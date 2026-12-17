.class public final LX/0lYG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qOn;


# instance fields
.field public A00:Z

.field public final A01:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0lYG;->A01:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0lYG;->A00:Z

    return-void
.end method

.method public static A00(Ljava/util/Iterator;)LX/0qOn;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0qOn;

    return-object p0
.end method

.method public static A01(LX/0lYG;)Ljava/util/Iterator;
    .locals 0

    iget-object p0, p0, LX/0lYG;->A01:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final EEk(Landroid/content/Context;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0lYG;->A00:Z

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0lYG;->A00:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    new-instance v1, LX/10JI;

    invoke-direct {v1}, LX/10JI;-><init>()V

    iget-object v0, p0, LX/0lYG;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0lYG;->A00(Ljava/util/Iterator;)LX/0qOn;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0qOn;->EEk(Landroid/content/Context;)V

    goto :goto_0

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final EiY()V
    .locals 2

    invoke-static {p0}, LX/0lYG;->A01(LX/0lYG;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0lYG;->A00(Ljava/util/Iterator;)LX/0qOn;

    move-result-object v0

    invoke-interface {v0}, LX/0qOn;->EiY()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final EiZ()V
    .locals 2

    invoke-static {p0}, LX/0lYG;->A01(LX/0lYG;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0lYG;->A00(Ljava/util/Iterator;)LX/0qOn;

    move-result-object v0

    invoke-interface {v0}, LX/0qOn;->EiZ()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Eia()V
    .locals 2

    invoke-static {p0}, LX/0lYG;->A01(LX/0lYG;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0lYG;->A00(Ljava/util/Iterator;)LX/0qOn;

    move-result-object v0

    invoke-interface {v0}, LX/0qOn;->Eia()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Eib(Z)V
    .locals 2

    invoke-static {p0}, LX/0lYG;->A01(LX/0lYG;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0lYG;->A00(Ljava/util/Iterator;)LX/0qOn;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0qOn;->Eib(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Eic()V
    .locals 2

    invoke-static {p0}, LX/0lYG;->A01(LX/0lYG;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0lYG;->A00(Ljava/util/Iterator;)LX/0qOn;

    move-result-object v0

    invoke-interface {v0}, LX/0qOn;->Eic()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Eid()V
    .locals 2

    invoke-static {p0}, LX/0lYG;->A01(LX/0lYG;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0lYG;->A00(Ljava/util/Iterator;)LX/0qOn;

    move-result-object v0

    invoke-interface {v0}, LX/0qOn;->Eid()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Eie(Z)V
    .locals 2

    invoke-static {p0}, LX/0lYG;->A01(LX/0lYG;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0lYG;->A00(Ljava/util/Iterator;)LX/0qOn;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0qOn;->Eie(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Eif()V
    .locals 2

    invoke-static {p0}, LX/0lYG;->A01(LX/0lYG;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0lYG;->A00(Ljava/util/Iterator;)LX/0qOn;

    move-result-object v0

    invoke-interface {v0}, LX/0qOn;->Eif()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Eig()V
    .locals 2

    invoke-static {p0}, LX/0lYG;->A01(LX/0lYG;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0lYG;->A00(Ljava/util/Iterator;)LX/0qOn;

    move-result-object v0

    invoke-interface {v0}, LX/0qOn;->Eig()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Eih()V
    .locals 2

    invoke-static {p0}, LX/0lYG;->A01(LX/0lYG;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0lYG;->A00(Ljava/util/Iterator;)LX/0qOn;

    move-result-object v0

    invoke-interface {v0}, LX/0qOn;->Eih()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Eii()V
    .locals 2

    invoke-static {p0}, LX/0lYG;->A01(LX/0lYG;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0lYG;->A00(Ljava/util/Iterator;)LX/0qOn;

    move-result-object v0

    invoke-interface {v0}, LX/0qOn;->Eii()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Eil()V
    .locals 2

    invoke-static {p0}, LX/0lYG;->A01(LX/0lYG;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0lYG;->A00(Ljava/util/Iterator;)LX/0qOn;

    move-result-object v0

    invoke-interface {v0}, LX/0qOn;->Eil()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final EkG()V
    .locals 2

    invoke-static {p0}, LX/0lYG;->A01(LX/0lYG;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0lYG;->A00(Ljava/util/Iterator;)LX/0qOn;

    move-result-object v0

    invoke-interface {v0}, LX/0qOn;->EkG()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final EkH()V
    .locals 2

    invoke-static {p0}, LX/0lYG;->A01(LX/0lYG;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0lYG;->A00(Ljava/util/Iterator;)LX/0qOn;

    move-result-object v0

    invoke-interface {v0}, LX/0qOn;->EkH()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final EkI()V
    .locals 2

    invoke-static {p0}, LX/0lYG;->A01(LX/0lYG;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0lYG;->A00(Ljava/util/Iterator;)LX/0qOn;

    move-result-object v0

    invoke-interface {v0}, LX/0qOn;->EkI()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final EkJ(Z)V
    .locals 2

    invoke-static {p0}, LX/0lYG;->A01(LX/0lYG;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0lYG;->A00(Ljava/util/Iterator;)LX/0qOn;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0qOn;->EkJ(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final EkK(Z)V
    .locals 2

    invoke-static {p0}, LX/0lYG;->A01(LX/0lYG;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0lYG;->A00(Ljava/util/Iterator;)LX/0qOn;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0qOn;->EkK(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final EkL(Z)V
    .locals 2

    invoke-static {p0}, LX/0lYG;->A01(LX/0lYG;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0lYG;->A00(Ljava/util/Iterator;)LX/0qOn;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0qOn;->EkL(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final EkM(Z)V
    .locals 2

    invoke-static {p0}, LX/0lYG;->A01(LX/0lYG;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0lYG;->A00(Ljava/util/Iterator;)LX/0qOn;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0qOn;->EkM(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final EkS()V
    .locals 2

    invoke-static {p0}, LX/0lYG;->A01(LX/0lYG;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0lYG;->A00(Ljava/util/Iterator;)LX/0qOn;

    move-result-object v0

    invoke-interface {v0}, LX/0qOn;->EkS()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final ElO()V
    .locals 2

    invoke-static {p0}, LX/0lYG;->A01(LX/0lYG;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0lYG;->A00(Ljava/util/Iterator;)LX/0qOn;

    move-result-object v0

    invoke-interface {v0}, LX/0qOn;->ElO()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Em2(Z)V
    .locals 2

    invoke-static {p0}, LX/0lYG;->A01(LX/0lYG;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0lYG;->A00(Ljava/util/Iterator;)LX/0qOn;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0qOn;->Em2(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final GtV(Landroid/content/Context;)V
    .locals 3

    iget-object v2, p0, LX/0lYG;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0lYG;->A00(Ljava/util/Iterator;)LX/0qOn;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0qOn;->GtV(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->clear()V

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, LX/0lYG;->A00:Z

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
