.class public final LX/0eDo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kbg;


# instance fields
.field public final synthetic A00:LX/0VE3;


# direct methods
.method public constructor <init>(LX/0VE3;)V
    .locals 0

    iput-object p1, p0, LX/0eDo;->A00:LX/0VE3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BGU(Ljava/lang/String;)Ljava/util/List;
    .locals 2

    iget-object v0, p0, LX/0eDo;->A00:LX/0VE3;

    iget-object v0, v0, LX/0bjd;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0C3B;->A0R(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A06:LX/00Aj;

    invoke-virtual {v0, p1}, LX/00Aj;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return-object v1
.end method

.method public final HBl(Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0eDo;->A00:LX/0VE3;

    iget-object v0, v0, LX/0bjd;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0C3B;->A0R(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A06:LX/00Aj;

    invoke-virtual {v0, p1, p2}, LX/00Aj;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
