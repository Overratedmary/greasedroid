.class public final LX/0dDw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0VNS;


# direct methods
.method public constructor <init>(LX/0VNS;)V
    .locals 0

    iput-object p1, p0, LX/0dDw;->A00:LX/0VNS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0dDw;->A00:LX/0VNS;

    iget-object v0, v6, LX/0VNS;->A03:Landroid/view/View;

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v3, v6, LX/0VNS;->A0r:Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;

    if-nez v3, :cond_0

    const-string v0, "currentAudience"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v6, LX/0VNS;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v2, :cond_1

    invoke-static {}, LX/0D4I;->A1O()V

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    new-instance v0, LX/0Qi6;

    invoke-direct {v0, v2, v6, v1}, LX/0Qi6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v4, v3, v0}, LX/0Un5;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;LX/0sAY;)V

    return-void
.end method
