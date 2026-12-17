.class public final LX/1Nmg;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Z


# direct methods
.method public constructor <init>(IZI)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/1Nmg;->$t:I

    iput p1, p0, LX/1Nmg;->A01:I

    iput-boolean p2, p0, LX/1Nmg;->A02:Z

    iput p3, p0, LX/1Nmg;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZIII)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/1Nmg;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p1, p0, LX/1Nmg;->A02:Z

    .line 268435459
    .line 268435460
    if-eqz p4, :cond_0

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    if-eq p4, v0, :cond_0

    .line 268435464
    .line 268435465
    const/4 v0, 0x3

    .line 268435466
    if-eq p4, v0, :cond_0

    .line 268435467
    .line 268435468
    const/4 v0, 0x4

    .line 268435469
    if-eq p4, v0, :cond_0

    .line 268435470
    .line 268435471
    iput p2, p0, LX/1Nmg;->A01:I

    .line 268435472
    .line 268435473
    iput p3, p0, LX/1Nmg;->A00:I

    .line 268435474
    .line 268435475
    :goto_0
    const/4 v0, 0x2

    .line 268435476
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435477
    .line 268435478
    .line 268435479
    return-void

    .line 268435480
    :cond_0
    iput p2, p0, LX/1Nmg;->A00:I

    .line 268435481
    .line 268435482
    iput p3, p0, LX/1Nmg;->A01:I

    .line 268435483
    .line 268435484
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/1Nmg;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-boolean v2, p0, LX/1Nmg;->A02:Z

    if-eq v1, v0, :cond_0

    iget v1, p0, LX/1Nmg;->A01:I

    iget v0, p0, LX/1Nmg;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v3, v1, v0, v2}, LX/10ja;->A03(LX/1aPl;IIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget v0, p0, LX/1Nmg;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v1

    iget v0, p0, LX/1Nmg;->A01:I

    invoke-static {v3, v1, v0, v2}, LX/10Kf;->A03(LX/1aPl;IIZ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-boolean v2, p0, LX/1Nmg;->A02:Z

    iget v0, p0, LX/1Nmg;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v1

    iget v0, p0, LX/1Nmg;->A01:I

    invoke-static {v3, v1, v0, v2}, LX/0sO6;->A00(LX/1aPl;IIZ)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-boolean v2, p0, LX/1Nmg;->A02:Z

    iget v0, p0, LX/1Nmg;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v1

    iget v0, p0, LX/1Nmg;->A01:I

    invoke-static {v3, v1, v0, v2}, LX/102e;->A02(LX/1aPl;IIZ)V

    goto :goto_0

    :cond_3
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget v2, p0, LX/1Nmg;->A01:I

    iget-boolean v1, p0, LX/1Nmg;->A02:Z

    iget v0, p0, LX/1Nmg;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v3, v2, v0, v1}, LX/0wex;->A00(LX/1aPl;IIZ)V

    goto :goto_0

    :cond_4
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-boolean v2, p0, LX/1Nmg;->A02:Z

    iget v0, p0, LX/1Nmg;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v1

    iget v0, p0, LX/1Nmg;->A01:I

    invoke-static {v3, v1, v0, v2}, LX/0wbj;->A00(LX/1aPl;IIZ)V

    goto :goto_0
.end method
