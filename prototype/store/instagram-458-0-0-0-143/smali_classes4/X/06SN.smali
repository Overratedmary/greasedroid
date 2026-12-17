.class public final LX/06SN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/Window$OnFrameMetricsAvailableListener;


# instance fields
.field public final synthetic A00:LX/06SL;


# direct methods
.method public constructor <init>(LX/06SL;)V
    .locals 0

    iput-object p1, p0, LX/06SN;->A00:LX/06SL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFrameMetricsAvailable(Landroid/view/Window;Landroid/view/FrameMetrics;I)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v5, v0, LX/06SN;->A00:LX/06SL;

    iget-wide v1, v5, LX/06SL;->A00:J

    const-wide/16 v8, -0x1

    cmp-long v0, v1, v8

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/06SL;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0xa

    move-object/from16 v1, p2

    invoke-virtual {v1, v0}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v2

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v15

    invoke-static {v1}, LX/06SL;->A00(Landroid/view/FrameMetrics;)Ljava/util/Map;

    move-result-object v4

    iget-wide v6, v5, LX/06SL;->A00:J

    cmp-long v0, v6, v8

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/06SL;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v13, 0x0

    cmp-long v0, v2, v13

    if-lez v0, :cond_2

    cmp-long v0, v13, v15

    if-gtz v0, :cond_2

    const-wide v6, 0xdf8475801L

    cmp-long v0, v15, v6

    if-gez v0, :cond_2

    add-long/2addr v2, v15

    iget-wide v6, v5, LX/06SL;->A00:J

    cmp-long v0, v2, v6

    if-ltz v0, :cond_2

    new-instance v6, LX/02ke;

    invoke-direct {v6}, LX/02ke;-><init>()V

    const-wide/32 v11, 0x7a120

    add-long v9, v15, v11

    const-wide/32 v7, 0xf4240

    div-long/2addr v9, v7

    long-to-int v0, v9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "first_content_frame_ms"

    invoke-virtual {v6, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/06SL;->A00:J

    sub-long/2addr v2, v0

    add-long/2addr v2, v11

    div-long/2addr v2, v7

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "render_to_frame_end_ms"

    invoke-virtual {v6, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v13, v1

    if-gtz v0, :cond_0

    cmp-long v0, v1, v15

    if-gtz v0, :cond_0

    add-long/2addr v1, v11

    div-long/2addr v1, v7

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v0

    iput-object v0, v5, LX/06SL;->A01:Ljava/util/Map;

    iget-object v1, v5, LX/06SL;->A03:Landroid/os/Handler;

    new-instance v0, LX/0LvH;

    invoke-direct {v0, v5}, LX/0LvH;-><init>(LX/06SL;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method
