.class public final LX/0S9w;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;FI)V
    .locals 1

    iput p3, p0, LX/0S9w;->$t:I

    iput-object p1, p0, LX/0S9w;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0S9w;->A00:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v7, p0

    move-object/from16 v2, p1

    iget v1, v7, LX/0S9w;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {v2}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v3

    iget v2, v7, LX/0S9w;->A00:F

    iget-object v0, v7, LX/0S9w;->A01:Ljava/lang/Object;

    check-cast v0, LX/092J;

    iget v1, v0, LX/092J;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v0

    invoke-static {v2, v3, v1, v0}, LX/092D;->A06(FFFZ)LX/09Ft;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v2, LX/1aOl;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v5, v7, LX/0S9w;->A00:F

    iget-object v0, v7, LX/0S9w;->A01:Ljava/lang/Object;

    check-cast v0, LX/072Y;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget v4, v0, LX/072Y;->A01:F

    invoke-interface {v2}, LX/1aOl;->Cuc()LX/061D;

    move-result-object v0

    iget-boolean v1, v0, LX/061D;->A0Y:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    const/high16 v0, 0x42400000    # 48.0f

    :cond_1
    add-float v3, v4, v0

    sget v2, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    sub-float/2addr v3, v2

    const/4 v1, 0x0

    cmpg-float v0, v3, v1

    if-gez v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    sub-float/2addr v5, v3

    sub-float/2addr v4, v2

    cmpg-float v0, v4, v1

    if-gez v0, :cond_3

    const/4 v4, 0x0

    :cond_3
    sub-float/2addr v5, v4

    cmpg-float v0, v5, v1

    if-gez v0, :cond_4

    const/4 v5, 0x0

    :cond_4
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_5
    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0S9w;->A01:Ljava/lang/Object;

    check-cast v0, LX/08NB;

    iget v0, v0, LX/08NB;->A02:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, v7, LX/0S9w;->A00:F

    invoke-static {v2, v1, v0}, LX/0uZm;->A03(Ljava/util/List;FF)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-static {v2}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v8

    iget-object v9, v7, LX/0S9w;->A01:Ljava/lang/Object;

    check-cast v9, LX/0212;

    invoke-interface {v8}, LX/0gx1;->DPt()J

    move-result-wide v3

    const-wide v1, 0xffffffffL

    invoke-static {v3, v4, v1, v2}, LX/020p;->A01(JJ)F

    move-result v6

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v6, v3

    iget v5, v7, LX/0S9w;->A00:F

    invoke-interface {v8, v5}, LX/0d4D;->Hr2(F)F

    move-result v0

    div-float/2addr v0, v3

    sub-float/2addr v6, v0

    invoke-static {}, LX/0D6E;->A0A()J

    move-result-wide v3

    invoke-static {v6}, LX/0821;->A0N(F)J

    move-result-wide v14

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    and-long/2addr v14, v1

    or-long/2addr v14, v3

    invoke-static {v8}, LX/0D75;->A02(LX/0gx1;)F

    move-result v1

    invoke-interface {v8, v5}, LX/0d4D;->Hr2(F)F

    move-result v0

    invoke-static {v1, v0}, LX/0BRb;->A08(FF)J

    move-result-wide v16

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-interface {v8, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    invoke-static {v0}, LX/0D75;->A0K(F)J

    move-result-wide v18

    const/4 v10, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    sget-object v11, LX/04uY;->A00:LX/04uY;

    const/4 v13, 0x3

    invoke-interface/range {v8 .. v19}, LX/0gx1;->Al4(LX/0212;LX/06Kc;LX/0r3t;FIJJJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
