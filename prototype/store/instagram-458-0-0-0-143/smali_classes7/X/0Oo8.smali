.class public final LX/0Oo8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public final synthetic A01:LX/0GMj;


# direct methods
.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0GMj;)V
    .locals 0

    iput-object p2, p0, LX/0Oo8;->A01:LX/0GMj;

    iput-object p1, p0, LX/0Oo8;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/049O;LX/0Oo8;)V
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/049O;->A03:LX/06R2;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/06R2;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v3, :cond_0

    iget-object v2, p1, LX/0Oo8;->A01:LX/0GMj;

    iget-object v1, v2, LX/0GMj;->A24:LX/0Ho8;

    sget-object v0, LX/0GM0;->A0A:LX/0GM0;

    invoke-virtual {v1, v0, v3}, LX/0Ho8;->A04(LX/0GM0;Lcom/instagram/camera/effect/models/CameraAREffect;)V

    iget-object v0, v2, LX/0GMj;->A0H:LX/0Gke;

    invoke-virtual {v0}, LX/0Gke;->A00()LX/0J0N;

    move-result-object v1

    iget-object v0, p0, LX/049O;->A03:LX/06R2;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/06R2;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-virtual {v1, v0}, LX/0J0N;->A05(Lcom/instagram/camera/effect/models/CameraAREffect;)V

    return-void

    :cond_0
    iget-object v2, p1, LX/0Oo8;->A01:LX/0GMj;

    iget-object v1, v2, LX/0GMj;->A24:LX/0Ho8;

    sget-object v0, LX/0GM0;->A0A:LX/0GM0;

    invoke-virtual {v1, v0, v4}, LX/0Ho8;->A04(LX/0GM0;Lcom/instagram/camera/effect/models/CameraAREffect;)V

    iget-object v0, v2, LX/0GMj;->A0H:LX/0Gke;

    invoke-virtual {v0}, LX/0Gke;->A00()LX/0J0N;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0J0N;->A05(Lcom/instagram/camera/effect/models/CameraAREffect;)V

    return-void
.end method
