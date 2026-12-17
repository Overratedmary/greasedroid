.class public final LX/0Mhd;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Z


# direct methods
.method public constructor <init>(LX/01GY;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0Mhd;->$t:I

    iput-object p1, p0, LX/0Mhd;->A03:Ljava/lang/Object;

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(LX/03mo;LX/0NAF;IIZ)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/0Mhd;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0Mhd;->A04:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput p3, p0, LX/0Mhd;->A01:I

    .line 536870918
    .line 536870919
    iput p4, p0, LX/0Mhd;->A00:I

    .line 536870920
    .line 536870921
    iput-boolean p5, p0, LX/0Mhd;->A05:Z

    .line 536870922
    .line 536870923
    const/4 v0, 0x2

    .line 536870924
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870925
    .line 536870926
    .line 536870927
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IIIZ)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/0Mhd;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p7, p0, LX/0Mhd;->A05:Z

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0Mhd;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput p4, p0, LX/0Mhd;->A00:I

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0Mhd;->A04:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput p5, p0, LX/0Mhd;->A01:I

    .line 268435467
    .line 268435468
    const/4 v0, 0x2

    .line 268435469
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 11

    iget v1, p0, LX/0Mhd;->$t:I

    move-object v4, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-boolean v8, p0, LX/0Mhd;->A05:Z

    iget-object v2, p0, LX/0Mhd;->A03:Ljava/lang/Object;

    iget v5, p0, LX/0Mhd;->A00:I

    iget v6, p0, LX/0Mhd;->A01:I

    iget-object v3, p0, LX/0Mhd;->A04:Ljava/lang/Object;

    const/4 v7, 0x3

    :goto_0
    new-instance v1, LX/0Mhd;

    invoke-direct/range {v1 .. v8}, LX/0Mhd;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IIIZ)V

    return-object v1

    :cond_0
    iget-boolean v8, p0, LX/0Mhd;->A05:Z

    iget-object v2, p0, LX/0Mhd;->A03:Ljava/lang/Object;

    iget v5, p0, LX/0Mhd;->A00:I

    iget-object v3, p0, LX/0Mhd;->A04:Ljava/lang/Object;

    iget v6, p0, LX/0Mhd;->A01:I

    const/4 v7, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0Mhd;->A03:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    new-instance v1, LX/0Mhd;

    invoke-direct {v1, v0, p2}, LX/0Mhd;-><init>(LX/01GY;LX/0NAF;)V

    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/0Mhd;->A05:Z

    return-object v1

    :cond_2
    iget-object v6, p0, LX/0Mhd;->A04:Ljava/lang/Object;

    check-cast v6, LX/03mo;

    iget v8, p0, LX/0Mhd;->A01:I

    iget v9, p0, LX/0Mhd;->A00:I

    iget-boolean v10, p0, LX/0Mhd;->A05:Z

    new-instance v1, LX/0Mhd;

    move-object v5, v1

    move-object v7, p2

    invoke-direct/range {v5 .. v10}, LX/0Mhd;-><init>(LX/03mo;LX/0NAF;IIZ)V

    iput-object p1, v1, LX/0Mhd;->A03:Ljava/lang/Object;

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0Mhd;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Mhd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/0Mhd;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Mhd;->A02:I

    const/4 v5, 0x1

    if-nez v0, :cond_d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0Mhd;->A05:Z

    if-eqz v0, :cond_e

    iget-object v1, p0, LX/0Mhd;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Ndi;

    invoke-interface {v1}, LX/0Ndi;->CHR()I

    move-result v0

    if-lez v0, :cond_e

    iget-object v4, p0, LX/0Mhd;->A03:Ljava/lang/Object;

    check-cast v4, LX/0gl1;

    invoke-interface {v1}, LX/0Ndi;->CHR()I

    move-result v1

    iget v0, p0, LX/0Mhd;->A00:I

    sub-int/2addr v1, v0

    iget v0, p0, LX/0Mhd;->A01:I

    add-int/2addr v1, v0

    int-to-float v3, v1

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/04fT;

    invoke-direct {v0, v2, v2, v1, v3}, LX/04fT;-><init>(FFFF)V

    iput v5, p0, LX/0Mhd;->A02:I

    invoke-interface {v4, v0, p0}, LX/0gl1;->ANX(LX/04fT;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v7, :cond_e

    return-object v7

    :cond_0
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0Mhd;->A02:I

    const/4 v8, 0x3

    const/4 v2, 0x1

    const/4 v6, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_3

    if-ne v1, v6, :cond_d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LX/0Mhd;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0Mhd;->A05:Z

    iget-object v5, p0, LX/0Mhd;->A03:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/animation/core/Animatable;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    iput v2, p0, LX/0Mhd;->A02:I

    invoke-virtual {v5, v0, p0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    return-object v7

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v5, p0, LX/0Mhd;->A03:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/animation/core/Animatable;

    const v0, 0x3f733333    # 0.95f

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v0}, Ljava/lang/Float;-><init>(F)V

    iget v3, p0, LX/0Mhd;->A00:I

    sget-object v2, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    const/4 v0, 0x0

    new-instance v1, LX/03IL;

    invoke-direct {v1, v2, v3, v0}, LX/03IL;-><init>(LX/1XAE;II)V

    iput v6, p0, LX/0Mhd;->A02:I

    invoke-virtual {v5}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v4, v0, p0}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1

    return-object v7

    :cond_5
    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v1}, Ljava/lang/Float;-><init>(F)V

    iget v3, p0, LX/0Mhd;->A01:I

    const/4 v2, 0x0

    sget-object v0, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    new-instance v1, LX/03IL;

    invoke-direct {v1, v0, v3, v2}, LX/03IL;-><init>(LX/1XAE;II)V

    iput v8, p0, LX/0Mhd;->A02:I

    invoke-virtual {v5}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v4, v0, p0}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_6
    iget-object v6, p0, LX/0Mhd;->A03:Ljava/lang/Object;

    check-cast v6, LX/0ltr;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Mhd;->A02:I

    const/4 v5, 0x1

    if-nez v0, :cond_d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Mhd;->A04:Ljava/lang/Object;

    check-cast v4, LX/03mo;

    new-instance v0, LX/0Fy6;

    invoke-direct {v0, v6, v5}, LX/0Fy6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/03mo;->A03(LX/0aGj;)V

    iget v3, p0, LX/0Mhd;->A01:I

    iget v1, p0, LX/0Mhd;->A00:I

    iget-boolean v0, p0, LX/0Mhd;->A05:Z

    const/4 v2, 0x0

    invoke-static {v4, v3, v1, v0, v2}, LX/02zn;->A07(LX/0aa8;IIZLX/1aA8;)V

    const/4 v1, 0x6

    new-instance v0, LX/0T3h;

    invoke-direct {v0, v4, v1}, LX/0T3h;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, LX/0Mhd;->A03:Ljava/lang/Object;

    iput v5, p0, LX/0Mhd;->A02:I

    invoke-static {p0, v0, v6}, LX/04gx;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;LX/0ltr;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_7
    iget-boolean v8, p0, LX/0Mhd;->A05:Z

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Mhd;->A02:I

    const/4 v6, 0x1

    if-eqz v0, :cond_c

    iget v5, p0, LX/0Mhd;->A01:I

    iget v4, p0, LX/0Mhd;->A00:I

    iget-object v3, p0, LX/0Mhd;->A04:Ljava/lang/Object;

    check-cast v3, [J

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-object v0, p0, LX/0Mhd;->A03:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    invoke-virtual {v0}, LX/01GY;->A06()LX/01Hd;

    move-result-object v12

    invoke-virtual {v12}, LX/01Hd;->A0W()LX/0Nbg;

    move-result-object v10

    instance-of v0, v10, LX/02QK;

    if-eqz v0, :cond_b

    check-cast v10, LX/02QK;

    if-eqz v10, :cond_b

    invoke-static {v12}, LX/01Hd;->A01(LX/01Hd;)LX/07Gi;

    move-result-object v0

    sget-object v9, LX/02lG;->A00:LX/02lG;

    invoke-static {v0, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v10, v9}, LX/02QK;->ETL(LX/07Gi;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v12}, LX/01Hd;->A03(LX/01Hd;)LX/0Nbo;

    move-result-object v11

    invoke-static {v12}, LX/01Hd;->A02(LX/01Hd;)LX/00CB;

    move-result-object v2

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v10, LX/02QK;->A0N:LX/0GwN;

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/0GwN;->A00:LX/00CB;

    if-ne v0, v2, :cond_9

    iget-object v1, v1, LX/0GwN;->A01:LX/0Nbo;

    iget-object v0, v10, LX/02QK;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v9, v2, v1}, LX/0BWz;->A00(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/00CB;LX/0Nbo;)LX/00Bo;

    move-result-object v1

    invoke-static {v0, v9, v2, v11}, LX/0BWz;->A00(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/00CB;LX/0Nbo;)LX/00Bo;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    invoke-static {v11, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v10, v0}, LX/02QK;->A0C(LX/02QK;LX/017L;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    invoke-static {v12}, LX/01Hd;->A03(LX/01Hd;)LX/0Nbo;

    move-result-object v2

    invoke-static {v12}, LX/01Hd;->A02(LX/01Hd;)LX/00CB;

    move-result-object v1

    const/16 v0, 0x62b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v9, v1, v2, v0}, LX/02QK;->AsP(LX/07Gi;LX/00CB;LX/0Nbo;Ljava/lang/String;)V

    :cond_b
    add-int/lit8 v4, v4, 0x1

    if-ge v4, v5, :cond_e

    :goto_1
    aget-wide v0, v3, v4

    iput-object v3, p0, LX/0Mhd;->A04:Ljava/lang/Object;

    iput-boolean v8, p0, LX/0Mhd;->A05:Z

    iput v4, p0, LX/0Mhd;->A00:I

    iput v5, p0, LX/0Mhd;->A01:I

    iput v6, p0, LX/0Mhd;->A02:I

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    return-object v7

    :cond_c
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v8, :cond_e

    sget-object v3, LX/01GY;->A2D:[J

    const/4 v5, 0x3

    const/4 v4, 0x0

    goto :goto_1

    :cond_d
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    :goto_2
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method
