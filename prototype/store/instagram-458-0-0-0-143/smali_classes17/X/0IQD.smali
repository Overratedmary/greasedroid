.class public final LX/0IQD;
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

    iput p3, p0, LX/0IQD;->$t:I

    iput-object p1, p0, LX/0IQD;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0IQD;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0IQD;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v8, p0, LX/0IQD;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0IQD;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/genai/imageservice/service/GenAIImageService;

    const/4 v6, 0x0

    const v0, 0x56324cb4

    invoke-static {v0}, LX/07p6;->A0F(I)LX/01uq;

    move-result-object v5

    const/16 v0, 0x2a

    new-instance v4, LX/0T3h;

    invoke-direct {v4, v8, v0}, LX/0T3h;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0vQl;->A02:LX/0HSr;

    const/16 v0, 0x14

    new-instance v2, LX/0ikz;

    invoke-direct {v2, v1, v0}, LX/0ikz;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    const/16 v0, 0x501

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0b9I;

    invoke-direct {v3, v5, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object v8, v3, LX/0b9I;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v3, LX/0b9I;->A02:Lcom/instagram/genai/imageservice/service/GenAIImageService;

    iput-object v5, v3, LX/0b9I;->A07:LX/1aA8;

    iput-object v2, v3, LX/0b9I;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0b9I;->A09:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0b9I;->A0B:LX/1aYm;

    invoke-static {v6}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0b9I;->A0A:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0b9I;->A0C:LX/1aYm;

    sget v0, LX/04AF;->A00:I

    new-instance v0, LX/05IR;

    invoke-direct {v0, v1}, LX/01CF;-><init>(I)V

    iput-object v0, v3, LX/0b9I;->A0D:LX/05IR;

    const/16 v1, 0xa

    new-instance v0, LX/0BVd;

    invoke-direct {v0, v4, v1}, LX/0BVd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v3, LX/0b9I;->A05:LX/0VUU;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0b9I;->A04:Ljava/util/List;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_0
    iget-object v1, p0, LX/0IQD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VzN;

    iget-object v0, p0, LX/0IQD;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/appreciation/gifting/repository/AppreciationGiftingDataSource;

    new-instance v3, LX/0ap0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0ap0;->A00:LX/0VzN;

    iput-object v0, v3, LX/0ap0;->A01:Lcom/instagram/appreciation/gifting/repository/AppreciationGiftingDataSource;

    sget-object v0, LX/0Fsw;->A00:LX/0Fsw;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0ap0;->A02:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0ap0;->A03:LX/1aYm;

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0IQD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VzN;

    iget-object v0, p0, LX/0IQD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZJv;

    new-instance v3, LX/0ap2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0ap2;->A00:LX/0VzN;

    iput-object v0, v3, LX/0ap2;->A01:LX/0ZJv;

    sget-object v0, LX/0Fsw;->A00:LX/0Fsw;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0ap2;->A03:LX/021X;

    const/4 v2, 0x0

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0ap2;->A04:LX/1aYm;

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A03()LX/01uq;

    move-result-object v1

    new-instance v0, LX/03ly;

    invoke-direct {v0, v2}, LX/01uj;-><init>(LX/01uh;)V

    invoke-static {v0, v1}, LX/01ug;->A03(LX/0NaO;LX/1aA8;)LX/01uq;

    move-result-object v0

    iput-object v0, v3, LX/0ap2;->A02:LX/1aA8;

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0IQD;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0IQD;->A01:Ljava/lang/Object;

    const/4 v4, 0x3

    new-instance v2, LX/0bky;

    invoke-direct {v2, v0, v1, v4}, LX/0bky;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v3, LX/0aSB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0IQD;

    invoke-direct {v0, v2, v3, v4}, LX/0IQD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v3, LX/0aSB;->A01:LX/0VUU;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0aSB;->A02:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0aSB;->A03:LX/1aYm;

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/0IQD;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0IQD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GhS;

    const/4 v1, 0x0

    new-instance v2, LX/0VnJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0VnJ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0VnJ;->A02:LX/0GhS;

    iput-object v1, v2, LX/0VnJ;->A01:LX/0Tir;

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0VnJ;->A06:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, LX/0VnJ;->A0A:LX/1aYm;

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0VnJ;->A04:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, LX/0VnJ;->A08:LX/1aYm;

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0VnJ;->A03:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, LX/0VnJ;->A07:LX/1aYm;

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0VnJ;->A05:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v1

    iput-object v1, v2, LX/0VnJ;->A09:LX/1aYm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0TgK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0TgK;->A00:LX/0VnJ;

    iget-object v0, v2, LX/0VnJ;->A0A:LX/1aYm;

    iput-object v0, v3, LX/0TgK;->A04:LX/1aYm;

    iget-object v0, v2, LX/0VnJ;->A08:LX/1aYm;

    iput-object v0, v3, LX/0TgK;->A02:LX/1aYm;

    iget-object v0, v2, LX/0VnJ;->A07:LX/1aYm;

    iput-object v0, v3, LX/0TgK;->A01:LX/1aYm;

    iput-object v1, v3, LX/0TgK;->A03:LX/1aYm;

    goto/16 :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0IQD;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bQs;

    iget-object v7, v1, LX/0bQs;->A06:LX/0S7j;

    iget-object v6, v7, LX/0S7j;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0bQs;->A02:LX/0SCv;

    iget-object v0, v1, LX/0bQs;->A04:LX/0Jo5;

    iget-object v5, v0, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v1, LX/0bQs;->A00:LX/000X;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v1

    iget-object v0, p0, LX/0IQD;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const/4 v4, 0x0

    invoke-static {v6, v2, v5}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0XU1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0XU1;->A02:Landroid/content/Context;

    iput-object v6, v3, LX/0XU1;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/0XU1;->A04:LX/0SCv;

    iput-object v5, v3, LX/0XU1;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v7, v3, LX/0XU1;->A05:LX/0S7j;

    iput-object v1, v3, LX/0XU1;->A09:LX/1aA8;

    const/16 v1, 0x33

    new-instance v0, LX/0iuP;

    invoke-direct {v0, v3, v1}, LX/0iuP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v3, LX/0XU1;->A07:LX/0VUU;

    const/16 v1, 0x34

    new-instance v0, LX/0iuP;

    invoke-direct {v0, v3, v1}, LX/0iuP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v3, LX/0XU1;->A08:LX/0VUU;

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0XU1;->A0F:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0XU1;->A0J:LX/1aYm;

    invoke-static {v1}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0XU1;->A0C:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0XU1;->A0G:LX/1aYm;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0XU1;->A0D:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0XU1;->A0H:LX/1aYm;

    invoke-static {v1}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0XU1;->A0E:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0XU1;->A0I:LX/1aYm;

    iget-object v0, v2, LX/0SCv;->A0F:LX/0q8D;

    iput-object v0, v3, LX/0XU1;->A0B:LX/0q8D;

    goto/16 :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0IQD;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bQs;

    iget-object v0, v1, LX/0bQs;->A06:LX/0S7j;

    iget-object v4, v0, LX/0S7j;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/0bQs;->A08:Ljava/lang/String;

    iget-object v5, v1, LX/0bQs;->A04:LX/0Jo5;

    iget-object v8, v0, LX/0S7j;->A0C:LX/0IBw;

    iget-object v7, v0, LX/0S7j;->A0J:LX/0Gj8;

    iget-object v2, p0, LX/0IQD;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, v1, LX/0bQs;->A00:LX/000X;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v1

    invoke-static {v4, v5, v8}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v3, LX/0ecF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0ecF;->A00:LX/0IBw;

    iget-object v0, v5, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v5, LX/0fbG;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0fbG;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/0fbG;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v8, v5, LX/0fbG;->A02:LX/0IBw;

    iput-object v7, v5, LX/0fbG;->A04:LX/0Gj8;

    iput-object v2, v5, LX/0fbG;->A00:Landroid/content/Context;

    iput-object v1, v5, LX/0fbG;->A07:LX/1aA8;

    const/16 v1, 0x2b

    new-instance v0, LX/0iup;

    invoke-direct {v0, v5, v1}, LX/0iup;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v5, LX/0fbG;->A06:LX/0VUU;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0fbG;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v5, LX/0fbG;->A09:LX/021X;

    iput-object v0, v5, LX/0fbG;->A0B:LX/1aYm;

    const/4 v0, 0x0

    if-eqz v6, :cond_0

    invoke-static {v4}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0Zh7;->A05:LX/0Gpm;

    sget-object v1, LX/0Zh7;->A06:[LX/0Ngz;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-interface {v2, v4, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-static {v0}, LX/019I;->A0p(Ljava/lang/Double;)Z

    move-result v0

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v5, LX/0fbG;->A08:LX/021X;

    iput-object v0, v5, LX/0fbG;->A0A:LX/1aYm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v3, LX/0ecF;->A01:LX/0fbG;

    goto/16 :goto_0

    :pswitch_6
    const/4 v2, 0x0

    const v0, 0x44e94b4b

    invoke-static {v0}, LX/07p6;->A0F(I)LX/01uq;

    move-result-object v1

    const/16 v0, 0x208

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0HCz;

    invoke-direct {v3, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object v1, v3, LX/0HCz;->A00:LX/1aA8;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0HCz;->A02:LX/021X;

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0HCz;->A01:LX/021X;

    goto/16 :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0IQD;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0IQD;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aSB;

    new-instance v0, LX/0hnM;

    invoke-direct {v0, v1}, LX/0hnM;-><init>(LX/0aSB;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v7, p0, LX/0IQD;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v4, p0, LX/0IQD;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/1aPm;

    invoke-interface {v0}, LX/1aPm;->CIs()LX/01BK;

    move-result-object v6

    const/4 v5, 0x0

    invoke-static {v2, v6}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    new-instance v3, LX/0ftN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0ftN;->A01:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iput-object v6, v3, LX/0ftN;->A02:LX/01BK;

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v3, LX/0ftN;->A00:Landroid/content/Context;

    const/4 v2, 0x0

    new-instance v0, LX/03ly;

    invoke-direct {v0, v2}, LX/01uj;-><init>(LX/01uh;)V

    invoke-virtual {v0, v6}, LX/01BU;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    iput-object v0, v3, LX/0ftN;->A03:LX/1aA8;

    sget-object v0, LX/0cj2;->A00:LX/0cj2;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0ftN;->A06:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0ftN;->A08:LX/1aYm;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v5, v1}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v1

    iput-object v1, v3, LX/0ftN;->A05:LX/0UAB;

    new-instance v0, LX/02wr;

    invoke-direct {v0, v2, v1}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, v3, LX/0ftN;->A07:LX/0rla;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0M(Ljava/io/Closeable;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_7
        :pswitch_3
        :pswitch_8
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
