.class public final LX/0Cx1;
.super LX/0f0B;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/os/Bundle;

.field public final synthetic A02:LX/0Fzx;

.field public final synthetic A03:Lcom/instagram/model/creation/MediaCaptureConfig;

.field public final synthetic A04:LX/01Yn;

.field public final synthetic A05:Lcom/instagram/user/model/UpcomingEvent;

.field public final synthetic A06:LX/01Ym;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/util/List;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(Landroid/os/Bundle;LX/0Fzx;Lcom/instagram/model/creation/MediaCaptureConfig;LX/01Yn;Lcom/instagram/user/model/UpcomingEvent;LX/01Ym;Ljava/lang/String;Ljava/util/List;IZZZZ)V
    .locals 0

    iput-object p6, p0, LX/0Cx1;->A06:LX/01Ym;

    iput-object p3, p0, LX/0Cx1;->A03:Lcom/instagram/model/creation/MediaCaptureConfig;

    iput-boolean p10, p0, LX/0Cx1;->A09:Z

    iput-boolean p11, p0, LX/0Cx1;->A0A:Z

    iput-object p4, p0, LX/0Cx1;->A04:LX/01Yn;

    iput p9, p0, LX/0Cx1;->A00:I

    iput-object p1, p0, LX/0Cx1;->A01:Landroid/os/Bundle;

    iput-object p2, p0, LX/0Cx1;->A02:LX/0Fzx;

    iput-boolean p12, p0, LX/0Cx1;->A0C:Z

    iput-object p5, p0, LX/0Cx1;->A05:Lcom/instagram/user/model/UpcomingEvent;

    iput-object p7, p0, LX/0Cx1;->A07:Ljava/lang/String;

    iput-object p8, p0, LX/0Cx1;->A08:Ljava/util/List;

    iput-boolean p13, p0, LX/0Cx1;->A0B:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic A01(Ljava/lang/Object;)V
    .locals 16

    invoke-static/range {p1 .. p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v15

    move-object/from16 v4, p0

    iget-object v6, v4, LX/0Cx1;->A06:LX/01Ym;

    iget-object v3, v4, LX/0Cx1;->A03:Lcom/instagram/model/creation/MediaCaptureConfig;

    iget-boolean v14, v4, LX/0Cx1;->A09:Z

    iget-boolean v0, v4, LX/0Cx1;->A0A:Z

    iget-object v13, v4, LX/0Cx1;->A04:LX/01Yn;

    iget v1, v4, LX/0Cx1;->A00:I

    iget-object v10, v4, LX/0Cx1;->A01:Landroid/os/Bundle;

    iget-object v7, v4, LX/0Cx1;->A02:LX/0Fzx;

    iget-boolean v8, v4, LX/0Cx1;->A0C:Z

    iget-object v12, v4, LX/0Cx1;->A05:Lcom/instagram/user/model/UpcomingEvent;

    iget-object v11, v4, LX/0Cx1;->A07:Ljava/lang/String;

    iget-object v2, v4, LX/0Cx1;->A08:Ljava/util/List;

    iget-boolean v9, v4, LX/0Cx1;->A0B:Z

    const/16 v5, 0x2711

    const-string v4, "openBuiltInGallery"

    if-nez v14, :cond_0

    if-eqz v0, :cond_1

    :cond_0
    if-eqz v15, :cond_1

    sget-object v0, LX/0Fzx;->A0B:LX/0Fzx;

    if-ne v7, v0, :cond_2

    iget-object v0, v6, LX/01Ym;->A03:Landroid/content/Context;

    invoke-static {v0}, LX/0CI0;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v0, LX/0008;->A0I:Ljava/lang/Integer;

    iget-object v3, v6, LX/01Ym;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0MYM;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    iget-object v0, v6, LX/01Ym;->A03:Landroid/content/Context;

    invoke-static {v0}, LX/01dY;->A00(Landroid/content/Context;)Ljava/io/File;

    move-result-object v2

    iput-object v2, v6, LX/01Ym;->A01:Ljava/io/File;

    iget-object v1, v6, LX/01Ym;->A05:LX/0NAQ;

    const/16 v0, 0x2712

    invoke-interface {v1, v2, v0}, LX/0NAQ;->Hlt(Ljava/io/File;I)V

    invoke-static {v3}, LX/0SWH;->A00(Lcom/instagram/common/session/UserSession;)LX/0SWH;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0SWH;->A0K(Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v0, LX/00FQ;->A03:LX/00FS;

    invoke-virtual {v0}, LX/00FS;->A00()LX/00FQ;

    iget-object v14, v6, LX/01Ym;->A03:Landroid/content/Context;

    const/16 v0, 0x255

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const-class v0, Linstagram/features/creation/activity/MediaCaptureActivity;

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, v14, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v0, 0x10000

    invoke-virtual {v4, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v0, "captureType"

    invoke-virtual {v4, v0, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v0, "captureConfig"

    invoke-virtual {v4, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/16 v0, 0x7dd

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v3, v6, LX/01Ym;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    const-string v0, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v0, LX/0Fzx;->A0G:LX/0Fzx;

    if-eq v7, v0, :cond_3

    sget-object v0, LX/0Fzx;->A05:LX/0Fzx;

    if-eq v7, v0, :cond_3

    sget-object v0, LX/0Fzx;->A0J:LX/0Fzx;

    if-eq v7, v0, :cond_3

    sget-object v0, LX/0Fzx;->A0K:LX/0Fzx;

    const/4 v1, 0x0

    if-ne v7, v0, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    const-string v0, "newGalleryEligibleEntryPoint"

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    if-eqz v12, :cond_5

    const-string/jumbo v0, "upcoming_event"

    invoke-virtual {v4, v0, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_5
    if-eqz v11, :cond_6

    const/16 v0, 0x57

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_6
    if-eqz v2, :cond_7

    invoke-static {v2}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "highlight_media_ids"

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    :cond_7
    const/4 v2, 0x1

    if-ne v9, v2, :cond_8

    const/16 v0, 0xbe

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_8
    if-eqz v10, :cond_9

    invoke-virtual {v4, v10}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_9
    invoke-virtual {v4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_a

    const-string v1, "cameraEntryPoint"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v7, v6}, LX/01Ym;->A00(LX/0Fzx;LX/01Ym;)LX/07dm;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :cond_a
    if-eqz v8, :cond_b

    invoke-static {v3}, LX/01Yo;->A02(Lcom/instagram/common/session/UserSession;)LX/01Yo;

    move-result-object v1

    iput-boolean v2, v1, LX/01Yo;->A05:Z

    invoke-static {v7, v6}, LX/01Ym;->A00(LX/0Fzx;LX/01Ym;)LX/07dm;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01Yo;->A0A(LX/07dm;)V

    :cond_b
    iget-object v0, v6, LX/01Ym;->A05:LX/0NAQ;

    invoke-interface {v0, v4, v5}, LX/0NAQ;->HmY(Landroid/content/Intent;I)V

    return-void
.end method
