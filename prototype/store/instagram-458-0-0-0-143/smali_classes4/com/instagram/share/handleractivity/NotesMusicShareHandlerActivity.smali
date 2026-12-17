.class public final Lcom/instagram/share/handleractivity/NotesMusicShareHandlerActivity;
.super Lcom/instagram/share/handleractivity/BaseShareHandlerActivity;
.source ""

# interfaces
.implements LX/0C6e;


# instance fields
.field public final A00:LX/0JfO;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    new-instance v0, LX/0JfO;

    invoke-direct {v0}, LX/0JfO;-><init>()V

    iput-object v0, p0, Lcom/instagram/share/handleractivity/NotesMusicShareHandlerActivity;->A00:LX/0JfO;

    return-void
.end method


# virtual methods
.method public final A01()I
    .locals 1

    invoke-virtual {p0}, Lcom/instagram/share/handleractivity/BaseShareHandlerActivity;->A02()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, 0x7f130137

    return v0

    :cond_0
    const v0, 0x7f1301f4

    return v0
.end method

.method public final A04()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A05()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A07()V
    .locals 3

    iget-object v0, p0, Lcom/instagram/share/handleractivity/NotesMusicShareHandlerActivity;->A00:LX/0JfO;

    iget-object v2, v0, LX/0JfO;->A00:LX/0rNh;

    const v1, 0x10723127

    const-string v0, "external_share_notes_composer_loaded"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    return-void
.end method

.method public final A0A()Z
    .locals 9

    invoke-virtual {p0}, Lcom/instagram/share/handleractivity/BaseShareHandlerActivity;->A02()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.instagram.share.ADD_TO_MUSIC_NOTE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v1, "com.spotify.music,com.spotify.music.debug,com.spotify.music.canary,com.instagram.android,com.instagram.android.test,com.instagram.android.beta,com.instagram.android.debug"

    const-string v2, ","

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01rl;->A0g(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    const-string v1, "174829003346"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    const-string/jumbo v0, "source_application"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v8}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {p0}, Landroid/app/Activity;->getCallingPackage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v5, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810aff00003e44L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v5

    const-string v4, "null_string"

    if-nez v7, :cond_1

    iget-object v0, p0, Lcom/instagram/share/handleractivity/NotesMusicShareHandlerActivity;->A00:LX/0JfO;

    if-nez v8, :cond_0

    move-object v8, v4

    :cond_0
    iget-object v3, v0, LX/0JfO;->A00:LX/0rNh;

    const-string v2, "failure_reason"

    const-string v0, "external_share_app_id_blocked"

    const v1, 0x10723127

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "invalid_source_application"

    invoke-interface {v3, v1, v0, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-nez v6, :cond_3

    iget-object v1, p0, Lcom/instagram/share/handleractivity/NotesMusicShareHandlerActivity;->A00:LX/0JfO;

    invoke-virtual {p0}, Landroid/app/Activity;->getCallingPackage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v4, v0

    :cond_2
    iget-object v3, v1, LX/0JfO;->A00:LX/0rNh;

    const-string v2, "failure_reason"

    const-string v0, "external_share_package_name_blocked"

    const v1, 0x10723127

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "invalid_package_name"

    invoke-interface {v3, v1, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-nez v5, :cond_4

    iget-object v0, p0, Lcom/instagram/share/handleractivity/NotesMusicShareHandlerActivity;->A00:LX/0JfO;

    iget-object v3, v0, LX/0JfO;->A00:LX/0rNh;

    const-string v2, "failure_reason"

    const-string v1, "external_share_failed_gating"

    const v0, 0x10723127

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz v7, :cond_5

    if-eqz v6, :cond_5

    if-eqz v5, :cond_5

    const/4 v0, 0x1

    return v0

    :cond_5
    iget-object v0, p0, Lcom/instagram/share/handleractivity/NotesMusicShareHandlerActivity;->A00:LX/0JfO;

    iget-object v2, v0, LX/0JfO;->A00:LX/0rNh;

    const v1, 0x10723127

    const/4 v0, 0x3

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "notes_music_share_handler"

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0x5972fe79

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v3

    iget-object v0, p0, Lcom/instagram/share/handleractivity/NotesMusicShareHandlerActivity;->A00:LX/0JfO;

    iget-object v2, v0, LX/0JfO;->A00:LX/0rNh;

    const v1, 0x10723127

    invoke-interface {v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    :cond_0
    invoke-super {p0, p1}, Lcom/instagram/share/handleractivity/BaseShareHandlerActivity;->onCreate(Landroid/os/Bundle;)V

    const v0, -0x6c0df791

    invoke-static {v0, v3}, LX/05Iy;->A07(II)V

    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/share/handleractivity/NotesMusicShareHandlerActivity;->A00:LX/0JfO;

    iget-object v2, v0, LX/0JfO;->A00:LX/0rNh;

    const v1, 0x10723127

    invoke-interface {v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    :cond_0
    invoke-super {p0, p1}, Lcom/instagram/share/handleractivity/BaseShareHandlerActivity;->onNewIntent(Landroid/content/Intent;)V

    return-void
.end method
