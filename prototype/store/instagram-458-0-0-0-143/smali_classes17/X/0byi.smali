.class public final LX/0byi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0byi;->$t:I

    iput-object p1, p0, LX/0byi;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    iget v0, p0, LX/0byi;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0byi;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object v5, p0, LX/0byi;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HP1;

    iget-object v0, v5, LX/0HP1;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v4, v0, LX/08xo;->A0G:LX/001C;

    sget-object v3, LX/0W8L;->A07:LX/0W8L;

    sget-object v2, LX/0hPz;->A04:LX/0hPz;

    sget-object v1, LX/08mP;->A2m:LX/08mP;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/001C;->A0P(LX/0W8L;LX/0hPz;LX/08mP;Ljava/lang/String;)V

    iget-object v0, v5, LX/0HP1;->A02:Landroid/content/DialogInterface$OnClickListener;

    invoke-interface {v0, p1, p2}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/0byi;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    invoke-static {p1, v0, p2}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    return-void

    :pswitch_2
    iget-object v4, p0, LX/0byi;->A00:Ljava/lang/Object;

    check-cast v4, LX/0S7n;

    iget-object v3, v4, LX/0S7n;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v2, v4, LX/0S7n;->A0N:LX/02bR;

    iget-object v1, v4, LX/0S7n;->A09:LX/0T16;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0x(LX/0T16;Ljava/util/List;Z)V

    iget-object v5, v4, LX/0S7n;->A0A:LX/0Hjf;

    iget-object v3, v5, LX/0Hjf;->A01:LX/04os;

    iget-wide v1, v5, LX/0Hjf;->A00:J

    const-string v0, "SOUND_SYNC_QUITTED"

    invoke-virtual {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    iget-wide v1, v5, LX/0Hjf;->A00:J

    const-string v0, "user_cancelled"

    invoke-virtual {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndCancel(JLjava/lang/String;)V

    const-wide/16 v0, 0x0

    iput-wide v0, v5, LX/0Hjf;->A00:J

    iget-object v3, v4, LX/0S7n;->A07:LX/08xo;

    iget-object v2, v3, LX/08xo;->A0i:LX/0017;

    invoke-static {v2}, LX/0017;->A03(LX/0017;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/01UT;->A05:LX/01UT;

    const-string v0, "sound_sync_closed"

    invoke-virtual {v2, v1, v0}, LX/0017;->A0A(LX/01UT;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v2, LX/0017;->A03:LX/0Pf4;

    instance-of v0, v0, LX/0PDi;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v2, LX/0017;->A03:LX/0Pf4;

    :cond_1
    iget-boolean v0, v4, LX/0S7n;->A0a:Z

    iget-object v1, v4, LX/0S7n;->A08:LX/0Iua;

    if-eqz v0, :cond_2

    sget-object v0, LX/0IuA;->A02:LX/0IuA;

    invoke-virtual {v1, v0}, LX/0Iua;->A1B(LX/0IuA;)V

    invoke-virtual {v3}, LX/08xo;->A0Q()V

    return-void

    :cond_2
    sget-object v0, LX/0IuA;->A03:LX/0IuA;

    invoke-virtual {v1, v0}, LX/0Iua;->A1B(LX/0IuA;)V

    return-void

    :pswitch_3
    iget-object v1, p0, LX/0byi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hjc;

    iget-object v0, v1, LX/0Hjc;->A1Y:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A1I()V

    iget-object v1, v1, LX/0Hjc;->A10:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_4
    iget-object v4, p0, LX/0byi;->A00:Ljava/lang/Object;

    check-cast v4, LX/001C;

    const-string v3, "Keep editing"

    sget-object v2, LX/0W8L;->A06:LX/0W8L;

    sget-object v1, LX/0hPz;->A04:LX/0hPz;

    sget-object v0, LX/08mP;->A0R:LX/08mP;

    invoke-virtual {v4, v2, v1, v0, v3}, LX/001C;->A0P(LX/0W8L;LX/0hPz;LX/08mP;Ljava/lang/String;)V

    return-void

    :pswitch_5
    iget-object v4, p0, LX/0byi;->A00:Ljava/lang/Object;

    check-cast v4, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;

    iget-object v3, v4, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A04:LX/0aHC;

    if-eqz v3, :cond_4

    invoke-static {v3}, LX/0aHC;->A00(LX/0aHC;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0Ejk;->A0p:LX/0Ejk;

    const-string v0, "action_source"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v0, v3, LX/0aHC;->A00:LX/0C6e;

    invoke-static {v2, v0}, LX/0C6e;->A02(LX/06ua;LX/0C6e;)V

    iget-object v0, v3, LX/0aHC;->A02:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    invoke-virtual {v2, v0}, LX/06ua;->A2A(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_4
    iget-object v6, v4, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0J:LX/0atr;

    iget-object v5, v6, LX/0atr;->A03:LX/07ke;

    const/4 v3, 0x0

    const v2, 0xd83329f

    const-wide/32 v0, 0x1d4c0

    invoke-virtual {v5, v2, v0, v1}, LX/07ke;->A08(IJ)J

    move-result-wide v0

    iput-wide v0, v6, LX/0atr;->A01:J

    iget-object v0, v4, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0N:LX/0BwA;

    iget-object v1, v0, LX/0BwA;->A0L:LX/021X;

    sget-object v0, LX/0VJW;->A00:LX/0VJW;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v4, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0F:LX/000X;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v2

    const/16 v1, 0x1b

    new-instance v0, LX/0ifv;

    invoke-direct {v0, v4, v3, v1}, LX/0ifv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A06:LX/01uh;

    iget-object v0, v4, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A07:LX/01uh;

    if-eqz v0, :cond_5

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iput-object v3, v4, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A07:LX/01uh;

    return-void

    :pswitch_6
    iget-object v3, p0, LX/0byi;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TMt;

    iget-object v0, v3, LX/0TMt;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08xo;

    iget-object v2, v0, LX/08xo;->A0a:LX/003D;

    iget-object v0, v2, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0E(LX/01AM;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/08mP;->A5n:LX/08mP;

    invoke-virtual {v1, v0}, LX/06ua;->A1X(LX/08mP;)V

    invoke-static {v1, v2}, LX/003D;->A00(LX/06ua;LX/003D;)V

    invoke-virtual {v1}, LX/06ua;->A18()V

    invoke-virtual {v1}, LX/06ua;->A10()V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_6
    const/4 v0, 0x0

    invoke-static {v0, v3}, LX/0TMt;->A03(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0TMt;)V

    return-void

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
