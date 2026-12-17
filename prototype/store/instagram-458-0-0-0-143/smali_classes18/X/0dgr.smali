.class public final LX/0dgr;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0awJ;LX/0ZDR;LX/0NAF;J)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0dgr;->$t:I

    .line 268435458
    .line 268435459
    iput-wide p4, p0, LX/0dgr;->A03:J

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0dgr;->A07:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0dgr;->A08:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0xcS;LX/0NAF;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0dgr;->$t:I

    iput-object p3, p0, LX/0dgr;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0dgr;->A07:Ljava/lang/Object;

    iput-object p1, p0, LX/0dgr;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0dgr;->A08:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget v0, p0, LX/0dgr;->$t:I

    move-object v4, p2

    if-eqz v0, :cond_0

    iget-wide v5, p0, LX/0dgr;->A03:J

    iget-object v2, p0, LX/0dgr;->A07:Ljava/lang/Object;

    check-cast v2, LX/0awJ;

    iget-object v3, p0, LX/0dgr;->A08:Ljava/lang/Object;

    check-cast v3, LX/0ZDR;

    new-instance v0, LX/0dgr;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, LX/0dgr;-><init>(LX/0awJ;LX/0ZDR;LX/0NAF;J)V

    iput-object p1, v0, LX/0dgr;->A04:Ljava/lang/Object;

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0dgr;->A04:Ljava/lang/Object;

    check-cast v3, LX/0xcS;

    iget-object v5, p0, LX/0dgr;->A07:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0dgr;->A05:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v2, p0, LX/0dgr;->A08:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0dgr;

    invoke-direct/range {v0 .. v5}, LX/0dgr;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0xcS;LX/0NAF;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0dgr;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0dgr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0dgr;->$t:I

    if-eqz v0, :cond_6

    iget-object v6, p0, LX/0dgr;->A04:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0dgr;->A02:I

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_4

    iget v9, p0, LX/0dgr;->A01:I

    iget v3, p0, LX/0dgr;->A00:I

    iget-object v4, p0, LX/0dgr;->A06:Ljava/lang/Object;

    check-cast v4, LX/0awJ;

    iget-object v2, p0, LX/0dgr;->A05:Ljava/lang/Object;

    check-cast v2, LX/0ZDR;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-boolean v0, v2, LX/0ZDR;->A01:Z

    if-nez v0, :cond_10

    iget-object v0, v4, LX/0awJ;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D75;->A0l(Landroidx/compose/runtime/MutableState;)Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0X2F;

    iget-object v0, v8, LX/0X2F;->A02:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    iget-object v0, v4, LX/0awJ;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D75;->A0H(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, v4, LX/0awJ;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D75;->A0H(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    rem-int/2addr v1, v0

    iget-object v0, v8, LX/0X2F;->A02:LX/0Ndi;

    invoke-interface {v0, v1}, LX/0Ndi;->HK7(I)V

    goto :goto_0

    :cond_1
    iget-object v0, v4, LX/0awJ;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D75;->A0l(Landroidx/compose/runtime/MutableState;)Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x2d

    invoke-static {v1, v6, v0}, LX/0diZ;->A02(Ljava/lang/Object;LX/1aA8;I)V

    goto :goto_1

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0dgr;->A03:J

    iput-object v6, p0, LX/0dgr;->A04:Ljava/lang/Object;

    iput v2, p0, LX/0dgr;->A02:I

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    return-object v7

    :cond_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v4, p0, LX/0dgr;->A07:Ljava/lang/Object;

    check-cast v4, LX/0awJ;

    iget-object v0, v4, LX/0awJ;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D75;->A0H(Landroidx/compose/runtime/MutableState;)I

    move-result v3

    iget-object v2, p0, LX/0dgr;->A08:Ljava/lang/Object;

    check-cast v2, LX/0ZDR;

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v3, :cond_10

    if-lez v9, :cond_0

    iput-object v6, p0, LX/0dgr;->A04:Ljava/lang/Object;

    iput-object v2, p0, LX/0dgr;->A05:Ljava/lang/Object;

    iput-object v4, p0, LX/0dgr;->A06:Ljava/lang/Object;

    iput v3, p0, LX/0dgr;->A00:I

    iput v9, p0, LX/0dgr;->A01:I

    iput v5, p0, LX/0dgr;->A02:I

    const-wide/16 v0, 0x7d0

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_6
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0dgr;->A02:I

    const-wide/16 v11, 0x0

    const/4 v8, 0x2

    const/4 v6, 0x3

    const/4 v1, 0x1

    if-eqz v2, :cond_8

    if-eq v2, v1, :cond_9

    if-eq v2, v8, :cond_c

    iget v5, p0, LX/0dgr;->A01:I

    iget v4, p0, LX/0dgr;->A00:I

    iget-wide v2, p0, LX/0dgr;->A03:J

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    add-int/lit8 v5, v5, 0x1

    if-ge v5, v4, :cond_f

    :goto_3
    const/16 v0, 0x82

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0dgr;->A06:Ljava/lang/Object;

    iput-wide v2, p0, LX/0dgr;->A03:J

    iput v4, p0, LX/0dgr;->A00:I

    iput v5, p0, LX/0dgr;->A01:I

    iput v6, p0, LX/0dgr;->A02:I

    invoke-static {v1, p0}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    return-object v7

    :cond_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dgr;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0EiA;

    if-eqz v9, :cond_10

    iget-object v0, p0, LX/0dgr;->A08:Ljava/lang/Object;

    invoke-static {v0}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p0, LX/0dgr;->A04:Ljava/lang/Object;

    check-cast v0, LX/0xcS;

    iget-object v0, v0, LX/0xcS;->A03:LX/02qy;

    iput-object v9, p0, LX/0dgr;->A06:Ljava/lang/Object;

    iput v1, p0, LX/0dgr;->A02:I

    invoke-virtual {v0, p0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_a

    return-object v7

    :cond_9
    iget-object v9, p0, LX/0dgr;->A06:Ljava/lang/Object;

    check-cast v9, LX/0EiA;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-wide/16 v2, 0x0

    :cond_b
    const/16 v0, 0x83

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v0

    iput-object v9, p0, LX/0dgr;->A06:Ljava/lang/Object;

    iput-wide v2, p0, LX/0dgr;->A03:J

    iput v8, p0, LX/0dgr;->A02:I

    invoke-static {v0, p0}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_d

    return-object v7

    :cond_c
    iget-wide v2, p0, LX/0dgr;->A03:J

    iget-object v9, p0, LX/0dgr;->A06:Ljava/lang/Object;

    check-cast v9, LX/0EiA;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    invoke-static {p1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v10, p0, LX/0dgr;->A04:Ljava/lang/Object;

    check-cast v10, LX/0xcS;

    iget-boolean v0, v10, LX/0xcS;->A06:Z

    if-nez v0, :cond_f

    cmp-long v0, v2, v11

    if-nez v0, :cond_e

    move-wide v2, v4

    :cond_e
    sub-long/2addr v4, v2

    long-to-float v1, v4

    const v0, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v1, v0

    iput v1, v10, LX/0xcS;->A05:F

    invoke-virtual {v9}, LX/0EiA;->A04()V

    const v0, 0x40c33333    # 6.1f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_b

    const/4 v4, 0x3

    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_f
    iget-object v0, p0, LX/0dgr;->A07:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_10
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method
