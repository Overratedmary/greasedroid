.class public final LX/0GyY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0GyW;


# direct methods
.method public constructor <init>(LX/0GyW;)V
    .locals 0

    iput-object p1, p0, LX/0GyY;->A00:LX/0GyW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(ZZ)V
    .locals 6

    iget-object v3, p0, LX/0GyY;->A00:LX/0GyW;

    iget-boolean v0, v3, LX/0GyW;->A09:Z

    if-eqz v0, :cond_3

    if-nez p1, :cond_0

    iget-object v0, v3, LX/0GyW;->A07:LX/0GyR;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GyR;->A01()V

    :cond_0
    invoke-static {v3}, LX/0GyW;->A05(LX/0GyW;)V

    :cond_1
    invoke-static {v3}, LX/0GyW;->A04(LX/0GyW;)V

    :cond_2
    return-void

    :cond_3
    iget-object v2, v3, LX/0GyW;->A00:LX/0DJt;

    if-eqz v2, :cond_2

    iget-object v5, v3, LX/0GyW;->A0M:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A04:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v0, v4, :cond_4

    invoke-static {v3}, LX/0GyW;->A05(LX/0GyW;)V

    :cond_4
    iget-boolean v0, v3, LX/0GyW;->A0A:Z

    if-eqz v0, :cond_5

    iget-object v1, v3, LX/0GyW;->A06:Linstagram/core/camera/CaptureState;

    sget-object v0, Linstagram/core/camera/CaptureState;->A02:Linstagram/core/camera/CaptureState;

    if-ne v1, v0, :cond_8

    :cond_5
    invoke-virtual {v2}, LX/0DJt;->A0T()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v1, 0x1

    :goto_0
    if-nez p1, :cond_6

    iget-object v0, v3, LX/0GyW;->A07:LX/0GyR;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0GyR;->A01()V

    :cond_6
    iput-object v4, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A04:Ljava/lang/Integer;

    if-eqz v1, :cond_7

    invoke-virtual {v2}, LX/0DJt;->A0W()Z

    :goto_1
    iget-object v0, v3, LX/0GyW;->A0L:LX/0QKj;

    invoke-interface {v0}, LX/0QKj;->FsJ()V

    return-void

    :cond_7
    invoke-virtual {v2}, LX/0DJt;->A08()V

    iget-boolean v0, v3, LX/0GyW;->A0P:Z

    iput-boolean v0, v3, LX/0GyW;->A0A:Z

    const/4 v1, 0x0

    const-string v0, "audio_editor_change_audio"

    invoke-static {v1, v1, v3, v1, v0}, LX/0GyW;->A01(LX/04Qw;Lcom/instagram/music/search/tabloader/MusicBrowserTab;LX/0GyW;Ljava/lang/String;Ljava/lang/String;)LX/0Fd4;

    move-result-object v1

    invoke-static {v1, v3}, LX/0GyW;->A00(LX/0Fd4;LX/0GyW;)LX/0DJs;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0DJt;->A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V

    goto :goto_1

    :cond_8
    if-eqz p2, :cond_1

    const/4 v1, 0x0

    goto :goto_0
.end method
