.class public final LX/0hgS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public A00:Lcom/instagram/model/direct/DirectThreadKey;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/004Q;

.field public final A03:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0hgS;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, p0, LX/0hgS;->A02:LX/004Q;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0hgS;->A03:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;I)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0hgS;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/0hgS;->A02:LX/004Q;

    iget-object v0, p1, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    invoke-interface {v4, v5, v0}, LX/004Q;->CYY(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/05pE;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, LX/05pE;

    invoke-direct {v2}, LX/05pE;-><init>()V

    iget-object v1, p0, LX/0hgS;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0BUz;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/03ZE;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, LX/05pE;->A17(Lcom/instagram/common/session/UserSession;LX/05pE;LX/03ZE;)V

    new-instance v0, Lcom/instagram/direct/model/comments/DirectMessageComments;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p3, v0, Lcom/instagram/direct/model/comments/DirectMessageComments;->A00:I

    iput-object p2, v0, Lcom/instagram/direct/model/comments/DirectMessageComments;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/05pE;->A0P:Lcom/instagram/direct/model/comments/DirectMessageComments;

    iget-object v0, v3, LX/05pE;->A0P:Lcom/instagram/direct/model/comments/DirectMessageComments;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/instagram/direct/model/comments/DirectMessageComments;->A00:I

    if-ne p3, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    check-cast v4, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    monitor-enter v4

    :try_start_0
    const/4 v0, 0x1

    invoke-virtual {v4, v2, v5, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->ACa(LX/05pE;Lcom/instagram/model/direct/DirectThreadKey;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onSessionWillEnd()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0hgS;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, p0, LX/0hgS;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v1, p0, LX/0hgS;->A01:Lcom/instagram/common/session/UserSession;

    const-class v0, LX/0hgS;

    invoke-virtual {v1, v0}, LX/07Dc;->A03(Ljava/lang/Class;)V

    return-void
.end method
