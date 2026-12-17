.class public final LX/1Nqj;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIIZ)V
    .locals 1

    iput p8, p0, LX/1Nqj;->$t:I

    const/4 v0, 0x1

    if-eq p8, v0, :cond_0

    iput p5, p0, LX/1Nqj;->A02:I

    iput-object p2, p0, LX/1Nqj;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/1Nqj;->A06:Ljava/lang/String;

    iput-boolean p9, p0, LX/1Nqj;->A07:Z

    iput-object p4, p0, LX/1Nqj;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/1Nqj;->A03:Ljava/lang/Object;

    :goto_0
    iput p6, p0, LX/1Nqj;->A00:I

    iput p7, p0, LX/1Nqj;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/1Nqj;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/1Nqj;->A05:Ljava/lang/String;

    iput p5, p0, LX/1Nqj;->A02:I

    iput-boolean p9, p0, LX/1Nqj;->A07:Z

    iput-object p1, p0, LX/1Nqj;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/1Nqj;->A03:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;IIIIZ)V
    .locals 1

    .line 268435456
    iput p8, p0, LX/1Nqj;->$t:I

    .line 268435457
    .line 268435458
    iput p5, p0, LX/1Nqj;->A02:I

    .line 268435459
    .line 268435460
    if-eqz p8, :cond_0

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/1Nqj;->A06:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/1Nqj;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-boolean p9, p0, LX/1Nqj;->A07:Z

    .line 268435467
    .line 268435468
    iput-object p3, p0, LX/1Nqj;->A04:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    iput-object p2, p0, LX/1Nqj;->A05:Ljava/lang/String;

    .line 268435471
    .line 268435472
    :goto_0
    iput p6, p0, LX/1Nqj;->A00:I

    .line 268435473
    .line 268435474
    iput p7, p0, LX/1Nqj;->A01:I

    .line 268435475
    .line 268435476
    const/4 v0, 0x2

    .line 268435477
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435478
    .line 268435479
    .line 268435480
    return-void

    .line 268435481
    :cond_0
    iput-object p1, p0, LX/1Nqj;->A05:Ljava/lang/String;

    .line 268435482
    .line 268435483
    iput-boolean p9, p0, LX/1Nqj;->A07:Z

    .line 268435484
    .line 268435485
    iput-object p2, p0, LX/1Nqj;->A06:Ljava/lang/String;

    .line 268435486
    .line 268435487
    iput-object p4, p0, LX/1Nqj;->A03:Ljava/lang/Object;

    .line 268435488
    .line 268435489
    iput-object p3, p0, LX/1Nqj;->A04:Ljava/lang/Object;

    .line 268435490
    .line 268435491
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/1Nqj;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v6, p0, LX/1Nqj;->A02:I

    iget-object v2, p0, LX/1Nqj;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/1Nqj;->A03:Ljava/lang/Object;

    check-cast v5, LX/02bQ;

    iget-boolean v9, p0, LX/1Nqj;->A07:Z

    iget-object v4, p0, LX/1Nqj;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/1Nqj;->A05:Ljava/lang/String;

    iget v0, p0, LX/1Nqj;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/1Nqj;->A01:I

    invoke-static/range {v1 .. v9}, LX/0ZwS;->A01(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;IIIZ)V

    goto/16 :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v6, p0, LX/1Nqj;->A02:I

    iget-object v2, p0, LX/1Nqj;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/1Nqj;->A03:Ljava/lang/Object;

    check-cast v5, LX/02bQ;

    iget-boolean v9, p0, LX/1Nqj;->A07:Z

    iget-object v4, p0, LX/1Nqj;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/1Nqj;->A05:Ljava/lang/String;

    iget v0, p0, LX/1Nqj;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/1Nqj;->A01:I

    invoke-static/range {v1 .. v9}, LX/0SQd;->A01(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;IIIZ)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Nqj;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/1Nqj;->A05:Ljava/lang/String;

    iget v6, p0, LX/1Nqj;->A02:I

    iget-boolean v9, p0, LX/1Nqj;->A07:Z

    iget-object v2, p0, LX/1Nqj;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v5, p0, LX/1Nqj;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Nqj;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/1Nqj;->A01:I

    invoke-static/range {v1 .. v9}, LX/0wbo;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    goto :goto_0

    :cond_3
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v6, p0, LX/1Nqj;->A02:I

    iget-object v2, p0, LX/1Nqj;->A05:Ljava/lang/String;

    iget-boolean v9, p0, LX/1Nqj;->A07:Z

    iget-object v3, p0, LX/1Nqj;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/1Nqj;->A03:Ljava/lang/Object;

    check-cast v5, LX/02bQ;

    iget-object v4, p0, LX/1Nqj;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Nqj;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/1Nqj;->A01:I

    invoke-static/range {v1 .. v9}, LX/0rHU;->A00(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;IIIZ)V

    goto :goto_0

    :cond_4
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v6, p0, LX/1Nqj;->A02:I

    iget-object v3, p0, LX/1Nqj;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/1Nqj;->A06:Ljava/lang/String;

    iget-boolean v9, p0, LX/1Nqj;->A07:Z

    iget-object v5, p0, LX/1Nqj;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Nqj;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Nqj;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/1Nqj;->A01:I

    invoke-static/range {v1 .. v9}, LX/10jj;->A0J(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
