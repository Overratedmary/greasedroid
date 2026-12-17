.class public final LX/0PXT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0PXT;->$t:I

    iput-object p1, p0, LX/0PXT;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0PXT;

    invoke-direct {v0, p1, p2}, LX/0PXT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 23

    move-object/from16 v1, p0

    iget v0, v1, LX/0PXT;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    const v0, 0x238dc2f7

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PXT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0H7i;

    iget-object v1, v1, LX/0H7i;->A00:LX/0N23;

    iget-object v1, v1, LX/0N23;->A00:LX/0GTV;

    invoke-static {v1}, LX/0GTV;->A01(LX/0GTV;)LX/0GUU;

    move-result-object v1

    invoke-virtual {v1}, LX/0GUU;->A1A()V

    const v1, 0x39019a69

    goto/16 :goto_24

    :pswitch_1
    const v0, 0x2442a18b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PXT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0N20;

    iget-object v3, v1, LX/0N20;->A00:LX/0GTV;

    sget-object v2, LX/07dm;->A6j:LX/07dm;

    const/4 v1, 0x0

    invoke-static {v2, v3, v1}, LX/0GTV;->A02(LX/07dm;LX/0GTV;Z)V

    const v1, -0x1f857a91

    goto/16 :goto_24

    :pswitch_2
    const v0, -0x7e6b1ccf

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0PXT;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v1, -0x1

    invoke-virtual {v2, v1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, LX/020p;->A1K(Landroid/app/Activity;)V

    const v1, 0x695aef04

    goto/16 :goto_24

    :pswitch_3
    const v0, -0x759960e9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PXT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JoH;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    sget-object v6, LX/03pj;->A0k:LX/03pj;

    sget-object v4, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const/4 v8, 0x0

    const/16 v2, 0x2a

    const/16 v1, 0x2f

    invoke-static {v8, v2, v1}, LX/0799;->A00(III)Ljava/lang/String;

    move-result-object v7

    new-instance v2, LX/0HY0;

    move v9, v8

    invoke-direct/range {v2 .. v9}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    invoke-virtual {v2}, LX/0HY0;->A0M()Z

    const v1, -0x1780d6cb

    goto/16 :goto_24

    :pswitch_4
    const v0, 0x4dec6b3e    # 4.958064E8f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0PXT;->A00:Ljava/lang/Object;

    check-cast v4, LX/0IPh;

    const-string v1, "android_purge_26_q3_ClipsViewerSpotlightReplyBarController_handleEmojiButtonClick"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v3, v4, LX/0IPh;->A05:LX/0S8T;

    const/4 v1, 0x0

    const/4 v6, 0x0

    invoke-virtual {v3, v1, v6}, LX/0S8T;->A1L(Ljava/util/List;Z)Z

    move-result v2

    iget-object v5, v4, LX/0IPh;->A04:LX/0K2e;

    if-eqz v5, :cond_4

    iget-object v3, v3, LX/0S8T;->A03:LX/0gBQ;

    if-eqz v3, :cond_0

    iget-object v1, v5, LX/0K2e;->A02:Landroid/view/View;

    iput-object v1, v3, LX/0gBQ;->A04:Landroid/view/View;

    :cond_0
    if-eqz v2, :cond_3

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/0gBQ;->A06:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    new-instance v1, LX/0RqT;

    invoke-direct {v1, v3, v6}, LX/0RqT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    iget-object v2, v5, LX/0K2e;->A00:Landroid/view/View;

    const v1, -0x1627828

    invoke-static {v2, v1}, LX/05ja;->A0S(Landroid/view/View;I)V

    iget-object v2, v4, LX/0IPh;->A06:LX/0B5N;

    iget-object v3, v5, LX/0K2e;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v1, 0x1

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0B5N;->A07:LX/1aXn;

    if-eqz v2, :cond_2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v3, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v3, v5, LX/0K2e;->A04:Landroid/view/View;

    const/4 v2, 0x2

    new-instance v1, LX/0PZ7;

    invoke-direct {v1, v4, v2}, LX/0PZ7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :goto_0
    const v1, 0x7c99e21

    goto/16 :goto_24

    :cond_3
    invoke-virtual {v4}, LX/0JZl;->A1L()V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    const v0, -0x617d8892

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v7, v1, LX/0PXT;->A00:Ljava/lang/Object;

    check-cast v7, LX/0IPh;

    const-string v1, "android_purge_26_q3_ClipsViewerSpotlightReplyBarController_handleSend"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v1, v7, LX/0IPh;->A04:LX/0K2e;

    if-eqz v1, :cond_8

    iget-object v6, v1, LX/0K2e;->A09:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-static {v6}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v7}, LX/0IPh;->A00(LX/0IPh;)LX/04Ic;

    move-result-object v4

    iget-object v3, v7, LX/0IPh;->A06:LX/0B5N;

    const/4 v2, 0x1

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0B5N;->A06:LX/1aXn;

    if-eqz v1, :cond_7

    invoke-interface {v1, v4, v5}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v2, :cond_7

    iget-object v1, v3, LX/0B5N;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    invoke-virtual {v6}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-interface {v1}, Landroid/text/Editable;->clear()V

    invoke-virtual {v7}, LX/0JZl;->A1M()V

    :cond_6
    :goto_1
    const v1, -0x46218cc8

    goto/16 :goto_24

    :cond_7
    iget-object v1, v3, LX/0B5N;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_8
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    const v0, 0x1beacaa6

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0PXT;->A00:Ljava/lang/Object;

    check-cast v5, LX/0IPh;

    const-string v1, "android_purge_26_q3_ClipsViewerSpotlightReplyBarController_addToSpotlight"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {v5}, LX/0IPh;->A00(LX/0IPh;)LX/04Ic;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_c

    sget-object v1, LX/0FYS;->A00:LX/0QRU;

    invoke-virtual {v3, v1}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    if-eqz v1, :cond_c

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    invoke-static {v3}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v4

    const v1, -0xb7866fd

    invoke-static {v3, v1}, LX/0252;->A0c(LX/08lS;I)LX/066K;

    move-result-object v2

    iget-object v1, v5, LX/0IPh;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/066N;->A00(Lcom/instagram/common/session/UserSession;LX/066K;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    if-nez v2, :cond_9

    iget-object v2, v5, LX/0IPh;->A00:Landroid/app/Activity;

    const v1, 0x12e24eb8

    invoke-interface {v3, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v3, LX/00G6;

    invoke-direct {v3, v1}, LX/00G6;-><init>(LX/08lS;)V

    invoke-static {v2}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v2

    iget-object v1, v5, LX/0IPh;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3, v2}, LX/06vl;->A0R(Lcom/instagram/common/session/UserSession;LX/00G6;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v2

    :cond_9
    :goto_2
    iget-object v3, v5, LX/0IPh;->A06:LX/0B5N;

    iget-object v1, v3, LX/0B5N;->A04:LX/1aXn;

    if-eqz v1, :cond_b

    invoke-interface {v1, v4, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_b

    :cond_a
    :goto_3
    const v1, 0x19a0dbb6

    goto/16 :goto_24

    :cond_b
    iget-object v1, v3, LX/0B5N;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_3

    :cond_c
    move-object v4, v2

    goto :goto_2

    :pswitch_7
    const v0, -0x2f0c1fc

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0PXT;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_d

    const/4 v6, 0x0

    invoke-static {v6}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x34

    new-instance v2, LX/0qbl;

    invoke-direct {v2, v4, v1}, LX/0qbl;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x44

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x1

    invoke-static {v3, v1, v2, v5, v6}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v9

    const-string v4, "Cancel"

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v2, 0x5

    new-instance v1, LX/09TI;

    invoke-direct {v1, v2}, LX/09TI;-><init>(I)V

    invoke-static {v3, v4, v1, v5, v6}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v10

    const/16 v1, 0x158

    invoke-static {v1}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v13

    const-string v11, "Clear local MobileConfig overrides?"

    const-string v12, "Clears every local launcher/MobileConfig override in this app, not just Shop lane\'s. Force-quit to pick up the change."

    new-instance v14, LX/0C2d;

    invoke-direct {v14, v2}, LX/0C2d;-><init>(I)V

    invoke-static/range {v7 .. v14}, LX/0dXb;->A04(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_d
    const v1, 0x2ca8dbd4

    goto/16 :goto_24

    :pswitch_8
    const v0, -0x42c9be70

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PXT;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x2

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->onBackPressed()V

    const v1, 0x450a9ded

    goto/16 :goto_24

    :pswitch_9
    const v0, -0x7200b9d3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PXT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C2A;

    iget-object v1, v1, LX/0C2A;->A01:LX/0SkP;

    invoke-interface {v1}, LX/0SkP;->FHC()V

    const v1, -0x74fa85b9

    goto/16 :goto_24

    :pswitch_a
    const v0, 0x601e171d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0PXT;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C2A;

    iget-object v2, v3, LX/0C2A;->A00:LX/02po;

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/0P7t;->A01(LX/02po;Z)V

    iget-object v1, v3, LX/0C2A;->A01:LX/0SkP;

    invoke-interface {v1}, LX/0SkP;->FHF()V

    const v1, 0x626d5ff7

    goto/16 :goto_24

    :pswitch_b
    const v0, -0xf9989

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PXT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C2A;

    iget-object v1, v1, LX/0C2A;->A01:LX/0SkP;

    invoke-interface {v1}, LX/0SkP;->FdC()V

    const v1, -0x2138ddfc

    goto/16 :goto_24

    :pswitch_c
    const v0, -0x112687ea

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PXT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C2A;

    iget-object v1, v1, LX/0C2A;->A01:LX/0SkP;

    invoke-interface {v1}, LX/0SkP;->FHE()V

    const v1, 0x7df0b85

    goto/16 :goto_24

    :pswitch_d
    const v0, 0x242a2865

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0PXT;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C2A;

    iget-object v2, v3, LX/0C2A;->A00:LX/02po;

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/0P7t;->A00(LX/02po;Z)V

    iget-object v1, v3, LX/0C2A;->A01:LX/0SkP;

    invoke-interface {v1}, LX/0SkP;->FkU()V

    const v1, 0x5040353

    goto/16 :goto_24

    :pswitch_e
    const v0, -0x7050401f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PXT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C2A;

    iget-object v1, v1, LX/0C2A;->A01:LX/0SkP;

    invoke-interface {v1}, LX/0SkP;->FkT()V

    const v1, -0x30ab7b0e

    goto/16 :goto_24

    :pswitch_f
    const v0, -0x716090ae

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PXT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C2A;

    iget-object v1, v1, LX/0C2A;->A01:LX/0SkP;

    invoke-interface {v1}, LX/0SkP;->F0k()V

    const v1, -0x5a7ca33

    goto/16 :goto_24

    :pswitch_10
    const v0, -0x40f99968

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0PXT;->A00:Ljava/lang/Object;

    check-cast v2, LX/0F4T;

    iget-object v1, v2, LX/0F4T;->A0M:LX/0qUh;

    check-cast v1, LX/0W3X;

    iget-object v1, v1, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v1, v1, Lcom/instagram/creation/base/session/CreationSession;->A08:Lcom/instagram/model/creation/MediaCaptureConfig;

    const/4 v3, 0x1

    if-eqz v1, :cond_f

    iget-boolean v1, v1, Lcom/instagram/model/creation/MediaCaptureConfig;->A0H:Z

    if-ne v1, v3, :cond_f

    :cond_e
    :goto_4
    const v1, 0x7ad9b5a3

    goto/16 :goto_24

    :cond_f
    iget-object v1, v2, LX/0F4T;->A0R:LX/0F4c;

    iget-boolean v1, v1, LX/0F4c;->A0C:Z

    xor-int/lit8 v6, v1, 0x1

    invoke-virtual {v2, v6, v3, v3}, LX/0F4T;->A0Q(ZZZ)V

    iget-object v1, v2, LX/0F4T;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01Yo;->A02(Lcom/instagram/common/session/UserSession;)LX/01Yo;

    move-result-object v2

    iget-object v1, v2, LX/01Yo;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v5

    iget-object v4, v2, LX/01Yo;->A00:LX/07dm;

    iget-object v2, v2, LX/01Yo;->A04:Ljava/lang/String;

    if-nez v2, :cond_10

    const-string v2, ""

    :cond_10
    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/07Fk;->A01:LX/02kA;

    invoke-static {v1}, LX/06ua;->A08(LX/01AM;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_e

    const-string v1, "IG_FEED_GALLERY_SELECT_MULTIPLE"

    invoke-virtual {v3, v1}, LX/06ua;->A2I(Ljava/lang/String;)V

    const/16 v1, 0x112

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v3, v5}, LX/001M;->A00(LX/06ua;LX/001M;)V

    invoke-virtual {v3, v4}, LX/06ua;->A1T(LX/07dm;)V

    invoke-static {v3, v5}, LX/0252;->A1M(LX/06ua;LX/07Fi;)V

    invoke-virtual {v3}, LX/06ua;->A10()V

    invoke-virtual {v3, v2}, LX/06ua;->A1o(Ljava/lang/String;)V

    invoke-static {v3, v5}, LX/0129;->A0K(LX/06ua;LX/07Fi;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "select_multiple_enabled"

    invoke-virtual {v3, v1, v2}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v3}, LX/0339;->A1B(LX/06ua;)V

    goto :goto_4

    :pswitch_11
    const v0, 0x51ef57d4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PXT;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0248;->A1T(Ljava/lang/Object;)V

    const v1, 0x9e75c81

    goto/16 :goto_24

    :pswitch_12
    const v0, -0x43a5543a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0PXT;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GP8;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/06mb;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string v1, "close_friends"

    invoke-static {v3, v2, v1}, LX/0QjG;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :goto_5
    const v1, 0x415488e0

    goto/16 :goto_24

    :cond_11
    iget-object v3, v4, LX/0GP8;->A01:LX/06uZ;

    if-nez v3, :cond_12

    const-string v0, "closeFriendsController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    sget-object v2, LX/0hGs;->A0C:LX/0hGs;

    const/16 v1, 0x7d2

    invoke-virtual {v3, v4, v2, v1}, LX/06uZ;->A00(LX/07An;LX/0hGs;I)V

    goto :goto_5

    :pswitch_13
    const v0, -0x81f96cb

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PXT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GP8;

    invoke-static {v1}, LX/0GP8;->A03(LX/0GP8;)V

    const v1, 0x5d5e83cb

    goto/16 :goto_24

    :pswitch_14
    const v0, 0x6da66573

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0PXT;->A00:Ljava/lang/Object;

    check-cast v3, LX/0PEi;

    iget-object v8, v3, LX/0PEi;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v4

    sget-object v7, LX/07T8;->A0M:LX/07T8;

    iget-object v1, v4, LX/07Fk;->A01:LX/02kA;

    invoke-static {v1}, LX/06ua;->A08(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v4}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v1

    if-eqz v1, :cond_13

    const-string v1, "IG_CAMERA_ENTITY_TAP"

    invoke-virtual {v2, v1}, LX/06ua;->A2I(Ljava/lang/String;)V

    const-string v1, "CLIPS_ADD_YOURS_STICKER_AGGREGATION_PAGE_ENTRY"

    invoke-virtual {v2, v1}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/001M;->A00(LX/06ua;LX/001M;)V

    invoke-static {v2, v4}, LX/0252;->A1M(LX/06ua;LX/07Fi;)V

    iget-object v1, v4, LX/07Fk;->A05:LX/07dk;

    invoke-static {v2, v1}, LX/0129;->A0L(LX/06ua;LX/07dk;)V

    invoke-virtual {v2, v7}, LX/06ua;->A1W(LX/07T8;)V

    invoke-static {v2, v4}, LX/0129;->A0K(LX/06ua;LX/07Fi;)V

    invoke-static {v2, v1}, LX/0355;->A18(LX/06ua;LX/07dk;)V

    invoke-virtual {v2}, LX/06ua;->A1B()V

    invoke-static {v2, v1}, LX/0355;->A19(LX/06ua;LX/07dk;)V

    invoke-static {v2}, LX/0339;->A1B(LX/06ua;)V

    :cond_13
    iget-object v2, v3, LX/0PEi;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v2, :cond_14

    const-string v0, "stickerEditText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    const-string v1, ""

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v3, LX/0PEi;->A0L:LX/0QMl;

    sget-object v1, LX/0Ih8;->A00:LX/0Ih8;

    invoke-interface {v2, v1}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    iget-object v6, v3, LX/0PEi;->A03:Landroid/app/Activity;

    new-instance v1, LX/0N25;

    invoke-direct {v1, v3}, LX/0N25;-><init>(LX/0PEi;)V

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    new-instance v3, LX/0GSd;

    invoke-direct {v3}, LX/0GSd;-><init>()V

    iput-object v1, v3, LX/0GSd;->A02:LX/0N25;

    invoke-static {v8}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "TRENDING_PROMPTS_CAMERA_SURFACE_ARG"

    invoke-virtual {v2, v1, v7}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v8}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v2

    iput-object v3, v2, LX/0DJs;->A0X:LX/0saZ;

    const v1, 0x3f59999a    # 0.85f

    iput v1, v2, LX/0DJs;->A02:F

    iput-boolean v4, v2, LX/0DJs;->A1f:Z

    const v1, 0x7f06005c

    invoke-virtual {v6, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    iput v1, v2, LX/0DJs;->A05:I

    iput-boolean v5, v2, LX/0DJs;->A1r:Z

    invoke-static {v2, v4}, LX/0252;->A1R(LX/0DJs;Z)V

    iput-boolean v4, v2, LX/0DJs;->A1G:Z

    invoke-static {v6, v3, v2}, LX/0233;->A0w(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    const v1, 0x229f1695

    goto/16 :goto_24

    :pswitch_15
    const v0, -0x2e6fd739

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PXT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GSw;

    invoke-static {v1}, LX/0GSw;->A00(LX/0GSw;)V

    const v1, -0x1a3e4c83

    goto/16 :goto_24

    :pswitch_16
    const v0, 0x1fee17fe

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PXT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gio;

    iget-object v2, v1, LX/0gio;->A07:LX/0UZu;

    sget-object v1, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/0UZu;->A0F(Ljava/lang/Integer;)V

    const v1, -0x59b20902

    goto/16 :goto_24

    :pswitch_17
    const v0, -0x7d531181

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0PXT;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gio;

    iget-object v1, v2, LX/0gio;->A05:LX/05iG;

    if-nez v1, :cond_15

    const v1, -0x5409cf3f

    goto/16 :goto_24

    :cond_15
    iget-object v7, v2, LX/0gio;->A03:Lcom/instagram/common/session/UserSession;

    iget v6, v1, LX/05iG;->A0F:I

    iget v3, v1, LX/05iG;->A0E:I

    iget-object v5, v2, LX/0gio;->A07:LX/0UZu;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v4, LX/0GSa;

    invoke-direct {v4}, LX/0JoH;-><init>()V

    iput-object v5, v4, LX/0GSa;->A02:LX/0UZu;

    invoke-static {v7}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v2

    const/16 v1, 0x214

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v1, 0x213

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v4, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :try_start_0
    iget-object v2, v5, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v1, v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v1, :cond_16

    check-cast v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v2, :cond_16

    iget-object v3, v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A08:LX/0DJt;

    if-eqz v3, :cond_16

    invoke-static {v7}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v2

    iput-object v4, v2, LX/0DJs;->A0X:LX/0saZ;

    const v1, 0x3e99999a    # 0.3f

    invoke-static {v7, v2, v1}, LX/0ZpC;->A00(Lcom/instagram/common/session/UserSession;LX/0DJs;F)V

    invoke-virtual {v3, v4, v2}, LX/0DJt;->A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v2, v5, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v1, v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v1, :cond_16

    check-cast v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v2, :cond_16

    iget-object v1, v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A08:LX/0DJt;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, LX/0DJt;->A0A()V

    :cond_16
    :goto_6
    const v1, -0x3bb4f60b

    goto/16 :goto_24

    :pswitch_18
    const v0, -0x24ec8bdb

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v9, v1, LX/0PXT;->A00:Ljava/lang/Object;

    check-cast v9, LX/0gio;

    iget-object v7, v9, LX/0gio;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v3

    sget-object v2, LX/08mP;->A3r:LX/08mP;

    sget-object v1, LX/07iz;->A0E:LX/07iz;

    const/4 v11, 0x0

    invoke-virtual {v3, v1, v2, v11}, LX/002J;->A0q(LX/07iz;LX/08mP;Ljava/lang/String;)V

    iget-object v6, v9, LX/0gio;->A07:LX/0UZu;

    const/4 v14, 0x0

    const/4 v8, 0x1

    invoke-static {v6, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0GSw;

    invoke-direct {v5}, LX/0GSw;-><init>()V

    invoke-static {v7}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v6, v5, LX/0GSw;->A04:LX/0UZu;

    :try_start_1
    iget-object v2, v6, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v1, v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v1, :cond_17

    check-cast v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v2, :cond_17

    iget-object v4, v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A08:LX/0DJt;

    if-eqz v4, :cond_17

    invoke-static {v7}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v3

    const v1, 0x7f1382a6

    invoke-virtual {v6, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    const-string v13, ""

    new-instance v10, LX/0KNe;

    move-object v12, v11

    move v15, v14

    invoke-direct/range {v10 .. v15}, LX/0KNe;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    const v1, 0x7f080c72

    iput v1, v10, LX/0KNe;->A02:I

    const v1, 0x7f1382a5

    invoke-static {v6, v1}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v10, LX/0KNe;->A07:Ljava/lang/CharSequence;

    const/16 v2, 0x17

    new-instance v1, LX/0PXT;

    invoke-direct {v1, v9, v2}, LX/0PXT;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v10, LX/0KNe;->A05:Landroid/view/View$OnClickListener;

    iput-boolean v8, v10, LX/0KNe;->A0A:Z

    invoke-virtual {v10}, LX/0KNe;->A00()LX/0KNf;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0DJs;->A08(LX/0KNf;)V

    iput-object v5, v3, LX/0DJs;->A0X:LX/0saZ;

    const v1, 0x3f333333    # 0.7f

    invoke-static {v7, v3, v1}, LX/0ZpC;->A00(Lcom/instagram/common/session/UserSession;LX/0DJs;F)V

    invoke-virtual {v4, v5, v3}, LX/0DJt;->A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V

    goto :goto_7
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iget-object v2, v6, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v1, v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v1, :cond_17

    check-cast v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v2, :cond_17

    iget-object v1, v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A08:LX/0DJt;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, LX/0DJt;->A0A()V

    :cond_17
    :goto_7
    const v1, 0x6de87b9a

    goto/16 :goto_24

    :pswitch_19
    const v0, 0x4ff0d95d    # 8.081554E9f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PXT;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->onBackPressed()V

    const v1, 0x50067db5    # 9.025541E9f

    goto/16 :goto_24

    :pswitch_1a
    const v0, 0x3fbe5b49

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PXT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0O4U;

    iget-object v1, v1, LX/0O4U;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, 0x1da08557

    goto/16 :goto_24

    :pswitch_1b
    const v0, -0x3f3f41a2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PXT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K0v;

    iget-object v1, v1, LX/0K0v;->A00:LX/0K6g;

    iget-object v1, v1, LX/0K6g;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, 0x70f3678e

    goto/16 :goto_24

    :pswitch_1c
    const v0, -0x74906e2e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PXT;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-static {v1}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A11(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    const v1, 0x47bbb505

    goto/16 :goto_24

    :pswitch_1d
    const v0, -0x3de5d8d6

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0PXT;->A00:Ljava/lang/Object;

    check-cast v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v1, v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A2A:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0K4p;

    if-eqz v3, :cond_1a

    iget-boolean v1, v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1A:Z

    if-eqz v1, :cond_19

    iget-object v1, v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A26:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v1, "\n"

    invoke-static {v1, v2}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    :goto_8
    invoke-virtual {v3, v1}, LX/0K4p;->A00(Ljava/lang/String;)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_1a

    iget-object v1, v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;->caption:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    invoke-static {v1}, LX/07sq;->A0b(Landroid/view/View;)V

    :cond_18
    const v1, 0x51441db8

    goto/16 :goto_24

    :cond_19
    invoke-static {v4}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0A(Linstagram/features/creation/fragment/EditMediaInfoFragment;)Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_1a
    iget-object v2, v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0U:LX/0Ixh;

    if-eqz v2, :cond_1c

    iget-object v1, v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;->caption:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    invoke-static {v1}, LX/07sq;->A0b(Landroid/view/View;)V

    :cond_1b
    invoke-virtual {v2}, LX/0Ixh;->A03()V

    :goto_9
    const v1, -0x3467674f    # -2.0001122E7f

    goto/16 :goto_24

    :cond_1c
    iget-boolean v1, v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1D:Z

    if-eqz v1, :cond_1e

    iget-object v1, v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0R:LX/02po;

    if-nez v1, :cond_1d

    const-string v0, "preferences"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1d
    iget-object v3, v1, LX/02po;->A02:LX/0Nbz;

    const-string v2, "has_seen_boost_edit_caption_confirmation_dialog"

    const/4 v1, 0x0

    invoke-interface {v3, v2, v1}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_1e

    invoke-static {v4}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A15(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    goto :goto_9

    :cond_1e
    invoke-static {v4}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0t(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    goto :goto_9

    :pswitch_1e
    const v0, 0x25a93a7d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v7, v1, LX/0PXT;->A00:Ljava/lang/Object;

    check-cast v7, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v5, v7, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0I:LX/0PIX;

    const/4 v2, 0x0

    if-nez v5, :cond_1f

    const-string v0, "carouselEditingLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1f
    iget-object v4, v5, LX/0PIX;->A06:Ljava/lang/Long;

    if-eqz v4, :cond_20

    invoke-static {v5}, LX/0PIX;->A00(LX/0PIX;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_20

    sget-object v1, LX/0Ejk;->A0b:LX/0Ejk;

    invoke-static {v1, v3, v5, v4}, LX/0PIX;->A01(LX/01AK;LX/06ua;LX/0PIX;Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_20
    iget-object v6, v7, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0L:LX/0BZG;

    if-eqz v6, :cond_29

    iget-object v3, v7, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0N:LX/06oj;

    if-eqz v3, :cond_21

    const-string v2, "itas-android"

    const v1, -0x6b24526a

    invoke-virtual {v3, v1, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v2, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v2, LX/0E2Z;

    invoke-direct {v2, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_21
    iget-object v1, v7, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A27:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    const/4 v10, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_25

    iget-object v13, v2, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xb6

    invoke-static {v13, v1}, LX/0022;->A1a(LX/08lS;I)Z

    move-result v1

    if-ne v1, v10, :cond_25

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, -0x15be53bb

    invoke-interface {v13, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_2c

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_22

    move-object v3, v2

    :cond_22
    :goto_a
    check-cast v3, Ljava/util/AbstractCollection;

    if-eqz v3, :cond_25

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_23
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/06Si;

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x5e2e3111

    invoke-static {v2, v1}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v3

    const/16 v2, 0x150

    new-instance v1, LX/0SS8;

    invoke-direct {v1, v2}, LX/0SS8;-><init>(I)V

    invoke-static {v3, v1}, LX/03aJ;->A04(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    const/16 v1, 0x151

    invoke-static {v3, v1}, LX/00M7;->A0i(LX/08lS;I)Z

    move-result v1

    if-eqz v1, :cond_23

    :cond_24
    :goto_b
    check-cast v4, LX/06Si;

    if-eqz v4, :cond_25

    iget-object v2, v4, LX/06Si;->A01:LX/08lS;

    const v1, -0x5e2e3111

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0339;->A0g(LX/08lS;)LX/05sN;

    move-result-object v2

    iget-object v1, v6, LX/0BZG;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2, v3}, LX/05sP;->A01(Lcom/instagram/common/session/UserSession;LX/05sN;Z)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    :cond_25
    iget-object v4, v6, LX/0BZG;->A03:LX/021X;

    :cond_26
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0P9v;

    iget-object v2, v1, LX/0P9v;->A02:Ljava/util/Map;

    iget-object v1, v1, LX/0P9v;->A01:Ljava/util/List;

    invoke-static {v8, v1, v2}, LX/0P9v;->A00(Ljava/lang/Float;Ljava/util/List;Ljava/util/Map;)LX/0P9v;

    move-result-object v1

    invoke-interface {v4, v3, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    iput v9, v6, LX/0BZG;->A00:I

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    new-instance v4, LX/0N28;

    invoke-direct {v4, v6}, LX/0N28;-><init>(LX/0BZG;)V

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "android_purge_26_q4_EditCarouselMediaGallery_launchMediaPicker"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {v2}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v7

    if-eqz v7, :cond_29

    new-instance v2, LX/0QiX;

    invoke-direct {v2, v10}, LX/0QiX;-><init>(I)V

    move-object v1, v7

    check-cast v1, LX/02wT;

    iput-object v2, v1, LX/02wT;->A0O:LX/0rnJ;

    new-instance v6, LX/0YCq;

    invoke-direct {v6}, LX/0YCq;-><init>()V

    invoke-static {v9}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/4 v1, 0x0

    invoke-static {v8}, LX/03gE;->A00(Landroid/content/Context;)I

    move-result v2

    int-to-float v5, v2

    invoke-static {v8}, LX/04mM;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    invoke-static {v2}, LX/01sB;->A0C(Landroid/app/Activity;)LX/01sB;

    move-result-object v2

    if-eqz v2, :cond_28

    invoke-virtual {v2}, LX/01sB;->A0w()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v5, v1

    sget v1, LX/03tY;->A00:I

    int-to-float v1, v1

    sub-float/2addr v5, v1

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f070062

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f0700cb

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f070017

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    add-int/2addr v11, v3

    add-int/2addr v11, v1

    int-to-float v2, v11

    div-float/2addr v2, v5

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v1, v2, v1

    if-lez v1, :cond_27

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_27
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :cond_28
    new-instance v2, LX/0N2O;

    invoke-direct {v2, v4}, LX/0N2O;-><init>(LX/0N28;)V

    iput v10, v6, LX/0YCq;->A01:I

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_c
    iput v1, v6, LX/0YCq;->A00:F

    iput-object v2, v6, LX/0YCq;->A07:LX/0N2O;

    const/16 v1, 0x313

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05Ln;

    sget-object v1, LX/018G;->A00:LX/018G;

    invoke-static {v1}, Lcom/instagram/direct/capabilities/Capabilities;->A00(Ljava/util/List;)Lcom/instagram/direct/capabilities/Capabilities;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, -0x4

    new-instance v1, LX/04VD;

    invoke-direct {v1, v9, v4, v3, v2}, LX/04VD;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/0VUU;I)V

    invoke-static {v8, v1, v5}, LX/05Lp;->A01(Landroid/content/Context;LX/04VD;LX/05Ln;)LX/05Mq;

    move-result-object v1

    iget-object v1, v1, LX/05Mq;->A08:LX/05Mn;

    invoke-virtual {v6, v1}, LX/0YCq;->AMw(LX/05Mn;)V

    invoke-virtual {v7, v6}, LX/02wS;->A0X(Landroidx/fragment/app/Fragment;)V

    :cond_29
    const v1, -0x51290ab5

    goto/16 :goto_24

    :cond_2a
    const v1, 0x3f4ccccd    # 0.8f

    goto :goto_c

    :cond_2b
    move-object v4, v8

    goto/16 :goto_b

    :cond_2c
    invoke-interface {v13, v11}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_2d

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-static {v4}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v1, LX/0E2A;

    invoke-direct {v1, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_2d
    move-object v3, v2

    goto :goto_e

    :cond_2e
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    :goto_e
    invoke-interface {v13, v12, v3, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_a

    :pswitch_1f
    const v0, -0x45299147

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PXT;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-static {v1}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A14(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    const v1, -0x636b474b

    goto/16 :goto_24

    :pswitch_20
    const v0, -0x5b31943d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PXT;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-static {v1}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A14(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    const v1, -0xd082bba

    goto/16 :goto_24

    :pswitch_21
    const v0, 0xf2e98f3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0PXT;->A00:Ljava/lang/Object;

    check-cast v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-nez v1, :cond_2f

    const v1, -0x3e17040c

    goto/16 :goto_24

    :cond_2f
    iget-object v3, v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0I:LX/0PIX;

    const/4 v2, 0x0

    if-nez v3, :cond_30

    const-string v0, "carouselEditingLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_30
    sget-object v1, LX/08mP;->A4w:LX/08mP;

    invoke-static {v2, v1, v3}, LX/0PIX;->A03(LX/04Qw;LX/08mP;LX/0PIX;)V

    invoke-static {v4, v2}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1G(Linstagram/features/creation/fragment/EditMediaInfoFragment;Ljava/lang/String;)V

    const v1, 0x27858392

    goto/16 :goto_24

    :pswitch_22
    const v0, 0x4a541058    # 3474454.0f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PXT;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-static {v1}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A11(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    const v1, -0x2312d393

    goto/16 :goto_24

    :pswitch_23
    const v0, 0x23d330a2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PXT;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-static {v1}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0z(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    const v1, 0x44e07f8a

    goto/16 :goto_24

    :pswitch_24
    const v0, -0x7fd49666

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0PXT;->A00:Ljava/lang/Object;

    check-cast v6, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_33

    iget-object v5, v6, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0N:LX/06oj;

    if-eqz v5, :cond_33

    iget-object v1, v5, LX/06oj;->A09:LX/06ot;

    iget-object v8, v1, LX/06ot;->A2z:Lcom/instagram/user/model/UpcomingEvent;

    iget-object v1, v6, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0V:LX/0C0W;

    const/4 v3, 0x0

    if-eqz v1, :cond_3a

    iget-object v1, v1, LX/0C0W;->A08:LX/1aYm;

    if-eqz v1, :cond_3a

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SiH;

    :goto_f
    instance-of v1, v2, LX/0QvG;

    if-eqz v1, :cond_34

    check-cast v2, LX/0QvG;

    iget-object v1, v2, LX/0QvG;->A00:Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;

    :goto_10
    iget-object v7, v1, Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;->A02:Ljava/lang/String;

    :cond_31
    iget v4, v1, Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;->A00:I

    :goto_11
    new-instance v3, LX/0G0b;

    invoke-direct {v3}, LX/0G0b;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "upcoming_event"

    invoke-virtual {v2, v1, v8}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    if-eqz v7, :cond_32

    const-string v1, "channel_name"

    invoke-virtual {v2, v1, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_32
    const-string v1, "channel_member_count"

    invoke-virtual {v2, v1, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/4 v2, 0x0

    new-instance v1, LX/0Qk6;

    invoke-direct {v1, v5, v6, v2}, LX/0Qk6;-><init>(LX/06oj;Linstagram/features/creation/fragment/EditMediaInfoFragment;I)V

    iput-object v1, v3, LX/0G0b;->A02:LX/0SjF;

    invoke-static {v6}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    const-string v1, "more_options"

    iput-object v1, v2, LX/09Br;->A0A:Ljava/lang/String;

    invoke-virtual {v2}, LX/09Br;->A07()V

    :cond_33
    const v1, -0x5179a9d7

    goto/16 :goto_24

    :cond_34
    instance-of v1, v2, LX/0QvF;

    if-eqz v1, :cond_35

    check-cast v2, LX/0QvF;

    iget-object v1, v2, LX/0QvF;->A00:Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;

    goto :goto_10

    :cond_35
    iget-object v1, v5, LX/06oj;->A09:LX/06ot;

    iget-object v2, v1, LX/06ot;->A0S:LX/0Nfd;

    if-eqz v2, :cond_36

    invoke-interface {v2}, LX/0Nfd;->getTitle()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_37

    :cond_36
    iget-object v1, v6, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0F:Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;

    if-eqz v1, :cond_38

    iget-object v7, v1, Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;->A02:Ljava/lang/String;

    :goto_12
    if-eqz v2, :cond_39

    :cond_37
    invoke-interface {v2}, LX/0Nfd;->CiI()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_39

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    goto :goto_11

    :cond_38
    move-object v7, v3

    goto :goto_12

    :cond_39
    iget-object v1, v6, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0F:Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;

    if-nez v1, :cond_31

    const/4 v4, 0x0

    goto :goto_11

    :cond_3a
    move-object v2, v3

    goto :goto_f

    :pswitch_25
    const v0, -0x6a866144

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0PXT;->A00:Ljava/lang/Object;

    check-cast v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-nez v1, :cond_3b

    const v1, -0x27ebffcc

    goto/16 :goto_24

    :cond_3b
    iget-object v1, v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0N:LX/06oj;

    if-eqz v1, :cond_3c

    invoke-static {v1}, LX/0AbE;->A00(LX/08lS;)LX/0AbF;

    move-result-object v1

    invoke-static {v1}, LX/0AbG;->A00(LX/0AbF;)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_3c

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, LX/0O13;

    invoke-direct {v2, v1}, LX/0O13;-><init>(Landroid/content/Context;)V

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/0O13;->A00(Ljava/lang/Integer;)V

    const v1, -0x6054f56d

    goto/16 :goto_24

    :cond_3c
    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/0008;->A0J:Ljava/lang/Integer;

    invoke-static {v4, v2, v1}, LX/0339;->A1F(LX/0JoH;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/00ru;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v10, v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0z:Ljava/util/List;

    iget-object v1, v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0Y:LX/0F0t;

    const/4 v3, 0x0

    if-eqz v1, :cond_3e

    invoke-static {v1}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A04(LX/0F0t;)Lcom/instagram/api/schemas/BrandedContentProjectMetadata;

    move-result-object v1

    invoke-static {v1}, LX/0L30;->A00(Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;)LX/0FUW;

    move-result-object v6

    :goto_13
    iget-object v1, v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0X:LX/0F0s;

    if-eqz v1, :cond_3d

    invoke-static {v1}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A03(LX/0F0s;)Lcom/instagram/api/schemas/BrandedContentGatingInfo;

    move-result-object v5

    :goto_14
    iget-boolean v12, v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1G:Z

    iget-object v8, v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0g:Ljava/lang/String;

    const-string v9, "feed"

    invoke-static {v7, v10}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static/range {v5 .. v12}, LX/0QZx;->A00(Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;LX/0FUW;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-static {v4}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v1

    invoke-virtual {v1, v3, v2}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/09Br;->A08()V

    :goto_15
    const v1, -0xa07c438

    goto/16 :goto_24

    :cond_3d
    move-object v5, v3

    goto :goto_14

    :cond_3e
    move-object v6, v3

    goto :goto_13

    :cond_3f
    invoke-static {v4}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A13(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    goto :goto_15

    :pswitch_26
    const v0, 0x3b96e4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0PXT;->A00:Ljava/lang/Object;

    check-cast v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-nez v1, :cond_40

    const v1, -0x4c3b21ed

    goto/16 :goto_24

    :cond_40
    invoke-static {v4}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1g(Linstagram/features/creation/fragment/EditMediaInfoFragment;)Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_41

    invoke-static {v4}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1h(Linstagram/features/creation/fragment/EditMediaInfoFragment;)Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-static {v3, v4}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0i(LX/04Qw;Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    :goto_16
    const v1, 0x52dd7ead

    goto/16 :goto_24

    :cond_41
    iget-object v2, v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0I:LX/0PIX;

    if-nez v2, :cond_42

    const-string v0, "carouselEditingLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_42
    sget-object v1, LX/08mP;->A4v:LX/08mP;

    invoke-static {v3, v1, v2}, LX/0PIX;->A03(LX/04Qw;LX/08mP;LX/0PIX;)V

    invoke-virtual {v4}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->Hpy()V

    goto :goto_16

    :pswitch_27
    const v0, 0x7c03f326

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0PXT;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-static {v3, v2, v1}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1M(Linstagram/features/creation/fragment/EditMediaInfoFragment;ZZ)V

    const v1, -0x481afeae

    goto/16 :goto_24

    :pswitch_28
    const v0, 0x256cb3b3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PXT;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-static {v1}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A16(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    iget-object v3, v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A09:LX/0E3U;

    if-nez v3, :cond_43

    const-string v0, "promotedPostsLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_43
    sget-object v2, LX/0XHF;->A0S:LX/0XHF;

    const-string v1, "caption_tips"

    invoke-virtual {v3, v2, v1}, LX/0E3U;->A0D(LX/0XHF;Ljava/lang/String;)V

    const v1, 0x3bd87aa8

    goto/16 :goto_24

    :pswitch_29
    const v0, -0x7ca22923

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PXT;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Dialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    const v1, 0x27d51c16

    goto/16 :goto_24

    :pswitch_2a
    const v0, -0x260d3660

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PXT;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-static {v1}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0v(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    const v1, 0x4d33d27b    # 1.8855723E8f

    goto/16 :goto_24

    :pswitch_2b
    const v0, -0x40dc1806

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0PXT;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v1, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0N:LX/06oj;

    if-eqz v1, :cond_44

    invoke-static {v1}, LX/0L3t;->A00(LX/06oj;)LX/0DxF;

    move-result-object v1

    :goto_17
    invoke-static {v1, v2}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0j(LX/0DxF;Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    const v1, 0x74619ea

    goto/16 :goto_24

    :cond_44
    const/4 v1, 0x0

    goto :goto_17

    :pswitch_2c
    const v0, 0x5e16b02f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0PXT;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    const/4 v1, 0x0

    iput-object v1, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0T:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {v2}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A18(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    invoke-static {v2}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0r(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    const v1, 0x429ae639

    goto/16 :goto_24

    :pswitch_2d
    const v0, -0x597454c4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PXT;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-static {v1}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0y(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    const v1, 0x19305330

    goto/16 :goto_24

    :pswitch_2e
    const v0, -0x5a9357cc

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0PXT;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v1, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0N:LX/06oj;

    if-eqz v1, :cond_45

    invoke-static {v1}, LX/0L3t;->A00(LX/06oj;)LX/0DxF;

    move-result-object v1

    :goto_18
    invoke-static {v1, v2}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0j(LX/0DxF;Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    const v1, 0x71d38583

    goto/16 :goto_24

    :cond_45
    const/4 v1, 0x0

    goto :goto_18

    :pswitch_2f
    const v0, 0x2c19a546

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0PXT;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    const/4 v1, 0x0

    invoke-static {v2, v1}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1H(Linstagram/features/creation/fragment/EditMediaInfoFragment;Z)V

    const v1, 0x377eec1b

    goto/16 :goto_24

    :pswitch_30
    const v0, 0x580e92fc

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0PXT;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v2, v3, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0g:Ljava/lang/String;

    if-eqz v2, :cond_46

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v2}, LX/0BW6;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02IZ;

    move-result-object v2

    new-instance v1, LX/0GXb;

    invoke-direct {v1, v3}, LX/0GXb;-><init>(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    invoke-virtual {v2, v1}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v3, v2}, LX/07An;->schedule(LX/0aa8;)V

    const v1, 0x7b1f0e5d

    goto/16 :goto_24

    :cond_46
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0xe2f3a92

    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    throw v2

    :pswitch_31
    const v0, -0x63013686

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0PXT;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    const/4 v1, 0x0

    iput-object v1, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0P:Lcom/instagram/model/venue/Venue;

    const/4 v1, 0x1

    iput-boolean v1, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1P:Z

    invoke-static {v2}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1A(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    invoke-static {v2}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0r(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    const v1, -0xf38e31c

    goto/16 :goto_24

    :pswitch_32
    const v0, 0x4ac29370    # 6375864.0f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PXT;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-static {v1}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0z(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    const v1, -0x71e22f7a

    goto/16 :goto_24

    :pswitch_33
    const v0, -0x31295888

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PXT;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-static {v1}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0z(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    const v1, -0x1214ae4f

    goto/16 :goto_24

    :pswitch_34
    const v0, -0x5b2b308b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PXT;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v4, v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0N:LX/06oj;

    const-string v9, "Required value was null."

    if-eqz v4, :cond_5a

    invoke-static {v4}, LX/06vl;->A0g(LX/06oj;)LX/05jJ;

    move-result-object v3

    sget-object v2, LX/05jJ;->A0G:LX/05jJ;

    if-ne v3, v2, :cond_50

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    :goto_19
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_4b

    const/4 v2, 0x1

    if-eq v3, v2, :cond_4a

    const/4 v2, 0x2

    if-eq v3, v2, :cond_49

    const/4 v2, 0x3

    if-eq v3, v2, :cond_48

    const/4 v2, 0x4

    if-eq v3, v2, :cond_47

    const v4, 0x7f1320cc

    :goto_1a
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f1320ca

    invoke-static {v3, v2, v4}, LX/0QLI;->A00(Landroid/content/Context;II)V

    :goto_1b
    iget-object v2, v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0J:LX/01Yo;

    if-nez v2, :cond_55

    const-string v0, "creationLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_47
    const v4, 0x7f1320cf

    goto :goto_1a

    :cond_48
    const v4, 0x7f1320d0

    goto :goto_1a

    :cond_49
    const v4, 0x7f1320cd

    goto :goto_1a

    :cond_4a
    const v4, 0x7f1320ce

    goto :goto_1a

    :cond_4b
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    sget-object v2, LX/0NdZ;->A06:LX/0NdZ;

    new-instance v11, LX/0PM6;

    invoke-direct {v11, v3, v2}, LX/0PM6;-><init>(Landroid/content/Context;LX/0NdZ;)V

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v11, LX/0PM6;->A05:Ljava/lang/Boolean;

    invoke-static {v4}, LX/06vl;->A0g(LX/06oj;)LX/05jJ;

    move-result-object v3

    sget-object v2, LX/05jJ;->A09:LX/05jJ;

    const/4 v7, 0x1

    invoke-static {v3, v2}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iput-boolean v2, v11, LX/0PM6;->A0P:Z

    invoke-static {v4}, LX/06vl;->A0g(LX/06oj;)LX/05jJ;

    move-result-object v3

    sget-object v2, LX/05jJ;->A05:LX/05jJ;

    invoke-static {v3, v2}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iput-boolean v2, v11, LX/0PM6;->A0O:Z

    iget-object v2, v4, LX/06oj;->A09:LX/06ot;

    iget-object v2, v2, LX/06ot;->A4e:Ljava/lang/Boolean;

    invoke-static {v2, v7}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v2

    iput-boolean v2, v11, LX/0PM6;->A0S:Z

    invoke-static {v4}, LX/00eF;->A00(LX/08lS;)LX/00ew;

    move-result-object v2

    invoke-static {v2}, LX/00fC;->A00(LX/00ew;)Z

    move-result v2

    iput-boolean v2, v11, LX/0PM6;->A0Q:Z

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v11, v2}, LX/0PM6;->A04(Lcom/instagram/common/session/UserSession;)V

    iput-boolean v7, v11, LX/0PM6;->A0M:Z

    invoke-static {v1}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1d(Linstagram/features/creation/fragment/EditMediaInfoFragment;)Z

    move-result v2

    iput-boolean v2, v11, LX/0PM6;->A0R:Z

    iput-boolean v5, v11, LX/0PM6;->A0V:Z

    iput-boolean v7, v11, LX/0PM6;->A0U:Z

    iput-boolean v7, v11, LX/0PM6;->A0T:Z

    invoke-virtual {v4}, LX/06oj;->A6y()Z

    move-result v2

    if-eqz v2, :cond_4d

    sget-object v6, LX/0gst;->A03:LX/0gst;

    :goto_1c
    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    new-instance v3, LX/0OD5;

    invoke-direct {v3, v2}, LX/0OD5;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v21, 0x0

    sget-object v2, LX/02ny;->A06:LX/02ny;

    invoke-static {v2}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v6}, LX/0OD5;->A03(LX/02ny;LX/0gst;)Z

    move-result v2

    if-eqz v2, :cond_4c

    iput-boolean v7, v11, LX/0PM6;->A0W:Z

    :cond_4c
    invoke-static {v1}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0H(Linstagram/features/creation/fragment/EditMediaInfoFragment;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v11, LX/0PM6;->A0J:Ljava/util/List;

    invoke-static {v1}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1g(Linstagram/features/creation/fragment/EditMediaInfoFragment;)Z

    move-result v2

    if-eqz v2, :cond_4f

    iget-object v8, v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0O:LX/00I0;

    if-eqz v8, :cond_58

    const-string v7, "itas-android"

    const v2, -0x553919c4

    invoke-static {v4, v7, v2, v5}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    iget-object v6, v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A27:Ljava/util/List;

    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4e

    invoke-static {v5}, LX/0222;->A0S(Ljava/util/Iterator;)LX/06oj;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v2, 0x6a0ea073

    invoke-virtual {v3, v2, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v7, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v3

    new-instance v2, LX/0FSV;

    invoke-direct {v2, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v15, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_4d
    sget-object v6, LX/0gst;->A04:LX/0gst;

    goto :goto_1c

    :cond_4e
    iget v2, v8, LX/00I0;->A0B:I

    invoke-static {v6, v2}, LX/0339;->A0t(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v12

    iget-object v7, v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0v:Ljava/util/HashMap;

    iget-object v14, v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0o:Ljava/util/ArrayList;

    iget-object v6, v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0w:Ljava/util/HashMap;

    iget-object v5, v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0z:Ljava/util/List;

    iget-object v4, v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0q:Ljava/util/ArrayList;

    iget-object v3, v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0p:Ljava/util/ArrayList;

    iget-object v13, v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0n:Ljava/lang/String;

    iget-object v2, v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0u:Ljava/util/HashMap;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v22, v2

    invoke-static/range {v9 .. v22}, LX/0PM6;->A01(LX/08lS;Lcom/instagram/common/session/UserSession;LX/0PM6;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    goto :goto_1e

    :cond_4f
    iget-object v4, v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0N:LX/06oj;

    if-eqz v4, :cond_59

    const-string v3, "itas-android"

    const v2, -0x1c0e28de

    invoke-static {v4, v3, v2, v5}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    iget-object v13, v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0s:Ljava/util/ArrayList;

    iget-object v14, v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0o:Ljava/util/ArrayList;

    iget-object v15, v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0t:Ljava/util/ArrayList;

    iget-object v5, v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0z:Ljava/util/List;

    iget-object v4, v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0q:Ljava/util/ArrayList;

    iget-object v3, v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0p:Ljava/util/ArrayList;

    iget-object v12, v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0n:Ljava/lang/String;

    iget-object v2, v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0r:Ljava/util/ArrayList;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    move-object/from16 v16, v21

    move-object/from16 v17, v2

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    invoke-static/range {v9 .. v20}, LX/0PM6;->A02(LX/08lS;Lcom/instagram/common/session/UserSession;LX/0PM6;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :goto_1e
    invoke-virtual {v11}, LX/0PM6;->A03()Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/03dq;->A0C(Landroid/app/Activity;)V

    const/16 v2, 0x3e8

    invoke-static {v4, v1, v2}, LX/07uy;->A0J(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    goto/16 :goto_1b

    :cond_50
    invoke-static {v4}, LX/06vl;->A0g(LX/06oj;)LX/05jJ;

    move-result-object v3

    sget-object v2, LX/05jJ;->A05:LX/05jJ;

    if-ne v3, v2, :cond_51

    sget-object v2, LX/0008;->A0j:Ljava/lang/Integer;

    goto/16 :goto_19

    :cond_51
    invoke-static {v4}, LX/06vl;->A0g(LX/06oj;)LX/05jJ;

    move-result-object v3

    sget-object v2, LX/05jJ;->A09:LX/05jJ;

    if-ne v3, v2, :cond_52

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_19

    :cond_52
    iget-object v2, v4, LX/06oj;->A09:LX/06ot;

    iget-object v2, v2, LX/06ot;->A4e:Ljava/lang/Boolean;

    invoke-static {v2}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_53

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_19

    :cond_53
    invoke-static {v4}, LX/00eF;->A00(LX/08lS;)LX/00ew;

    move-result-object v2

    invoke-static {v2}, LX/00fC;->A00(LX/00ew;)Z

    move-result v2

    if-eqz v2, :cond_54

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_19

    :cond_54
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_19

    :cond_55
    const-string v6, "edit_collab_tagging"

    iget-object v1, v2, LX/01Yo;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v7

    iget-object v5, v2, LX/01Yo;->A04:Ljava/lang/String;

    if-nez v5, :cond_56

    const-string v5, ""

    :cond_56
    iget-object v4, v2, LX/01Yo;->A00:LX/07dm;

    const/4 v3, 0x2

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v7, LX/07Fk;->A01:LX/02kA;

    invoke-static {v1}, LX/06ua;->A0C(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_57

    sget-object v1, LX/08mP;->A2e:LX/08mP;

    invoke-virtual {v2, v1}, LX/06ua;->A1X(LX/08mP;)V

    invoke-virtual {v7, v2}, LX/002J;->A0j(LX/06ua;)V

    const-string v1, "MODIFY"

    invoke-virtual {v2, v1}, LX/06ua;->A1n(Ljava/lang/String;)V

    const/16 v1, 0x72a

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/06ua;->A2I(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, LX/06ua;->A1o(Ljava/lang/String;)V

    sget-object v1, LX/07iz;->A04:LX/07iz;

    invoke-virtual {v2, v1}, LX/06ua;->A1S(LX/07iz;)V

    invoke-virtual {v7}, LX/07Fi;->A0F()LX/0KLL;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/06ua;->A1R(LX/0KLL;)V

    invoke-virtual {v2, v4}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v2, v3}, LX/06ua;->A1I(I)V

    iget-object v1, v7, LX/07Fk;->A05:LX/07dk;

    iget-object v1, v1, LX/07dk;->A0B:LX/07je;

    invoke-virtual {v2, v1}, LX/06ua;->A1U(LX/07je;)V

    invoke-virtual {v2, v6}, LX/06ua;->A1z(Ljava/lang/String;)V

    sget-object v1, LX/07T8;->A0C:LX/07T8;

    invoke-virtual {v2, v1}, LX/06ua;->A1W(LX/07T8;)V

    invoke-static {v2}, LX/0339;->A1B(LX/06ua;)V

    :cond_57
    const v1, 0x2a2a78e0

    goto/16 :goto_24

    :cond_58
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_59
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5a
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_35
    const v0, 0x2db9f131

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0PXT;->A00:Ljava/lang/Object;

    check-cast v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v3, v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0N:LX/06oj;

    if-eqz v3, :cond_5c

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v3}, LX/06vl;->A0i(Lcom/instagram/common/session/UserSession;LX/06oj;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v4, LX/0Qk6;

    invoke-direct {v4, v3, v5, v1}, LX/0Qk6;-><init>(LX/06oj;Linstagram/features/creation/fragment/EditMediaInfoFragment;I)V

    if-eqz v2, :cond_5b

    invoke-static {v2}, LX/0L8I;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/0ET8;

    move-result-object v3

    :goto_1f
    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v2, v4, v3}, LX/0L8J;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0SjF;LX/0ET8;)V

    const v1, 0x3b478e28

    goto/16 :goto_24

    :cond_5b
    const/4 v3, 0x0

    goto :goto_1f

    :cond_5c
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x3d5386e5

    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    throw v2

    :pswitch_36
    const v0, 0x1e5a1235

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PXT;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-static {v1}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0v(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    const v1, -0x7b0f5bfb

    goto/16 :goto_24

    :pswitch_37
    const v0, -0x76e71c6e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0PXT;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    const/4 v1, 0x0

    invoke-static {v2, v1}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1H(Linstagram/features/creation/fragment/EditMediaInfoFragment;Z)V

    const v1, 0x3733fc84

    goto/16 :goto_24

    :pswitch_38
    const v0, 0x62efb0e8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0PXT;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-nez v1, :cond_5d

    const v1, -0xdbbb0dd

    goto/16 :goto_24

    :cond_5d
    const v1, -0x54ea3500

    move-object/from16 v3, p1

    invoke-static {v3, v1}, LX/05ja;->A0N(Landroid/view/View;I)V

    invoke-static {v2}, LX/020p;->A1Q(Landroidx/fragment/app/Fragment;)V

    const v1, 0x5226b80f

    goto/16 :goto_24

    :pswitch_39
    const v0, -0x7aa6d6af

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0PXT;->A00:Ljava/lang/Object;

    check-cast v2, LX/0G0b;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-nez v1, :cond_5e

    const v1, -0x5c448f27

    goto/16 :goto_24

    :cond_5e
    iget-object v1, v2, LX/0G0b;->A04:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C0W;

    iget-object v1, v1, LX/0C0W;->A08:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SiH;

    invoke-interface {v1}, LX/0SiH;->Ayc()LX/0O4U;

    move-result-object v1

    iget-object v1, v1, LX/0O4U;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, -0x6b2cc31e

    goto/16 :goto_24

    :pswitch_3a
    const v0, -0x3105956c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PXT;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/fragment/preview/ThumbnailPreviewFragment;

    iget-object v1, v1, Linstagram/features/creation/fragment/preview/ThumbnailPreviewFragment;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_5f

    invoke-static {v1}, LX/032X;->A1S(Lcom/instagram/common/session/UserSession;)V

    const v1, -0x7745ca46

    goto/16 :goto_24

    :cond_5f
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3b
    const v0, 0x7cbe9e3e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PXT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G7Q;

    invoke-static {v1}, LX/0G7Q;->A02(LX/0G7Q;)V

    const v1, -0x5242a5e    # -5.70723E35f

    goto/16 :goto_24

    :pswitch_3c
    const v0, -0x2d96cfa3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PXT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G7Q;

    invoke-static {v1}, LX/0G7Q;->A01(LX/0G7Q;)V

    const v1, -0x49971f5b

    goto/16 :goto_24

    :pswitch_3d
    const v0, -0x42fa365b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PXT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G7Q;

    invoke-static {v1}, LX/0G7Q;->A02(LX/0G7Q;)V

    iget-object v1, v1, LX/0G7Q;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_60

    invoke-static {v1}, LX/032X;->A1S(Lcom/instagram/common/session/UserSession;)V

    const v1, 0x535b6391

    goto/16 :goto_24

    :cond_60
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x69e0240e

    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    throw v2

    :pswitch_3e
    const v0, -0x1cfd97e6

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0PXT;->A00:Ljava/lang/Object;

    check-cast v5, LX/0JoH;

    invoke-static {v5}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v4

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v2, 0x1

    new-instance v1, LX/0QGV;

    invoke-direct {v1, v3, v2}, LX/0QGV;-><init>(Ljava/lang/Integer;Z)V

    invoke-virtual {v4, v1}, LX/04np;->A07(LX/0PSs;)Z

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v2, LX/0GZt;->A0N:LX/0GZt;

    sget-object v1, LX/0GZu;->A0C:LX/0GZu;

    invoke-static {v2, v1, v3}, LX/0355;->A1A(LX/0GZt;LX/0GZu;Lcom/instagram/common/session/UserSession;)V

    const v1, 0x63bd12c3

    goto/16 :goto_24

    :pswitch_3f
    const v0, 0x21563705

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0PXT;->A00:Ljava/lang/Object;

    check-cast v5, LX/0JoH;

    invoke-static {v5}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v4

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v2, 0x1

    new-instance v1, LX/0QGV;

    invoke-direct {v1, v3, v2}, LX/0QGV;-><init>(Ljava/lang/Integer;Z)V

    invoke-virtual {v4, v1}, LX/04np;->A07(LX/0PSs;)Z

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v2, LX/0GZt;->A0N:LX/0GZt;

    sget-object v1, LX/0GZu;->A0C:LX/0GZu;

    invoke-static {v2, v1, v3}, LX/0355;->A1B(LX/0GZt;LX/0GZu;Lcom/instagram/common/session/UserSession;)V

    const v1, 0x5efd8cc6

    goto/16 :goto_24

    :pswitch_40
    const v0, 0x690fc4b2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0PXT;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GRh;

    iget-object v1, v2, LX/0GRh;->A03:Landroid/location/Location;

    if-nez v1, :cond_62

    invoke-static {v2}, LX/0GRh;->A0G(LX/0GRh;)V

    :cond_61
    :goto_20
    const v1, -0x5361bd05

    goto/16 :goto_24

    :cond_62
    iget-object v1, v2, LX/0GRh;->A0J:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v1, :cond_61

    invoke-virtual {v1}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->getSearchString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0GRh;->A0S(Ljava/lang/String;)V

    goto :goto_20

    :pswitch_41
    const v0, -0x6f56653e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PXT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GRh;

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/0GRh;->A0R(LX/0GRh;Z)Z

    invoke-static {v1}, LX/0233;->A0S(LX/0JoH;)LX/02po;

    move-result-object v6

    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v4

    const-wide/32 v1, 0x127500

    add-long/2addr v4, v1

    sget-object v3, LX/0M77;->A00:LX/0Gpm;

    sget-object v1, LX/0M77;->A01:[LX/0Ngz;

    aget-object v2, v1, v7

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v3, v6, v1, v2}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    const v1, 0x2761c1

    goto/16 :goto_24

    :pswitch_42
    const v0, 0x7a7fa1f0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0PXT;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GRh;

    iget-object v1, v3, LX/0GRh;->A0J:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v1, :cond_63

    invoke-virtual {v1}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->getSearchString()Ljava/lang/String;

    new-instance v2, LX/0Q8M;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/04np;->A01(LX/0PSs;)V

    iget-boolean v1, v3, LX/0GRh;->A0S:Z

    if-eqz v1, :cond_63

    invoke-static {v3}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    :cond_63
    const v1, 0x2674f944

    goto/16 :goto_24

    :pswitch_43
    const v0, 0x2e07461f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0PXT;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GRh;

    invoke-static {v5}, LX/0GRh;->A0M(LX/0GRh;)Z

    move-result v1

    if-eqz v1, :cond_65

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0O0O;->A00(Lcom/instagram/common/session/UserSession;)LX/0O0O;

    move-result-object v1

    iget-object v4, v1, LX/0O0O;->A01:LX/04os;

    iget-wide v2, v1, LX/0O0O;->A00:J

    const-string v1, "ADD_LOCATION_CANCELLED"

    invoke-virtual {v4, v2, v3, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    :cond_64
    :goto_21
    iget-object v1, v5, LX/0GRh;->A0K:LX/0P6Z;

    if-nez v1, :cond_66

    const-string v0, "locationAnalytics"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_65
    invoke-static {v5}, LX/0GRh;->A0N(LX/0GRh;)Z

    move-result v1

    if-eqz v1, :cond_64

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0BVc;->A00(Lcom/instagram/common/session/UserSession;)LX/0Or3;

    move-result-object v2

    const-string v1, "LOCATION_CANCELED"

    invoke-virtual {v2, v1}, LX/0Or3;->A04(Ljava/lang/String;)V

    goto :goto_21

    :cond_66
    invoke-virtual {v1}, LX/0P6Z;->A01()V

    invoke-static {v5}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    const v1, 0x3ff73dc1

    goto/16 :goto_24

    :pswitch_44
    const v0, -0x4b7494ae

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0PXT;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GRh;

    iget-boolean v1, v3, LX/0GRh;->A0V:Z

    if-eqz v1, :cond_67

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v1, 0x3

    invoke-virtual {v2, v1}, Landroid/app/Activity;->setResult(I)V

    invoke-static {v3}, LX/021Q;->A1P(Landroidx/fragment/app/Fragment;)V

    :goto_22
    const v1, -0x70e8d46d

    goto :goto_24

    :cond_67
    invoke-static {v3}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v2

    new-instance v1, LX/0QE5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v1}, LX/04np;->A01(LX/0PSs;)V

    goto :goto_22

    :pswitch_45
    const v0, -0x179e93c8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0PXT;->A00:Ljava/lang/Object;

    check-cast v6, LX/0GRh;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-nez v5, :cond_68

    const v1, -0x3ff1e06

    goto :goto_24

    :cond_68
    invoke-static {v6}, LX/0GRh;->A0M(LX/0GRh;)Z

    move-result v1

    if-eqz v1, :cond_6a

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0O0O;->A00(Lcom/instagram/common/session/UserSession;)LX/0O0O;

    move-result-object v1

    iget-object v4, v1, LX/0O0O;->A01:LX/04os;

    iget-wide v2, v1, LX/0O0O;->A00:J

    const-string v1, "ADD_LOCATION_CANCELLED"

    invoke-virtual {v4, v2, v3, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    :cond_69
    :goto_23
    iget-object v1, v6, LX/0GRh;->A0K:LX/0P6Z;

    if-nez v1, :cond_6b

    const-string v0, "locationAnalytics"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6a
    invoke-static {v6}, LX/0GRh;->A0N(LX/0GRh;)Z

    move-result v1

    if-eqz v1, :cond_69

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0BVc;->A00(Lcom/instagram/common/session/UserSession;)LX/0Or3;

    move-result-object v2

    const-string v1, "LOCATION_CANCELED"

    invoke-virtual {v2, v1}, LX/0Or3;->A04(Ljava/lang/String;)V

    goto :goto_23

    :cond_6b
    invoke-virtual {v1}, LX/0P6Z;->A01()V

    invoke-virtual {v5}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    const v1, -0x736461f7

    goto :goto_24

    :pswitch_46
    const v0, -0x1ed8432d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0PXT;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GRh;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-nez v1, :cond_6c

    const v1, 0x424dff59

    :goto_24
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

    :cond_6c
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-nez v4, :cond_6d

    const v1, -0x58b09be7

    goto :goto_24

    :cond_6d
    iget-object v2, v5, LX/0GRh;->A0r:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_70

    invoke-static {v2}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/venue/Venue;

    invoke-static {v1, v5}, LX/0GRh;->A06(Lcom/instagram/model/venue/Venue;LX/0GRh;)V

    iget-boolean v1, v5, LX/0GRh;->A0S:Z

    if-nez v1, :cond_6f

    iget-object v1, v5, LX/0GRh;->A0N:Ljava/lang/String;

    if-nez v1, :cond_6f

    :cond_6e
    :goto_25
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_6f

    invoke-virtual {v4}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_6f
    const v1, 0x250dafa0

    goto :goto_24

    :cond_70
    iget-object v3, v5, LX/0GRh;->A0N:Ljava/lang/String;

    if-eqz v3, :cond_6e

    sget-object v2, LX/018G;->A00:LX/018G;

    const/4 v1, 0x0

    invoke-static {v5, v1, v3, v2}, LX/0GRh;->A0J(LX/0GRh;Ljava/lang/Runnable;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_25

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
    .end packed-switch
.end method
