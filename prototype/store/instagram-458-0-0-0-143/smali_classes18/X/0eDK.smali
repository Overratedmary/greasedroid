.class public final LX/0eDK;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:J

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;FFFIJ)V
    .locals 1

    iput p5, p0, LX/0eDK;->$t:I

    iput p2, p0, LX/0eDK;->A02:F

    iput p3, p0, LX/0eDK;->A00:F

    iput p4, p0, LX/0eDK;->A01:F

    iput-object p1, p0, LX/0eDK;->A04:Ljava/lang/Object;

    iput-wide p6, p0, LX/0eDK;->A03:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    iget v1, v3, LX/0eDK;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {v2}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v6

    iget-object v7, v3, LX/0eDK;->A04:Ljava/lang/Object;

    check-cast v7, LX/0bf2;

    iget v2, v3, LX/0eDK;->A02:F

    invoke-interface {v6}, LX/0gx1;->DPt()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v9

    iget v0, v3, LX/0eDK;->A01:F

    invoke-interface {v6, v0}, LX/0d4D;->Hr2(F)F

    move-result v8

    iget v0, v3, LX/0eDK;->A00:F

    invoke-interface {v6, v0}, LX/0d4D;->Hr2(F)F

    move-result v5

    invoke-virtual {v7, v2}, LX/0bf2;->A06(F)I

    move-result v1

    if-gez v1, :cond_0

    sget-object v7, LX/04fT;->A04:LX/04fT;

    :goto_0
    invoke-interface {v6}, LX/0gx1;->DPt()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v5

    neg-float v4, v5

    invoke-static {v0, v1}, LX/0213;->A00(J)F

    move-result v2

    neg-float v1, v2

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v5, v0

    mul-float/2addr v0, v2

    new-instance v2, LX/04fT;

    invoke-direct {v2, v4, v1, v5, v0}, LX/04fT;-><init>(FFFF)V

    iget-wide v0, v3, LX/0eDK;->A03:J

    invoke-static {v7, v2, v6, v0, v1}, LX/0b5Q;->A02(LX/04fT;LX/04fT;LX/0gx1;J)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v9, v4

    invoke-virtual {v7, v1}, LX/0bf2;->A05(I)F

    move-result v0

    sub-float/2addr v0, v2

    mul-float/2addr v0, v5

    add-float/2addr v9, v0

    const/high16 v2, 0x3f100000    # 0.5625f

    invoke-virtual {v7, v1}, LX/0bf2;->A03(I)F

    move-result v0

    div-float v1, v2, v0

    mul-float/2addr v1, v5

    sub-float v0, v5, v1

    div-float/2addr v0, v4

    add-float/2addr v8, v0

    mul-float/2addr v2, v5

    add-float/2addr v2, v9

    add-float/2addr v1, v8

    new-instance v7, LX/04fT;

    invoke-direct {v7, v9, v8, v2, v1}, LX/04fT;-><init>(FFFF)V

    goto :goto_0

    :cond_1
    check-cast v2, LX/0Wz1;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0Wz1;->A00()J

    move-result-wide v4

    iget-wide v0, v3, LX/0eDK;->A03:J

    iget-object v8, v3, LX/0eDK;->A04:Ljava/lang/Object;

    check-cast v8, LX/0E9r;

    invoke-interface {v8}, LX/0E9r;->DAt()LX/00ZX;

    move-result-object v6

    invoke-static {v6, v0, v1}, LX/00iP;->A00(LX/00ZX;J)F

    move-result v0

    iget v7, v3, LX/0eDK;->A02:F

    invoke-static {v0, v7}, LX/0AtB;->A00(FF)F

    move-result v6

    iget v0, v3, LX/0eDK;->A01:F

    sub-float/2addr v6, v0

    iget v1, v3, LX/0eDK;->A00:F

    const/4 v0, 0x0

    invoke-static {v6, v0, v1, v4, v5}, LX/0uND;->A00(FFFJ)LX/0yig;

    move-result-object v3

    const/4 v1, 0x1

    sget-object v0, LX/0ULj;->A2a:LX/0ULj;

    invoke-static {v8, v0}, LX/0D6X;->A0P(LX/0E9r;LX/0ULj;)LX/0yiX;

    move-result-object v0

    invoke-virtual {v2, v0, v3, v7, v1}, LX/0Wz1;->A01(LX/16zs;LX/0cAC;FI)V

    goto :goto_1

    :cond_2
    check-cast v2, LX/03Sm;

    const/4 v13, 0x0

    invoke-static {v2, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v0, v3, LX/0eDK;->A02:F

    invoke-static {v2, v0}, LX/0821;->A04(LX/03Sm;F)F

    move-result v10

    iget v0, v3, LX/0eDK;->A00:F

    invoke-static {v2, v0}, LX/0821;->A04(LX/03Sm;F)F

    move-result v9

    const v1, 0x3dcccccd    # 0.1f

    cmpg-float v0, v9, v1

    if-gez v0, :cond_3

    const v9, 0x3dcccccd    # 0.1f

    :cond_3
    iget v0, v3, LX/0eDK;->A01:F

    invoke-static {v2, v0}, LX/0821;->A04(LX/03Sm;F)F

    move-result v8

    cmpg-float v0, v8, v1

    if-gez v0, :cond_4

    const v8, 0x3dcccccd    # 0.1f

    :cond_4
    const/high16 v0, 0x40000000    # 2.0f

    div-float v16, v10, v0

    invoke-static {v2}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/0D6X;->A00(FJ)F

    move-result v7

    const/4 v6, 0x0

    cmpg-float v0, v7, v6

    if-gez v0, :cond_5

    const/4 v7, 0x0

    :cond_5
    invoke-static {v2}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v4

    const-wide v0, 0xffffffffL

    invoke-static {v10, v4, v5, v0, v1}, LX/0D6X;->A01(FJJ)F

    move-result v1

    cmpg-float v0, v1, v6

    if-gez v0, :cond_6

    const/4 v1, 0x0

    :cond_6
    invoke-static {v7, v1}, LX/0BRb;->A07(FF)J

    move-result-wide v0

    iget-object v5, v3, LX/0eDK;->A04:Ljava/lang/Object;

    check-cast v5, LX/0glW;

    iget-object v4, v2, LX/03Sm;->A00:LX/0S6C;

    invoke-interface {v4}, LX/0S6C;->getLayoutDirection()LX/04cO;

    move-result-object v4

    invoke-interface {v5, v2, v4, v0, v1}, LX/0glW;->AdW(LX/0d4D;LX/04cO;J)LX/0A0h;

    move-result-object v4

    instance-of v0, v4, LX/03Kj;

    const/4 v1, 0x2

    if-eqz v0, :cond_7

    check-cast v4, LX/03Kj;

    iget-object v14, v4, LX/03Kj;->A00:LX/1aHo;

    :goto_2
    new-array v0, v1, [F

    aput v9, v0, v13

    const/4 v12, 0x1

    aput v8, v0, v12

    invoke-static {v0, v6}, LX/0ViD;->A00([FF)LX/0YBa;

    move-result-object v9

    const/high16 v11, 0x40800000    # 4.0f

    new-instance v8, LX/03TZ;

    invoke-direct/range {v8 .. v13}, LX/03TZ;-><init>(LX/0ge1;FFII)V

    iget-wide v0, v3, LX/0eDK;->A03:J

    const/16 v17, 0x4

    new-instance v13, LX/1Lgu;

    move-object v15, v8

    move-wide/from16 v18, v0

    invoke-direct/range {v13 .. v19}, LX/1Lgu;-><init>(Ljava/lang/Object;Ljava/lang/Object;FIJ)V

    invoke-virtual {v2, v13}, LX/03Sm;->A00(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v0

    return-object v0

    :cond_7
    instance-of v0, v4, LX/03Kn;

    if-eqz v0, :cond_8

    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v14

    check-cast v4, LX/03Kn;

    iget-object v0, v4, LX/03Kn;->A00:LX/03Kw;

    invoke-virtual {v14, v0}, LX/07TN;->ADA(LX/03Kw;)V

    goto :goto_2

    :cond_8
    instance-of v0, v4, LX/04xL;

    if-eqz v0, :cond_9

    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v14

    check-cast v4, LX/04xL;

    iget-object v0, v4, LX/04xL;->A00:LX/04fT;

    invoke-virtual {v14, v0}, LX/07TN;->AD4(LX/04fT;)V

    goto :goto_2

    :cond_9
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
