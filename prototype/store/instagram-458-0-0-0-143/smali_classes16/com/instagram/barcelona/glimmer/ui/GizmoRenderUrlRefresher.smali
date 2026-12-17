.class public final Lcom/instagram/barcelona/glimmer/ui/GizmoRenderUrlRefresher;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/barcelona/glimmer/ui/GizmoRenderUrlRefresher;

.field public static final A01:Ljava/util/HashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/barcelona/glimmer/ui/GizmoRenderUrlRefresher;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/barcelona/glimmer/ui/GizmoRenderUrlRefresher;->A00:Lcom/instagram/barcelona/glimmer/ui/GizmoRenderUrlRefresher;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, Lcom/instagram/barcelona/glimmer/ui/GizmoRenderUrlRefresher;->A01:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x22

    instance-of v0, p3, LX/0cfV;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0cfV;

    iget v1, v0, LX/0cfV;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p3

    check-cast v5, LX/0cfV;

    iget v2, v5, LX/0cfV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0cfV;->A00:I

    :goto_0
    iget-object v2, v5, LX/0cfV;->A02:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0cfV;->A00:I

    const/4 v7, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v7, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p3, v3}, LX/0cfV;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0cfV;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz p2, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sget-object v6, Lcom/instagram/barcelona/glimmer/ui/GizmoRenderUrlRefresher;->A01:Ljava/util/HashMap;

    monitor-enter v6

    :try_start_0
    invoke-virtual {v6}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v3, 0x11

    new-instance v0, LX/0RK3;

    invoke-direct {v0, v1, v2, v3}, LX/0RK3;-><init>(JI)V

    invoke-static {v4, v0}, LX/018E;->A0W(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    invoke-virtual {v6, p2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, p2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v6

    if-eqz v0, :cond_7

    :try_start_1
    sget-object v0, Lcom/instagram/barcelona/linkpreview/api/LinkFetchUtil;->A00:Lcom/instagram/barcelona/linkpreview/api/LinkFetchUtil;

    iput v7, v5, LX/0cfV;->A00:I

    invoke-virtual {v0, p1, p2, v5}, Lcom/instagram/barcelona/linkpreview/api/LinkFetchUtil;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_6

    return-object v8

    :cond_5
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;

    if-eqz v2, :cond_7

    iget-object v8, v2, Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;->A04:Ljava/lang/String;

    return-object v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v5}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    const-string v1, "Could not refresh a gizmo render URL"

    const-string v0, "GizmoRenderUrlRefresher"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v9

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_7
    return-object v9
.end method
