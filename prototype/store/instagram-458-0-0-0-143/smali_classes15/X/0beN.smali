.class public final LX/0beN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0beN;->$t:I

    iput-object p2, p0, LX/0beN;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0beN;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 14

    iget v0, p0, LX/0beN;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0beN;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0beN;->A00:Ljava/lang/Object;

    check-cast v0, LX/07An;

    invoke-static {v0, v1}, LX/0awQ;->A02(LX/07An;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void

    :pswitch_1
    iget-object v3, p0, LX/0beN;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HGE;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0beN;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0baR;

    invoke-direct {v0, v2, v1}, LX/0baR;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0HGE;->A03(Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_2
    sget-object v2, LX/0Dz5;->A00:LX/0Dz5;

    iget-object v0, p0, LX/0beN;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;

    iget-object v1, v0, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0Dz5;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v1, p0, LX/0beN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ngu;

    invoke-interface {v1}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "linking upsell declined"

    invoke-static {v0, v1}, LX/0Ze7;->A00(Ljava/lang/String;LX/0NAF;)V

    return-void

    :pswitch_3
    invoke-interface {p1}, Landroid/content/DialogInterface;->cancel()V

    iget-object v0, p0, LX/0beN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aWK;

    iget-object v1, v0, LX/0aWK;->A05:Landroid/content/DialogInterface$OnClickListener;

    if-eqz v1, :cond_0

    const/4 v0, -0x2

    goto :goto_0

    :pswitch_4
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v0, p0, LX/0beN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aWK;

    iget-object v1, v0, LX/0aWK;->A06:Landroid/content/DialogInterface$OnClickListener;

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    :goto_0
    invoke-interface {v1, p1, v0}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_5
    iget-object v2, p0, LX/0beN;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-string v0, "android.settings.FINGERPRINT_ENROLL"

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/022R;->A0F()LX/0Ff5;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/0Ip0;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :pswitch_6
    iget-object v1, p0, LX/0beN;->A01:Ljava/lang/Object;

    check-cast v1, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    iget-object v0, p0, LX/0beN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v0, v1}, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0O(Lcom/instagram/model/direct/DirectShareTarget;Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A1D:Z

    invoke-static {v1}, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0E(Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;)V

    return-void

    :pswitch_7
    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0beN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XEg;

    iget-object v3, p0, LX/0beN;->A01:Ljava/lang/Object;

    check-cast v3, LX/0aG9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/0aG9;->A00:LX/0Wk6;

    sget-object v0, LX/0Wk6;->A03:LX/0Wk6;

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/0aG9;->A01:Lcom/facebookpay/offsite/base/CheckoutHandler;

    iget-object v2, v0, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0B:LX/0db3;

    iget-object v1, v3, LX/0aG9;->A03:Ljava/lang/String;

    iget-object v0, v3, LX/0aG9;->A02:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v1, v0}, LX/0bbG;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/facebookpay/logging/LoggingContext;

    iget-object v2, v2, LX/0db3;->A00:Lcom/facebookpay/offsite/base/CheckoutHandler;

    iget-object v0, v2, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/String;

    const-string v0, "INTERNAL_ERROR"

    invoke-static {v2, v1, v0}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A05(Lcom/facebookpay/offsite/base/CheckoutHandler;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/facebookpay/offsite/base/CheckoutHandler;->A07:LX/00kA;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/00ju;->A09(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/facebookpay/offsite/base/CheckoutHandler;->A06:LX/00kA;

    invoke-virtual {v0, v1}, LX/00ju;->A09(Ljava/lang/Object;)V

    invoke-static {v2, v3}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A07(Lcom/facebookpay/offsite/base/CheckoutHandler;Z)V

    return-void

    :pswitch_8
    iget-object v2, p0, LX/0beN;->A01:Ljava/lang/Object;

    check-cast v2, LX/0bAt;

    iget-object v5, p0, LX/0beN;->A00:Ljava/lang/Object;

    check-cast v5, LX/0gIA;

    const/4 v3, 0x0

    iget-object v0, v2, LX/0bAt;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v0, v5, LX/0gIA;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    if-eq v1, v3, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_9
    iget-object v1, p0, LX/0beN;->A01:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    const-string v0, "continue"

    goto/16 :goto_3

    :pswitch_a
    iget-object v1, p0, LX/0beN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pZX;

    iget-object v0, v1, LX/0pZX;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v2

    iget-object v4, v1, LX/0pZX;->A0I:Ljava/lang/String;

    iget-object v5, v1, LX/0pZX;->A0H:Ljava/lang/String;

    iget-object v3, v1, LX/0pZX;->A0A:LX/0JjT;

    iget-object v0, p0, LX/0beN;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x2e332c14

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    const-string v6, "story_archive_client_hardcoded_eid"

    :cond_2
    const v0, -0x2ba980d1

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    const-string v7, "the story archive setting is off"

    :cond_3
    invoke-virtual/range {v2 .. v7}, LX/0E3U;->A0L(LX/0JjT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0r6d;->A00()V

    return-void

    :pswitch_b
    iget-object v0, p0, LX/0beN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Upg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v0, LX/0Upg;->A08:Ljava/lang/String;

    if-nez v1, :cond_4

    invoke-static {}, LX/0222;->A13()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, p0, LX/0beN;->A00:Ljava/lang/Object;

    check-cast v0, LX/10J5;

    invoke-static {v3, v0, v2, v1}, LX/0vWN;->A01(Landroidx/fragment/app/FragmentActivity;LX/10J5;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :pswitch_c
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "entry_point"

    const-string v0, "ig_direct_quick_replies"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "com.instagram.hubs.messaging_guidance.messaging_hub.MessagingHubScreen"

    invoke-static {v0, v2}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v2

    iget-object v1, p0, LX/0beN;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0beN;->A01:Ljava/lang/Object;

    check-cast v0, LX/01za;

    invoke-static {v0}, LX/0222;->A0J(LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0mRi;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    goto/16 :goto_1

    :pswitch_d
    iget-object v2, p0, LX/0beN;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0beN;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/0aw0;->A00(Ljava/lang/Integer;)LX/0XMJ;

    move-result-object v1

    const-string v0, "reminder_cancel"

    invoke-static {v1, v2, v0}, LX/0ZeE;->A00(LX/0XMJ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :pswitch_e
    iget-object v0, p0, LX/0beN;->A01:Ljava/lang/Object;

    check-cast v0, LX/01za;

    iget-object v2, p0, LX/0beN;->A00:Ljava/lang/Object;

    check-cast v2, LX/07An;

    const-string v1, "mv_edit_profile"

    const/4 v8, 0x0

    const/4 v7, 0x1

    invoke-static {v2, v0}, LX/0233;->A0G(LX/07An;LX/01za;)LX/06lS;

    move-result-object v6

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v5

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v4

    new-instance v3, Ljava/util/BitSet;

    invoke-direct {v3, v7}, Ljava/util/BitSet;-><init>(I)V

    const-string v0, "entrypoint"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v8}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    new-instance v1, LX/0eA2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v8}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v7, :cond_5

    const-string v0, "com.bloks.www.mv.unified_entry_point.controller"

    invoke-static {v1, v0, v5, v4}, LX/0293;->A0D(LX/0lpc;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0aNJ;

    move-result-object v0

    invoke-virtual {v0, v2, v6}, LX/0aNJ;->A00(Landroid/content/Context;LX/0rkl;)V

    return-void

    :cond_5
    invoke-static {}, LX/0BSC;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_f
    iget-object v0, p0, LX/0beN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UuJ;

    iget-object v0, v0, LX/0UuJ;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0F5F;

    iget-object v0, p0, LX/0beN;->A00:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/String;

    aget-object v1, v0, p2

    invoke-static {v1}, LX/019I;->A0G(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0F5F;->A00:LX/0aF6;

    const/16 v0, 0x15

    new-instance v2, LX/0sQz;

    invoke-direct {v2, v1, v0}, LX/0sQz;-><init>(Ljava/lang/String;I)V

    iget-object v1, v3, LX/0aF6;->A01:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0F5F;->A01:LX/021X;

    :cond_6
    invoke-static {v3, v1}, LX/0aF6;->A00(LX/0aF6;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_10
    iget-object v4, p0, LX/0beN;->A01:Ljava/lang/Object;

    check-cast v4, LX/0UuQ;

    invoke-virtual {v4}, LX/0UuQ;->A05()LX/0bbQ;

    move-result-object v2

    sget-object v1, LX/05YH;->A09:LX/05YH;

    const-string v0, "next"

    invoke-virtual {v2, v1, v0}, LX/0bbQ;->A0E(LX/05YH;Ljava/lang/String;)V

    iget-object v3, p0, LX/0beN;->A00:Ljava/lang/Object;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0233;->A0H(LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0VC4;

    invoke-direct {v0, v3, v4, v1}, LX/0VC4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A03:LX/0lCa;

    const-string v1, "entrypoint"

    const-string v0, "ig_school_registration"

    invoke-static {v1, v0}, LX/0213;->A0W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "com.bloks.www.fx.settings.birthday"

    invoke-static {v0, v1}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0mRi;->A09(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    return-void

    :pswitch_11
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v4, p0, LX/0beN;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0beN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GZt;

    sget-object v2, LX/0XMZ;->A04:LX/0XMZ;

    sget-object v1, LX/0GZu;->A13:LX/0GZu;

    new-instance v0, LX/0GZv;

    invoke-direct {v0}, LX/01a1;-><init>()V

    invoke-static {v3, v2, v1, v0, v4}, LX/0Zm5;->A00(LX/0GZt;LX/0XMZ;LX/0GZu;LX/0GZv;Lcom/instagram/common/session/UserSession;)V

    return-void

    :pswitch_12
    iget-object v4, p0, LX/0beN;->A01:Ljava/lang/Object;

    check-cast v4, LX/0YHI;

    iget-object v3, v4, LX/0YHI;->A00:LX/0Xj1;

    iget-object v2, p0, LX/0beN;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const/16 v0, 0x22

    new-instance v1, LX/0qhA;

    invoke-direct {v1, v2, v4, v0}, LX/0qhA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iget-object v6, v3, LX/0Xj1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v5

    new-instance v4, LX/0aFA;

    invoke-direct {v4, v2, v3, v1}, LX/0aFA;-><init>(Landroid/content/Context;LX/0Xj1;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v1

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v0

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v7

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v0}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    sget-object v13, LX/0laY;->A00:LX/0laY;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "IGOptIntoReelsSecondMutation"

    const-string v9, "xig_opt_into_reels_second"

    invoke-static/range {v7 .. v13}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    const/16 v0, 0x26

    invoke-static {v4, v0}, LX/0coL;->A00(Ljava/lang/Object;I)LX/0coL;

    move-result-object v2

    const/16 v1, 0x2c

    new-instance v0, LX/0clt;

    invoke-direct {v0, v4, v1}, LX/0clt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v5, v3, v6}, LX/020p;->A1U(LX/0llf;LX/0Mqq;LX/0aHi;LX/01RQ;LX/07Dc;)V

    return-void

    :pswitch_13
    iget-object v2, p0, LX/0beN;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, LX/0beN;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const-string v0, "comments"

    invoke-static {v2, v1, v0}, LX/0bbK;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :pswitch_14
    iget-object v2, p0, LX/0beN;->A01:Ljava/lang/Object;

    check-cast v2, LX/0fCL;

    iget-object v1, p0, LX/0beN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XvI;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0fCL;->A02(LX/0fCL;LX/0XvI;Z)V

    return-void

    :pswitch_15
    iget-object v1, p0, LX/0beN;->A00:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    const-string v0, "dismiss"

    iput-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0beN;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DuJ;

    iget-object v1, v2, LX/0DuJ;->A0D:LX/0DuU;

    sget-object v0, LX/0XMh;->A06:LX/0XMh;

    invoke-virtual {v1, v0}, LX/0DuU;->A00(LX/0XMh;)V

    new-instance v0, LX/0iaJ;

    invoke-direct {v0, v2}, LX/0iaJ;-><init>(LX/0DuJ;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    return-void

    :pswitch_16
    iget-object v2, p0, LX/0beN;->A01:Ljava/lang/Object;

    check-cast v2, LX/0bAt;

    const/4 v1, 0x0

    iget-object v0, p0, LX/0beN;->A00:Ljava/lang/Object;

    check-cast v0, LX/04WJ;

    invoke-virtual {v2, v0, v1}, LX/0bAt;->A04(LX/04WJ;Z)V

    return-void

    :pswitch_17
    iget-object v4, p0, LX/0beN;->A01:Ljava/lang/Object;

    check-cast v4, LX/0mwF;

    iget-object v0, v4, LX/0mwF;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0a(LX/0VUU;)LX/05Xy;

    move-result-object v5

    iget-object v0, v4, LX/0mwF;->A0D:LX/05nx;

    iget-object v0, v0, LX/05nx;->A0b:LX/04nw;

    iget-object v2, v0, LX/04nw;->A0B:Lcom/instagram/api/schemas/HallpassDetailsDict;

    if-eqz v2, :cond_8

    const v1, -0x63b73e5a

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0XGk;->A05:LX/0XGk;

    const v0, 0x4f22f525

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/0XGk;

    :goto_2
    invoke-static {v5}, LX/05Xy;->A01(LX/05Xy;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_school_story_spp_remove_story_tapped"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x395

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0Neu;->A0S:LX/0Neu;

    invoke-virtual {v1, v0}, LX/06ua;->A1Q(LX/0Neu;)V

    sget-object v0, LX/05YH;->A0i:LX/05YH;

    invoke-static {v3, v1, v0}, LX/0BTa;->A0s(LX/0XGk;LX/06ua;LX/05YH;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_7
    iget-object v1, p0, LX/0beN;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/DialogInterface$OnDismissListener;

    invoke-static {v4}, LX/0mwF;->A0V(LX/0mwF;)V

    sget-object v0, LX/0mwF;->A0W:Landroid/content/DialogInterface;

    invoke-interface {v1, v0}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    return-void

    :cond_8
    const/4 v3, 0x0

    goto :goto_2

    :cond_9
    iget-object v0, v2, LX/0bAt;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lsl;

    iget-object v1, v5, LX/0gIA;->A02:Ljava/lang/String;

    const/16 v0, 0xc

    new-instance v3, LX/0qmQ;

    invoke-direct {v3, v2, v5, v6, v0}, LX/0qmQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    check-cast v4, LX/0hfp;

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v5

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    const-string v0, "ig_thread_id"

    invoke-virtual {v5, v0, v6}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "agent_igid"

    invoke-virtual {v5, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0A7Y;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "offline_threading_id"

    invoke-static {v5, v0, v1}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v6

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    sget-object v12, LX/0lay;->A00:LX/0lay;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "IGDirectRemoveMuseAgentMutation"

    const-string v8, "xig_direct_remove_muse_agent"

    invoke-static/range {v6 .. v12}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    const/16 v1, 0x26

    new-instance v0, LX/0qcs;

    invoke-direct {v0, v1}, LX/0qcs;-><init>(I)V

    invoke-static {v2, v4, v3, v0}, LX/0hfp;->A00(LX/01RQ;LX/0hfp;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_a
    iget-object v0, v2, LX/0bAt;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;

    const/16 v0, 0x95

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v6, v3}, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;->A03(Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v2, LX/0bAt;->A06:Lkotlin/jvm/functions/Function0;

    goto :goto_4

    :pswitch_18
    iget-object v1, p0, LX/0beN;->A01:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    const-string v0, "dismiss"

    :goto_3
    iput-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0beN;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_4
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_7
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_2
        :pswitch_d
        :pswitch_e
        :pswitch_0
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_9
        :pswitch_18
        :pswitch_6
        :pswitch_14
        :pswitch_15
        :pswitch_8
        :pswitch_16
        :pswitch_17
    .end packed-switch
.end method
