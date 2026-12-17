.class public final LX/0VUT;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/02LK;LX/0fKt;I)V
    .locals 1

    iput p3, p0, LX/0VUT;->$t:I

    const/16 v0, 0x9

    if-eq p3, v0, :cond_0

    const/16 v0, 0xa

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0VUT;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0VUT;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0VUT;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0VUT;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput p2, p0, LX/0VUT;->$t:I

    .line 268435458
    .line 268435459
    iput-object v0, p0, LX/0VUT;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0VUT;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    const/4 v0, 0x1

    .line 268435464
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0gq0;I)V
    .locals 1

    .line 1073741824
    iput p3, p0, LX/0VUT;->$t:I

    .line 1073741825
    .line 1073741826
    const/16 v0, 0x1a

    .line 1073741827
    .line 1073741828
    if-eq p3, v0, :cond_0

    .line 1073741829
    .line 1073741830
    iput-object p2, p0, LX/0VUT;->A01:Ljava/lang/Object;

    .line 1073741831
    .line 1073741832
    iput-object p1, p0, LX/0VUT;->A00:Ljava/lang/Object;

    .line 1073741833
    .line 1073741834
    :goto_0
    const/4 v0, 0x1

    .line 1073741835
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 1073741836
    .line 1073741837
    .line 1073741838
    return-void

    .line 1073741839
    :cond_0
    iput-object p2, p0, LX/0VUT;->A00:Ljava/lang/Object;

    .line 1073741840
    .line 1073741841
    iput-object p1, p0, LX/0VUT;->A01:Ljava/lang/Object;

    .line 1073741842
    .line 1073741843
    goto :goto_0
.end method

.method public constructor <init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/1aA8;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0VUT;->$t:I

    .line 805306369
    .line 805306370
    const/4 v0, 0x2

    .line 805306371
    if-eq p3, v0, :cond_0

    .line 805306372
    .line 805306373
    iput-object p1, p0, LX/0VUT;->A01:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    iput-object p2, p0, LX/0VUT;->A00:Ljava/lang/Object;

    .line 805306376
    .line 805306377
    :goto_0
    const/4 v0, 0x1

    .line 805306378
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 805306379
    .line 805306380
    .line 805306381
    return-void

    .line 805306382
    :cond_0
    iput-object p1, p0, LX/0VUT;->A00:Ljava/lang/Object;

    .line 805306383
    .line 805306384
    iput-object p2, p0, LX/0VUT;->A01:Ljava/lang/Object;

    .line 805306385
    .line 805306386
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0VUT;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0VUT;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0VUT;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x1

    .line 536870919
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v5, p1

    iget v0, p0, LX/0VUT;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v5, LX/0U60;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0VUT;->A00:Ljava/lang/Object;

    check-cast v1, LX/02LK;

    iget-object v0, p0, LX/0VUT;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fKt;

    invoke-static {v1, v5, v0}, LX/0fKt;->A06(LX/02LK;LX/0U60;LX/0fKt;)Z

    move-result v0

    invoke-static {v1, v5, v0}, LX/0U60;->A01(LX/02LK;LX/0U60;Z)LX/0U60;

    move-result-object v2

    return-object v2

    :pswitch_1
    const-string v0, "getStatus"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "getValue"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_3
    invoke-static {p1}, LX/0D4F;->A09(Ljava/lang/Object;)LX/0Mqj;

    move-result-object v2

    iget-object v1, p0, LX/0VUT;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0VUT;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v0}, LX/04ro;->A0L(LX/0Mqj;Z)V

    goto/16 :goto_9

    :pswitch_4
    check-cast v5, LX/0Mqj;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/04ro;->A07(LX/0Mqj;I)V

    iget-object v3, p0, LX/0VUT;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0VUT;->A01:Ljava/lang/Object;

    const/16 v1, 0x70

    new-instance v0, LX/0SXR;

    invoke-direct {v0, v3, v2, v1}, LX/0SXR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/04ro;->A0G(LX/0Mqj;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_9

    :pswitch_5
    invoke-static {p1}, LX/0D4F;->A06(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/06Ox;

    const/4 v1, 0x0

    if-eqz v0, :cond_11

    check-cast v2, LX/06Ox;

    if-eqz v2, :cond_11

    iget-object v0, p0, LX/0VUT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JcS;

    invoke-virtual {v0, v2}, LX/0JcS;->A0k(LX/06Ox;)V

    iget-object v0, p0, LX/0VUT;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ksP;

    iput-object v1, v0, LX/0ksP;->A00:LX/0aIk;

    goto/16 :goto_9

    :pswitch_6
    iget-object v4, p0, LX/0VUT;->A01:Ljava/lang/Object;

    check-cast v4, LX/0W81;

    iget-object v0, p0, LX/0VUT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X0x;

    iget-object v0, v0, LX/0X0x;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-static {v4}, LX/0W81;->A0F(LX/0W81;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    iget-object v0, v4, LX/0W81;->A0B:LX/0GM1;

    if-nez v0, :cond_0

    sget-object v2, LX/08an;->A0G:LX/08aU;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/0mor;

    invoke-direct {v0, v3, v4}, LX/0mor;-><init>(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;LX/0W81;)V

    invoke-virtual {v2, v1, v0}, LX/08aU;->A0A(Landroid/app/Activity;Ljava/lang/Runnable;)V

    :goto_0
    iget-object v0, v4, LX/0W81;->A0H:LX/0mDc;

    if-nez v0, :cond_1

    const-string v0, "stickerGestureHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v3}, LX/0GM1;->A05(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A14(LX/0QNk;)V

    :cond_2
    const/16 v0, 0x18

    new-instance v2, LX/0Tz4;

    invoke-direct {v2, v0}, LX/0Tz4;-><init>(I)V

    return-object v2

    :pswitch_7
    iget-object v0, p0, LX/0VUT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XfF;

    iget-object v1, v0, LX/0XfF;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0VUT;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RgR;

    iget-object v0, v0, LX/0RgR;->A01:LX/0rcs;

    goto/16 :goto_8

    :pswitch_8
    check-cast v5, LX/0rcs;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0VUT;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-static {v2}, LX/0TgB;->A02(Landroidx/fragment/app/Fragment;)LX/0TgB;

    move-result-object v0

    iget-object v0, v0, LX/0TgB;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XlR;

    const-string v0, "prompt"

    invoke-virtual {v1, v0}, LX/0XlR;->A09(Ljava/lang/String;)V

    iget-object v0, p0, LX/0VUT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wyr;

    iget-object v0, v0, LX/0Wyr;->A00:LX/0Wry;

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0TgB;->A02(Landroidx/fragment/app/Fragment;)LX/0TgB;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "input_method"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x12

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    :goto_1
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    goto/16 :goto_9

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    invoke-interface {v5}, LX/0rcs;->Fsz()V

    goto/16 :goto_9

    :pswitch_9
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0VUT;->A00:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v1, :cond_11

    iget-object v2, p0, LX/0VUT;->A01:Ljava/lang/Object;

    check-cast v2, LX/0gq0;

    sget-object v1, Lcom/meta/hatch/ui/settings/notifications/HatchNotificationPermissionDeniedDialogKey;->INSTANCE:Lcom/meta/hatch/ui/settings/notifications/HatchNotificationPermissionDeniedDialogKey;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0gq0;->Ewg(LX/1aXm;Z)V

    goto/16 :goto_9

    :pswitch_a
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0VUT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gq0;

    const v0, 0x7fffffff

    invoke-interface {v1, v0}, LX/0gq0;->Ail(I)V

    iget-object v0, p0, LX/0VUT;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_b
    check-cast v5, LX/0zed;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0VUT;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v3, v5, LX/0zed;->A07:Ljava/lang/String;

    sget-object v0, LX/0mhL;->A04:LX/0mhL;

    invoke-static {v0, v1, v3}, LX/1APn;->A00(LX/0mhL;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;)V

    iget-object v2, p0, LX/0VUT;->A01:Ljava/lang/Object;

    check-cast v2, LX/0gq0;

    const/4 v1, 0x0

    new-instance v0, Lcom/meta/hatch/ui/library/spaces/HatchSpacesModalScreenKey;

    invoke-direct {v0, v3, v1}, Lcom/meta/hatch/ui/library/spaces/HatchSpacesModalScreenKey;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v0, v4}, LX/0gq0;->Ewg(LX/1aXm;Z)V

    goto/16 :goto_9

    :pswitch_c
    invoke-static {p1}, LX/0D4F;->A09(Ljava/lang/Object;)LX/0Mqj;

    move-result-object v4

    iget-object v6, p0, LX/0VUT;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-virtual {v6}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A08()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v5, p0, LX/0VUT;->A00:Ljava/lang/Object;

    const/16 v1, 0xe

    new-instance v0, LX/0qda;

    invoke-direct {v0, v5, v6, v1}, LX/0qda;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v4, v3, v0}, LX/04ro;->A0C(LX/0Mqj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v6, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04:Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    iget-object v0, v0, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0mHy;->A03:LX/0mHy;

    if-ne v1, v0, :cond_5

    const/16 v0, 0xf

    new-instance v2, LX/0qda;

    invoke-direct {v2, v5, v6, v0}, LX/0qda;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/04rY;->A06:LX/04gP;

    new-instance v0, LX/04rb;

    invoke-direct {v0, v3, v2}, LX/04rb;-><init>(Ljava/lang/String;LX/1WAD;)V

    invoke-interface {v4, v1, v0}, LX/0Mqj;->H8X(LX/04gP;Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_5
    invoke-virtual {v6}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A06()Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x10

    new-instance v2, LX/0qda;

    invoke-direct {v2, v5, v6, v0}, LX/0qda;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/04rY;->A01:LX/04gP;

    new-instance v0, LX/04rb;

    invoke-direct {v0, v3, v2}, LX/04rb;-><init>(Ljava/lang/String;LX/1WAD;)V

    invoke-interface {v4, v1, v0}, LX/0Mqj;->H8X(LX/04gP;Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_d
    iget-object v1, p0, LX/0VUT;->A01:Ljava/lang/Object;

    check-cast v1, LX/0fHK;

    iget-object v0, p0, LX/0VUT;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/ScrollState;

    iput-object v0, v1, LX/0fHK;->A00:Landroidx/compose/foundation/ScrollState;

    const/16 v0, 0x40

    goto/16 :goto_7

    :pswitch_e
    check-cast v5, LX/0Mqj;

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0VUT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0q9u;

    iget-object v0, v0, LX/0q9u;->A00:Ljava/lang/String;

    invoke-static {v5, v0}, LX/04ro;->A09(LX/0Mqj;Ljava/lang/String;)V

    iget-object v1, p0, LX/0VUT;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_11

    invoke-static {v5, v2}, LX/04ro;->A07(LX/0Mqj;I)V

    const/16 v0, 0x3e8

    invoke-static {v1, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    invoke-static {v5, v0}, LX/04ro;->A0G(LX/0Mqj;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_9

    :pswitch_f
    check-cast v5, LX/0jDD;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0jDD;->A0E:LX/0gIh;

    iget-object v1, p0, LX/0VUT;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    iget-object v0, p0, LX/0VUT;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Point;

    invoke-virtual {v2, v1, v0}, LX/0gIh;->A01(Landroid/content/Intent;Landroid/graphics/Point;)V

    goto/16 :goto_9

    :pswitch_10
    check-cast v5, LX/0jDD;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0jDD;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/rtc/rsys/camera/IgCameraBaseProxy;

    iget-object v1, p0, LX/0VUT;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/TextureView;

    iget-object v0, p0, LX/0VUT;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jq4;

    iget-object v0, v0, LX/0jq4;->A08:LX/0qLb;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/rtc/rsys/camera/IgCameraBaseProxy;->setCameraPreviewView(Landroid/view/TextureView;LX/0qLb;)V

    goto/16 :goto_9

    :pswitch_11
    iget-object v4, p0, LX/0VUT;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    iget-object v2, p0, LX/0VUT;->A01:Ljava/lang/Object;

    check-cast v2, LX/0YQ6;

    iget-object v0, v2, LX/0YQ6;->A0S:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0bjc;->A03:LX/0bjc;

    if-ne v1, v0, :cond_7

    invoke-static {v2}, LX/0YQ6;->A00(LX/0YQ6;)Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, LX/07dm;->A5B:LX/07dm;

    invoke-virtual {v1, v0, v3}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A1K(LX/07dm;Ljava/lang/String;)V

    :cond_6
    const-string/jumbo v0, "viewed_all"

    invoke-static {v0}, LX/0YQ6;->A0H(Ljava/lang/String;)V

    :cond_7
    iget-object v1, p0, LX/0VUT;->A01:Ljava/lang/Object;

    check-cast v1, LX/0YQ6;

    sget-object v0, LX/0bjc;->A02:LX/0bjc;

    invoke-static {v1, v0}, LX/0YQ6;->A0E(LX/0YQ6;LX/0bjc;)V

    invoke-static {v4}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v2, v1, LX/0YQ6;->A08:Lcom/instagram/quicksnap/unified/QuickSnapViewerQPPlugin;

    if-nez v2, :cond_8

    const-string v0, "qpPlugin"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v2, Lcom/instagram/quicksnap/unified/QuickSnapViewerQPPlugin;->A03:LX/0YQ6;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, Lcom/instagram/quickpromotion/intf/Trigger;->A28:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v0, LX/05uY;->A0B:LX/05uY;

    invoke-static {v0, v1, v2}, Lcom/instagram/quicksnap/unified/QuickSnapViewerQPPlugin;->A00(LX/05uY;Lcom/instagram/quickpromotion/intf/Trigger;Lcom/instagram/quicksnap/unified/QuickSnapViewerQPPlugin;)V

    :cond_9
    const/4 v0, 0x7

    new-instance v2, LX/0mhc;

    invoke-direct {v2, v0}, LX/0mhc;-><init>(I)V

    return-object v2

    :pswitch_12
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, LX/0VUT;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YQ6;

    invoke-static {v0}, LX/0YQ6;->A00(LX/0YQ6;)Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-object v0, p0, LX/0VUT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jv4;

    invoke-virtual {v0}, LX/0Jv4;->A0D()LX/02Qb;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/02Qb;->A08:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    :goto_2
    if-eqz v3, :cond_a

    sget-object v0, LX/07dm;->A5A:LX/07dm;

    :goto_3
    invoke-virtual {v2, v0, v1}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A1K(LX/07dm;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_a
    sget-object v0, LX/07dm;->A5C:LX/07dm;

    goto :goto_3

    :cond_b
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_13
    iget-object v1, p0, LX/0VUT;->A01:Ljava/lang/Object;

    check-cast v1, LX/0YQ6;

    iget-object v0, p0, LX/0VUT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ava;

    iput-object v0, v1, LX/0YQ6;->A09:LX/0ava;

    const/16 v0, 0x39

    goto/16 :goto_7

    :pswitch_14
    iget-object v0, p0, LX/0VUT;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iDZ;

    if-eqz v0, :cond_d

    iget-object v3, v0, LX/0iDZ;->A0U:LX/0izV;

    :goto_4
    iget-object v2, p0, LX/0VUT;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    new-instance v1, LX/0nmO;

    invoke-direct {v1, v3, v2}, LX/0nmO;-><init>(LX/0izV;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V

    if-eqz v3, :cond_c

    iget-object v0, v3, LX/0izV;->A08:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    iget v0, v3, LX/0izV;->A00:F

    :goto_5
    iput v0, v2, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0z:F

    const/16 v0, 0x30

    new-instance v2, LX/0U7F;

    invoke-direct {v2, v3, v1, v0}, LX/0U7F;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v2

    :cond_c
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_5

    :cond_d
    const/4 v3, 0x0

    goto :goto_4

    :pswitch_15
    invoke-static {p1}, LX/0D4F;->A06(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v5

    iget-object v1, p0, LX/0VUT;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v5, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v4, 0x0

    invoke-interface {v1, v4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/017L;

    if-eqz v0, :cond_f

    check-cast v1, LX/017L;

    iget-object v3, v1, LX/017L;->A01:Ljava/lang/Object;

    instance-of v0, v3, LX/0elb;

    if-eqz v0, :cond_e

    check-cast v3, LX/0elb;

    if-eqz v3, :cond_e

    iget-object v2, v3, LX/0elb;->A03:LX/0jGn;

    iget-object v1, v3, LX/0elb;->A05:LX/0h3n;

    iget-object v0, v2, LX/0jGn;->A0h:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/0elb;->A04:LX/0le6;

    iget-object v0, v2, LX/0jGn;->A0j:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0elb;->A01:LX/0jFu;

    invoke-virtual {v0}, LX/0jFu;->A06()V

    iget-object v0, v3, LX/0elb;->A02:LX/0iDM;

    iput-object v4, v0, LX/0iDM;->A06:LX/0gxs;

    iput-object v4, v0, LX/0iDM;->A05:LX/0gxR;

    iput-object v4, v0, LX/0iDM;->A07:LX/0gxt;

    iput-object v4, v0, LX/0iDM;->A02:LX/0gwz;

    invoke-virtual {v0}, LX/0iDM;->A03()V

    :cond_e
    :goto_6
    invoke-virtual {v5, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_f
    instance-of v0, v1, LX/0iDZ;

    if-eqz v0, :cond_e

    check-cast v1, LX/0iDZ;

    invoke-virtual {v1}, LX/0iDZ;->A08()V

    goto :goto_6

    :pswitch_16
    iget-object v1, p0, LX/0VUT;->A01:Ljava/lang/Object;

    check-cast v1, LX/0cM9;

    iget-object v0, p0, LX/0VUT;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/ScrollState;

    iput-object v0, v1, LX/0cM9;->A00:Landroidx/compose/foundation/ScrollState;

    const/16 v0, 0x27

    :goto_7
    new-instance v2, LX/0X01;

    invoke-direct {v2, v1, v0}, LX/0X01;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :pswitch_17
    check-cast v5, LX/0iEp;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VUT;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fHY;

    invoke-static {v0}, LX/0D79;->A0O(LX/0fHY;)LX/0fKt;

    move-result-object v1

    iget-object v0, p0, LX/0VUT;->A00:Ljava/lang/Object;

    check-cast v0, LX/02LK;

    invoke-virtual {v1, v5, v0}, LX/0fKt;->A1B(LX/0iEp;LX/02LK;)V

    goto/16 :goto_9

    :pswitch_18
    check-cast v5, LX/0hEw;

    iget-object v3, p0, LX/0VUT;->A01:Ljava/lang/Object;

    check-cast v3, LX/0fKt;

    if-nez v5, :cond_10

    iget-object v2, p0, LX/0VUT;->A00:Ljava/lang/Object;

    check-cast v2, LX/02LK;

    sget-object v0, LX/02LK;->A05:LX/02LK;

    invoke-static {v2, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/0fKt;->A0F:Z

    const/16 v1, 0xa

    new-instance v0, LX/0VUT;

    invoke-direct {v0, v2, v3, v1}, LX/0VUT;-><init>(LX/02LK;LX/0fKt;I)V

    invoke-static {v3, v0}, LX/0fKt;->A04(LX/0fKt;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_9

    :cond_10
    const/16 v1, 0x8

    new-instance v0, LX/08jJ;

    invoke-direct {v0, v1}, LX/08jJ;-><init>(I)V

    invoke-static {v3, v0}, LX/0fKt;->A04(LX/0fKt;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v5}, LX/0fKt;->A1D(LX/0hEw;)V

    goto/16 :goto_9

    :pswitch_19
    check-cast v5, Landroid/view/View;

    iget-object v4, p0, LX/0VUT;->A01:Ljava/lang/Object;

    check-cast v4, LX/0fEI;

    iget-object v7, p0, LX/0VUT;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/friendmap/eventsmap/ui/FriendMapEventClusterRow;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_11

    invoke-static {v7}, LX/0lys;->A02(Lcom/instagram/friendmap/eventsmap/ui/FriendMapEventClusterRow;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v4, LX/0fEI;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0SRv;

    sget-object v2, LX/0hOs;->A02:LX/0hOs;

    iget-object v1, v7, Lcom/instagram/friendmap/eventsmap/ui/FriendMapEventClusterRow;->A0D:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/0SRv;->A0g(LX/0hOs;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v4, LX/0fEI;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lwU;

    const-string v8, "card"

    sget-object v9, LX/018G;->A00:LX/018G;

    invoke-virtual/range {v4 .. v9}, LX/0lwU;->A02(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/friendmap/eventsmap/ui/FriendMapEventClusterRow;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_9

    :pswitch_1a
    invoke-static {p1}, LX/0D4F;->A09(Ljava/lang/Object;)LX/0Mqj;

    move-result-object v2

    iget-object v1, p0, LX/0VUT;->A00:Ljava/lang/Object;

    const/16 v0, 0x1e1

    invoke-static {v1, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    invoke-static {v2, v0}, LX/04ro;->A0G(LX/0Mqj;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0VUT;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_11

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/04ro;->A0F(LX/0Mqj;Ljava/util/List;)V

    goto/16 :goto_9

    :pswitch_1b
    iget-object v1, p0, LX/0VUT;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0VUT;->A01:Ljava/lang/Object;

    check-cast v0, LX/0quz;

    check-cast v0, LX/0muk;

    iget-object v0, v0, LX/0muk;->A00:Ljava/util/List;

    goto :goto_8

    :pswitch_1c
    iget-object v1, p0, LX/0VUT;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0VUT;->A01:Ljava/lang/Object;

    check-cast v0, LX/0quz;

    check-cast v0, LX/0mul;

    iget-object v0, v0, LX/0mul;->A00:LX/0jLL;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :pswitch_1d
    iget-object v1, p0, LX/0VUT;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0VUT;->A01:Ljava/lang/Object;

    :goto_8
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :pswitch_1e
    invoke-static {p1}, LX/0D4F;->A09(Ljava/lang/Object;)LX/0Mqj;

    move-result-object v4

    iget-object v3, p0, LX/0VUT;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0VUT;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v1, LX/0lfw;

    invoke-direct {v1, v3, v2, v0}, LX/0lfw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0FmT;->A02:LX/04gP;

    invoke-interface {v4, v0, v1}, LX/0Mqj;->H8X(LX/04gP;Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_1f
    check-cast v5, Ljava/util/Map;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0VUT;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v0, p0, LX/0VUT;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aA8;

    new-instance v2, LX/0vct;

    invoke-direct {v2, v1, v0}, LX/0vct;-><init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/1aA8;)V

    const-string v0, "recommendationId"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/0vct;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const-string v0, "entryPoint"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0sVk;->valueOf(Ljava/lang/String;)LX/0sVk;

    move-result-object v1

    iget-object v0, v2, LX/0vct;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const/16 v0, 0x1823

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, LX/0vct;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const/16 v0, 0x175d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, LX/0vct;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/0vct;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-object v2

    :pswitch_20
    iget-object v0, p0, LX/0VUT;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Sth;

    iget-object v0, v0, LX/0Sth;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0F8D;

    iget-object v2, p0, LX/0VUT;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cuk;

    check-cast v2, LX/0aU2;

    iget-object v1, v2, LX/0aU2;->A01:LX/0YNs;

    iget v8, v1, LX/0YNs;->A00:I

    iget-object v0, v2, LX/0aU2;->A00:LX/0ZOL;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {v1}, LX/0Sth;->A00(LX/0YNs;)Ljava/util/List;

    move-result-object v7

    iget-object v4, v2, LX/0aU2;->A02:Ljava/lang/Integer;

    const/4 v5, 0x0

    const/4 v9, 0x1

    move v10, v9

    invoke-virtual/range {v3 .. v10}, LX/0F8D;->A1D(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZ)V

    :cond_11
    :goto_9
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_21
    iget-object v0, p0, LX/0VUT;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vjn;

    iget-object v1, v0, LX/0vjn;->A02:LX/0mGa;

    sget-object v0, LX/0mGa;->A02:LX/0mGa;

    if-ne v1, v0, :cond_12

    iget-object v4, p0, LX/0VUT;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f13089a

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "improve_your_ai_fetch_error"

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    invoke-static {v4}, LX/0339;->A16(Landroidx/fragment/app/Fragment;)V

    :cond_12
    const/4 v0, 0x3

    new-instance v2, LX/0UwY;

    invoke-direct {v2, v0}, LX/0UwY;-><init>(I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_0
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_2
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
