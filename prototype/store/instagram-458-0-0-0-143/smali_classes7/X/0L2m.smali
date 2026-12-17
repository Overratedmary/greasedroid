.class public final LX/0L2m;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0J:Ljava/util/Map;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Landroid/os/Handler;

.field public final A02:I

.field public final A03:Landroid/content/Context;

.field public final A04:LX/0L2l;

.field public final A05:LX/0L2l;

.field public final A06:LX/0L1A;

.field public final A07:LX/0Pn5;

.field public final A08:LX/0L3l;

.field public final A09:LX/0L1m;

.field public final A0A:LX/0GcR;

.field public final A0B:Ljava/lang/Object;

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public volatile A0F:Landroid/os/Looper;

.field public volatile A0G:LX/0QLm;

.field public volatile A0H:Z

.field public volatile A0I:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0L2m;->A0J:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;LX/0L2l;LX/0L1A;LX/0Pn5;LX/0L1m;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0GcR;

    invoke-direct {v0}, LX/0GcR;-><init>()V

    iput-object v0, p0, LX/0L2m;->A0A:LX/0GcR;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0L2m;->A0B:Ljava/lang/Object;

    iput-object p1, p0, LX/0L2m;->A03:Landroid/content/Context;

    iput-object p5, p0, LX/0L2m;->A06:LX/0L1A;

    sget-object v2, LX/0L1A;->A0B:LX/0L1k;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v3, p5, LX/0L1A;->A00:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iput v2, p0, LX/0L2m;->A02:I

    sget-object v0, LX/0L1A;->A02:LX/0L1k;

    sget-object v1, LX/0L1l;->A05:Ljava/lang/Object;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-static {v1, v2}, LX/0L3A;->A02(Ljava/lang/Object;I)LX/0L2l;

    move-result-object v0

    iput-object v0, p0, LX/0L2m;->A04:LX/0L2l;

    iput-object p4, p0, LX/0L2m;->A05:LX/0L2l;

    iput-object p6, p0, LX/0L2m;->A07:LX/0Pn5;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/0L2m;->A00:Landroid/os/Handler;

    iput-object p2, p0, LX/0L2m;->A0F:Landroid/os/Looper;

    if-eqz p3, :cond_5

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    :goto_0
    iput-object v0, p0, LX/0L2m;->A01:Landroid/os/Handler;

    sget-object v1, LX/0L1A;->A01:LX/0L1k;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v2

    if-eqz v1, :cond_2

    move-object v0, v1

    :cond_2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/0L2m;->A0C:Z

    sget-object v0, LX/0L1A;->A06:LX/0L1k;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/0L2m;->A0E:Z

    sget-object v2, LX/0L1A;->A0D:LX/0L1k;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v1, v0

    :cond_4
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/0L2m;->A0D:Z

    sget-object v0, LX/0L1A;->A0E:LX/0L1k;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Looper;

    new-instance v0, LX/0L3l;

    invoke-direct {v0, v1}, LX/0L3l;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/0L2m;->A08:LX/0L3l;

    iput-object p7, p0, LX/0L2m;->A09:LX/0L1m;

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private A00()V
    .locals 8

    const-string v7, "Detach GlContext failed: "

    iget-object v6, p0, LX/0L2m;->A0G:LX/0QLm;

    if-eqz v6, :cond_1

    const/4 v5, 0x0

    const/4 v4, 0x0

    :try_start_0
    iget-object v0, p0, LX/0L2m;->A0A:LX/0GcR;

    iget-object v3, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QFa;

    invoke-interface {v0}, LX/0QFa;->detach()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v6}, LX/0QLm;->release()V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/onecamera/components/mediapipeline/gl/context/GlException;

    invoke-direct {v1, v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0L2m;->A07:LX/0Pn5;

    invoke-interface {v0, v1}, LX/0Pn5;->Fca(Lcom/facebook/onecamera/components/mediapipeline/gl/context/GlException;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    iput-object v5, p0, LX/0L2m;->A0G:LX/0QLm;

    iput-boolean v4, p0, LX/0L2m;->A0I:Z

    iput-boolean v4, p0, LX/0L2m;->A0H:Z

    sget-object v1, LX/0L2m;->A0J:Ljava/util/Map;

    iget-object v0, p0, LX/0L2m;->A00:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_1
    move-exception v2

    iput-object v5, p0, LX/0L2m;->A0G:LX/0QLm;

    iput-boolean v4, p0, LX/0L2m;->A0I:Z

    iput-boolean v4, p0, LX/0L2m;->A0H:Z

    sget-object v1, LX/0L2m;->A0J:Ljava/util/Map;

    iget-object v0, p0, LX/0L2m;->A00:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw v2

    :cond_1
    return-void
.end method


# virtual methods
.method public final A01()LX/0QLm;
    .locals 3

    iget-object v2, p0, LX/0L2m;->A0B:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/0L2m;->A0J:Ljava/util/Map;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L2m;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0L2m;->A0G:LX/0QLm;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-exit v2

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final A02()V
    .locals 19

    move-object/from16 v5, p0

    iget-object v4, v5, LX/0L2m;->A0B:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, v5, LX/0L2m;->A0F:Landroid/os/Looper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, LX/0L2m;->A0G:LX/0QLm;

    if-nez v0, :cond_3

    sget-object v3, LX/0L2m;->A0J:Ljava/util/Map;

    iget-object v7, v5, LX/0L2m;->A00:Landroid/os/Handler;

    invoke-virtual {v7}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L2m;

    if-eqz v0, :cond_0

    invoke-direct {v0}, LX/0L2m;->A00()V

    :cond_0
    const-string v9, "Unsupported OpenGL version. Expected is "

    const-string v8, "Attach GlContext failed: "

    iget-object v0, v5, LX/0L2m;->A0F:Landroid/os/Looper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, LX/0L2m;->A0G:LX/0QLm;

    if-nez v0, :cond_3

    const/4 v6, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v14, v5, LX/0L2m;->A03:Landroid/content/Context;

    iget-object v2, v5, LX/0L2m;->A06:LX/0L1A;

    iget-object v15, v5, LX/0L2m;->A04:LX/0L2l;

    iget-object v1, v5, LX/0L2m;->A05:LX/0L2l;

    const/4 v0, 0x1

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v13, LX/0LEO;

    move-object/from16 v17, v2

    move-object/from16 v18, v5

    move-object/from16 v16, v1

    invoke-direct/range {v13 .. v18}, LX/0LEO;-><init>(Landroid/content/Context;LX/0L2l;LX/0L2l;LX/0L1A;LX/0L2m;)V

    iput-object v13, v5, LX/0L2m;->A0G:LX/0QLm;

    iget-object v0, v5, LX/0L2m;->A0A:LX/0GcR;

    iget-object v11, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v10

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v10, :cond_1

    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QFa;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {v0, v13}, LX/0QFa;->AL2(LX/0QLm;)V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v12

    const-string v0, "Attach GlElement failed: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/onecamera/components/mediapipeline/gl/context/GlException;

    invoke-direct {v1, v0, v12}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v5, LX/0L2m;->A07:LX/0Pn5;

    invoke-interface {v0, v1}, LX/0Pn5;->Fca(Lcom/facebook/onecamera/components/mediapipeline/gl/context/GlException;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget v2, v15, LX/0L2l;->A01:I

    iget-boolean v0, v5, LX/0L2m;->A0C:Z

    if-eqz v0, :cond_2

    iget v0, v5, LX/0L2m;->A02:I

    if-eq v2, v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x111

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/onecamera/components/mediapipeline/gl/context/GlException;

    invoke-direct {v1, v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v5, LX/0L2m;->A07:LX/0Pn5;

    invoke-interface {v0, v1}, LX/0Pn5;->Fca(Lcom/facebook/onecamera/components/mediapipeline/gl/context/GlException;)V

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    :try_start_5
    move-exception v1

    iput-boolean v6, v5, LX/0L2m;->A0I:Z

    iput-boolean v6, v5, LX/0L2m;->A0H:Z

    invoke-virtual {v7}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-interface {v3, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    throw v1

    :cond_2
    :goto_2
    iput-boolean v6, v5, LX/0L2m;->A0I:Z

    iput-boolean v6, v5, LX/0L2m;->A0H:Z

    invoke-virtual {v7}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-interface {v3, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    monitor-exit v4

    return-void

    :catchall_3
    move-exception v0

    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    throw v0
.end method

.method public final A03()V
    .locals 2

    iget-boolean v0, p0, LX/0L2m;->A0H:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0L2m;->A0H:Z

    invoke-virtual {p0}, LX/0L2m;->A05()V

    :cond_0
    iget-object v1, p0, LX/0L2m;->A0B:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/0L2m;->A0D:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/0L2m;->A00()V

    :cond_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final A04()V
    .locals 5

    iget-object v4, p0, LX/0L2m;->A0B:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-direct {p0}, LX/0L2m;->A00()V

    iget-object v0, p0, LX/0L2m;->A0A:LX/0GcR;

    iget-object v3, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-virtual {v0}, LX/0GcR;->A00()V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QFa;

    invoke-interface {v0}, LX/0QFa;->release()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final A05()V
    .locals 2

    iget-boolean v0, p0, LX/0L2m;->A0D:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0L2m;->A0I:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0L2m;->A0B:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0L2m;->A0I:Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    return-void
.end method

.method public final A06(LX/0QFa;)V
    .locals 5

    iget-object v3, p0, LX/0L2m;->A0B:Ljava/lang/Object;

    iget-object v4, p0, LX/0L2m;->A0A:LX/0GcR;

    if-eqz p1, :cond_3

    monitor-enter v3

    :try_start_0
    iget-object v0, v4, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1, p0}, LX/0QFa;->EEt(LX/0L2m;)V

    iget-object v2, p0, LX/0L2m;->A0G:LX/0QLm;

    if-eqz v2, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/0L2m;->A0G:LX/0QLm;

    iget-object v1, p0, LX/0L2m;->A0F:Landroid/os/Looper;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0L2m;->A0I:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0

    :cond_0
    :goto_0
    invoke-interface {p1, v2}, LX/0QFa;->AL2(LX/0QLm;)V

    :cond_1
    invoke-virtual {v4, p1}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_3
    const-string v0, "GlHostImpl.attach() failed."

    new-instance v1, Lcom/facebook/onecamera/components/mediapipeline/gl/context/GlException;

    invoke-direct {v1, v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0L2m;->A07:LX/0Pn5;

    invoke-interface {v0, v1}, LX/0Pn5;->Fca(Lcom/facebook/onecamera/components/mediapipeline/gl/context/GlException;)V

    :cond_2
    :goto_1
    monitor-exit v3

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0

    :cond_3
    return-void
.end method

.method public final A07(LX/0QFa;)V
    .locals 4

    if-eqz p1, :cond_2

    iget-boolean v0, p0, LX/0L2m;->A0E:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0L2m;->A0A:LX/0GcR;

    :try_start_0
    invoke-virtual {v0, p1}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0L2m;->A0G:LX/0QLm;

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0QFa;->detach()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v0, "GlHostImpl.detach() failed."

    new-instance v1, Lcom/facebook/onecamera/components/mediapipeline/gl/context/GlException;

    invoke-direct {v1, v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0L2m;->A07:LX/0Pn5;

    invoke-interface {v0, v1}, LX/0Pn5;->Fca(Lcom/facebook/onecamera/components/mediapipeline/gl/context/GlException;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/0L2m;->A0B:Ljava/lang/Object;

    iget-object v0, p0, LX/0L2m;->A0A:LX/0GcR;

    monitor-enter v3

    :try_start_1
    invoke-virtual {v0, p1}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0L2m;->A0G:LX/0QLm;

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0QFa;->detach()V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_2
    const-string v0, "GlHostImpl.detach() failed."

    new-instance v1, Lcom/facebook/onecamera/components/mediapipeline/gl/context/GlException;

    invoke-direct {v1, v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0L2m;->A07:LX/0Pn5;

    invoke-interface {v0, v1}, LX/0Pn5;->Fca(Lcom/facebook/onecamera/components/mediapipeline/gl/context/GlException;)V

    :cond_1
    :goto_0
    monitor-exit v3

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw v0

    :cond_2
    return-void
.end method
