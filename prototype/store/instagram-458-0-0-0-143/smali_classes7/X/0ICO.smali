.class public final LX/0ICO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QBM;


# instance fields
.field public final synthetic A00:LX/0ICG;


# direct methods
.method public constructor <init>(LX/0ICG;)V
    .locals 0

    iput-object p1, p0, LX/0ICO;->A00:LX/0ICG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G1N(Lcom/instagram/camera/effect/models/CameraAREffect;)V
    .locals 5

    iget-object v2, p0, LX/0ICO;->A00:LX/0ICG;

    iget-object v0, v2, LX/0ICG;->A03:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0ICG;->A0G:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81088300093057L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0ICG;->A03:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v0, 0x10

    invoke-interface {v1, v0, v4}, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;->HHE(IZ)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v1, p1, Lcom/instagram/camera/effect/models/CameraAREffect;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    :cond_1
    iget-object v0, v2, LX/0ICG;->A0Q:Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A0P()V

    if-eqz p1, :cond_3

    :cond_2
    iget-object v1, p1, Lcom/instagram/camera/effect/models/CameraAREffect;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    iget-object v1, v2, LX/0ICG;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0ICG;->A0V:LX/0Ge4;

    iget-object v4, v0, LX/0Ge4;->A02:LX/0Ge3;

    invoke-static {v1, v4}, LX/0OVi;->A00(Lcom/instagram/common/session/UserSession;LX/0Ge3;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0ICG;->A0Z:LX/0Ho8;

    invoke-virtual {v0}, LX/0Ho8;->A03()V

    iget-object v3, v2, LX/0ICG;->A0Q:Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;

    iget-object v1, p1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0A:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0B:Ljava/lang/String;

    new-instance v2, LX/0HGx;

    invoke-direct {v2, v1, v0}, LX/0HGx;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0Ge3;->A05()LX/0KLd;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A0Q(LX/0HGx;LX/0KLd;Z)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, v2, LX/0ICG;->A0B:Landroid/app/Activity;

    invoke-static {v0}, LX/0FEO;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0ICG;->A0X:LX/0IDi;

    iget-object v0, v0, LX/0IDi;->A03:LX/0EJ0;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0EJ0;->A01()V

    return-void
.end method

.method public final GSM()V
    .locals 2

    iget-object v1, p0, LX/0ICO;->A00:LX/0ICG;

    iget-object v0, v1, LX/0ICG;->A0Q:Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A0O()V

    iget-object v0, v1, LX/0ICG;->A0X:LX/0IDi;

    iget-object v0, v0, LX/0IDi;->A03:LX/0EJ0;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, LX/0EJ0;->A0I:Z

    iget-object v0, v0, LX/0EJ0;->A0A:LX/0EJQ;

    iput-boolean v1, v0, LX/0EJQ;->A03:Z

    invoke-virtual {v0}, LX/0EJQ;->A00()V

    :cond_0
    return-void
.end method
