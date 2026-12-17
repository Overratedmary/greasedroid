.class public final LX/08XK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:LX/00lb;

.field public final A02:LX/000E;

.field public final A03:LX/08XI;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(LX/00lb;LX/08XI;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08XK;->A01:LX/00lb;

    iput-object p2, p0, LX/08XK;->A03:LX/08XI;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/08XK;->A04:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/08XK;->A05:Ljava/util/HashMap;

    const/4 v1, 0x6

    new-instance v0, LX/0Hcb;

    invoke-direct {v0, p0, v1}, LX/0Hcb;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/08XK;->A02:LX/000E;

    return-void
.end method

.method public static final A00(LX/08XK;Z)V
    .locals 4

    iget-object v3, p0, LX/08XK;->A04:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/08XK;->A05:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FmC;

    iget-boolean v0, v1, LX/0FmC;->A04:Z

    if-nez v0, :cond_0

    iput-boolean p1, v1, LX/0FmC;->A06:Z

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0FmC;->A05:Z

    :cond_1
    invoke-static {v1}, LX/0FmC;->A00(LX/0FmC;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
