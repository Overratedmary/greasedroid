.class public final LX/0TVw;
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

    iput p2, p0, LX/0TVw;->$t:I

    iput-object p1, p0, LX/0TVw;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final A00()LX/0Bjs;
    .locals 7

    iget-object v6, p0, LX/0TVw;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Bjr;

    iget-object v5, v6, LX/0Bjr;->A00:LX/07IT;

    const/16 v0, 0x1c

    new-instance v4, LX/0TVw;

    invoke-direct {v4, v6, v0}, LX/0TVw;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    new-instance v3, LX/0S43;

    invoke-direct {v3, v6, v0}, LX/0S43;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x35

    invoke-static {v6, v0}, LX/0D4F;->A19(Ljava/lang/Object;I)LX/0S54;

    move-result-object v2

    const/16 v1, 0x1b

    new-instance v0, LX/0S43;

    invoke-direct {v0, v6, v1}, LX/0S43;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Bjs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Bjs;->A00:LX/07IT;

    iput-object v4, v1, LX/0Bjs;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0Bjs;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0Bjs;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0Bjs;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0TVw;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0TVw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;

    move-result-object v0

    return-object v0

    :pswitch_1
    new-instance v0, LX/07ke;

    invoke-direct {v0}, LX/07ke;-><init>()V

    new-instance v5, LX/0ad5;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0ad5;->A00:LX/07ke;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v5, LX/0ad5;->A01:Ljava/util/Map;

    goto/16 :goto_1

    :pswitch_2
    iget-object v0, p0, LX/0TVw;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    new-instance v5, LX/0Bco;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0Bco;->A00:LX/07Dc;

    const-string v0, ""

    iput-object v0, v5, LX/0Bco;->A04:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v5, LX/0Bco;->A01:Ljava/lang/ref/WeakReference;

    goto/16 :goto_1

    :pswitch_3
    iget-object v5, p0, LX/0TVw;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v5}, LX/03p6;->A00(Lcom/instagram/common/session/UserSession;)LX/03p6;

    move-result-object v3

    invoke-static {v5}, LX/03p5;->A00(Lcom/instagram/common/session/UserSession;)LX/03p5;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/0S9K;

    invoke-direct {v1, v5, v0}, LX/0S9K;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v5, LX/08Rh;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/08Rh;->A00:LX/03p6;

    iput-object v2, v5, LX/08Rh;->A01:LX/03p5;

    new-instance v0, LX/017N;

    invoke-direct {v0, v4, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v5, LX/08Rh;->A02:LX/0VUU;

    goto/16 :goto_1

    :pswitch_4
    iget-object v4, p0, LX/0TVw;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/03p6;->A00(Lcom/instagram/common/session/UserSession;)LX/03p6;

    move-result-object v3

    invoke-static {v4}, LX/08Rh;->A00(Lcom/instagram/common/session/UserSession;)LX/08Rh;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0W7p;

    invoke-direct {v0, v4, v1}, LX/0W7p;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v5, LX/0aMS;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0aMS;->A00:LX/03p6;

    iput-object v2, v5, LX/0aMS;->A01:LX/08Rh;

    iput-object v0, v5, LX/0aMS;->A02:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_1

    :pswitch_5
    iget-object v4, p0, LX/0TVw;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    new-instance v1, Lcom/instagram/basel/workflows/kits/data/GraphQLKitsServerApi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/instagram/basel/workflows/kits/data/GraphQLKitsServerApi;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, Lcom/instagram/basel/workflows/kits/data/KitsServerDataSource;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lcom/instagram/basel/workflows/kits/data/KitsServerDataSource;->A00:Lcom/instagram/basel/workflows/kits/data/GraphQLKitsServerApi;

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, v3, Lcom/instagram/basel/workflows/kits/data/KitsServerDataSource;->A01:LX/0qph;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/0sAJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0sAJ;

    move-result-object v2

    sget-object v1, LX/0pxm;->A00:LX/0pxm;

    const-class v0, LX/0kqI;

    invoke-virtual {v4, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kqI;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v5, Lcom/instagram/basel/workflows/kits/data/KitsRepository;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, Lcom/instagram/basel/workflows/kits/data/KitsRepository;->A01:Lcom/instagram/basel/workflows/kits/data/KitsServerDataSource;

    iput-object v2, v5, Lcom/instagram/basel/workflows/kits/data/KitsRepository;->A00:LX/0sAJ;

    iput-object v0, v5, Lcom/instagram/basel/workflows/kits/data/KitsRepository;->A02:LX/0kqI;

    sget-object v0, LX/02bT;->A01:LX/02bT;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v2

    iput-object v2, v5, Lcom/instagram/basel/workflows/kits/data/KitsRepository;->A03:LX/021X;

    const/4 v1, 0x0

    new-instance v0, LX/03xf;

    invoke-direct {v0, v1, v2}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v5, Lcom/instagram/basel/workflows/kits/data/KitsRepository;->A04:LX/1aYm;

    goto/16 :goto_1

    :pswitch_6
    iget-object v0, p0, LX/0TVw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RHm;

    iget-object v0, v0, LX/0RHm;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0sAJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0sAJ;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0TVw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RHm;

    iget-object v2, v0, LX/0RHm;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x4

    new-instance v1, LX/0TVw;

    invoke-direct {v1, v2, v0}, LX/0TVw;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/basel/workflows/kits/data/KitsRepository;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0TVw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08Rh;->A00(Lcom/instagram/common/session/UserSession;)LX/08Rh;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v2, p0, LX/0TVw;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x27

    new-instance v1, LX/0CYG;

    invoke-direct {v1, v2, v0}, LX/0CYG;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/creation/drafts/data/datasource/LongformDraftDataSource;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/drafts/data/datasource/LongformDraftDataSource;

    invoke-static {v2}, Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;

    move-result-object v0

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v5, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v5, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A01:Lcom/instagram/creation/drafts/data/datasource/LongformDraftDataSource;

    iput-object v0, v5, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A02:Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, v5, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A03:LX/0qph;

    goto/16 :goto_1

    :pswitch_a
    iget-object v5, p0, LX/0TVw;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    new-instance v6, LX/0TVX;

    invoke-direct {v6, v5, v0}, LX/0TVX;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    const/4 v0, 0x3

    new-instance v3, LX/0FGr;

    invoke-direct {v3, v5, v4, v0}, LX/0FGr;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v2, 0x45

    const/16 v1, 0x2a

    new-instance v0, LX/0E5C;

    invoke-direct {v0, v5, v4, v2, v1}, LX/0E5C;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    new-instance v5, Lcom/instagram/creation/ml/SceneXV9ArtifactPredownloader;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, Lcom/instagram/creation/ml/SceneXV9ArtifactPredownloader;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v3, v5, Lcom/instagram/creation/ml/SceneXV9ArtifactPredownloader;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v5, Lcom/instagram/creation/ml/SceneXV9ArtifactPredownloader;->A03:LX/1aXn;

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, v5, Lcom/instagram/creation/ml/SceneXV9ArtifactPredownloader;->A04:LX/0qph;

    goto/16 :goto_1

    :pswitch_b
    iget-object v0, p0, LX/0TVw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, Lcom/instagram/crossposting/fixeligibility/CcpCrosspostFixEligibilityFetcher;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/crossposting/fixeligibility/CcpCrosspostFixEligibilityFetcher;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x1a

    new-instance v3, LX/0lbj;

    invoke-direct {v3, v1, v0}, LX/0lbj;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/0NT0;->A00:LX/0NT0;

    const-wide/16 v0, 0x3e8

    new-instance v5, Lcom/instagram/crossposting/fixeligibility/CachedCcpCrosspostFixEligibility;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, Lcom/instagram/crossposting/fixeligibility/CachedCcpCrosspostFixEligibility;->A02:LX/1aXn;

    iput-object v2, v5, Lcom/instagram/crossposting/fixeligibility/CachedCcpCrosspostFixEligibility;->A01:Lkotlin/jvm/functions/Function0;

    iput-wide v0, v5, Lcom/instagram/crossposting/fixeligibility/CachedCcpCrosspostFixEligibility;->A00:J

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, v5, Lcom/instagram/crossposting/fixeligibility/CachedCcpCrosspostFixEligibility;->A03:LX/0qph;

    goto/16 :goto_1

    :pswitch_c
    iget-object v0, p0, LX/0TVw;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0myx;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0myx;->A00:LX/04np;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, v5, LX/0myx;->A02:Ljava/util/WeakHashMap;

    const/4 v0, 0x4

    new-instance v1, LX/0lOR;

    invoke-direct {v1, v5, v0}, LX/0lOR;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v5, LX/0myx;->A01:LX/02qn;

    const-class v0, LX/0mxj;

    goto/16 :goto_0

    :pswitch_d
    sget-object v0, LX/0ZiM;->A00:LX/0ZiM;

    new-instance v3, LX/0WnQ;

    invoke-direct {v3, v0}, LX/0WnQ;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0TVw;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    iput-object v2, v3, LX/0WnQ;->A02:LX/04np;

    const-class v1, LX/0Wkb;

    iget-object v0, v3, LX/0WnQ;->A06:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0Wke;

    iget-object v0, v3, LX/0WnQ;->A04:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/05Vr;

    iget-object v0, v3, LX/0WnQ;->A05:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0mxa;

    iget-object v0, v3, LX/0WnQ;->A07:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    return-object v3

    :pswitch_e
    iget-object v0, p0, LX/0TVw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fsv;

    invoke-virtual {v0}, LX/0fsv;->A08()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v4, p0, LX/0TVw;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0Wnd;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sget-object v3, LX/0Tp0;->A00:LX/0Tp0;

    sget-object v2, LX/0Xkq;->A00:LX/0Xkq;

    const/16 v1, 0x64

    new-instance v0, LX/0BSI;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0BSI;-><init>(Lcom/instagram/common/session/UserSession;LX/0aFh;LX/0aDh;I)V

    iput-object v0, v5, LX/0Wnd;->A00:LX/0BSI;

    goto/16 :goto_1

    :pswitch_10
    iget-object v4, p0, LX/0TVw;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0WnZ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0WnZ;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0BSE;->A03:LX/0aFh;

    sget-object v2, LX/0WnZ;->A02:LX/0aDh;

    const/16 v1, 0x14

    new-instance v0, LX/0BSI;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0BSI;-><init>(Lcom/instagram/common/session/UserSession;LX/0aFh;LX/0aDh;I)V

    iput-object v0, v5, LX/0WnZ;->A01:LX/0BSI;

    invoke-static {v4}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/08aS;

    invoke-virtual {v1, v5, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    goto/16 :goto_1

    :pswitch_11
    iget-object v2, p0, LX/0TVw;->A00:Ljava/lang/Object;

    const/16 v1, 0x23

    new-instance v0, LX/0CU7;

    invoke-direct {v0, v2, v1}, LX/0CU7;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lcom/instagram/search/typeahead/data/PopularKeywordCacheDataSource;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lcom/instagram/search/typeahead/data/PopularKeywordCacheDataSource;->A01:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, v5, Lcom/instagram/search/typeahead/data/PopularKeywordCacheDataSource;->A02:LX/0qph;

    sget-object v0, LX/0E4t;->A06:LX/0E4t;

    iput-object v0, v5, Lcom/instagram/search/typeahead/data/PopularKeywordCacheDataSource;->A00:LX/0E4t;

    goto/16 :goto_1

    :pswitch_12
    iget-object v3, p0, LX/0TVw;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v0, 0x21

    new-instance v1, LX/042X;

    invoke-direct {v1, v3, v2, v0}, LX/042X;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/0NWR;->A00:LX/0NWR;

    new-instance v5, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityRepository;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityRepository;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v1, v5, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityRepository;->A02:LX/1aXn;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityRepository;->A00:Ljava/lang/Object;

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, v5, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityRepository;->A03:LX/0qph;

    goto/16 :goto_1

    :pswitch_13
    iget-object v5, p0, LX/0TVw;->A00:Ljava/lang/Object;

    check-cast v5, LX/07Dc;

    const/16 v0, 0x64

    new-instance v7, LX/0Ry9;

    invoke-direct {v7, v5, v0}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    new-instance v1, LX/0TVw;

    invoke-direct {v1, v5, v0}, LX/0TVw;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityRepository;

    invoke-virtual {v5, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityRepository;

    const/16 v0, 0xd

    new-instance v1, LX/0qik;

    invoke-direct {v1, v5, v7, v0}, LX/0qik;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;

    invoke-virtual {v5, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;

    const/16 v0, 0x63

    new-instance v2, LX/0Ry9;

    invoke-direct {v2, v5, v0}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x41

    new-instance v0, LX/0W6p;

    invoke-direct {v0, v5, v1}, LX/0W6p;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A02:Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityRepository;

    iput-object v4, v3, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A03:Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;

    iput-object v2, v3, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v7, v3, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A09:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x10

    new-instance v0, LX/0QHs;

    invoke-direct {v0, v3, v1}, LX/0QHs;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A01:LX/02qn;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A04:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v3, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A05:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/07pT;

    iget-object v0, v3, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A01:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    iput-object v2, v3, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A00:LX/04np;

    return-object v3

    :pswitch_14
    iget-object v0, p0, LX/0TVw;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0Ywy;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v3

    iput-object v3, v5, LX/0Ywy;->A01:LX/04np;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v5, LX/0Ywy;->A04:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v5, LX/0Ywy;->A07:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v5, LX/0Ywy;->A06:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v5, LX/0Ywy;->A05:Ljava/util/Map;

    const/4 v0, 0x1

    new-instance v1, LX/0E7q;

    invoke-direct {v1, v5, v0}, LX/0E7q;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v5, LX/0Ywy;->A02:LX/02qn;

    const-class v0, LX/0mxa;

    goto :goto_0

    :pswitch_15
    iget-object v0, p0, LX/0TVw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/tagging/activity/TaggingActivity;

    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0A(Lcom/instagram/tagging/activity/TaggingActivity;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0fHI;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0fHI;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_1

    :pswitch_16
    iget-object v0, p0, LX/0TVw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/tagging/activity/TaggingActivity;

    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0A(Lcom/instagram/tagging/activity/TaggingActivity;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0kzK;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0kzK;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_1

    :pswitch_17
    iget-object v0, p0, LX/0TVw;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v3

    sget-object v4, LX/0jC6;->A03:LX/0jC6;

    sget-object v2, LX/0jCI;->A03:LX/0jCI;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0mzb;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0mzb;->A00:LX/04np;

    const/16 v0, 0x10

    new-instance v1, LX/0mxw;

    invoke-direct {v1, v5, v0}, LX/0mxw;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v5, LX/0mzb;->A01:LX/02qn;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v5, LX/0mzb;->A02:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v5, LX/0mzb;->A03:Ljava/lang/ref/WeakReference;

    const-class v0, LX/07xA;

    :goto_0
    invoke-virtual {v3, v1, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    goto/16 :goto_1

    :pswitch_18
    iget-object v2, p0, LX/0TVw;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    const/4 v1, 0x0

    new-instance v0, LX/0U8s;

    invoke-direct {v0, v2, v1}, LX/0U8s;-><init>(Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/0NAF;)V

    new-instance v5, Lcom/meta/hatch/onboarding/HatchOnboardingStartRepository;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lcom/meta/hatch/onboarding/HatchOnboardingStartRepository;->A02:LX/1aXn;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lcom/meta/hatch/onboarding/HatchOnboardingStartRepository;->A00:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v5, Lcom/meta/hatch/onboarding/HatchOnboardingStartRepository;->A01:Ljava/util/Map;

    goto/16 :goto_1

    :pswitch_19
    iget-object v3, p0, LX/0TVw;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    const/4 v2, 0x0

    const/16 v1, 0x1d

    new-instance v0, LX/0rjg;

    invoke-direct {v0, v3, v2, v1}, LX/0rjg;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-virtual {v3, v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A1N(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0TVw;->A00:Ljava/lang/Object;

    check-cast v0, LX/087l;

    iget-object v2, v0, LX/087l;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/087l;->A01:LX/07IT;

    new-instance v0, LX/0BbF;

    invoke-direct {v0, v2, v1}, LX/0BbF;-><init>(Lcom/instagram/common/session/UserSession;LX/07IT;)V

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0TVw;->A00:Ljava/lang/Object;

    check-cast v0, LX/07ZX;

    iget-object v2, v0, LX/07ZX;->A01:LX/07IT;

    iget-object v1, v0, LX/07ZX;->A02:LX/07HT;

    iget-object v0, v0, LX/07ZX;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08Rh;->A00(Lcom/instagram/common/session/UserSession;)LX/08Rh;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v5, LX/0Nmi;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0Nmi;->A01:LX/07IT;

    iput-object v1, v5, LX/0Nmi;->A02:LX/07HT;

    iput-object v0, v5, LX/0Nmi;->A00:LX/08Rh;

    goto :goto_1

    :pswitch_1c
    iget-object v0, p0, LX/0TVw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bjr;

    iget-object v1, v0, LX/0Bjr;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-virtual {p0}, LX/0TVw;->A00()LX/0Bjs;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v1, p0, LX/0TVw;->A00:Ljava/lang/Object;

    check-cast v1, LX/07QW;

    iget-object v5, v1, LX/07QW;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x75

    new-instance v4, LX/0S9V;

    invoke-direct {v4, v1, v0}, LX/0S9V;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/07QW;->A0B:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x5c4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v0, 0x4

    new-instance v1, LX/0S25;

    invoke-direct {v1, v0}, LX/0S25;-><init>(I)V

    const-class v0, LX/0kpH;

    invoke-virtual {v5, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kpH;

    iget-object v0, v0, LX/0kpH;->A00:Ljava/util/Set;

    new-instance v5, LX/0PlH;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0PlH;->A00:Ljava/lang/String;

    iput-object v4, v5, LX/0PlH;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v5, LX/0PlH;->A01:Ljava/util/Set;

    iput-object v3, v5, LX/0PlH;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v4}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v5, LX/0PlH;->A02:LX/0VUU;

    goto :goto_1

    :pswitch_1f
    iget-object v0, p0, LX/0TVw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0PlT;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0PlT;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, v5, LX/0PlT;->A04:Ljava/util/WeakHashMap;

    const/4 v0, 0x0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v5, LX/0PlT;->A05:LX/021X;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_8
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_0
        :pswitch_0
        :pswitch_1f
    .end packed-switch
.end method
