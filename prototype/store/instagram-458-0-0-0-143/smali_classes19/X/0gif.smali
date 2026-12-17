.class public final LX/0gif;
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

    iput p1, p0, LX/0gif;->$t:I

    iput-object p2, p0, LX/0gif;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0gif;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0gif;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 10

    iget v0, p0, LX/0gif;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0gif;->A02:Ljava/lang/Object;

    check-cast v2, LX/0e1L;

    iget-object v3, v2, LX/0e1L;->A03:LX/0hgZ;

    iget-object v0, p0, LX/0gif;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NdA;

    invoke-interface {v0}, LX/0NdA;->Dgm()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, LX/0NdA;->DhT()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, LX/0NdA;->B6Z()I

    move-result v9

    const-string v6, "daily_prompt_responses_sheet_rendered"

    const-string v7, "see_responses_button"

    const-string v8, "daily_prompt_reply_reminder_dialog"

    invoke-static/range {v3 .. v9}, LX/0hgZ;->A02(LX/0hgZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_0
    iget-object v6, p0, LX/0gif;->A00:Ljava/lang/Object;

    check-cast v6, LX/07Lo;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    invoke-interface {v0}, LX/0NdA;->Dgm()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-interface {v0}, LX/0NdA;->DhT()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v1, "surface"

    const-string v0, "daily_prompt"

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "collection_id"

    iget-object v0, v6, LX/07Lo;->A02:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "thread_id"

    invoke-virtual {v4, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "message_id"

    iget-object v0, v6, LX/07Lo;->A01:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-instance v1, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v1, v5, v0}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iput-object v3, v1, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    const-string v0, "DirectStoryViewerFragment.ARGUMENTS_THREAD_KEY"

    invoke-static {v4, v1, v0}, LX/01WG;->A01(Landroid/os/Bundle;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    iget-object v3, v2, LX/0e1L;->A02:Lcom/instagram/common/session/UserSession;

    const-class v1, Lcom/instagram/modal/ModalActivity;

    const-string v0, "direct_card_gallery"

    iget-object v2, v2, LX/0e1L;->A00:Landroid/app/Activity;

    invoke-static {v2, v4, v3, v1, v0}, LX/0222;->A0Z(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    const/4 v0, 0x1

    iput v0, v1, LX/08KJ;->A00:I

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/08KJ;->A09:Z

    invoke-virtual {v1}, LX/08KJ;->A0B()V

    invoke-virtual {v1, v2}, LX/08KJ;->A0G(Landroid/content/Context;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LX/0gif;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v9, p0, LX/0gif;->A02:Ljava/lang/Object;

    check-cast v9, LX/0KzR;

    iget-object v4, v9, LX/0KzR;->A00:Landroid/app/Activity;

    const v0, 0x7f1337d0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0gif;->A01:Ljava/lang/Object;

    check-cast v2, LX/05pE;

    iget-object v1, v2, LX/07Gm;->A0a:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    :cond_1
    iget-object v1, v9, LX/0KzR;->A06:LX/0waG;

    invoke-virtual {v2}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    const/4 v2, 0x0

    new-instance v4, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-direct {v4, v0, v2}, Lcom/instagram/model/direct/messageid/MessageIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v6, 0x0

    move-object v3, v2

    move-object v5, v2

    invoke-interface/range {v1 .. v7}, LX/0waG;->HuF(Landroid/view/View;LX/0Ncd;Lcom/instagram/model/direct/messageid/MessageIdentifier;Lkotlin/jvm/functions/Function0;J)V

    return-void

    :cond_2
    const v0, 0x7f133590

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v5, p0, LX/0gif;->A01:Ljava/lang/Object;

    check-cast v5, LX/05pE;

    iget-object v6, v9, LX/0KzR;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v1

    const/4 v4, 0x0

    iget-object v0, v5, LX/05pE;->A0Z:LX/06Cb;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/06Cb;->A08:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    move-result-object v1

    invoke-virtual {v5}, LX/05pE;->A0Y()LX/03ZE;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/03ZE;->A00:Ljava/lang/String;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-static {v1, v0}, LX/0bIj;->A00(LX/05iG;Ljava/lang/String;)LX/0bIj;

    move-result-object v3

    sget-object v2, LX/0xpq;->A00:LX/0xpq;

    iget-object v1, v9, LX/0KzR;->A00:Landroid/app/Activity;

    sget-object v0, LX/0Fqn;->A05:LX/0Fqn;

    invoke-virtual {v2, v1, v6, v0, v3}, LX/0xpq;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Fqn;LX/0bIj;)V

    :cond_3
    iget-object v0, v9, LX/0KzR;->A0A:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v2, :cond_a

    iget-object v0, v9, LX/0KzR;->A09:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    iget-object v1, v0, LX/05LZ;->A01:LX/05Gv;

    iget-object v0, v9, LX/0KzR;->A02:LX/0C6e;

    invoke-virtual {v1, v0, v5, v2}, LX/05Gv;->A0Q(LX/0C6e;LX/05pE;Lcom/instagram/model/direct/DirectThreadKey;)V

    iget-object v2, v9, LX/0KzR;->A05:LX/0Myl;

    sget-object v1, LX/0Fq1;->A04:LX/0Fq1;

    const/4 v0, -0x1

    invoke-interface {v2, v4, v1, v4, v0}, LX/0Myl;->AEO(LX/0AOY;LX/0Fq1;LX/03YZ;I)V

    return-void

    :cond_4
    move-object v0, v4

    goto :goto_1

    :cond_5
    const v6, 0x7f13758c

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v9, LX/0KzR;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v2, LX/0KoQ;

    const/16 v1, 0x4b

    new-instance v0, LX/0S77;

    invoke-direct {v0, v3, v1}, LX/0S77;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0KoQ;

    iget-object v5, p0, LX/0gif;->A01:Ljava/lang/Object;

    check-cast v5, LX/05pE;

    move-object v7, v5

    iget-object v2, v5, LX/07Gm;->A0a:Ljava/lang/Integer;

    iget-object v1, v5, LX/05pE;->A0U:LX/0NNo;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v2, v0, :cond_6

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v2, v0, :cond_8

    :cond_6
    if-eqz v1, :cond_8

    :goto_2
    iput-object v7, v8, LX/0KoQ;->A00:LX/05pE;

    sget-object v1, LX/03Yl;->A0o:LX/03Yl;

    iget-object v0, v5, LX/07Gm;->A0W:LX/03Yl;

    if-ne v1, v0, :cond_7

    invoke-static {v3}, LX/02uq;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, v9, LX/0KzR;->A09:LX/0S7D;

    invoke-static {v2}, LX/05LZ;->A00(LX/0S7D;)LX/05Go;

    move-result-object v0

    iget-object v1, v0, LX/05Go;->A0i:Lcom/instagram/direct/capabilities/Capabilities;

    sget-object v0, LX/01NE;->A0r:LX/01NE;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/capabilities/Capabilities;->A02(LX/01NE;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/0KoR;->A00(Lcom/instagram/common/session/UserSession;)LX/0KoR;

    move-result-object v1

    invoke-static {v2}, LX/05LZ;->A00(LX/0S7D;)LX/05Go;

    move-result-object v0

    invoke-virtual {v0}, LX/05Go;->A0i()LX/02Qx;

    move-result-object v0

    iput-object v0, v1, LX/0KoR;->A01:LX/02Qx;

    iput-object v5, v1, LX/0KoR;->A00:LX/05pE;

    :cond_7
    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f13138a

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/instagram/bugreporter/source/BugReportSource;->A09:Lcom/instagram/bugreporter/source/BugReportSource;

    invoke-static {v4, v0, v3, v2, v1}, LX/0HWi;->A01(Landroid/app/Activity;Lcom/instagram/bugreporter/source/BugReportSource;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    const/4 v7, 0x0

    goto :goto_2

    :pswitch_1
    iget-object v2, p0, LX/0gif;->A02:Ljava/lang/Object;

    check-cast v2, LX/0e1L;

    iget-object v0, p0, LX/0gif;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NdA;

    goto/16 :goto_0

    :pswitch_2
    iget-object v5, p0, LX/0gif;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    iget-object v4, p0, LX/0gif;->A02:Ljava/lang/Object;

    check-cast v4, LX/0JoH;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, p0, LX/0gif;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x62c065a4

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v2, LX/0GsW;

    invoke-direct {v2, v0}, LX/0GsW;-><init>(LX/08lS;)V

    invoke-virtual {v4}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v3, v2, v1, v0}, LX/0GsY;->A05(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0GsW;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_3
    iget-object v2, p0, LX/0gif;->A01:Ljava/lang/Object;

    check-cast v2, LX/001C;

    iget-object v1, p0, LX/0gif;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    const/16 v0, 0x4a

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/001C;->A0Q(Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_3

    :pswitch_4
    iget-object v0, p0, LX/0gif;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A1V(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0gif;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gJy;

    sget-object v0, LX/0cCV;->A02:LX/0cCV;

    invoke-virtual {v1, v0}, LX/0gJy;->A0G(LX/0cCV;)V

    :goto_3
    iget-object v0, p0, LX/0gif;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :pswitch_5
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v0, p0, LX/0gif;->A02:Ljava/lang/Object;

    check-cast v0, LX/05Fv;

    iget-object v0, v0, LX/05Fv;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0KpU;

    iget-object v0, p0, LX/0gif;->A00:Ljava/lang/Object;

    check-cast v0, LX/03ZE;

    iget-object v2, v0, LX/03ZE;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0gif;->A01:Ljava/lang/Object;

    check-cast v0, LX/07Gm;

    iget-object v0, v0, LX/07Gm;->A0W:LX/03Yl;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cancel"

    invoke-virtual {v3, v2, v1, v0}, LX/0KpU;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_6
    iget-object v4, p0, LX/0gif;->A01:Ljava/lang/Object;

    check-cast v4, LX/0iDA;

    iget-object v3, p0, LX/0gif;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v2, p0, LX/0gif;->A00:Ljava/lang/Object;

    check-cast v2, LX/0dE5;

    const/4 v0, 0x5

    new-instance v8, LX/0ooi;

    invoke-direct {v8, v4, v0}, LX/0ooi;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x33

    new-instance v7, LX/0qql;

    invoke-direct {v7, v4, v0}, LX/0qql;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    new-instance v6, LX/0S1W;

    invoke-direct {v6, v4, v0}, LX/0S1W;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    move-object v1, v0

    move-object v5, v0

    invoke-static/range {v0 .. v8}, LX/0iDA;->A00(Landroid/view/View;LX/0Ncd;LX/0dE5;Lcom/instagram/model/direct/DirectThreadKey;LX/0iDA;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yc;)V

    return-void

    :pswitch_7
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0gif;->A01:Ljava/lang/Object;

    check-cast v4, LX/0iDA;

    iget-object v3, p0, LX/0gif;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v2, p0, LX/0gif;->A00:Ljava/lang/Object;

    check-cast v2, LX/0dE5;

    const/16 v0, 0x14

    new-instance v8, LX/1Osk;

    invoke-direct {v8, v0}, LX/1Osk;-><init>(I)V

    const/16 v0, 0xb9

    new-instance v7, LX/0czI;

    invoke-direct {v7, v0}, LX/0czI;-><init>(I)V

    const/16 v0, 0x1d6

    invoke-static {v0}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v6

    const/4 v0, 0x0

    move-object v1, v0

    move-object v5, v0

    invoke-static/range {v0 .. v8}, LX/0iDA;->A00(Landroid/view/View;LX/0Ncd;LX/0dE5;Lcom/instagram/model/direct/DirectThreadKey;LX/0iDA;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yc;)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :cond_9
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v2, v9, LX/0KzR;->A07:LX/0dED;

    const-string v0, "DirectThreadFragment.retryFailedMessage"

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": null_direct_threadkey"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0dED;->A00(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_1
    .end packed-switch
.end method
