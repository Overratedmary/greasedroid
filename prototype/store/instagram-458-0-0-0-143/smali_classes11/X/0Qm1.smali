.class public final LX/0Qm1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Qm1;->$t:I

    iput-object p2, p0, LX/0Qm1;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/0Qm1;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0Qm1;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0Qm1;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0Qm1;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/0Qm1;->A04:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 19

    move-object/from16 v4, p0

    iget v1, v4, LX/0Qm1;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v3, v4, LX/0Qm1;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v4, LX/0Qm1;->A03:Ljava/lang/Object;

    check-cast v2, LX/04nw;

    iget-object v1, v4, LX/0Qm1;->A02:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    iget-object v0, v4, LX/0Qm1;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/loader/app/LoaderManager;

    iget-object v9, v4, LX/0Qm1;->A05:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iget-object v6, v4, LX/0Qm1;->A04:Ljava/lang/Object;

    check-cast v6, LX/07qZ;

    iget-object v4, v1, LX/06oj;->A09:LX/06ot;

    iget-object v5, v4, LX/06ot;->AAF:Ljava/lang/String;

    const/4 v11, 0x0

    :try_start_0
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v3, v9, v2, v4}, LX/085N;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04nw;Ljava/util/List;)LX/0QPq;

    move-result-object v4

    if-eqz v4, :cond_0

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    move-object v12, v11

    move-object v14, v11

    const/16 v17, 0x0

    const/16 v18, 0x0

    goto/16 :goto_1

    :cond_1
    iget-object v0, v4, LX/0Qm1;->A05:Ljava/lang/Object;

    check-cast v0, LX/0iDA;

    iget-object v5, v0, LX/0iDA;->A03:LX/0Na7;

    iget-object v6, v4, LX/0Qm1;->A02:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    iget-object v7, v4, LX/0Qm1;->A01:Ljava/lang/Object;

    check-cast v7, LX/05pE;

    iget-object v0, v4, LX/0Qm1;->A04:Ljava/lang/Object;

    check-cast v0, LX/0b46;

    iget-object v1, v0, LX/0b46;->A00:LX/05pE;

    invoke-virtual {v1}, LX/05pE;->A0a()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v8

    invoke-virtual {v1}, LX/05pE;->A0H()J

    move-result-wide v9

    invoke-interface/range {v5 .. v10}, LX/0Na7;->Hj4(Landroid/view/View;LX/05pE;Lcom/instagram/model/direct/messageid/MessageIdentifier;J)V

    iget-object v0, v4, LX/0Qm1;->A00:Ljava/lang/Object;

    check-cast v0, LX/06GG;

    iget-object v3, v4, LX/0Qm1;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-virtual {v1}, LX/05pE;->A0n()Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    iget-object v1, v0, LX/06GG;->A00:LX/02kA;

    const/16 v0, 0x1e1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0xf6

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "unsend_upsell_try_edit_tapped"

    invoke-virtual {v2, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    sget-object v0, LX/03Yl;->A1h:LX/03Yl;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xf9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "message_id"

    invoke-virtual {v2, v0, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_e2ee"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v3, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A2J(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    return-void

    :cond_2
    iget-object v0, v4, LX/0Qm1;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/fxcache/urlhandlers/interappidentityswitch/InterAppIdentitySwitchUrlHandlerActivity;

    iget-object v3, v0, Lcom/instagram/fxcache/urlhandlers/interappidentityswitch/InterAppIdentitySwitchUrlHandlerActivity;->A01:LX/0QRt;

    if-eqz v3, :cond_4

    sget-object v2, LX/0L7w;->A0H:LX/0L7w;

    iget-object v1, v0, Lcom/instagram/fxcache/urlhandlers/interappidentityswitch/InterAppIdentitySwitchUrlHandlerActivity;->A02:LX/0NV2;

    if-nez v1, :cond_3

    const-string v0, "deeplinkLibraryLoggingContext"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, LX/0QRt;->A02:LX/07D7;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v3, v2, v1, v0}, LX/0QRt;->A01(LX/0L7w;LX/0NV2;Ljava/util/Map;)V

    :cond_4
    iget-object v2, v4, LX/0Qm1;->A02:Ljava/lang/Object;

    check-cast v2, LX/0432;

    iget-object v3, v4, LX/0Qm1;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v5, v4, LX/0Qm1;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v6, v4, LX/0Qm1;->A00:Ljava/lang/Object;

    check-cast v6, LX/02gl;

    iget-object v4, v4, LX/0Qm1;->A03:Ljava/lang/Object;

    check-cast v4, Landroid/content/Intent;

    const/4 v8, 0x0

    const-string v7, "horizontal_switch"

    const/4 v9, 0x1

    move v10, v9

    invoke-interface/range {v2 .. v10}, LX/0432;->GjT(Landroid/content/Context;Landroid/content/Intent;Lcom/instagram/common/session/UserSession;LX/02gl;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v3}, Landroid/app/Activity;->isTaskRoot()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    return-void

    :goto_0
    iget-object v12, v4, LX/0QPq;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/085N;->A04(LX/0QPq;)Ljava/util/List;

    move-result-object v14

    iget-object v4, v4, LX/0QPq;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v4}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v17

    invoke-interface {v4}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v18

    :goto_1
    sget-object v7, LX/0AUc;->A00:LX/0AUc;

    iget-object v10, v2, LX/04nw;->A2I:Ljava/lang/String;

    invoke-static {v6}, LX/085N;->A01(LX/07qZ;)LX/0L3G;

    move-result-object v8

    sget-object v15, LX/018H;->A00:LX/018H;

    invoke-static {v5}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v16

    move-object v13, v11

    invoke-virtual/range {v7 .. v18}, LX/0AUc;->A09(LX/0L3G;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;II)LX/03nL;

    move-result-object v6

    invoke-static {v3}, LX/0233;->A0W(Landroid/content/Context;)LX/0KFv;

    move-result-object v5

    const v4, 0x7f137903

    invoke-static {v3, v5, v4}, LX/0233;->A11(Landroid/content/Context;LX/0KFv;I)V

    const/4 v8, 0x2

    new-instance v4, LX/0HKB;

    move-object v10, v9

    move-object v11, v1

    move-object v12, v2

    move-object v13, v5

    move-object v7, v4

    move-object v9, v3

    invoke-direct/range {v7 .. v13}, LX/0HKB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v4}, LX/02IZ;->A0D(LX/07B9;)V

    if-eqz v0, :cond_6

    invoke-static {v3, v0, v6}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    :cond_5
    return-void

    :cond_6
    invoke-static {v6}, LX/02zn;->A03(LX/0aa8;)V

    return-void

    :cond_7
    sget-object v0, LX/0qSS;->A00:LX/0qSS;

    iget-object v3, v4, LX/0Qm1;->A02:Ljava/lang/Object;

    check-cast v3, LX/07Vf;

    invoke-virtual {v0, v3}, LX/0qSS;->A01(LX/07Vf;)V

    iget-object v2, v4, LX/0Qm1;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/widget/EditText;

    invoke-static {v2}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v4, LX/0Qm1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ivo;

    invoke-static {v2}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0Ivo;->A06(LX/07Vf;Ljava/lang/String;)V

    iget-object v1, v4, LX/0Qm1;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Tyz;

    iget-object v0, v4, LX/0Qm1;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0n3J;->A06(Lcom/instagram/common/session/UserSession;LX/07Vf;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Tyz;->A0A:Ljava/lang/CharSequence;

    iget-object v0, v4, LX/0Qm1;->A03:Ljava/lang/Object;

    check-cast v0, LX/06Og;

    invoke-virtual {v0}, LX/06Og;->notifyDataSetChanged()V

    :cond_8
    invoke-interface/range {p1 .. p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
