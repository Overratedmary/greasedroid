.class public final LX/0bdp;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFII)V
    .locals 1

    iput p7, p0, LX/0bdp;->$t:I

    iput-object p2, p0, LX/0bdp;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0bdp;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0bdp;->A05:Ljava/lang/Object;

    iput p4, p0, LX/0bdp;->A00:F

    iput p6, p0, LX/0bdp;->A02:I

    iput p5, p0, LX/0bdp;->A01:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v8, p0

    move-object/from16 v3, p1

    iget v0, v8, LX/0bdp;->$t:I

    if-eqz v0, :cond_1

    check-cast v3, LX/0Wz1;

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0bdp;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Wz1;

    invoke-virtual {v0}, LX/0Wz1;->A00()J

    move-result-wide v0

    sget-wide v6, LX/0e6Z;->A01:J

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v13

    invoke-static {v0, v1}, LX/0e6Z;->A00(J)F

    move-result v14

    iget-object v2, v3, LX/0Wz1;->A00:LX/0Wl2;

    iget-wide v6, v2, LX/0Wl2;->A00:J

    invoke-static {v6, v7}, LX/020p;->A00(J)F

    move-result v2

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v2, v9

    new-instance v7, LX/0YdD;

    invoke-direct {v7, v0, v1, v2}, LX/0YdD;-><init>(JF)V

    iget-object v6, v8, LX/0bdp;->A04:Ljava/lang/Object;

    check-cast v6, LX/0E9r;

    sget-object v4, LX/0ULj;->A1S:LX/0ULj;

    const/4 v2, 0x0

    const/4 v10, 0x1

    invoke-static {v6, v4, v2}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v4

    new-instance v2, LX/0yiX;

    invoke-direct {v2, v4}, LX/0yiX;-><init>(I)V

    const/4 v4, 0x3

    invoke-virtual {v3, v2, v7, v4}, LX/0Wz1;->A02(LX/16zs;LX/0cAC;I)V

    iget-object v2, v8, LX/0bdp;->A05:Ljava/lang/Object;

    check-cast v2, LX/0R8r;

    iget-object v2, v2, LX/0R8r;->A01:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eq v6, v5, :cond_2

    if-eq v6, v10, :cond_2

    const/4 v2, 0x2

    if-eq v6, v2, :cond_2

    if-eq v6, v4, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget v9, v8, LX/0bdp;->A00:F

    iget v11, v8, LX/0bdp;->A01:F

    iget v2, v8, LX/0bdp;->A02:I

    const v6, 0x3eb33333    # 0.35f

    mul-float v8, v9, v6

    const/high16 v7, -0x3dcc0000    # -45.0f

    const/high16 v6, 0x43610000    # 225.0f

    invoke-static {v8, v7, v6, v0, v1}, LX/0uND;->A00(FFFJ)LX/0yig;

    move-result-object v1

    new-instance v0, LX/0yiX;

    invoke-direct {v0, v2}, LX/0yiX;-><init>(I)V

    invoke-virtual {v3, v0, v1, v11, v10}, LX/0Wz1;->A01(LX/16zs;LX/0cAC;FI)V

    const v0, 0x3f34fdf4    # 0.707f

    mul-float/2addr v8, v0

    add-float/2addr v13, v8

    sub-float/2addr v14, v8

    const/high16 v17, 0x3e800000    # 0.25f

    mul-float v17, v17, v9

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float v1, v1, v17

    const v0, 0x3ed70a3d    # 0.42f

    mul-float v17, v17, v0

    sub-float v19, v13, v1

    sub-float v20, v14, v1

    new-instance v7, LX/0bco;

    move-object v15, v7

    move/from16 v16, v13

    move/from16 v18, v14

    move/from16 v21, v5

    invoke-direct/range {v15 .. v21}, LX/0bco;-><init>(FFFFFI)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    iget v0, v8, LX/0bdp;->A00:F

    sub-float/2addr v1, v0

    iget v0, v8, LX/0bdp;->A01:F

    sub-float/2addr v1, v0

    iget-object v3, v8, LX/0bdp;->A03:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    iget-object v0, v8, LX/0bdp;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A17(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v1, 0x60

    new-instance v0, LX/0D2Z;

    invoke-direct {v0, v2, v1}, LX/0D2Z;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, LX/0BSD;->A01(LX/00iI;)F

    move-result v1

    iget v0, v8, LX/0bdp;->A02:I

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0821;->A01(FF)F

    move-result v2

    iget-object v0, v8, LX/0bdp;->A05:Ljava/lang/Object;

    check-cast v0, LX/0RYh;

    iget-object v1, v0, LX/0RYh;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget v10, v8, LX/0bdp;->A00:F

    iget v2, v8, LX/0bdp;->A02:I

    const v11, 0x3f5db22d    # 0.866f

    mul-float/2addr v11, v10

    const v1, 0x3dcccccd    # 0.1f

    mul-float/2addr v1, v10

    div-float v0, v11, v9

    sub-float v8, v13, v0

    add-float/2addr v8, v1

    add-float/2addr v13, v0

    add-float/2addr v13, v1

    div-float v12, v10, v9

    sub-float v9, v14, v12

    add-float v15, v14, v12

    const v0, 0x3e19999a    # 0.15f

    mul-float/2addr v10, v0

    mul-float v1, v11, v11

    mul-float v0, v12, v12

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v5, v0

    div-float/2addr v11, v5

    div-float/2addr v12, v5

    new-instance v7, LX/0beo;

    invoke-direct/range {v7 .. v15}, LX/0beo;-><init>(FFFFFFFF)V

    :goto_0
    invoke-static {v7}, LX/0uNB;->A00(Lkotlin/jvm/functions/Function1;)LX/0yiY;

    move-result-object v1

    new-instance v0, LX/0yiX;

    invoke-direct {v0, v2}, LX/0yiX;-><init>(I)V

    invoke-virtual {v3, v0, v1, v4}, LX/0Wz1;->A02(LX/16zs;LX/0cAC;I)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
