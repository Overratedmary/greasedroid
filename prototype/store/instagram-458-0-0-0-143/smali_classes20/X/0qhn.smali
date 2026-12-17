.class public final LX/0qhn;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0qhn;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0qhn;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0qhn;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0qhn;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/0X3v;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V
    .locals 1

    iput p4, p0, LX/0qhn;->$t:I

    const/16 v0, 0x19

    if-eq p4, v0, :cond_0

    const/16 v0, 0x1a

    if-eq p4, v0, :cond_0

    iput-object p1, p0, LX/0qhn;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0qhn;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0qhn;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0qhn;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0qhn;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0qhn;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0qhn;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v3, p0, LX/0qhn;->A02:Ljava/lang/Object;

    check-cast v3, LX/0X3v;

    iget-boolean v0, v3, LX/0X3v;->A0A:Z

    if-eqz v0, :cond_d

    iget-object v4, p0, LX/0qhn;->A01:Ljava/lang/Object;

    :goto_0
    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0X3v;->A02:LX/0tAI;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/0qhn;->A02:Ljava/lang/Object;

    check-cast v2, LX/0HSb;

    iget-object v0, v2, LX/0HSb;->A0B:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    iget-object v1, v0, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A03:LX/0j3k;

    sget-object v0, LX/0dMc;->A09:LX/0dMc;

    invoke-virtual {v1, v0}, LX/0j3k;->A04(LX/0dMc;)V

    iget-object v7, v2, LX/0HSb;->A0A:LX/0hpR;

    iget-object v4, p0, LX/0qhn;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v1, p0, LX/0qhn;->A00:Ljava/lang/Object;

    const/4 v9, 0x0

    const/4 v0, 0x3

    new-instance v8, LX/0RNj;

    invoke-direct {v8, v1, v9, v0}, LX/0RNj;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/4 v0, 0x4

    new-instance v5, LX/0RNj;

    invoke-direct {v5, v1, v9, v0}, LX/0RNj;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v0, 0x8

    goto :goto_3

    :pswitch_2
    iget-object v2, p0, LX/0qhn;->A02:Ljava/lang/Object;

    check-cast v2, LX/0HSb;

    iget-object v0, v2, LX/0HSb;->A0B:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    iget-object v1, v0, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A03:LX/0j3k;

    sget-object v0, LX/0dMc;->A02:LX/0dMc;

    invoke-virtual {v1, v0}, LX/0j3k;->A04(LX/0dMc;)V

    iget-object v7, v2, LX/0HSb;->A0A:LX/0hpR;

    iget-object v4, p0, LX/0qhn;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v1, p0, LX/0qhn;->A00:Ljava/lang/Object;

    const/4 v9, 0x0

    const/4 v0, 0x5

    new-instance v8, LX/0RNj;

    invoke-direct {v8, v1, v9, v0}, LX/0RNj;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/4 v0, 0x6

    new-instance v5, LX/0RNj;

    invoke-direct {v5, v1, v9, v0}, LX/0RNj;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v0, 0x9

    :goto_3
    new-instance v3, LX/0ST2;

    invoke-direct {v3, v2, v0}, LX/0ST2;-><init>(Ljava/lang/Object;I)V

    goto :goto_4

    :pswitch_3
    iget-object v2, p0, LX/0qhn;->A02:Ljava/lang/Object;

    check-cast v2, LX/0HSb;

    iget-object v0, v2, LX/0HSb;->A0B:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    iget-object v1, v0, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A03:LX/0j3k;

    sget-object v0, LX/0dMc;->A06:LX/0dMc;

    invoke-virtual {v1, v0}, LX/0j3k;->A04(LX/0dMc;)V

    iget-object v7, v2, LX/0HSb;->A0A:LX/0hpR;

    iget-object v4, p0, LX/0qhn;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v1, p0, LX/0qhn;->A00:Ljava/lang/Object;

    const/4 v9, 0x0

    const/4 v0, 0x7

    new-instance v8, LX/0RNj;

    invoke-direct {v8, v1, v9, v0}, LX/0RNj;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v0, 0x8

    new-instance v5, LX/0RNj;

    invoke-direct {v5, v1, v9, v0}, LX/0RNj;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v0, 0xf

    new-instance v3, LX/0BVb;

    invoke-direct {v3, v2, v0}, LX/0BVb;-><init>(Ljava/lang/Object;I)V

    goto :goto_4

    :pswitch_4
    iget-object v2, p0, LX/0qhn;->A02:Ljava/lang/Object;

    check-cast v2, LX/0HSb;

    iget-object v0, v2, LX/0HSb;->A0B:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    iget-object v1, v0, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A03:LX/0j3k;

    sget-object v0, LX/0dMc;->A07:LX/0dMc;

    invoke-virtual {v1, v0}, LX/0j3k;->A04(LX/0dMc;)V

    iget-object v7, v2, LX/0HSb;->A0A:LX/0hpR;

    iget-object v4, p0, LX/0qhn;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v1, p0, LX/0qhn;->A00:Ljava/lang/Object;

    const/4 v9, 0x0

    const/16 v0, 0x9

    new-instance v8, LX/0RNj;

    invoke-direct {v8, v1, v9, v0}, LX/0RNj;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v0, 0xa

    new-instance v5, LX/0RNj;

    invoke-direct {v5, v1, v9, v0}, LX/0RNj;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v0, 0xc

    new-instance v3, LX/0TY6;

    invoke-direct {v3, v2, v0}, LX/0TY6;-><init>(Ljava/lang/Object;I)V

    :goto_4
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v10, 0x1

    iget-boolean v0, v7, LX/0hpR;->A01:Z

    if-nez v0, :cond_0

    iput-boolean v10, v7, LX/0hpR;->A01:Z

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v6

    new-instance v2, LX/0RcT;

    invoke-direct/range {v2 .. v10}, LX/0RcT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v4}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    const/16 v1, 0x11

    new-instance v0, LX/0qpD;

    invoke-direct {v0, v6, v7, v1}, LX/0qpD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    goto/16 :goto_2

    :pswitch_5
    iget-object v0, p0, LX/0qhn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cII;

    iget-object v2, v0, LX/0cII;->A00:LX/0iz2;

    goto :goto_5

    :pswitch_6
    iget-object v0, p0, LX/0qhn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cIT;

    iget-object v2, v0, LX/0cIT;->A00:LX/0iz2;

    :goto_5
    iget-object v0, p0, LX/0qhn;->A02:Ljava/lang/Object;

    check-cast v0, LX/01LL;

    iget-object v1, v0, LX/01LL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0qhn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BRp;

    invoke-virtual {v2, v1, v0}, LX/0iz2;->A05(Lcom/instagram/common/session/UserSession;LX/0BRp;)V

    goto/16 :goto_2

    :pswitch_7
    iget-object v2, p0, LX/0qhn;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aBn;

    iget-object v1, p0, LX/0qhn;->A02:Ljava/lang/Object;

    check-cast v1, LX/0zdm;

    iget-object v0, p0, LX/0qhn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0yav;

    invoke-virtual {v1, v0}, LX/0zdm;->A04(LX/0yav;)LX/0yav;

    move-result-object v1

    check-cast v2, LX/16tz;

    iget-boolean v0, v2, LX/16tz;->A0H:Z

    if-nez v0, :cond_0

    iput-object v1, v2, LX/16tz;->A03:LX/0yav;

    invoke-static {v2}, LX/16tz;->A06(LX/16tz;)V

    goto/16 :goto_2

    :pswitch_8
    iget-object v1, p0, LX/0qhn;->A02:Ljava/lang/Object;

    check-cast v1, LX/0AvB;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0qhn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0AvF;

    iget-object v2, v0, LX/0AvF;->A02:LX/04QP;

    iget-object v1, v1, LX/0AvB;->A00:LX/02kA;

    const-string v0, "notification_feed_infeed_smsl_dismiss_click"

    invoke-static {v1, v2, v0}, LX/0R92;->A1Q(LX/02kA;LX/04QP;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, LX/0qhn;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0BG9;->A02:LX/0BG9;

    goto/16 :goto_a

    :pswitch_9
    iget-object v1, p0, LX/0qhn;->A02:Ljava/lang/Object;

    check-cast v1, LX/0AvB;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0qhn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0AvF;

    iget-object v2, v0, LX/0AvF;->A02:LX/04QP;

    iget-object v1, v1, LX/0AvB;->A00:LX/02kA;

    const-string v0, "notification_feed_infeed_smsl_see_less_click"

    invoke-static {v1, v2, v0}, LX/0R92;->A1Q(LX/02kA;LX/04QP;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, LX/0qhn;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0BG9;->A03:LX/0BG9;

    goto/16 :goto_a

    :pswitch_a
    iget-object v1, p0, LX/0qhn;->A02:Ljava/lang/Object;

    check-cast v1, LX/0AvB;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0qhn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0AvF;

    iget-object v2, v0, LX/0AvF;->A02:LX/04QP;

    iget-object v1, v1, LX/0AvB;->A00:LX/02kA;

    const-string v0, "notification_feed_infeed_smsl_see_more_click"

    invoke-static {v1, v2, v0}, LX/0R92;->A1Q(LX/02kA;LX/04QP;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p0, LX/0qhn;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0BG9;->A04:LX/0BG9;

    goto/16 :goto_a

    :pswitch_b
    iget-object v2, p0, LX/0qhn;->A02:Ljava/lang/Object;

    check-cast v2, LX/0qwy;

    check-cast v2, LX/03T7;

    iget-object v1, p0, LX/0qhn;->A01:Ljava/lang/Object;

    check-cast v1, LX/030q;

    iget-object v0, p0, LX/0qhn;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1, v2}, LX/0LDY;->A01(Landroid/content/Context;LX/030q;LX/03T7;)V

    goto/16 :goto_2

    :pswitch_c
    iget-object v3, p0, LX/0qhn;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Yo9;

    iget-object v2, p0, LX/0qhn;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0qhn;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_6

    :pswitch_d
    iget-object v3, p0, LX/0qhn;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Yo9;

    iget-object v2, p0, LX/0qhn;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0qhn;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    :goto_6
    new-instance v4, LX/0qpE;

    invoke-direct {v4, v3, v1, v0}, LX/0qpE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Yo9;->A02:LX/067B;

    invoke-static {v2}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0, v2, v1}, LX/05vF;->A01(LX/08lS;LX/02ha;Z)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :pswitch_e
    iget-object v0, p0, LX/0qhn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Yo9;

    iget-object v1, p0, LX/0qhn;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0qhn;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Yo9;->A02:LX/067B;

    invoke-static {v1}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0, v2, v1}, LX/05vF;->A01(LX/08lS;LX/02ha;Z)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :pswitch_f
    iget-object v2, p0, LX/0qhn;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UUK;

    invoke-virtual {v2}, LX/0UUK;->A1A()LX/0cnC;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0qhn;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    iget-object v5, p0, LX/0qhn;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0cnC;->A01:Ljava/lang/String;

    iget-object v8, v0, LX/0cnC;->A02:Ljava/util/List;

    iget-object v1, v0, LX/0cnC;->A00:LX/0cdU;

    if-eqz v1, :cond_5

    iget-boolean v0, v1, LX/0cdU;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :goto_7
    const/4 v10, 0x0

    if-eqz v1, :cond_4

    iget-boolean v0, v1, LX/0cdU;->A00:Z

    invoke-static {v0, v10}, LX/0248;->A1Z(IZ)Z

    move-result v10

    :cond_4
    const/16 v0, 0xe

    new-instance v9, LX/1LnA;

    invoke-direct {v9, v2, v0}, LX/1LnA;-><init>(Ljava/lang/Object;I)V

    goto :goto_9

    :cond_5
    const/4 v6, 0x0

    goto :goto_7

    :pswitch_10
    iget-object v3, p0, LX/0qhn;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    invoke-virtual {v3}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A1A()LX/0cnC;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v4, p0, LX/0qhn;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    iget-object v5, p0, LX/0qhn;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/0cnC;->A01:Ljava/lang/String;

    iget-object v8, v2, LX/0cnC;->A02:Ljava/util/List;

    iget-object v1, v2, LX/0cnC;->A00:LX/0cdU;

    if-eqz v1, :cond_7

    iget-boolean v0, v1, LX/0cdU;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :goto_8
    const/4 v10, 0x0

    if-eqz v1, :cond_6

    iget-boolean v0, v1, LX/0cdU;->A00:Z

    invoke-static {v0, v10}, LX/0248;->A1Z(IZ)Z

    move-result v10

    :cond_6
    const/16 v0, 0x17

    new-instance v9, LX/0STt;

    invoke-direct {v9, v2, v3, v0}, LX/0STt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_9
    invoke-static/range {v4 .. v10}, LX/0OXi;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;LX/1aXn;Z)V

    goto/16 :goto_2

    :cond_7
    const/4 v6, 0x0

    goto :goto_8

    :pswitch_11
    iget-object v2, p0, LX/0qhn;->A02:Ljava/lang/Object;

    check-cast v2, LX/0YQ6;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03fL;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0YQ6;->A02(LX/0YQ6;)Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A1C(Z)V

    :cond_8
    iget-object v0, p0, LX/0qhn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A1F()V

    :cond_9
    iget-object v1, p0, LX/0qhn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ava;

    sget-object v0, LX/0W3i;->A02:LX/0W3i;

    invoke-virtual {v1, v0}, LX/0ava;->A01(LX/0W3i;)V

    goto/16 :goto_2

    :pswitch_12
    iget-object v1, p0, LX/0qhn;->A01:Ljava/lang/Object;

    sget-object v0, LX/0bjc;->A03:LX/0bjc;

    if-ne v1, v0, :cond_a

    iget-object v0, p0, LX/0qhn;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0BRE;->A1Y(Lkotlin/jvm/functions/Function1;)V

    :cond_a
    iget-object v1, p0, LX/0qhn;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x8a

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_13
    iget-object v1, p0, LX/0qhn;->A00:Ljava/lang/Object;

    sget-object v0, LX/04SK;->A05:LX/04SK;

    iget-object v2, p0, LX/0qhn;->A02:Ljava/lang/Object;

    check-cast v2, LX/0qxS;

    if-ne v1, v0, :cond_b

    iget-object v1, v2, LX/0qxS;->A00:LX/0pXR;

    iget-object v0, p0, LX/0qhn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pXR;

    if-ne v1, v0, :cond_0

    invoke-static {v2, v0}, LX/0qxS;->A00(LX/0qxS;LX/0pXR;)V

    goto/16 :goto_2

    :cond_b
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0qxS;->A04:Z

    goto/16 :goto_2

    :pswitch_14
    iget-object v2, p0, LX/0qhn;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    iget-object v0, p0, LX/0qhn;->A02:Ljava/lang/Object;

    check-cast v0, LX/1a6m;

    check-cast v0, LX/0X3v;

    iget-object v1, v0, LX/0X3v;->A02:LX/0tAI;

    invoke-virtual {v2, v1}, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A1F(LX/0tAI;)V

    sget-object v0, LX/0iQc;->A1O:LX/0iQc;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0iQc;->A1P:LX/0iQc;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0iQc;->A2Q:LX/0iQc;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0qhn;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_15
    iget-object v3, p0, LX/0qhn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0X3v;

    iget-boolean v0, v3, LX/0X3v;->A0A:Z

    if-eqz v0, :cond_c

    iget-object v4, p0, LX/0qhn;->A02:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_c
    iget-object v2, p0, LX/0qhn;->A01:Ljava/lang/Object;

    goto :goto_b

    :cond_d
    iget-object v2, p0, LX/0qhn;->A00:Ljava/lang/Object;

    :goto_b
    check-cast v2, LX/1aXn;

    iget-object v1, v3, LX/0X3v;->A02:LX/0tAI;

    iget-object v0, v3, LX/0X3v;->A03:LX/0W7T;

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_16
    iget-object v0, p0, LX/0qhn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IR2;

    invoke-static {v0}, LX/02ku;->A02(LX/0rjn;)V

    iget-object v1, p0, LX/0qhn;->A02:Ljava/lang/Object;

    check-cast v1, LX/0SNx;

    iget-object v0, v1, LX/0SNx;->A06:LX/0UA3;

    invoke-interface {v0}, LX/0Qzm;->C2z()LX/0BKk;

    move-result-object v0

    iget-object v2, v1, LX/0SNx;->A0A:Ljava/lang/String;

    iget-object v1, p0, LX/0qhn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XfK;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0BKk;->A02:LX/1aXn;

    if-eqz v0, :cond_e

    invoke-interface {v0, v2, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    sget-object v0, LX/0Ez3;->A03:LX/0Ez3;

    invoke-virtual {v1, v0}, LX/0XfK;->A02(LX/0Ez3;)V

    goto/16 :goto_2

    :pswitch_17
    iget-object v2, p0, LX/0qhn;->A02:Ljava/lang/Object;

    check-cast v2, LX/0zpa;

    iget-object v1, p0, LX/0qhn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hhs;

    iget-object v0, p0, LX/0qhn;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v2, v0, v1}, LX/0zpa;->A03(LX/0zpa;Lcom/instagram/quickpromotion/intf/Trigger;LX/0Hhs;)Z

    move-result v1

    goto :goto_c

    :pswitch_18
    iget-object v1, p0, LX/0qhn;->A02:Ljava/lang/Object;

    check-cast v1, LX/0m00;

    iget-boolean v0, v1, LX/0m00;->A0A:Z

    if-eqz v0, :cond_f

    iget-boolean v0, v1, LX/0m00;->A0B:Z

    if-eqz v0, :cond_f

    iget-object v1, p0, LX/0qhn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ok0;

    iget-object v0, p0, LX/0qhn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Df3;

    invoke-virtual {v1, v0}, LX/0Ok0;->A01(LX/0Df3;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_10

    :cond_f
    const/4 v1, 0x0

    goto :goto_c

    :pswitch_19
    iget-object v0, p0, LX/0qhn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gG2;

    iget-object v1, v0, LX/0gG2;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/0qhn;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1}, LX/0jEw;->A02(Landroid/content/Context;Ljava/lang/Integer;)Z

    move-result v1

    :cond_10
    :goto_c
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v5, p0, LX/0qhn;->A00:Ljava/lang/Object;

    if-nez v5, :cond_11

    const/16 v0, 0x1f

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v1

    :goto_d
    invoke-static {v1}, LX/0821;->A0Y(Lkotlin/jvm/functions/Function0;)LX/02c3;

    move-result-object v0

    return-object v0

    :cond_11
    iget-object v1, p0, LX/0qhn;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v4, LX/0IR2;

    invoke-direct {v4, v1, v5, v0}, LX/0IR2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v3, 0x0

    sget-object v0, LX/02ku;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/0qhn;->A02:Ljava/lang/Object;

    check-cast v2, LX/0SNx;

    iget-object v0, v2, LX/0SNx;->A06:LX/0UA3;

    invoke-interface {v0}, LX/0Qzm;->C2z()LX/0BKk;

    move-result-object v0

    iget-object v1, v2, LX/0SNx;->A0A:Ljava/lang/String;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0BKk;->A01:LX/1aXn;

    if-eqz v0, :cond_12

    invoke-interface {v0, v1, v5}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    const/16 v0, 0x1c

    new-instance v1, LX/0qhn;

    invoke-direct {v1, v0, v4, v2, v5}, LX/0qhn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_d

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_17
        :pswitch_17
        :pswitch_18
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
        :pswitch_11
        :pswitch_12
        :pswitch_19
        :pswitch_13
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_15
        :pswitch_16
        :pswitch_1a
    .end packed-switch
.end method
