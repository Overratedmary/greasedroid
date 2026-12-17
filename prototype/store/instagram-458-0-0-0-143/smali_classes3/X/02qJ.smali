.class public final LX/02qJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:Landroid/os/Handler;


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/litho/ComponentTree;

.field public final A02:LX/000X;

.field public final A03:LX/00IS;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, LX/02qJ;->A06:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/000X;LX/00IS;Z)V
    .locals 4

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/02qJ;->A03:LX/00IS;

    iput-object p2, p0, LX/02qJ;->A02:LX/000X;

    iput-boolean p4, p0, LX/02qJ;->A05:Z

    if-eqz p4, :cond_2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v0, p0, LX/02qJ;->A04:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/02or;

    invoke-direct {v0, p1, v1, v1}, LX/02or;-><init>(Landroid/content/Context;LX/00j9;LX/00bF;)V

    new-instance v3, LX/00k0;

    invoke-direct {v3, v0}, LX/00k0;-><init>(LX/02or;)V

    iget-object v0, p0, LX/02qJ;->A03:LX/00IS;

    if-nez v0, :cond_0

    sget-object v0, LX/00IS;->defaultInstance:LX/00IS;

    :cond_0
    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/00k0;->A0A:LX/00IS;

    iget-object v2, p0, LX/02qJ;->A02:LX/000X;

    if-eqz v2, :cond_1

    iget-boolean v1, p0, LX/02qJ;->A05:Z

    new-instance v0, LX/00Z5;

    invoke-direct {v0, v2, v1}, LX/00Z5;-><init>(LX/000X;Z)V

    iput-object v0, v3, LX/00k0;->A07:LX/0Sa7;

    iput-object v2, v3, LX/00k0;->A02:LX/000X;

    :cond_1
    invoke-virtual {v3}, LX/00k0;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    iput-object v0, p0, LX/02qJ;->A01:Lcom/facebook/litho/ComponentTree;

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A00(Z)Z
    .locals 5

    iget-object v4, p0, LX/02qJ;->A04:Ljava/lang/Object;

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-nez v4, :cond_4

    iget-object v2, p0, LX/02qJ;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/facebook/litho/ComponentTree;->A07:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_2

    :cond_0
    iput-object v1, p0, LX/02qJ;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v2, :cond_1

    iget-boolean v0, p0, LX/02qJ;->A05:Z

    if-eqz v0, :cond_3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, LX/02qJ;->A06:Landroid/os/Handler;

    new-instance v0, LX/036k;

    invoke-direct {v0, v2}, LX/036k;-><init>(Lcom/facebook/litho/ComponentTree;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    const/4 v3, 0x0

    :cond_2
    return v3

    :cond_3
    invoke-virtual {v2}, Lcom/facebook/litho/ComponentTree;->A0U()V

    goto :goto_0

    :cond_4
    monitor-enter v4

    :try_start_0
    iget-object v2, p0, LX/02qJ;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v2, :cond_5

    iget-object v0, v2, Lcom/facebook/litho/ComponentTree;->A07:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_5

    if-nez p1, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return v3

    :cond_5
    :try_start_1
    iput-object v1, p0, LX/02qJ;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v2, :cond_7

    iget-boolean v0, p0, LX/02qJ;->A05:Z

    if-eqz v0, :cond_6

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v1, LX/02qJ;->A06:Landroid/os/Handler;

    new-instance v0, LX/036k;

    invoke-direct {v0, v2}, LX/036k;-><init>(Lcom/facebook/litho/ComponentTree;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v2}, Lcom/facebook/litho/ComponentTree;->A0U()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    :goto_1
    monitor-exit v4

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
