.class public final LX/0dgd;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;LX/0q8D;LX/0HJW;JJ)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0dgd;->$t:I

    iput-object p2, p0, LX/0dgd;->A07:Ljava/lang/Object;

    iput-object p3, p0, LX/0dgd;->A06:Ljava/lang/Object;

    iput-wide p4, p0, LX/0dgd;->A02:J

    iput-wide p6, p0, LX/0dgd;->A03:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0vfY;LX/0aub;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0dgd;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0dgd;->A07:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0dgd;->A06:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0dgd;->A04:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v1, p0, LX/0dgd;->$t:I

    move-object v2, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p0, LX/0dgd;->A07:Ljava/lang/Object;

    check-cast v3, LX/0q8D;

    iget-object v4, p0, LX/0dgd;->A06:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    iget-wide v5, p0, LX/0dgd;->A02:J

    iget-wide v7, p0, LX/0dgd;->A03:J

    new-instance v1, LX/0dgd;

    invoke-direct/range {v1 .. v8}, LX/0dgd;-><init>(LX/0NAF;LX/0q8D;LX/0HJW;JJ)V

    iput-object p1, v1, LX/0dgd;->A04:Ljava/lang/Object;

    return-object v1

    :cond_1
    iget-object v6, p0, LX/0dgd;->A07:Ljava/lang/Object;

    check-cast v6, LX/0aub;

    iget-object v5, p0, LX/0dgd;->A06:Ljava/lang/Object;

    check-cast v5, LX/0vfY;

    iget-object v4, p0, LX/0dgd;->A04:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    const/4 v8, 0x0

    new-instance v1, LX/0dgd;

    move-object v3, v1

    move-object v7, p2

    invoke-direct/range {v3 .. v8}, LX/0dgd;-><init>(Landroidx/compose/runtime/MutableState;LX/0vfY;LX/0aub;LX/0NAF;I)V

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0dgd;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0dgd;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0dgd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    iget v2, p0, LX/0dgd;->$t:I

    if-eqz v2, :cond_f

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v6, p0, LX/0dgd;->A04:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0dgd;->A01:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_e

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_5

    const/4 v0, 0x4

    if-eq v2, v0, :cond_9

    const/4 v0, 0x5

    if-eq v2, v0, :cond_a

    const/4 v0, 0x6

    if-eq v2, v0, :cond_c

    iget-object v6, p0, LX/0dgd;->A05:Ljava/lang/Object;

    check-cast v6, LX/1aYm;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    const/4 v0, 0x7

    new-instance v1, LX/1Kvn;

    invoke-direct {v1, v0, v3}, LX/1Kvn;-><init>(ILX/0NAF;)V

    iput-object v3, p0, LX/0dgd;->A04:Ljava/lang/Object;

    iput-object v6, p0, LX/0dgd;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, p0, LX/0dgd;->A01:I

    invoke-static {p0, v1, v6}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    :cond_2
    return-object v5

    :cond_3
    iget-object v6, p0, LX/0dgd;->A05:Ljava/lang/Object;

    check-cast v6, LX/1aYm;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-wide v0, p0, LX/0dgd;->A02:J

    const/16 v2, 0x41

    new-instance v7, LX/0499;

    invoke-direct {v7, v6, v3, v2}, LX/0499;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v3, p0, LX/0dgd;->A04:Ljava/lang/Object;

    iput-object v6, p0, LX/0dgd;->A05:Ljava/lang/Object;

    const/4 v2, 0x3

    iput v2, p0, LX/0dgd;->A01:I

    invoke-static {p0, v7, v0, v1}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_6

    return-object v5

    :cond_5
    iget-object v6, p0, LX/0dgd;->A05:Ljava/lang/Object;

    check-cast v6, LX/1aYm;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_7
    const/4 v0, 0x0

    :cond_8
    iget-object v2, p0, LX/0dgd;->A06:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v3, p0, LX/0dgd;->A04:Ljava/lang/Object;

    iput-object v6, p0, LX/0dgd;->A05:Ljava/lang/Object;

    iput v0, p0, LX/0dgd;->A00:I

    const/4 v0, 0x4

    iput v0, p0, LX/0dgd;->A01:I

    invoke-interface {v2, v1, p0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_2

    const/4 v7, 0x0

    goto :goto_1

    :cond_9
    iget v7, p0, LX/0dgd;->A00:I

    iget-object v6, p0, LX/0dgd;->A05:Ljava/lang/Object;

    check-cast v6, LX/1aYm;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_1
    iget-wide v0, p0, LX/0dgd;->A03:J

    iput-object v3, p0, LX/0dgd;->A04:Ljava/lang/Object;

    iput-object v6, p0, LX/0dgd;->A05:Ljava/lang/Object;

    iput v7, p0, LX/0dgd;->A00:I

    const/4 v2, 0x5

    iput v2, p0, LX/0dgd;->A01:I

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_b

    return-object v5

    :cond_a
    iget v7, p0, LX/0dgd;->A00:I

    iget-object v6, p0, LX/0dgd;->A05:Ljava/lang/Object;

    check-cast v6, LX/1aYm;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v6}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v0, 0x8

    new-instance v1, LX/1Kvn;

    invoke-direct {v1, v0, v3}, LX/1Kvn;-><init>(ILX/0NAF;)V

    iput-object v3, p0, LX/0dgd;->A04:Ljava/lang/Object;

    iput-object v6, p0, LX/0dgd;->A05:Ljava/lang/Object;

    iput v7, p0, LX/0dgd;->A00:I

    const/4 v0, 0x6

    iput v0, p0, LX/0dgd;->A01:I

    invoke-static {p0, v1, v6}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_d

    return-object v5

    :cond_c
    iget v7, p0, LX/0dgd;->A00:I

    iget-object v6, p0, LX/0dgd;->A05:Ljava/lang/Object;

    check-cast v6, LX/1aYm;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    iget-object v2, p0, LX/0dgd;->A06:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v3, p0, LX/0dgd;->A04:Ljava/lang/Object;

    iput-object v6, p0, LX/0dgd;->A05:Ljava/lang/Object;

    iput v7, p0, LX/0dgd;->A00:I

    const/4 v0, 0x7

    iput v0, p0, LX/0dgd;->A01:I

    invoke-interface {v2, v1, p0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1

    return-object v5

    :cond_e
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0dgd;->A07:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    sget-object v0, LX/04cy;->A00:LX/0Ncv;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v6, v2, v0}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v6

    iget-object v0, p0, LX/0dgd;->A06:Ljava/lang/Object;

    check-cast v0, LX/0HJW;

    iput-object v3, p0, LX/0dgd;->A04:Ljava/lang/Object;

    iput-object v6, p0, LX/0dgd;->A05:Ljava/lang/Object;

    iput v4, p0, LX/0dgd;->A01:I

    invoke-interface {v0, v1, p0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1

    return-object v5

    :cond_f
    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0dgd;->A01:I

    const-wide/16 v13, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_18

    iget v6, p0, LX/0dgd;->A00:I

    iget-wide v2, p0, LX/0dgd;->A03:J

    iget-wide v4, p0, LX/0dgd;->A02:J

    iget-object v0, p0, LX/0dgd;->A05:Ljava/lang/Object;

    check-cast v0, LX/0EiA;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v11

    cmp-long v1, v4, v13

    if-eqz v1, :cond_11

    sub-long v9, v11, v4

    const-wide/32 v4, 0x3d0900

    cmp-long v1, v4, v9

    if-gtz v1, :cond_11

    const-wide/32 v4, 0x2625a01

    cmp-long v1, v9, v4

    if-gez v1, :cond_11

    sub-long/2addr v9, v2

    const-wide/16 v4, 0x8

    div-long/2addr v9, v4

    add-long/2addr v2, v9

    :cond_11
    iget-object v5, p0, LX/0dgd;->A07:Ljava/lang/Object;

    check-cast v5, LX/0aub;

    iget-object v1, v5, LX/0aub;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_12

    iget-boolean v1, v5, LX/0aub;->A09:Z

    if-nez v1, :cond_12

    iget-object v1, v5, LX/0aub;->A04:LX/0QQA;

    invoke-interface {v1}, LX/0QQA;->BxG()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const v1, 0x3ccccccd    # 0.025f

    cmpl-float v1, v4, v1

    if-gtz v1, :cond_12

    iget-object v1, v5, LX/0aub;->A02:LX/0QQA;

    invoke-interface {v1}, LX/0QQA;->BxG()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const v1, 0x3ac49ba6    # 0.0015f

    cmpl-float v1, v4, v1

    const/4 v10, 0x0

    if-lez v1, :cond_13

    :cond_12
    const/4 v10, 0x1

    :cond_13
    iget-object v5, p0, LX/0dgd;->A06:Ljava/lang/Object;

    check-cast v5, LX/0vfY;

    iget-object v1, v5, LX/0vfY;->A00:LX/0ZL8;

    iget-object v1, v1, LX/0ZL8;->A01:LX/0QQA;

    invoke-interface {v1}, LX/0QQA;->BxG()F

    move-result v4

    const v1, 0x3c23d70a    # 0.01f

    cmpl-float v1, v4, v1

    if-gtz v1, :cond_14

    iget v1, v5, LX/0vfY;->A06:F

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v1, v9}, LX/021Q;->A00(FF)F

    move-result v1

    const v4, 0x3a83126f    # 0.001f

    cmpl-float v1, v1, v4

    if-gtz v1, :cond_14

    iget v1, v5, LX/0vfY;->A0B:F

    invoke-static {v1, v9}, LX/021Q;->A00(FF)F

    move-result v1

    cmpl-float v1, v1, v4

    if-gtz v1, :cond_14

    iget v4, v5, LX/0vfY;->A01:F

    const v1, 0x3f7fbe77    # 0.999f

    cmpg-float v1, v4, v1

    if-ltz v1, :cond_14

    iget-boolean v4, v5, LX/0vfY;->A0C:Z

    const/4 v1, 0x0

    if-eqz v4, :cond_15

    :cond_14
    const/4 v1, 0x1

    :cond_15
    if-nez v10, :cond_17

    if-nez v1, :cond_17

    const-wide/32 v4, 0x1ab3f00

    :goto_2
    add-long/2addr v4, v2

    const-wide/16 v9, 0x1

    sub-long/2addr v4, v9

    div-long/2addr v4, v2

    long-to-int v1, v4

    invoke-static {v1, v7}, LX/0C37;->A05(II)I

    move-result v1

    add-int/lit8 v6, v6, 0x1

    if-lt v6, v1, :cond_16

    invoke-virtual {v0}, LX/0EiA;->A04()V

    move-wide v4, v11

    :goto_3
    const/4 v6, 0x0

    :goto_4
    const/16 v1, 0x72

    invoke-static {v1}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v1

    iput-object v0, p0, LX/0dgd;->A05:Ljava/lang/Object;

    iput-wide v4, p0, LX/0dgd;->A02:J

    iput-wide v2, p0, LX/0dgd;->A03:J

    iput v6, p0, LX/0dgd;->A00:I

    iput v7, p0, LX/0dgd;->A01:I

    invoke-static {v1, p0}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_10

    return-object v8

    :cond_16
    move-wide v4, v11

    goto :goto_4

    :cond_17
    const-wide/32 v4, 0xc65d40

    goto :goto_2

    :cond_18
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dgd;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EiA;

    if-nez v0, :cond_19

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_19
    const-wide/32 v2, 0xfe502b

    const-wide/16 v4, 0x0

    goto :goto_3
.end method
