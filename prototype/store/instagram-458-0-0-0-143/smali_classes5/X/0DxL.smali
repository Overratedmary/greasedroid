.class public final LX/0DxL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lle;


# instance fields
.field public final synthetic A00:LX/02qe;

.field public final synthetic A01:LX/0Dwp;

.field public final synthetic A02:LX/09zi;

.field public final synthetic A03:LX/00iQ;


# direct methods
.method public constructor <init>(LX/02qe;LX/0Dwp;LX/09zi;LX/00iQ;)V
    .locals 0

    iput-object p4, p0, LX/0DxL;->A03:LX/00iQ;

    iput-object p2, p0, LX/0DxL;->A01:LX/0Dwp;

    iput-object p3, p0, LX/0DxL;->A02:LX/09zi;

    iput-object p1, p0, LX/0DxL;->A00:LX/02qe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GHt(II)V
    .locals 4

    iget-object v3, p0, LX/0DxL;->A03:LX/00iQ;

    iget-object v2, p0, LX/0DxL;->A01:LX/0Dwp;

    iget-object v1, p0, LX/0DxL;->A02:LX/09zi;

    const/4 v0, 0x0

    invoke-static {v2, v1, v3, v0}, LX/00iQ;->A0J(LX/0Dwp;LX/09zi;LX/00iQ;Z)V

    iget-object v2, p0, LX/0DxL;->A00:LX/02qe;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/02qe;->A05:Lcom/facebook/litho/ComponentTree;

    if-eqz v1, :cond_1

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v1, Lcom/facebook/litho/ComponentTree;->A0F:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    :goto_0
    monitor-exit v2

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
