.class public final LX/0LEO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QLm;


# instance fields
.field public A00:LX/0L2l;

.field public A01:Z

.field public final A02:LX/0L2l;

.field public final A03:LX/0dTF;

.field public final A04:LX/0LCT;

.field public final A05:LX/0L1A;

.field public final A06:LX/0PxR;

.field public final A07:LX/0LET;

.field public final A08:LX/0LEU;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0L2l;LX/0L2l;LX/0L1A;LX/0L2m;)V
    .locals 5

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0LEO;->A05:LX/0L1A;

    iput-object p2, p0, LX/0LEO;->A02:LX/0L2l;

    sget-object v0, LX/0L1A;->A03:LX/0L1k;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v3, p4, LX/0L1A;->A00:Ljava/util/Map;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v4

    if-eqz v1, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x5

    if-eqz v0, :cond_1

    const/16 v1, 0x25

    :cond_1
    sget-object v0, LX/0L1A;->A04:LX/0L1k;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v4

    if-eqz v2, :cond_2

    move-object v0, v2

    :cond_2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    or-int/lit16 v1, v1, 0x2000

    :cond_3
    sget-object v0, LX/0L1A;->A05:LX/0L1k;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v4, v0

    :cond_4
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    or-int/lit16 v1, v1, 0x1000

    :cond_5
    if-eqz p3, :cond_8

    iget v2, p3, LX/0L2l;->A00:I

    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_6

    or-int/lit16 v1, v1, 0x100

    :cond_6
    and-int/lit8 v0, v2, 0x20

    if-eqz v0, :cond_7

    or-int/lit8 v0, v1, 0x20

    invoke-static {p3, v0}, LX/0OQi;->A00(LX/0L2l;I)I

    move-result v1

    and-int/lit16 v0, v2, 0x2000

    if-eqz v0, :cond_7

    or-int/lit16 v1, v1, 0x2000

    :cond_7
    invoke-virtual {p2, p3, v1}, LX/0L2l;->A0A(LX/0L2l;I)V

    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v0, LX/0LCT;

    invoke-direct {v0, v1}, LX/0LCT;-><init>(Landroid/content/res/Resources;)V

    iput-object v0, p0, LX/0LEO;->A04:LX/0LCT;

    const/16 v2, 0x8

    iget-object v1, p2, LX/0L2l;->A07:Ljava/lang/Object;

    if-eqz v1, :cond_9

    monitor-enter v1

    goto :goto_1

    :cond_8
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-virtual {p2, v0, v1}, LX/0L2l;->A09(Landroid/opengl/EGLContext;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v0, LX/0LER;

    invoke-direct {v0, p2, v2, v2}, LX/0LER;-><init>(LX/0L2l;II)V

    monitor-exit v1

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_9
    new-instance v0, LX/0LER;

    invoke-direct {v0, p2, v2, v2}, LX/0LER;-><init>(LX/0L2l;II)V

    :goto_2
    iput-object v0, p0, LX/0LEO;->A03:LX/0dTF;

    invoke-virtual {v0}, LX/0dTF;->A03()Z

    new-instance v0, LX/0LES;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0LEO;->A06:LX/0PxR;

    new-instance v1, LX/0LET;

    invoke-direct {v1, p4, p5}, LX/0LET;-><init>(LX/0L1A;LX/0L2m;)V

    iput-object v1, p0, LX/0LEO;->A07:LX/0LET;

    new-instance v0, LX/0LEU;

    invoke-direct {v0, p0}, LX/0LEU;-><init>(LX/0QLm;)V

    iput-object v0, p0, LX/0LEO;->A08:LX/0LEU;

    iput-object p0, v1, LX/0LET;->A00:LX/0QLm;

    return-void
.end method


# virtual methods
.method public final AtP()V
    .locals 0

    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    return-void
.end method

.method public final Bl8()LX/0L2l;
    .locals 1

    iget-object v0, p0, LX/0LEO;->A02:LX/0L2l;

    return-object v0
.end method

.method public final Bl9()LX/0L2l;
    .locals 4

    const/4 v1, 0x0

    iget-object v3, p0, LX/0LEO;->A02:LX/0L2l;

    iget v0, v3, LX/0L2l;->A00:I

    and-int/lit8 v0, v0, 0x20

    if-ne v1, v0, :cond_0

    return-object v3

    :cond_0
    iget-object v1, p0, LX/0LEO;->A00:LX/0L2l;

    if-nez v1, :cond_2

    iget-object v1, p0, LX/0LEO;->A05:LX/0L1A;

    sget-object v0, LX/0L1A;->A02:LX/0L1k;

    sget-object v2, LX/0L1l;->A05:Ljava/lang/Object;

    iget-object v1, v1, LX/0L1A;->A00:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    sget-object v0, LX/0L1A;->A0B:LX/0L1k;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v2, v0}, LX/0L3A;->A02(Ljava/lang/Object;I)LX/0L2l;

    move-result-object v1

    const/4 v0, 0x5

    invoke-virtual {v1, v3, v0}, LX/0L2l;->A0A(LX/0L2l;I)V

    iput-object v1, p0, LX/0LEO;->A00:LX/0L2l;

    :cond_2
    return-object v1
.end method

.method public final Czt()LX/0LCT;
    .locals 1

    iget-object v0, p0, LX/0LEO;->A04:LX/0LCT;

    return-object v0
.end method

.method public final D8U()LX/0LET;
    .locals 1

    iget-object v0, p0, LX/0LEO;->A07:LX/0LET;

    return-object v0
.end method

.method public final Db6()LX/0LEU;
    .locals 1

    iget-object v0, p0, LX/0LEO;->A08:LX/0LEU;

    return-object v0
.end method

.method public final Dg1()LX/0PxR;
    .locals 1

    iget-object v0, p0, LX/0LEO;->A06:LX/0PxR;

    return-object v0
.end method

.method public final flush()V
    .locals 0

    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    return-void
.end method

.method public final makeCurrent()V
    .locals 3

    iget-boolean v0, p0, LX/0LEO;->A01:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0LEO;->A03:LX/0dTF;

    iget-object v2, v0, LX/0dTF;->A01:LX/0L2l;

    iget-object v0, v0, LX/0dTF;->A00:Landroid/opengl/EGLSurface;

    iget-object v1, v2, LX/0L2l;->A07:Ljava/lang/Object;

    if-eqz v1, :cond_0

    monitor-enter v1

    :try_start_0
    invoke-static {v0, v0, v2}, LX/0L2l;->A06(Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;LX/0L2l;)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    invoke-static {v0, v0, v2}, LX/0L2l;->A06(Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;LX/0L2l;)Z

    :cond_1
    return-void
.end method

.method public final release()V
    .locals 5

    iget-boolean v0, p0, LX/0LEO;->A01:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0LEO;->A01:Z

    iget-object v4, p0, LX/0LEO;->A07:LX/0LET;

    iget-object v0, v4, LX/0LET;->A02:LX/0KRd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0KRd;->A00()V

    :cond_0
    iget-object v3, v4, LX/0LET;->A03:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QFa;

    invoke-interface {v0}, LX/0QFa;->detach()V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QFa;

    invoke-interface {v0}, LX/0QFa;->release()V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractMap;->clear()V

    const/4 v0, 0x0

    iput-object v0, v4, LX/0LET;->A00:LX/0QLm;

    iget-object v2, p0, LX/0LEO;->A02:LX/0L2l;

    iget-object v1, v2, LX/0L2l;->A07:Ljava/lang/Object;

    if-eqz v1, :cond_2

    monitor-enter v1

    :try_start_0
    invoke-static {v2}, LX/0L2l;->A05(LX/0L2l;)V

    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    invoke-static {v2}, LX/0L2l;->A05(LX/0L2l;)V

    :goto_1
    iget-object v0, p0, LX/0LEO;->A03:LX/0dTF;

    invoke-virtual {v0}, LX/0dTF;->A00()V

    invoke-virtual {v2}, LX/0L2l;->A08()V

    iget-object v0, p0, LX/0LEO;->A00:LX/0L2l;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0L2l;->A08()V

    :cond_3
    return-void
.end method
