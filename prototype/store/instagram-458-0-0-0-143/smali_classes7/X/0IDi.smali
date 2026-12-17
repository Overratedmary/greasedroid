.class public final LX/0IDi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

.field public A01:LX/0KZd;

.field public A02:LX/0PtU;

.field public A03:LX/0EJ0;

.field public final A04:Landroid/content/Context;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/0ICZ;

.field public final A07:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public final A08:LX/0IDj;

.field public final A09:LX/0IDQ;

.field public final A0A:Ljava/util/Map;

.field public final A0B:Ljava/util/Map;

.field public final A0C:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0ICZ;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0IDQ;)V
    .locals 3

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0IDi;->A04:Landroid/content/Context;

    iput-object p2, p0, LX/0IDi;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0IDi;->A06:LX/0ICZ;

    iput-object p5, p0, LX/0IDi;->A09:LX/0IDQ;

    iput-object p4, p0, LX/0IDi;->A07:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-static {p2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110cf00035ff1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    new-instance v0, LX/0IDj;

    invoke-direct {v0, p3, v1}, LX/0IDj;-><init>(LX/0ICZ;Z)V

    iput-object v0, p0, LX/0IDi;->A08:LX/0IDj;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0IDi;->A0B:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0IDi;->A0C:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0IDi;->A0A:Ljava/util/Map;

    return-void
.end method

.method public static final declared-synchronized A00(LX/0IDi;)LX/0KZd;
    .locals 12

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0IDi;->A01:LX/0KZd;

    if-nez v0, :cond_0

    iget-object v5, p0, LX/0IDi;->A04:Landroid/content/Context;

    iget-object v6, p0, LX/0IDi;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    const/4 v8, 0x1

    const-string v0, "instagram_post_capture"

    new-instance v2, LX/0KXs;

    invoke-direct {v2, v0}, LX/0KXs;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/0KYO;->A0K:LX/0KXv;

    const-string v7, "OneCameraImageRenderUtil"

    move v9, v8

    move v11, v10

    invoke-static/range {v5 .. v11}, LX/0E5N;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZZ)Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v0, LX/0KXw;->A00:LX/0KXv;

    invoke-virtual {v2, v0, v6}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v0, LX/0KYO;->A06:LX/0KXv;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v0, LX/0LCX;->A05:LX/0KXv;

    invoke-virtual {v2, v0, v1}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v1, LX/0KYO;->A03:LX/0KXv;

    sget-object v0, LX/0KPr;->A05:Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v4, LX/0KYO;->A0I:LX/0KXv;

    invoke-static {v6, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8104fe000216b4L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v4, LX/0KYO;->A08:LX/0KXv;

    invoke-static {v6, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v4, LX/0KYO;->A0S:LX/0KXv;

    invoke-static {v6, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8204fe00040bc1L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v3, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v4, LX/0KYO;->A07:LX/0KXv;

    invoke-static {v6, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8104fe000716b5L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    new-instance v0, LX/0KXu;

    invoke-direct {v0, v2}, LX/0KXu;-><init>(LX/0KXs;)V

    invoke-static {v5, v0}, LX/0LSX;->A00(Landroid/content/Context;LX/0KXu;)LX/0KZd;

    move-result-object v0

    iput-object v0, p0, LX/0IDi;->A01:LX/0KZd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-object v1, p0, LX/0IDi;->A03:LX/0EJ0;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0EJ0;->A0I:Z

    iget-object v2, v1, LX/0EJ0;->A0A:LX/0EJQ;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0EJQ;->A04:Z

    iget-boolean v0, v2, LX/0EJQ;->A03:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0EJQ;->A02:LX/0EJi;

    iget-object v0, v2, LX/0EJQ;->A01:LX/0tYp;

    invoke-virtual {v1, v0}, LX/0EJi;->A00(LX/0tYp;)V

    :cond_0
    return-void
.end method

.method public final A02()V
    .locals 4

    iget-object v3, p0, LX/0IDi;->A03:LX/0EJ0;

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/0IDi;->A02:LX/0PtU;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0PtU;->G1u()V

    invoke-static {p0}, LX/0IDi;->A00(LX/0IDi;)LX/0KZd;

    move-result-object v1

    sget-object v0, LX/0R6P;->A00:LX/0KYY;

    invoke-virtual {v1, v0}, LX/0KZd;->A02(LX/0KYY;)LX/0QQx;

    move-result-object v0

    check-cast v0, LX/0R6P;

    invoke-interface {v0}, LX/0R6P;->BeP()LX/0EKj;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0IDi;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/0EKj;->A07(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)V

    invoke-virtual {v3}, LX/0EJ0;->Gxi()V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    return-void
.end method

.method public final A03(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0IDi;->A0A:Ljava/util/Map;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;

    iget-object v0, p1, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    iput-object v0, p0, LX/0IDi;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    invoke-static {p0}, LX/0IDi;->A00(LX/0IDi;)LX/0KZd;

    move-result-object v1

    sget-object v0, LX/0R6P;->A00:LX/0KYY;

    invoke-virtual {v1, v0}, LX/0KZd;->A02(LX/0KYY;)LX/0QQx;

    move-result-object v0

    check-cast v0, LX/0R6P;

    invoke-interface {v0}, LX/0R6P;->BeP()LX/0EKj;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0IDi;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0EKj;->A07(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)V

    return-void
.end method
