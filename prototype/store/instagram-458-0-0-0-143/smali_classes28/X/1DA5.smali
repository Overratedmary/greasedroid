.class public final LX/1DA5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gp2;


# instance fields
.field public final synthetic A00:LX/1Fgn;


# direct methods
.method public constructor <init>(LX/1Fgn;)V
    .locals 0

    iput-object p1, p0, LX/1DA5;->A00:LX/1Fgn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AQ9(Lcom/meta/hatch/model/BrowserTaskPresentation;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A02:Lcom/meta/hatch/model/BrowserTaskExecution;

    invoke-virtual {v0}, Lcom/meta/hatch/model/BrowserTaskExecution;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1DA5;->A00:LX/1Fgn;

    invoke-virtual {v0, p1}, LX/1Fgn;->A08(Lcom/meta/hatch/model/BrowserTaskPresentation;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final Auk(Lcom/meta/hatch/model/BrowserTaskPresentation;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1DA5;->A00:LX/1Fgn;

    invoke-virtual {v1, p1}, LX/1Fgn;->A08(Lcom/meta/hatch/model/BrowserTaskPresentation;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1Fgn;->A0A:Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;

    invoke-virtual {v0, p1}, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A04(Lcom/meta/hatch/model/BrowserTaskPresentation;)V

    iget-object v1, v1, LX/1Fgn;->A03:LX/1Ffl;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/1Ffl;->A02(Lcom/meta/hatch/model/BrowserTaskPresentation;Z)V

    :cond_0
    return-void
.end method

.method public final C6i()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Hia(Ljava/lang/String;Z)Z
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/1DA5;->A00:LX/1Fgn;

    const/4 v2, 0x0

    iget-object v1, v3, LX/1Fgn;->A0F:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v3, LX/1Fgn;->A0U:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    if-nez v0, :cond_5

    iget-object v0, v3, LX/1Fgn;->A0A:Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;

    invoke-virtual {v0, p1}, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A02(Ljava/lang/String;)Lcom/meta/hatch/model/BrowserTaskPresentation;

    move-result-object v1

    if-nez v1, :cond_4

    iget-object v6, v3, LX/1Fgn;->A03:LX/1Ffl;

    if-eqz v6, :cond_5

    iget-object v4, v6, LX/1Ffl;->A01:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-boolean v0, v6, LX/1Ffl;->A0C:Z

    const/4 v1, 0x0

    if-nez v0, :cond_3

    iget-object v0, v6, LX/1Ffl;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/model/BrowserTaskPresentation;

    if-nez v5, :cond_2

    iget-object v0, v6, LX/1Ffl;->A0A:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yaD;

    iget-object v0, v0, LX/0yaD;->A04:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v0, v0, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v5, Lcom/meta/hatch/model/BrowserTaskPresentation;

    goto :goto_1

    :cond_1
    move-object v5, v1

    goto :goto_0

    :goto_1
    if-eqz v5, :cond_3

    :cond_2
    invoke-virtual {v5}, Lcom/meta/hatch/model/BrowserTaskPresentation;->A03()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v5, Lcom/meta/hatch/model/BrowserTaskPresentation;->A02:Lcom/meta/hatch/model/BrowserTaskExecution;

    invoke-virtual {v0}, Lcom/meta/hatch/model/BrowserTaskExecution;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/1Ffl;->A06:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v1, v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit v4

    if-nez v1, :cond_4

    return v2

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_4
    invoke-virtual {v3, v1}, LX/1Fgn;->A08(Lcom/meta/hatch/model/BrowserTaskPresentation;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    new-instance v0, LX/1Cpl;

    invoke-direct {v0, v1, p2, v2}, LX/1Cpl;-><init>(Lcom/meta/hatch/model/BrowserTaskPresentation;ZZ)V

    invoke-static {v3, v0}, LX/1Fgn;->A04(LX/1Fgn;LX/0ghX;)V

    :cond_5
    return v2

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method
