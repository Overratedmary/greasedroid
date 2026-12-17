.class public final LX/0BS9;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p1, p0, LX/0BS9;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0BS9;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0BS9;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0BS9;->A00:Ljava/lang/Object;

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

.method public constructor <init>(LX/06oj;LX/00I0;LX/0JaI;I)V
    .locals 1

    iput p4, p0, LX/0BS9;->$t:I

    const/16 v0, 0xb

    if-eq p4, v0, :cond_0

    iput-object p3, p0, LX/0BS9;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0BS9;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0BS9;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0BS9;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0BS9;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0BS9;->A02:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v2, p0

    iget v0, v2, LX/0BS9;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v3, v2, LX/0BS9;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v1, v2, LX/0BS9;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ayo;

    iget-object v0, v2, LX/0BS9;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    invoke-static {v3, v0, v1}, LX/0ART;->A06(Landroid/content/Context;Lcom/instagram/model/reels/ReelItem;LX/0ayo;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, v2, LX/0BS9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AjR;

    invoke-virtual {v0}, LX/0AjR;->A0G()V

    iget-object v4, v2, LX/0BS9;->A02:Ljava/lang/Object;

    check-cast v4, LX/0AUV;

    iget-object v1, v2, LX/0BS9;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AjJ;

    iget-object v0, v1, LX/0AjJ;->A06:Ljava/lang/String;

    iput-object v0, v4, LX/0AUV;->A0A:Ljava/lang/String;

    new-instance v3, LX/0YoA;

    invoke-direct {v3, v4}, LX/0YoA;-><init>(LX/0AUV;)V

    iput-object v3, v4, LX/0AUV;->A09:Ljava/lang/Runnable;

    invoke-virtual {v4}, LX/0AUV;->A0J()Landroid/view/View;

    move-result-object v2

    iget-wide v0, v1, LX/0AjJ;->A00:J

    invoke-virtual {v2, v3, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :pswitch_2
    iget-object v5, v2, LX/0BS9;->A01:Ljava/lang/Object;

    check-cast v5, LX/04nw;

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/04nw;->A1m:Z

    iget-object v0, v2, LX/0BS9;->A02:Ljava/lang/Object;

    check-cast v0, LX/03HS;

    iget-object v4, v0, LX/03HS;->A03:Ljava/util/Map;

    iget-object v3, v5, LX/04nw;->A2I:Ljava/lang/String;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, LX/04nw;->A0G()LX/02fl;

    move-result-object v1

    sget-object v0, LX/02fl;->A04:LX/02fl;

    if-eq v1, v0, :cond_3

    invoke-virtual {v5}, LX/04nw;->A0G()LX/02fl;

    move-result-object v1

    sget-object v0, LX/02fl;->A06:LX/02fl;

    if-ne v1, v0, :cond_0

    :cond_3
    iget-object v0, v2, LX/0BS9;->A00:Ljava/lang/Object;

    check-cast v0, LX/02fl;

    invoke-virtual {v5, v0}, LX/04nw;->A0h(LX/02fl;)V

    goto :goto_0

    :pswitch_3
    iget-object v0, v2, LX/0BS9;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrlBase;

    invoke-static {v0}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v5

    sget-object v0, LX/06rA;->A0F:LX/06rc;

    invoke-virtual {v5, v0}, LX/06qi;->A07(LX/06rc;)V

    sget-object v4, LX/06rA;->A0A:LX/06rc;

    iget-object v0, v2, LX/0BS9;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xa8

    new-instance v1, LX/0SZ4;

    invoke-direct {v1, v0}, LX/0SZ4;-><init>(I)V

    const v0, -0x3085ae91

    invoke-static {v3, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    const/16 v0, 0x1a4

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0BS9;->A01:Ljava/lang/Object;

    check-cast v0, LX/05QF;

    invoke-static {v5, v0, v1}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    goto/16 :goto_0

    :pswitch_4
    iget-object v4, v2, LX/0BS9;->A02:Ljava/lang/Object;

    check-cast v4, LX/0FkT;

    iget-object v6, v4, LX/0FkT;->A0I:LX/0Fnz;

    if-nez v6, :cond_4

    const-string v0, "reelViewerLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v7, v2, LX/0BS9;->A00:Ljava/lang/Object;

    check-cast v7, LX/05nx;

    iget-object v5, v2, LX/0BS9;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0FkT;->A00(LX/0FkT;Ljava/lang/String;)LX/0OhE;

    move-result-object v3

    invoke-static {v4, v0}, LX/0FkT;->A02(LX/0FkT;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    iget-object v2, v6, LX/0Fnz;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, v7, LX/05nx;->A0b:LX/04nw;

    iget-object v0, v6, LX/0Fnz;->A0E:LX/0Fo2;

    iput-object v1, v0, LX/0Fo2;->A00:LX/04nw;

    invoke-static {v0, v2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const/16 v0, 0x17f

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/0Fnz;->A0J:Ljava/lang/String;

    const-string v0, "tray_session_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "story_trend_attribution_impressed"

    const-string v0, "action"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "trend_id"

    invoke-interface {v2, v0, v5}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    const/16 v0, 0x1d9

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "entry_point"

    invoke-interface {v2, v3, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/02sU;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    goto/16 :goto_0

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_5
    iget-object v4, v2, LX/0BS9;->A02:Ljava/lang/Object;

    check-cast v4, LX/0FkT;

    iget-object v3, v2, LX/0BS9;->A01:Ljava/lang/Object;

    check-cast v3, LX/05nx;

    iget-object v1, v2, LX/0BS9;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    const/16 v0, 0xcf9

    goto :goto_2

    :pswitch_6
    iget-object v4, v2, LX/0BS9;->A02:Ljava/lang/Object;

    check-cast v4, LX/0FkT;

    iget-object v3, v2, LX/0BS9;->A01:Ljava/lang/Object;

    check-cast v3, LX/05nx;

    iget-object v1, v2, LX/0BS9;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    const/16 v0, 0xcfa

    :goto_2
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v4, v0}, LX/0FkT;->A0J(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FkT;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, v2, LX/0BS9;->A02:Ljava/lang/Object;

    check-cast v0, LX/02nS;

    iget-object v0, v0, LX/02nS;->A0g:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v5

    iget-object v4, v2, LX/0BS9;->A00:Ljava/lang/Object;

    check-cast v4, LX/06oj;

    iget-object v3, v2, LX/0BS9;->A01:Ljava/lang/Object;

    check-cast v3, LX/00I0;

    const/4 v2, 0x1

    const/4 v1, 0x0

    new-instance v0, LX/003K;

    invoke-direct {v0, v1, v4, v3, v2}, LX/003K;-><init>(LX/04p2;LX/06oj;LX/00I0;Z)V

    invoke-virtual {v5, v0}, LX/04np;->A01(LX/0PSs;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v6, v2, LX/0BS9;->A02:Ljava/lang/Object;

    check-cast v6, LX/01Xj;

    iget-object v5, v2, LX/0BS9;->A01:Ljava/lang/Object;

    check-cast v5, LX/01Xk;

    iget-object v4, v2, LX/0BS9;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v7, v5, LX/01Xk;->A00:LX/06oj;

    invoke-static {v7}, LX/0Gzk;->A00(LX/06oj;)LX/09bB;

    move-result-object v0

    iget-object v3, v6, LX/01Xj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0mRb;->A03(Lcom/instagram/common/session/UserSession;LX/09bB;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5}, LX/01Xj;->A00(LX/01Xk;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v2, LX/00f9;->A00:LX/00f9;

    const-string v1, "itas-android"

    const v0, 0x24af22e7

    invoke-virtual {v7, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/00fI;

    invoke-direct {v1, v0}, LX/00fI;-><init>(LX/08lS;)V

    iget-object v0, v5, LX/01Xk;->A02:LX/00I0;

    invoke-virtual {v2, v3, v0, v1}, LX/00f9;->A01(Lcom/instagram/common/session/UserSession;LX/00I0;LX/00fI;)LX/04nw;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-boolean v0, v5, LX/01Xk;->A07:Z

    if-nez v0, :cond_0

    iget-object v0, v6, LX/01Xj;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FZh;

    sget-object v1, LX/0AOt;->A04:LX/0AOt;

    iget-object v0, v5, LX/01Xk;->A01:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v3, v1, v0}, LX/0FZh;->A00(Landroid/content/Context;LX/04nw;LX/0AOt;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v6, v2, LX/0BS9;->A02:Ljava/lang/Object;

    check-cast v6, LX/07gI;

    iget-object v0, v2, LX/0BS9;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Qg;

    iget-object v7, v0, LX/07Qg;->A00:LX/03cs;

    iget-object v0, v7, LX/03cs;->A0O:Ljava/util/Map;

    iget-object v5, v7, LX/03cs;->A0B:LX/03cj;

    const/4 v4, 0x1

    invoke-static {v0}, LX/01yv;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    const/16 v0, 0xb52

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "1"

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0WuN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0WuN;->A02:LX/03cj;

    iput v4, v1, LX/0WuN;->A01:I

    iput v4, v1, LX/0WuN;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/017L;

    invoke-direct {v0, v3, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v3, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v3, LX/08jB;

    iget-object v1, v2, LX/0BS9;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aBX;

    iget-object v0, v7, LX/03cs;->A0J:Ljava/lang/String;

    invoke-interface {v1, v3, v5, v0, v4}, LX/0aBX;->H0o(LX/08jB;LX/03cj;Ljava/lang/String;Ljava/util/Map;)Z

    const/4 v0, 0x0

    iput-object v0, v6, LX/07gI;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, v2, LX/0BS9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DJs;

    invoke-virtual {v0}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v3

    iget-object v0, v2, LX/0BS9;->A02:Ljava/lang/Object;

    check-cast v0, LX/013f;

    iget-object v1, v0, LX/013f;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v2, LX/0BS9;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3, v1, v0}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, v2, LX/0BS9;->A02:Ljava/lang/Object;

    check-cast v0, LX/0JaI;

    iget-object v0, v0, LX/0JaI;->A04:LX/0Mdb;

    invoke-interface {v0}, LX/0EAY;->CVN()LX/0Mcv;

    move-result-object v4

    iget-object v3, v2, LX/0BS9;->A00:Ljava/lang/Object;

    check-cast v3, LX/06oj;

    iget-object v2, v2, LX/0BS9;->A01:Ljava/lang/Object;

    check-cast v2, LX/00I0;

    iget v1, v2, LX/00I0;->A0E:I

    const/4 v0, 0x0

    invoke-interface {v4, v3, v2, v1, v0}, LX/0Mcv;->FEc(LX/06oj;LX/00I0;IZ)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v6, v2, LX/0BS9;->A02:Ljava/lang/Object;

    check-cast v6, LX/0JaI;

    iget-object v5, v6, LX/0JaI;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v6, LX/0JaI;->A00:Landroidx/fragment/app/Fragment;

    iget-object v3, v2, LX/0BS9;->A00:Ljava/lang/Object;

    check-cast v3, LX/06oj;

    iget-object v0, v2, LX/0BS9;->A01:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    new-instance v1, LX/0YOl;

    invoke-direct {v1, v3, v0, v6}, LX/0YOl;-><init>(LX/06oj;LX/00I0;LX/0JaI;)V

    iget-object v0, v6, LX/0JaI;->A02:LX/0Mar;

    invoke-static {v4, v5, v3, v0, v1}, LX/0Vzf;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/0rbs;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v3, v2, LX/0BS9;->A00:Ljava/lang/Object;

    check-cast v3, LX/06oj;

    iget-object v0, v3, LX/06oj;->A09:LX/06ot;

    iget-object v4, v0, LX/06ot;->A35:LX/02gl;

    const/4 v6, 0x0

    if-eqz v4, :cond_6

    iget-object v0, v2, LX/0BS9;->A02:Ljava/lang/Object;

    check-cast v0, LX/0JaI;

    iget-object v0, v0, LX/0JaI;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v1

    invoke-static {v4}, LX/0Akq;->A00(LX/02gl;)LX/0Akr;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02oQ;->A0X(LX/0Akr;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    const/4 v6, 0x1

    :cond_6
    iget-object v12, v2, LX/0BS9;->A01:Ljava/lang/Object;

    check-cast v12, LX/00I0;

    const-string v14, "sfplt_in_menu"

    iput-object v14, v12, LX/00I0;->A2i:Ljava/lang/String;

    const/16 v0, 0xef

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/068J;

    iget-object v4, v2, LX/0BS9;->A02:Ljava/lang/Object;

    check-cast v4, LX/0JaI;

    iget-object v10, v4, LX/0JaI;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/068K;->A00(LX/06oj;)LX/068L;

    move-result-object v1

    iget-object v0, v4, LX/0JaI;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v5, v0, v10, v1}, LX/068J;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/068L;)LX/068Z;

    move-result-object v5

    const/16 v0, 0x35f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0F7M;

    iget-object v8, v4, LX/0JaI;->A02:LX/0Mar;

    invoke-static {v3}, LX/0UcA;->A00(LX/06oj;)LX/0PG8;

    move-result-object v11

    iget-object v0, v4, LX/0JaI;->A03:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v15

    iget v2, v12, LX/00I0;->A0E:I

    iget-boolean v1, v12, LX/00I0;->A4K:Z

    iget-object v13, v5, LX/068Z;->A00:Ljava/lang/Long;

    iget-object v0, v5, LX/068Z;->A01:Ljava/util/List;

    const/4 v9, 0x0

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v0

    move/from16 v20, v2

    move/from16 v21, v1

    invoke-virtual/range {v7 .. v21}, LX/0F7M;->A0A(LX/0C6e;LX/02tg;Lcom/instagram/common/session/UserSession;LX/0PG8;LX/00I0;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    iget-boolean v0, v12, LX/00I0;->A4K:Z

    if-eqz v0, :cond_7

    if-nez v6, :cond_7

    sget-object v1, LX/00J3;->A0H:LX/00J3;

    :goto_3
    iget-object v0, v4, LX/0JaI;->A04:LX/0Mdb;

    invoke-interface {v0}, LX/0Lop;->C8A()LX/0Esn;

    move-result-object v0

    invoke-interface {v0, v3, v1, v12}, LX/0Esn;->Fdc(LX/06oj;LX/00J3;LX/00I0;)V

    goto/16 :goto_0

    :cond_7
    sget-object v1, LX/00J3;->A0I:LX/00J3;

    goto :goto_3

    :pswitch_e
    iget-object v4, v2, LX/0BS9;->A00:Ljava/lang/Object;

    check-cast v4, LX/06uS;

    iget-object v0, v2, LX/0BS9;->A01:Ljava/lang/Object;

    check-cast v0, LX/04r5;

    iget-object v3, v0, LX/04r5;->A07:LX/06oj;

    iget-object v2, v0, LX/04r5;->A08:LX/00I0;

    iget v1, v2, LX/00I0;->A0E:I

    invoke-interface {v4}, LX/0Lpq;->DqY()LX/0aEd;

    move-result-object v0

    invoke-interface {v4, v3, v2, v0, v1}, LX/06uS;->GDI(LX/06oj;LX/00I0;LX/0aEd;I)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, v2, LX/0BS9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Wzj;

    iget-object v4, v2, LX/0BS9;->A00:Ljava/lang/Object;

    check-cast v4, LX/06oj;

    iget-object v3, v2, LX/0BS9;->A02:Ljava/lang/Object;

    check-cast v3, LX/0LcF;

    invoke-virtual {v0, v3, v4}, LX/0Wzj;->GqZ(LX/0aEu;LX/06oj;)V

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    new-instance v1, LX/0E3L;

    move-object v5, v2

    invoke-direct/range {v1 .. v7}, LX/0E3L;-><init>(LX/0DXb;LX/0aEu;LX/06oj;LX/0Umr;IZ)V

    invoke-virtual {v0, v1}, LX/0Wzj;->A00(LX/0E3L;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v1, v2, LX/0BS9;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0BS9;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/099c;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    iget-object v0, v2, LX/0BS9;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v1, v0}, LX/099c;->A02(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v3, v2, LX/0BS9;->A02:Ljava/lang/Object;

    check-cast v3, LX/0JCl;

    iget-object v1, v2, LX/0BS9;->A00:Ljava/lang/Object;

    check-cast v1, LX/04P7;

    iget-object v0, v2, LX/0BS9;->A01:Ljava/lang/Object;

    check-cast v0, LX/00eY;

    invoke-virtual {v3, v0, v1}, LX/0JCl;->A02(LX/00eY;LX/04P7;)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v3, v2, LX/0BS9;->A01:Ljava/lang/Object;

    check-cast v3, LX/01cE;

    iget-object v0, v2, LX/0BS9;->A02:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v1, :cond_8

    const-string v0, "listener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v3, LX/01cE;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0BS9;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_13
    iget-object v1, v2, LX/0BS9;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_e

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_e

    iget-object v3, v2, LX/0BS9;->A02:Ljava/lang/Object;

    check-cast v3, LX/0atn;

    if-eqz v3, :cond_e

    iget-object v2, v2, LX/0BS9;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v3}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    :goto_4
    iget-object v1, v2, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    check-cast v3, Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_d

    invoke-virtual {v3}, Linstagram/features/stories/fragment/ReelViewerFragment;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    :goto_5
    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v3}, Linstagram/features/stories/fragment/ReelViewerFragment;->BbQ()LX/0awo;

    move-result-object v0

    if-nez v0, :cond_b

    return-object v4

    :cond_9
    move-object v0, v4

    goto :goto_5

    :cond_a
    move-object v0, v4

    goto :goto_4

    :cond_b
    iget-object v1, v3, Linstagram/features/stories/fragment/ReelViewerFragment;->mVideoPlayer:LX/0adn;

    if-nez v1, :cond_c

    return-object v4

    :cond_c
    invoke-interface {v1, v2, v0}, LX/0adn;->EJP(Lcom/instagram/model/reels/ReelItem;LX/0aa3;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, LX/0adn;->Baj()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-ltz v0, :cond_d

    return-object v2

    :cond_d
    return-object v4

    :cond_e
    return-object v4

    :pswitch_14
    iget-object v0, v2, LX/0BS9;->A02:Ljava/lang/Object;

    check-cast v0, LX/07Zz;

    iget-object v1, v0, LX/07Zz;->A09:LX/07Yz;

    iget-object v4, v2, LX/0BS9;->A00:Ljava/lang/Object;

    check-cast v4, LX/04ET;

    iget-object v5, v2, LX/0BS9;->A01:Ljava/lang/Object;

    check-cast v5, LX/0H7M;

    iget-object v3, v0, LX/07Zz;->A06:LX/0C6e;

    iget-object v2, v0, LX/07Zz;->A04:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v0, LX/07Zz;->A01:LX/0aLo;

    if-nez v6, :cond_f

    new-instance v6, LX/0Yex;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    :cond_f
    iget-boolean v7, v0, LX/07Zz;->A0E:Z

    invoke-virtual/range {v1 .. v7}, LX/07Yz;->A0L(Landroid/content/Context;LX/0C6e;LX/04ET;LX/0H7M;LX/0aLo;Z)LX/04M7;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v4, v2, LX/0BS9;->A00:Ljava/lang/Object;

    check-cast v4, LX/0VUU;

    iget-object v3, v2, LX/0BS9;->A02:Ljava/lang/Object;

    check-cast v3, LX/0VUU;

    iget-object v2, v2, LX/0BS9;->A01:Ljava/lang/Object;

    check-cast v2, LX/06fE;

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_10

    const v1, -0x145cb56

    const-string v0, "MainFeedInboxTabsFilterable"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_10
    :try_start_0
    new-instance v1, LX/0XcH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0XcH;->A01:LX/0VUU;

    iput-object v3, v1, LX/0XcH;->A02:LX/0VUU;

    iput-object v2, v1, LX/0XcH;->A00:LX/06fE;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    new-instance v2, LX/0THc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0THc;->A00:LX/0XcH;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x12e1f51c

    invoke-static {v0}, LX/03vj;->A00(I)V

    return-object v2

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x6333e2ad

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_11
    throw v1

    :pswitch_16
    iget-object v7, v2, LX/0BS9;->A02:Ljava/lang/Object;

    check-cast v7, LX/015K;

    iget-object v5, v2, LX/0BS9;->A00:Ljava/lang/Object;

    check-cast v5, LX/06oj;

    iget-object v4, v2, LX/0BS9;->A01:Ljava/lang/Object;

    check-cast v4, LX/00I0;

    iget-object v0, v7, LX/015K;->A1H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06tZ;

    iget-object v2, v7, LX/015K;->A0E:LX/0Mar;

    invoke-virtual {v4}, LX/00I0;->A16()Z

    move-result v0

    if-eqz v0, :cond_16

    iget v1, v4, LX/00I0;->A0E:I

    :goto_6
    iget v0, v4, LX/00I0;->A0m:I

    invoke-virtual {v3, v5, v2, v1, v0}, LX/06tZ;->A0C(LX/06oj;LX/0Mar;II)LX/03Cj;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_17

    invoke-virtual {v4}, LX/03Cj;->HJj()V

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v4, v0}, LX/03Cj;->HPp(Ljava/lang/String;)LX/08Gd;

    :cond_12
    invoke-virtual {v4}, LX/03Cj;->Eq9()V

    iget-object v6, v7, LX/015K;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8100b900030210L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_13

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8100b90001020eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_14

    :cond_13
    const/4 v0, 0x1

    :cond_14
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/03Cj;->A0U:Ljava/lang/Boolean;

    invoke-static {v7}, LX/015K;->A02(LX/015K;)LX/0rbt;

    move-result-object v0

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/03Cj;->A1x:Ljava/lang/String;

    iget-object v0, v7, LX/015K;->A0I:LX/06fC;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/06fC;->A00()Ljava/lang/String;

    move-result-object v0

    :goto_7
    iput-object v0, v4, LX/03Cj;->A1S:Ljava/lang/String;

    const/16 v0, 0x3f8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Hj;

    invoke-virtual {v0, v6}, LX/03Hj;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/03Cj;->A2R:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/03Cj;->A0T:Ljava/lang/Boolean;

    new-instance v2, LX/03Hk;

    invoke-direct {v2, v4, v3}, LX/03Hk;-><init>(LX/08Gd;LX/0Irk;)V

    return-object v2

    :cond_15
    move-object v0, v3

    goto :goto_7

    :cond_16
    const/4 v1, -0x1

    goto :goto_6

    :cond_17
    return-object v3

    :pswitch_17
    iget-object v0, v2, LX/0BS9;->A02:Ljava/lang/Object;

    check-cast v0, LX/08Nn;

    iget-object v5, v0, LX/08Nn;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0BS9;->A00:Ljava/lang/Object;

    check-cast v4, LX/08KW;

    iget-object v3, v2, LX/0BS9;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Mar;

    sget-object v2, LX/02tw;->A03:LX/02tx;

    const/16 v0, 0x8db

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/06tK;

    invoke-direct {v0, v1, v5}, LX/06tK;-><init>(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2, v0}, LX/02tx;->A01(LX/0aVm;)LX/02tw;

    move-result-object v0

    new-instance v2, LX/0Dlp;

    invoke-direct {v2, v0}, LX/07Eh;-><init>(LX/02tw;)V

    iput-object v4, v2, LX/0Dlp;->A01:LX/08KW;

    iput-object v3, v2, LX/0Dlp;->A00:LX/0Mar;

    const/16 v1, 0x7c

    new-instance v0, LX/0C3a;

    invoke-direct {v0, v5, v1}, LX/0C3a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0Dlp;->A02:LX/0VUU;

    goto :goto_8

    :pswitch_18
    iget-object v3, v2, LX/0BS9;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0BS9;->A01:Ljava/lang/Object;

    check-cast v0, LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    iget-object v0, v2, LX/0BS9;->A00:Ljava/lang/Object;

    check-cast v0, LX/037a;

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0RKr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0RKr;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0RKr;->A00:LX/0C6e;

    iput-object v0, v2, LX/0RKr;->A02:LX/037a;

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_19
    iget-object v6, v2, LX/0BS9;->A02:Ljava/lang/Object;

    check-cast v6, LX/01kH;

    iget-object v0, v6, LX/01kH;->A03:LX/01kJ;

    iget-object v3, v0, LX/01kJ;->A00:LX/0tym;

    const-wide v0, 0x810c19000044c4L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string v0, "MainFeedAsyncPrefetcher-FlushSignalTime"

    invoke-static {v6, v0}, LX/01kH;->A05(LX/01kH;Ljava/lang/String;)V

    iget-object v0, v6, LX/01kH;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06e3;

    if-eqz v1, :cond_19

    const-string v0, "dump_debug_signals"

    invoke-virtual {v1, v0}, LX/06e3;->A0O(Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v7

    :goto_9
    iget-object v5, v6, LX/01kH;->A06:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_18
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, LX/01kH;->A07(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_18

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v7, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    goto :goto_a

    :cond_19
    const/4 v7, 0x0

    goto :goto_9

    :cond_1a
    if-eqz v7, :cond_1b

    invoke-interface {v7}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_1b
    invoke-interface {v5}, Ljava/util/Map;->clear()V

    iget-object v4, v6, LX/01kH;->A05:LX/01kO;

    iget-object v3, v2, LX/0BS9;->A01:Ljava/lang/Object;

    iget-object v2, v2, LX/0BS9;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0W3I;

    invoke-direct {v0, v1, v2, v6, v3}, LX/0W3I;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/01kO;->A00(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_b

    :pswitch_1a
    iget-object v3, v2, LX/0BS9;->A02:Ljava/lang/Object;

    check-cast v3, LX/00dM;

    iget-object v1, v2, LX/0BS9;->A00:Ljava/lang/Object;

    check-cast v1, LX/00dG;

    iget-object v0, v2, LX/0BS9;->A01:Ljava/lang/Object;

    check-cast v0, LX/00dN;

    invoke-virtual {v0, v1}, LX/00dN;->A02(LX/00dG;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/00dM;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    :goto_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_1c
    return-object v2

    :cond_1d
    const/4 v0, 0x0

    goto :goto_b

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_11
        :pswitch_1a
        :pswitch_10
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_f
        :pswitch_e
        :pswitch_16
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_15
        :pswitch_9
        :pswitch_14
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
