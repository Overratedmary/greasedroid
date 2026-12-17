.class public final LX/0njw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/07dm;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/07dm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-boolean p6, p0, LX/0njw;->A05:Z

    iput-object p3, p0, LX/0njw;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0njw;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0njw;->A01:LX/07dm;

    iput-object p5, p0, LX/0njw;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0njw;->A00:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-boolean v0, p0, LX/0njw;->A05:Z

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0njw;->A02:Lcom/instagram/common/session/UserSession;

    const-string v1, "content_management_story_draft_id"

    iget-object v0, p0, LX/0njw;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const-string v1, "camera_entry_point"

    iget-object v0, p0, LX/0njw;->A01:LX/07dm;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "story_editing_original_story_media_id"

    iget-object v0, p0, LX/0njw;->A04:Ljava/lang/String;

    invoke-static {v1, v0, v3, v2}, LX/0BQa;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, p0, LX/0njw;->A00:Landroid/app/Activity;

    const/16 v0, 0x622

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v4, v0}, LX/0E6d;->A1A(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0njw;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v2

    const v0, 0x7f133951

    invoke-virtual {v2, v0}, LX/0T94;->A09(I)V

    const v0, 0x7f1315ae

    invoke-virtual {v2, v0}, LX/0T94;->A0A(I)V

    const v1, 0x7f13394c

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v2}, LX/0033;->A1J(LX/0T94;)V

    return-void
.end method
