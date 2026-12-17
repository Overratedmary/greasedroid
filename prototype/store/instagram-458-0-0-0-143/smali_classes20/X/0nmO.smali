.class public final LX/0nmO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qIG;


# instance fields
.field public final synthetic A00:LX/0izV;

.field public final synthetic A01:Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;


# direct methods
.method public constructor <init>(LX/0izV;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V
    .locals 0

    iput-object p2, p0, LX/0nmO;->A01:Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iput-object p1, p0, LX/0nmO;->A00:LX/0izV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gg6(F)V
    .locals 1

    iget-object v0, p0, LX/0nmO;->A01:Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iput p1, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0z:F

    return-void
.end method

.method public final Gg7()V
    .locals 2

    iget-object v1, p0, LX/0nmO;->A01:Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0z:F

    return-void
.end method

.method public final GgA()V
    .locals 2

    iget-object v1, p0, LX/0nmO;->A01:Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v0, p0, LX/0nmO;->A00:LX/0izV;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0izV;->A00:F

    :goto_0
    iput v0, v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0z:F

    return-void

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method
