.class public final LX/0eDw;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIZ)V
    .locals 1

    iput p6, p0, LX/0eDw;->$t:I

    iput-object p4, p0, LX/0eDw;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0eDw;->A01:Ljava/lang/Object;

    iput p5, p0, LX/0eDw;->A00:F

    iput-boolean p7, p0, LX/0eDw;->A05:Z

    iput-object p3, p0, LX/0eDw;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0eDw;->A04:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    iget v1, v0, LX/0eDw;->$t:I

    if-eqz v1, :cond_2

    iget-object v5, v0, LX/0eDw;->A03:Ljava/lang/Object;

    check-cast v5, LX/0mVk;

    if-eqz v5, :cond_1

    iget-object v6, v5, LX/0mVk;->A01:LX/00wH;

    if-eqz v6, :cond_0

    iget-object v2, v0, LX/0eDw;->A04:Ljava/lang/Object;

    check-cast v2, LX/0X2a;

    iget v1, v0, LX/0eDw;->A00:F

    iget-boolean v15, v0, LX/0eDw;->A05:Z

    iget-object v4, v0, LX/0eDw;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0eDw;->A02:Ljava/lang/Object;

    const/16 v0, 0x6c7

    invoke-static {v4, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    iput-object v0, v2, LX/0X2a;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x6c8

    invoke-static {v3, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    iput-object v0, v2, LX/0X2a;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v3, v5, LX/0mVk;->A02:Ljava/lang/String;

    const/16 v16, 0x1

    const/4 v13, 0x0

    invoke-static {v3, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/0X2a;->A00:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eqz v5, :cond_0

    iget-object v0, v2, LX/0X2a;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/0X2a;->A00()V

    iput-object v3, v2, LX/0X2a;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0X2a;->A06:LX/021X;

    invoke-static {v0, v13}, LX/021X;->A05(LX/021X;Z)V

    iget-object v0, v2, LX/0X2a;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0GnA;

    const/4 v12, -0x1

    new-instance v8, LX/011G;

    invoke-direct {v8, v3, v12}, LX/011G;-><init>(Ljava/lang/Object;I)V

    iput-boolean v13, v8, LX/011G;->A00:Z

    const/16 v14, 0xc00

    const/4 v9, 0x0

    const/4 v11, 0x0

    const-string v10, "StoryPeekVideoState"

    move/from16 v17, v13

    invoke-static/range {v5 .. v17}, LX/0GnA;->A02(LX/0qVc;LX/00wH;LX/0GnA;LX/011G;Ljava/lang/String;Ljava/lang/String;FIIIZZZ)V

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0X2a;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GnA;

    iget-object v0, v0, LX/0GnA;->A05:LX/03Nx;

    iget-object v0, v0, LX/03Nx;->A0G:LX/03Pd;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/03Pd;->A0V(F)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, v0, LX/0eDw;->A04:Ljava/lang/Object;

    check-cast v1, LX/0X2a;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0X2a;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0X2a;->A05:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, LX/0X2a;->A00()V

    goto :goto_0

    :cond_2
    check-cast v9, LX/0gx1;

    const/4 v12, 0x0

    invoke-static {v9, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0eDw;->A03:Ljava/lang/Object;

    check-cast v3, LX/0qPG;

    iget-object v2, v0, LX/0eDw;->A02:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    sget-object v1, LX/0bMv;->A01:Landroid/graphics/Paint;

    invoke-static {v2}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v1

    invoke-static {v3, v9, v1}, LX/0bMv;->A03(LX/0qPG;LX/0gx1;F)V

    iget-object v1, v0, LX/0eDw;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v1}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04fT;

    iget v4, v5, LX/04fT;->A02:F

    iget v6, v5, LX/04fT;->A01:F

    sub-float/2addr v4, v6

    iget v3, v5, LX/04fT;->A00:F

    iget v8, v5, LX/04fT;->A03:F

    sub-float/2addr v3, v8

    const/4 v2, 0x0

    cmpl-float v1, v4, v2

    if-lez v1, :cond_0

    cmpl-float v1, v3, v2

    if-lez v1, :cond_0

    iget-object v1, v0, LX/0eDw;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jkD;

    instance-of v1, v2, LX/0eqW;

    if-eqz v1, :cond_3

    check-cast v2, LX/0eqW;

    iget v5, v2, LX/0eqW;->A00:F

    iget v1, v0, LX/0eDw;->A00:F

    mul-float/2addr v5, v1

    sget-wide v13, LX/04eQ;->A01:J

    invoke-static {v6}, LX/0821;->A0N(F)J

    move-result-wide v6

    invoke-static {v8}, LX/0821;->A0N(F)J

    move-result-wide v15

    const/16 v1, 0x20

    shl-long/2addr v6, v1

    const-wide v1, 0xffffffffL

    and-long/2addr v15, v1

    or-long/2addr v15, v6

    invoke-static {v4, v3}, LX/0BRb;->A07(FF)J

    move-result-wide v17

    invoke-static {v5}, LX/0C4C;->A0M(F)J

    move-result-wide v19

    sget-object v10, LX/04uY;->A00:LX/04uY;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-interface/range {v9 .. v20}, LX/0gx1;->Al5(LX/0r3t;FIJJJJ)V

    iget-boolean v0, v0, LX/0eDw;->A05:Z

    if-eqz v0, :cond_0

    sget-wide v0, LX/04eQ;->A0C:J

    const v2, 0x3da3d70a    # 0.08f

    invoke-static {v2, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v1

    move-object v0, v9

    move-wide v3, v15

    move-wide/from16 v5, v17

    move-wide/from16 v7, v19

    invoke-static/range {v0 .. v8}, LX/03Kv;->A0I(LX/0gx1;JJJJ)V

    goto/16 :goto_0

    :cond_3
    instance-of v1, v2, LX/0eqi;

    if-eqz v1, :cond_4

    sget-wide v18, LX/04eQ;->A01:J

    invoke-virtual {v5}, LX/04fT;->A03()J

    move-result-wide v20

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v15

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v15, v1

    const/high16 v16, 0x3f800000    # 1.0f

    sget-object v14, LX/04uY;->A00:LX/04uY;

    move-object v13, v9

    move/from16 v17, v12

    invoke-interface/range {v13 .. v21}, LX/0gx1;->AkW(LX/0r3t;FFIJJ)V

    iget-boolean v0, v0, LX/0eDw;->A05:Z

    if-eqz v0, :cond_0

    sget-wide v1, LX/04eQ;->A0C:J

    const v0, 0x3da3d70a    # 0.08f

    invoke-static {v0, v1, v2}, LX/04eQ;->A04(FJ)J

    move-result-wide v11

    move v10, v15

    move-wide/from16 v13, v20

    invoke-static/range {v9 .. v14}, LX/03Kv;->A0C(LX/0gx1;FJJ)V

    goto/16 :goto_0

    :cond_4
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
