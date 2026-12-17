.class public final LX/1Npx;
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

.field public final A05:Ljava/lang/Object;

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIJZZ)V
    .locals 1

    iput p6, p0, LX/1Npx;->$t:I

    if-eqz p6, :cond_0

    iput-wide p7, p0, LX/1Npx;->A02:J

    iput-boolean p9, p0, LX/1Npx;->A06:Z

    iput-boolean p10, p0, LX/1Npx;->A07:Z

    iput-object p2, p0, LX/1Npx;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/1Npx;->A05:Ljava/lang/Object;

    :goto_0
    iput-object p1, p0, LX/1Npx;->A03:Ljava/lang/Object;

    iput p4, p0, LX/1Npx;->A00:I

    iput p5, p0, LX/1Npx;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/1Npx;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/1Npx;->A05:Ljava/lang/Object;

    iput-wide p7, p0, LX/1Npx;->A02:J

    iput-boolean p9, p0, LX/1Npx;->A06:Z

    iput-boolean p10, p0, LX/1Npx;->A07:Z

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIJZZ)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/1Npx;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p9, p0, LX/1Npx;->A07:Z

    .line 268435459
    .line 268435460
    iput-boolean p10, p0, LX/1Npx;->A06:Z

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/1Npx;->A05:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-wide p7, p0, LX/1Npx;->A02:J

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/1Npx;->A04:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p3, p0, LX/1Npx;->A03:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    iput p4, p0, LX/1Npx;->A00:I

    .line 268435471
    .line 268435472
    iput p5, p0, LX/1Npx;->A01:I

    .line 268435473
    .line 268435474
    const/4 v0, 0x2

    .line 268435475
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435476
    .line 268435477
    .line 268435478
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/1Npx;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-boolean v9, p0, LX/1Npx;->A06:Z

    iget-object v4, p0, LX/1Npx;->A05:Ljava/lang/Object;

    check-cast v4, LX/1aYl;

    iget-wide v7, p0, LX/1Npx;->A02:J

    iget-object v3, p0, LX/1Npx;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/1Npx;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-boolean v10, p0, LX/1Npx;->A07:Z

    iget v0, p0, LX/1Npx;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Npx;->A01:I

    invoke-static/range {v1 .. v10}, LX/0tMd;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aYl;IIJZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-boolean v9, p0, LX/1Npx;->A07:Z

    iget-boolean v10, p0, LX/1Npx;->A06:Z

    iget-object v3, p0, LX/1Npx;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-wide v7, p0, LX/1Npx;->A02:J

    iget-object v2, p0, LX/1Npx;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v4, p0, LX/1Npx;->A03:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    iget v0, p0, LX/1Npx;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Npx;->A01:I

    invoke-static/range {v1 .. v10}, LX/0shy;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;LX/1aXn;IIJZZ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-wide v7, p0, LX/1Npx;->A02:J

    iget-boolean v9, p0, LX/1Npx;->A06:Z

    iget-boolean v10, p0, LX/1Npx;->A07:Z

    iget-object v3, p0, LX/1Npx;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/1Npx;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Npx;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Npx;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Npx;->A01:I

    invoke-static/range {v1 .. v10}, LX/10hv;->A09(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIJZZ)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Npx;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/1Npx;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-wide v7, p0, LX/1Npx;->A02:J

    iget-boolean v9, p0, LX/1Npx;->A06:Z

    iget-boolean v10, p0, LX/1Npx;->A07:Z

    iget-object v2, p0, LX/1Npx;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Npx;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Npx;->A01:I

    invoke-static/range {v1 .. v10}, LX/10Xo;->A07(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIJZZ)V

    goto :goto_0
.end method
