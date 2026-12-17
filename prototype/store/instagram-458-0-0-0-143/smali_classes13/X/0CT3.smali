.class public final LX/0CT3;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0CT3;->$t:I

    iput-object p1, p0, LX/0CT3;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0CT3;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0CT3;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0CT3;->A01:Ljava/lang/Object;

    check-cast v1, LX/0014;

    iget-object v0, p0, LX/0CT3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FO0;

    iget-object v0, v0, LX/0FO0;->A0X:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0014;->A03(Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0CT3;->A01:Ljava/lang/Object;

    check-cast v0, LX/04no;

    iget-object v1, p0, LX/0CT3;->A00:Ljava/lang/Object;

    check-cast v1, LX/04nw;

    invoke-virtual {v0, v1}, LX/04no;->A0f(LX/04nw;)V

    iget-object v0, v0, LX/04no;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/04nw;->A0i(Lcom/instagram/common/session/UserSession;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0CT3;->A00:Ljava/lang/Object;

    check-cast v0, LX/05nx;

    iget-object v1, v0, LX/05nx;->A0b:LX/04nw;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04nw;->A2S:Z

    iget-object v0, p0, LX/0CT3;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FkT;

    iget-object v1, v0, LX/0FkT;->A1Q:LX/0atn;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0atn;->G76(Z)V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0CT3;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FkT;

    iget-object v2, v0, LX/0FkT;->A1Q:LX/0atn;

    invoke-interface {v2}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    iget-object v0, p0, LX/0CT3;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, LX/0atn;->H1K()V

    goto :goto_0

    :pswitch_4
    iget-object v3, p0, LX/0CT3;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Ffr;

    iget-object v0, p0, LX/0CT3;->A00:Ljava/lang/Object;

    check-cast v0, LX/037a;

    invoke-virtual {v0}, LX/037a;->D1C()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v3, LX/0Ffr;->A13:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v0, v3, LX/0Ffr;->A0E:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/00nt;->A00(Landroid/view/View;)LX/000X;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v7, 0x4

    new-instance v2, LX/0Zgc;

    invoke-direct/range {v2 .. v7}, LX/0Zgc;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto :goto_0

    :pswitch_5
    sget-object v4, LX/0Aro;->A00:LX/0Aro;

    iget-object v1, p0, LX/0CT3;->A01:Ljava/lang/Object;

    check-cast v1, LX/08CA;

    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    iget-object v3, v1, LX/08CA;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0CT3;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Aa5;

    iget-object v1, v1, LX/08CA;->A0C:LX/0Mar;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0Aro;->A01(Lcom/instagram/common/session/UserSession;LX/0Aa5;LX/0Mar;Z)V

    goto :goto_0

    :pswitch_6
    sget-object v5, LX/0Aro;->A00:LX/0Aro;

    iget-object v4, p0, LX/0CT3;->A01:Ljava/lang/Object;

    check-cast v4, LX/08CA;

    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    iget-object v3, v4, LX/08CA;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0CT3;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Aa5;

    iget-object v1, v4, LX/08CA;->A0C:LX/0Mar;

    const/4 v0, 0x1

    invoke-virtual {v5, v3, v2, v1, v0}, LX/0Aro;->A01(Lcom/instagram/common/session/UserSession;LX/0Aa5;LX/0Mar;Z)V

    iget-object v0, v4, LX/08CA;->A01:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0CT3;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07Po;->A01(Lcom/instagram/common/session/UserSession;)LX/07Po;

    move-result-object v3

    iget-object v2, p0, LX/0CT3;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Nlt;

    const/16 v1, 0x1b

    new-instance v0, LX/0BR7;

    invoke-direct {v0, v1}, LX/0BR7;-><init>(I)V

    invoke-virtual {v3, v2, v0}, LX/07Po;->A0Q(LX/0Nlt;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0CT3;->A01:Ljava/lang/Object;

    check-cast v2, LX/07bL;

    sget-wide v0, LX/07bL;->A0A:J

    iget-object v1, v2, LX/07bL;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0CT3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qkx;

    iget-object v0, v0, LX/0Qkx;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0CT3;->A01:Ljava/lang/Object;

    check-cast v0, LX/07tR;

    iget-object v7, v0, LX/07tR;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v7}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object v5, v0, LX/02po;->A02:LX/0Nbz;

    const/16 v0, 0xae2

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4, v6}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-interface {v5}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v4, v0}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-interface {v5}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const/16 v0, 0xae3

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2, v3}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    iget-object v1, p0, LX/0CT3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vmb;

    invoke-static {v7}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0, v4, v6}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, v1, LX/0Vmb;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02kA;

    invoke-static {v0}, LX/06ua;->A0N(LX/01AM;)LX/06ua;

    move-result-object v2

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "stories_tab_auto_peek"

    invoke-virtual {v2, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    const/16 v0, 0x6b4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "tapped_entity"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    goto/16 :goto_0

    :pswitch_a
    iget-object v3, p0, LX/0CT3;->A01:Ljava/lang/Object;

    check-cast v3, LX/01z5;

    iget-object v0, v3, LX/01z5;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v6, v3, LX/01z5;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0P7j;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810611000d1d26L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, v3, LX/01z5;->A01:LX/0C6e;

    iget-object v0, p0, LX/0CT3;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    sget-object v7, LX/0iI8;->A0N:LX/0iI8;

    sget-object v8, LX/0iI3;->A0V:LX/0iI3;

    invoke-static/range {v4 .. v9}, LX/02yz;->A0H(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;)LX/0mEe;

    move-result-object v0

    invoke-virtual {v0}, LX/0mEe;->A02()V

    goto/16 :goto_0

    :cond_1
    iget-object v5, v3, LX/01z5;->A01:LX/0C6e;

    iget-object v0, p0, LX/0CT3;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    sget-object v7, LX/0iI8;->A0N:LX/0iI8;

    sget-object v8, LX/0iI3;->A0V:LX/0iI3;

    invoke-static/range {v4 .. v9}, LX/0lzH;->A01(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;)LX/0mOa;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0mOa;->A00(LX/0DJt;LX/0mOa;)LX/02wS;

    goto/16 :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0CT3;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mnW;

    iget-object v0, p0, LX/0CT3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Oej;

    iget-object v0, v0, LX/0Oej;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v1, v0}, LX/0mnW;->A09(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v3, p0, LX/0CT3;->A01:Ljava/lang/Object;

    check-cast v3, LX/08GD;

    iget-object v2, p0, LX/0CT3;->A00:Ljava/lang/Object;

    check-cast v2, LX/04Ic;

    const/16 v0, 0x16c

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/08GD;->A04(LX/04Ic;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/0CT3;->A01:Ljava/lang/Object;

    check-cast v0, LX/080M;

    iget-object v2, v0, LX/080M;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0CT3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ll0;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x201

    invoke-static {v1, v0}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0CT3;->A01:Ljava/lang/Object;

    check-cast v2, LX/0MhL;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0CT3;->A00:Ljava/lang/Object;

    check-cast v0, LX/07RP;

    iget-object v0, v0, LX/07RP;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GhV;

    invoke-virtual {v2}, LX/0MhL;->A09()LX/0Lt6;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    :goto_1
    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    :cond_2
    const v0, -0x35b0b8aa    # -3396053.5f

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    const v0, -0x14f646d0

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/037b;->A00(Ljava/lang/String;)LX/037b;

    move-result-object v0

    invoke-virtual {v0}, LX/037b;->A01()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_0

    if-eqz v8, :cond_0

    invoke-static {v8}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_0

    if-eqz v7, :cond_0

    iget-object v1, v4, LX/0GhV;->A0C:LX/02kA;

    const-string v0, "ig_live_preview_ai_summary_dismiss"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const-string v0, "a_pk"

    invoke-interface {v2, v0, v6}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "broadcast_id"

    invoke-interface {v2, v0, v5}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "m_pk"

    invoke-interface {v2, v0, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0GhV;->A0B:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "container_module"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "viewer"

    const-string v0, "view_mode"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "live_preview_ai_summary_dismiss"

    const-string v0, "method"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_currently_live"

    invoke-interface {v2, v0, v3}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v4, LX/0GhV;->A06:Ljava/lang/String;

    const-string v0, "ranking_info_token"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    goto/16 :goto_0

    :cond_3
    move-object v5, v8

    goto/16 :goto_1

    :pswitch_f
    iget-object v0, p0, LX/0CT3;->A01:Ljava/lang/Object;

    check-cast v0, LX/03f0;

    iget-object v0, v0, LX/03f0;->A02:Ljava/util/LinkedHashSet;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iget-object v4, p0, LX/0CT3;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02DQ;

    iget-object v5, v3, LX/02DQ;->A0A:LX/03f0;

    iget-object v2, v3, LX/02DQ;->A03:LX/07id;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/03f0;->A00:LX/03e6;

    iget-object v1, v0, LX/03e6;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v1, v3, LX/02DQ;->A02:Ljava/lang/String;

    const/16 v0, 0xbdd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v5, LX/03f0;->A01:LX/03e3;

    iget-object v0, v3, LX/02DQ;->A04:LX/0OoE;

    invoke-virtual {v1, v0, v2}, LX/03e3;->A02(LX/0OoE;Ljava/lang/String;)V

    iput-object v2, v3, LX/02DQ;->A02:Ljava/lang/String;

    goto :goto_2

    :pswitch_10
    iget-object v3, p0, LX/0CT3;->A01:Ljava/lang/Object;

    check-cast v3, LX/04YN;

    iget-object v2, p0, LX/0CT3;->A00:Ljava/lang/Object;

    check-cast v2, LX/02gl;

    sget-object v1, LX/02fl;->A03:LX/02fl;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/04YN;->A0K(LX/02fl;LX/02gl;Z)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, p0, LX/0CT3;->A00:Ljava/lang/Object;

    check-cast v0, LX/01bL;

    iget-object v1, p0, LX/0CT3;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/01bL;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_12
    iget-object v4, p0, LX/0CT3;->A01:Ljava/lang/Object;

    check-cast v4, LX/0JCl;

    iget-object v5, p0, LX/0CT3;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Throwable;

    iget-boolean v0, v4, LX/0JCl;->A01:Z

    iget-object v2, v4, LX/0JCl;->A05:LX/02ao;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    const/16 v1, 0x10

    new-instance v0, LX/0F9f;

    invoke-direct {v0, v5, v4, v1}, LX/0F9f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v5, v0}, LX/02aj;->I1V(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4}, LX/0JCl;->A00(LX/0JCl;)V

    iget-boolean v0, v4, LX/0JCl;->A0B:Z

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/0JCl;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0JCl;->A08:LX/06pZ;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3, v3}, LX/06pZ;->A02(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0JCl;->A00:Z

    goto/16 :goto_0

    :cond_6
    const/16 v1, 0x11

    new-instance v0, LX/0F9f;

    invoke-direct {v0, v5, v4, v1}, LX/0F9f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v5, v0}, LX/02aj;->AlQ(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v4, LX/0JCl;->A07:LX/076g;

    iget-object v1, v0, LX/076g;->A03:LX/076i;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/076i;->A01(Ljava/lang/Integer;)V

    iget-object v2, v4, LX/0JCl;->A09:LX/0aEz;

    iget-object v1, v4, LX/0JCl;->A0A:LX/04Q3;

    new-instance v0, LX/05Pr;

    invoke-direct {v0, v5}, LX/05Pr;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v2, v0, v1}, LX/0aEz;->Fo5(LX/05Pp;LX/04Q3;)V

    iget-boolean v0, v4, LX/0JCl;->A0B:Z

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0JCl;->A08:LX/06pZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3, v3}, LX/06pZ;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, p0, LX/0CT3;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v2

    sget-object v0, LX/06rA;->A0F:LX/06rc;

    invoke-virtual {v2, v0}, LX/06qi;->A07(LX/06rc;)V

    iget-object v1, p0, LX/0CT3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QhM;

    const/16 v0, 0x8d

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    goto/16 :goto_0

    :pswitch_14
    iget-object v4, p0, LX/0CT3;->A01:Ljava/lang/Object;

    check-cast v4, LX/03mo;

    iget-object v3, p0, LX/0CT3;->A00:Ljava/lang/Object;

    check-cast v3, LX/05Pp;

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_7

    const v1, 0x75e47fdb

    const-string v0, "StreamingHttpRequestTask.onFailed"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_7
    :try_start_0
    iget-boolean v0, v4, LX/03mo;->A0G:Z

    if-nez v0, :cond_9

    iget-object v0, v4, LX/03mo;->A06:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aGj;

    iget-object v0, v4, LX/03mo;->A01:LX/0a3M;

    if-nez v0, :cond_8

    const-string v0, "action"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-interface {v1, v3, v0}, LX/0aGj;->FW7(LX/05Pp;LX/0a3M;)V

    goto :goto_3

    :cond_9
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/03mo;->A0G:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3241c1ce

    invoke-static {v0}, LX/03vj;->A00(I)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v4, p0, LX/0CT3;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v0, p0, LX/0CT3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Pe5;

    check-cast v0, LX/06R0;

    iget-object v3, v0, LX/06R0;->A01:LX/04nw;

    iget-object v2, v0, LX/06R0;->A00:Landroid/graphics/RectF;

    const/16 v0, 0x190

    new-instance v1, LX/0X8X;

    invoke-direct {v1, v0}, LX/0X8X;-><init>(I)V

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v3, v0, v1}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->GZY(Landroid/graphics/RectF;LX/04nw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_16
    iget-object v1, p0, LX/0CT3;->A01:Ljava/lang/Object;

    check-cast v1, LX/08G2;

    iget-object v0, p0, LX/0CT3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0804;

    invoke-static {v1, v0}, LX/08G2;->A02(LX/08G2;LX/0804;)V

    goto/16 :goto_0

    :pswitch_17
    sget-object v2, LX/02tw;->A03:LX/02tx;

    const-string v1, "ig_selling_points_lazy_preferences"

    iget-object v0, p0, LX/0CT3;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/06tJ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06tK;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02tx;->A01(LX/0aVm;)LX/02tw;

    move-result-object v3

    iget-object v2, p0, LX/0CT3;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Anw;

    const/4 v0, 0x2

    new-instance v1, LX/0KWl;

    invoke-direct {v1, v2, v0}, LX/0KWl;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0E0a;

    invoke-direct {v0, v3, v1, v2}, LX/0E0a;-><init>(LX/02tw;LX/0Lnz;LX/0Anw;)V

    return-object v0

    :pswitch_18
    iget-object v1, p0, LX/0CT3;->A00:Ljava/lang/Object;

    check-cast v1, LX/05nx;

    iget-object v0, p0, LX/0CT3;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FuQ;

    iget-object v0, v0, LX/0FuQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/05nx;->A04(Lcom/instagram/common/session/UserSession;LX/05nx;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v3, p0, LX/0CT3;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0CT3;->A01:Ljava/lang/Object;

    const/16 v1, 0x19

    new-instance v0, LX/0333;

    invoke-direct {v0, v2, v1}, LX/0333;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0TkQ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0TkQ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v6, LX/0TkQ;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_e

    :pswitch_1a
    iget-object v0, p0, LX/0CT3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cxr;

    iget-object v1, v0, LX/0Cxr;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, p0, LX/0CT3;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GCz;

    iget-object v0, v0, LX/0GCz;->A05:LX/0GBW;

    iget-object v0, v0, LX/0GBW;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, LX/016S;->A09(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tdn;

    invoke-interface {v0}, LX/0Tdn;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    return-object v2

    :pswitch_1b
    iget-object v0, p0, LX/0CT3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cxr;

    iget-object v1, v0, LX/0Cxr;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, p0, LX/0CT3;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GCz;

    iget-object v0, v0, LX/0GCz;->A05:LX/0GBW;

    iget-object v0, v0, LX/0GBW;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, LX/016S;->A09(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tdn;

    invoke-interface {v0}, LX/0Tdn;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    return-object v2

    :pswitch_1c
    iget-object v0, p0, LX/0CT3;->A00:Ljava/lang/Object;

    check-cast v0, LX/05nx;

    iget-object v1, v0, LX/05nx;->A0b:LX/04nw;

    iget-object v0, p0, LX/0CT3;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GBc;

    iget-object v0, v0, LX/0GBc;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/04nw;->A0e(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v1, p0, LX/0CT3;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, p0, LX/0CT3;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GBW;

    iget-object v0, v0, LX/0GBW;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, LX/016S;->A09(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tdn;

    invoke-interface {v0}, LX/0Tdn;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    return-object v2

    :pswitch_1e
    iget-object v1, p0, LX/0CT3;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, p0, LX/0CT3;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GBW;

    iget-object v0, v0, LX/0GBW;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, LX/016S;->A09(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tdn;

    invoke-interface {v0}, LX/0Tdn;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    return-object v2

    :pswitch_1f
    iget-object v2, p0, LX/0CT3;->A01:Ljava/lang/Object;

    check-cast v2, LX/00I0;

    iget-boolean v0, v2, LX/00I0;->A3N:Z

    if-eqz v0, :cond_20

    iget-object v1, p0, LX/0CT3;->A00:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    invoke-virtual {v1}, LX/06oj;->A6w()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1f

    iget v0, v2, LX/00I0;->A0B:I

    invoke-static {v1, v0}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, LX/06oj;->A6u()Z

    move-result v0

    if-ne v0, v3, :cond_20

    goto/16 :goto_c

    :pswitch_20
    sget-object v0, LX/07qT;->A19:LX/07qT;

    new-instance v2, LX/07yQ;

    invoke-direct {v2, v0}, LX/07yQ;-><init>(LX/07qT;)V

    iget-object v0, p0, LX/0CT3;->A01:Ljava/lang/Object;

    check-cast v0, LX/069l;

    iget-object v1, p0, LX/0CT3;->A00:Ljava/lang/Object;

    check-cast v1, LX/00I0;

    iget-boolean v0, v0, LX/069l;->A06:Z

    if-eqz v0, :cond_e

    iget v0, v1, LX/00I0;->A0B:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/07yQ;->A00:Ljava/lang/Integer;

    :cond_e
    invoke-virtual {v2}, LX/07yQ;->A00()LX/07qU;

    move-result-object v6

    return-object v6

    :pswitch_21
    iget-object v4, p0, LX/0CT3;->A00:Ljava/lang/Object;

    check-cast v4, LX/06fE;

    iget-object v0, v4, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0CT3;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x25

    new-instance v0, LX/0SxT;

    invoke-direct {v0, v4, v1}, LX/0SxT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v6, LX/0HCb;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0HCb;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v6, LX/0HCb;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v6, LX/0HCb;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_e

    :pswitch_22
    iget-object v1, p0, LX/0CT3;->A01:Ljava/lang/Object;

    check-cast v1, LX/08Ad;

    iget-object v0, p0, LX/0CT3;->A00:Ljava/lang/Object;

    check-cast v0, LX/03cj;

    invoke-static {v0, v1}, LX/08Ad;->A0D(LX/03cj;LX/08Ad;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :pswitch_23
    iget-object v0, p0, LX/0CT3;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto/16 :goto_c

    :cond_f
    sget-object v1, LX/04pv;->A00:LX/04pv;

    iget-object v0, p0, LX/0CT3;->A01:Ljava/lang/Object;

    check-cast v0, LX/00f1;

    iget-object v0, v0, LX/00f1;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/04pv;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    goto/16 :goto_c

    :pswitch_24
    iget-object v2, p0, LX/0CT3;->A01:Ljava/lang/Object;

    check-cast v2, LX/0CiJ;

    invoke-static {v2}, LX/0CiJ;->A00(LX/0CiJ;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v7, p0, LX/0CT3;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/app/Activity;

    const/16 v1, 0x27

    new-instance v0, LX/0T81;

    invoke-direct {v0, v2, v1}, LX/0T81;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    new-instance v11, LX/017N;

    invoke-direct {v11, v10, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v2, LX/0CiJ;->A0j:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0QlM;

    new-instance v6, LX/07dM;

    invoke-direct/range {v6 .. v11}, LX/07dM;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;LX/0VUU;)V

    return-object v6

    :pswitch_25
    iget-object v0, p0, LX/0CT3;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CiK;

    iget-object v0, v0, LX/0CiK;->A1b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, p0, LX/0CT3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R4b;

    iget-object v0, v0, LX/0R4b;->A08:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vuo;

    iget-boolean v0, v0, LX/0Vuo;->A05:Z

    if-eqz v0, :cond_20

    goto/16 :goto_b

    :pswitch_26
    iget-object v3, p0, LX/0CT3;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Hfh;

    iget-object v2, p0, LX/0CT3;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GLQ;

    sget v0, LX/0Hfh;->A1y:I

    const/16 v1, 0x10

    new-instance v0, LX/0TtW;

    invoke-direct {v0, v2, v3, v1}, LX/0TtW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3, v0}, LX/0Hfh;->A00(LX/0GLQ;LX/0Hfh;Lkotlin/jvm/functions/Function0;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    return-object v6

    :pswitch_27
    iget-object v3, p0, LX/0CT3;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Hfh;

    iget-object v2, p0, LX/0CT3;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GLQ;

    sget v0, LX/0Hfh;->A1y:I

    const/16 v1, 0x10

    new-instance v0, LX/0TtW;

    invoke-direct {v0, v2, v3, v1}, LX/0TtW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3, v0}, LX/0Hfh;->A00(LX/0GLQ;LX/0Hfh;Lkotlin/jvm/functions/Function0;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    return-object v6

    :pswitch_28
    iget-object v0, p0, LX/0CT3;->A00:Ljava/lang/Object;

    check-cast v0, LX/071x;

    iget-object v2, v0, LX/071x;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0CT3;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v6, LX/07DQ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/07DQ;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/066m;->A00:LX/066m;

    invoke-virtual {v0, v1, v2}, LX/066m;->A0B(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v6, LX/07DQ;->A01:Z

    goto/16 :goto_e

    :pswitch_29
    iget-object v0, p0, LX/0CT3;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0V:Lcom/instagram/clips/intf/DirectSearchViewerContext;

    if-eqz v0, :cond_10

    iget-object v3, v0, Lcom/instagram/clips/intf/DirectSearchViewerContext;->A00:Ljava/lang/String;

    if-nez v3, :cond_1b

    :cond_10
    iget-object v0, p0, LX/0CT3;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v0, :cond_1c

    iget-object v6, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    return-object v6

    :pswitch_2a
    iget-object v0, p0, LX/0CT3;->A01:Ljava/lang/Object;

    check-cast v0, LX/08LQ;

    iget-object v8, v0, LX/08LQ;->A0B:LX/08LU;

    iget-object v7, p0, LX/0CT3;->A00:Ljava/lang/Object;

    check-cast v7, LX/06oj;

    invoke-virtual {v7}, LX/06oj;->A7E()Z

    move-result v2

    iget-object v6, v7, LX/06oj;->A09:LX/06ot;

    iget-object v1, v6, LX/06ot;->A1K:LX/0MaI;

    const/4 v5, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_11

    const/4 v0, 0x1

    :cond_11
    iget-object v1, v8, LX/08LU;->A08:Ljava/lang/Long;

    const/4 v3, 0x0

    if-eqz v1, :cond_1b

    if-nez v2, :cond_1b

    if-nez v0, :cond_1b

    const/4 v4, 0x0

    new-instance v3, LX/03wN;

    invoke-direct {v3}, LX/03wN;-><init>()V

    sget-object v0, LX/04Dg;->A1R:LX/04Dh;

    invoke-virtual {v3, v0, v1}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v2, LX/04Dg;->A1S:LX/04Dh;

    invoke-virtual {v7}, LX/06oj;->A7E()Z

    move-result v1

    iget-object v0, v6, LX/06ot;->A1K:LX/0MaI;

    if-nez v0, :cond_12

    const/4 v5, 0x0

    :cond_12
    iget-object v0, v8, LX/08LU;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    if-nez v1, :cond_13

    if-nez v5, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_13
    invoke-virtual {v3, v2, v4}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    return-object v3

    :pswitch_2b
    iget-object v4, p0, LX/0CT3;->A01:Ljava/lang/Object;

    check-cast v4, LX/08LQ;

    iget-object v0, v4, LX/08LQ;->A0Z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07jS;

    iget-object v2, p0, LX/0CT3;->A00:Ljava/lang/Object;

    const/16 v0, 0x18

    new-instance v1, LX/0qlF;

    invoke-direct {v1, v2, v4, v0}, LX/0qlF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0Zid;->A00:LX/0Zid;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v6, LX/0TeE;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0TeE;->A00:LX/07jS;

    iput-object v1, v6, LX/0TeE;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v6, LX/0TeE;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_e

    :pswitch_2c
    iget-object v0, p0, LX/0CT3;->A01:Ljava/lang/Object;

    check-cast v0, LX/06TO;

    iget-object v0, v0, LX/06TO;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0V:Lcom/instagram/clips/intf/DirectSearchViewerContext;

    if-eqz v0, :cond_14

    iget-object v3, v0, Lcom/instagram/clips/intf/DirectSearchViewerContext;->A00:Ljava/lang/String;

    if-nez v3, :cond_1b

    :cond_14
    iget-object v0, p0, LX/0CT3;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/04Ic;->A0j:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v0, :cond_15

    iget-object v3, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    if-nez v3, :cond_1b

    :cond_15
    const-string v0, ""

    return-object v0

    :pswitch_2d
    iget-object v0, p0, LX/0CT3;->A00:Ljava/lang/Object;

    check-cast v0, LX/071x;

    iget-object v2, v0, LX/071x;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/071x;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0CT3;->A01:Ljava/lang/Object;

    check-cast v0, LX/078b;

    new-instance v6, LX/07CV;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/07CV;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v6, LX/07CV;->A00:Landroid/app/Activity;

    iput-object v0, v6, LX/07CV;->A02:LX/078b;

    goto/16 :goto_e

    :pswitch_2e
    iget-object v0, p0, LX/0CT3;->A01:Ljava/lang/Object;

    check-cast v0, LX/08FV;

    iget-object v7, p0, LX/0CT3;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/08FV;->A08:LX/07FT;

    iget-object v3, v1, LX/07FT;->A08:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v0, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3T:Z

    if-nez v0, :cond_20

    sget-object v0, LX/09DV;->A00:Ljava/util/List;

    iget-object v2, v1, LX/07FT;->A1Q:LX/070N;

    invoke-virtual {v2}, LX/070N;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v2}, LX/070N;->getModuleName()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0s:Ljava/lang/Integer;

    const/4 v5, 0x0

    if-eqz v0, :cond_16

    const/4 v5, 0x1

    :cond_16
    sget-object v1, LX/09DV;->A01:Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v2, v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A00:Ljava/lang/String;

    const-string v1, "clips_viewer_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_17
    invoke-interface {v4, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    if-eqz v5, :cond_20

    :cond_18
    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ee5000053c0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_20

    goto/16 :goto_b

    :pswitch_2f
    iget-object v0, p0, LX/0CT3;->A01:Ljava/lang/Object;

    check-cast v0, LX/00R8;

    invoke-virtual {v0}, LX/00R8;->A0D()Ljava/util/Collection;

    move-result-object v0

    iget-object v5, p0, LX/0CT3;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Fin;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_19
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04Hf;

    invoke-interface {v0}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cda;

    iget-object v0, v0, LX/0Cda;->A09:LX/04Ic;

    invoke-interface {v5, v0}, LX/0Fin;->ESU(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1a
    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Hf;

    invoke-interface {v0}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cda;

    invoke-interface {v5, v0}, LX/0Fin;->CB2(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, LX/0Cda;->A09:LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v1, v0, LX/05eX;->A02:LX/06oj;

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :pswitch_30
    iget-object v1, p0, LX/0CT3;->A01:Ljava/lang/Object;

    check-cast v1, LX/08LQ;

    iget-object v0, p0, LX/0CT3;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Ic;

    invoke-static {v0, v1}, LX/08LQ;->A00(LX/04Ic;LX/08LQ;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-ltz v0, :cond_1c

    :cond_1b
    return-object v3

    :cond_1c
    const/4 v0, 0x0

    return-object v0

    :pswitch_31
    iget-object v0, p0, LX/0CT3;->A00:Ljava/lang/Object;

    check-cast v0, LX/03f0;

    iget-object v0, v0, LX/03f0;->A02:Ljava/util/LinkedHashSet;

    iget-object v1, p0, LX/0CT3;->A01:Ljava/lang/Object;

    check-cast v1, LX/02DQ;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v0, v1, LX/02DQ;->A00:LX/0gnw;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, LX/0gnw;->cancel()V

    :cond_1d
    const/4 v0, 0x0

    iput-object v0, v1, LX/02DQ;->A00:LX/0gnw;

    iput-object v0, v1, LX/02DQ;->A01:Ljava/lang/String;

    return-object v6

    :pswitch_32
    iget-object v4, p0, LX/0CT3;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0GhS;->A05:LX/0GhS;

    iget-object v0, p0, LX/0CT3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QWL;

    const/4 v2, 0x0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, LX/0QWL;->A09()LX/0QEL;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x8558391

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1e

    const/4 v2, 0x1

    :cond_1e
    new-instance v6, LX/0RKu;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0RKu;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v6, LX/0RKu;->A01:LX/0GhS;

    iput-boolean v2, v6, LX/0RKu;->A02:Z

    goto/16 :goto_e

    :pswitch_33
    iget-object v1, p0, LX/0CT3;->A01:Ljava/lang/Object;

    check-cast v1, LX/00dM;

    iget-object v0, p0, LX/0CT3;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v2, v1, LX/00dM;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-nez v2, :cond_21

    if-nez v0, :cond_20

    :goto_b
    const/4 v3, 0x1

    :cond_1f
    :goto_c
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :cond_20
    const/4 v3, 0x0

    goto :goto_c

    :cond_21
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_c

    :pswitch_34
    const/16 v0, 0x4013

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v4, p0, LX/0CT3;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, p0, LX/0CT3;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v3}, LX/08AU;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_22

    if-eqz v1, :cond_22

    const/4 v5, 0x0

    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v6, LX/0SB9;

    invoke-direct {v6}, LX/0GUE;-><init>()V

    iput-object v4, v6, LX/0SB9;->A00:Landroid/content/Context;

    iput-object v3, v6, LX/0SB9;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v6, LX/0SB9;->A03:LX/02po;

    const/16 v0, 0x1b

    new-instance v2, LX/0V5R;

    invoke-direct {v2, v6, v0}, LX/0V5R;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v5, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v6, LX/0SB9;->A05:LX/0VUU;

    const/16 v0, 0x1c

    new-instance v8, LX/0V5R;

    invoke-direct {v8, v6, v0}, LX/0V5R;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2e

    new-instance v10, LX/0S5t;

    invoke-direct {v10, v6, v0}, LX/0S5t;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    new-instance v9, LX/0V5R;

    invoke-direct {v9, v6, v0}, LX/0V5R;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    new-instance v12, LX/0V5R;

    invoke-direct {v12, v6, v0}, LX/0V5R;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2f

    new-instance v11, LX/0S5t;

    invoke-direct {v11, v6, v0}, LX/0S5t;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/02KM;

    invoke-direct/range {v7 .. v12}, LX/02KM;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    iput-object v7, v6, LX/0SB9;->A01:LX/02KM;

    iget-object v0, v6, LX/0SB9;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GUh;

    new-instance v2, LX/0ULn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0ULn;->A04:LX/02KM;

    iput-object v4, v2, LX/0ULn;->A00:Landroid/content/Context;

    iput-object v3, v2, LX/0ULn;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0ULn;->A03:LX/0GUh;

    iput-object v1, v2, LX/0ULn;->A06:LX/02po;

    const/16 v1, 0xb

    new-instance v0, LX/0T9x;

    invoke-direct {v0, v2, v1}, LX/0T9x;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0ULn;->A0A:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/0SB9;->A04:LX/0ULn;

    goto :goto_e

    :cond_22
    new-instance v0, LX/0SBC;

    invoke-direct {v0}, LX/0SBC;-><init>()V

    return-object v0

    :pswitch_35
    iget-object v1, p0, LX/0CT3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Fin;

    iget-object v0, p0, LX/0CT3;->A01:Ljava/lang/Object;

    check-cast v0, LX/02rE;

    iget-object v0, v0, LX/02rE;->A06:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0Fin;->CBB(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    return-object v6

    :pswitch_36
    iget-object v7, p0, LX/0CT3;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0CT3;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/03fw;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v10

    const/4 v11, 0x0

    const-string v9, "merlin_reels_impression_store"

    new-instance v6, LX/0SiT;

    invoke-direct/range {v6 .. v11}, LX/03fx;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZ)V

    return-object v6

    :pswitch_37
    iget-object v0, p0, LX/0CT3;->A01:Ljava/lang/Object;

    check-cast v0, LX/06wZ;

    invoke-static {v0}, LX/06wZ;->A01(LX/06wZ;)I

    move-result v1

    invoke-static {v0}, LX/06wZ;->A0n(LX/06wZ;)Z

    move-result v0

    if-eqz v0, :cond_23

    const/4 v0, 0x0

    :goto_d
    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_23
    iget-object v0, p0, LX/0CT3;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/07tZ;->A00(Landroid/content/Context;)I

    move-result v0

    goto :goto_d

    :pswitch_38
    iget-object v0, p0, LX/0CT3;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/07tZ;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    return-object v6

    :pswitch_39
    iget-object v1, p0, LX/0CT3;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Xum;

    iget-object v0, p0, LX/0CT3;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    new-instance v6, LX/0Tfv;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0Tfv;->A02:LX/0Xum;

    iput-object v0, v6, LX/0Tfv;->A03:Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0Tfv;->A04:Z

    :goto_e
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_24
    return-object v6

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, 0x3c9d1938

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_25
    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_39
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_12
        :pswitch_11
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_10
        :pswitch_32
        :pswitch_31
        :pswitch_f
        :pswitch_2f
        :pswitch_2e
        :pswitch_e
        :pswitch_2d
        :pswitch_d
        :pswitch_2c
        :pswitch_2b
        :pswitch_30
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_c
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_b
        :pswitch_a
        :pswitch_22
        :pswitch_21
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_19
        :pswitch_6
        :pswitch_5
        :pswitch_20
        :pswitch_1f
        :pswitch_4
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_18
        :pswitch_17
    .end packed-switch
.end method
