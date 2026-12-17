.class public final LX/0Dr9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ee;
.implements LX/0aBj;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;I)V
    .locals 0

    iput p2, p0, LX/0Dr9;->$t:I

    iput-object p1, p0, LX/0Dr9;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LX/00ee;

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0aBj;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Dr9;->getFunctionDelegate()LX/1WAD;

    move-result-object v0

    invoke-static {p1, v0}, LX/0055;->A0n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getFunctionDelegate()LX/1WAD;
    .locals 7

    iget v1, p0, LX/0Dr9;->$t:I

    iget-object v2, p0, LX/0Dr9;->A00:Ljava/lang/Object;

    const-class v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v5, "onSessionManagerDraftStateChange(Lcom/instagram/creation/capture/quickcapture/sundial/model/Resource;)V"

    const-string v4, "onSessionManagerDraftStateChange"

    :goto_0
    const/4 v1, 0x1

    const/4 v6, 0x0

    new-instance v0, LX/019H;

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :cond_0
    const-string v5, "onRepoCurrentDraftStateChange(Lcom/instagram/creation/capture/quickcapture/sundial/model/Resource;)V"

    const-string v4, "onRepoCurrentDraftStateChange"

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/0Dr9;->getFunctionDelegate()LX/1WAD;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 2

    iget v1, p0, LX/0Dr9;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    check-cast p1, LX/0T16;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/0Dr9;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    instance-of v0, p1, LX/0KFe;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0T16;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03G6;

    invoke-static {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;LX/03G6;)V

    :cond_0
    return-void

    :cond_1
    check-cast p1, LX/0T16;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/0Dr9;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    invoke-static {p1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A06(LX/0T16;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;)V

    return-void
.end method
