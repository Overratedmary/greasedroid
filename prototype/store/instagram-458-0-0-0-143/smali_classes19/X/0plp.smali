.class public final LX/0plp;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0plp;->$t:I

    iput-object p1, p0, LX/0plp;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/0plp;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    iget-object v5, p0, LX/0plp;->A00:Ljava/lang/Object;

    check-cast v5, LX/0bPX;

    sget-object v2, LX/0cFT;->A0G:LX/0cFT;

    const-string v1, "tap"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v5, v2, v1, v0}, LX/0YVf;->A0K(LX/0cFT;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v5, LX/0YVf;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget v1, v5, LX/0YVf;->A02:I

    invoke-virtual {v5}, LX/0YVf;->A0L()Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/05Hu;->A05(Lcom/instagram/common/session/UserSession;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A00(LX/0YVf;)LX/0feg;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v4, v6, LX/0feg;->A0A:Ljava/util/List;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x2

    if-lt v0, v3, :cond_1

    const v0, 0x7f132e08

    invoke-static {v5, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v7

    iget-object v9, v6, LX/0feg;->A09:Ljava/util/List;

    if-nez v9, :cond_0

    sget-object v9, LX/018G;->A00:LX/018G;

    :cond_0
    const/4 v0, 0x4

    new-instance v11, LX/0qAE;

    invoke-direct {v11, v5, v1, v0}, LX/0qAE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v10, LX/0TtW;

    invoke-direct {v10, v1, v5, v0}, LX/0TtW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x14

    invoke-static {v4, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v3, :cond_2

    invoke-virtual {v10}, LX/0TtW;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v0

    new-instance v6, LX/0DO3;

    invoke-direct/range {v6 .. v11}, LX/0DO3;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/1aXn;)V

    invoke-interface {v0, v6}, LX/0aDn;->Ap8(LX/01rr;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0233;->A0W(Landroid/content/Context;)LX/0KFv;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/0KFv;->A00(Ljava/lang/String;)V

    invoke-static {v1}, LX/08mB;->A00(Landroid/app/Dialog;)V

    goto :goto_0

    :cond_4
    iget-object v4, p0, LX/0plp;->A00:Ljava/lang/Object;

    check-cast v4, LX/0YVf;

    const/4 v5, 0x3

    iget v0, v4, LX/0YVf;->A00:I

    if-ge v0, v5, :cond_5

    iget-object v0, v4, LX/0YVf;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const-class v3, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "DirectFragment.ENTRY_POINT"

    const-string v0, "BUTTON"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "direct_questions_add_response"

    invoke-static {v1, v2, v5, v3, v0}, LX/0222;->A0Z(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    invoke-virtual {v1}, LX/08KJ;->A0B()V

    const/16 v0, 0x15a7

    invoke-virtual {v1, v4, v0}, LX/08KJ;->A0J(Landroidx/fragment/app/Fragment;I)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v4}, LX/0YVf;->A0G()Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;

    move-result-object v2

    invoke-static {v2}, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A01(Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;)LX/02Qx;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v2, v0}, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A05(LX/02Qx;Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v3

    const v0, 0x7f13162e

    invoke-virtual {v3, v0}, LX/0T94;->A0A(I)V

    const v1, 0x7f13162d

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/0248;->A0m(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const v2, 0x7f136905

    const/4 v1, 0x0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0, v2}, LX/0T94;->A0P(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-static {v3}, LX/0033;->A1J(LX/0T94;)V

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/0plp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YVf;

    iget-object v12, v0, LX/0YVf;->A0I:Ljava/lang/String;

    invoke-virtual {v0}, LX/0YVf;->A0G()Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    new-instance v5, LX/0hJx;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    if-nez v12, :cond_7

    iget-object v0, v2, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A08:LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0feg;

    if-eqz v0, :cond_9

    iget-object v12, v0, LX/0feg;->A07:Ljava/lang/String;

    :cond_7
    :goto_2
    iget-object v10, v2, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0J:Ljava/lang/String;

    if-eqz v10, :cond_1

    if-eqz v12, :cond_1

    iget-object v0, v2, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0G:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v13, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v13, :cond_1

    sget-object v3, LX/0Qid;->A00:LX/0Qid;

    iget-object v6, v2, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0L:Ljava/lang/String;

    invoke-static {v1}, Lcom/instagram/direct/prompts/DirectPromptTypes;->A01(Ljava/lang/String;)Lcom/instagram/direct/prompts/DirectPromptTypes;

    move-result-object v7

    iget-object v11, v2, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0K:Ljava/lang/String;

    sget-object v9, LX/0iI3;->A0K:LX/0iI3;

    const-string v0, "daily_prompt"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v8, LX/0iI8;->A0U:LX/0iI8;

    :goto_3
    invoke-virtual/range {v3 .. v13}, LX/0Qid;->A04(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/prompts/DirectPromptTypes;LX/0iI8;LX/0iI3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    sget-object v8, LX/0iI8;->A0T:LX/0iI8;

    goto :goto_3

    :cond_9
    const/4 v12, 0x0

    goto :goto_2
.end method
