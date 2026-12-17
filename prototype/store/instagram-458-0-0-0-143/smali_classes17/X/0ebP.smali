.class public final LX/0ebP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kfe;


# instance fields
.field public final A00:LX/0RKR;

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:LX/0ac2;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0ac2;)V
    .locals 1

    iput-object p2, p0, LX/0ebP;->A02:LX/0ac2;

    iput-object p1, p0, LX/0ebP;->A01:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0V0E;->A00:LX/0V0E;

    iput-object v0, p0, LX/0ebP;->A00:LX/0RKR;

    return-void
.end method


# virtual methods
.method public final Dq2()LX/0RKR;
    .locals 1

    iget-object v0, p0, LX/0ebP;->A00:LX/0RKR;

    return-object v0
.end method

.method public final bridge E9F()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FIB()V
    .locals 6

    iget-object v2, p0, LX/0ebP;->A02:LX/0ac2;

    iget-object v1, v2, LX/0ac2;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0ac2;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0axb;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0ac2;->A06:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v1

    instance-of v0, v1, LX/0UI7;

    if-eqz v0, :cond_0

    check-cast v1, LX/0UI7;

    iget-object v0, v1, LX/0UI7;->A08:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0ac2;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    invoke-static {v0}, LX/0bXo;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)I

    move-result v5

    iget-object v4, v2, LX/0ac2;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)F

    move-result v3

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0f:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v0}, LX/0C5H;->A0m(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0252;->A0q(Ljava/util/Iterator;)LX/08NB;

    move-result-object v0

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Q:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v0, LX/08NB;->A1J:Ljava/lang/String;

    invoke-virtual {v1, v0, v5, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0K(Ljava/lang/String;IF)V

    goto :goto_0

    :cond_0
    iget-object v3, v2, LX/0ac2;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v2, LX/0ac2;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    invoke-static {v0}, LX/0bXo;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)I

    move-result v2

    iget-object v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0p:LX/1aA8;

    const/16 v0, 0xa

    invoke-static {v3, v1, v2, v0}, LX/0idt;->A00(Ljava/lang/Object;LX/1aA8;II)V

    :cond_1
    return-void
.end method

.method public final bridge Fjn(LX/0Z0J;)V
    .locals 0

    return-void
.end method

.method public final GS2(I)V
    .locals 1

    iget-object v0, p0, LX/0ebP;->A02:LX/0ac2;

    iget-object v0, v0, LX/0ac2;->A05:LX/0S7I;

    invoke-virtual {v0, p1}, LX/0S7I;->A1D(I)V

    return-void
.end method

.method public final GS7(LX/0kcD;ZZ)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ebP;->A02:LX/0ac2;

    iget-object v0, v0, LX/0ac2;->A05:LX/0S7I;

    invoke-virtual {v0, p1, p2, p3}, LX/0S7I;->A1F(LX/0kcD;ZZ)V

    return-void
.end method
