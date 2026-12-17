.class public final LX/0oMT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJZ;


# instance fields
.field public final synthetic A00:LX/0j2y;

.field public final synthetic A01:LX/0fPN;

.field public final synthetic A02:LX/0oMS;

.field public final synthetic A03:Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;

.field public final synthetic A04:LX/02qy;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0j2y;LX/0fPN;LX/0oMS;Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;LX/02qy;Z)V
    .locals 0

    iput-object p5, p0, LX/0oMT;->A04:LX/02qy;

    iput-object p3, p0, LX/0oMT;->A02:LX/0oMS;

    iput-object p4, p0, LX/0oMT;->A03:Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;

    iput-object p1, p0, LX/0oMT;->A00:LX/0j2y;

    iput-boolean p6, p0, LX/0oMT;->A05:Z

    iput-object p2, p0, LX/0oMT;->A01:LX/0fPN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BZl()Z
    .locals 9

    iget-object v0, p0, LX/0oMT;->A04:LX/02qy;

    invoke-virtual {v0}, LX/01BU;->EKd()Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0oMT;->A02:LX/0oMS;

    iget-wide v3, v0, LX/0oMS;->A01:J

    iget-object v7, p0, LX/0oMT;->A03:Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;

    iget-wide v1, v7, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A0Q:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    invoke-static {v7}, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A00(Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;)LX/0lWN;

    move-result-object v6

    iget-boolean v0, v6, LX/0lWN;->A08:Z

    if-nez v0, :cond_2

    iget-object v5, v6, LX/0lWN;->A04:LX/0j3A;

    iget-object v4, p0, LX/0oMT;->A00:LX/0j2y;

    iget-object v0, v4, LX/0j2y;->A02:LX/0j3A;

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v6, LX/0lWN;->A07:LX/0tko;

    instance-of v0, v2, LX/0oKh;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0oMT;->A05:Z

    if-eqz v0, :cond_2

    check-cast v2, LX/0oKh;

    iget-object v1, v2, LX/0oKh;->A02:LX/0gKF;

    sget-object v0, LX/0gKF;->A03:LX/0gKF;

    if-ne v1, v0, :cond_2

    iget-object v0, v7, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A0R:LX/0j2y;

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/0lWN;->A01:LX/0jOd;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4, v5}, LX/0jOd;->A01(LX/0j2y;LX/0j3A;)Z

    move-result v0

    if-ne v0, v3, :cond_2

    iget-object v2, v2, LX/0oKh;->A01:LX/0lVF;

    if-eqz v2, :cond_2

    :cond_0
    iget-object v0, v2, LX/0lVF;->A05:LX/0oMT;

    if-ne v0, p0, :cond_2

    return v3

    :cond_1
    instance-of v0, v2, LX/0oJx;

    if-eqz v0, :cond_2

    check-cast v2, LX/0oJx;

    iget-object v2, v2, LX/0oJx;->A01:LX/0lVF;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0lVF;->A04:LX/0fPN;

    iget-object v0, p0, LX/0oMT;->A01:LX/0fPN;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0oMT;->A05:Z

    if-nez v0, :cond_0

    iget-object v0, v7, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A0R:LX/0j2y;

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/0lWN;->A01:LX/0jOd;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4, v5}, LX/0jOd;->A01(LX/0j2y;LX/0j3A;)Z

    move-result v0

    if-ne v0, v3, :cond_2

    return v3

    :cond_2
    return v8
.end method

.method public final E1r(LX/0NAF;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0oMT;->A04:LX/02qy;

    invoke-virtual {v0, p1}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
