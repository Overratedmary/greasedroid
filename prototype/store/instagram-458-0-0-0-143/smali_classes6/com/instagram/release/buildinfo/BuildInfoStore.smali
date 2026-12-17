.class public final Lcom/instagram/release/buildinfo/BuildInfoStore;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0BXn;

.field public final A02:LX/0tym;

.field public final A03:LX/02hf;

.field public final A04:LX/0Nbz;

.field public final A05:Lcom/instagram/release/buildinfo/BuildInfoApi;

.field public final A06:LX/0BXk;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 6

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/03MA;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03MA;

    iget-object v5, v0, LX/03MA;->A00:LX/0Nbz;

    new-instance v4, LX/0BXP;

    invoke-direct {v4}, LX/0BXP;-><init>()V

    const v0, 0x58019

    invoke-static {p1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aHi;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0H(Landroid/content/Context;)V

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0I(Landroid/content/Context;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/release/buildinfo/BuildInfoApi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, Lcom/instagram/release/buildinfo/BuildInfoApi;->A01:LX/0BXP;

    iput-object v1, v2, Lcom/instagram/release/buildinfo/BuildInfoApi;->A00:LX/0aHi;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/02jy;->A03:LX/02jy;

    new-instance v0, LX/02kA;

    invoke-direct {v0, v1, p1}, LX/02kA;-><init>(LX/02jy;LX/07Dc;)V

    new-instance v1, LX/0BXk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0BXk;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0BXk;->A00:LX/02kA;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/02hf;->A00:LX/02hf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v5, p0, Lcom/instagram/release/buildinfo/BuildInfoStore;->A04:LX/0Nbz;

    iput-object v2, p0, Lcom/instagram/release/buildinfo/BuildInfoStore;->A05:Lcom/instagram/release/buildinfo/BuildInfoApi;

    iput-object v1, p0, Lcom/instagram/release/buildinfo/BuildInfoStore;->A06:LX/0BXk;

    iput-object v0, p0, Lcom/instagram/release/buildinfo/BuildInfoStore;->A03:LX/02hf;

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/release/buildinfo/BuildInfoStore;->A02:LX/0tym;

    iget-object v1, p0, Lcom/instagram/release/buildinfo/BuildInfoStore;->A04:LX/0Nbz;

    const-string v0, "RecommendedBuildNumber"

    invoke-interface {v1, v0, v3}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v4

    const-string v0, "RecommendedPublishDate"

    invoke-interface {v1, v0, v3}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v3

    const-string v0, "RecommendedVersionName"

    invoke-interface {v1, v0}, LX/0Nbz;->DYX(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "RecommendedDownloadUrl"

    invoke-interface {v1, v0}, LX/0Nbz;->DYX(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0BXn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0BXn;->A00:I

    iput v3, v1, LX/0BXn;->A01:I

    iput-object v2, v1, LX/0BXn;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0BXn;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/instagram/release/buildinfo/BuildInfoStore;->A01:LX/0BXn;

    iget-object v3, p0, Lcom/instagram/release/buildinfo/BuildInfoStore;->A04:LX/0Nbz;

    const-string v2, "RecommendedBuildLastUpdated"

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/instagram/release/buildinfo/BuildInfoStore;->A00:J

    return-void
.end method


# virtual methods
.method public final A00(LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/4 v1, 0x4

    instance-of v0, p1, LX/0TU4;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0TU4;

    iget v0, v5, LX/0TU4;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v5, LX/0TU4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0TU4;->A00:I

    :goto_0
    iget-object v4, v5, LX/0TU4;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0TU4;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0TU4;

    invoke-direct {v5, p0, p1}, LX/0TU4;-><init>(Lcom/instagram/release/buildinfo/BuildInfoStore;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/release/buildinfo/BuildInfoStore;->A05:Lcom/instagram/release/buildinfo/BuildInfoApi;

    iput v1, v5, LX/0TU4;->A00:I

    invoke-virtual {v0, v5}, Lcom/instagram/release/buildinfo/BuildInfoApi;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0LP1;

    instance-of v0, v4, LX/03si;

    if-eqz v0, :cond_4

    check-cast v4, LX/03si;

    iget-object v2, v4, LX/03si;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BXn;

    iput-object v2, p0, Lcom/instagram/release/buildinfo/BuildInfoStore;->A01:LX/0BXn;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/instagram/release/buildinfo/BuildInfoStore;->A00:J

    iget-object v0, p0, Lcom/instagram/release/buildinfo/BuildInfoStore;->A04:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v3

    const-string v1, "RecommendedBuildNumber"

    iget v0, v2, LX/0BXn;->A00:I

    invoke-interface {v3, v1, v0}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    const-string v1, "RecommendedPublishDate"

    iget v0, v2, LX/0BXn;->A01:I

    invoke-interface {v3, v1, v0}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    const-string v1, "RecommendedVersionName"

    iget-object v0, v2, LX/0BXn;->A03:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "RecommendedDownloadUrl"

    iget-object v0, v2, LX/0BXn;->A02:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "RecommendedBuildLastUpdated"

    iget-wide v0, p0, Lcom/instagram/release/buildinfo/BuildInfoStore;->A00:J

    invoke-interface {v3, v2, v0, v1}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v3}, LX/0TAI;->apply()V

    iget-object v1, p0, Lcom/instagram/release/buildinfo/BuildInfoStore;->A06:LX/0BXk;

    const-string v0, "build_info_api_success"

    :goto_1
    invoke-virtual {v1, v0}, LX/0BXk;->A00(Ljava/lang/String;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_4
    instance-of v0, v4, LX/04mB;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/instagram/release/buildinfo/BuildInfoStore;->A06:LX/0BXk;

    const-string v0, "build_info_api_failure"

    goto :goto_1

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
