.class public final Linstagram/features/longformvideo/host/LongformVideoActivity;
.super Lcom/instagram/modal/ModalActivity;
.source ""

# interfaces
.implements LX/06DC;
.implements LX/0qwt;


# instance fields
.field public A00:Landroid/os/ResultReceiver;

.field public A01:LX/0mRe;

.field public A02:Z

.field public final A03:LX/0kvu;

.field public final A04:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/instagram/modal/ModalActivity;-><init>()V

    new-instance v0, LX/0kvu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Linstagram/features/longformvideo/host/LongformVideoActivity;->A03:LX/0kvu;

    new-instance v0, LX/0peb;

    invoke-direct {v0, p0}, LX/0peb;-><init>(Linstagram/features/longformvideo/host/LongformVideoActivity;)V

    iput-object v0, p0, Linstagram/features/longformvideo/host/LongformVideoActivity;->A04:Ljava/lang/Runnable;

    return-void
.end method

.method public static final A06(Linstagram/features/longformvideo/host/LongformVideoActivity;)V
    .locals 2

    invoke-static {p0}, LX/0AtB;->A0O(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Linstagram/features/longformvideo/host/LongformVideoActivity;->A04:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v1, p0, Linstagram/features/longformvideo/host/LongformVideoActivity;->A03:LX/0kvu;

    iget-boolean v0, v1, LX/0kvu;->A00:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0kvu;->A01:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0kvu;->A01:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0kvu;->A00:Z

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, Lcom/instagram/modal/ModalActivity;->finish()V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A07(Linstagram/features/longformvideo/host/LongformVideoActivity;Lkotlin/jvm/functions/Function0;)Z
    .locals 7

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_9

    iget-boolean v3, p0, Linstagram/features/longformvideo/host/LongformVideoActivity;->A02:Z

    iget-object v2, p0, Linstagram/features/longformvideo/host/LongformVideoActivity;->A03:LX/0kvu;

    iget-object v0, p0, Linstagram/features/longformvideo/host/LongformVideoActivity;->A00:Landroid/os/ResultReceiver;

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-boolean v0, v2, LX/0kvu;->A00:Z

    if-nez v0, :cond_8

    iget-boolean v0, v2, LX/0kvu;->A01:Z

    if-nez v0, :cond_8

    if-eqz v1, :cond_7

    iput-boolean v5, v2, LX/0kvu;->A01:Z

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v4, v0, :cond_9

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-boolean v0, p0, Linstagram/features/longformvideo/host/LongformVideoActivity;->A02:Z

    if-eqz v0, :cond_2

    iput-boolean v6, p0, Linstagram/features/longformvideo/host/LongformVideoActivity;->A02:Z

    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A22()LX/01za;

    move-result-object v3

    instance-of v0, v3, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_6

    check-cast v3, Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_6

    invoke-static {}, LX/0222;->A0Y()LX/00FQ;

    move-result-object v1

    const/high16 v0, 0x10000000

    invoke-virtual {v1, p0, v0}, LX/00FQ;->A01(Landroid/content/Context;I)Landroid/content/Intent;

    move-result-object v2

    const/16 v0, 0x130

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget-object v0, LX/03dk;->A00:LX/03dk;

    invoke-virtual {v0, v3}, LX/03dk;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/03dz;->A0D:LX/03dz;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x12f

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p0, v2}, LX/07uy;->A09(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_2
    :goto_2
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    if-ne v1, v5, :cond_3

    invoke-super {p0}, Lcom/instagram/modal/ModalActivity;->finish()V

    :cond_3
    return v5

    :cond_4
    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    new-instance v4, Linstagram/features/longformvideo/host/LongformVideoActivity$requestFinish$ack$1;

    invoke-direct {v4, v0, p0}, Linstagram/features/longformvideo/host/LongformVideoActivity$requestFinish$ack$1;-><init>(Landroid/os/Handler;Linstagram/features/longformvideo/host/LongformVideoActivity;)V

    invoke-static {p0}, LX/0AtB;->A0O(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v3

    iget-object v2, p0, Linstagram/features/longformvideo/host/LongformVideoActivity;->A04:Ljava/lang/Runnable;

    const-wide/16 v0, 0x44c

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v2, p0, Linstagram/features/longformvideo/host/LongformVideoActivity;->A00:Landroid/os/ResultReceiver;

    if-eqz v2, :cond_3

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "longform_video_preview_source_restored_callback"

    invoke-virtual {v1, v0, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v2, v5, v1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    return v5

    :cond_5
    sget-object v0, LX/03dz;->A0C:LX/03dz;

    goto :goto_1

    :cond_6
    sget-object v3, LX/02gx;->A01:LX/02gx;

    const/16 v0, 0x46

    invoke-static {v0}, LX/0D4F;->A17(I)LX/0KB3;

    move-result-object v2

    const-string v1, "longform_video_exit_to_home_no_session"

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v1, v2}, LX/02gx;->A0N(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_7
    iput-boolean v5, v2, LX/0kvu;->A00:Z

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_8
    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_9
    return v6
.end method


# virtual methods
.method public final A25()V
    .locals 4

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v0, 0x7f140109

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    sget-object v0, LX/03qA;->A01:LX/0Fho;

    invoke-interface {v0}, LX/0Fho;->EXH()Z

    move-result v1

    const v0, 0x7f14028a

    if-eqz v1, :cond_0

    const v0, 0x7f140287

    :cond_0
    invoke-virtual {v3, v0, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    sget-object v0, LX/03qA;->A01:LX/0Fho;

    invoke-interface {v0}, LX/0Fho;->EXN()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v0, 0x7f14027b

    invoke-virtual {v1, v0, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v0, 0x7f140272

    invoke-virtual {v1, v0, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v0, 0x7f140285

    invoke-virtual {v1, v0, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    sget-object v0, LX/03qA;->A01:LX/0Fho;

    invoke-interface {v0}, LX/0Fho;->EXO()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v0, 0x7f140276

    invoke-virtual {v1, v0, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v0, 0x7f140281

    invoke-virtual {v1, v0, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v0, 0x7f14027e

    invoke-virtual {v1, v0, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v0, 0x7f140274

    invoke-virtual {v1, v0, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    return-void
.end method

.method public final A2i(Landroid/os/Bundle;)V
    .locals 3

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isTaskRoot()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const/16 v0, 0x165d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Linstagram/features/longformvideo/host/LongformVideoActivity;->finish()V

    return-void

    :cond_0
    invoke-super {p0, p1}, Lcom/instagram/modal/ModalActivity;->A2i(Landroid/os/Bundle;)V

    return-void
.end method

.method public final Att()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final B2e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final CGk()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final DAV()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final GhE(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v2, 0x1

    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A22()LX/01za;

    move-result-object v1

    if-nez v1, :cond_0

    return v4

    :cond_0
    const-class v0, Lcom/instagram/modal/ModalActivity;

    invoke-static {p0, p1, v1, v0, p2}, LX/0222;->A0Z(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v0

    if-eqz p4, :cond_1

    invoke-virtual {v0}, LX/08KJ;->A0B()V

    :goto_0
    if-eqz p3, :cond_2

    iput-object p3, v0, LX/08KJ;->A07:Ljava/lang/String;

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, LX/08KJ;->A0C()V

    goto :goto_0

    :cond_2
    :goto_1
    :try_start_0
    invoke-virtual {v0, p0}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v3, LX/02gx;->A01:LX/02gx;

    const/16 v0, 0x1d

    new-instance v2, LX/0shf;

    invoke-direct {v2, v1, p2, v0}, LX/0shf;-><init>(Ljava/lang/RuntimeException;Ljava/lang/String;I)V

    const-string v1, "longform_video_open_in_own_window_failed"

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v1, v2}, LX/02gx;->A0N(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return v4
.end method

.method public final bridge GtT(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final finish()V
    .locals 1

    invoke-static {p0}, LX/03Mn;->A01(Landroid/app/Activity;)V

    const/16 v0, 0x40f

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v0

    invoke-static {p0, v0}, Linstagram/features/longformvideo/host/LongformVideoActivity;->A07(Linstagram/features/longformvideo/host/LongformVideoActivity;Lkotlin/jvm/functions/Function0;)Z

    return-void
.end method

.method public final finishAfterTransition()V
    .locals 0

    invoke-virtual {p0}, Linstagram/features/longformvideo/host/LongformVideoActivity;->finish()V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/instagram/modal/ModalActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v1, p0, Linstagram/features/longformvideo/host/LongformVideoActivity;->A01:LX/0mRe;

    if-eqz v1, :cond_0

    iget v0, p1, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {v1, v0}, LX/0mRe;->A07(I)Z

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    const v0, -0x1dcbb5ac

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v4

    const/4 v0, 0x2

    const/4 v5, 0x1

    invoke-virtual {p0, v5, v0}, Lcom/instagram/base/activity/BaseFragmentActivity;->A2n(ZI)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "fragment_arguments"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    const/4 v0, 0x0

    if-eqz v3, :cond_6

    const-string v2, "longform_video_args"

    const-class v1, Lcom/instagram/longformvideo/intf/LongformVideoArgs;

    invoke-static {v3, v1, v2}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/longformvideo/intf/LongformVideoArgs;

    if-eqz v2, :cond_7

    iget-boolean v1, v2, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A0D:Z

    if-ne v1, v5, :cond_7

    :goto_0
    iput-boolean v5, p0, Linstagram/features/longformvideo/host/LongformVideoActivity;->A02:Z

    if-eqz v3, :cond_5

    const/16 v1, 0x609

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_1
    if-eqz v2, :cond_4

    iget-object v5, v2, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v5, :cond_4

    invoke-interface {v5}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_4

    :goto_2
    if-eqz v3, :cond_0

    const-string v1, "longform_video_preview_source_restorer"

    const-class v0, Landroid/os/ResultReceiver;

    invoke-static {v3, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/ResultReceiver;

    :cond_0
    iput-object v0, p0, Linstagram/features/longformvideo/host/LongformVideoActivity;->A00:Landroid/os/ResultReceiver;

    invoke-virtual {p0, p1}, Lcom/instagram/base/activity/BaseFragmentActivity;->A2V(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_1

    if-eqz v6, :cond_1

    if-eqz v5, :cond_1

    const/16 v0, 0xd

    invoke-virtual {p0, v0}, Landroid/app/Activity;->requestWindowFeature(I)Z

    invoke-virtual {p0}, Landroid/app/Activity;->postponeEnterTransition()V

    sget-object v0, LX/0mRe;->A0I:LX/04ws;

    const/16 v1, 0x1f

    new-instance v0, LX/0eRI;

    invoke-direct {v0, p0, v1}, LX/0eRI;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/4 v3, 0x1

    new-instance v2, LX/0mRe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0mRe;->A00:Landroid/app/Activity;

    iput-object v6, v2, LX/0mRe;->A0B:Ljava/lang/String;

    iput-object v5, v2, LX/0mRe;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v2, LX/0mRe;->A0D:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0lAm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0mRe;->A08:LX/0lAm;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, LX/03fQ;->A00:LX/03fQ;

    invoke-static {v1, v0}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, LX/0mRe;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v3}, LX/0D6X;->A0D(LX/0Dgm;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, LX/0mRe;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v2, LX/0mRe;->A01:Landroid/graphics/Rect;

    new-instance v0, LX/0pea;

    invoke-direct {v0, v2}, LX/0pea;-><init>(LX/0mRe;)V

    iput-object v0, v2, LX/0mRe;->A0A:Ljava/lang/Runnable;

    new-instance v0, LX/0peG;

    invoke-direct {v0, v2}, LX/0peG;-><init>(LX/0mRe;)V

    iput-object v0, v2, LX/0mRe;->A09:Ljava/lang/Runnable;

    new-instance v0, LX/0XP2;

    invoke-direct {v0, v2}, LX/0XP2;-><init>(LX/0mRe;)V

    iput-object v0, v2, LX/0mRe;->A07:LX/0XP2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, Linstagram/features/longformvideo/host/LongformVideoActivity;->A01:LX/0mRe;

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-static {p0}, LX/01mI;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A03(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v0}, LX/0D79;->A13(Landroid/view/Window;I)V

    invoke-super {p0, p1}, Lcom/instagram/modal/ModalActivity;->onCreate(Landroid/os/Bundle;)V

    iget-object v6, p0, Linstagram/features/longformvideo/host/LongformVideoActivity;->A01:LX/0mRe;

    if-eqz v6, :cond_3

    iget-object v5, v6, LX/0mRe;->A00:Landroid/app/Activity;

    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getSharedElementEnterTransition()Landroid/transition/Transition;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-static {v5}, Landroid/transition/TransitionInflater;->from(Landroid/content/Context;)Landroid/transition/TransitionInflater;

    move-result-object v1

    const v0, 0x10f0001

    invoke-virtual {v1, v0}, Landroid/transition/TransitionInflater;->inflateTransition(I)Landroid/transition/Transition;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/view/Window;->setSharedElementEnterTransition(Landroid/transition/Transition;)V

    :cond_2
    iget-object v0, v6, LX/0mRe;->A07:LX/0XP2;

    invoke-virtual {v1, v0}, Landroid/transition/Transition;->addListener(Landroid/transition/Transition$TransitionListener;)Landroid/transition/Transition;

    new-instance v0, LX/0X71;

    invoke-direct {v0, v6}, LX/0X71;-><init>(LX/0mRe;)V

    invoke-virtual {v5, v0}, Landroid/app/Activity;->setEnterSharedElementCallback(Landroid/app/SharedElementCallback;)V

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    iget-object v2, v6, LX/0mRe;->A0A:Ljava/lang/Runnable;

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {v5}, LX/0066;->A0J(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {v6, v0}, LX/0mRe;->A07(I)Z

    :cond_3
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/03tY;->A05(Landroid/app/Activity;Z)V

    invoke-static {p0, v0}, LX/03tX;->A05(Landroid/app/Activity;Z)V

    const v0, -0x6f5176d4

    invoke-static {v0, v4}, LX/05Iy;->A07(II)V

    return-void

    :cond_4
    move-object v5, v0

    goto/16 :goto_2

    :cond_5
    move-object v6, v0

    goto/16 :goto_1

    :cond_6
    move-object v2, v0

    :cond_7
    const/4 v5, 0x0

    goto/16 :goto_0
.end method

.method public final onDestroy()V
    .locals 3

    const v0, -0x4c5c1735

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v2

    iget-object v1, p0, Linstagram/features/longformvideo/host/LongformVideoActivity;->A03:LX/0kvu;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0kvu;->A01:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0kvu;->A00:Z

    invoke-static {p0}, LX/0AtB;->A0O(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Linstagram/features/longformvideo/host/LongformVideoActivity;->A04:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Linstagram/features/longformvideo/host/LongformVideoActivity;->A01:LX/0mRe;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0mRe;->A06()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Linstagram/features/longformvideo/host/LongformVideoActivity;->A01:LX/0mRe;

    iput-object v0, p0, Linstagram/features/longformvideo/host/LongformVideoActivity;->A00:Landroid/os/ResultReceiver;

    invoke-super {p0}, Lcom/instagram/modal/ModalActivity;->onDestroy()V

    const v0, 0x3ec482fc

    invoke-static {v0, v2}, LX/05Iy;->A07(II)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    const v0, -0x340537a3    # -3.2870586E7f

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v1

    invoke-super {p0}, Lcom/instagram/modal/ModalActivity;->onResume()V

    const v0, -0x259a26fe

    invoke-static {v0, v1}, LX/05Iy;->A07(II)V

    return-void
.end method
