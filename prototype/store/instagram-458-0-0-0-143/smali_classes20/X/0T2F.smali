.class public final LX/0T2F;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/0IId;LX/0Tza;IZ)V
    .locals 1

    iput p3, p0, LX/0T2F;->$t:I

    const/16 v0, 0x8

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0T2F;->A00:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0T2F;->A02:Z

    iput-object p1, p0, LX/0T2F;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0T2F;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0T2F;->A00:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0T2F;->A02:Z

    goto :goto_0
.end method

.method public constructor <init>(LX/0ekb;Lcom/instagram/common/session/UserSession;IZ)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0T2F;->$t:I

    .line 268435457
    .line 268435458
    if-eqz p3, :cond_0

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0T2F;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-boolean p4, p0, LX/0T2F;->A02:Z

    .line 268435463
    .line 268435464
    :goto_0
    iput-object p2, p0, LX/0T2F;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void

    .line 268435471
    :cond_0
    iput-boolean p4, p0, LX/0T2F;->A02:Z

    .line 268435472
    .line 268435473
    iput-object p1, p0, LX/0T2F;->A01:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    iput p3, p0, LX/0T2F;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0T2F;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-boolean p4, p0, LX/0T2F;->A02:Z

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0T2F;->A00:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    const/4 v0, 0x0

    .line 536870921
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0T2F;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v4, p0, LX/0T2F;->A01:Ljava/lang/Object;

    check-cast v4, LX/0SRv;

    iget-boolean v0, p0, LX/0T2F;->A02:Z

    iget-object v1, p0, LX/0T2F;->A00:Ljava/lang/Object;

    check-cast v1, LX/0eQZ;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    sget-object v3, LX/0eOa;->A03:LX/0eOa;

    invoke-static {v4}, LX/0SRv;->A04(LX/0SRv;)LX/02LK;

    move-result-object v7

    const/4 v0, 0x0

    const-string v9, "LOCATION_SHARE_PERMISSION"

    const/4 v10, 0x0

    move-object v2, v0

    move-object v5, v0

    move-object v6, v0

    invoke-static/range {v0 .. v10}, LX/0SRv;->A0K(LX/0J7A;LX/0eQZ;LX/0eQZ;LX/0eOa;LX/0SRv;LX/02LK;LX/02LK;LX/02LK;Ljava/lang/Boolean;Ljava/lang/String;Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v5, p0, LX/0T2F;->A01:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    iget-boolean v0, p0, LX/0T2F;->A02:Z

    if-eqz v0, :cond_1

    sget-object v4, LX/02bw;->A05:LX/02bw;

    :goto_1
    iget-object v3, p0, LX/0T2F;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v0, 0x4

    new-instance v1, LX/0322;

    invoke-direct {v1, v3, v2, v0}, LX/0322;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v5, v4}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    goto :goto_0

    :cond_1
    sget-object v4, LX/02bw;->A03:LX/02bw;

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/0T2F;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fCL;

    iget-object v0, v0, LX/0fCL;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v0, p0, LX/0T2F;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XvI;

    iget-object v7, v0, LX/0XvI;->A07:Ljava/lang/String;

    iget-boolean v3, p0, LX/0T2F;->A02:Z

    const/4 v8, 0x0

    const v0, 0x463045

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v2

    const/16 v1, 0x34

    const/16 v0, 0x2a

    new-instance v5, LX/0SYd;

    invoke-direct {v5, v4, v8, v1, v0}, LX/0SYd;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    const/16 v0, 0x1d

    new-instance v6, LX/0TWF;

    invoke-direct {v6, v4, v0}, LX/0TWF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz v3, :cond_0

    const/16 v9, 0x1f

    new-instance v4, LX/0374;

    invoke-direct/range {v4 .. v9}, LX/0374;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v4, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_0

    :pswitch_3
    iget-boolean v0, p0, LX/0T2F;->A02:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0T2F;->A00:Ljava/lang/Object;

    check-cast v2, LX/07An;

    const-string v1, "chat_theme_song_set"

    const v0, 0x7f131834

    goto :goto_2

    :pswitch_4
    iget-boolean v0, p0, LX/0T2F;->A02:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0T2F;->A00:Ljava/lang/Object;

    check-cast v2, LX/07An;

    const-string v1, "chat_theme_song_remove"

    const v0, 0x7f131830

    :goto_2
    invoke-static {v2, v1, v0}, LX/0bBi;->A03(LX/07An;Ljava/lang/String;I)V

    :cond_2
    iget-object v0, p0, LX/0T2F;->A01:Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_5
    iget-object v5, p0, LX/0T2F;->A01:Ljava/lang/Object;

    check-cast v5, LX/0bNS;

    iget-object v0, v5, LX/0bNS;->A03:LX/0b8t;

    iget-object v0, v0, LX/0b8t;->A00:LX/0tmz;

    invoke-interface {v0}, LX/0tmz;->EIW()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0bNS;->A06:LX/0rae;

    instance-of v0, v0, LX/0krQ;

    if-eqz v0, :cond_0

    iget-object v7, v5, LX/0bNS;->A05:LX/0YXg;

    invoke-virtual {v7}, LX/0YXg;->A0L()LX/0cQ3;

    move-result-object v6

    if-nez v6, :cond_4

    iget-object v3, v7, LX/0YXg;->A07:LX/0b9R;

    iget-object v2, v7, LX/0YXg;->A06:LX/0fny;

    monitor-enter v3

    :try_start_0
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, LX/0b9R;->A0g(LX/0fny;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/0fny;->A00:LX/0qou;

    sget-object v0, LX/0kou;->A00:LX/0kou;

    invoke-static {v1, v0}, LX/0eOZ;->A00(LX/0qou;LX/0qxf;)LX/0qou;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0fny;->A00:LX/0qou;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v3

    :cond_4
    invoke-virtual {v5}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v0

    invoke-interface {v0}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/0eOo;->A00(LX/0NaO;)LX/01uq;

    move-result-object v4

    iget-object v1, v7, LX/0YXg;->A07:LX/0b9R;

    iget-object v0, v7, LX/0YXg;->A06:LX/0fny;

    invoke-virtual {v1, v0, v4}, LX/0b9R;->A0d(LX/0fny;LX/1aA8;)V

    sget-object v3, LX/02bw;->A04:LX/02bw;

    iget-boolean v2, p0, LX/0T2F;->A02:Z

    const/4 v0, 0x0

    new-instance v1, LX/0omr;

    invoke-direct {v1, v6, v5, v0, v2}, LX/0omr;-><init>(LX/0cQ3;LX/0bNS;LX/0NAF;Z)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v4, v3}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    new-instance v1, LX/0krP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0krP;->A00:LX/1aA8;

    iput-object v2, v1, LX/0krP;->A01:LX/01uh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0bNS;->A06:LX/0rae;

    iget-object v0, p0, LX/0T2F;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iput-object v2, v0, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_6
    iget-object v4, p0, LX/0T2F;->A01:Ljava/lang/Object;

    check-cast v4, LX/0YXg;

    iget-object v3, p0, LX/0T2F;->A00:Ljava/lang/Object;

    check-cast v3, LX/0fYz;

    iget-boolean v2, p0, LX/0T2F;->A02:Z

    iget-object v0, v4, LX/0YXg;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v0, v4, v1, v2}, LX/0YXg;->A01(LX/0fYz;LX/0e0Z;LX/0YXg;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_7
    iget-boolean v0, p0, LX/0T2F;->A02:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0T2F;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0T2F;->A01:Ljava/lang/Object;

    check-cast v0, LX/0vzy;

    iget-object v1, v0, LX/0vzy;->A02:Lcom/instagram/common/session/UserSession;

    const-string v0, "dismissed"

    invoke-static {v1, v0}, LX/08HN;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_5
    iget-object v1, p0, LX/0T2F;->A01:Ljava/lang/Object;

    check-cast v1, LX/0vzy;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0vzy;->A02(Z)V

    goto/16 :goto_0

    :pswitch_8
    iget-boolean v0, p0, LX/0T2F;->A02:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0T2F;->A00:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    invoke-static {v3}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/16 v0, 0x1a

    new-instance v2, LX/0TS4;

    invoke-direct {v2, v1, v0}, LX/0TS4;-><init>(ZI)V

    goto/16 :goto_4

    :pswitch_9
    iget-boolean v0, p0, LX/0T2F;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0T2F;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kRP;

    invoke-static {v0}, LX/0SBX;->A00(LX/0kRP;)V

    iget-object v0, p0, LX/0T2F;->A01:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->A01()V

    goto/16 :goto_0

    :pswitch_a
    iget-boolean v0, p0, LX/0T2F;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0T2F;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gq0;

    invoke-interface {v0}, LX/0gq0;->ALg()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0T2F;->A01:Ljava/lang/Object;

    check-cast v0, LX/0obP;

    iget-object v0, v0, LX/0obP;->A01:LX/0owj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0owj;->A03()V

    goto/16 :goto_0

    :pswitch_b
    iget-object v4, p0, LX/0T2F;->A01:Ljava/lang/Object;

    check-cast v4, LX/0gq0;

    iget-object v0, p0, LX/0T2F;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ybq;

    iget-object v1, v0, LX/0ybq;->A0B:Ljava/lang/String;

    iget-boolean v0, p0, LX/0T2F;->A02:Z

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, Lcom/meta/hatch/ui/chat/permissionview/HatchShopifyCheckoutSummarySheetKey;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/meta/hatch/ui/chat/permissionview/HatchShopifyCheckoutSummarySheetKey;->A00:Ljava/lang/String;

    iput-boolean v0, v2, Lcom/meta/hatch/ui/chat/permissionview/HatchShopifyCheckoutSummarySheetKey;->A01:Z

    goto :goto_3

    :pswitch_c
    iget-object v4, p0, LX/0T2F;->A01:Ljava/lang/Object;

    check-cast v4, LX/0gq0;

    iget-object v0, p0, LX/0T2F;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ybq;

    iget-object v1, v0, LX/0ybq;->A0B:Ljava/lang/String;

    iget-boolean v0, p0, LX/0T2F;->A02:Z

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, Lcom/meta/hatch/ui/chat/permissionview/HatchFlightCheckoutPassengersSheetKey;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/meta/hatch/ui/chat/permissionview/HatchFlightCheckoutPassengersSheetKey;->A00:Ljava/lang/String;

    iput-boolean v0, v2, Lcom/meta/hatch/ui/chat/permissionview/HatchFlightCheckoutPassengersSheetKey;->A01:Z

    :goto_3
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v2, v3}, LX/0gq0;->Ewg(LX/1aXm;Z)V

    goto/16 :goto_0

    :pswitch_d
    iget-boolean v0, p0, LX/0T2F;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0T2F;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RcS;

    iget-object v0, v0, LX/0RcS;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0T2F;->A00:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    invoke-static {v3}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x14

    new-instance v2, LX/0Rw8;

    invoke-direct {v2, v0}, LX/0Rw8;-><init>(I)V

    :goto_4
    invoke-virtual {v3, v2}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_e
    sget-object v3, LX/0Dz5;->A00:LX/0Dz5;

    iget-object v5, p0, LX/0T2F;->A01:Ljava/lang/Object;

    check-cast v5, LX/0JoH;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v0, 0x28b

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/04FG;->A07:LX/04FG;

    invoke-virtual {v3, v0, v2, v1}, LX/0Dz5;->A04(LX/04FG;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v0, p0, LX/0T2F;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/024Q;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v5}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v1

    invoke-static {v4, v3, v1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v0, "profile_owner_id"

    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v3}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "add_whatsapp_banner_to_featured"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x314

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    :cond_6
    invoke-static {v5}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v4

    iget-boolean v3, p0, LX/0T2F;->A02:Z

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/0Rbb;

    invoke-direct {v0, v5, v2, v1, v3}, LX/0Rbb;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v4, p0, LX/0T2F;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/profile/edit/controller/editcontrollercustomlikevisibility/EditProfileCustomLikesVisibilityController;

    iget-object v3, v4, Lcom/instagram/profile/edit/controller/editcontrollercustomlikevisibility/EditProfileCustomLikesVisibilityController;->A02:LX/02gl;

    iget-object v0, v3, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A1Y:Lcom/instagram/api/schemas/XDTUserActivationMetadata;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/instagram/api/schemas/XDTUserActivationMetadata;->AZQ()LX/06jz;

    move-result-object v0

    :goto_5
    iget-boolean v2, p0, LX/0T2F;->A02:Z

    const/4 v6, 0x0

    if-eqz v2, :cond_7

    iget-object v1, v3, LX/02gl;->A08:LX/02fj;

    iget-object v1, v1, LX/02fj;->A1Y:Lcom/instagram/api/schemas/XDTUserActivationMetadata;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Lcom/instagram/api/schemas/XDTUserActivationMetadata;->Ayf()LX/00E5;

    move-result-object v6

    :cond_7
    iput-object v6, v0, LX/06jz;->A00:LX/00E5;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iput-object v9, v0, LX/06jz;->A03:Ljava/lang/Boolean;

    iget-object v7, v0, LX/06jz;->A01:Ljava/lang/Boolean;

    iget-object v8, v0, LX/06jz;->A02:Ljava/lang/Boolean;

    iget-object v10, v0, LX/06jz;->A04:Ljava/lang/Boolean;

    iget-object v11, v0, LX/06jz;->A05:Ljava/lang/Boolean;

    new-instance v5, Lcom/instagram/api/schemas/XDTUserActivationMetadataImpl;

    invoke-direct/range {v5 .. v11}, Lcom/instagram/api/schemas/XDTUserActivationMetadataImpl;-><init>(LX/00E5;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    invoke-virtual {v3, v5}, LX/02gl;->A1m(Lcom/instagram/api/schemas/XDTUserActivationMetadata;)V

    iget-object v1, v4, Lcom/instagram/profile/edit/controller/editcontrollercustomlikevisibility/EditProfileCustomLikesVisibilityController;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/02gg;->A0A(LX/02gl;)V

    invoke-static {v1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    invoke-virtual {v3}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/04Q2;->A04:LX/04Q2;

    invoke-static {v2, v0, v1}, LX/0E7E;->A1I(LX/04np;LX/04Q2;Ljava/lang/String;)V

    iget-object v0, p0, LX/0T2F;->A00:Ljava/lang/Object;

    :goto_6
    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_8
    const/4 v6, 0x0

    new-instance v5, Lcom/instagram/api/schemas/XDTUserActivationMetadataImpl;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    invoke-direct/range {v5 .. v11}, Lcom/instagram/api/schemas/XDTUserActivationMetadataImpl;-><init>(LX/00E5;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    new-instance v0, LX/06Ad;

    invoke-direct {v0, v5}, LX/06jz;-><init>(Lcom/instagram/api/schemas/XDTUserActivationMetadata;)V

    goto :goto_5

    :pswitch_10
    iget-object v1, p0, LX/0T2F;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Tza;

    if-eqz v1, :cond_1c

    iget-boolean v0, p0, LX/0T2F;->A02:Z

    xor-int/lit8 v7, v0, 0x1

    iput-boolean v7, v1, LX/0Tza;->A0G:Z

    iget-object v6, p0, LX/0T2F;->A01:Ljava/lang/Object;

    check-cast v6, LX/0IId;

    iget v8, v1, LX/0Tza;->A05:I

    iget-object v0, v6, LX/0IId;->A04:LX/0Tza;

    const-string v5, "Required value was null."

    if-eqz v0, :cond_1b

    iget v0, v0, LX/0Tza;->A05:I

    const-string/jumbo v4, "userPreferences"

    if-ne v8, v0, :cond_a

    iget-object v3, v6, LX/0IId;->A01:LX/02po;

    if-nez v3, :cond_9

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    sget-object v2, LX/0OY7;->A00:LX/0Gpm;

    sget-object v1, LX/0OY7;->A01:[LX/0Ngz;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v7}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    invoke-static {v6}, LX/0IId;->A00(LX/0IId;)V

    :cond_a
    iget-object v0, v6, LX/0IId;->A03:LX/0Tza;

    if-eqz v0, :cond_1a

    iget v0, v0, LX/0Tza;->A05:I

    if-ne v8, v0, :cond_c

    iget-object v0, v6, LX/0IId;->A01:LX/02po;

    if-nez v0, :cond_b

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v0}, LX/0252;->A0k(LX/02po;)LX/0TAI;

    move-result-object v1

    const/16 v0, 0x229

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v7}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    :cond_c
    invoke-virtual {v6}, LX/07Ao;->A0I()LX/0aDe;

    move-result-object v1

    const/16 v0, 0x222

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/06Og;

    invoke-virtual {v1}, LX/06Og;->notifyDataSetChanged()V

    goto/16 :goto_0

    :pswitch_11
    iget-object v4, p0, LX/0T2F;->A01:Ljava/lang/Object;

    check-cast v4, LX/0IId;

    iget-object v3, p0, LX/0T2F;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Tza;

    iget-boolean v2, p0, LX/0T2F;->A02:Z

    const/4 v1, 0x1

    new-instance v0, LX/0KSJ;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0KSJ;-><init>(LX/0IId;LX/0Tza;ZZ)V

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v7, p0, LX/0T2F;->A00:Ljava/lang/Object;

    check-cast v7, LX/0iOn;

    iget-object v1, v7, LX/0iOn;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0T2F;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;

    iget-object v0, v6, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A08:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    iget-boolean v0, v7, LX/0iOn;->A03:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0iOn;->A03:Z

    iget-wide v2, v6, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A03:J

    const-wide/16 v0, -0x1

    add-long/2addr v2, v0

    iput-wide v2, v6, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A03:J

    iget-wide v0, v6, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A00:J

    iget-wide v4, v7, LX/0iOn;->A00:J

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v6, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A00:J

    iget-boolean v0, p0, LX/0T2F;->A02:Z

    if-eqz v0, :cond_0

    iget-object v3, v7, LX/0iOn;->A02:Ljava/lang/String;

    iget-wide v1, v6, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A04:J

    cmp-long v0, v4, v1

    if-ltz v0, :cond_0

    iput-wide v4, v6, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A04:J

    iput-object v3, v6, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A09:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_13
    iget-object v4, p0, LX/0T2F;->A01:Ljava/lang/Object;

    check-cast v4, LX/0gEs;

    iget-object v3, p0, LX/0T2F;->A00:Ljava/lang/Object;

    check-cast v3, LX/02gl;

    iget-boolean v6, p0, LX/0T2F;->A02:Z

    iget-object v5, v4, LX/0gEs;->A07:Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    invoke-virtual {v5}, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A0P()LX/02LK;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_f

    const/4 v0, 0x4

    if-eq v1, v0, :cond_e

    const/4 v10, 0x1

    if-ne v1, v10, :cond_0

    iget-object v4, v4, LX/0gEs;->A02:LX/0SRq;

    if-eqz v6, :cond_d

    sget-object v5, LX/0eQZ;->A0C:LX/0eQZ;

    :goto_7
    sget-object v6, LX/02LK;->A03:LX/02LK;

    invoke-virtual {v3}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v3, LX/02gl;->A08:LX/02fj;

    iget-object v8, v0, LX/02fj;->A7U:Ljava/lang/String;

    const/4 v9, 0x0

    move v11, v10

    move v12, v9

    invoke-virtual/range {v4 .. v12}, LX/0SRq;->A1Q(LX/0eQZ;LX/02LK;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    goto/16 :goto_0

    :cond_d
    sget-object v5, LX/0eQZ;->A02:LX/0eQZ;

    goto :goto_7

    :cond_e
    invoke-virtual {v3}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0qdc;

    invoke-direct {v0, v3, v4, v1}, LX/0qdc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v2, v0}, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A0U(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_f
    const/16 v0, 0x15

    new-instance v2, LX/0T9p;

    invoke-direct {v2, v0, v4, v6}, LX/0T9p;-><init>(ILjava/lang/Object;Z)V

    const/16 v1, 0xc

    new-instance v0, LX/0U2p;

    invoke-direct {v0, v3, v4, v1}, LX/0U2p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/0njc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0njc;->A00:LX/02gl;

    iput-object v2, v1, LX/0njc;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0njc;->A02:Lkotlin/jvm/functions/Function1;

    iput-boolean v6, v1, LX/0njc;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/0Sv6;->A1B(LX/0qvo;)V

    goto/16 :goto_0

    :pswitch_14
    iget-boolean v0, p0, LX/0T2F;->A02:Z

    if-eqz v0, :cond_11

    iget-object v4, p0, LX/0T2F;->A01:Ljava/lang/Object;

    check-cast v4, LX/0S2M;

    iget-object v3, v4, LX/0S2M;->A03:Ljava/lang/String;

    if-eqz v3, :cond_11

    iget-object v1, p0, LX/0T2F;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v2, LX/0VAF;

    invoke-direct {v2, v1, v0}, LX/0VAF;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0S2M;->A00:LX/0G0N;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v2, v3}, LX/0G0N;->A00(LX/0aAu;Ljava/lang/String;)V

    :cond_10
    const/16 v1, 0x65

    new-instance v0, LX/0D1g;

    invoke-direct {v0, v2, v4, v1}, LX/0D1g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_8
    invoke-static {v0}, LX/0821;->A0Y(Lkotlin/jvm/functions/Function0;)LX/02c3;

    move-result-object v0

    return-object v0

    :cond_11
    const/16 v0, 0x459

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v0

    goto :goto_8

    :pswitch_15
    iget-boolean v0, p0, LX/0T2F;->A02:Z

    if-eqz v0, :cond_18

    iget-object v1, p0, LX/0T2F;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DG0;

    invoke-virtual {v1}, LX/0DG0;->A0V()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v1}, LX/0DG0;->A0Z()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v1}, LX/0DG0;->A0H()Z

    move-result v0

    goto/16 :goto_b

    :pswitch_16
    iget-boolean v0, p0, LX/0T2F;->A02:Z

    if-eqz v0, :cond_18

    iget-object v0, p0, LX/0T2F;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v0

    const/4 v4, 0x1

    if-le v0, v4, :cond_18

    iget-object v0, p0, LX/0T2F;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RTr;

    iget-object v0, v0, LX/0RTr;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8107fb00252ba5L

    goto/16 :goto_9

    :pswitch_17
    iget-boolean v0, p0, LX/0T2F;->A02:Z

    if-eqz v0, :cond_12

    iget-object v5, p0, LX/0T2F;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Sd7;

    iget-object v0, v5, LX/0Sd7;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00xM;->A00(Lcom/instagram/common/session/UserSession;)LX/00xM;

    move-result-object v1

    const/4 v0, 0x0

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4, v4}, LX/00xM;->A02(Ljava/lang/Integer;ZZ)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    iget-object v2, p0, LX/0T2F;->A00:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    const/16 v1, 0x29

    new-instance v0, LX/0TS4;

    invoke-direct {v0, v3, v1}, LX/0TS4;-><init>(ZI)V

    invoke-virtual {v2, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v5, LX/0Sd7;->A0R:[Z

    if-eqz v1, :cond_12

    array-length v0, v1

    if-eqz v0, :cond_12

    aput-boolean v3, v1, v4

    :cond_12
    const/16 v0, 0x136

    invoke-static {v0}, LX/0E7E;->A0F(I)LX/02c3;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v1, p0, LX/0T2F;->A00:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    sget-wide v0, LX/0SCj;->A0I:J

    const/16 v0, 0x8f3

    invoke-static {v0}, LX/0D79;->A0F(I)LX/02c3;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-boolean v4, p0, LX/0T2F;->A02:Z

    iget-object v3, p0, LX/0T2F;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0T2F;->A01:Ljava/lang/Object;

    const/16 v1, 0x12

    new-instance v0, LX/0T2F;

    invoke-direct {v0, v3, v2, v1, v4}, LX/0T2F;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v0}, LX/0821;->A0Y(Lkotlin/jvm/functions/Function0;)LX/02c3;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v2, p0, LX/0T2F;->A01:Ljava/lang/Object;

    check-cast v2, LX/0lxx;

    if-eqz v2, :cond_13

    iget-object v0, p0, LX/0T2F;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/024Q;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, LX/0T2F;->A02:Z

    invoke-virtual {v2, v1, v0}, LX/0lxx;->A03(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-boolean v0, p0, LX/0T2F;->A02:Z

    if-eqz v0, :cond_13

    iget-object v0, p0, LX/0T2F;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-static {v0}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v1, p0, LX/0T2F;->A01:Ljava/lang/Object;

    check-cast v1, LX/00I0;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/00I0;->A4g:Z

    :cond_13
    const/4 v0, 0x0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0T2F;->A01:Ljava/lang/Object;

    check-cast v0, LX/02S5;

    iget-boolean v2, p0, LX/0T2F;->A02:Z

    iget-object v5, v0, LX/02S5;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0T2F;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x71f11f28

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v4, 0x1

    if-eqz v2, :cond_18

    invoke-static {v0, v4}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v5}, LX/02R9;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v5}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0ko6;->A00:LX/0Gpm;

    sget-object v0, LX/0ko6;->A02:[LX/0Ngz;

    invoke-static {v3, v1, v0, v2}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v5}, LX/02R9;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v5, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810719000024f6L

    :goto_9
    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_18

    goto/16 :goto_d

    :pswitch_1d
    iget-object v1, p0, LX/0T2F;->A00:Ljava/lang/Object;

    sget-object v0, LX/0Wrp;->A0H:LX/0Wrp;

    if-eq v1, v0, :cond_18

    iget-boolean v1, p0, LX/0T2F;->A02:Z

    iget-object v0, p0, LX/0T2F;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;

    iget-object v0, v0, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-nez v1, :cond_18

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8114280000712eL

    goto/16 :goto_c

    :pswitch_1e
    iget-object v9, p0, LX/0T2F;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iget-boolean v12, p0, LX/0T2F;->A02:Z

    iget-object v2, p0, LX/0T2F;->A00:Ljava/lang/Object;

    const/16 v0, 0xa3

    new-instance v8, LX/0UP2;

    invoke-direct {v8, v2, v0}, LX/0UP2;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v7, LX/0TRr;

    invoke-direct {v7, v9, v0}, LX/0TRr;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v6, LX/0T14;

    invoke-direct {v6, v9, v0}, LX/0T14;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/099t;->A00:LX/099t;

    const-class v0, LX/099u;

    invoke-virtual {v9, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/099u;

    const/16 v0, 0xa

    new-instance v4, LX/0eSe;

    invoke-direct {v4, v9, v0}, LX/0eSe;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x32

    new-instance v3, LX/0St5;

    invoke-direct {v3, v9, v0}, LX/0St5;-><init>(Ljava/lang/Object;I)V

    if-eqz v12, :cond_16

    invoke-static {}, LX/02he;->A00()LX/02he;

    move-result-object v1

    const/16 v0, 0x1196

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/02he;->A02:Ljava/lang/String;

    new-instance v10, LX/02hg;

    invoke-direct {v10, v1}, LX/02hg;-><init>(LX/02he;)V

    :goto_a
    check-cast v10, LX/0aDn;

    const/16 v0, 0x2c

    new-instance v11, LX/0C26;

    invoke-direct {v11, v2, v0}, LX/0C26;-><init>(Ljava/lang/Object;I)V

    if-eqz v12, :cond_14

    invoke-static {v9}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81106700355d06L    # 3.037505582999068E-306

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x2

    if-nez v1, :cond_15

    :cond_14
    const/4 v0, 0x3

    :cond_15
    invoke-static {v5}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v2, LX/0U5T;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0U5T;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v8, v2, LX/0U5T;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v7, v2, LX/0U5T;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v6, v2, LX/0U5T;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v5, v2, LX/0U5T;->A04:LX/099u;

    iput-object v4, v2, LX/0U5T;->A0A:LX/01yd;

    iput-object v3, v2, LX/0U5T;->A09:LX/1aXn;

    iput-object v10, v2, LX/0U5T;->A03:LX/0aDn;

    iput-object v11, v2, LX/0U5T;->A08:Lkotlin/jvm/functions/Function1;

    iput v0, v2, LX/0U5T;->A00:I

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0U5T;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_16
    invoke-static {v9}, LX/00tY;->A02(Lcom/instagram/common/session/UserSession;)Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v10, LX/0n2A;

    invoke-direct {v10, v0}, LX/0n2A;-><init>(Landroid/os/Handler;)V

    goto :goto_a

    :pswitch_1f
    iget-object v0, p0, LX/0T2F;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jvI;

    invoke-virtual {v0}, LX/0jvI;->A0B()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-boolean v0, p0, LX/0T2F;->A02:Z

    if-eqz v0, :cond_18

    iget-object v0, p0, LX/0T2F;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4F;->A0L(Ljava/lang/Object;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112ff00106a77L

    goto :goto_c

    :pswitch_20
    iget-boolean v0, p0, LX/0T2F;->A02:Z

    if-eqz v0, :cond_18

    iget-object v1, p0, LX/0T2F;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ekb;

    invoke-virtual {v1}, LX/0jvI;->A09()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v1}, LX/0jvI;->A0A()Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, v1, LX/0ekb;->A00:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    :goto_b
    if-eqz v0, :cond_18

    :cond_17
    iget-object v0, p0, LX/0T2F;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4F;->A0L(Ljava/lang/Object;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810da800004d5eL

    :goto_c
    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_19

    :cond_18
    const/4 v4, 0x0

    :cond_19
    :goto_d
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1a
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_1d
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_1c
        :pswitch_1a
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_19
        :pswitch_18
        :pswitch_8
        :pswitch_15
        :pswitch_1b
        :pswitch_17
        :pswitch_16
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_14
    .end packed-switch
.end method
