.class public final LX/1Noj;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/067b;Ljava/lang/String;IIIZZ)V
    .locals 1

    iput p5, p0, LX/1Noj;->$t:I

    iput-object p2, p0, LX/1Noj;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    if-eq p5, v0, :cond_0

    iput-object p1, p0, LX/1Noj;->A02:Ljava/lang/Object;

    iput-boolean p6, p0, LX/1Noj;->A04:Z

    iput-boolean p7, p0, LX/1Noj;->A05:Z

    :goto_0
    iput p3, p0, LX/1Noj;->A00:I

    iput p4, p0, LX/1Noj;->A01:I

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-boolean p6, p0, LX/1Noj;->A05:Z

    iput-boolean p7, p0, LX/1Noj;->A04:Z

    iput-object p1, p0, LX/1Noj;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/1Noj;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/1Noj;->A03:Ljava/lang/String;

    .line 268435459
    .line 268435460
    if-eqz p5, :cond_0

    .line 268435461
    .line 268435462
    iput-boolean p6, p0, LX/1Noj;->A05:Z

    .line 268435463
    .line 268435464
    iput-boolean p7, p0, LX/1Noj;->A04:Z

    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/1Noj;->A02:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    :goto_0
    iput p3, p0, LX/1Noj;->A00:I

    .line 268435469
    .line 268435470
    iput p4, p0, LX/1Noj;->A01:I

    .line 268435471
    .line 268435472
    const/4 v0, 0x2

    .line 268435473
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void

    .line 268435477
    :cond_0
    iput-object p2, p0, LX/1Noj;->A02:Ljava/lang/Object;

    .line 268435478
    .line 268435479
    iput-boolean p6, p0, LX/1Noj;->A05:Z

    .line 268435480
    .line 268435481
    iput-boolean p7, p0, LX/1Noj;->A04:Z

    .line 268435482
    .line 268435483
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/1Noj;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Noj;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/1Noj;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-boolean v6, p0, LX/1Noj;->A04:Z

    iget-boolean v7, p0, LX/1Noj;->A05:Z

    iget v0, p0, LX/1Noj;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v4

    iget v5, p0, LX/1Noj;->A01:I

    invoke-static/range {v1 .. v7}, LX/10ja;->A09(LX/1aPl;LX/067b;Ljava/lang/String;IIZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Noj;->A03:Ljava/lang/String;

    iget-boolean v6, p0, LX/1Noj;->A05:Z

    iget-boolean v7, p0, LX/1Noj;->A04:Z

    iget-object v2, p0, LX/1Noj;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Noj;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v4

    iget v5, p0, LX/1Noj;->A01:I

    invoke-static/range {v1 .. v7}, LX/10aD;->A09(LX/1aPl;LX/067b;Ljava/lang/String;IIZZ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/1Noj;->A03:Ljava/lang/String;

    iget-boolean v6, p0, LX/1Noj;->A05:Z

    iget-boolean v7, p0, LX/1Noj;->A04:Z

    iget-object v3, p0, LX/1Noj;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Noj;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v4

    iget v5, p0, LX/1Noj;->A01:I

    invoke-static/range {v1 .. v7}, LX/0zyl;->A04(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/1Noj;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/1Noj;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-boolean v6, p0, LX/1Noj;->A05:Z

    iget-boolean v7, p0, LX/1Noj;->A04:Z

    iget v0, p0, LX/1Noj;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v4

    iget v5, p0, LX/1Noj;->A01:I

    invoke-static/range {v1 .. v7}, LX/0bLO;->A03(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto :goto_0
.end method
