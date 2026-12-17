.class public final LX/0mbn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0mbn;->$t:I

    iput-object p1, p0, LX/0mbn;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/0mbn;
    .locals 1

    new-instance v0, LX/0mbn;

    invoke-direct {v0, p0, p1}, LX/0mbn;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A01(LX/0T94;Ljava/lang/Object;II)V
    .locals 1

    new-instance v0, LX/0mbn;

    invoke-direct {v0, p1, p2}, LX/0mbn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, p3}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 20

    move-object/from16 v1, p0

    iget v0, v1, LX/0mbn;->$t:I

    move-object/from16 v5, p1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/0mbn;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :pswitch_1
    return-void

    :pswitch_2
    iget-object v0, v1, LX/0mbn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y1G;

    iget-object v1, v0, LX/0Y1G;->A07:LX/0mwE;

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/0Y1G;->A0C:Ljava/lang/String;

    if-eqz v2, :cond_f

    iget-object v0, v1, LX/0mwE;->A0C:LX/0rvo;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/0rvo;->Gvi(Ljava/lang/String;)V

    :cond_1
    iget-object v1, v1, LX/0mwE;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0mqL;

    invoke-direct {v0, v1, v2}, LX/0mqL;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v0, v1, v2}, LX/0jta;->A00(LX/0aDl;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :pswitch_3
    iget-object v2, v1, LX/0mbn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Y1G;

    iget-object v1, v2, LX/0Y1G;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0Y1G;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v5, v0, LX/08xo;->A06:LX/005D;

    iget-object v4, v2, LX/0Y1G;->A0D:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "ig_camera_effect_remove_deny"

    invoke-static {v5, v0}, LX/005D;->A00(LX/005D;Ljava/lang/String;)LX/02tf;

    move-result-object v3

    const-string v0, "applied_effect_ids"

    iget-object v2, v3, LX/02tf;->A07:LX/02tg;

    invoke-virtual {v2, v0, v1}, LX/02tg;->A0H(Ljava/lang/String;[Ljava/lang/String;)V

    if-eqz v4, :cond_2

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x4d

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/02tg;->A0H(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_2
    iget-object v0, v5, LX/005D;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0233;->A1N(LX/02tf;LX/07Dc;)V

    return-void

    :pswitch_4
    iget-object v2, v1, LX/0mbn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0nhj;

    iget-object v0, v2, LX/0nhj;->A05:LX/06oj;

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/06vl;->A0k(LX/06oj;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0nhj;->A09:LX/0kyi;

    if-eqz v0, :cond_3

    iget-object v5, v0, LX/0kyi;->A01:Ljava/lang/String;

    if-nez v5, :cond_4

    const-string v0, "pageUrl"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v2, LX/0nhj;->A05:LX/06oj;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v5, v0, LX/06ot;->A74:Ljava/lang/String;

    :cond_4
    :goto_1
    iget-object v0, v2, LX/0nhj;->A05:LX/06oj;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A8A:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AdLink;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/instagram/api/schemas/AdLink;->Be6()Ljava/lang/String;

    move-result-object v8

    :goto_2
    iget-object v6, v2, LX/0nhj;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810cd200004914L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/0nhj;->A05:LX/06oj;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A8A:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AdLink;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/instagram/api/schemas/AdLink;->Be6()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "fb://page/"

    invoke-static {v1, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    if-eqz v8, :cond_7

    iget-object v0, v2, LX/0nhj;->A03:LX/08Ux;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    sget-object v0, LX/01vX;->A04:LX/01vX;

    iget-object v0, v2, LX/0nhj;->A05:LX/06oj;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v10, v0, LX/06ot;->AAF:Ljava/lang/String;

    :cond_5
    sget-object v7, LX/03pj;->A5A:LX/03pj;

    const-string v9, ""

    invoke-static/range {v5 .. v10}, LX/069S;->A0F(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_3
    iget-object v0, v2, LX/0nhj;->A08:LX/0HY0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0HY0;->A0M()Z

    return-void

    :cond_7
    iget-object v0, v2, LX/0nhj;->A08:LX/0HY0;

    if-nez v0, :cond_6

    if-eqz v5, :cond_6

    iget-object v4, v2, LX/0nhj;->A03:LX/08Ux;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    sget-object v1, LX/03pj;->A5A:LX/03pj;

    sget-object v0, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    invoke-static {v3, v0, v6, v1, v5}, LX/020p;->A0h(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;)LX/0HY0;

    move-result-object v1

    invoke-interface {v4}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0HY0;->A0R:Ljava/lang/String;

    iget-object v0, v2, LX/0nhj;->A05:LX/06oj;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A35:LX/02gl;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v1, v0}, LX/0HY0;->A0J(Ljava/lang/String;)V

    :cond_8
    iput-object v1, v2, LX/0nhj;->A08:LX/0HY0;

    goto :goto_3

    :cond_9
    move-object v8, v10

    goto/16 :goto_2

    :cond_a
    move-object v5, v10

    goto/16 :goto_1

    :pswitch_5
    iget-object v0, v1, LX/0mbn;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/DialogInterface$OnDismissListener;

    if-eqz v0, :cond_0

    goto/16 :goto_b

    :pswitch_6
    iget-object v0, v1, LX/0mbn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lb9;

    iget-object v0, v0, LX/0lb9;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, v1, LX/0mbn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lGf;

    iget-object v0, v0, LX/0lGf;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_8
    iget-object v1, v1, LX/0mbn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jcH;

    const-string v0, "already_started"

    goto :goto_4

    :pswitch_9
    iget-object v1, v1, LX/0mbn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jcH;

    const-string v0, "ended"

    goto :goto_4

    :pswitch_a
    iget-object v1, v1, LX/0mbn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jcH;

    const-string v0, "full"

    :goto_4
    invoke-virtual {v1, v0}, LX/0jcH;->A01(Ljava/lang/String;)V

    return-void

    :pswitch_b
    iget-object v3, v1, LX/0mbn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0W8n;

    iget-object v2, v3, LX/0W8n;->A01:LX/0HZP;

    const-string v1, "sticker_creation_nux_try_it_button_tapped"

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/0HZP;->A01(LX/0HZP;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v3, LX/0W8n;->A02:LX/0rao;

    invoke-interface {v0}, LX/0rao;->G2v()V

    return-void

    :pswitch_c
    iget-object v0, v1, LX/0mbn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W8n;

    iget-object v2, v0, LX/0W8n;->A01:LX/0HZP;

    const-string v1, "sticker_creation_nux_not_now_button_tapped"

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/0HZP;->A01(LX/0HZP;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :pswitch_d
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0mbn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0rlr;

    invoke-interface {v0}, LX/0rlr;->FFz()V

    goto :goto_5

    :pswitch_e
    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0mbn;->A00:Ljava/lang/Object;

    check-cast v4, LX/0kuT;

    iget-object v3, v4, LX/0kuT;->A01:LX/0fKt;

    iget-object v2, v3, LX/0fKt;->A01:LX/0SRv;

    const-string v1, "GUARDIAN_NOTIFICATION_INFORM_DIALOG_CONTINUE"

    const-string v0, "TAP"

    invoke-static {v2, v1, v0}, LX/0SRv;->A0c(LX/0SRv;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0kuT;->A00:LX/02LK;

    invoke-static {v0, v3}, LX/0fKt;->A03(LX/02LK;LX/0fKt;)V

    goto :goto_5

    :pswitch_f
    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0mbn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kuT;

    iget-object v0, v0, LX/0kuT;->A01:LX/0fKt;

    iget-object v2, v0, LX/0fKt;->A01:LX/0SRv;

    const-string v1, "GUARDIAN_NOTIFICATION_INFORM_DIALOG_CANCEL"

    const-string v0, "TAP"

    invoke-static {v2, v1, v0}, LX/0SRv;->A0c(LX/0SRv;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :pswitch_10
    iget-object v0, v1, LX/0mbn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fHY;

    invoke-static {v0}, LX/0D79;->A0O(LX/0fHY;)LX/0fKt;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0fKt;->A1E(LX/0hEw;Z)V

    return-void

    :pswitch_11
    iget-object v0, v1, LX/0mbn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fHY;

    invoke-static {v0}, LX/0D79;->A0N(LX/0fHY;)LX/0SRv;

    move-result-object v4

    iget-object v1, v0, LX/0fHY;->A05:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fKt;

    invoke-virtual {v0}, LX/0fKt;->A1A()Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fKt;

    invoke-static {v0}, LX/0fKt;->A00(LX/0fKt;)LX/02LK;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0SRv;->A04(LX/0SRv;)LX/02LK;

    move-result-object v1

    const-string v0, "CANCEL"

    invoke-static {v4, v2, v1, v3, v0}, LX/0SRv;->A0N(LX/0SRv;LX/02LK;LX/02LK;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_5
    invoke-interface {v5}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_12
    iget-object v1, v1, LX/0mbn;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shortdrama/iap/ui/ShortDramaPurchaseHostActivity;

    const-string v0, "https://play.google.com/store/paymentmethods"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0I(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_6

    :pswitch_13
    iget-object v1, v1, LX/0mbn;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shortdrama/iap/ui/ShortDramaPurchaseHostActivity;

    :goto_6
    invoke-virtual {v1}, Lcom/instagram/shortdrama/iap/ui/ShortDramaPurchaseHostActivity;->finish()V

    return-void

    :pswitch_14
    iget-object v1, v1, LX/0mbn;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0gMY;->A00:LX/0gMY;

    goto :goto_7

    :pswitch_15
    iget-object v1, v1, LX/0mbn;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0gMQ;->A00:LX/0gMQ;

    goto :goto_7

    :pswitch_16
    iget-object v1, v1, LX/0mbn;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0gMt;->A00:LX/0gMt;

    :goto_7
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_17
    iget-object v0, v1, LX/0mbn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ni8;

    iget-object v0, v0, LX/0ni8;->A04:LX/0lAy;

    sget-object v6, LX/0mAb;->A00:LX/0mAb;

    iget-object v3, v0, LX/0lAy;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0lAy;->A01:LX/0C6e;

    sget-object v10, LX/0008;->A15:Ljava/lang/Integer;

    iget-object v4, v0, LX/0lAy;->A04:LX/02gl;

    invoke-static {v4}, LX/0QNM;->A01(LX/02gl;)LX/0FJC;

    move-result-object v9

    iget-object v5, v0, LX/0lAy;->A06:Ljava/lang/String;

    iget-object v12, v0, LX/0lAy;->A07:Ljava/lang/String;

    move-object v8, v3

    move-object v11, v5

    invoke-virtual/range {v6 .. v12}, LX/0mAb;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0FJC;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0lAy;->A00:Landroid/content/Context;

    invoke-interface {v7}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v6

    iget-object v2, v0, LX/0lAy;->A02:LX/0HO5;

    const/4 v7, 0x1

    invoke-static {v6}, LX/019I;->A0U(Ljava/lang/Object;)V

    move v8, v7

    goto :goto_8

    :pswitch_18
    iget-object v2, v1, LX/0mbn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ni8;

    iget-object v0, v2, LX/0ni8;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v8, 0x0

    const/4 v7, 0x1

    if-eqz v1, :cond_c

    if-eq v1, v7, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v1, v2, LX/0ni8;->A04:LX/0lAy;

    sget-object v9, LX/0mAb;->A00:LX/0mAb;

    iget-object v2, v1, LX/0lAy;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v10, v1, LX/0lAy;->A01:LX/0C6e;

    sget-object v13, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v3, v1, LX/0lAy;->A04:LX/02gl;

    invoke-static {v3}, LX/0QNM;->A01(LX/02gl;)LX/0FJC;

    move-result-object v12

    const/4 v4, 0x0

    iget-object v0, v1, LX/0lAy;->A07:Ljava/lang/String;

    move-object v11, v2

    move-object v14, v4

    move-object v15, v0

    invoke-virtual/range {v9 .. v15}, LX/0mAb;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0FJC;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0lAy;->A00:Landroid/content/Context;

    invoke-interface {v10}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v1, LX/0lAy;->A02:LX/0HO5;

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move v6, v8

    invoke-static/range {v0 .. v8}, LX/0QgU;->A00(Landroid/content/Context;LX/07B9;Lcom/instagram/common/session/UserSession;LX/02gl;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-void

    :cond_c
    iget-object v0, v2, LX/0ni8;->A04:LX/0lAy;

    sget-object v9, LX/0mAb;->A00:LX/0mAb;

    iget-object v3, v0, LX/0lAy;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v10, v0, LX/0lAy;->A01:LX/0C6e;

    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v4, v0, LX/0lAy;->A04:LX/02gl;

    invoke-static {v4}, LX/0QNM;->A01(LX/02gl;)LX/0FJC;

    move-result-object v12

    iget-object v5, v0, LX/0lAy;->A06:Ljava/lang/String;

    const/4 v15, 0x0

    move-object v11, v3

    move-object v14, v5

    invoke-virtual/range {v9 .. v15}, LX/0mAb;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0FJC;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0lAy;->A00:Landroid/content/Context;

    invoke-interface {v10}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v6

    iget-object v2, v0, LX/0lAy;->A02:LX/0HO5;

    invoke-static {v6}, LX/019I;->A0U(Ljava/lang/Object;)V

    :goto_8
    move v9, v7

    invoke-static/range {v1 .. v9}, LX/0QgU;->A00(Landroid/content/Context;LX/07B9;Lcom/instagram/common/session/UserSession;LX/02gl;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-void

    :pswitch_19
    iget-object v3, v1, LX/0mbn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QRc;

    const-string v2, "login_error_dialog_shown"

    const-string v1, ""

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v3, v2, v0, v1}, LX/0QRc;->A02(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    return-void

    :pswitch_1a
    iget-object v0, v1, LX/0mbn;->A00:Ljava/lang/Object;

    check-cast v0, LX/09p4;

    iget-object v1, v0, LX/09p4;->A09:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/099c;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    return-void

    :pswitch_1b
    iget-object v0, v1, LX/0mbn;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0P()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    invoke-static {v0, v1}, LX/099D;->A00(LX/01za;Z)LX/06X4;

    move-result-object v2

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v1}, LX/0D4F;->A13(I)Ljava/util/BitSet;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v1, :cond_e

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-static {v7}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v6}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0mkE;->A00:Ljava/util/Set;

    invoke-static {v1, v14, v5, v0}, LX/0229;->A1T(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_9

    :cond_d
    invoke-static {v7}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v13

    const-wide/16 v17, 0x0

    const v16, 0x2aea1260

    const-string v10, "com.bloks.www.instagram.igwb.solutions.coppa.screen_query"

    new-instance v7, LX/099B;

    move-object v11, v9

    move-object v12, v9

    move-object v15, v9

    move/from16 v19, v3

    invoke-direct/range {v7 .. v19}, LX/099B;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/099C;

    move-object v8, v0

    move-object v10, v9

    move-object v13, v9

    move-object v14, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    invoke-direct/range {v8 .. v18}, LX/099C;-><init>(LX/071X;LX/055J;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    invoke-static {v4, v7, v0, v2, v3}, LX/0229;->A14(Landroid/content/Context;LX/099B;LX/0riy;LX/06X4;I)V

    return-void

    :cond_e
    invoke-static {}, LX/021Q;->A0o()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1c
    iget-object v3, v1, LX/0mbn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0roK;

    const/4 v2, 0x0

    const/4 v1, 0x0

    goto :goto_a

    :pswitch_1d
    iget-object v3, v1, LX/0mbn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0roK;

    const/4 v2, 0x0

    const/4 v1, 0x1

    :goto_a
    new-instance v0, LX/0Jpy;

    invoke-direct {v0, v1, v2}, LX/0Jpy;-><init>(ILjava/lang/String;)V

    invoke-interface {v3, v0}, LX/0roK;->FwA(LX/0Jpy;)V

    return-void

    :pswitch_1e
    iget-object v0, v1, LX/0mbn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mnW;

    invoke-static {v0}, LX/0mnW;->A05(LX/0mnW;)V

    return-void

    :pswitch_1f
    iget-object v0, v1, LX/0mbn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mnW;

    invoke-static {v0}, LX/0mnW;->A06(LX/0mnW;)V

    return-void

    :pswitch_20
    iget-object v2, v1, LX/0mbn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mnW;

    iget-object v5, v2, LX/0mnW;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0bBD;->A01(Lcom/instagram/common/session/UserSession;)LX/03nL;

    move-result-object v1

    iget-object v0, v2, LX/0mnW;->A0Y:LX/0VUU;

    invoke-static {v0}, LX/0D4F;->A0T(LX/0VUU;)LX/06oj;

    move-result-object v6

    iget-object v4, v2, LX/0mnW;->A05:Landroidx/fragment/app/FragmentActivity;

    const/4 v7, 0x0

    invoke-static {v6, v4}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    new-instance v3, LX/0IXX;

    move-object v8, v7

    move v10, v9

    move v11, v9

    invoke-direct/range {v3 .. v11}, LX/0IXX;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0L3B;Ljava/util/List;ZZZ)V

    invoke-virtual {v1, v3}, LX/02IZ;->A0D(LX/07B9;)V

    iget-object v0, v2, LX/0mnW;->A07:Landroidx/loader/app/LoaderManager;

    invoke-static {v4, v0, v1}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    return-void

    :pswitch_21
    iget-object v0, v1, LX/0mbn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fky;

    invoke-virtual {v0}, LX/0Fky;->A00()V

    return-void

    :pswitch_22
    iget-object v0, v1, LX/0mbn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mwF;

    iget-object v4, v0, LX/0mwF;->A00:Landroid/app/Activity;

    iget-object v3, v0, LX/0mwF;->A05:LX/00gi;

    iget-object v1, v0, LX/0mwF;->A0C:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, LX/0mwF;->A09:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0PK9;

    invoke-direct {v2, v4, v3, v0, v1}, LX/0PK9;-><init>(Landroid/content/Context;LX/00gi;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)V

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A0h()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0PK9;->A03(Landroid/content/DialogInterface$OnDismissListener;Ljava/lang/String;)V

    return-void

    :cond_f
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_23
    iget-object v0, v1, LX/0mbn;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/DialogInterface$OnDismissListener;

    :goto_b
    invoke-interface {v0, v5}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_b
        :pswitch_c
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_7
        :pswitch_1
        :pswitch_17
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_0
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_4
        :pswitch_23
        :pswitch_23
        :pswitch_21
        :pswitch_21
        :pswitch_22
        :pswitch_22
        :pswitch_23
        :pswitch_5
    .end packed-switch
.end method
