.class public final LX/0JmE;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/07dm;

.field public A01:LX/0CKz;

.field public A02:Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;

.field public final A03:LX/00kA;

.field public final A04:LX/00kA;

.field public final A05:LX/00kA;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:Ljava/util/List;

.field public final A08:LX/0VUU;

.field public final A09:LX/021X;

.field public final A0A:LX/021X;

.field public final A0B:LX/021X;

.field public final A0C:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 7

    const/4 v4, 0x0

    const/4 v6, 0x1

    invoke-direct {p0}, LX/00gq;-><init>()V

    iput-object p1, p0, LX/0JmE;->A0C:Landroid/content/Context;

    iput-object p2, p0, LX/0JmE;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v1, LX/017L;

    invoke-direct {v1, v3, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v1}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0JmE;->A0B:LX/021X;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/00kA;

    invoke-direct {v0, v1}, LX/00ju;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0JmE;->A04:LX/00kA;

    new-instance v1, LX/017L;

    invoke-direct {v1, v2, v5}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/00kA;

    invoke-direct {v0, v1}, LX/00ju;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0JmE;->A03:LX/00kA;

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v3}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0JmE;->A0A:LX/021X;

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v5}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0JmE;->A09:LX/021X;

    sget-object v0, LX/0JmF;->A03:LX/0Jn6;

    invoke-virtual {v0, p2}, LX/0Jn6;->A02(Lcom/instagram/common/session/UserSession;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, LX/0JmE;->A07:Ljava/util/List;

    iget-object v0, p0, LX/0JmE;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820a7e00001627L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v3, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v0, LX/0JnC;->A03:LX/0JnC;

    iget-object v1, v0, LX/0JnC;->A00:LX/0JmF;

    :cond_0
    new-instance v0, LX/00kA;

    invoke-direct {v0, v1}, LX/00ju;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0JmE;->A05:LX/00kA;

    const/16 v0, 0x2c

    new-instance v2, LX/0277;

    invoke-direct {v2, p0, v0}, LX/0277;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0JmE;->A08:LX/0VUU;

    sget-object v0, LX/07dm;->A6p:LX/07dm;

    iput-object v0, p0, LX/0JmE;->A00:LX/07dm;

    return-void
.end method

.method public static synthetic A00(LX/0JmE;Z)V
    .locals 6

    const/4 v0, 0x0

    new-instance v5, LX/0V3W;

    invoke-direct {v5, v0}, LX/0V3W;-><init>(I)V

    iget-object v4, p0, LX/0JmE;->A01:LX/0CKz;

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/0CKz;->A08(LX/0CKz;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0CKz;->A0P:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8108a600003198L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v5, p1}, LX/0CKz;->A0T(LX/0f0B;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v4, p1}, LX/0CKz;->A0b(Z)V

    return-void
.end method


# virtual methods
.method public final A1A()LX/00ka;
    .locals 3

    iget-object v2, p0, LX/0JmE;->A0B:LX/021X;

    const/16 v0, 0x16

    new-instance v1, LX/0T5s;

    invoke-direct {v1, p0, v2, v0}, LX/0T5s;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    invoke-static {v0}, LX/00ng;->A00(LX/00ju;)LX/00ka;

    move-result-object v0

    return-object v0
.end method

.method public final A1B()Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;
    .locals 2

    iget-object v0, p0, LX/0JmE;->A02:Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0JmE;->A0C:Landroid/content/Context;

    iget-object v0, p0, LX/0JmE;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/051L;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/0JmE;->A02:Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;

    return-object v0
.end method

.method public final A1C(Z)V
    .locals 4

    iget-object v3, p0, LX/0JmE;->A01:LX/0CKz;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0CKz;->A03:LX/0B0c;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0B0c;->A02:LX/0MMU;

    sget-object v0, LX/0MMU;->A0M:LX/0Arj;

    invoke-virtual {v1, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iget-object v1, v3, LX/0CKz;->A0P:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0CNz;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0CNz;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0CNz;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    invoke-static {v3}, LX/0CKz;->A01(LX/0CKz;)LX/0T8J;

    move-result-object v0

    check-cast v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iget-object v0, v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A04:LX/0COp;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0COp;->A0X:LX/0QPk;

    invoke-interface {v0, v2}, LX/0QPk;->HIp(Z)V

    :cond_2
    return-void
.end method
