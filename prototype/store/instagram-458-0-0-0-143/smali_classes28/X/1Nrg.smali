.class public final LX/1Nrg;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FII)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/1Nrg;->$t:I

    iput-object p3, p0, LX/1Nrg;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/1Nrg;->A03:Ljava/lang/Object;

    iput p7, p0, LX/1Nrg;->A00:F

    iput-object p5, p0, LX/1Nrg;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/1Nrg;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/1Nrg;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/1Nrg;->A08:Ljava/lang/String;

    iput p8, p0, LX/1Nrg;->A01:I

    iput p9, p0, LX/1Nrg;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIII)V
    .locals 1

    .line 268435456
    iput p10, p0, LX/1Nrg;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/1Nrg;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p7, p0, LX/1Nrg;->A00:F

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    if-eq p10, v0, :cond_0

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/1Nrg;->A04:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p2, p0, LX/1Nrg;->A07:Ljava/lang/String;

    .line 268435468
    .line 268435469
    iput-object p3, p0, LX/1Nrg;->A08:Ljava/lang/String;

    .line 268435470
    .line 268435471
    :goto_0
    iput-object p5, p0, LX/1Nrg;->A05:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p6, p0, LX/1Nrg;->A06:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    iput p8, p0, LX/1Nrg;->A01:I

    .line 268435476
    .line 268435477
    iput p9, p0, LX/1Nrg;->A02:I

    .line 268435478
    .line 268435479
    const/4 v0, 0x2

    .line 268435480
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435481
    .line 268435482
    .line 268435483
    return-void

    .line 268435484
    :cond_0
    iput-object p2, p0, LX/1Nrg;->A07:Ljava/lang/String;

    .line 268435485
    .line 268435486
    iput-object p3, p0, LX/1Nrg;->A08:Ljava/lang/String;

    .line 268435487
    .line 268435488
    iput-object p1, p0, LX/1Nrg;->A04:Ljava/lang/Object;

    .line 268435489
    .line 268435490
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/1Nrg;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v5, p0, LX/1Nrg;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v8, p0, LX/1Nrg;->A00:F

    iget-object v2, p0, LX/1Nrg;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v3, p0, LX/1Nrg;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/1Nrg;->A08:Ljava/lang/String;

    iget-object v6, p0, LX/1Nrg;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/1Nrg;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/1Nrg;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    iget v10, p0, LX/1Nrg;->A02:I

    invoke-static/range {v1 .. v10}, LX/10ZA;->A07(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FII)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v5, p0, LX/1Nrg;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v8, p0, LX/1Nrg;->A00:F

    iget-object v3, p0, LX/1Nrg;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/1Nrg;->A08:Ljava/lang/String;

    iget-object v2, p0, LX/1Nrg;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v6, p0, LX/1Nrg;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/1Nrg;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/1Nrg;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    iget v10, p0, LX/1Nrg;->A02:I

    invoke-static/range {v1 .. v10}, LX/10ZA;->A06(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FII)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/1Nrg;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/1Nrg;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    iget v8, p0, LX/1Nrg;->A00:F

    iget-object v6, p0, LX/1Nrg;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/1Nrg;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Nrg;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v5, p0, LX/1Nrg;->A08:Ljava/lang/String;

    iget v0, p0, LX/1Nrg;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    iget v10, p0, LX/1Nrg;->A02:I

    invoke-static/range {v1 .. v10}, LX/0bLs;->A02(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FII)V

    goto :goto_0
.end method
