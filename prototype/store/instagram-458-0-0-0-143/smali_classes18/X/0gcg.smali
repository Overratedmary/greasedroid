.class public final LX/0gcg;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yd;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:LX/0gn0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function3;

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/0gn0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;FFZZZZ)V
    .locals 1

    iput p6, p0, LX/0gcg;->A01:F

    iput-boolean p8, p0, LX/0gcg;->A0A:Z

    iput-object p1, p0, LX/0gcg;->A02:LX/0gn0;

    iput-boolean p9, p0, LX/0gcg;->A07:Z

    iput-boolean p10, p0, LX/0gcg;->A08:Z

    iput p7, p0, LX/0gcg;->A00:F

    iput-object p2, p0, LX/0gcg;->A03:Lkotlin/jvm/functions/Function0;

    iput-boolean p11, p0, LX/0gcg;->A09:Z

    iput-object p3, p0, LX/0gcg;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0gcg;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0gcg;->A06:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v7, p1

    move-object/from16 v1, p2

    move-object/from16 v0, p3

    move-object/from16 v8, p4

    check-cast v7, LX/0gnK;

    check-cast v1, LX/04rF;

    iget v11, v1, LX/04rF;->A00:F

    check-cast v0, LX/04rF;

    iget v12, v0, LX/04rF;->A00:F

    check-cast v8, LX/1aPl;

    move-object/from16 v0, p5

    invoke-static {v0, v7}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_6

    invoke-static {v8, v7}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, v2

    :goto_0
    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v11}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v12}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    invoke-static {v1}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x148042e4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const/high16 v0, 0x41400000    # 12.0f

    sub-float v0, v12, v0

    invoke-static {v11, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const/high16 v0, 0x42300000    # 44.0f

    sub-float/2addr v2, v0

    move-object/from16 v3, p0

    iget v0, v3, LX/0gcg;->A01:F

    invoke-static {v2, v0}, LX/04rF;->A00(FF)I

    move-result v0

    const/4 v6, 0x0

    if-ltz v0, :cond_3

    const/4 v6, 0x1

    :cond_3
    iget-boolean v5, v3, LX/0gcg;->A0A:Z

    if-nez v5, :cond_4

    iget-object v0, v3, LX/0gcg;->A02:LX/0gn0;

    invoke-interface {v0}, LX/0gn0;->Bg5()LX/0mJm;

    move-result-object v2

    sget-object v0, LX/0mJm;->A03:LX/0mJm;

    const/16 v19, 0x1

    if-ne v2, v0, :cond_5

    :cond_4
    const/16 v19, 0x0

    :cond_5
    iget-object v4, v3, LX/0gcg;->A06:Lkotlin/jvm/functions/Function3;

    const/16 v0, 0x15

    new-instance v2, LX/0eTm;

    invoke-direct {v2, v0, v4, v6}, LX/0eTm;-><init>(ILjava/lang/Object;Z)V

    const v0, -0x3b4b8515

    invoke-static {v8, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v15

    and-int/lit8 v2, v1, 0xe

    or-int/lit16 v4, v2, 0x6000

    shl-int/lit8 v0, v1, 0x3

    invoke-static {v0, v4}, LX/0D6E;->A06(II)I

    move-result v18

    move-object v13, v7

    move-object v14, v8

    move/from16 v16, v11

    move/from16 v17, v12

    invoke-static/range {v13 .. v19}, LX/0bPW;->A02(LX/0gnK;LX/1aPl;LX/1aXn;FFIZ)V

    iget-boolean v0, v3, LX/0gcg;->A07:Z

    if-eqz v0, :cond_7

    if-nez v5, :cond_7

    iget-object v0, v3, LX/0gcg;->A02:LX/0gn0;

    invoke-interface {v0}, LX/0gn0;->Bg5()LX/0mJm;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_8

    const/4 v0, 0x1

    if-eq v4, v0, :cond_9

    const/4 v0, 0x2

    if-eq v4, v0, :cond_7

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    move v1, v2

    goto/16 :goto_0

    :cond_7
    const/4 v14, 0x0

    goto :goto_1

    :cond_8
    iget-boolean v0, v3, LX/0gcg;->A08:Z

    if-eqz v0, :cond_7

    :cond_9
    const/4 v14, 0x1

    :goto_1
    iget-boolean v15, v3, LX/0gcg;->A08:Z

    iget v10, v3, LX/0gcg;->A00:F

    iget-object v4, v3, LX/0gcg;->A03:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v3, LX/0gcg;->A09:Z

    if-eqz v0, :cond_a

    iget-object v3, v3, LX/0gcg;->A05:Lkotlin/jvm/functions/Function0;

    :goto_2
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x63

    new-instance v9, LX/0SXR;

    invoke-direct {v9, v4, v3, v0}, LX/0SXR;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    shl-int/lit8 v1, v1, 0x9

    const v0, 0xe000

    and-int/2addr v0, v1

    invoke-static {v0, v2, v1}, LX/0D6X;->A04(III)I

    move-result v13

    invoke-static/range {v7 .. v15}, LX/0bPW;->A01(LX/0gnK;LX/1aPl;Lkotlin/jvm/functions/Function0;FFFIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0xaac9092

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_a
    iget-object v3, v3, LX/0gcg;->A04:Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :cond_b
    invoke-interface {v8}, LX/1aPl;->HkV()V

    :cond_c
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
