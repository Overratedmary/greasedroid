.class public final LX/0Ede;
.super LX/0OPy;
.source ""

# interfaces
.implements LX/0C6e;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PostCaptureARRenderControllerImpl"


# instance fields
.field public A00:I

.field public A01:LX/0Elf;

.field public A02:LX/0PtG;

.field public A03:LX/0Ekg;

.field public A04:Ljava/util/Set;

.field public A05:I

.field public final A06:Landroid/content/Context;

.field public final A07:LX/0JSp;

.field public final A08:LX/0Ej7;

.field public final A09:LX/0Gd7;

.field public final A0A:LX/0JSQ;

.field public final A0B:LX/0Eid;

.field public final A0C:LX/0apn;

.field public final A0D:LX/0JSx;

.field public final A0E:Lcom/instagram/common/session/UserSession;

.field public final A0F:Ljava/lang/Integer;

.field public final A0G:Ljava/util/Set;

.field public final A0H:Ljava/util/Set;

.field public final A0I:Ljava/util/Set;

.field public final A0J:LX/0Pn3;

.field public volatile A0K:Lcom/instagram/camera/effect/models/CameraAREffect;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Eid;Lcom/instagram/common/session/UserSession;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ede;->A06:Landroid/content/Context;

    iput-object p3, p0, LX/0Ede;->A0E:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Ede;->A0B:LX/0Eid;

    if-eqz p4, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, LX/0Ede;->A0F:Ljava/lang/Integer;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/0HRo;->A01:LX/0HRo;

    invoke-static {v1, v0, p3}, LX/0Gbq;->A01(Landroid/content/Context;LX/0a0n;Lcom/instagram/common/session/UserSession;)LX/0apn;

    move-result-object v0

    iput-object v0, p0, LX/0Ede;->A0C:LX/0apn;

    new-instance v0, LX/0Gd7;

    invoke-direct {v0}, LX/0Gd7;-><init>()V

    iput-object v0, p0, LX/0Ede;->A09:LX/0Gd7;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v1

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LX/0Ede;->A0G:Ljava/util/Set;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v1

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LX/0Ede;->A0H:Ljava/util/Set;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v1

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LX/0Ede;->A0I:Ljava/util/Set;

    new-instance v0, LX/0JSp;

    invoke-direct {v0}, LX/0JSp;-><init>()V

    iput-object v0, p0, LX/0Ede;->A07:LX/0JSp;

    new-instance v1, LX/0JSx;

    invoke-direct {v1, v0, p3}, LX/0JSx;-><init>(LX/0JSp;Lcom/instagram/common/session/UserSession;)V

    iput-object v1, p0, LX/0Ede;->A0D:LX/0JSx;

    new-instance v0, LX/0JSQ;

    invoke-direct {v0, p3}, LX/0JSQ;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0Ede;->A0A:LX/0JSQ;

    new-instance v0, LX/0Ej3;

    invoke-direct {v0, p0}, LX/0Ej3;-><init>(LX/0Ede;)V

    iput-object v0, p0, LX/0Ede;->A0J:LX/0Pn3;

    new-instance v0, LX/0Ej4;

    invoke-direct {v0, p0}, LX/0Ej4;-><init>(LX/0Ede;)V

    iput-object v0, v1, LX/0JSx;->A00:LX/0Ej4;

    new-instance v0, LX/0Ej7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Ede;->A08:LX/0Ej7;

    return-void

    :cond_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A00(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0Ede;Z)V
    .locals 7

    monitor-enter p1

    if-eqz p2, :cond_0

    :try_start_0
    iget-object v0, p1, LX/0Ede;->A01:LX/0Elf;

    if-nez v0, :cond_0

    iput-object p0, p1, LX/0Ede;->A0K:Lcom/instagram/camera/effect/models/CameraAREffect;

    goto :goto_1

    :cond_0
    iget-object v6, p1, LX/0Ede;->A0K:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz p0, :cond_1

    iget-object v5, p0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, p1, LX/0Ede;->A0C:LX/0apn;

    invoke-interface {v0, v5}, LX/0apn;->EmV(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :cond_1
    if-eqz v6, :cond_2

    :try_start_3
    invoke-virtual {v6, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p1, LX/0Ede;->A0C:LX/0apn;

    iget-object v0, v6, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0apn;->Hnw(Ljava/lang/String;)V

    :cond_2
    iget-object v2, p1, LX/0Ede;->A0K:Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v0, p1, LX/0Ede;->A0H:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PqU;

    invoke-interface {v0, p0, v2}, LX/0PqU;->FRs(Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/camera/effect/models/CameraAREffect;)V

    goto :goto_0

    :cond_3
    iput-object p0, p1, LX/0Ede;->A0K:Lcom/instagram/camera/effect/models/CameraAREffect;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p1

    iget-object v4, p1, LX/0Ede;->A02:LX/0PtG;

    iget-object v3, p1, LX/0Ede;->A01:LX/0Elf;

    if-nez v3, :cond_5

    const-string v1, "PostCaptureARRenderControllerImpl"

    const-string/jumbo v0, "mMQRenderer is null."

    invoke-static {v1, v0}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_4

    if-eqz p0, :cond_4

    iget-object v2, p0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    const-string/jumbo v1, "renderer_is_null"

    const-string v0, "MQRenderer is null"

    invoke-interface {v4, v2, v1, v0}, LX/0PtG;->Atf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :goto_1
    monitor-exit p1

    :cond_4
    return-void

    :cond_5
    iget-object v2, p1, LX/0Ede;->A03:LX/0Ekg;

    if-eqz v2, :cond_6

    iget v0, p1, LX/0Ede;->A05:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_6

    new-instance v0, LX/0Emd;

    invoke-direct {v0, v3}, LX/0Emd;-><init>(LX/1AJM;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Ekg;->A02(Ljava/util/List;)V

    iput v1, p1, LX/0Ede;->A05:I

    :cond_6
    iget-object v3, p1, LX/0Ede;->A0C:LX/0apn;

    iget-object v0, p1, LX/0Ede;->A03:LX/0Ekg;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0Ekg;->A00:LX/0KZd;

    if-eqz v0, :cond_a

    sget-object v1, LX/0V4v;->A00:LX/0KYj;

    iget-object v0, v0, LX/0KZd;->A00:LX/0V4g;

    invoke-interface {v0, v1}, LX/0QJj;->BRx(LX/0KYj;)LX/0pTg;

    move-result-object v0

    check-cast v0, LX/0V4v;

    invoke-interface {v0}, LX/0V4v;->Ab5()LX/0Bi8;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    if-eqz p0, :cond_7

    iget-object v0, p0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0U:Ljava/lang/String;

    if-eqz v0, :cond_7

    iput-object v0, v1, LX/0Bi8;->A04:Ljava/lang/String;

    :cond_7
    :goto_2
    invoke-virtual {v1}, LX/0Bi8;->A00()LX/0Bi6;

    move-result-object v1

    new-instance v0, LX/035U;

    invoke-direct {v0, p1}, LX/035U;-><init>(LX/0Ede;)V

    invoke-interface {v3, v2, v1, p0, v0}, LX/0apn;->EgI(LX/0LQ7;LX/0Bi6;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0aDm;)LX/0Pm3;

    return-void

    :cond_8
    if-eqz p0, :cond_9

    const-string/jumbo v1, "pipeline controller is unexpectedly null"

    const-string v0, "PostCaptureARRenderControllerImpl"

    invoke-static {v0, v1, v2}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    sget-object v0, LX/0Bi6;->A07:Ljava/util/List;

    new-instance v1, LX/0Bi8;

    invoke-direct {v1}, LX/0Bi8;-><init>()V

    goto :goto_2

    :cond_a
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0
.end method


# virtual methods
.method public final A0A()V
    .locals 2

    iget-object v1, p0, LX/0Ede;->A03:LX/0Ekg;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0Ekg;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Ekg;->A00:LX/0KZd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0KZd;->A07()V

    :cond_0
    iget-object v1, p0, LX/0Ede;->A0K:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, LX/0Ede;->A00(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0Ede;Z)V

    :cond_1
    return-void
.end method

.method public final A0B(LX/1AMO;)V
    .locals 8

    iget-object v3, p0, LX/0Ede;->A03:LX/0Ekg;

    if-nez v3, :cond_0

    iget-object v0, p0, LX/0Ede;->A0B:LX/0Eid;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0Eid;->A00:LX/0KZd;

    iget-boolean v0, v0, LX/0Eid;->A01:Z

    new-instance v3, LX/0Ekg;

    invoke-direct {v3, p1, v1, v0}, LX/0Ekg;-><init>(LX/1AMO;LX/0KZd;Z)V

    iput-object v3, p0, LX/0Ede;->A03:LX/0Ekg;

    :cond_0
    iget-object v2, p0, LX/0Ede;->A01:LX/0Elf;

    if-nez v2, :cond_1

    iget-object v1, p0, LX/0Ede;->A06:Landroid/content/Context;

    iget-object v6, p0, LX/0Ede;->A0E:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0GdA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v4, p0, LX/0Ede;->A0J:LX/0Pn3;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v0, 0x1

    new-instance v5, Lcom/facebook/onecamera/components/logging/functionalcorrectness/cppimpl/QPLUserFlowImpl;

    invoke-direct {v5, v0}, Lcom/facebook/onecamera/components/logging/functionalcorrectness/cppimpl/QPLUserFlowImpl;-><init>(Z)V

    iget-object v0, p0, LX/0Ede;->A0F:Ljava/lang/Integer;

    invoke-static {v0}, LX/0El3;->A00(Ljava/lang/Integer;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0El4;->A00(Landroid/content/Context;LX/0PmN;Lcom/facebook/gputimer/GPUTimerImpl;LX/0Pn3;LX/0aaO;Lcom/instagram/common/session/UserSession;I)LX/0Elf;

    move-result-object v2

    iput-object v2, p0, LX/0Ede;->A01:LX/0Elf;

    :cond_1
    iget-object v1, p0, LX/0Ede;->A03:LX/0Ekg;

    if-eqz v1, :cond_4

    if-nez v2, :cond_2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v0, LX/0Emd;

    invoke-direct {v0, v2}, LX/0Emd;-><init>(LX/1AJM;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Ekg;->A02(Ljava/util/List;)V

    iget-object v1, p0, LX/0Ede;->A0K:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, LX/0Ede;->A00(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0Ede;Z)V

    return-void

    :cond_3
    return-void

    :cond_4
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0C(Lcom/instagram/camera/effect/models/CameraAREffect;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, LX/0Ede;->A00(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0Ede;Z)V

    iget-object v0, p0, LX/0Ede;->A04:Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_0
    return-void
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Ede;->A03:LX/0Ekg;

    if-eqz v0, :cond_0

    const-string v0, "instagram_post_capture"

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
