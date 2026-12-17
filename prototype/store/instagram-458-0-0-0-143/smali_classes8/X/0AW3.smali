.class public final LX/0AW3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aDl;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0AUf;

.field public final synthetic A02:LX/0AUF;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0AUf;LX/0AUF;Ljava/lang/String;Z)V
    .locals 0

    iput-object p2, p0, LX/0AW3;->A01:LX/0AUf;

    iput-object p4, p0, LX/0AW3;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0AW3;->A02:LX/0AUF;

    iput-object p1, p0, LX/0AW3;->A00:Landroid/content/Context;

    iput-boolean p5, p0, LX/0AW3;->A04:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/00eY;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/00eY;->EJf()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/00eY;->A00:Lcom/facebook/pando/Summary;

    iget-boolean v0, v0, Lcom/facebook/pando/Summary;->isFinal:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0AW3;->A01:LX/0AUf;

    iget-object v1, p0, LX/0AW3;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0AUf;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0AUf;->A04:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_0
    monitor-exit v2

    :cond_0
    iget-object v4, p0, LX/0AW3;->A02:LX/0AUF;

    iget-object v3, p0, LX/0AW3;->A00:Landroid/content/Context;

    iget-boolean v2, p0, LX/0AW3;->A04:Z

    iget-object v0, v4, LX/0AUF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v0}, LX/04Y5;->A00(LX/02qg;Lcom/instagram/common/session/UserSession;)LX/04P7;

    move-result-object v1

    new-instance v0, LX/04PP;

    invoke-direct {v0, v3, v4, v1, v2}, LX/04PP;-><init>(Landroid/content/Context;LX/0AUF;LX/04P7;Z)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    return-void
.end method
