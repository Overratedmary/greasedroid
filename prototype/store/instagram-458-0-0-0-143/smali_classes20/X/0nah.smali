.class public final LX/0nah;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PWE;


# instance fields
.field public final synthetic A00:Landroid/content/Intent;

.field public final synthetic A01:LX/0G2x;


# direct methods
.method public constructor <init>(Landroid/content/Intent;LX/0G2x;)V
    .locals 0

    iput-object p2, p0, LX/0nah;->A01:LX/0G2x;

    iput-object p1, p0, LX/0nah;->A00:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FOT()V
    .locals 6

    iget-object v5, p0, LX/0nah;->A01:LX/0G2x;

    invoke-virtual {v5}, LX/0G2x;->A0h()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/062K;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v4

    iget-object v3, p0, LX/0nah;->A00:Landroid/content/Intent;

    const/4 v2, 0x0

    const/16 v1, 0x1d

    new-instance v0, LX/0245;

    invoke-direct {v0, v3, v5, v2, v1}, LX/0245;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0nah;->A00:Landroid/content/Intent;

    const/16 v1, 0x25d5

    const/4 v0, 0x0

    invoke-static {v2, v5, v1, v0}, LX/0G2x;->A0F(Landroid/content/Intent;LX/0G2x;IZ)V

    invoke-static {v5}, LX/0G2x;->A01(LX/0G2x;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A1M()V

    return-void
.end method
