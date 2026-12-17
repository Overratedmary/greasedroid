.class public final LX/052w;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/camera/effect/models/CameraAREffect;

.field public final synthetic A01:Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

.field public final synthetic A02:LX/0Pd9;

.field public final synthetic A03:LX/0Pr9;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/camera/effect/mq/IgCameraEffectsController;LX/0Pd9;LX/0Pr9;Ljava/lang/String;Z)V
    .locals 3

    iput-object p1, p0, LX/052w;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    iput-object p3, p0, LX/052w;->A02:LX/0Pd9;

    iput-object p2, p0, LX/052w;->A01:Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    iput-object p5, p0, LX/052w;->A04:Ljava/lang/String;

    iput-boolean p6, p0, LX/052w;->A05:Z

    iput-object p4, p0, LX/052w;->A03:LX/0Pr9;

    const v2, 0x29ff38ad

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v3, p0, LX/052w;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v2, p0, LX/052w;->A02:LX/0Pd9;

    iget-object v1, v3, Lcom/instagram/camera/effect/models/CameraAREffect;->A0c:Ljava/util/Map;

    const/16 v0, 0xfc

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0NWT;

    invoke-direct {v1, v2}, LX/0NWT;-><init>(LX/0Pd9;)V

    new-instance v0, LX/0LQ7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0LQ7;->A00:LX/0PSF;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-object v6, p0, LX/052w;->A01:Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    iget-object v8, p0, LX/052w;->A04:Ljava/lang/String;

    iget-boolean v9, p0, LX/052w;->A05:Z

    iget-object v7, p0, LX/052w;->A03:LX/0Pr9;

    iget-object v5, v6, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0I:LX/0aaO;

    new-instance v4, LX/053P;

    invoke-direct/range {v4 .. v9}, LX/053P;-><init>(LX/0aaO;Lcom/instagram/camera/effect/mq/IgCameraEffectsController;LX/0Pr9;Ljava/lang/String;Z)V

    iget-object v2, v6, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0L:LX/0apn;

    invoke-static {v3, v6}, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A00(Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/camera/effect/mq/IgCameraEffectsController;)LX/0Bi6;

    move-result-object v1

    invoke-interface {v2, v0, v1, v3, v4}, LX/0apn;->EgI(LX/0LQ7;LX/0Bi6;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0aDm;)LX/0Pm3;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
