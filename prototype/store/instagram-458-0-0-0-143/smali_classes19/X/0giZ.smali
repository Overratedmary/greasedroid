.class public final LX/0giZ;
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

    iput p2, p0, LX/0giZ;->$t:I

    iput-object p1, p0, LX/0giZ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 8

    iget v0, p0, LX/0giZ;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0giZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0vaG;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0vaG;->GI5(Ljava/util/List;)V

    :cond_0
    return-void

    :pswitch_1
    iget-object v0, p0, LX/0giZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YVf;

    invoke-virtual {v0}, LX/0YVf;->A0G()Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;

    move-result-object v2

    iget-object v0, v0, LX/0YVf;->A0F:Ljava/lang/Boolean;

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v6

    iget-object v0, v2, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0G:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v3, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v1, LX/0olh;

    invoke-direct/range {v1 .. v6}, LX/0olh;-><init>(Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/0giZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vnk;

    invoke-interface {v0}, LX/0vnk;->FOc()V

    if-eqz p1, :cond_0

    goto/16 :goto_4

    :pswitch_3
    iget-object v0, p0, LX/0giZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RvE;

    iget-object v3, v0, LX/0RvE;->A04:LX/06IL;

    iget-object v2, v3, LX/06IL;->A00:LX/02kA;

    const-string v1, "direct_max_scheduled_message_click"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x112

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/06IL;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A2J(Ljava/lang/String;)V

    goto :goto_2

    :pswitch_4
    iget-object v1, p0, LX/0giZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Y6O;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Y6O;->A06:Z

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0giZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Y6O;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Y6O;->A07:Z

    :goto_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :pswitch_6
    iget-object v0, p0, LX/0giZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W81;

    invoke-virtual {v0}, LX/0W81;->A0H()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    goto :goto_1

    :pswitch_7
    iget-object v0, p0, LX/0giZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/08xo;

    :goto_1
    iget-object v3, v0, LX/08xo;->A0I:LX/001M;

    iget-object v0, v3, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A08(LX/01AM;)LX/06ua;

    move-result-object v2

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "REMOVE_MEDIA_CANCEL_BUTTON"

    invoke-virtual {v2, v0}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/001M;->A00(LX/06ua;LX/001M;)V

    iget-object v1, v3, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v1, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v2, v0}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v2}, LX/06ua;->A10()V

    iget-object v0, v3, LX/07Fi;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A16()V

    iget-object v0, v1, LX/07dk;->A0B:LX/07je;

    invoke-virtual {v2, v0}, LX/06ua;->A1U(LX/07je;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v2}, LX/06ua;->A0z()V

    return-void

    :pswitch_8
    iget-object v0, p0, LX/0giZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YK1;

    iget-object v0, v0, LX/0YK1;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0UPv;

    iget-object v7, v6, LX/0UPv;->A01:Ljava/lang/String;

    if-eqz v7, :cond_2

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v5, v6, LX/0UPv;->A02:LX/021X;

    :cond_1
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0fQn;

    sget-object v3, LX/0lln;->A00:LX/0lln;

    iget v2, v0, LX/0fQn;->A00:I

    iget-object v1, v0, LX/0fQn;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0fQn;->A02:Ljava/lang/String;

    invoke-static {v3, v1, v0, v2}, LX/0fQn;->A00(LX/0rlw;Ljava/lang/String;Ljava/lang/String;I)LX/0fQn;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, v6, LX/0UPv;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x58019

    invoke-static {v5, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aHi;

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v3

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    invoke-static {}, LX/0033;->A0q()Ljava/lang/String;

    move-result-object v1

    const-string v0, "client_mutation_id"

    invoke-virtual {v3, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const-string v0, "subscription_ids"

    invoke-virtual {v3, v0, v1}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v3, v2}, LX/0Wds;->A00(LX/06ui;LX/06ui;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    const/4 v0, 0x6

    new-instance v2, LX/0hBh;

    invoke-direct {v2, v6, v0}, LX/0hBh;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xc

    new-instance v0, LX/0hBb;

    invoke-direct {v0, v6, v1}, LX/0hBb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v4, v3, v5}, LX/020p;->A1U(LX/0llf;LX/0Mqq;LX/0aHi;LX/01RQ;LX/07Dc;)V

    return-void

    :cond_2
    iget-object v5, v6, LX/0UPv;->A02:LX/021X;

    :cond_3
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0fQn;

    sget-object v3, LX/0lmB;->A00:LX/0lmB;

    iget v2, v0, LX/0fQn;->A00:I

    iget-object v1, v0, LX/0fQn;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0fQn;->A02:Ljava/lang/String;

    invoke-static {v3, v1, v0, v2}, LX/0fQn;->A00(LX/0rlw;Ljava/lang/String;Ljava/lang/String;I)LX/0fQn;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :pswitch_9
    iget-object v0, p0, LX/0giZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KbF;

    sget-object v3, LX/0uMx;->A00:LX/0uMx;

    iget-object v2, v0, LX/0KbF;->A00:Landroid/content/Context;

    if-nez v2, :cond_4

    const-string v0, "context"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, v0, LX/0KbF;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_5

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v0, LX/0KbF;->A01:LX/0HHz;

    if-nez v0, :cond_a

    const-string v0, "audLogging"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_a
    iget-object v0, p0, LX/0giZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jkx;

    sget-object v3, LX/0uMx;->A00:LX/0uMx;

    iget-object v2, v0, LX/0Jkx;->A00:Landroid/content/Context;

    if-nez v2, :cond_6

    const-string v0, "context"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v1, v0, LX/0Jkx;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_7

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v0, LX/0Jkx;->A02:LX/0HHz;

    if-nez v0, :cond_a

    const-string v0, "audLogging"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_b
    iget-object v0, p0, LX/0giZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KbG;

    sget-object v3, LX/0uMx;->A00:LX/0uMx;

    iget-object v2, v0, LX/0KbG;->A00:Landroid/content/Context;

    if-nez v2, :cond_8

    const-string v0, "context"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v1, v0, LX/0KbG;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_9

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, v0, LX/0KbG;->A01:LX/0HHz;

    if-nez v0, :cond_a

    const-string v0, "audLogging"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v3, v2, v0, v1}, LX/0uMx;->A00(Landroid/content/Context;LX/0HHz;Lcom/instagram/common/session/UserSession;)V

    return-void

    :pswitch_c
    iget-object v1, p0, LX/0giZ;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0mSl;->A04(Landroid/app/Activity;Ljava/lang/Integer;)V

    return-void

    :pswitch_d
    iget-object v0, p0, LX/0giZ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :pswitch_e
    iget-object v0, p0, LX/0giZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YVD;

    iget-object v0, v0, LX/0YVD;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Scu;

    sget-object v1, LX/0L8B;->A0I:LX/0L8B;

    sget-object v0, LX/0L8E;->A0G:LX/0L8E;

    const/4 v5, 0x0

    const-string v3, "not_follow_join_chat"

    const-string v4, "tap"

    invoke-static/range {v0 .. v5}, LX/0Scu;->A02(LX/0L8E;LX/0L8B;LX/0Scu;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :pswitch_f
    iget-object v0, p0, LX/0giZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0umk;

    invoke-interface {v0}, LX/0umk;->FIE()V

    return-void

    :pswitch_10
    iget-object v0, p0, LX/0giZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0umk;

    invoke-interface {v0}, LX/0umk;->FBW()V

    return-void

    :pswitch_11
    iget-object v0, p0, LX/0giZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0tAG;

    invoke-interface {v0}, LX/0tAG;->FIH()V

    return-void

    :pswitch_12
    iget-object v0, p0, LX/0giZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YVh;

    iget-object v0, v0, LX/0YVh;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UN5;

    invoke-virtual {v0}, LX/0UN5;->A1C()V

    return-void

    :pswitch_13
    iget-object v1, p0, LX/0giZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YVh;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0YVh;->A00:Z

    invoke-static {v1}, LX/0213;->A0m(Landroidx/fragment/app/Fragment;)V

    return-void

    :pswitch_14
    iget-object v0, p0, LX/0giZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iyq;

    iget-object v0, v0, LX/0iyq;->A04:LX/0ekG;

    iget-object v0, v0, LX/0ekG;->A00:LX/0Y7L;

    iget-object v2, v0, LX/0Y7L;->A07:LX/0URX;

    if-nez v2, :cond_b

    const-string v0, "musicSearchQueryViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v1, v2, LX/0URX;->A08:LX/00kA;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0C3B;->A18(LX/00ju;Ljava/lang/Object;)V

    iget-object v1, v2, LX/0URX;->A0L:LX/0dnR;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0dnR;->A01(Ljava/lang/String;)V

    return-void

    :pswitch_15
    iget-object v0, p0, LX/0giZ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A1V(Ljava/lang/Object;)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->cancel()V

    invoke-static {}, LX/0INm;->A00()V

    return-void

    :pswitch_16
    iget-object v0, p0, LX/0giZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0sAG;

    invoke-interface {v0}, LX/0sAG;->FM8()V

    return-void

    :pswitch_17
    iget-object v0, p0, LX/0giZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vnk;

    invoke-interface {v0}, LX/0vnk;->Fjb()V

    return-void

    :pswitch_18
    iget-object v1, p0, LX/0giZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0KzS;

    iget-object v3, v1, LX/0KzS;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0KzS;->A0s:LX/0S7D;

    invoke-static {v0}, LX/0S7D;->A00(LX/0S7D;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, v1, LX/0KzS;->A0c:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    if-eqz v0, :cond_c

    iget-object v1, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    :goto_3
    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/07YK;->A0q(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Z)V

    return-void

    :cond_c
    const/4 v1, 0x0

    goto :goto_3

    :pswitch_19
    iget-object v0, p0, LX/0giZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0d4N;

    iget-object v0, v0, LX/0d4N;->A03:LX/014x;

    const/4 v2, 0x1

    iget-object v0, v0, LX/014x;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "has_seen_auto_save_to_exclusive_highlight_dialog"

    invoke-interface {v1, v0, v2}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    return-void

    :pswitch_1a
    iget-object v6, p0, LX/0giZ;->A00:Ljava/lang/Object;

    check-cast v6, LX/0d4N;

    iget-object v0, v6, LX/0d4N;->A03:LX/014x;

    const/4 v2, 0x1

    iget-object v0, v0, LX/014x;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "has_seen_auto_save_to_exclusive_highlight_dialog"

    invoke-interface {v1, v0, v2}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    iget-object v0, v6, LX/0d4N;->A02:LX/0BXN;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v5, v6, LX/0d4N;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0BXN;->A00:LX/02kA;

    const-string v1, "ig_fan_club_creator_auto_add_highlights_alert_settings_button_tapped"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-static {v4}, LX/0G7A;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/081P;->A1I(LX/01AY;Ljava/lang/String;)V

    invoke-static {v1, v3}, LX/024Q;->A1A(LX/01AY;Ljava/lang/String;)V

    invoke-static {v1}, LX/0055;->A0d(LX/01AY;)V

    const/16 v0, 0xbd

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0qNR;

    iget-object v3, v6, LX/0d4N;->A00:Landroid/app/Activity;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x69

    new-instance v0, LX/0KB3;

    invoke-direct {v0, v1}, LX/0KB3;-><init>(I)V

    invoke-virtual {v4, v3, v5, v2, v0}, LX/0qNR;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_1b
    iget-object v0, p0, LX/0giZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vaG;

    invoke-interface {v0}, LX/0vaG;->onCancel()V

    return-void

    :pswitch_1c
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0giZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KbF;

    iget-object v0, v0, LX/0KbF;->A01:LX/0HHz;

    if-nez v0, :cond_d

    const-string v0, "audLogging"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_1d
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0giZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jkx;

    iget-object v0, v0, LX/0Jkx;->A02:LX/0HHz;

    if-nez v0, :cond_d

    const-string v0, "audLogging"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_1e
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0giZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KbG;

    iget-object v0, v0, LX/0KbG;->A01:LX/0HHz;

    if-nez v0, :cond_d

    const-string v0, "audLogging"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v0}, LX/0HHz;->A00()V

    :goto_4
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_1f
    iget-object v1, p0, LX/0giZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YH9;

    iget-object v0, v1, LX/0YH9;->A0H:LX/0bGH;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0bGH;->A0c()Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0YH9;->A0Y:Z

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    :goto_5
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_9
        :pswitch_1d
        :pswitch_a
        :pswitch_1e
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_d
        :pswitch_16
        :pswitch_16
        :pswitch_6
        :pswitch_8
        :pswitch_1
        :pswitch_1f
        :pswitch_17
        :pswitch_2
        :pswitch_18
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_19
        :pswitch_1a
        :pswitch_0
        :pswitch_0
        :pswitch_1b
        :pswitch_0
        :pswitch_1b
        :pswitch_7
    .end packed-switch
.end method
