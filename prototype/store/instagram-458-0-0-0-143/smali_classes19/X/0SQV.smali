.class public final LX/0SQV;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0SQV;->$t:I

    iput-object p1, p0, LX/0SQV;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0SQV;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0SQV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sqa;

    iget-object v1, v0, LX/0sqa;->A01:Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;

    iget-object v0, v0, LX/0sqa;->A02:LX/0HFO;

    invoke-virtual {v1, v0}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A04(LX/0HFO;)LX/0qnq;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/0SQV;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0HFO;->A05:LX/0HFO;

    new-instance v0, LX/0HFp;

    invoke-direct {v0, v2}, LX/0HFp;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, v1}, LX/0HFp;->A00(LX/0HFO;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0hCq;->A00(Lcom/instagram/common/session/UserSession;)LX/0hCq;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/0HGM;

    invoke-direct {v0, v2}, LX/0HGM;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0SQV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YXd;

    iget-object v3, v0, LX/0YXd;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v2

    const v1, 0x3baf2f8e

    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v0, v1}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v1

    sget-object v0, LX/0orc;->A00:LX/0orc;

    invoke-static {v1, v0}, LX/0fjh;->A00(LX/0NaO;Lkotlin/jvm/functions/Function1;)LX/0NaO;

    move-result-object v0

    invoke-static {v0, v2}, LX/01ug;->A03(LX/0NaO;LX/1aA8;)LX/01uq;

    move-result-object v2

    const-string v0, "SessionDialDiscovery"

    new-instance v1, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;

    invoke-direct {v1, v2, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    invoke-static {v3}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;->A00:LX/0aHi;

    goto/16 :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0SQV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YXd;

    iget-object v0, v0, LX/0YXd;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f6f000f571dL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0SQV;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f6f00255728L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0SQV;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casting/domain/ScanForDevicesUseCase;

    iget-object v0, v0, Lcom/instagram/casting/domain/ScanForDevicesUseCase;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f6f000f571dL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0SQV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gvW;

    iget-object v0, v0, LX/0gvW;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f6f000f571dL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v3, p0, LX/0SQV;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Wnh;->A02:LX/0VIm;

    invoke-virtual {v0, v3}, LX/0VIm;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wnh;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0Td2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Td2;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0Td2;->A01:LX/0Wnh;

    const/4 v1, 0x7

    new-instance v0, LX/0SUC;

    invoke-direct {v0, v2, v1}, LX/0SUC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0Td2;->A02:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/01sw;->A00:LX/01sw;

    new-instance v1, LX/0WnF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0WnF;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0WnF;->A01:LX/0Td2;

    iget-object v0, v0, LX/07Bc;->A01:LX/01BK;

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    iput-object v0, v1, LX/0WnF;->A03:LX/1aA8;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0WnF;->A02:Ljava/util/Map;

    goto/16 :goto_1

    :pswitch_8
    iget-object v1, p0, LX/0SQV;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/01sw;->A00:LX/01sw;

    new-instance v2, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A00:LX/07Bc;

    const/16 v1, 0xd

    new-instance v0, LX/0TTv;

    invoke-direct {v0, v2, v1}, LX/0TTv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A06:LX/0VUU;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, v2, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A07:LX/0qph;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_9
    iget-object v1, p0, LX/0SQV;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0HFO;->A04:LX/0HFO;

    invoke-static {v0, v1}, LX/0fff;->A01(LX/0HFO;Lcom/instagram/common/session/UserSession;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v7, p0, LX/0SQV;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    sget-object v8, LX/0HFO;->A04:LX/0HFO;

    new-instance v0, LX/0HFp;

    invoke-direct {v0, v7}, LX/0HFp;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, v8}, LX/0HFp;->A00(LX/0HFO;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v1, 0x9

    new-instance v0, LX/0pmb;

    invoke-direct {v0, v8, v7, v1}, LX/0pmb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v6, LX/0SQV;

    invoke-direct {v6, v2, v1}, LX/0SQV;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v5, LX/0pmb;

    invoke-direct {v5, v8, v7, v0}, LX/0pmb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x1f

    new-instance v4, LX/0lde;

    invoke-direct {v4, v2, v0}, LX/0lde;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/1Lmx;

    invoke-direct {v3, v2, v1}, LX/1Lmx;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v2, LX/0pmb;

    invoke-direct {v2, v8, v7, v0}, LX/0pmb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x17

    new-instance v0, LX/0SYE;

    invoke-direct {v0, v7, v1}, LX/0SYE;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0djB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0djB;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0djB;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0djB;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0djB;->A05:LX/1aXn;

    iput-object v2, v1, LX/0djB;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0djB;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_b
    iget-object v4, p0, LX/0SQV;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xa

    new-instance v3, LX/0SQV;

    invoke-direct {v3, v4, v0}, LX/0SQV;-><init>(Ljava/lang/Object;I)V

    const v0, 0x5800b

    invoke-static {v4, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0uNw;

    const/16 v1, 0x9

    new-instance v0, LX/0SQV;

    invoke-direct {v0, v4, v1}, LX/0SQV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0uZA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0uZA;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0uZA;->A01:LX/0uNw;

    iput-object v0, v1, LX/0uZA;->A03:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, v1, LX/0uZA;->A04:LX/0qph;

    invoke-static {v3}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v1, LX/0uZA;->A02:LX/0VUU;

    goto :goto_1

    :pswitch_c
    iget-object v1, p0, LX/0SQV;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cKb;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v1}, LX/0cKb;->A0A()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-static {}, LX/0C37;->A0T()LX/01tr;

    move-result-object v7

    const/16 v0, 0x49

    new-instance v6, LX/0qbl;

    invoke-direct {v6, v9, v0}, LX/0qbl;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v3, 0x3a98

    const/16 v0, 0x48

    new-instance v5, LX/0SSw;

    invoke-direct {v5, v8, v0}, LX/0SSw;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x47

    new-instance v2, LX/0TW3;

    invoke-direct {v2, v0}, LX/0TW3;-><init>(I)V

    const/16 v1, 0x16

    new-instance v0, LX/0fns;

    invoke-direct {v0, v9, v8, v1}, LX/0fns;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0lWs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0lWs;->A01:Landroid/content/Context;

    iput-object v8, v1, LX/0lWs;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/0lWs;->A03:LX/0NaO;

    iput-object v6, v1, LX/0lWs;->A05:Lkotlin/jvm/functions/Function0;

    iput-wide v3, v1, LX/0lWs;->A00:J

    iput-object v5, v1, LX/0lWs;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0lWs;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0lWs;->A07:Lkotlin/jvm/functions/Function3;

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A00()LX/01uq;

    move-result-object v0

    invoke-static {v7, v0}, LX/01ug;->A03(LX/0NaO;LX/1aA8;)LX/01uq;

    move-result-object v0

    iput-object v0, v1, LX/0lWs;->A08:LX/1aA8;

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, v1, LX/0lWs;->A09:LX/0qph;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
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
        :pswitch_0
        :pswitch_c
    .end packed-switch
.end method
