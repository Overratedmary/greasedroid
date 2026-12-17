.class public final LX/0aMZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00mq;

.field public A01:Lcom/instagram/leadads/model/LeadGenMuseDraftPendingTask;

.field public A02:Ljava/lang/String;

.field public A03:LX/1aYm;


# direct methods
.method public static final A00(Lcom/instagram/leadads/model/LeadGenMuseDraftPendingTask;LX/0aMZ;)Z
    .locals 2

    iget-object v1, p1, LX/0aMZ;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/leadads/model/LeadGenMuseDraftPendingTask;->A00:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/leadads/model/LeadGenMuseDraftPendingTask;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/leadads/model/LeadGenMuseDraftPendingTask;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/leadads/model/LeadGenMuseDraftPendingTask;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A01(Lcom/instagram/leadads/model/LeadGenMuseDraftPendingTask;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0aMZ;->A00:LX/00mq;

    const-string v1, "muse_draft_pending_task"

    invoke-virtual {v2, v1}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/00mq;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
