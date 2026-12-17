.class public final LX/06pO;
.super LX/07Rc;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/06pN;

.field public final A03:LX/02hf;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02hf;LX/06pN;)V
    .locals 1

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06pO;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/06pO;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/06pO;->A03:LX/02hf;

    iput-object p4, p0, LX/06pO;->A02:LX/06pN;

    return-void
.end method


# virtual methods
.method public final G9x(LX/05Pp;LX/07Qg;I)V
    .locals 9

    const/4 v4, 0x1

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/06pO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07uT;->A00(Lcom/instagram/common/session/UserSession;)LX/07uT;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/07uT;->A01:Ljava/lang/Boolean;

    invoke-virtual {p1}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06ol;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/06xD;->BqH()Ljava/lang/String;

    move-result-object v0

    const-string v1, "challenge_required"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "feedback_required"

    invoke-virtual {v2, v1}, LX/06xD;->E9H(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/06xD;->BvN()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    :goto_1
    iput-object v1, v3, LX/07uT;->A0C:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v8

    const/4 v7, 0x0

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, LX/08PZ;

    if-eqz v0, :cond_1

    invoke-virtual {v8}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.common.api.base.UnexpectedContentTypeException"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/08PZ;

    iget-object v7, v1, LX/08PZ;->A00:Ljava/lang/String;

    :cond_1
    iget-object v6, p0, LX/06pO;->A02:LX/06pN;

    monitor-enter v6

    goto :goto_2

    :cond_2
    iget-object v0, v2, LX/06ol;->A05:LX/06nh;

    iget v1, v0, LX/07BB;->A01:I

    const-string v0, "http_status_code: "

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/06pO;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/03ul;->A0D(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string/jumbo v1, "no_network"

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "TransientError domain"

    invoke-static {v1, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v4, :cond_5

    const-string v1, "client_network_error"

    goto :goto_1

    :cond_5
    const-string/jumbo v1, "unknown_client_error"

    goto :goto_1

    :cond_6
    const-string/jumbo v1, "unknown_error"

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v5, v6, LX/06pN;->A01:Ljava/lang/Object;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, v6, LX/06pN;->A00:LX/07eW;

    if-eqz v2, :cond_8

    iget-wide v0, v2, LX/07eW;->A05:J

    sub-long/2addr v3, v0

    iput-wide v3, v2, LX/07eW;->A02:J

    iput p3, v2, LX/07eW;->A01:I

    if-eqz v8, :cond_7

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :goto_3
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_4
    iput-object v0, v2, LX/07eW;->A04:Ljava/lang/String;

    iput-object v7, v2, LX/07eW;->A03:Ljava/lang/String;

    invoke-static {v6}, LX/06pN;->A00(LX/06pN;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v5

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final GAK(LX/07Qg;)V
    .locals 10

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/07Qg;->A00:LX/03cs;

    iget-object v3, p0, LX/06pO;->A02:LX/06pN;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, v1, LX/03cs;->A0B:LX/03cj;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v1, LX/03cs;->A0K:Ljava/lang/String;

    iget-object v9, v1, LX/03cs;->A0L:Ljava/lang/String;

    iget-object v2, v3, LX/06pN;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v3, LX/06pN;->A00:LX/07eW;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/06pN;->A02:Ljava/util/List;

    invoke-interface {v0, v4, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_0
    new-instance v4, LX/07eW;

    invoke-direct/range {v4 .. v9}, LX/07eW;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, v3, LX/06pN;->A00:LX/07eW;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final GAf(LX/07Qg;LX/06ol;)V
    .locals 9

    const/4 v3, 0x1

    const/16 v1, 0x31

    new-instance v0, LX/08dW;

    move-object v4, p0

    invoke-direct {v0, p0, v1}, LX/08dW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04ta;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v0, p2, LX/06ol;->A05:LX/06nh;

    iget v5, v0, LX/07BB;->A01:I

    invoke-virtual {p2}, LX/06ol;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07uT;

    if-nez v6, :cond_0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/07uT;->A01:Ljava/lang/Boolean;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07uT;

    const-string v0, "empty_feed"

    :goto_0
    iput-object v0, v1, LX/07uT;->A0C:Ljava/lang/String;

    new-instance v3, LX/006E;

    invoke-direct/range {v3 .. v8}, LX/006E;-><init>(LX/06pO;IIJ)V

    const/4 v0, 0x0

    invoke-static {v0, v3}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/07uT;->A01:Ljava/lang/Boolean;

    goto :goto_0
.end method
