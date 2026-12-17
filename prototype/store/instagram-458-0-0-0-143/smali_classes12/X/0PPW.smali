.class public final LX/0PPW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic A00:LX/0N8u;


# direct methods
.method public constructor <init>(LX/0N8u;)V
    .locals 0

    iput-object p1, p0, LX/0PPW;->A00:LX/0N8u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 14

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v2, p0, LX/0PPW;->A00:LX/0N8u;

    invoke-static {v2}, LX/0N8u;->A00(LX/0N8u;)[Ljava/lang/CharSequence;

    move-result-object v0

    aget-object v1, v0, p2

    iget-object v3, v2, LX/0N8u;->A03:LX/0O9Z;

    iget-object v0, v3, LX/0O9Z;->A09:Landroid/widget/TextView;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f136b0e

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/0O9Z;->A04(Z)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f136af4

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0O9Z;->A0I:LX/05iG;

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0O9Z;->A01()Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A05(LX/05iG;)V

    iget-object v0, v0, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    invoke-virtual {v0, v5}, Lcom/instagram/pendingmedia/model/PublishState;->A04(Z)V

    iget-object v0, v1, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0B:Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A06()V

    return-void

    :cond_2
    const v0, 0x7f136ad4

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, v3, LX/0O9Z;->A0I:LX/05iG;

    if-eqz v5, :cond_0

    invoke-virtual {v3}, LX/0O9Z;->A01()Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v0

    iget-object v4, v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A09:Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;

    invoke-static {v5}, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A03(LX/05iG;)V

    iget-object v3, v4, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A0B:LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0x30

    new-instance v0, LX/0H6E;

    invoke-direct {v0, v4, v5, v2, v1}, LX/0H6E;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_3
    const v0, 0x7f136aed

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0N8u;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v0}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    const v0, 0x7f136aee

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f136aec

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x1be

    new-instance v1, LX/0S89;

    invoke-direct {v1, v2, v0}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {v2, v3, v1, v0, v5}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v8

    invoke-static {v4}, LX/0233;->A0j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3cd

    invoke-static {v2, v1, v0}, LX/0339;->A0d(Ljava/lang/Integer;Ljava/lang/String;I)LX/0lb9;

    move-result-object v9

    const/16 v0, 0x3ce

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v12

    invoke-static {}, LX/0248;->A0v()LX/0C2d;

    move-result-object v13

    invoke-static/range {v6 .. v13}, LX/0dXb;->A04(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_4
    const v0, 0x7f136aeb

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, v3, LX/0O9Z;->A0D:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    if-eqz v2, :cond_6

    const-string v1, "Required value was null."

    iget-object v0, v3, LX/0O9Z;->A0I:LX/05iG;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/05iG;->A4l:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0y(Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "Menu item click not handled: "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
