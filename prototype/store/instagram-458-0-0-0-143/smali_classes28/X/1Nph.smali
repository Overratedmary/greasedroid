.class public final LX/1Nph;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:J

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/067b;LX/06Kg;Ljava/lang/String;FIIIJ)V
    .locals 1

    .line 268435456
    iput p7, p0, LX/1Nph;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/1Nph;->A05:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/1Nph;->A06:Ljava/lang/String;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    if-eq p7, v0, :cond_0

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/1Nph;->A04:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-wide p8, p0, LX/1Nph;->A03:J

    .line 268435468
    .line 268435469
    iput p4, p0, LX/1Nph;->A00:F

    .line 268435470
    .line 268435471
    :goto_0
    iput p5, p0, LX/1Nph;->A01:I

    .line 268435472
    .line 268435473
    iput p6, p0, LX/1Nph;->A02:I

    .line 268435474
    .line 268435475
    const/4 v0, 0x2

    .line 268435476
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435477
    .line 268435478
    .line 268435479
    return-void

    .line 268435480
    :cond_0
    iput p4, p0, LX/1Nph;->A00:F

    .line 268435481
    .line 268435482
    iput-wide p8, p0, LX/1Nph;->A03:J

    .line 268435483
    .line 268435484
    iput-object p1, p0, LX/1Nph;->A04:Ljava/lang/Object;

    .line 268435485
    .line 268435486
    goto :goto_0
.end method

.method public constructor <init>(LX/067b;Ljava/lang/String;LX/02bQ;FIIJ)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/1Nph;->$t:I

    iput-object p3, p0, LX/1Nph;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/1Nph;->A06:Ljava/lang/String;

    iput-wide p7, p0, LX/1Nph;->A03:J

    iput p4, p0, LX/1Nph;->A00:F

    iput-object p1, p0, LX/1Nph;->A04:Ljava/lang/Object;

    iput p5, p0, LX/1Nph;->A01:I

    iput p6, p0, LX/1Nph;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/1Nph;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Nph;->A05:Ljava/lang/Object;

    check-cast v3, LX/06Kg;

    iget-object v4, p0, LX/1Nph;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/1Nph;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-wide v8, p0, LX/1Nph;->A03:J

    iget v5, p0, LX/1Nph;->A00:F

    iget v0, p0, LX/1Nph;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1Nph;->A02:I

    invoke-static/range {v1 .. v9}, LX/10Bc;->A01(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;FIIJ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Nph;->A05:Ljava/lang/Object;

    check-cast v3, LX/06Kg;

    iget-object v4, p0, LX/1Nph;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/1Nph;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-wide v8, p0, LX/1Nph;->A03:J

    iget v5, p0, LX/1Nph;->A00:F

    iget v0, p0, LX/1Nph;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1Nph;->A02:I

    invoke-static/range {v1 .. v9}, LX/0wta;->A00(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;FIIJ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Nph;->A05:Ljava/lang/Object;

    check-cast v3, LX/06Kg;

    iget-object v4, p0, LX/1Nph;->A06:Ljava/lang/String;

    iget v5, p0, LX/1Nph;->A00:F

    iget-wide v8, p0, LX/1Nph;->A03:J

    iget-object v2, p0, LX/1Nph;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Nph;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1Nph;->A02:I

    invoke-static/range {v1 .. v9}, LX/0d2g;->A04(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;FIIJ)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/1Nph;->A05:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    iget-object v3, p0, LX/1Nph;->A06:Ljava/lang/String;

    iget-wide v8, p0, LX/1Nph;->A03:J

    iget v5, p0, LX/1Nph;->A00:F

    iget-object v2, p0, LX/1Nph;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Nph;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1Nph;->A02:I

    invoke-static/range {v1 .. v9}, LX/0zaQ;->A01(LX/1aPl;LX/067b;Ljava/lang/String;LX/02bQ;FIIJ)V

    goto :goto_0
.end method
