.class public final LX/0T1S;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0YK6;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x4

    .line 268435457
    iput v0, p0, LX/0T1S;->$t:I

    .line 268435458
    .line 268435459
    const-string v0, "AURA_IG_CONTEXTUAL_CHAT_FONTS_TAB_UPSELL"

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0T1S;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0T1S;->A00:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object v0, p0, LX/0T1S;->A02:Ljava/lang/String;

    .line 268435466
    .line 268435467
    const/4 v0, 0x0

    .line 268435468
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p4, p0, LX/0T1S;->$t:I

    iput-object p1, p0, LX/0T1S;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0T1S;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0T1S;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0T1S;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0T1S;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mXv;

    iget-object v0, v0, LX/0mXv;->A02:LX/0iH8;

    iget-object v1, p0, LX/0T1S;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0iH8;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_2

    :pswitch_1
    iget-object v1, p0, LX/0T1S;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AuC;

    iget-object v0, p0, LX/0T1S;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0AuC;->A04(Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_2
    new-instance v3, LX/0fFn;

    invoke-direct {v3}, LX/0fFn;-><init>()V

    iget-object v2, p0, LX/0T1S;->A02:Ljava/lang/String;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "arg_entry_point"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0T1S;->A01:Ljava/lang/Object;

    check-cast v0, LX/01za;

    invoke-static {v0}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0DJs;->A1h:Z

    invoke-static {v1, v0}, LX/0252;->A1R(LX/0DJs;Z)V

    iput-boolean v0, v1, LX/0DJs;->A0t:Z

    invoke-virtual {v1}, LX/0DJs;->A04()V

    iget-object v0, p0, LX/0T1S;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DJt;

    invoke-virtual {v0, v3, v1}, LX/0DJt;->A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V

    goto/16 :goto_6

    :pswitch_3
    iget-object v0, p0, LX/0T1S;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0213;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T1S;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0T1S;->A02:Ljava/lang/String;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0U59;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_4
    iget-object v0, p0, LX/0T1S;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lEA;

    iget-object v1, v0, LX/0lEA;->A01:Ljava/util/LinkedHashMap;

    iget-object v0, p0, LX/0T1S;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    goto/16 :goto_2

    :pswitch_5
    iget-object v0, p0, LX/0T1S;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fsA;

    iget-object v3, p0, LX/0T1S;->A00:Ljava/lang/Object;

    check-cast v3, LX/02gl;

    iget-object v2, p0, LX/0T1S;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0fsA;->A00:LX/0lEd;

    const/16 v0, 0x3c2

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-virtual {v1, v3, v2, v0}, LX/0lEd;->A01(LX/02gl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_6

    :pswitch_6
    iget-object v0, p0, LX/0T1S;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kqT;

    iget-object v6, p0, LX/0T1S;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0T1S;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v10, 0x0

    invoke-static {v6, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0kqT;->A00:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v0, 0x121

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XrG;

    iget-object v0, v0, LX/0XrG;->A01:LX/0Xik;

    invoke-interface {v0}, LX/0Xik;->DsM()LX/02gl;

    move-result-object v0

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    const/16 v0, 0xbe5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    invoke-static/range {v5 .. v10}, LX/0a7H;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/HashMap;Z)LX/0BYf;

    move-result-object v1

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v9, v1, v2, v0}, LX/0233;->A0E(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v2

    invoke-virtual {v2}, LX/09Br;->A0C()V

    goto/16 :goto_1

    :pswitch_7
    iget-object v8, p0, LX/0T1S;->A01:Ljava/lang/Object;

    check-cast v8, LX/0KT6;

    sget-object v1, LX/06py;->A0T:LX/06py;

    iget-object v0, p0, LX/0T1S;->A02:Ljava/lang/String;

    invoke-static {v8, v1, v0}, LX/0KT6;->A06(LX/0KT6;LX/06py;Ljava/lang/String;)V

    iget-object v0, p0, LX/0T1S;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Pu4;

    iget-object v3, v0, LX/0Pu4;->A03:Ljava/lang/String;

    iget-object v2, v8, LX/0KT6;->A04:LX/02qj;

    iget-object v0, v8, LX/0KT6;->A07:LX/0L6I;

    iget-object v10, v0, LX/0L6I;->A01:Ljava/lang/String;

    invoke-static {v2, v10}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-double v6, v0

    invoke-static {}, LX/06py;->A00()J

    move-result-wide v4

    long-to-double v0, v4

    invoke-static {v2}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v5

    const-string v4, "fb_clash_log_in_tapped"

    invoke-static {v5, v4}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v4

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const/16 v5, 0x41

    invoke-static {v5}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5, v11}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    sub-double/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const/16 v5, 0xb

    invoke-static {v5}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5, v6}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "start_time"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "step"

    invoke-interface {v4, v0, v10}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/06py;->A01()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "waterfall_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x58

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "containermodule"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0QkI;->A02()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x679

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0QkI;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "guid"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0QkI;->A04(LX/07Dc;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "source"

    invoke-static {v4, v0, v1, v9}, LX/0D4F;->A0e(LX/01AY;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x34c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    iget-object v0, v8, LX/0KT6;->A02:LX/07An;

    invoke-static {v0, v2}, LX/0248;->A0G(Landroidx/fragment/app/Fragment;LX/01za;)LX/09Br;

    move-result-object v2

    const/16 v0, 0xe3

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03uN;

    invoke-virtual {v0}, LX/03uN;->A05()LX/0Q9e;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x1d3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0GE9;

    invoke-direct {v0}, LX/0GE9;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v2, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    :goto_1
    invoke-virtual {v2}, LX/09Br;->A08()V

    goto/16 :goto_6

    :pswitch_8
    iget-object v2, p0, LX/0T1S;->A01:Ljava/lang/Object;

    check-cast v2, LX/01za;

    iget-object v1, p0, LX/0T1S;->A02:Ljava/lang/String;

    const/16 v0, 0xc5c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0awu;->A02(LX/01za;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-object v0, p0, LX/0T1S;->A00:Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_9
    iget-object v0, p0, LX/0T1S;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;

    iget-object v2, v0, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    goto :goto_3

    :pswitch_a
    iget-object v0, p0, LX/0T1S;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;

    iget-object v2, v0, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    goto :goto_3

    :pswitch_b
    iget-object v0, p0, LX/0T1S;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;

    iget-object v2, v0, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    :goto_3
    iget-object v1, p0, LX/0T1S;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0T1S;->A00:Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_6

    :pswitch_c
    iget-object v1, p0, LX/0T1S;->A00:Ljava/lang/Object;

    check-cast v1, LX/02kA;

    const-string v0, "ig_add_collaborator_edit_confirmation_dismiss_tap"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    iget-object v0, p0, LX/0T1S;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0VhK;->A00(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-static {v2, v1}, LX/0D4F;->A1K(LX/01AY;Ljava/lang/Long;)V

    const/16 v0, 0xba4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entrypoint"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    goto/16 :goto_6

    :pswitch_d
    iget-object v2, p0, LX/0T1S;->A02:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/0T1S;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EvQ;

    iget-object v1, p0, LX/0T1S;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0EvQ;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_6

    :pswitch_e
    iget-object v0, p0, LX/0T1S;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UtP;

    iget-object v4, p0, LX/0T1S;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0T1S;->A00:Ljava/lang/Object;

    check-cast v3, LX/0De2;

    iget-object v2, v0, LX/0UtP;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v0, LX/0UtP;->A03:Ljava/util/HashMap;

    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    invoke-virtual {v3}, LX/0De2;->A02()V

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_f
    iget-object v0, p0, LX/0T1S;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;

    sget-object v2, LX/0B6y;->A07:LX/0B6y;

    iget-object v1, v0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A03:LX/0DuW;

    const-string v0, "composer_row"

    invoke-virtual {v1, v2, v0}, LX/0DuW;->A0A(LX/0B6y;Ljava/lang/String;)V

    iget-object v2, p0, LX/0T1S;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    sget-object v0, LX/0G2x;->A0l:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v0, v1}, LX/0023;->A16(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    :goto_4
    iget-object v0, p0, LX/0T1S;->A01:Ljava/lang/Object;

    :goto_5
    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_6

    :pswitch_10
    iget-object v4, p0, LX/0T1S;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GVu;

    iget-object v3, p0, LX/0T1S;->A01:Ljava/lang/Object;

    check-cast v3, LX/0GJF;

    iget-object v2, v3, LX/0GJF;->A03:LX/03ZE;

    if-nez v2, :cond_2

    invoke-static {}, LX/0222;->A0z()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, p0, LX/0T1S;->A02:Ljava/lang/String;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v2, v0, v1}, LX/0GVu;->A02(LX/03ZE;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v3}, LX/024Q;->A10(Landroidx/fragment/app/Fragment;)V

    goto :goto_6

    :pswitch_11
    iget-object v0, p0, LX/0T1S;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Al0;

    iget-object v3, v0, LX/0Al0;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p0, LX/0T1S;->A02:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0T1S;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :pswitch_12
    iget-object v0, p0, LX/0T1S;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lp7;

    if-eqz v1, :cond_3

    iget-object v2, p0, LX/0T1S;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0T1S;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A01()I

    move-result v6

    iget-object v3, v0, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v0, 0xd04

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {v1 .. v6}, LX/0lp7;->A01(LX/0lp7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_6

    :pswitch_13
    iget-object v6, p0, LX/0T1S;->A01:Ljava/lang/Object;

    check-cast v6, LX/0JoH;

    iget-object v5, p0, LX/0T1S;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/model/reels/ReelItem;

    iget-object v4, p0, LX/0T1S;->A02:Ljava/lang/String;

    invoke-static {v6}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v3

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v1, 0x53

    new-instance v0, LX/0SuU;

    invoke-direct {v0, v3, v1}, LX/0SuU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v2, v5, v4, v0}, LX/0eXN;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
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
    .end packed-switch
.end method
