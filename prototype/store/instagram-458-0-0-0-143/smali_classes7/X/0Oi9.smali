.class public final LX/0Oi9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0aBI;

.field public final A01:LX/0QRm;

.field public final A02:LX/04np;

.field public final A03:LX/02qn;

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aBI;Ljava/lang/String;)V
    .locals 6

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Oi9;->A00:LX/0aBI;

    const/16 v0, 0x22

    new-instance v2, LX/0G72;

    invoke-direct {v2, p0, v0}, LX/0G72;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, LX/0Oi9;->A03:LX/02qn;

    const/4 v5, 0x0

    invoke-static {p1}, LX/01gz;->A00(Landroid/content/Context;)I

    move-result v1

    const/16 v0, 0x7db

    if-lt v1, v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    iput-boolean v5, p0, LX/0Oi9;->A05:Z

    new-instance v3, LX/0QdM;

    invoke-direct {v3}, LX/0QdM;-><init>()V

    sget-object v1, LX/0HRo;->A01:LX/0HRo;

    const-string v0, "instagram_live"

    new-instance v4, LX/0PBj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/0PBj;->A01:Landroid/content/Context;

    iput-object p2, v4, LX/0PBj;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v3, v4, LX/0PBj;->A02:LX/0PtG;

    iput-object v0, v4, LX/0PBj;->A08:Ljava/lang/String;

    invoke-static {p1}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0FEO;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, p2}, LX/0Gbq;->A01(Landroid/content/Context;LX/0a0n;Lcom/instagram/common/session/UserSession;)LX/0apn;

    move-result-object v0

    :goto_0
    iput-object v0, v4, LX/0PBj;->A03:LX/0apn;

    const/4 v1, 0x0

    new-instance v3, LX/0PBh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0PBh;->A00:Landroid/content/Context;

    iput-object p2, v3, LX/0PBh;->A07:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/10FF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0PBh;->A04:LX/10FF;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/00kA;

    invoke-direct {v0, v1}, LX/00ju;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0PBh;->A01:LX/00kA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, LX/0PBj;->A04:LX/0QRl;

    sget-object v0, LX/0008;->A0R:Ljava/lang/Integer;

    invoke-static {v0}, LX/06xz;->A00(Ljava/lang/Integer;)Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v4, LX/0PBj;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/0Oi9;->A01:LX/0QRm;

    if-eqz v5, :cond_2

    if-eqz p4, :cond_1

    const-string v0, "Attempting to set unknown effect: "

    invoke-static {v0, p4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CameraEffectFacade"

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iput-object p4, p0, LX/0Oi9;->A04:Ljava/lang/String;

    invoke-static {p2}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/0JZP;

    invoke-virtual {v1, v2, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    :goto_1
    iput-object v1, p0, LX/0Oi9;->A02:LX/04np;

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A00()Z
    .locals 3

    iget-boolean v0, p0, LX/0Oi9;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Oi9;->A01:LX/0QRm;

    check-cast v0, LX/0PBj;

    invoke-static {v0}, LX/0PBj;->A00(LX/0PBj;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v2

    iget-object v0, v2, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0L:LX/0apn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0apn;->Bli()LX/0Gbw;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0O:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0Gbw;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
