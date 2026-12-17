.class public final LX/0AaD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0WSD;

.field public final synthetic A01:LX/00IM;


# direct methods
.method public constructor <init>(LX/0WSD;LX/00IM;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/0AaD;->A01:LX/00IM;

    iput-object p1, p0, LX/0AaD;->A00:LX/0WSD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v4, p0, LX/0AaD;->A01:LX/00IM;

    iget-object v3, v4, LX/00IM;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0AaD;->A00:LX/0WSD;

    monitor-enter v3

    :try_start_0
    invoke-static {}, LX/01uy;->A00()LX/01uy;

    move-result-object v1

    iget-boolean v0, v4, LX/00IM;->A01:Z

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/01uy;->A03(Landroid/content/Context;)LX/04lt;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, LX/0WSD;->A01(LX/07Ci;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, LX/01uy;->A02()LX/04lt;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
