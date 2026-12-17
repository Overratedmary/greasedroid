.class public final LX/04R9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aZn;


# instance fields
.field public final A00:I

.field public final A01:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;

.field public final A02:LX/073Z;

.field public final A03:LX/04R8;

.field public final A04:LX/0aZn;

.field public final A05:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;

.field public final A06:Z


# direct methods
.method public constructor <init>(Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;LX/073Z;LX/04R8;LX/0aZn;Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;IZ)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p6, p0, LX/04R9;->A00:I

    iput-object p1, p0, LX/04R9;->A01:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;

    iput-object p3, p0, LX/04R9;->A03:LX/04R8;

    iput-object p2, p0, LX/04R9;->A02:LX/073Z;

    iput-object p4, p0, LX/04R9;->A04:LX/0aZn;

    iput-object p5, p0, LX/04R9;->A05:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;

    iput-boolean p7, p0, LX/04R9;->A06:Z

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 4

    iget-object v0, p0, LX/04R9;->A01:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;

    iget-object v1, v0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A08:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJobRun;

    iget-object v0, v1, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJobRun;->A07:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;

    invoke-virtual {v0}, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;->A00()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJobRun;->A02:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v3, 0x1

    return v3
.end method

.method public final Ehx(Ljava/lang/String;D)V
    .locals 1

    iget-object v0, p0, LX/04R9;->A04:LX/0aZn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0aZn;->Ehx(Ljava/lang/String;D)V

    :cond_0
    return-void
.end method

.method public final Ehy(Ljava/lang/String;J)V
    .locals 1

    iget-object v0, p0, LX/04R9;->A04:LX/0aZn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0aZn;->Ehy(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final Ehz(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/04R9;->A04:LX/0aZn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0aZn;->Ehz(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Ei0(Z)V
    .locals 1

    iget-object v0, p0, LX/04R9;->A04:LX/0aZn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0aZn;->Ei0(Z)V

    :cond_0
    return-void
.end method

.method public final Emz(Ljava/lang/String;J)V
    .locals 1

    iget-object v0, p0, LX/04R9;->A04:LX/0aZn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0aZn;->Emz(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method
