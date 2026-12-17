.class public final LX/0MLK;
.super LX/0mzw;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0MLK;->$t:I

    iput-object p3, p0, LX/0MLK;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0MLK;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0MLK;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GRx(Landroid/view/View;)Z
    .locals 5

    iget v0, p0, LX/0MLK;->$t:I

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0MLK;->A02:Ljava/lang/Object;

    check-cast v1, LX/02g5;

    iget-object v3, p0, LX/0MLK;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Oej;

    iget-object v0, v3, LX/0Oej;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/02g5;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0MLK;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mnW;

    new-instance v1, LX/0Xzh;

    invoke-direct {v1, v3, v0}, LX/0Xzh;-><init>(LX/0Oej;LX/0mnW;)V

    move-object v0, v2

    check-cast v0, LX/02wT;

    iput-object v1, v0, LX/02wT;->A0O:LX/0rnJ;

    invoke-virtual {v2}, LX/02wS;->A0R()V

    :cond_0
    :pswitch_1
    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v3, p0, LX/0MLK;->A02:Ljava/lang/Object;

    check-cast v3, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraPreCaptureUtilityMenu;

    iget-object v2, v3, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraPreCaptureUtilityMenu;->A04:LX/0HeY;

    if-eqz v2, :cond_4

    iget-object v4, p0, LX/0MLK;->A00:Ljava/lang/Object;

    check-cast v4, LX/01Yt;

    iget-object v0, p0, LX/0MLK;->A01:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    const/4 v1, 0x0

    invoke-virtual {v2, v4, v0, v1}, LX/0HeY;->A05(LX/01Yt;Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;Z)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraPreCaptureUtilityMenu;->A04:LX/0HeY;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/0HeY;->A04(Z)V

    :cond_2
    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraPreCaptureUtilityMenu;->A08:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :goto_0
    iget-object v2, p0, LX/0MLK;->A01:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    iget-object v3, v3, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraPreCaptureUtilityMenu;->A03:LX/0Pk3;

    if-eqz v3, :cond_0

    check-cast v3, LX/0HfV;

    const/4 v1, 0x0

    iget-object v0, v3, LX/0HfV;->A00:LX/0Gcb;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Gcb;->A00()LX/0Izg;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/0Izg;->A03(Z)V

    :cond_3
    iget-object v0, v3, LX/0HfV;->A01:LX/0He3;

    invoke-virtual {v0}, LX/0He3;->A00()LX/0He4;

    move-result-object v0

    invoke-virtual {v0, v4, v2}, LX/0He4;->A03(LX/01Yt;LX/0Pf7;)V

    iget-object v0, v3, LX/0HfV;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraPreCaptureUtilityMenu;->A08:Ljava/util/Set;

    iget-object v4, p0, LX/0MLK;->A00:Ljava/lang/Object;

    check-cast v4, LX/01Yt;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    iget-object v1, v3, LX/0HfV;->A02:Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PwU;

    invoke-interface {v0, v2}, LX/0PwU;->onChanged(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_data_0
    .packed-switch 0x3d
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
