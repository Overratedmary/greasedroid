.class public final Lcom/meta/metaai/imagine/service/ImagineNetworkService;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:LX/0tbJ;

.field public static final A08:LX/0vBb;

.field public static final A09:LX/017L;

.field public static final A0A:LX/017L;

.field public static final A0B:LX/017L;

.field public static final A0C:LX/017L;

.field public static final A0D:LX/017L;

.field public static final A0E:LX/017L;


# instance fields
.field public final A00:I

.field public final A01:Landroid/content/Context;

.field public final A02:LX/0dAN;

.field public final A03:Lcom/meta/metaai/imagine/model/ImagineSource;

.field public final A04:LX/0WiQ;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x300

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A1E(Ljava/lang/Object;)LX/017L;

    move-result-object v0

    sput-object v0, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A0B:LX/017L;

    const/16 v0, 0x240

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x400

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    sput-object v0, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A0A:LX/017L;

    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    sput-object v0, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A09:LX/017L;

    const/16 v0, 0x500

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A1E(Ljava/lang/Object;)LX/017L;

    move-result-object v0

    sput-object v0, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A0E:LX/017L;

    const/16 v0, 0x438

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x780

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    sput-object v0, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A0D:LX/017L;

    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    sput-object v0, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A0C:LX/017L;

    sget-object v0, LX/0sCY;->A00:LX/0sCY;

    sput-object v0, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A07:LX/0tbJ;

    const/4 v2, 0x1

    const/16 v1, 0x64

    new-instance v0, LX/0vBb;

    invoke-direct {v0, v1, v2}, LX/0vBb;-><init>(IZ)V

    sput-object v0, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A08:LX/0vBb;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0dAN;Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A01:Landroid/content/Context;

    iput-object p2, p0, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A02:LX/0dAN;

    iput-object p3, p0, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A03:Lcom/meta/metaai/imagine/model/ImagineSource;

    iput-object p4, p0, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A05:Ljava/lang/String;

    iput-object p5, p0, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A06:Ljava/lang/String;

    new-instance v0, LX/0WiQ;

    invoke-direct {v0, p1, p2}, LX/0WiQ;-><init>(Landroid/content/Context;LX/0dAN;)V

    iput-object v0, p0, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A04:LX/0WiQ;

    invoke-static {p2}, LX/0XrO;->A00(LX/0dAN;)I

    move-result v0

    iput v0, p0, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A00:I

    return-void
.end method

.method public static final A00(Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;)LX/06uq;
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_1

    const/16 v0, 0x31

    new-instance v3, LX/06uq;

    invoke-direct {v3, v0}, LX/06uq;-><init>(I)V

    iget-object v2, p0, Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;->A00:Lcom/meta/metaai/imagine/model/MediaEditE2eeAttachment;

    iget-object v1, v2, Lcom/meta/metaai/imagine/model/MediaEditE2eeAttachment;->A03:Ljava/lang/String;

    const-string v0, "attachment_message_otid"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/meta/metaai/imagine/model/MediaEditE2eeAttachment;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0233;->A0s(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-static {v3, v2, v4}, LX/0BSH;->A0A(LX/06uq;Lcom/meta/metaai/imagine/model/MediaEditE2eeAttachment;Ljava/lang/String;)V

    return-object v3

    :cond_1
    return-object v4
.end method

.method public static final A01(Lcom/meta/metaai/imagine/model/ImageAspectRatio;Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/lang/String;Ljava/lang/String;IIZZZZZZ)LX/01RQ;
    .locals 7

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0uLI;->A00(Lcom/meta/metaai/imagine/model/ImagineSource;)LX/0Y89;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "surface"

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v0, v4}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v1

    const-string v0, "surface_string_override"

    invoke-static {v1, p2, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v2

    const-string v0, "ICEBREAKER"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz p10, :cond_0

    const-string v0, "IMAGINE_SPOTLIGHT"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz p6, :cond_1

    const-string v0, "MEMU_SPOTLIGHT_NOT_ONBOARDED"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "MEMU_SPOTLIGHT_ONBOARDED"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz p9, :cond_2

    const-string v0, "MEMU_SPOTLIGHT_NON_EDITABLE"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz p11, :cond_3

    const-string v0, "IMAGINE_USER_UPLOADED_IMAGE"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v2}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v6

    const-string v2, "INTENTS"

    invoke-static {}, LX/0AtB;->A0Q()LX/06uq;

    move-result-object v5

    const-string v0, "surface_session_id"

    invoke-virtual {v5, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v4, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0Vqz;->A00()LX/0YUA;

    move-result-object v3

    iget-object v2, v3, LX/0YUA;->A03:LX/06ui;

    invoke-static {v1, v2, v4}, LX/0225;->A1E(LX/00Tn;LX/06ui;Ljava/lang/String;)V

    invoke-static {v3, v2, p0, v6, p4}, LX/0Xrp;->A0E(LX/0YUA;LX/06ui;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Ljava/util/Collection;I)V

    const-string v0, "entrypoint_params"

    invoke-virtual {v2, v5, v0}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "wa_user_is_memu_eligible"

    invoke-virtual {v2, v0, v1}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz p8, :cond_5

    if-eqz p6, :cond_6

    const-string v1, "MEMU_STICKERS"

    :goto_0
    const-string v0, "icebreaker_intent_filter"

    invoke-virtual {v2, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v3}, LX/0YUA;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    move-result-object v0

    invoke-interface {v0, p5}, LX/01RQ;->setNetworkTimeoutSeconds(I)LX/01RQ;

    move-result-object v0

    return-object v0

    :cond_5
    if-eqz p6, :cond_6

    if-nez p7, :cond_4

    const-string v1, "MEMU"

    goto :goto_0

    :cond_6
    const-string v1, "IMAGINE"

    goto :goto_0
.end method

.method public static final A02(LX/0J9f;)LX/0cac;
    .locals 11

    const/4 v5, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, LX/0J9f;->A00()LX/0J9d;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0J9d;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/081P;->A0I(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const v1, -0x19d68a7a    # -2.0006197E23f

    const-string v0, "XFBGenAIImagineIntentsLandingPageIcebreakerUnit"

    invoke-interface {v2, v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0IWF;

    invoke-direct {v0, v1}, LX/0IWF;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-static {v0}, LX/0Xrp;->A0A(LX/0IWF;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_0

    :goto_0
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/081P;->A0I(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const v1, -0x242ab749

    const-string v0, "XFBGenAIImagineIntentsLandingPageMEmuSpotlightUnit"

    invoke-interface {v2, v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/0J9a;

    invoke-direct {v0, v1}, LX/0J9a;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v0}, LX/0J9a;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IWI;

    invoke-static {v2}, LX/0BQa;->A1I(LX/06Sg;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2}, LX/0BQa;->A1H(LX/06Sg;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x76baec4e

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result p0

    invoke-static {v2}, LX/0Xrp;->A0B(LX/0IWI;)Ljava/util/List;

    move-result-object v9

    invoke-static {v2}, LX/0Xrp;->A0C(LX/0IWI;)Ljava/util/List;

    move-result-object v10

    new-instance v6, Lcom/meta/metaai/imagine/service/model/SpotlightItem;

    invoke-direct/range {v6 .. v11}, Lcom/meta/metaai/imagine/service/model/SpotlightItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    sget-object v3, LX/018G;->A00:LX/018G;

    if-eqz v5, :cond_3

    goto :goto_0

    :cond_3
    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_4
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0VIi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0VIi;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/0ZyZ;->A00:LX/0ZyZ;

    :goto_2
    check-cast v1, LX/0cac;

    return-object v1

    :cond_5
    new-instance v1, LX/0ZyW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0ZyW;->A01:Ljava/util/List;

    iput-object v2, v1, LX/0ZyW;->A00:LX/0VIi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2
.end method

.method private final A03(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    if-eqz p1, :cond_0

    const-string v0, "INTENTS_EDIT"

    return-object v0

    :cond_0
    sget-object v0, Lcom/meta/metaai/imagine/model/ImagineSource;->A0G:Lcom/meta/metaai/imagine/model/ImagineSource;

    sget-object v1, Lcom/meta/metaai/imagine/model/ImagineSource;->A0I:Lcom/meta/metaai/imagine/model/ImagineSource;

    sget-object v2, Lcom/meta/metaai/imagine/model/ImagineSource;->A0Q:Lcom/meta/metaai/imagine/model/ImagineSource;

    sget-object v3, Lcom/meta/metaai/imagine/model/ImagineSource;->A0c:Lcom/meta/metaai/imagine/model/ImagineSource;

    sget-object v4, Lcom/meta/metaai/imagine/model/ImagineSource;->A0X:Lcom/meta/metaai/imagine/model/ImagineSource;

    sget-object v5, Lcom/meta/metaai/imagine/model/ImagineSource;->A0f:Lcom/meta/metaai/imagine/model/ImagineSource;

    sget-object v6, Lcom/meta/metaai/imagine/model/ImagineSource;->A0d:Lcom/meta/metaai/imagine/model/ImagineSource;

    filled-new-array/range {v0 .. v6}, [Lcom/meta/metaai/imagine/model/ImagineSource;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A03:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "USER_UPLOADED_IMG_MSG"

    return-object v0

    :cond_1
    sget-object v3, Lcom/meta/metaai/imagine/model/ImagineSource;->A0J:Lcom/meta/metaai/imagine/model/ImagineSource;

    sget-object v4, Lcom/meta/metaai/imagine/model/ImagineSource;->A0F:Lcom/meta/metaai/imagine/model/ImagineSource;

    sget-object v5, Lcom/meta/metaai/imagine/model/ImagineSource;->A0H:Lcom/meta/metaai/imagine/model/ImagineSource;

    sget-object v7, Lcom/meta/metaai/imagine/model/ImagineSource;->A0b:Lcom/meta/metaai/imagine/model/ImagineSource;

    sget-object v8, Lcom/meta/metaai/imagine/model/ImagineSource;->A0W:Lcom/meta/metaai/imagine/model/ImagineSource;

    sget-object v9, Lcom/meta/metaai/imagine/model/ImagineSource;->A0e:Lcom/meta/metaai/imagine/model/ImagineSource;

    filled-new-array/range {v3 .. v9}, [Lcom/meta/metaai/imagine/model/ImagineSource;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "GENERATED_IMAGE_MSG"

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A04(LX/06ui;Lcom/meta/metaai/imagine/service/ImagineNetworkService;)V
    .locals 2

    iget-object v0, p1, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A03:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0uLI;->A00(Lcom/meta/metaai/imagine/model/ImagineSource;)LX/0Y89;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "surface"

    invoke-virtual {p0, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A05:Ljava/lang/String;

    const-string v0, "surface_string_override"

    invoke-virtual {p0, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A05(LX/0ULa;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/0aZe;
    .locals 10

    const/4 v9, 0x1

    move-object v7, p4

    invoke-static {p4}, LX/019I;->A0R(Ljava/lang/Object;)V

    move/from16 v2, p6

    if-eqz p7, :cond_0

    if-eq v2, v9, :cond_0

    const-string v0, "Only 1 image at a time supported for StreamU"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    move-object v4, p2

    move-object v5, p3

    invoke-static {p2, p3}, LX/0Xrp;->A00(Lcom/meta/metaai/imagine/model/ImageAspectRatio;Ljava/lang/String;)LX/08K2;

    move-result-object v3

    iget-object v1, p1, LX/0ULa;->A00:Ljava/lang/String;

    const-string v0, "intent"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "num_images"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x15f8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, LX/0Vqj;->A00()LX/0YPn;

    move-result-object v2

    iget-object v1, v2, LX/0YPn;->A01:LX/06ui;

    const-string v0, "params"

    invoke-virtual {v1, v3, v0}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iput-boolean v9, v2, LX/0YPn;->A00:Z

    invoke-static {v1, p0}, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A04(LX/06ui;Lcom/meta/metaai/imagine/service/ImagineNetworkService;)V

    const-string v0, "gen_ai_prompt_submission_event_id"

    invoke-virtual {v1, v0, p4}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0YPn;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget v0, p0, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A00:I

    invoke-virtual {v1, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setNetworkTimeoutSeconds(I)LX/01RQ;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A04:LX/0WiQ;

    invoke-virtual {v0, p3}, LX/0WiQ;->A00(Ljava/lang/String;)LX/0aHi;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Vw0;->A00(LX/0aHi;LX/01RQ;)LX/04cj;

    move-result-object v8

    new-instance v3, LX/0aZe;

    move-object v6, p5

    invoke-direct/range {v3 .. v9}, LX/0aZe;-><init>(Lcom/meta/metaai/imagine/model/ImageAspectRatio;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0q8D;I)V

    return-object v3
.end method

.method public final A06(ILX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x14

    instance-of v0, p2, LX/0ahx;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0ahx;

    iget v1, v0, LX/0ahx;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_5

    move-object v4, p2

    check-cast v4, LX/0ahx;

    iget v2, v4, LX/0ahx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ahx;->A00:I

    :goto_0
    iget-object v1, v4, LX/0ahx;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0ahx;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_2
    throw v1

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v1, "prompt_num"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v9

    iget-object v0, p0, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A03:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0uLI;->A00(Lcom/meta/metaai/imagine/model/ImagineSource;)LX/0Y89;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v8, "surface"

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2, v0, v8}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v7

    iget-object v1, p0, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A05:Ljava/lang/String;

    const-string v0, "surface_string_override"

    invoke-static {v7, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    const-class v1, LX/0XAo;

    const-string v0, "create"

    invoke-static {v0, v1}, LX/0225;->A0a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const-string v0, "null cannot be cast to non-null type com.meta.metaai.imagine.graphql.model.GenAIEditBackdropSuggestionsMutation.BuilderForParams"

    invoke-static {v6, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/0YRk;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_2

    :cond_4
    invoke-static {v1}, LX/0821;->A18(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_5
    new-instance v4, LX/0ahx;

    invoke-direct {v4, p0, p2, v3}, LX/0ahx;-><init>(Lcom/meta/metaai/imagine/service/ImagineNetworkService;LX/0NAF;I)V

    goto :goto_0

    :goto_1
    iget-object v0, v6, LX/0YRk;->A02:LX/06ui;

    const-string v2, "params"

    iget-object v1, v0, LX/06ui;->A00:LX/06uq;

    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    invoke-virtual {v0, v9, v2}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    iput-boolean v3, v6, LX/0YRk;->A00:Z

    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    invoke-virtual {v0, v7, v8}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    iput-boolean v3, v6, LX/0YRk;->A01:Z

    invoke-virtual {v6}, LX/0YRk;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget v0, p0, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A00:I

    invoke-virtual {v1, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setNetworkTimeoutSeconds(I)LX/01RQ;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A04:LX/0WiQ;

    iget-object v0, v0, LX/0WiQ;->A00:LX/0aHi;

    iput v3, v4, LX/0ahx;->A00:I

    invoke-static {v0, v1, v4}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_7

    return-object v5

    :cond_6
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/0213;->A06(Ljava/lang/Object;)LX/06Sg;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_c

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x2e5a62fe

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_9

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_8

    move-object v2, v1

    :cond_8
    :goto_2
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_c

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x27735273

    invoke-interface {v1, v0}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v5

    return-object v5

    :cond_9
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, LX/0I9c;

    invoke-direct {v1, v0}, LX/0I9c;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_a
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_b
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/0Xrp;->A04(Ljava/lang/Object;)Lcom/meta/metaai/imagine/service/model/ImagineError$GraphQLFailure;

    move-result-object v0

    goto :goto_3

    :cond_c
    const/4 v1, 0x0

    new-instance v0, Lcom/meta/metaai/imagine/service/model/ImagineError$Unknown;

    invoke-direct {v0, v6, v1}, Lcom/meta/metaai/imagine/service/model/ImagineError$Unknown;-><init>(Ljava/lang/String;Z)V

    :goto_3
    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v5

    return-object v5

    :cond_d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1
.end method

.method public final A07(Landroid/graphics/Bitmap;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x21

    instance-of v0, p2, LX/0ahx;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0ahx;

    iget v1, v0, LX/0ahx;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/0ahx;

    iget v2, v6, LX/0ahx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0ahx;->A00:I

    :goto_0
    iget-object v5, v6, LX/0ahx;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0ahx;->A00:I

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v1, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0ahx;

    invoke-direct {v6, p0, p2, v3}, LX/0ahx;-><init>(Lcom/meta/metaai/imagine/service/ImagineNetworkService;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    const/16 v0, 0x3d

    invoke-static {p1, p0, v3, v0}, LX/0akv;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0akv;

    move-result-object v2

    iput v1, v6, LX/0ahx;->A00:I

    const-wide/16 v0, 0x7530

    invoke-static {v6, v2, v0, v1}, LX/01MG;->A02(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    move-object v4, v5

    check-cast v4, Ljava/lang/String;

    return-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v3
.end method

.method public final A08(LX/0XLK;LX/0ULa;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;ZZ)Ljava/lang/Object;
    .locals 23

    move-object/from16 v5, p6

    move-object/from16 v4, p5

    move-object/from16 v15, p3

    move-object/from16 v3, p4

    const/4 v7, 0x1

    move-object/from16 v9, p7

    instance-of v0, v9, LX/0ahv;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v6, v9

    check-cast v6, LX/0ahv;

    iget v0, v6, LX/0ahv;->$t:I

    if-ne v0, v7, :cond_0

    iget v2, v6, LX/0ahv;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0ahv;->A00:I

    :goto_0
    iget-object v1, v6, LX/0ahv;->A05:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v9, v6, LX/0ahv;->A00:I

    const/4 v13, 0x0

    if-eqz v9, :cond_1

    if-eq v9, v7, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0ahv;

    invoke-direct {v6, v8, v9}, LX/0ahv;-><init>(Lcom/meta/metaai/imagine/service/ImagineNetworkService;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {v15, v3}, LX/0Xrp;->A00(Lcom/meta/metaai/imagine/model/ImageAspectRatio;Ljava/lang/String;)LX/08K2;

    move-result-object v11

    move-object/from16 v0, p2

    iget-object v9, v0, LX/0ULa;->A00:Ljava/lang/String;

    const-string v0, "intent"

    invoke-virtual {v11, v0, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const-string v0, "is_initial_request"

    invoke-virtual {v11, v0, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    move/from16 v0, p8

    invoke-static {v11, v0}, LX/0BRb;->A1K(Lcom/facebook/graphql/calls/GraphQlCallInput;I)V

    invoke-static {}, LX/0AtB;->A0Q()LX/06uq;

    move-result-object v9

    if-eqz p1, :cond_2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/4 v1, 0x0

    :cond_2
    :goto_1
    const-string v0, "sub_entrypoint"

    invoke-virtual {v9, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v8}, LX/0BRb;->A13(Lcom/facebook/graphql/calls/GraphQlCallInput;Lcom/meta/metaai/imagine/service/ImagineNetworkService;)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, LX/0Vqi;->A00()LX/0YPk;

    move-result-object v10

    iget-object v1, v10, LX/0YPk;->A01:LX/06ui;

    const-string v0, "params"

    invoke-virtual {v1, v11, v0}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iput-boolean v7, v10, LX/0YPk;->A00:Z

    invoke-static {v1, v8, v12}, LX/0BRb;->A1L(LX/06ui;Lcom/meta/metaai/imagine/service/ImagineNetworkService;Ljava/lang/String;)V

    const-string v0, "gen_ai_prompt_submission_event_id"

    invoke-virtual {v1, v0, v4}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entrypoint_params"

    invoke-virtual {v1, v9, v0}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-virtual {v10}, LX/0YPk;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget v0, v8, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A00:I

    invoke-virtual {v1, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setNetworkTimeoutSeconds(I)LX/01RQ;

    move-result-object v1

    iget-object v0, v8, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A04:LX/0WiQ;

    invoke-virtual {v0, v3}, LX/0WiQ;->A00(Ljava/lang/String;)LX/0aHi;

    move-result-object v0

    iput-object v3, v6, LX/0ahv;->A01:Ljava/lang/Object;

    iput-object v15, v6, LX/0ahv;->A02:Ljava/lang/Object;

    iput-object v4, v6, LX/0ahv;->A03:Ljava/lang/Object;

    iput-object v5, v6, LX/0ahv;->A04:Ljava/lang/Object;

    iput v7, v6, LX/0ahv;->A00:I

    invoke-static {v0, v1, v6}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_6

    return-object v2

    :cond_3
    const-string v1, "RECEIVER_STICKER_MIMICRY"

    goto :goto_1

    :cond_4
    const-string v1, "SENDER_STICKER_MIMICRY"

    goto :goto_1

    :cond_5
    iget-object v5, v6, LX/0ahv;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v6, LX/0ahv;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v15, v6, LX/0ahv;->A02:Ljava/lang/Object;

    check-cast v15, Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iget-object v3, v6, LX/0ahv;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/0213;->A0R(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0J7x;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, LX/0J7x;->A00()LX/0K1V;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0K1V;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0BSD;->A0I(Ljava/util/List;)LX/06Sg;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/0BSH;->A06(LX/06Sg;)LX/0J8y;

    move-result-object v2

    :goto_2
    invoke-virtual {v6}, LX/0J7x;->A00()LX/0K1V;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0BSD;->A0l(LX/06Sg;)Ljava/lang/String;

    move-result-object v19

    :goto_3
    invoke-virtual {v6}, LX/0J7x;->A00()LX/0K1V;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0K1V;->A01()LX/0IS3;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v20

    :goto_4
    if-eqz v1, :cond_b

    invoke-static {v1}, LX/0BSD;->A0J(LX/06Sg;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v14, LX/0J92;

    invoke-direct {v14, v0}, LX/0J92;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    move-object/from16 v16, v13

    move-object/from16 v21, v4

    move-object/from16 v22, v13

    move-object/from16 v18, v5

    move-object/from16 v17, v3

    invoke-static/range {v13 .. v22}, LX/0Xrp;->A07(LX/0ULa;LX/0J92;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/017L;)Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v2

    return-object v2

    :cond_7
    move-object/from16 v20, v13

    goto :goto_4

    :cond_8
    move-object/from16 v19, v13

    goto :goto_3

    :cond_9
    move-object v1, v13

    :cond_a
    move-object v2, v13

    if-eqz v6, :cond_d

    goto :goto_2

    :cond_b
    if-eqz v2, :cond_d

    invoke-virtual {v2}, LX/0J8y;->A00()LX/0c1Z;

    move-result-object v1

    goto :goto_5

    :cond_c
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_10

    invoke-static {v1}, LX/0Xrp;->A04(Ljava/lang/Object;)Lcom/meta/metaai/imagine/service/model/ImagineError$GraphQLFailure;

    move-result-object v1

    goto :goto_6

    :cond_d
    move-object v1, v13

    :goto_5
    sget-object v0, LX/0c1Z;->A09:LX/0c1Z;

    if-ne v1, v0, :cond_e

    invoke-static {v2}, Lcom/meta/metaai/imagine/service/model/ImagineError;->A00(LX/06Sg;)Lcom/meta/metaai/imagine/service/model/ImagineError$NoMEmuProfile;

    move-result-object v1

    :goto_6
    invoke-static {v1}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v2

    return-object v2

    :cond_e
    if-eqz v2, :cond_f

    invoke-static {v2}, LX/0BSD;->A0k(LX/06Sg;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v2}, LX/0BSD;->A1a(LX/06Sg;)Z

    move-result v0

    :goto_7
    new-instance v1, Lcom/meta/metaai/imagine/service/model/ImagineError$Unknown;

    invoke-direct {v1, v13, v0}, Lcom/meta/metaai/imagine/service/model/ImagineError$Unknown;-><init>(Ljava/lang/String;Z)V

    goto :goto_6

    :cond_f
    const/4 v0, 0x1

    goto :goto_7

    :cond_10
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A09(Lcom/meta/metaai/imagine/model/ImageAspectRatio;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;LX/0NAF;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v4, p2

    const/16 v3, 0x10

    move-object/from16 v6, p4

    instance-of v0, v6, LX/0ahz;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v5, v6

    check-cast v5, LX/0ahz;

    iget v0, v5, LX/0ahz;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0ahz;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ahz;->A00:I

    :goto_0
    iget-object v1, v5, LX/0ahz;->A03:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0ahz;->A00:I

    const/4 v3, 0x1

    const/4 v15, 0x0

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_8

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v8, v6, v3}, LX/0ahz;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0ahz;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v12, p3

    if-eqz p3, :cond_7

    iget-object v0, v12, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A03:Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;

    :goto_1
    invoke-static {v0}, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A00(Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;)LX/06uq;

    move-result-object v14

    if-eqz p3, :cond_6

    iget-object v0, v12, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A03:Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0233;->A0s(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v13

    const/4 v11, 0x1

    if-nez v14, :cond_2

    :goto_2
    const/4 v11, 0x0

    :cond_2
    iget-object v2, v4, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v0, "media_id"

    invoke-static {v1, v2, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v10

    const-string v9, "orientation"

    invoke-static {v10, v15, v9}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "previous_media_e2ee_attachment"

    const-string v2, "previous_media_id"

    invoke-static {v10, v15, v2}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "server_thread_key"

    invoke-static {v10, v15, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v11, :cond_5

    if-eqz p3, :cond_5

    iget-object v0, v12, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    :goto_3
    invoke-static {v10, v0, v2}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v15

    if-eqz v11, :cond_3

    move-object v0, v13

    :cond_3
    invoke-static {v10, v0, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v11, :cond_4

    if-eqz v14, :cond_4

    invoke-virtual {v14}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    invoke-virtual {v10, v0, v7}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    :cond_4
    invoke-static/range {p1 .. p1}, LX/0Xrp;->A09(Lcom/meta/metaai/imagine/model/ImageAspectRatio;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v9}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0AtB;->A0Q()LX/06uq;

    move-result-object v9

    invoke-static {v9, v8}, LX/0BRb;->A13(Lcom/facebook/graphql/calls/GraphQlCallInput;Lcom/meta/metaai/imagine/service/ImagineNetworkService;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/0Vqy;->A00()LX/0YQM;

    move-result-object v2

    iget-object v1, v2, LX/0YQM;->A01:LX/06ui;

    const-string v0, "params"

    invoke-static {v10, v1, v0}, LX/0225;->A1E(LX/00Tn;LX/06ui;Ljava/lang/String;)V

    iput-boolean v3, v2, LX/0YQM;->A00:Z

    invoke-static {v1, v8, v7}, LX/0BRb;->A1L(LX/06ui;Lcom/meta/metaai/imagine/service/ImagineNetworkService;Ljava/lang/String;)V

    const-string v0, "entrypoint_params"

    invoke-virtual {v1, v9, v0}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0YQM;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget v0, v8, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A00:I

    invoke-virtual {v1, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setNetworkTimeoutSeconds(I)LX/01RQ;

    move-result-object v2

    iget-object v1, v8, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A04:LX/0WiQ;

    iget-object v0, v4, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0WiQ;->A00(Ljava/lang/String;)LX/0aHi;

    move-result-object v0

    iput-object v4, v5, LX/0ahz;->A02:Ljava/lang/Object;

    iput v3, v5, LX/0ahz;->A00:I

    invoke-static {v0, v2, v5}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_9

    return-object v6

    :cond_5
    move-object v0, v15

    goto :goto_3

    :cond_6
    move-object v13, v15

    goto :goto_2

    :cond_7
    move-object v0, v15

    goto/16 :goto_1

    :cond_8
    iget-object v4, v5, LX/0ahz;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/0213;->A0R(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0J8w;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, LX/0J8w;->A00()LX/0J8v;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0J8v;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0BSD;->A0I(Ljava/util/List;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0BSH;->A06(LX/06Sg;)LX/0J8y;

    move-result-object v2

    :goto_4
    invoke-virtual {v1}, LX/0J8w;->A00()LX/0J8v;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0J8v;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0BSD;->A0I(Ljava/util/List;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0BSD;->A0J(LX/06Sg;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v14, LX/0J92;

    invoke-direct {v14, v0}, LX/0J92;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v1, v4, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A09:Ljava/lang/String;

    iget-object v13, v4, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A01:LX/0ULa;

    iget-object v0, v4, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0K:LX/017L;

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v0

    move-object/from16 v17, v1

    invoke-static/range {v13 .. v22}, LX/0Xrp;->A07(LX/0ULa;LX/0J92;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/017L;)Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v6

    return-object v6

    :cond_a
    move-object v2, v15

    goto :goto_4

    :cond_b
    if-eqz v2, :cond_c

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x38eb0007

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v15

    :cond_c
    new-instance v0, Lcom/meta/metaai/imagine/service/model/ImagineError$Unknown;

    invoke-direct {v0, v15, v3}, Lcom/meta/metaai/imagine/service/model/ImagineError$Unknown;-><init>(Ljava/lang/String;Z)V

    goto :goto_5

    :cond_d
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/0Xrp;->A04(Ljava/lang/Object;)Lcom/meta/metaai/imagine/service/model/ImagineError$GraphQLFailure;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v6

    return-object v6

    :cond_e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A0A(Lcom/meta/metaai/imagine/model/ImageAspectRatio;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;LX/0NAF;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v9, p1

    move-object/from16 v1, p2

    const/4 v13, 0x7

    move-object/from16 v12, p3

    instance-of v0, v12, LX/0ahw;

    move-object/from16 v11, p0

    if-eqz v0, :cond_0

    move-object v10, v12

    check-cast v10, LX/0ahw;

    iget v0, v10, LX/0ahw;->$t:I

    if-ne v0, v13, :cond_0

    iget v3, v10, LX/0ahw;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v10, LX/0ahw;->A00:I

    :goto_0
    iget-object v2, v10, LX/0ahw;->A04:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v3, v10, LX/0ahw;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v14, 0x2a

    new-instance v10, LX/0ahw;

    move v15, v14

    move/from16 v16, v14

    invoke-direct/range {v10 .. v16}, LX/0ahw;-><init>(Ljava/lang/Object;LX/0NAF;IIII)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v7, 0x0

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v0, "actor_id"

    invoke-static {v2, v7, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v8

    const-string v6, "client_mutation_id"

    invoke-static {v8, v7, v6}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "previous_image_id"

    invoke-static {v8, v7, v3}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "previous_media_id_source"

    invoke-static {v8, v7, v2}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    invoke-static {v8, v0, v3}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v6}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0D:Ljava/lang/String;

    invoke-direct {v11, v0}, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v8, v0, v2}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, LX/0AtB;->A0Q()LX/06uq;

    move-result-object v7

    invoke-static {v7, v11}, LX/0BRb;->A13(Lcom/facebook/graphql/calls/GraphQlCallInput;Lcom/meta/metaai/imagine/service/ImagineNetworkService;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/0Vpy;->A00()LX/0YOy;

    move-result-object v3

    iget-object v2, v3, LX/0YOy;->A01:LX/06ui;

    const-string v0, "params"

    invoke-static {v8, v2, v0}, LX/0225;->A1E(LX/00Tn;LX/06ui;Ljava/lang/String;)V

    iput-boolean v4, v3, LX/0YOy;->A00:Z

    invoke-static {v2, v11, v6}, LX/0BRb;->A1L(LX/06ui;Lcom/meta/metaai/imagine/service/ImagineNetworkService;Ljava/lang/String;)V

    const-string v0, "entrypoint_params"

    invoke-virtual {v2, v7, v0}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0YOy;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    iget v0, v11, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A00:I

    invoke-virtual {v2, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setNetworkTimeoutSeconds(I)LX/01RQ;

    move-result-object v3

    iget-object v2, v11, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A04:LX/0WiQ;

    iget-object v0, v1, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A09:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0WiQ;->A00(Ljava/lang/String;)LX/0aHi;

    move-result-object v0

    iput-object v1, v10, LX/0ahw;->A01:Ljava/lang/Object;

    iput-object v9, v10, LX/0ahw;->A02:Ljava/lang/Object;

    iput v4, v10, LX/0ahw;->A00:I

    invoke-static {v0, v3, v10}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_4

    return-object v5

    :cond_3
    iget-object v9, v10, LX/0ahw;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iget-object v1, v10, LX/0ahw;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/0LP1;

    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0213;->A0R(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0J6w;

    const/4 v10, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LX/0J6w;->A00()LX/0K1R;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0BSD;->A0l(LX/06Sg;)Ljava/lang/String;

    move-result-object v13

    :goto_1
    invoke-virtual {v2}, LX/0J6w;->A00()LX/0K1R;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0K1R;->A01()LX/0I9a;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v14

    :goto_2
    invoke-virtual {v2}, LX/0J6w;->A00()LX/0K1R;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0K1R;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0BSD;->A0I(Ljava/util/List;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0BSD;->A0J(LX/06Sg;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v8, LX/0J92;

    invoke-direct {v8, v0}, LX/0J92;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v11, v1, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A09:Ljava/lang/String;

    iget-object v7, v1, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A01:LX/0ULa;

    move-object v12, v10

    move-object v15, v10

    move-object/from16 v16, v10

    invoke-static/range {v7 .. v16}, LX/0Xrp;->A07(LX/0ULa;LX/0J92;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/017L;)Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    move-result-object v10

    :cond_5
    const/16 v1, 0x81

    new-instance v0, LX/0S6Q;

    invoke-direct {v0, v1}, LX/0S6Q;-><init>(I)V

    if-nez v10, :cond_9

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v5

    return-object v5

    :cond_6
    move-object v14, v10

    goto :goto_2

    :cond_7
    move-object v13, v10

    goto :goto_1

    :cond_8
    instance-of v0, v2, LX/04mB;

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/0Xrp;->A04(Ljava/lang/Object;)Lcom/meta/metaai/imagine/service/model/ImagineError$GraphQLFailure;

    move-result-object v0

    goto :goto_3

    :cond_9
    invoke-static {v10}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v5

    return-object v5

    :cond_a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A0B(Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x15

    instance-of v0, p3, LX/0ahx;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0ahx;

    iget v1, v0, LX/0ahx;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_a

    move-object v4, p3

    check-cast v4, LX/0ahx;

    iget v2, v4, LX/0ahx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ahx;->A00:I

    :goto_0
    iget-object v1, v4, LX/0ahx;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0ahx;->A00:I

    const/4 v3, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_b

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_2
    throw v1

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A00(Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;)LX/06uq;

    move-result-object v11

    if-eqz p1, :cond_7

    iget-object v0, p1, Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0233;->A0s(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v10

    const/4 v9, 0x1

    if-nez v11, :cond_4

    :goto_1
    const/4 v9, 0x0

    :cond_4
    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v8, "e2ee_attachment"

    const/16 v0, 0xb07

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v6, v2}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v7

    const-string v0, "photo_handle"

    invoke-static {v7, v6, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "server_thread_key"

    invoke-static {v7, v6, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v9, :cond_5

    move-object p2, v6

    :cond_5
    invoke-static {v7, p2, v2}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v6

    if-eqz v9, :cond_6

    move-object v0, v10

    :cond_6
    invoke-static {v7, v0, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v9, :cond_8

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    invoke-virtual {v7, v0, v8}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    move-object v10, v6

    goto :goto_1

    :cond_8
    :goto_2
    :try_start_0
    const-class v1, LX/0XAq;

    const-string v0, "create"

    invoke-static {v0, v1}, LX/0225;->A0a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.meta.metaai.imagine.graphql.model.GenAIEditSuggestionsMutation.BuilderForParams"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0YPM;

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_9

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_9

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_9

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_9

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_2

    :cond_9
    invoke-static {v1}, LX/0821;->A18(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_a
    new-instance v4, LX/0ahx;

    invoke-direct {v4, p0, p3, v3}, LX/0ahx;-><init>(Lcom/meta/metaai/imagine/service/ImagineNetworkService;LX/0NAF;I)V

    goto/16 :goto_0

    :goto_3
    iget-object v1, v2, LX/0YPM;->A01:LX/06ui;

    const-string v0, "params"

    invoke-static {v7, v1, v0}, LX/0225;->A1E(LX/00Tn;LX/06ui;Ljava/lang/String;)V

    iput-boolean v3, v2, LX/0YPM;->A00:Z

    invoke-static {v1, p0}, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A04(LX/06ui;Lcom/meta/metaai/imagine/service/ImagineNetworkService;)V

    invoke-virtual {v2}, LX/0YPM;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget v0, p0, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A00:I

    invoke-virtual {v1, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setNetworkTimeoutSeconds(I)LX/01RQ;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A04:LX/0WiQ;

    iget-object v0, v0, LX/0WiQ;->A00:LX/0aHi;

    iput v3, v4, LX/0ahx;->A00:I

    invoke-static {v0, v1, v4}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_c

    return-object v5

    :cond_b
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_10

    invoke-static {v1}, LX/0213;->A06(Ljava/lang/Object;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x57e7a209

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_e

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_d

    move-object v2, v1

    :cond_d
    :goto_4
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_11

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5aea8911

    invoke-interface {v1, v0}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v5

    return-object v5

    :cond_e
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v1, LX/0I9j;

    invoke-direct {v1, v0}, LX/0I9j;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_f
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4

    :cond_10
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_12

    invoke-static {v1}, LX/0Xrp;->A04(Ljava/lang/Object;)Lcom/meta/metaai/imagine/service/model/ImagineError$GraphQLFailure;

    move-result-object v0

    goto :goto_5

    :cond_11
    const/4 v1, 0x0

    new-instance v0, Lcom/meta/metaai/imagine/service/model/ImagineError$Unknown;

    invoke-direct {v0, v6, v1}, Lcom/meta/metaai/imagine/service/model/ImagineError$Unknown;-><init>(Ljava/lang/String;Z)V

    :goto_5
    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v5

    return-object v5

    :cond_12
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1
.end method

.method public final A0C(Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/String;Ljava/util/List;LX/0NAF;ZZ)Ljava/lang/Object;
    .locals 14

    const/16 v4, 0xf

    move-object/from16 v5, p4

    instance-of v0, v5, LX/0ahz;

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/0ahz;

    iget v0, v3, LX/0ahz;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0ahz;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0ahz;->A00:I

    :goto_0
    iget-object v2, v3, LX/0ahz;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v5, v3, LX/0ahz;->A00:I

    const/4 v1, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v1, :cond_b

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v5, v4}, LX/0ahz;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0ahz;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A03:Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;

    invoke-static {v0}, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A00(Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;)LX/06uq;

    move-result-object v8

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0233;->A0s(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x1

    if-nez v8, :cond_2

    :goto_1
    const/4 v6, 0x0

    :cond_2
    const/16 v0, 0x9

    new-instance v9, LX/08K2;

    invoke-direct {v9, v0}, LX/08K2;-><init>(I)V

    const-string v0, "prompt"

    move-object/from16 v5, p2

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v9, v0, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_9

    const/4 v0, 0x0

    :goto_2
    const-string v2, "previous_image_id"

    invoke-virtual {v9, v2, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v2

    const-string v0, "client_mutation_id"

    invoke-virtual {v9, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz v6, :cond_3

    move-object v2, v7

    :cond_3
    const-string v0, "server_thread_key"

    invoke-virtual {v9, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz v6, :cond_4

    move-object v2, v8

    :cond_4
    const-string v0, "e2ee_attachment"

    invoke-virtual {v9, v2, v0}, LX/08K2;->A0F(LX/06uq;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0D:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    const-string v0, "previous_media_id_source"

    invoke-virtual {v9, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    move-object/from16 v2, p3

    if-eqz p3, :cond_6

    const-string v0, "prompt_piece_ent_ids"

    invoke-virtual {v9, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    :cond_6
    invoke-static {}, LX/0AtB;->A0Q()LX/06uq;

    move-result-object v8

    invoke-static {v8, p0}, LX/0BRb;->A13(Lcom/facebook/graphql/calls/GraphQlCallInput;Lcom/meta/metaai/imagine/service/ImagineNetworkService;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/0VqQ;->A00()LX/0YPj;

    move-result-object v6

    iget-object v2, v6, LX/0YPj;->A01:LX/06ui;

    const-string v0, "params"

    invoke-virtual {v2, v9, v0}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iput-boolean v1, v6, LX/0YPj;->A00:Z

    invoke-static {v2, p0, v7}, LX/0BRb;->A1L(LX/06ui;Lcom/meta/metaai/imagine/service/ImagineNetworkService;Ljava/lang/String;)V

    const-string v0, "entrypoint_params"

    invoke-virtual {v2, v8, v0}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0YPj;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    iget v0, p0, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A00:I

    invoke-virtual {v2, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setNetworkTimeoutSeconds(I)LX/01RQ;

    move-result-object v2

    iget-object v0, p0, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A04:LX/0WiQ;

    if-eqz p5, :cond_7

    iget-object v0, v0, LX/0WiQ;->A01:LX/0aHi;

    :goto_3
    iput-object p1, v3, LX/0ahz;->A02:Ljava/lang/Object;

    iput v1, v3, LX/0ahz;->A00:I

    invoke-static {v0, v2, v3}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_c

    return-object v4

    :cond_7
    if-eqz p6, :cond_8

    invoke-virtual {v0, v5}, LX/0WiQ;->A00(Ljava/lang/String;)LX/0aHi;

    move-result-object v0

    goto :goto_3

    :cond_8
    iget-object v0, v0, LX/0WiQ;->A00:LX/0aHi;

    goto :goto_3

    :cond_9
    iget-object v0, p1, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    goto :goto_2

    :cond_a
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_b
    iget-object p1, v3, LX/0ahz;->A02:Ljava/lang/Object;

    check-cast p1, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, LX/0LP1;

    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_10

    invoke-static {v2}, LX/0213;->A0R(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0J7r;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, LX/0J7r;->A00()LX/0K1T;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0K1T;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0BSD;->A0I(Ljava/util/List;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0BSH;->A06(LX/06Sg;)LX/0J8y;

    move-result-object v3

    :goto_4
    invoke-virtual {v2}, LX/0J7r;->A00()LX/0K1T;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0BSD;->A0l(LX/06Sg;)Ljava/lang/String;

    move-result-object v10

    :goto_5
    invoke-virtual {v2}, LX/0J7r;->A00()LX/0K1T;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0K1T;->A01()LX/0IR8;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v11

    :goto_6
    invoke-virtual {v2}, LX/0J7r;->A00()LX/0K1T;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0K1T;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0BSD;->A0I(Ljava/util/List;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0BSD;->A0J(LX/06Sg;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v5, LX/0J92;

    invoke-direct {v5, v0}, LX/0J92;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v8, p1, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A09:Ljava/lang/String;

    iget-object v4, p1, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A01:LX/0ULa;

    iget-object v13, p1, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0K:LX/017L;

    const/4 v6, 0x0

    move-object v7, v6

    move-object v9, v6

    move-object v12, v6

    invoke-static/range {v4 .. v13}, LX/0Xrp;->A07(LX/0ULa;LX/0J92;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/017L;)Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v4

    return-object v4

    :cond_d
    const/4 v11, 0x0

    goto :goto_6

    :cond_e
    const/4 v10, 0x0

    goto :goto_5

    :cond_f
    const/4 v3, 0x0

    if-eqz v2, :cond_14

    goto :goto_4

    :cond_10
    instance-of v0, v2, LX/04mB;

    if-eqz v0, :cond_15

    invoke-static {v2}, LX/0Xrp;->A04(Ljava/lang/Object;)Lcom/meta/metaai/imagine/service/model/ImagineError$GraphQLFailure;

    move-result-object v2

    goto :goto_8

    :cond_11
    if-eqz v3, :cond_14

    invoke-virtual {v3}, LX/0J8y;->A00()LX/0c1Z;

    move-result-object v2

    :goto_7
    sget-object v0, LX/0c1Z;->A09:LX/0c1Z;

    if-ne v2, v0, :cond_12

    invoke-static {v3}, Lcom/meta/metaai/imagine/service/model/ImagineError;->A00(LX/06Sg;)Lcom/meta/metaai/imagine/service/model/ImagineError$NoMEmuProfile;

    move-result-object v2

    :goto_8
    invoke-static {v2}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v4

    return-object v4

    :cond_12
    if-eqz v3, :cond_13

    invoke-static {v3}, LX/0BSD;->A0k(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, LX/0BSD;->A1a(LX/06Sg;)Z

    move-result v1

    :goto_9
    new-instance v2, Lcom/meta/metaai/imagine/service/model/ImagineError$Unknown;

    invoke-direct {v2, v0, v1}, Lcom/meta/metaai/imagine/service/model/ImagineError$Unknown;-><init>(Ljava/lang/String;Z)V

    goto :goto_8

    :cond_13
    const/4 v0, 0x0

    goto :goto_9

    :cond_14
    const/4 v2, 0x0

    goto :goto_7

    :cond_15
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A0D(Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;
    .locals 21

    move-object/from16 v13, p2

    move-object/from16 v5, p1

    const/16 v3, 0x8

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0ahw;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0ahw;

    iget v1, v0, LX/0ahw;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v6, p0

    if-eqz v0, :cond_6

    move-object v14, v4

    check-cast v14, LX/0ahw;

    iget v2, v14, LX/0ahw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v14, LX/0ahw;->A00:I

    :goto_0
    iget-object v2, v14, LX/0ahw;->A04:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v14, LX/0ahw;->A00:I

    const/4 v1, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v1, :cond_7

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_2
    throw v1

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz p4, :cond_4

    const-string v7, "USER_UPLOADED_IMG_FROM_DEVICE"

    :goto_1
    sget-object v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    iget-object v2, v5, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    const-string v0, "previous_image_id"

    invoke-static {v3, v2, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v10

    const-string v0, "prompt"

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10, v13, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previous_media_id_source"

    invoke-static {v10, v7, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A03:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0uLI;->A00(Lcom/meta/metaai/imagine/model/ImagineSource;)LX/0Y89;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v9, "surface"

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3, v0, v9}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v8

    iget-object v2, v6, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A05:Ljava/lang/String;

    const-string v0, "surface_string_override"

    invoke-static {v8, v2, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const-string v7, "INTENTS_EDIT"

    goto :goto_1

    :goto_2
    :try_start_0
    const-class v2, LX/0XAp;

    const-string v0, "create"

    invoke-static {v0, v2}, LX/0225;->A0a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const-string v0, "null cannot be cast to non-null type com.meta.metaai.imagine.graphql.model.GenAIEditImageBackdropMutation.BuilderForParams"

    invoke-static {v7, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/0YSA;

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_5

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_5

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_5

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_5

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_2

    :cond_5
    invoke-static {v1}, LX/0821;->A18(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_6
    const/16 v18, 0x2a

    new-instance v14, LX/0ahw;

    move-object v15, v6

    move-object/from16 v16, v4

    move/from16 v17, v3

    move/from16 v19, v18

    move/from16 v20, v18

    invoke-direct/range {v14 .. v20}, LX/0ahw;-><init>(Ljava/lang/Object;LX/0NAF;IIII)V

    goto/16 :goto_0

    :goto_3
    iget-object v0, v7, LX/0YSA;->A02:LX/06ui;

    const-string v3, "params"

    iget-object v2, v0, LX/06ui;->A00:LX/06uq;

    invoke-virtual {v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    invoke-virtual {v0, v10, v3}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    iput-boolean v1, v7, LX/0YSA;->A00:Z

    invoke-virtual {v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    invoke-virtual {v0, v8, v9}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    iput-boolean v1, v7, LX/0YSA;->A01:Z

    invoke-virtual {v7}, LX/0YSA;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    iget v0, v6, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A00:I

    invoke-virtual {v2, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setNetworkTimeoutSeconds(I)LX/01RQ;

    move-result-object v2

    iget-object v0, v6, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A04:LX/0WiQ;

    invoke-virtual {v0, v13}, LX/0WiQ;->A00(Ljava/lang/String;)LX/0aHi;

    move-result-object v0

    iput-object v5, v14, LX/0ahw;->A01:Ljava/lang/Object;

    iput-object v13, v14, LX/0ahw;->A02:Ljava/lang/Object;

    iput v1, v14, LX/0ahw;->A00:I

    invoke-static {v0, v2, v14}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_8

    return-object v4

    :cond_7
    iget-object v13, v14, LX/0ahw;->A02:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v5, v14, LX/0ahw;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, LX/0LP1;

    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_14

    invoke-static {v2}, LX/0213;->A0R(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0J72;

    const/4 v11, 0x0

    if-eqz v10, :cond_13

    invoke-virtual {v10}, LX/0J72;->A00()LX/0I9h;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v8, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x1448ebbf

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/020p;->A0S(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0BSD;->A0I(Ljava/util/List;)LX/06Sg;

    move-result-object v9

    if-eqz v9, :cond_11

    invoke-static {v9}, LX/0BSH;->A06(LX/06Sg;)LX/0J8y;

    move-result-object v8

    :goto_5
    invoke-virtual {v10}, LX/0J72;->A00()LX/0I9h;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0BSD;->A0l(LX/06Sg;)Ljava/lang/String;

    move-result-object v15

    :goto_6
    invoke-virtual {v10}, LX/0J72;->A00()LX/0I9h;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v7, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v4, 0xc8c3495

    invoke-interface {v7, v4, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_9

    move-object v3, v2

    :cond_9
    :goto_7
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_c

    invoke-static {v3}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v16

    :goto_8
    if-eqz v9, :cond_12

    invoke-static {v9}, LX/0BSD;->A0J(LX/06Sg;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v10, LX/0J92;

    invoke-direct {v10, v0}, LX/0J92;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v9, v5, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A01:LX/0ULa;

    iget-object v0, v5, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0K:LX/017L;

    move-object v12, v11

    move-object v14, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v0

    invoke-static/range {v9 .. v18}, LX/0Xrp;->A07(LX/0ULa;LX/0J92;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/017L;)Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v4

    return-object v4

    :cond_a
    invoke-interface {v7, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v2, LX/0I9g;

    invoke-direct {v2, v0}, LX/0I9g;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_b
    move-object v3, v2

    invoke-interface {v7, v6, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_7

    :cond_c
    move-object/from16 v16, v11

    goto :goto_8

    :cond_d
    move-object v15, v11

    goto :goto_6

    :cond_e
    invoke-interface {v8, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v3}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v0, LX/0I9f;

    invoke-direct {v0, v2}, LX/0I9f;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    invoke-static {v8, v7, v4, v6}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_4

    :cond_10
    move-object v9, v11

    :cond_11
    move-object v8, v11

    goto/16 :goto_5

    :cond_12
    if-eqz v8, :cond_13

    invoke-static {v8}, LX/0BSD;->A0k(LX/06Sg;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v8}, LX/0BSD;->A1a(LX/06Sg;)Z

    move-result v1

    :cond_13
    new-instance v0, Lcom/meta/metaai/imagine/service/model/ImagineError$Unknown;

    invoke-direct {v0, v11, v1}, Lcom/meta/metaai/imagine/service/model/ImagineError$Unknown;-><init>(Ljava/lang/String;Z)V

    goto :goto_a

    :cond_14
    instance-of v0, v2, LX/04mB;

    if-eqz v0, :cond_15

    invoke-static {v2}, LX/0Xrp;->A04(Ljava/lang/Object;)Lcom/meta/metaai/imagine/service/model/ImagineError$GraphQLFailure;

    move-result-object v0

    :goto_a
    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v4

    return-object v4

    :cond_15
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1
.end method

.method public final A0E(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x13

    instance-of v0, p2, LX/0ahx;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0ahx;

    iget v0, v6, LX/0ahx;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0ahx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0ahx;->A00:I

    :goto_0
    iget-object v1, v6, LX/0ahx;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0ahx;->A00:I

    const/4 v7, 0x1

    const/4 v5, 0x2

    if-eqz v2, :cond_1

    if-eq v2, v7, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0ahx;

    invoke-direct {v6, p0, p2, v3}, LX/0ahx;-><init>(Lcom/meta/metaai/imagine/service/ImagineNetworkService;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v0, "photo_handle"

    invoke-static {v1, p1, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v2

    invoke-static {}, LX/0Vq1;->A00()LX/0YPN;

    move-result-object v3

    iget-object v1, v3, LX/0YPN;->A01:LX/06ui;

    const-string v0, "params"

    invoke-static {v2, v1, v0}, LX/0225;->A1E(LX/00Tn;LX/06ui;Ljava/lang/String;)V

    iput-boolean v7, v3, LX/0YPN;->A00:Z

    invoke-static {v1, p0}, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A04(LX/06ui;Lcom/meta/metaai/imagine/service/ImagineNetworkService;)V

    iget-object v0, p0, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A04:LX/0WiQ;

    iget-object v2, v0, LX/0WiQ;->A00:LX/0aHi;

    invoke-virtual {v3}, LX/0YPN;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget v0, p0, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A00:I

    invoke-virtual {v1, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setNetworkTimeoutSeconds(I)LX/01RQ;

    move-result-object v0

    iput v7, v6, LX/0ahx;->A00:I

    invoke-static {v2, v0, v6}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    :cond_2
    return-object v4

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0213;->A0R(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0J7J;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LX/0J7J;->A00()LX/0I9r;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0UIb;->A03:LX/0UIb;

    const v0, -0x3532300e    # -6744057.0f

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0UIb;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v5, :cond_2

    invoke-virtual {v3}, LX/0J7J;->A00()LX/0I9r;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x60625e5e

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    return-object v4

    :cond_5
    instance-of v0, v1, LX/04mB;

    if-nez v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A0F(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x1e

    instance-of v0, p2, LX/0ahx;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0ahx;

    iget v1, v0, LX/0ahx;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_5

    move-object v4, p2

    check-cast v4, LX/0ahx;

    iget v2, v4, LX/0ahx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ahx;->A00:I

    :goto_0
    iget-object v1, v4, LX/0ahx;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0ahx;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_2
    throw v1

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    const-class v0, LX/0XB2;

    invoke-static {v0}, LX/0BRI;->A1I(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.meta.metaai.imagine.graphql.model.GenAIImaginePromptSummarizationMutation.BuilderForPrompt"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0YPz;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_2

    :cond_4
    invoke-static {v1}, LX/0821;->A18(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_5
    new-instance v4, LX/0ahx;

    invoke-direct {v4, p0, p2, v3}, LX/0ahx;-><init>(Lcom/meta/metaai/imagine/service/ImagineNetworkService;LX/0NAF;I)V

    goto :goto_0

    :goto_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0YPz;->A01:LX/06ui;

    const-string v0, "prompt"

    invoke-virtual {v1, v0, p1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, v2, LX/0YPz;->A00:Z

    invoke-virtual {v2}, LX/0YPz;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    const-wide/16 v0, 0x7530

    invoke-virtual {v2, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A04:LX/0WiQ;

    invoke-virtual {v0, p1}, LX/0WiQ;->A00(Ljava/lang/String;)LX/0aHi;

    move-result-object v0

    iput v3, v4, LX/0ahx;->A00:I

    invoke-static {v0, v1, v4}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_7

    return-object v5

    :cond_6
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0Xrp;->A04(Ljava/lang/Object;)Lcom/meta/metaai/imagine/service/model/ImagineError$GraphQLFailure;

    move-result-object v1

    :goto_2
    invoke-static {v1}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v5

    return-object v5

    :cond_8
    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/0213;->A06(Ljava/lang/Object;)LX/06Sg;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_e

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v3, 0x128aafdf

    invoke-interface {v6, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_c

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_9

    move-object v2, v1

    :cond_9
    :goto_3
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_e

    iget-object v7, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x1448ebbf

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/020p;->A0S(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0BSD;->A0I(Ljava/util/List;)LX/06Sg;

    move-result-object v2

    if-eqz v2, :cond_e

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7a9eca20

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x23640cb

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6e1f69d9

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v5, :cond_e

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;

    invoke-direct {v0, v5, v3, v2, v1}, Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v0}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v5

    return-object v5

    :cond_a
    invoke-interface {v7, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0IUE;

    invoke-direct {v0, v1}, LX/0IUE;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-static {v7, v6, v3, v5}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_4

    :cond_c
    invoke-interface {v6, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v1, LX/0IUG;

    invoke-direct {v1, v0}, LX/0IUG;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_d
    move-object v2, v1

    invoke-interface {v6, v5, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_e
    const/4 v0, 0x0

    new-instance v1, Lcom/meta/metaai/imagine/service/model/ImagineError$Unknown;

    invoke-direct {v1, v4, v0}, Lcom/meta/metaai/imagine/service/model/ImagineError$Unknown;-><init>(Ljava/lang/String;Z)V

    goto/16 :goto_2

    :cond_f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1
.end method
