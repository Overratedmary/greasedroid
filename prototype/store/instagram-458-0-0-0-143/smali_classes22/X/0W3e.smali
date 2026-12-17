.class public final LX/0W3e;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/app/Activity;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0pZF;

.field public final A03:LX/0X5v;

.field public final A04:LX/0S31;

.field public final A05:Ljava/util/Map;

.field public final A06:LX/0pv5;

.field public final A07:LX/0S31;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0pv5;LX/0pZF;LX/0X5v;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0W3e;->A00:Landroid/app/Activity;

    iput-object p2, p0, LX/0W3e;->A06:LX/0pv5;

    iput-object p4, p0, LX/0W3e;->A03:LX/0X5v;

    iput-object p3, p0, LX/0W3e;->A02:LX/0pZF;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0W3e;->A05:Ljava/util/Map;

    invoke-interface {p2}, LX/0pv5;->Dt3()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iput-object v2, p0, LX/0W3e;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0S31;

    invoke-direct {v0, v1, v2, p0}, LX/0S31;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0W3e;)V

    iput-object v0, p0, LX/0W3e;->A04:LX/0S31;

    iput-object v0, p0, LX/0W3e;->A07:LX/0S31;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)LX/0qVG;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0W3e;->A05:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/0W3e;->A02(Ljava/lang/String;)V

    :cond_0
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qVG;

    if-nez v2, :cond_1

    const-string v1, "Null imageRenderControllerMap"

    const-string v0, "MediaCaptureRenderController_getImageRenderController()"

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v2
.end method

.method public final declared-synchronized A01()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, LX/0W3e;->A07:LX/0S31;

    iget-object v0, v3, LX/0S31;->A03:LX/0W3e;

    iget-object v2, v0, LX/0W3e;->A05:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qVG;

    invoke-interface {v0}, LX/0qVG;->AhX()V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v0, v3, LX/0S31;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p0, LX/0W3e;->A04:LX/0S31;

    iget-object v2, v0, LX/0S31;->A00:LX/0S3E;

    iget-object v1, v2, LX/0S3E;->A02:Landroid/os/Handler;

    iget-object v0, v0, LX/0S31;->A01:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    new-instance v0, LX/0W7Y;

    invoke-direct {v0, v2}, LX/0W7Y;-><init>(LX/0S3E;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 18

    const/4 v7, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0W3e;->A02:LX/0pZF;

    invoke-interface {v0}, LX/0pZF;->BHT()LX/0Ge4;

    move-result-object v0

    invoke-virtual {v0}, LX/0Ge4;->A00()LX/0qUh;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0qUh;->Cqz(Ljava/lang/String;)Lcom/instagram/creation/base/session/PhotoSession;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v1, "Null photoSession."

    const-string v0, "MediaCaptureRenderController_createImageRenderController()"

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/0W3e;->A05:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v9, v1, LX/0W3e;->A07:LX/0S31;

    iget-object v8, v9, LX/0S31;->A00:LX/0S3E;

    iget-object v2, v8, LX/0S3E;->A02:Landroid/os/Handler;

    new-instance v0, LX/0gcV;

    invoke-direct {v0, v8}, LX/0gcV;-><init>(LX/0S3E;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v9, LX/0S31;->A01:Ljava/lang/Runnable;

    const-wide/16 v5, 0x2710

    invoke-virtual {v2, v0, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, v9, LX/0S31;->A03:LX/0W3e;

    iget-object v2, v0, LX/0W3e;->A05:Ljava/util/Map;

    iget-object v10, v0, LX/0W3e;->A00:Landroid/app/Activity;

    iget-object v12, v0, LX/0W3e;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, Lcom/instagram/creation/base/session/PhotoSession;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    :goto_0
    invoke-virtual {v10}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v11, 0x0

    invoke-static {v4}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v15, LX/0EI0;

    invoke-direct {v15, v5, v0, v6}, LX/0EI0;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/net/Uri;)V

    iget-object v6, v3, Lcom/instagram/creation/base/session/PhotoSession;->A05:Lcom/instagram/creation/base/cropinfo/CropInfo;

    iget-object v0, v3, Lcom/instagram/creation/base/session/PhotoSession;->A06:LX/0pv7;

    invoke-interface {v0}, LX/0pv7;->getValue()I

    move-result v16

    const/4 v5, 0x1

    invoke-static {v12, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v14, LX/0W7t;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v10, v14, LX/0W7t;->A02:Landroid/content/Context;

    iput-object v12, v14, LX/0W7t;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v8, v14, LX/0W7t;->A0E:LX/0S3E;

    iput-object v15, v14, LX/0W7t;->A0A:LX/0QMz;

    iput-object v6, v14, LX/0W7t;->A07:Lcom/instagram/creation/base/cropinfo/CropInfo;

    iput-object v9, v14, LX/0W7t;->A0C:LX/0S31;

    iput-object v9, v14, LX/0W7t;->A0D:LX/0S31;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v14, LX/0W7t;->A03:Landroid/os/Handler;

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0OiB;

    invoke-direct {v0, v12, v15, v6}, LX/0OiB;-><init>(Lcom/instagram/common/session/UserSession;LX/0QMz;Ljava/lang/Integer;)V

    iput-object v0, v14, LX/0W7t;->A0F:LX/0OiB;

    iget-object v13, v14, LX/0W7t;->A07:Lcom/instagram/creation/base/cropinfo/CropInfo;

    new-instance v10, LX/0EJk;

    move/from16 v17, v7

    invoke-direct/range {v10 .. v17}, LX/0EJk;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/base/cropinfo/CropInfo;LX/0LVV;LX/0QMz;IZ)V

    iput-object v10, v14, LX/0W7t;->A0G:LX/0EJk;

    iput-boolean v5, v14, LX/0W7t;->A0N:Z

    new-instance v0, LX/0nKw;

    invoke-direct {v0, v14}, LX/0nKw;-><init>(LX/0W7t;)V

    iput-object v0, v14, LX/0W7t;->A0H:Ljava/lang/Runnable;

    new-instance v0, LX/0W7v;

    invoke-direct {v0, v14}, LX/0W7v;-><init>(LX/0W7t;)V

    iput-object v0, v14, LX/0W7t;->A09:LX/0QFg;

    new-instance v0, LX/0hPr;

    invoke-direct {v0, v14}, LX/0hPr;-><init>(LX/0W7t;)V

    iput-object v0, v14, LX/0W7t;->A0B:LX/0hPr;

    iput-boolean v5, v10, LX/0EJk;->A02:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v4, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, v3, Lcom/instagram/creation/base/session/PhotoSession;->A0A:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    if-nez v0, :cond_0

    sget-object v2, LX/0EK1;->A00:LX/0EK1;

    iget-object v1, v1, LX/0W3e;->A01:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v3, Lcom/instagram/creation/base/session/PhotoSession;->A0G:Z

    invoke-virtual {v2, v1, v0}, LX/0EK1;->A05(Lcom/instagram/common/session/UserSession;Z)Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/creation/base/session/PhotoSession;->A0A:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    return-void

    :cond_3
    const/4 v6, 0x0

    goto :goto_0
.end method
