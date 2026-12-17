.class public final LX/0aFH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0aFH;->$t:I

    iput-object p2, p0, LX/0aFH;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0aFH;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0aFH;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    iget v1, p0, LX/0aFH;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v5, p0, LX/0aFH;->A00:Ljava/lang/Object;

    check-cast v5, LX/00gi;

    if-eqz v5, :cond_0

    iget-object v2, p0, LX/0aFH;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    if-eqz v2, :cond_0

    iget-object v4, p0, LX/0aFH;->A02:Ljava/lang/Object;

    check-cast v4, LX/0UZj;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v4}, LX/0UZj;->A03()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/0PK9;

    invoke-direct {v3, v1, v5, v0, v2}, LX/0PK9;-><init>(Landroid/content/Context;LX/00gi;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)V

    iget-object v0, v4, LX/0UZj;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v2, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    const/4 v1, 0x3

    new-instance v0, LX/0aN2;

    invoke-direct {v0, v4, v1}, LX/0aN2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0PK9;->A03(Landroid/content/DialogInterface$OnDismissListener;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0aFH;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0aFH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C6e;

    iget-object v1, p0, LX/0aFH;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XLo;

    sget-object v0, LX/0Wxe;->A03:LX/0Wxe;

    invoke-static {v0, v1, v2, v3}, LX/0a1H;->A00(LX/0Wxe;LX/0XLo;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_2
    iget-object v4, p0, LX/0aFH;->A01:Ljava/lang/Object;

    check-cast v4, LX/0YIY;

    iget-object v0, p0, LX/0aFH;->A02:Ljava/lang/Object;

    check-cast v0, LX/0QTL;

    iget-object v0, v0, LX/0QTL;->A0R:LX/03ZE;

    iget-object v3, v0, LX/03ZE;->A00:Ljava/lang/String;

    sget-object v2, LX/0dRa;->A03:LX/0dRa;

    iget-object v1, p0, LX/0aFH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dRg;

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v1, v0, v3}, LX/0YIY;->A00(LX/0dRa;LX/0dRg;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v4, p0, LX/0aFH;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;

    iget-object v0, p0, LX/0aFH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aUh;

    iget v3, v0, LX/0aUh;->A00:I

    iget-object v2, p0, LX/0aFH;->A02:Ljava/lang/Object;

    check-cast v2, LX/11zu;

    iget-object v1, v2, LX/11zu;->A0A:LX/0avd;

    iget-boolean v0, v1, LX/0avd;->A01:Z

    invoke-virtual {v4, v3, v0}, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A1D(IZ)V

    iget-boolean v0, v1, LX/0avd;->A02:Z

    if-nez v0, :cond_4

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/11zu;->A06(LX/11zu;Ljava/lang/Integer;)V

    return-void

    :cond_4
    invoke-virtual {v1}, LX/0avd;->A00()V

    return-void
.end method
