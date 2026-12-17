.class public final LX/1Nqd;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:J

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/067b;Ljava/lang/String;LX/1aXn;IIJZZ)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/1Nqd;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/1Nqd;->A05:Ljava/lang/String;

    .line 268435460
    .line 268435461
    iput-boolean p8, p0, LX/1Nqd;->A06:Z

    .line 268435462
    .line 268435463
    iput-boolean p9, p0, LX/1Nqd;->A07:Z

    .line 268435464
    .line 268435465
    iput-wide p6, p0, LX/1Nqd;->A02:J

    .line 268435466
    .line 268435467
    iput-object p3, p0, LX/1Nqd;->A03:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p1, p0, LX/1Nqd;->A04:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput p4, p0, LX/1Nqd;->A00:I

    .line 268435472
    .line 268435473
    iput p5, p0, LX/1Nqd;->A01:I

    .line 268435474
    .line 268435475
    const/4 v0, 0x2

    .line 268435476
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435477
    .line 268435478
    .line 268435479
    return-void
.end method

.method public constructor <init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJZZ)V
    .locals 1

    iput p6, p0, LX/1Nqd;->$t:I

    iput-object p2, p0, LX/1Nqd;->A05:Ljava/lang/String;

    const/4 v0, 0x1

    if-eq p6, v0, :cond_0

    iput-object p3, p0, LX/1Nqd;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/1Nqd;->A03:Ljava/lang/Object;

    iput-boolean p9, p0, LX/1Nqd;->A07:Z

    iput-wide p7, p0, LX/1Nqd;->A02:J

    iput-boolean p10, p0, LX/1Nqd;->A06:Z

    :goto_0
    iput p4, p0, LX/1Nqd;->A00:I

    iput p5, p0, LX/1Nqd;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-wide p7, p0, LX/1Nqd;->A02:J

    iput-boolean p9, p0, LX/1Nqd;->A06:Z

    iput-boolean p10, p0, LX/1Nqd;->A07:Z

    iput-object p3, p0, LX/1Nqd;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/1Nqd;->A04:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/1Nqd;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Nqd;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/1Nqd;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Nqd;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-boolean v9, p0, LX/1Nqd;->A07:Z

    iget-wide v7, p0, LX/1Nqd;->A02:J

    iget-boolean v10, p0, LX/1Nqd;->A06:Z

    iget v0, p0, LX/1Nqd;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Nqd;->A01:I

    invoke-static/range {v1 .. v10}, LX/0wsm;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Nqd;->A05:Ljava/lang/String;

    iget-wide v7, p0, LX/1Nqd;->A02:J

    iget-boolean v9, p0, LX/1Nqd;->A06:Z

    iget-boolean v10, p0, LX/1Nqd;->A07:Z

    iget-object v4, p0, LX/1Nqd;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Nqd;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Nqd;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Nqd;->A01:I

    invoke-static/range {v1 .. v10}, LX/0xkk;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZZ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Nqd;->A05:Ljava/lang/String;

    iget-boolean v9, p0, LX/1Nqd;->A06:Z

    iget-boolean v10, p0, LX/1Nqd;->A07:Z

    iget-wide v7, p0, LX/1Nqd;->A02:J

    iget-object v4, p0, LX/1Nqd;->A03:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    iget-object v2, p0, LX/1Nqd;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Nqd;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Nqd;->A01:I

    invoke-static/range {v1 .. v10}, LX/102A;->A01(LX/1aPl;LX/067b;Ljava/lang/String;LX/1aXn;IIJZZ)V

    goto :goto_0
.end method
