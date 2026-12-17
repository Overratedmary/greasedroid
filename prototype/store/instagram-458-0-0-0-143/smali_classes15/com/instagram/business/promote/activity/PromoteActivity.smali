.class public final Lcom/instagram/business/promote/activity/PromoteActivity;
.super Lcom/instagram/base/activity/BaseFragmentActivity;
.source ""

# interfaces
.implements LX/0lso;
.implements LX/0lqi;
.implements LX/0lmf;
.implements LX/0psL;
.implements LX/0lpA;
.implements LX/0tAL;
.implements LX/0lmd;
.implements LX/0lmg;


# instance fields
.field public A00:Lcom/instagram/business/promote/model/PromoteData;

.field public A01:Lcom/instagram/business/promote/model/PromoteState;

.field public A02:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

.field public A03:Z

.field public A04:Lcom/facebook/react/modules/permissions/PermissionsModule;

.field public A05:LX/0b9m;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;

.field public final A0A:LX/0VUU;

.field public final A0B:LX/0VUU;

.field public final A0C:LX/0VUU;

.field public final A0D:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;-><init>()V

    const/16 v1, 0x9

    new-instance v0, LX/0UVr;

    invoke-direct {v0, p0, v1}, LX/0UVr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/business/promote/activity/PromoteActivity;->A08:LX/0VUU;

    const/16 v1, 0xa

    new-instance v0, LX/0UVr;

    invoke-direct {v0, p0, v1}, LX/0UVr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/business/promote/activity/PromoteActivity;->A0D:LX/0VUU;

    const/16 v0, 0xd

    invoke-static {p0, v0}, LX/0C5G;->A04(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/business/promote/activity/PromoteActivity;->A07:LX/0VUU;

    const/16 v0, 0xf

    invoke-static {p0, v0}, LX/0C5G;->A04(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/business/promote/activity/PromoteActivity;->A0A:LX/0VUU;

    const/16 v0, 0xc

    invoke-static {p0, v0}, LX/0C5G;->A04(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/business/promote/activity/PromoteActivity;->A06:LX/0VUU;

    const/16 v0, 0x10

    invoke-static {p0, v0}, LX/0C5G;->A04(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/business/promote/activity/PromoteActivity;->A0C:LX/0VUU;

    new-instance v0, LX/0FxH;

    invoke-direct {v0, p0, v1}, LX/0FxH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/business/promote/activity/PromoteActivity;->A0B:LX/0VUU;

    const/16 v1, 0xb

    new-instance v0, LX/0SE8;

    invoke-direct {v0, p0, v1}, LX/0SE8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/business/promote/activity/PromoteActivity;->A09:LX/0VUU;

    return-void
.end method

.method private final A06()V
    .locals 14

    iget-object v5, p0, Lcom/instagram/business/promote/activity/PromoteActivity;->A0B:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0YIi;

    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v4, v0, Lcom/instagram/business/promote/model/PromoteData;->A1G:Ljava/lang/String;

    const-string v6, "Required value was null."

    if-eqz v4, :cond_4

    iget-object v3, p0, Lcom/instagram/business/promote/activity/PromoteActivity;->A0A:LX/0VUU;

    invoke-static {v3}, LX/0BSC;->A0I(LX/0VUU;)LX/0E3U;

    move-result-object v0

    iget-object v2, v0, LX/0E3U;->A05:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0YIi;->A00:LX/06ua;

    const-string v0, "pro_identity_boost_onboarding_start"

    invoke-virtual {v1, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, LX/06ua;->A1t(Ljava/lang/String;)V

    const-string v0, "flow_id"

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    iget-object v0, v7, LX/0YIi;->A03:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0F(LX/0VUU;)LX/06e3;

    move-result-object v0

    const v4, 0x186b352a

    invoke-virtual {v0, v4}, LX/06e3;->markerStart(I)V

    iget-object v0, p0, Lcom/instagram/business/promote/activity/PromoteActivity;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0213;->A0L(Lcom/instagram/common/session/UserSession;)LX/0TAI;

    move-result-object v1

    const-string v0, "promote_pro2pro_client_token"

    invoke-interface {v1, v0}, LX/0TAI;->Gut(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    iget-object v0, p0, Lcom/instagram/business/promote/activity/PromoteActivity;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81039700020e93L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YIi;

    iget-object v0, v0, LX/0YIi;->A03:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0F(LX/0VUU;)LX/06e3;

    move-result-object v1

    const-string v0, "pro_identity_fetch_cached_info"

    invoke-virtual {v1, v4, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A1G:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v3}, LX/0BSC;->A0I(LX/0VUU;)LX/0E3U;

    move-result-object v0

    iget-object v0, v0, LX/0E3U;->A05:Ljava/lang/String;

    new-instance v6, LX/0YsB;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0YsB;->A00:Ljava/lang/String;

    iput-object v0, v6, LX/0YsB;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, Lcom/instagram/business/promote/activity/PromoteActivity;->A09:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    iget-object v0, p0, Lcom/instagram/business/promote/activity/PromoteActivity;->A0D:LX/0VUU;

    if-eqz v1, :cond_1

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/0b9m;

    invoke-direct {v3, v0}, LX/0b9m;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v3, p0, Lcom/instagram/business/promote/activity/PromoteActivity;->A05:LX/0b9m;

    const/16 v0, 0x9

    new-instance v2, LX/0ppb;

    invoke-direct {v2, v6, p0, v0}, LX/0ppb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v1, LX/0C5G;

    invoke-direct {v1, p0, v0}, LX/0C5G;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v3, LX/0b9m;->A02:Z

    if-nez v0, :cond_0

    iget-object v4, v3, LX/0b9m;->A0B:LX/0YIe;

    new-instance v5, LX/0dlQ;

    invoke-direct {v5, v3, v1, v2}, LX/0dlQ;-><init>(LX/0b9m;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    iget-object v0, v4, LX/0YIe;->A00:LX/0Xf7;

    iget-object v2, v0, LX/0Xf7;->A00:LX/0Nbz;

    const-string v1, "ig_professional_identity_cache_id"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v3

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    const-string v0, "cache_id"

    invoke-virtual {v3, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/0YsB;->A00:Ljava/lang/String;

    const-string v0, "entrypoint"

    invoke-static {v3, v0, v1}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v7

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    sget-object v13, LX/0kiq;->A00:LX/0kiq;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "IGProfessionalIdentityCachedInfoQuery"

    const-string v9, "ig_professional_cache"

    invoke-static/range {v7 .. v13}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    const/4 v0, 0x5

    new-instance v2, LX/0D8F;

    invoke-direct {v2, v0, v5, v4, v6}, LX/0D8F;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v4, LX/0YIe;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x58019

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHi;

    invoke-static {v0, v3, v2}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A00(LX/0aHi;LX/01RQ;LX/07B9;)LX/0llh;

    :cond_0
    return-void

    :cond_1
    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v1, LX/0U2D;

    invoke-direct {v1, v2, v0}, LX/0U2D;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Xf6;

    invoke-static {v2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xf6;

    iget-object v0, v0, LX/0Xf6;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0YIe;

    new-instance v5, LX/0dlP;

    invoke-direct {v5, v6, p0}, LX/0dlP;-><init>(LX/0YsB;Lcom/instagram/business/promote/activity/PromoteActivity;)V

    goto :goto_0

    :cond_2
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->A08(Lcom/instagram/business/promote/activity/PromoteActivity;)V

    return-void

    :cond_4
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A07(Lcom/instagram/business/promote/activity/PromoteActivity;)V
    .locals 0

    iget-object p0, p0, Lcom/instagram/business/promote/activity/PromoteActivity;->A02:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez p0, :cond_0

    invoke-static {}, LX/0222;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object p0

    throw p0

    :cond_0
    invoke-static {p0}, LX/0222;->A1V(Lcom/instagram/ui/widget/spinner/SpinnerImageView;)V

    return-void
.end method

.method public static final A08(Lcom/instagram/business/promote/activity/PromoteActivity;)V
    .locals 11

    iget-object v0, p0, Lcom/instagram/business/promote/activity/PromoteActivity;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0YIi;

    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v4, v0, Lcom/instagram/business/promote/model/PromoteData;->A1G:Ljava/lang/String;

    const-string v7, "Required value was null."

    if-eqz v4, :cond_3

    iget-object v6, p0, Lcom/instagram/business/promote/activity/PromoteActivity;->A0A:LX/0VUU;

    invoke-static {v6}, LX/0BSC;->A0I(LX/0VUU;)LX/0E3U;

    move-result-object v0

    iget-object v2, v0, LX/0E3U;->A05:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0YIi;->A00:LX/06ua;

    const-string v0, "pro_identity_open_pro2pro_bloks"

    invoke-virtual {v1, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, LX/06ua;->A1t(Ljava/lang/String;)V

    const-string v0, "flow_id"

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    iget-object v0, v5, LX/0YIi;->A03:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0F(LX/0VUU;)LX/06e3;

    move-result-object v1

    const-string v0, "pro_identity_launch_pro2pro_bloks"

    const v2, 0x186b352a

    invoke-virtual {v1, v2, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    iget-object v0, v5, LX/0YIi;->A03:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0F(LX/0VUU;)LX/06e3;

    move-result-object v1

    const-string v0, "has_skipped_bloks"

    invoke-virtual {v1, v2, v0, v3}, LX/06e3;->markerAnnotate(ILjava/lang/String;Z)V

    iget-object v0, p0, Lcom/instagram/business/promote/activity/PromoteActivity;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const v0, 0x38029

    const/4 v5, 0x1

    invoke-static {v1, v5, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ear;

    sget-object v1, LX/0VCU;->A00:LX/0VCU;

    const-string v0, "launch_posm_1_from_native_start"

    invoke-static {v1, v2, v0}, LX/0ear;->A01(LX/0Xp2;LX/0ear;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v4

    iget-object v0, p0, Lcom/instagram/business/promote/activity/PromoteActivity;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v8, v0, Lcom/instagram/business/promote/model/PromoteData;->A1G:Ljava/lang/String;

    if-eqz v8, :cond_2

    invoke-static {v6}, LX/0BSC;->A0I(LX/0VUU;)LX/0E3U;

    move-result-object v0

    iget-object v7, v0, LX/0E3U;->A05:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v6, v0, Lcom/instagram/business/promote/model/PromoteData;->A1U:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A1Q:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v2}, LX/0ZPn;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v0}, LX/0b3l;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    sget-object v0, LX/0WpS;->A08:LX/0WpS;

    invoke-static {v0, v8, v9}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    sget-object v0, LX/0WpS;->A0A:LX/0WpS;

    invoke-static {v0, v1, v9}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    sget-object v0, LX/0WpS;->A0B:LX/0WpS;

    invoke-static {v0, v7, v9}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    sget-object v1, LX/0WpS;->A0D:LX/0WpS;

    invoke-static {}, LX/0AtB;->A0x()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v9}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    sget-object v8, LX/0WpS;->A09:LX/0WpS;

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {v10}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    invoke-static {v8, v7, v9}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v8

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v6

    iget-object v0, v6, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WpS;

    iget-object v1, v0, LX/0WpS;->A00:Ljava/lang/String;

    iget-object v0, v6, LX/017L;->A01:Ljava/lang/Object;

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_1
    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "server_params"

    invoke-virtual {v1, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v1}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "params"

    invoke-static {v0, v1}, LX/0213;->A0W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "com.bloks.www.ig_promote.linking.async_flow_controller"

    invoke-static {v3, v0, v1}, LX/06S0;->A04(LX/01za;Ljava/lang/String;Ljava/util/Map;)LX/0JuB;

    move-result-object v1

    new-instance v0, LX/0VCO;

    invoke-direct {v0, v5, v2, v3, p0}, LX/0VCO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0JuB;->A00(LX/0JuC;)V

    invoke-static {p0, v4, v1}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    return-void

    :cond_2
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A09(Lcom/instagram/business/promote/activity/PromoteActivity;)V
    .locals 3

    iget-object v0, p0, Lcom/instagram/business/promote/activity/PromoteActivity;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const v0, 0x38029

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ear;

    const-string v0, "handoff_failed"

    invoke-virtual {v1, v0}, LX/0ear;->A04(Ljava/lang/String;)V

    invoke-static {}, LX/0BSC;->A04()Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x2bd

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public static final A0A(Lcom/instagram/business/promote/activity/PromoteActivity;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lcom/instagram/business/promote/activity/PromoteActivity;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0I(LX/0VUU;)LX/0E3U;

    move-result-object v1

    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v3, v0, Lcom/instagram/business/promote/model/PromoteData;->A1K:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/business/promote/model/PromoteData;->A10:LX/0JjT;

    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A0O:LX/0n41;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    const-string v5, "UNKNOWN"

    :cond_1
    const-string v4, "MEDIA_ID_UNAVAILABLE"

    move-object v6, p1

    invoke-virtual/range {v1 .. v6}, LX/0E3U;->A0L(LX/0JjT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f137229

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A22()LX/01za;
    .locals 1

    iget-object v0, p0, Lcom/instagram/business/promote/activity/PromoteActivity;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final A2U()I
    .locals 1

    const v0, 0x7f0e1211

    return v0
.end method

.method public final A2Y()V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v1

    const v0, 0x7f0b22b0

    invoke-virtual {v1, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0llx;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;->AyE()LX/01sB;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v1, LX/0llx;

    invoke-virtual {v0, v1}, LX/01sB;->A1j(LX/0llx;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;->AyE()LX/01sB;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, LX/01sB;->A21(Z)V

    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A0u:Lcom/instagram/business/promote/model/PromoteLaunchOrigin;

    sget-object v0, Lcom/instagram/business/promote/model/PromoteLaunchOrigin;->A02:Lcom/instagram/business/promote/model/PromoteLaunchOrigin;

    if-ne v1, v0, :cond_3

    const v0, 0x7f1371ea

    :goto_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01sB;->A1r(Ljava/lang/String;)V

    new-instance v4, LX/0TTE;

    invoke-direct {v4}, LX/0TTE;-><init>()V

    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-boolean v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A2e:Z

    const v0, 0x7f0814d8

    if-eqz v1, :cond_2

    const v0, 0x7f080cdf

    :cond_2
    invoke-virtual {v4, v0}, LX/0TTE;->A01(I)V

    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0N:Landroid/view/View$OnClickListener;

    invoke-static {v0, v4, v2}, LX/032X;->A0y(Landroid/view/View$OnClickListener;LX/0TTE;LX/01sB;)V

    const v0, 0x7f040688

    invoke-virtual {v2, v0}, LX/01sB;->A1O(I)V

    invoke-virtual {v2, v3}, LX/01sB;->A23(Z)V

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, LX/01sB;->A22(Z)V

    invoke-static {p0}, LX/01mC;->A03(Landroid/content/Context;)I

    move-result v3

    iget-object v1, v2, LX/01sB;->A0e:Landroid/view/ViewGroup;

    const v0, 0x28c382c6

    invoke-static {v1, v3, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    invoke-static {p0}, LX/01mC;->A06(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/01sB;->A1Q(I)V

    invoke-virtual {v2, v4}, LX/01sB;->A1x(Z)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A0u:Lcom/instagram/business/promote/model/PromoteLaunchOrigin;

    sget-object v0, Lcom/instagram/business/promote/model/PromoteLaunchOrigin;->A03:Lcom/instagram/business/promote/model/PromoteLaunchOrigin;

    if-ne v1, v0, :cond_4

    const v0, 0x7f13707b

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A1G:Ljava/lang/String;

    sget-object v0, LX/0XDG;->A04:LX/0XDG;

    invoke-static {v1, v0}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0XDG;->A03:LX/0XDG;

    if-ne v1, v0, :cond_5

    const v0, 0x7f1371a9

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A11:Lcom/instagram/model/mediatype/ProductType;

    iget-object v0, p0, Lcom/instagram/business/promote/activity/PromoteActivity;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/079c;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/ProductType;)I

    move-result v0

    goto :goto_0
.end method

.method public final A2i(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final A2q()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, Lcom/instagram/business/promote/activity/PromoteActivity;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final Adp(LX/0XHF;LX/0lme;)V
    .locals 41

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/instagram/business/promote/activity/PromoteActivity;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0bMm;

    invoke-virtual {v3}, Lcom/instagram/business/promote/activity/PromoteActivity;->CH3()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v3, Lcom/instagram/business/promote/activity/PromoteActivity;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v3}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A0V:LX/0XHD;

    const-string v13, "Required value was null."

    if-eqz v0, :cond_14

    invoke-static {v0, v1, v2}, LX/0bbF;->A00(LX/0XHD;Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0XGx;

    sget-object v0, LX/0XGx;->A05:LX/0XGx;

    if-ne v2, v0, :cond_1

    invoke-virtual {v3}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A0V:LX/0XHD;

    if-eqz v1, :cond_2

    iget-object v0, v3, Lcom/instagram/business/promote/activity/PromoteActivity;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0bbF;->A03(LX/0XGx;LX/0XHD;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v13}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/021Q;->A1a(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/0BTH;->A0v(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v26

    invoke-static/range {v26 .. v26}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/instagram/business/promote/activity/PromoteActivity;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0I(LX/0VUU;)LX/0E3U;

    move-result-object v0

    new-instance v7, LX/0VCZ;

    move-object/from16 v4, p1

    move-object/from16 v1, p2

    invoke-direct {v7, v4, v0, v3, v1}, LX/0VCZ;-><init>(LX/0XHF;LX/0E3U;Lcom/instagram/business/promote/activity/PromoteActivity;LX/0lme;)V

    iget-object v0, v8, LX/0bMm;->A06:Lcom/instagram/common/session/UserSession;

    move-object/from16 v40, v0

    invoke-static/range {v40 .. v40}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "create_promotion_attempt"

    invoke-virtual {v2, v1, v0}, LX/0E3U;->A0O(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0bIz;->A00:LX/0bIz;

    iget-object v1, v8, LX/0bMm;->A03:Lcom/instagram/business/promote/model/PromoteData;

    invoke-virtual {v0, v1}, LX/0bIz;->A02(Lcom/instagram/business/promote/model/PromoteData;)Ljava/util/ArrayList;

    move-result-object v25

    invoke-virtual {v1}, Lcom/instagram/business/promote/model/PromoteData;->A01()Lcom/instagram/business/promote/model/PromoteAudience;

    move-result-object v0

    invoke-static {v0}, LX/0bdL;->A0F(Lcom/instagram/business/promote/model/PromoteAudience;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v12, 0x0

    :goto_2
    invoke-virtual {v1}, Lcom/instagram/business/promote/model/PromoteData;->A02()Lcom/instagram/business/promote/model/PromoteAudience;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-boolean v2, v0, Lcom/instagram/business/promote/model/PromoteAudience;->A0C:Z

    const/4 v0, 0x1

    if-ne v2, v0, :cond_8

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v9

    const-string v2, "beneficiary"

    iget-object v0, v1, Lcom/instagram/business/promote/model/PromoteData;->A15:Ljava/lang/String;

    invoke-virtual {v9, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "payor"

    iget-object v0, v1, Lcom/instagram/business/promote/model/PromoteData;->A16:Ljava/lang/String;

    invoke-virtual {v9, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, LX/08am;->A03:LX/08as;

    iget-object v5, v6, LX/08am;->A02:LX/08bj;

    const-class v2, Ljava/lang/String;

    invoke-static {v2}, LX/03pD;->A02(Ljava/lang/Class;)LX/07xH;

    move-result-object v0

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v3, LX/07xI;

    invoke-direct {v3, v4, v0}, LX/07xI;-><init>(Ljava/lang/Integer;LX/0Gpn;)V

    invoke-static {v2}, LX/03pD;->A01(Ljava/lang/Class;)LX/07xH;

    move-result-object v2

    new-instance v0, LX/07xI;

    invoke-direct {v0, v4, v2}, LX/07xI;-><init>(Ljava/lang/Integer;LX/0Gpn;)V

    invoke-static {v3, v0}, LX/03pD;->A04(LX/07xI;LX/07xI;)LX/07xH;

    move-result-object v0

    invoke-static {v0, v5}, LX/07xJ;->A03(LX/0Gpn;LX/08bj;)LX/0Gql;

    move-result-object v0

    invoke-virtual {v6, v9, v0}, LX/08am;->A02(Ljava/lang/Object;LX/0toi;)Ljava/lang/String;

    move-result-object v11

    :goto_3
    invoke-virtual {v1}, Lcom/instagram/business/promote/model/PromoteData;->A02()Lcom/instagram/business/promote/model/PromoteAudience;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v10, v0, Lcom/instagram/business/promote/model/PromoteAudience;->A06:Ljava/lang/String;

    :goto_4
    iget-object v0, v1, Lcom/instagram/business/promote/model/PromoteData;->A1c:Ljava/util/Currency;

    move-object/from16 v24, v0

    if-eqz v0, :cond_13

    iget-object v0, v1, Lcom/instagram/business/promote/model/PromoteData;->A13:Ljava/lang/String;

    move-object/from16 v39, v0

    iget-object v0, v8, LX/0bMm;->A02:LX/0E3U;

    iget-object v0, v0, LX/0E3U;->A05:Ljava/lang/String;

    move-object/from16 v38, v0

    iget-object v0, v1, Lcom/instagram/business/promote/model/PromoteData;->A1K:Ljava/lang/String;

    move-object/from16 v37, v0

    iget-object v0, v1, Lcom/instagram/business/promote/model/PromoteData;->A0V:LX/0XHD;

    move-object/from16 v23, v0

    iget-object v0, v1, Lcom/instagram/business/promote/model/PromoteData;->A0X:LX/0XEk;

    move-object/from16 v22, v0

    invoke-static {v1}, LX/0cik;->A01(Lcom/instagram/business/promote/model/PromoteData;)LX/0e9q;

    move-result-object v21

    iget v0, v1, Lcom/instagram/business/promote/model/PromoteData;->A0H:I

    move/from16 v36, v0

    iget v0, v1, Lcom/instagram/business/promote/model/PromoteData;->A09:I

    move/from16 v35, v0

    iget-boolean v0, v1, Lcom/instagram/business/promote/model/PromoteData;->A2g:Z

    move/from16 v34, v0

    iget-object v2, v1, Lcom/instagram/business/promote/model/PromoteData;->A1s:Ljava/util/List;

    sget-object v0, Lcom/instagram/business/promote/model/SpecialRequirementCategory;->A08:Lcom/instagram/business/promote/model/SpecialRequirementCategory;

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v20

    iget-boolean v0, v1, Lcom/instagram/business/promote/model/PromoteData;->A2c:Z

    move/from16 v33, v0

    iget-boolean v0, v1, Lcom/instagram/business/promote/model/PromoteData;->A2P:Z

    move/from16 v32, v0

    iget-boolean v0, v1, Lcom/instagram/business/promote/model/PromoteData;->A27:Z

    move/from16 v31, v0

    iget-object v0, v1, Lcom/instagram/business/promote/model/PromoteData;->A0Y:Lcom/instagram/business/boost/model/AdCreativeAuthorizationCategory;

    move-object/from16 v30, v0

    iget-object v0, v1, Lcom/instagram/business/promote/model/PromoteData;->A1U:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v1, Lcom/instagram/business/promote/model/PromoteData;->A1j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v2, v1, Lcom/instagram/business/promote/model/PromoteData;->A0V:LX/0XHD;

    sget-object v0, LX/0XHD;->A0A:LX/0XHD;

    if-ne v2, v0, :cond_c

    iget-object v0, v1, Lcom/instagram/business/promote/model/PromoteData;->A1v:Ljava/util/Set;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0XEE;

    invoke-static {v2, v1}, LX/0bBF;->A00(LX/0XEE;Lcom/instagram/business/promote/model/PromoteData;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0XEE;->A05:LX/0XEE;

    if-ne v2, v0, :cond_5

    :cond_6
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    const/4 v10, 0x0

    goto :goto_4

    :cond_8
    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_9
    iget-object v12, v1, Lcom/instagram/business/promote/model/PromoteData;->A1S:Ljava/lang/String;

    goto/16 :goto_2

    :cond_a
    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/021Q;->A1a(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_b
    invoke-static {v3}, LX/0BTH;->A0v(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v9

    goto :goto_7

    :cond_c
    const/4 v9, 0x0

    :goto_7
    invoke-virtual {v1}, Lcom/instagram/business/promote/model/PromoteData;->A06()Ljava/lang/String;

    move-result-object v19

    invoke-static {v1}, LX/0bIz;->A00(Lcom/instagram/business/promote/model/PromoteData;)Ljava/lang/String;

    move-result-object v18

    iget-object v0, v1, Lcom/instagram/business/promote/model/PromoteData;->A1E:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v1, Lcom/instagram/business/promote/model/PromoteData;->A1F:Ljava/lang/String;

    move-object/from16 v27, v0

    invoke-virtual {v1}, Lcom/instagram/business/promote/model/PromoteData;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v17

    iget-object v6, v1, Lcom/instagram/business/promote/model/PromoteData;->A0W:LX/0XHD;

    iget-object v0, v1, Lcom/instagram/business/promote/model/PromoteData;->A1o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v5, 0x0

    :goto_8
    sget-object v4, LX/08am;->A03:LX/08as;

    iget-object v3, v1, Lcom/instagram/business/promote/model/PromoteData;->A1w:Ljava/util/Set;

    iget-object v13, v4, LX/08am;->A02:LX/08bj;

    const-class v15, Ljava/util/Set;

    const-class v0, LX/0XDN;

    invoke-static {v0}, LX/03pD;->A02(Ljava/lang/Class;)LX/07xH;

    move-result-object v14

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/07xI;

    invoke-direct {v0, v2, v14}, LX/07xI;-><init>(Ljava/lang/Integer;LX/0Gpn;)V

    invoke-static {v15, v0}, LX/03pD;->A03(Ljava/lang/Class;LX/07xI;)LX/07xH;

    move-result-object v0

    invoke-static {v0}, LX/03q0;->A01(LX/0Gpn;)LX/07xH;

    move-result-object v0

    invoke-static {v0, v13}, LX/07xJ;->A03(LX/0Gpn;LX/08bj;)LX/0Gql;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/08am;->A02(Ljava/lang/Object;LX/0toi;)Ljava/lang/String;

    move-result-object v16

    iget-object v4, v1, Lcom/instagram/business/promote/model/PromoteData;->A1W:Ljava/lang/String;

    iget-object v3, v1, Lcom/instagram/business/promote/model/PromoteData;->A1Z:Ljava/lang/String;

    const/4 v14, 0x0

    const-string v2, "currency"

    invoke-static/range {v38 .. v38}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v13, LX/03mX;->A01:LX/03mY;

    sget-object v1, LX/0q46;->A00:LX/0q46;

    move-object/from16 v0, v40

    invoke-static {v13, v1, v0}, LX/0248;->A0A(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "ads/promote/create_promotion_v2/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const-string v13, "fb_auth_token"

    move-object/from16 v0, v39

    invoke-virtual {v1, v13, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "flow_id"

    move-object/from16 v13, v38

    move-object/from16 v0, v37

    invoke-static {v1, v15, v13, v0}, LX/0BXH;->A1M(LX/06x3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "authorization_category"

    move-object/from16 v0, v30

    invoke-static {v1, v0, v13}, LX/0233;->A1J(LX/06x3;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v13, 0x0

    if-eqz v22, :cond_d

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    :cond_d
    const-string v0, "ctx_welcome_message_status_v2"

    invoke-virtual {v1, v0, v14}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v14, "call_to_action"

    move-object/from16 v0, v21

    invoke-static {v1, v0, v14}, LX/0233;->A1J(LX/06x3;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "total_budget_with_offset"

    move/from16 v0, v36

    invoke-static {v1, v14, v0}, LX/0233;->A1K(LX/06x3;Ljava/lang/String;I)V

    const-string v14, "duration_in_days"

    move/from16 v0, v35

    invoke-static {v1, v14, v0}, LX/0233;->A1K(LX/06x3;Ljava/lang/String;I)V

    const-string v14, "run_continuously"

    move/from16 v0, v34

    invoke-virtual {v1, v14, v0}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    const-string v14, "is_political_ad"

    move/from16 v0, v20

    invoke-virtual {v1, v14, v0}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    const-string v14, "is_story_placement_eligible"

    move/from16 v0, v33

    invoke-virtual {v1, v14, v0}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    const-string v14, "is_explore_placement_eligible"

    move/from16 v0, v32

    invoke-virtual {v1, v14, v0}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    const/16 v0, 0x59a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v14

    move/from16 v0, v31

    invoke-virtual {v1, v14, v0}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    const-string v14, "instagram_positions"

    move-object/from16 v0, v26

    invoke-virtual {v1, v14, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v25 .. v25}, LX/0BTH;->A0v(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v14

    const-string v0, "additional_publisher_platforms"

    invoke-virtual {v1, v0, v14}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v23, :cond_e

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    :cond_e
    const-string v0, "destination"

    invoke-virtual {v1, v0, v13}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "selected_audio_spec"

    move-object/from16 v0, v29

    invoke-virtual {v1, v13, v0}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "website_url"

    move-object/from16 v0, v28

    invoke-virtual {v1, v13, v0}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "audience_id"

    invoke-virtual {v1, v0, v12}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v24 .. v24}, Ljava/util/Currency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "regulated_target_spec_string"

    invoke-virtual {v1, v0, v10}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "draft_id"

    move-object/from16 v0, v27

    invoke-virtual {v1, v2, v0}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "dsa_data"

    invoke-virtual {v1, v0, v11}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "profile_visit_enabled_secondary_cta"

    invoke-virtual {v1, v0, v9}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "message_extensions"

    invoke-virtual {v1, v0, v5}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v17 .. v17}, LX/0BTH;->A0v(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "regulated_categories"

    invoke-virtual {v1, v0, v2}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "regional_regulated_categories"

    move-object/from16 v0, v16

    invoke-virtual {v1, v2, v0}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "taiwan_fin_serv_beneficiary_id"

    invoke-virtual {v1, v0, v4}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "taiwan_fin_serv_funder_id"

    invoke-virtual {v1, v0, v3}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v18 .. v18}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v2, "ad_format_preferences"

    move-object/from16 v0, v18

    invoke-virtual {v1, v2, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    if-eqz v6, :cond_10

    const-string v0, "messaging_tool_selected"

    invoke-static {v1, v6, v0}, LX/0233;->A1J(LX/06x3;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_10
    move-object/from16 v0, v19

    invoke-static {v1, v0}, LX/0BTa;->A1A(LX/06x3;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    move-result-object v2

    const-string v1, "/api/v1/ads/promote/create_promotion_v2/"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0BTH;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0VHE;->A02:Ljava/lang/String;

    invoke-static {v8, v7, v2}, LX/0bMm;->A02(LX/0bMm;LX/07B9;LX/02IZ;)V

    return-void

    :cond_11
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    iget-object v0, v1, Lcom/instagram/business/promote/model/PromoteData;->A1o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_9

    :cond_12
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_8

    :cond_13
    invoke-static {v13}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v13}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Arx()V
    .locals 15

    move-object v9, p0

    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A1K:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "media_less_native_fallback_not_supported"

    invoke-static {p0, v0}, Lcom/instagram/business/promote/activity/PromoteActivity;->A0A(Lcom/instagram/business/promote/activity/PromoteActivity;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/instagram/business/promote/activity/PromoteActivity;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0YIi;

    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v8, v0, Lcom/instagram/business/promote/model/PromoteData;->A1G:Ljava/lang/String;

    const-string v7, "Required value was null."

    if-eqz v8, :cond_2

    iget-object v3, p0, Lcom/instagram/business/promote/activity/PromoteActivity;->A0A:LX/0VUU;

    invoke-static {v3}, LX/0BSC;->A0I(LX/0VUU;)LX/0E3U;

    move-result-object v0

    iget-object v5, v0, LX/0E3U;->A05:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0YIi;->A00:LX/06ua;

    const-string v0, "pro_identity_open_boost_prevalidation_bloks"

    invoke-virtual {v1, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, LX/06ua;->A1t(Ljava/lang/String;)V

    const-string v0, "flow_id"

    invoke-virtual {v1, v0, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x54

    invoke-static {v0}, LX/0U67;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    iget-object v0, v6, LX/0YIi;->A03:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0F(LX/0VUU;)LX/06e3;

    move-result-object v1

    const-string v0, "pro_identity_launch_boost_prevalidation_bloks"

    const v2, 0x186b352a

    invoke-virtual {v1, v2, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    iget-object v0, v6, LX/0YIi;->A03:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0F(LX/0VUU;)LX/06e3;

    move-result-object v1

    const-string v0, "has_skipped_bloks"

    invoke-virtual {v1, v2, v0, v4}, LX/06e3;->markerAnnotate(ILjava/lang/String;Z)V

    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v1

    sget-object v8, LX/0b3l;->A00:LX/0b3l;

    iget-object v0, p0, Lcom/instagram/business/promote/activity/PromoteActivity;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v12, v0, Lcom/instagram/business/promote/model/PromoteData;->A1G:Ljava/lang/String;

    if-eqz v12, :cond_1

    invoke-static {v3}, LX/0BSC;->A0I(LX/0VUU;)LX/0E3U;

    move-result-object v0

    iget-object v13, v0, LX/0E3U;->A05:Ljava/lang/String;

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v14, v0, Lcom/instagram/business/promote/model/PromoteData;->A1U:Ljava/lang/String;

    invoke-virtual/range {v8 .. v14}, LX/0b3l;->A02(Lcom/instagram/base/activity/BaseFragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0JuB;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    return-void

    :cond_1
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final As9()V
    .locals 12

    iget-object v0, p0, Lcom/instagram/business/promote/activity/PromoteActivity;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0bMm;

    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->CH3()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/021Q;->A1a(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    const/4 v11, 0x0

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v6

    iget-object v2, v4, LX/0bMm;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "id"

    invoke-virtual {v6, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, LX/0bMm;->A03:Lcom/instagram/business/promote/model/PromoteData;

    iget-object v1, v3, Lcom/instagram/business/promote/model/PromoteData;->A13:Ljava/lang/String;

    const-string v0, "access_token"

    invoke-virtual {v6, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/instagram/business/promote/model/PromoteData;->A1K:Ljava/lang/String;

    const-string v0, "media_id"

    invoke-virtual {v6, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A0Z:Lcom/instagram/business/boost/model/BoostFlowType;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "flow_type"

    invoke-virtual {v6, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "instagram_positions"

    invoke-virtual {v6, v0, v5}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A0V:LX/0XHD;

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ig_boost_destination"

    invoke-virtual {v6, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v3}, Lcom/instagram/business/promote/model/PromoteData;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Lcom/instagram/business/promote/model/PromoteData;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const-string v0, "regulated_categories"

    invoke-virtual {v6, v0, v1}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    sget-object v0, LX/0FxQ;->A01:LX/0Fh2;

    invoke-virtual {v0, v2}, LX/0Fh2;->A00(LX/01za;)LX/0FxQ;

    move-result-object v3

    const-class v7, LX/0B5e;

    sget-object v10, LX/0kow;->A00:LX/0kow;

    const-string v9, "ig4a-instagram-schema"

    const-string v8, "IGPromoteAdFormatPreferencesQuery"

    new-instance v5, LX/03oJ;

    invoke-direct/range {v5 .. v11}, LX/03oJ;-><init>(LX/06ui;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    const/4 v0, 0x6

    new-instance v2, LX/0334;

    invoke-direct {v2, v4, v0}, LX/0334;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0ckP;->A00:LX/0ckP;

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-virtual {v3, v1, v2, v5, v0}, LX/0FxQ;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    return-void

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final CH3()Ljava/util/ArrayList;
    .locals 6

    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A1l:Ljava/util/List;

    iget-object v0, p0, Lcom/instagram/business/promote/activity/PromoteActivity;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v4, v0, Lcom/instagram/business/promote/model/PromoteData;->A0V:LX/0XHD;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XGx;

    invoke-static {v1, v4, v5}, LX/0bbF;->A03(LX/0XGx;LX/0XHD;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public final D0S()Lcom/instagram/business/promote/model/PromoteData;
    .locals 1

    iget-object v0, p0, Lcom/instagram/business/promote/activity/PromoteActivity;->A00:Lcom/instagram/business/promote/model/PromoteData;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/0BSC;->A19()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final D0U()Lcom/instagram/business/promote/model/PromoteState;
    .locals 1

    iget-object v0, p0, Lcom/instagram/business/promote/activity/PromoteActivity;->A01:Lcom/instagram/business/promote/model/PromoteState;

    if-nez v0, :cond_0

    const-string v0, "promoteState"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic DJy()LX/07Dc;
    .locals 1

    iget-object v0, p0, Lcom/instagram/business/promote/activity/PromoteActivity;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final EfI()V
    .locals 11

    iget-object v0, p0, Lcom/instagram/business/promote/activity/PromoteActivity;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const v3, 0x38029

    const/4 v2, 0x1

    invoke-static {v0, v2, v3}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ear;

    sget-object v7, LX/0VCU;->A00:LX/0VCU;

    const-string v0, "bfa_launcher_checked"

    invoke-static {v7, v1, v0}, LX/0ear;->A01(LX/0Xp2;LX/0ear;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/business/promote/activity/PromoteActivity;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ear;

    const-string v0, "launch_bfa_from_native_start"

    invoke-static {v7, v1, v0}, LX/0ear;->A01(LX/0Xp2;LX/0ear;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/business/promote/activity/PromoteActivity;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81152b00007618L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v5

    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v4

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A1K:Ljava/lang/String;

    const-string v0, "media_igid"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A1D:Ljava/lang/String;

    const-string v0, "coupon_offer_id"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/instagram/business/promote/activity/PromoteActivity;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0I(LX/0VUU;)LX/0E3U;

    move-result-object v0

    iget-object v1, v0, LX/0E3U;->A05:Ljava/lang/String;

    const-string v0, "flow_id"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "bfa_callsite_for_logging"

    const-string v0, "native_android"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "referral_code"

    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A1Q:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A1G:Ljava/lang/String;

    const-string v0, "messaging_hub_ctwa"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0}, LX/0ZOk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    :goto_1
    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A19:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "boost_id"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v8

    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A1G:Ljava/lang/String;

    const-string v0, "entry_point"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A17:Ljava/lang/String;

    const-string v0, "aymt_channel"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A18:Ljava/lang/String;

    const-string v0, "aymt_name"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A1C:Ljava/lang/String;

    const-string v0, "conversation_id"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, v7, LX/0Xp2;->A01:J

    const-wide/16 v9, 0x0

    cmp-long v2, v0, v9

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    ushr-long/2addr v0, v2

    long-to-int v2, v0

    const-string v0, "boost_in_app_qpl_instance_id"

    invoke-virtual {v8, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_2
    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A1U:Ljava/lang/String;

    const-string v0, "selected_audio_spec"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "extra_data"

    invoke-virtual {v3, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/instagram/business/promote/activity/PromoteActivity;->A09:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    iget-object v0, p0, Lcom/instagram/business/promote/activity/PromoteActivity;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    if-eqz v1, :cond_3

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v6, "com.bloks.www.ig.boost.initialization"

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "server_params"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "params"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v6, v0}, LX/06S0;->A04(LX/01za;Ljava/lang/String;Ljava/util/Map;)LX/0JuB;

    move-result-object v1

    :goto_2
    new-instance v0, LX/0VC6;

    invoke-direct {v0, p0, v5}, LX/0VC6;-><init>(Lcom/instagram/business/promote/activity/PromoteActivity;Z)V

    invoke-virtual {v1, v0}, LX/0JuB;->A00(LX/0JuC;)V

    invoke-static {p0, v4, v1}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    return-void

    :cond_3
    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "server_params"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "params"

    invoke-static {v0, v1}, LX/0213;->A0W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "com.bloks.www.ig.boost.initialization"

    invoke-static {v2, v0, v1}, LX/06S0;->A04(LX/01za;Ljava/lang/String;Ljava/util/Map;)LX/0JuB;

    move-result-object v1

    goto :goto_2

    :cond_4
    const-string v0, "messaging_hub_ctwa_pro_home"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_5
    const-string v0, "messaging_hub"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_6
    const-string v0, "messaging_hub_pro_home"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0008;->A07:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_7
    const-string v0, "direct_ctd_aymt"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_8
    const-string v0, "ad_tools_ctd_aymt"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_9
    const-string v0, "ctd_top_post_upsell_notification"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_a
    sget-object v0, LX/0XHF;->A0P:LX/0XHF;

    invoke-static {v0, v1}, LX/0BQD;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0008;->A06:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_b
    const-string v0, "ctd_ad_inspiration_banner"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/0008;->A05:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_c
    const-string v0, "ctd_creator_upsell"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0008;->A08:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_d
    const-string v0, "ctd_golden_window_upsell"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/0008;->A09:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_e
    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A1G:Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0cik;->A05(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_f
    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A2T:Z

    if-eqz v0, :cond_10

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_10
    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A1G:Ljava/lang/String;

    const-string v0, "aymt_dropoff"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A1R:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A1R:Ljava/lang/String;

    goto/16 :goto_1

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_12
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final ErN(Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, p0, Lcom/instagram/business/promote/activity/PromoteActivity;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const v8, 0x38029

    invoke-static {v0, v5, v8}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ear;

    sget-object v4, LX/0VCU;->A00:LX/0VCU;

    invoke-static {p2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "_screen_rendering_success"

    invoke-static {v1, v0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/0ear;->A01(LX/0Xp2;LX/0ear;Ljava/lang/String;)V

    sget-object v7, LX/0VCV;->A00:LX/0VCV;

    invoke-static {p2, v1}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v2, v0}, LX/0ear;->A01(LX/0Xp2;LX/0ear;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/business/promote/activity/PromoteActivity;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v5, v8}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ear;

    iget-object v3, v6, LX/0ear;->A00:LX/04os;

    iget-wide v0, v7, LX/0Xp2;->A01:J

    const-string v9, "analytic_module"

    invoke-virtual {v3, v0, v1, v9, p1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v7, LX/0Xp2;->A01:J

    const-string v2, "destination_screen"

    invoke-virtual {v3, v0, v1, v2, p2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    const-string v0, "navigation_success"

    invoke-static {v7, v6, v0}, LX/0ear;->A01(LX/0Xp2;LX/0ear;Ljava/lang/String;)V

    iget-wide v0, v7, LX/0Xp2;->A01:J

    const-wide/16 v2, 0x0

    cmp-long v10, v0, v2

    if-eqz v10, :cond_0

    iget-object v6, v6, LX/0ear;->A00:LX/04os;

    invoke-virtual {v6, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    iput-wide v2, v7, LX/0Xp2;->A01:J

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A2I:Z

    if-nez v0, :cond_6

    iget-object v1, p0, Lcom/instagram/business/promote/activity/PromoteActivity;->A0A:LX/0VUU;

    invoke-static {v1}, LX/0BSC;->A0I(LX/0VUU;)LX/0E3U;

    move-result-object v12

    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v6, v0, Lcom/instagram/business/promote/model/PromoteData;->A1K:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v7, v0, Lcom/instagram/business/promote/model/PromoteData;->A10:LX/0JjT;

    iput-object v6, v12, LX/0E3U;->A04:Ljava/lang/String;

    new-instance v10, LX/0G9H;

    invoke-direct {v10}, LX/01a1;-><init>()V

    invoke-static {v10, v12, v5}, LX/0BXH;->A1F(LX/01a1;LX/0E3U;Z)V

    iget-object v0, v12, LX/0E3U;->A00:Lcom/instagram/business/promote/model/LinkingAuthState;

    if-nez v0, :cond_9

    sget-object v0, Lcom/instagram/business/promote/model/LinkingAuthState;->A03:Lcom/instagram/business/promote/model/LinkingAuthState;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_0
    const-string v0, "token_auth_state"

    invoke-virtual {v10, v0, v6}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v0, "media_boosted_status"

    invoke-virtual {v10, v0, v6}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v7, v12, LX/0E3U;->A01:LX/02kA;

    const-string v6, "promoted_posts_enter"

    iget-object v0, v7, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v7, v0, v6}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v7

    iget-object v0, v12, LX/0E3U;->A03:Ljava/lang/String;

    const-string v11, "entry_point"

    invoke-interface {v7, v11, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v12, LX/0E3U;->A05:Ljava/lang/String;

    const-string v0, "waterfall_id"

    invoke-static {v7, v12, v0, v6}, LX/0BXH;->A1A(LX/01AY;LX/0E3U;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, p2}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    const-string v0, "configurations"

    invoke-interface {v7, v10, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    sget-object v6, LX/0XII;->A02:LX/0XII;

    const-string v0, "creation_platform_id"

    invoke-interface {v7, v6, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v6, "native_android"

    const-string v0, "bfa_platform"

    invoke-interface {v7, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7}, LX/01AY;->EhE()V

    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v7, v0, Lcom/instagram/business/promote/model/PromoteData;->A1K:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A22:Z

    if-eqz v0, :cond_3

    if-eqz v7, :cond_3

    invoke-static {v1}, LX/0BSC;->A0I(LX/0VUU;)LX/0E3U;

    move-result-object v6

    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A11:Lcom/instagram/model/mediatype/ProductType;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v10

    const-string v0, "media_igid"

    invoke-virtual {v10, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v6, LX/0E3U;->A01:LX/02kA;

    const-string v6, "ig_ads_conversion_funnel"

    iget-object v0, v7, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v7, v0, v6}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    sget-object v0, LX/0oVy;->$redex_init_class:LX/0oVy;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/16 v0, 0x9

    if-eq v1, v0, :cond_7

    const/16 v0, 0xd

    if-ne v1, v0, :cond_2

    sget-object v6, LX/0XMK;->A04:LX/0XMK;

    :cond_2
    :goto_1
    invoke-interface {v7, v6, v11}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "extra_data"

    invoke-interface {v7, v0, v10}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "seller_boost_bio_started"

    const-string v0, "event"

    invoke-interface {v7, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7}, LX/01AY;->EhE()V

    :cond_3
    iget-object v0, p0, Lcom/instagram/business/promote/activity/PromoteActivity;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v5, v8}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ear;

    iget-wide v0, v4, LX/0Xp2;->A01:J

    iget-object v6, v7, LX/0ear;->A03:Ljava/lang/Long;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v6, v0, v10

    if-nez v6, :cond_4

    const/4 v6, 0x0

    iput-object v6, v7, LX/0ear;->A03:Ljava/lang/Long;

    :cond_4
    iget-object v8, v7, LX/0ear;->A00:LX/04os;

    invoke-virtual {v8, v0, v1, v9, p1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v4, LX/0Xp2;->A01:J

    const-string v6, "initial_screen"

    invoke-virtual {v8, v0, v1, v6, p2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v4, LX/0Xp2;->A01:J

    cmp-long v6, v0, v2

    if-eqz v6, :cond_5

    iget-object v6, v7, LX/0ear;->A00:LX/04os;

    invoke-virtual {v6, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    iput-wide v2, v4, LX/0Xp2;->A01:J

    :cond_5
    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iput-boolean v5, v0, Lcom/instagram/business/promote/model/PromoteData;->A2I:Z

    :cond_6
    return-void

    :cond_7
    sget-object v6, LX/0XMK;->A06:LX/0XMK;

    goto :goto_1

    :cond_8
    sget-object v6, LX/0XMK;->A02:LX/0XMK;

    goto :goto_1

    :cond_9
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_0
.end method

.method public final ErO(Ljava/lang/String;)V
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/business/promote/activity/PromoteActivity;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const v0, 0x38029

    const/4 v7, 0x1

    invoke-static {v1, v7, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ear;

    sget-object v5, LX/0VCV;->A00:LX/0VCV;

    iget-wide v3, v5, LX/0Xp2;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v5, v6}, LX/0ear;->A00(LX/0Xp2;LX/0ear;)V

    :cond_0
    iget-object v1, v6, LX/0ear;->A00:LX/04os;

    iget v0, v5, LX/0Xp2;->A00:I

    invoke-virtual {v1, v0, p1, v7}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowStartForMarker(ILjava/lang/String;Z)J

    move-result-wide v2

    iput-wide v2, v5, LX/0Xp2;->A01:J

    iget-object v1, v6, LX/0ear;->A00:LX/04os;

    const-string v0, "source_screen"

    invoke-virtual {v1, v2, v3, v0, p1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    const-string v0, "navigation_start"

    invoke-static {v5, v6, v0}, LX/0ear;->A01(LX/0Xp2;LX/0ear;Ljava/lang/String;)V

    return-void
.end method

.method public final ErP(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/business/promote/activity/PromoteActivity;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const v0, 0x38029

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ear;

    sget-object v1, LX/0VCU;->A00:LX/0VCU;

    invoke-static {p1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "_screen_rendering_start"

    invoke-static {v2, v0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/0ear;->A01(LX/0Xp2;LX/0ear;Ljava/lang/String;)V

    sget-object v1, LX/0VCV;->A00:LX/0VCV;

    invoke-static {p1, v2}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/0ear;->A01(LX/0Xp2;LX/0ear;Ljava/lang/String;)V

    return-void
.end method

.method public final Ewn(Ljava/lang/String;)V
    .locals 23

    move-object/from16 v8, p1

    const/4 v2, 0x0

    move-object/from16 v3, p0

    if-nez p1, :cond_1

    invoke-virtual {v3}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v8, v0, Lcom/instagram/business/promote/model/PromoteData;->A1K:Ljava/lang/String;

    if-nez v8, :cond_1

    const-string v0, "media_less_ad_preview_not_supported"

    invoke-static {v3, v0}, Lcom/instagram/business/promote/activity/PromoteActivity;->A0A(Lcom/instagram/business/promote/activity/PromoteActivity;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A1d:Ljava/util/List;

    sget-object v0, Lcom/instagram/business/boost/model/BoostAdFormatPreferences$Type;->A06:Lcom/instagram/business/boost/model/BoostAdFormatPreferences$Type;

    invoke-static {v0, v2, v1}, LX/0bIz;->A01(Lcom/instagram/business/boost/model/BoostAdFormatPreferences$Type;Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v19

    invoke-virtual {v3}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A1d:Ljava/util/List;

    sget-object v0, Lcom/instagram/business/boost/model/BoostAdFormatPreferences$Type;->A05:Lcom/instagram/business/boost/model/BoostAdFormatPreferences$Type;

    invoke-static {v0, v2, v1}, LX/0bIz;->A01(Lcom/instagram/business/boost/model/BoostAdFormatPreferences$Type;Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v18

    iget-object v0, v3, Lcom/instagram/business/promote/activity/PromoteActivity;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v3}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v11, v0, Lcom/instagram/business/promote/model/PromoteData;->A0V:LX/0XHD;

    if-eqz v11, :cond_7

    invoke-virtual {v3}, Lcom/instagram/business/promote/activity/PromoteActivity;->CH3()Ljava/util/ArrayList;

    move-result-object v17

    invoke-virtual {v3}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A1k:Ljava/util/List;

    move-object/from16 v22, v0

    invoke-virtual {v3}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A0Z:Lcom/instagram/business/boost/model/BoostFlowType;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    invoke-static {v0}, LX/0cik;->A01(Lcom/instagram/business/promote/model/PromoteData;)LX/0e9q;

    move-result-object v10

    invoke-virtual {v3}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A2Q:Z

    move/from16 v21, v0

    invoke-virtual {v3}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-boolean v9, v0, Lcom/instagram/business/promote/model/PromoteData;->A2G:Z

    invoke-virtual {v3}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v12, v0, Lcom/instagram/business/promote/model/PromoteData;->A1d:Ljava/util/List;

    invoke-virtual {v3}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A1M:Ljava/lang/String;

    move-object/from16 v20, v0

    invoke-virtual {v3}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v4, v0, Lcom/instagram/business/promote/model/PromoteData;->A1s:Ljava/util/List;

    sget-object v0, Lcom/instagram/business/promote/model/SpecialRequirementCategory;->A08:Lcom/instagram/business/promote/model/SpecialRequirementCategory;

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/business/promote/model/PromoteData;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-virtual {v3}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v7, v0, Lcom/instagram/business/promote/model/PromoteData;->A12:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v14, 0x1

    invoke-static/range {v22 .. v22}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0T(Ljava/lang/Object;)V

    const/16 v0, 0xf

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, Lcom/instagram/business/boost/model/BoostFlowType;->A09:Lcom/instagram/business/boost/model/BoostFlowType;

    invoke-static {v13, v0}, LX/0BTH;->A1X(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v15

    sget-object v0, LX/02ny;->A06:LX/02ny;

    const-wide v5, 0x810763000127f0L

    invoke-static {v0, v15, v5, v6}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v1}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v3

    invoke-static {}, LX/0BXH;->A0k()V

    invoke-static {v1}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v5

    const-string v0, "destination"

    invoke-static {v5, v11, v0}, LX/0BSC;->A1H(Landroid/os/BaseBundle;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v17 .. v17}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XGx;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v14, :cond_3

    sget-object v5, LX/0XGx;->A08:LX/0XGx;

    move-object/from16 v0, v17

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v6

    sget-object v0, LX/0XHF;->A05:LX/0XHF;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v0, "jump_to_feed_ad_preview"

    invoke-virtual {v6, v5, v0}, LX/0E3U;->A0O(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x3fd

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0xrl;

    invoke-static {v10}, LX/0avs;->A00(LX/0e9q;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f137205

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v10, v20

    invoke-virtual/range {v6 .. v11}, LX/0xrl;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0QwG;

    move-result-object v0

    :goto_1
    invoke-static {v2, v0, v3, v1}, LX/0233;->A0E(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v3

    goto/16 :goto_3

    :cond_3
    invoke-static {}, LX/0BTa;->A0g()V

    invoke-static {v1}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v6

    const-string v0, "is_view_pager_child"

    invoke-virtual {v6, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "destination"

    invoke-static {v6, v11, v0}, LX/0BSC;->A1H(Landroid/os/BaseBundle;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v17 .. v17}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XGx;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v11, v5}, LX/09Nn;->A1v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    const-string v0, "instagram_positions"

    invoke-virtual {v6, v0, v5}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "media_id"

    invoke-virtual {v6, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "call_to_action"

    invoke-static {v6, v10, v0}, LX/0BSC;->A1H(Landroid/os/BaseBundle;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "is_fb_placement_eligible"

    move/from16 v0, v21

    invoke-virtual {v6, v5, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "is_fb_placement_selected"

    invoke-virtual {v6, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "is_ad_format_preferences_eligible"

    invoke-virtual {v6, v0, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v5, "should_show_creative_optimization_toggle"

    move/from16 v0, v18

    invoke-virtual {v6, v5, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v5, "should_show_multi_advertiser_ads_toggle"

    move/from16 v0, v19

    invoke-virtual {v6, v5, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v5, "political_ad_byline_text"

    move-object/from16 v0, v20

    invoke-virtual {v6, v5, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "selected_audio_overlay_track"

    invoke-virtual {v6, v0, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "ab_text_banner_text"

    invoke-virtual {v6, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ab_test_banner_url"

    invoke-virtual {v6, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v0, LX/0Up9;

    invoke-direct {v0}, LX/0Up9;-><init>()V

    invoke-virtual {v0, v6}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto/16 :goto_1

    :cond_5
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v6, v1}, LX/09Nn;->A1v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    const-string v0, "instagram_positions"

    invoke-virtual {v5, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/09Nn;->A1v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    const-string v0, "facebook_positions"

    invoke-virtual {v5, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "media_id"

    invoke-virtual {v5, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "call_to_action"

    invoke-static {v5, v10, v0}, LX/0BSC;->A1H(Landroid/os/BaseBundle;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selected_audio_overlay_track"

    invoke-virtual {v5, v0, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "boost_flow_type"

    invoke-virtual {v5, v0, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v12, v1}, LX/09Nn;->A1v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    const-string v0, "ad_format_preferences"

    invoke-virtual {v5, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "ab_text_banner_text"

    invoke-virtual {v5, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ab_test_banner_url"

    invoke-virtual {v5, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v0, LX/0UtZ;

    invoke-direct {v0}, LX/0UtZ;-><init>()V

    invoke-virtual {v0, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v3, v2, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    :goto_3
    if-eqz v16, :cond_6

    iput-boolean v4, v3, LX/09Br;->A0D:Z

    :cond_6
    invoke-virtual {v3}, LX/09Br;->A08()V

    return-void

    :cond_7
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final G4N(Lcom/instagram/business/promote/model/PromoteState;Ljava/lang/Integer;)V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A1S:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    invoke-static {v0, v1}, LX/0bdL;->A0I(Lcom/instagram/business/promote/model/PromoteData;Ljava/lang/String;)Z

    move-result v2

    :cond_1
    invoke-virtual {p1, v2}, Lcom/instagram/business/promote/model/PromoteState;->A0D(Z)V

    return-void
.end method

.method public final H1D(Lcom/facebook/react/modules/permissions/PermissionsModule;[Ljava/lang/String;I)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/instagram/business/promote/activity/PromoteActivity;->A04:Lcom/facebook/react/modules/permissions/PermissionsModule;

    invoke-virtual {p0, p2, p3}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    return-void
.end method

.method public final onBackPressed()V
    .locals 5

    invoke-static {p0}, LX/03Mn;->A00(Landroid/app/Activity;)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v4

    const v0, 0x7f0b22b0

    invoke-virtual {v4, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v3

    instance-of v0, v3, LX/0llx;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/business/promote/activity/PromoteActivity;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0I(LX/0VUU;)LX/0E3U;

    move-result-object v2

    sget-object v1, LX/0XHF;->A0p:LX/0XHF;

    const-string v0, "cancel_button"

    invoke-virtual {v2, v1, v0}, LX/0E3U;->A0D(LX/0XHF;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v4}, LX/00gi;->A0M()I

    move-result v0

    const/4 v2, 0x1

    if-gt v0, v2, :cond_2

    instance-of v0, v3, LX/0Pr0;

    if-eqz v0, :cond_3

    check-cast v3, LX/0Pr0;

    invoke-interface {v3}, LX/0Pr0;->onBackPressed()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v4}, LX/00gi;->A0M()I

    move-result v1

    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onBackPressed()V

    invoke-virtual {v4}, LX/00gi;->A0M()I

    move-result v0

    if-ge v0, v1, :cond_1

    invoke-virtual {v4}, LX/00gi;->A0M()I

    move-result v0

    if-gt v0, v2, :cond_1

    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 36

    const v0, 0x6f642107

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v1

    move-object/from16 v2, p0

    move-object/from16 v5, p1

    if-eqz p1, :cond_0

    const-string v0, "PromoteActivity.saveInstanceState.hasGoneThroughNoCachePrevalidationBloksFlow"

    invoke-static {v5, v0}, LX/0222;->A1Z(Landroid/os/BaseBundle;Ljava/lang/String;)Z

    move-result v3

    const/4 v0, 0x1

    if-ne v3, v0, :cond_0

    iput-boolean v0, v2, Lcom/instagram/business/promote/activity/PromoteActivity;->A03:Z

    :cond_0
    iget-object v0, v2, Lcom/instagram/business/promote/activity/PromoteActivity;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/4 v4, 0x1

    new-instance v0, LX/0lfe;

    invoke-direct {v0, v5, v2, v4}, LX/0lfe;-><init>(Landroid/os/Bundle;Lcom/instagram/business/promote/activity/PromoteActivity;I)V

    invoke-static {v3, v0}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    invoke-super {v2, v5}, Lcom/instagram/base/activity/BaseFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {v2, v4}, LX/02Lw;->A00(Landroid/app/Activity;I)V

    invoke-static {v2}, LX/01mC;->A03(Landroid/content/Context;)I

    move-result v5

    const v0, 0x7f0b3136

    invoke-virtual {v2, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const v0, -0x5df00895

    invoke-static {v3, v5, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    invoke-static {v2, v5}, LX/03tX;->A03(Landroid/app/Activity;I)V

    invoke-static {v2, v4}, LX/03tX;->A05(Landroid/app/Activity;Z)V

    invoke-static {v2}, LX/03tY;->A01(Landroid/app/Activity;)V

    invoke-virtual {v2}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v3, v0, Lcom/instagram/business/promote/model/PromoteData;->A1K:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A1G:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0ZPN;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v3, v0, :cond_7

    const-string v10, "query_params"

    const-string v6, "promoted_posts"

    iget-object v0, v2, Lcom/instagram/business/promote/activity/PromoteActivity;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v0, v2, Lcom/instagram/business/promote/activity/PromoteActivity;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0I(LX/0VUU;)LX/0E3U;

    move-result-object v0

    iget-object v8, v0, LX/0E3U;->A05:Ljava/lang/String;

    invoke-static {v7, v8, v4}, LX/0339;->A1W(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    sget-object v5, LX/0kcg;->A00:LX/0kcg;

    const-class v3, LX/0eam;

    invoke-virtual {v7, v3, v5}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0eam;

    iget-object v3, v7, LX/0eam;->A00:LX/0YDc;

    const/4 v15, 0x0

    if-eqz v3, :cond_7

    iget-object v5, v3, LX/0YDc;->A04:Ljava/lang/String;

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    iput-object v15, v7, LX/0eam;->A00:LX/0YDc;

    const v5, 0x7f0b2499

    :try_start_0
    invoke-virtual {v2, v5}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v5, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    iput-object v5, v2, Lcom/instagram/business/promote/activity/PromoteActivity;->A02:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v13

    iget-wide v7, v3, LX/0YDc;->A00:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sub-long/2addr v13, v7

    const-wide/16 v11, 0x7530

    const-string v8, "Failed requirement."

    cmp-long v5, v13, v11

    if-gez v5, :cond_6

    :try_start_1
    iget-object v5, v2, Lcom/instagram/business/promote/activity/PromoteActivity;->A0D:LX/0VUU;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0Hnj;->A00(LX/01za;)LX/06X4;

    move-result-object v5

    invoke-static {v5}, LX/06X5;->A00(LX/06X4;)LX/09E4;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0YDc;->A03:LX/0KWL;

    invoke-virtual {v7, v5}, LX/09E4;->A0C(LX/0KWL;)Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v5, v2, Lcom/instagram/business/promote/activity/PromoteActivity;->A0D:LX/0VUU;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-static {v6}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v7

    const/4 v5, 0x0

    invoke-static {v15, v2, v7, v8}, LX/06lS;->A03(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/01za;)LX/06lS;

    move-result-object v8

    sget-object v12, LX/0az1;->A00:LX/0az1;

    iget-object v13, v3, LX/0YDc;->A01:LX/0Bj3;

    sget-object v11, LX/0GYN;->A04:LX/0GYN;

    const-string v9, "lva_prepared_review_presenting"

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v9, v7}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2, v13, v8, v7}, LX/06RX;->A00(Landroid/content/Context;LX/0Bj3;LX/0rkl;Ljava/util/Map;)LX/0HDn;

    move-result-object v8

    iget-object v7, v13, LX/0Bj3;->A02:LX/055J;

    invoke-static {v8, v11, v7, v9}, LX/0Gfy;->A01(LX/0HDn;LX/0GYN;LX/055J;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v9

    const/16 v8, 0x11

    new-instance v7, LX/0C5G;

    invoke-direct {v7, v2, v8}, LX/0C5G;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v7}, LX/0az1;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/util/LinkedHashMap;

    move-result-object v11

    if-eqz v11, :cond_f

    const/16 v8, 0x12

    new-instance v7, LX/0C5G;

    invoke-direct {v7, v2, v8}, LX/0C5G;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v11, v7}, LX/0az1;->A01(Ljava/util/Map;Lkotlin/jvm/functions/Function0;)Ljava/util/HashMap;

    move-result-object v23

    if-eqz v23, :cond_f

    const-string v7, "screen_app_id"

    invoke-virtual {v11, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v7, v8, Ljava/lang/String;

    if-eqz v7, :cond_1

    check-cast v8, Ljava/lang/String;

    :goto_0
    const-string v7, "screen"

    invoke-virtual {v11, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v7, v9, LX/01DT;

    if-eqz v7, :cond_2

    check-cast v9, LX/01DT;

    move-object v5, v9

    goto :goto_1

    :cond_1
    move-object v8, v15

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz v8, :cond_4

    const-string v7, "com.bloks.www.ig.boost.review_ad"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    if-eqz v5, :cond_4

    invoke-virtual {v11, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iget-object v7, v3, LX/0YDc;->A05:Ljava/util/Map;

    invoke-interface {v7, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v9, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    iget-object v9, v2, Lcom/instagram/business/promote/activity/PromoteActivity;->A02:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v9, :cond_3

    invoke-static {}, LX/0222;->A16()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    goto :goto_2

    :cond_3
    :try_start_2
    const v7, -0xdc6ee7a

    invoke-static {v9, v7}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v24

    const-wide/16 v30, -0x1

    const/16 v28, -0x1

    new-instance v14, LX/0X1V;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v8

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move/from16 v29, v0

    move-wide/from16 v32, v30

    move/from16 v34, v4

    move/from16 v35, v0

    move-object/from16 v18, v5

    invoke-direct/range {v14 .. v35}, LX/0X1V;-><init>(Landroid/util/SparseArray;LX/0hnV;LX/0hnV;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IIJJZZ)V

    iget-object v0, v2, Lcom/instagram/business/promote/activity/PromoteActivity;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    new-instance v0, LX/0kpI;

    invoke-direct {v0, v4}, LX/0kpI;-><init>(LX/01za;)V

    iget-object v3, v3, LX/0YDc;->A02:Lcom/instagram/common/bloks/BloksParseResult;

    iget-object v0, v0, LX/0kpI;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    iput-object v3, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A07:Lcom/instagram/common/bloks/BloksParseResult;

    iput-object v6, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    invoke-static {v2, v14, v0, v5}, LX/0mOg;->A02(Landroid/content/Context;LX/0X1V;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/01DT;)V

    goto/16 :goto_5

    :cond_4
    invoke-static {v2}, Lcom/instagram/business/promote/activity/PromoteActivity;->A09(Lcom/instagram/business/promote/activity/PromoteActivity;)V

    goto/16 :goto_5

    :cond_5
    invoke-static {v8}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_2

    :cond_6
    invoke-static {v8}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_2
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_7
    const v0, 0x7f0b2499

    invoke-virtual {v2, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    iput-object v0, v2, Lcom/instagram/business/promote/activity/PromoteActivity;->A02:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v0, :cond_8

    invoke-static {}, LX/0222;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v2

    throw v2

    :cond_8
    invoke-static {v0}, LX/0222;->A1U(Lcom/instagram/ui/widget/spinner/SpinnerImageView;)V

    invoke-virtual {v2}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v3, v0, Lcom/instagram/business/promote/model/PromoteData;->A1K:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A1G:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0ZPN;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_b

    if-eq v3, v4, :cond_a

    const/4 v0, 0x2

    if-eq v3, v0, :cond_9

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v2

    const v0, -0x1300e8e

    invoke-static {v0, v1}, LX/05Iy;->A07(II)V

    throw v2

    :cond_9
    const/16 v0, 0x2cf

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/instagram/business/promote/activity/PromoteActivity;->A0A(Lcom/instagram/business/promote/activity/PromoteActivity;Ljava/lang/String;)V

    const v0, 0x286c3283

    goto/16 :goto_6

    :cond_a
    invoke-direct {v2}, Lcom/instagram/business/promote/activity/PromoteActivity;->A06()V

    const v0, -0x66ee8241

    goto :goto_6

    :cond_b
    invoke-virtual {v2}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A0u:Lcom/instagram/business/promote/model/PromoteLaunchOrigin;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v4, :cond_d

    const/4 v0, 0x2

    if-eq v3, v0, :cond_c

    const/4 v0, 0x4

    if-ne v3, v0, :cond_e

    iget-object v0, v2, Lcom/instagram/business/promote/activity/PromoteActivity;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0xa

    new-instance v5, LX/0qlG;

    invoke-direct {v5, v3, v2, v0}, LX/0qlG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_3
    iget-object v0, v2, Lcom/instagram/business/promote/activity/PromoteActivity;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const v0, 0x38029

    invoke-static {v3, v4, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ear;

    sget-object v3, LX/0VCU;->A00:LX/0VCU;

    const-string v0, "fetch_buat_start"

    invoke-static {v3, v4, v0}, LX/0ear;->A01(LX/0Xp2;LX/0ear;Ljava/lang/String;)V

    new-instance v4, LX/0dly;

    invoke-direct {v4, v2, v5}, LX/0dly;-><init>(Lcom/instagram/business/promote/activity/PromoteActivity;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, Lcom/instagram/business/promote/activity/PromoteActivity;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v2}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A1G:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-static {v2, v4, v3, v0}, LX/0vWN;->A01(Landroidx/fragment/app/FragmentActivity;LX/10J5;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :goto_4
    const v0, 0xa2596a

    goto :goto_6

    :cond_c
    iget-object v0, v2, Lcom/instagram/business/promote/activity/PromoteActivity;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Bundle;

    iget-object v0, v2, Lcom/instagram/business/promote/activity/PromoteActivity;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/4 v3, 0x0

    new-instance v0, LX/0lfe;

    invoke-direct {v0, v5, v2, v3}, LX/0lfe;-><init>(Landroid/os/Bundle;Lcom/instagram/business/promote/activity/PromoteActivity;I)V

    invoke-static {v4, v0}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    goto :goto_4

    :cond_d
    new-instance v5, LX/0Wu9;

    invoke-direct {v5, v2, v4}, LX/0Wu9;-><init>(Ljava/lang/Object;I)V

    goto :goto_3

    :cond_e
    invoke-direct {v2}, Lcom/instagram/business/promote/activity/PromoteActivity;->A06()V

    goto :goto_4

    :catch_0
    invoke-static {v2}, Lcom/instagram/business/promote/activity/PromoteActivity;->A09(Lcom/instagram/business/promote/activity/PromoteActivity;)V

    :cond_f
    :goto_5
    const v0, 0x4d0d8a34

    :goto_6
    invoke-static {v0, v1}, LX/05Iy;->A07(II)V

    return-void

    :cond_10
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2
.end method

.method public final onDestroy()V
    .locals 4

    const v0, -0xbcb700b

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v3

    iget-object v0, p0, Lcom/instagram/business/promote/activity/PromoteActivity;->A05:LX/0b9m;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0b9m;->A02()V

    :cond_0
    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onDestroy()V

    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A2h:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/business/promote/activity/PromoteActivity;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0qXz;->A09(Lcom/instagram/common/session/UserSession;)V

    invoke-static {p0}, LX/00rp;->A00(Landroid/content/Context;)LX/00rp;

    move-result-object v2

    const-string v1, "IGBoostPostSubmitSuccessNotification"

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/00rp;->A03(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A1K:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/instagram/business/promote/activity/PromoteActivity;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0BW6;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02IZ;

    move-result-object v1

    const v0, 0x21bb110b

    invoke-static {v1, v0}, LX/02zn;->A05(LX/0aa8;I)V

    :cond_1
    const v0, 0x252d5b38

    invoke-static {v0, v3}, LX/05Iy;->A07(II)V

    return-void
.end method

.method public final onPause()V
    .locals 2

    const v0, -0x1cbcc4a7

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v1

    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onPause()V

    iget-object v0, p0, Lcom/instagram/business/promote/activity/PromoteActivity;->A01:Lcom/instagram/business/promote/model/PromoteState;

    if-nez v0, :cond_0

    const-string v0, "promoteState"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p0}, Lcom/instagram/business/promote/model/PromoteState;->A0B(LX/0lmg;)V

    const v0, 0x7075a53f

    invoke-static {v0, v1}, LX/05Iy;->A07(II)V

    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    iget-object v0, p0, Lcom/instagram/business/promote/activity/PromoteActivity;->A04:Lcom/facebook/react/modules/permissions/PermissionsModule;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/facebook/react/modules/permissions/PermissionsModule;->onRequestPermissionsResult(I[Ljava/lang/String;[I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/business/promote/activity/PromoteActivity;->A04:Lcom/facebook/react/modules/permissions/PermissionsModule;

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 2

    const v0, -0x43757170

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v1

    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onResume()V

    iget-object v0, p0, Lcom/instagram/business/promote/activity/PromoteActivity;->A01:Lcom/instagram/business/promote/model/PromoteState;

    if-nez v0, :cond_0

    const-string v0, "promoteState"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p0}, Lcom/instagram/business/promote/model/PromoteState;->A0A(LX/0lmg;)V

    const v0, -0x460c9a2d

    invoke-static {v0, v1}, LX/05Iy;->A07(II)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v1

    const-string v0, "PromoteActivity.saveInstanceState.PromoteData"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, p0, Lcom/instagram/business/promote/activity/PromoteActivity;->A01:Lcom/instagram/business/promote/model/PromoteState;

    if-nez v1, :cond_0

    const-string v0, "promoteState"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "PromoteActivity.saveInstanceState.PromoteState"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "PromoteActivity.saveInstanceState.hasGoneThroughNoCachePrevalidationBloksFlow"

    iget-boolean v0, p0, Lcom/instagram/business/promote/activity/PromoteActivity;->A03:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-super {p0, p1}, Lcom/instagram/base/activity/IgFragmentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method
