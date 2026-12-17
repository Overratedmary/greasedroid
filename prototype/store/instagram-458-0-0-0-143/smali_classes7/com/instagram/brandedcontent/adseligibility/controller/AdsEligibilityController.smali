.class public final Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Landroid/content/Context;

.field public final A02:Landroidx/fragment/app/FragmentActivity;

.field public final A03:LX/0aHi;

.field public final A04:LX/0Ix4;

.field public final A05:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0Ix4;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;->A04:LX/0Ix4;

    const v0, 0x58019

    invoke-static {p3, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHi;

    iput-object v0, p0, Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;->A03:LX/0aHi;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;->A01:Landroid/content/Context;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;->A02:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method

.method private final A00(LX/05iG;Ljava/util/List;Ljava/util/List;)LX/06uq;
    .locals 5

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p1, LX/05iG;->A5M:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/model/Tag;

    invoke-virtual {v0}, Lcom/instagram/tagging/model/Tag;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p1, LX/05iG;->A4J:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p1, LX/05iG;->A5r:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, LX/05iG;->A0A()Lcom/instagram/pendingmedia/model/BrandedContentTag;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/BrandedContentTag;->A01:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, p1, LX/05iG;->A5m:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/BrandedContentTag;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/BrandedContentTag;->A01:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-object v0, p1, LX/05iG;->A5N:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/shopping/ProductTag;

    invoke-virtual {v0}, Lcom/instagram/model/shopping/ProductTag;->A09()Lcom/instagram/user/model/Product;

    move-result-object v0

    iget-object v3, v0, Lcom/instagram/user/model/Product;->A0A:LX/02gl;

    if-eqz v3, :cond_6

    const-string v1, "itas-android"

    const v0, 0x508ad710

    invoke-virtual {v3, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    iget-object v1, p1, LX/05iG;->A65:Ljava/util/List;

    iget-object v0, p1, LX/05iG;->A69:Ljava/util/List;

    if-nez v0, :cond_8

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_8
    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/reels/interactive/Interactive;

    iget-object v0, v3, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x17

    if-eq v1, v0, :cond_c

    const/16 v0, 0x18

    if-eq v1, v0, :cond_c

    const/16 v0, 0x19

    if-eq v1, v0, :cond_b

    const/16 v0, 0x1a

    if-eq v1, v0, :cond_b

    const/16 v0, 0x22

    if-eq v1, v0, :cond_a

    const/16 v0, 0x2a

    if-eq v1, v0, :cond_d

    const/16 v0, 0x2f

    if-eq v1, v0, :cond_c

    const/16 v0, 0x33

    if-eq v1, v0, :cond_a

    const/16 v0, 0x35

    if-eq v1, v0, :cond_c

    goto :goto_4

    :cond_a
    invoke-virtual {v3}, Lcom/instagram/reels/interactive/Interactive;->A09()Lcom/instagram/user/model/Product;

    move-result-object v0

    goto :goto_5

    :cond_b
    iget-object v3, v3, Lcom/instagram/reels/interactive/Interactive;->A1D:LX/02gl;

    goto :goto_6

    :cond_c
    iget-object v0, v3, Lcom/instagram/reels/interactive/Interactive;->A1m:Ljava/lang/String;

    goto :goto_7

    :cond_d
    invoke-virtual {v3}, Lcom/instagram/reels/interactive/Interactive;->A0A()Lcom/instagram/user/model/Product;

    move-result-object v0

    if-eqz v0, :cond_9

    :goto_5
    iget-object v3, v0, Lcom/instagram/user/model/Product;->A0A:LX/02gl;

    :goto_6
    if-eqz v3, :cond_9

    const-string v1, "itas-android"

    const v0, 0x508ad710

    invoke-virtual {v3, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    :goto_7
    if-eqz v0, :cond_9

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    invoke-static {p2, v2}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v1, p1, LX/05iG;->A4G:Ljava/lang/String;

    if-eqz v1, :cond_f

    const v0, 0x18006

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DzJ;

    invoke-virtual {v0, v1}, LX/0DzJ;->A00(Ljava/lang/String;)Ljava/util/HashSet;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_10

    :cond_f
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_10
    invoke-static {p3, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v1, 0x0

    return-object v1

    :cond_11
    iget-object v0, p0, Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v1, LX/06uq;

    invoke-direct {v1, v0, v3, v2}, LX/06uq;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v1
.end method


# virtual methods
.method public final A01(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0Ge3;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/05iG;
    .locals 8

    const/4 v7, 0x0

    invoke-virtual {p2}, LX/0Ge3;->A01()LX/0FMi;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v1, "Unknown media type: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-virtual {p2}, LX/0Ge3;->A06()LX/0Cvy;

    move-result-object v3

    if-eqz v3, :cond_4

    if-eqz p1, :cond_1

    iget-object v2, p1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0EUP;->A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;)LX/05iG;

    move-result-object v1

    iget v0, v3, LX/0Cvy;->A0K:I

    iput v0, v1, LX/05iG;->A0F:I

    iget v0, v3, LX/0Cvy;->A08:I

    iput v0, v1, LX/05iG;->A0E:I

    invoke-virtual {v3}, LX/0Cvy;->A05()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    iput-object v2, v1, LX/05iG;->A4V:Ljava/lang/String;

    iget-object v0, v3, LX/0Cvy;->A0o:Ljava/lang/String;

    invoke-static {v0}, LX/0RF9;->A03(Ljava/lang/String;)Z

    move-result v0

    iget v5, v3, LX/0Cvy;->A0K:I

    iget v6, v3, LX/0Cvy;->A08:I

    iget-object v2, p0, Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;->A05:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0Cvy;->A0o:Ljava/lang/String;

    invoke-static {v0}, LX/0CyX;->A02(Ljava/lang/String;)LX/0CyX;

    move-result-object v4

    :goto_0
    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static/range {v2 .. v7}, LX/0CyW;->A00(Lcom/instagram/common/session/UserSession;LX/0Cvy;LX/0CyX;III)Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v0

    filled-new-array {v0}, [Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/05iG;->A5p:Ljava/util/List;

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    goto :goto_0

    :cond_4
    const-string v1, "activeCapturedVideo is null"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    invoke-virtual {p2}, LX/0Ge3;->A05()LX/0KLd;

    move-result-object v3

    if-eqz v3, :cond_a

    if-eqz p1, :cond_6

    iget-object v2, p1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    :cond_6
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0EUP;->A01(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;)LX/05iG;

    move-result-object v1

    iget v0, v3, LX/0KLd;->A0A:I

    iput v0, v1, LX/05iG;->A0F:I

    iget v0, v3, LX/0KLd;->A07:I

    iput v0, v1, LX/05iG;->A0E:I

    invoke-virtual {v3}, LX/0KLd;->A05()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v2, v0

    :cond_7
    iput-object v2, v1, LX/05iG;->A4V:Ljava/lang/String;

    :goto_1
    iput-object p3, v1, LX/05iG;->A5m:Ljava/util/List;

    if-nez p4, :cond_8

    sget-object p4, LX/018G;->A00:LX/018G;

    :cond_8
    invoke-static {p4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p4, v1, LX/05iG;->A65:Ljava/util/List;

    if-nez p5, :cond_9

    sget-object p5, LX/018G;->A00:LX/018G;

    :cond_9
    invoke-static {p5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p5, v1, LX/05iG;->A62:Ljava/util/List;

    return-object v1

    :cond_a
    const-string v1, "activeCapturedPhoto is null"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A02(LX/05iG;Ljava/util/List;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/4 v6, 0x1

    instance-of v0, p4, LX/0BJB;

    if-eqz v0, :cond_0

    move-object v5, p4

    check-cast v5, LX/0BJB;

    iget v0, v5, LX/0BJB;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v5, LX/0BJB;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0BJB;->A00:I

    :goto_0
    iget-object v3, v5, LX/0BJB;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0BJB;->A00:I

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    if-eq v2, v6, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0BJB;

    invoke-direct {v5, p0, p4, v6}, LX/0BJB;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Bl9;->A00:LX/0EWi;

    invoke-static {v2, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const/4 v0, 0x6

    new-instance v2, LX/0660;

    invoke-direct {v2, v0}, LX/0660;-><init>(I)V

    const v0, -0x57e94faa

    invoke-static {v3, v2, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0, p1, p2, p3}, Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;->A00(LX/05iG;Ljava/util/List;Ljava/util/List;)LX/06uq;

    move-result-object v4

    if-eqz v4, :cond_4

    new-instance v3, LX/06ui;

    invoke-direct {v3}, LX/06ui;-><init>()V

    new-instance v2, LX/06ui;

    invoke-direct {v2}, LX/06ui;-><init>()V

    const-string v0, "input"

    invoke-virtual {v3, v4, v0}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0Dv9;->A00(LX/06ui;LX/06ui;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    iget-object v0, p0, Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;->A03:LX/0aHi;

    iput v6, v5, LX/0BJB;->A00:I

    invoke-static {v0, v2, v5}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_3

    return-object v7

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/0LP1;

    instance-of v0, v3, LX/03si;

    if-eqz v0, :cond_4

    check-cast v3, LX/03si;

    iget-object v0, v3, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/00eY;

    iget-object v0, v0, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x101ba047

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v1

    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final A03(LX/05iG;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V
    .locals 61

    const/4 v4, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    move-object/from16 v58, p3

    move-object/from16 v0, v58

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x2

    const/16 v43, 0x0

    iget-object v0, v2, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    invoke-virtual {v0}, Lcom/instagram/model/mediatype/MediaType;->A03()LX/03O1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v31

    move-object/from16 v60, p0

    move-object/from16 v0, v60

    iget-object v0, v0, Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-wide v0, v2, LX/05iG;->A0U:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v28

    iget v0, v2, LX/05iG;->A0F:I

    move/from16 v27, v0

    iget v0, v2, LX/05iG;->A0E:I

    move/from16 v26, v0

    invoke-virtual {v2}, LX/05iG;->A0A()Lcom/instagram/pendingmedia/model/BrandedContentTag;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/BrandedContentTag;->A01:Ljava/lang/String;

    move-object/from16 v30, v0

    :goto_0
    iget-object v0, v2, LX/05iG;->A65:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v22, 0x0

    if-gt v0, v5, :cond_1

    iget-object v0, v2, LX/05iG;->A65:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v5, :cond_7

    iget-object v0, v2, LX/05iG;->A65:Ljava/util/List;

    invoke-static {v0, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    :cond_0
    sget-object v0, LX/05mQ;->A0z:LX/05mQ;

    if-eq v1, v0, :cond_7

    :cond_1
    const/16 v39, 0x1

    :goto_1
    iget-object v0, v2, LX/05iG;->A5N:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v38, v0, 0x1

    move-object/from16 v0, v60

    iget-object v6, v0, Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;->A04:LX/0Ix4;

    sget-object v0, LX/0Ix4;->A06:LX/0Ix4;

    if-eq v6, v0, :cond_2

    sget-object v0, LX/0Ix4;->A05:LX/0Ix4;

    const/16 v40, 0x0

    if-ne v6, v0, :cond_3

    :cond_2
    const/16 v40, 0x1

    :cond_3
    sget-object v0, LX/0Ix4;->A07:LX/0Ix4;

    const/16 v41, 0x0

    if-ne v6, v0, :cond_4

    const/16 v41, 0x1

    :cond_4
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v59, p2

    move-object/from16 v0, v59

    if-eq v0, v1, :cond_5

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v0, v1, :cond_6

    :cond_5
    const/16 v22, 0x1

    :cond_6
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eq v7, v3, :cond_9

    if-eq v7, v4, :cond_9

    if-eq v7, v5, :cond_a

    const/4 v0, 0x3

    if-eq v7, v0, :cond_a

    const/4 v0, 0x4

    if-eq v7, v0, :cond_9

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_7
    const/16 v39, 0x0

    goto :goto_1

    :cond_8
    move-object/from16 v30, v1

    goto :goto_0

    :cond_9
    iget-object v0, v2, LX/05iG;->A62:Ljava/util/List;

    new-instance v21, Ljava/util/ArrayList;

    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reelassets/ReelAsset;

    iget-object v1, v0, Lcom/instagram/model/reelassets/ReelAsset;->A07:Ljava/util/List;

    move-object/from16 v0, v21

    invoke-static {v1, v0}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_a
    sget-object v21, LX/018G;->A00:LX/018G;

    :cond_b
    if-eq v7, v3, :cond_c

    if-eq v7, v4, :cond_c

    if-eq v7, v5, :cond_d

    const/4 v0, 0x3

    if-eq v7, v0, :cond_d

    const/4 v0, 0x4

    if-eq v7, v0, :cond_c

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_c
    iget-object v0, v2, LX/05iG;->A4V:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v34

    :goto_3
    if-eq v7, v3, :cond_12

    if-eq v7, v4, :cond_e

    if-eq v7, v5, :cond_12

    const/4 v0, 0x3

    if-eq v7, v0, :cond_12

    const/4 v0, 0x4

    if-eq v7, v0, :cond_12

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_d
    sget-object v34, LX/018G;->A00:LX/018G;

    goto :goto_3

    :cond_e
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v2, LX/05iG;->A65:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_f
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/reels/interactive/Interactive;

    iget-object v1, v6, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    sget-object v0, LX/05mQ;->A1V:LX/05mQ;

    if-ne v1, v0, :cond_f

    invoke-virtual {v6}, Lcom/instagram/reels/interactive/Interactive;->A0C()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_10
    iget-object v0, v2, LX/05iG;->A69:Ljava/util/List;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_11
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/reels/interactive/Interactive;

    iget-object v1, v6, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    sget-object v0, LX/05mQ;->A1V:LX/05mQ;

    if-ne v1, v0, :cond_11

    invoke-virtual {v6}, Lcom/instagram/reels/interactive/Interactive;->A0C()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_12
    iget-object v0, v2, LX/05iG;->A22:Lcom/instagram/user/model/UpcomingEvent;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lcom/instagram/user/model/UpcomingEvent;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    :cond_13
    :goto_6
    const/16 v20, 0x0

    if-eq v7, v3, :cond_17

    if-eq v7, v4, :cond_16

    if-eq v7, v5, :cond_15

    const/4 v0, 0x3

    if-eq v7, v0, :cond_15

    const/4 v0, 0x4

    if-eq v7, v0, :cond_17

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_14
    sget-object v11, LX/018G;->A00:LX/018G;

    goto :goto_6

    :cond_15
    invoke-virtual {v2}, LX/05iG;->A0M()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05iG;

    iget-wide v0, v0, LX/05iG;->A0P:J

    long-to-int v3, v0

    add-int v20, v20, v3

    goto :goto_7

    :cond_16
    iget-object v0, v2, LX/05iG;->A5p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v1, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iget v0, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    sub-int/2addr v1, v0

    add-int v20, v20, v1

    goto :goto_8

    :cond_17
    iget-object v0, v2, LX/05iG;->A5q:Ljava/util/List;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Kt;

    iget v0, v0, LX/08Kt;->A01:I

    add-int v20, v20, v0

    goto :goto_9

    :cond_18
    iget-object v0, v2, LX/05iG;->A5r:Ljava/util/List;

    move-object/from16 v19, v0

    if-nez v0, :cond_19

    sget-object v19, LX/018G;->A00:LX/018G;

    :cond_19
    iget-object v1, v2, LX/05iG;->A65:Ljava/util/List;

    sget-object v0, LX/05mQ;->A0z:LX/05mQ;

    invoke-static {v0, v1}, LX/0BnW;->A02(LX/05mQ;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1a
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    iget-object v3, v0, Lcom/instagram/reels/interactive/Interactive;->A0G:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v3, :cond_1a

    const v1, 0xa6c212d

    const-string v0, "itas-android"

    invoke-interface {v3, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x3d247d89

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1a

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1b
    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v2, LX/05iG;->A65:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/reels/interactive/Interactive;

    const/16 v51, 0x7f

    const/4 v0, 0x0

    const/16 v52, 0x8f

    new-instance v6, LX/06uq;

    move-object/from16 v42, v6

    move-object/from16 v44, v0

    move-object/from16 v45, v0

    move-object/from16 v46, v0

    move-object/from16 v47, v0

    move-object/from16 v48, v0

    move-object/from16 v49, v0

    move-object/from16 v50, v0

    invoke-direct/range {v42 .. v52}, LX/06uq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    iget-object v1, v3, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/16 v1, 0x12

    if-eq v7, v1, :cond_22

    const/16 v1, 0x17

    if-eq v7, v1, :cond_21

    const/16 v1, 0x19

    if-eq v7, v1, :cond_1f

    const/16 v1, 0x21

    if-ne v7, v1, :cond_1d

    invoke-virtual {v3}, Lcom/instagram/reels/interactive/Interactive;->A02()LX/0Tao;

    move-result-object v1

    if-eqz v1, :cond_1d

    const v9, -0xb6cad54

    const-string v8, "itas-android"

    invoke-interface {v1, v9, v8}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v10, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v10, v9, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v8, LX/0NSL;

    invoke-direct {v8, v1, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v7, v8, LX/06Si;->A01:LX/08lS;

    const v1, -0x457dc41a

    invoke-interface {v7, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    const/16 v1, 0x1773

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1, v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/0NSL;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-static {v1, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    if-eqz v1, :cond_1e

    iget-object v7, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x36452d

    invoke-interface {v7, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    :goto_c
    const-string/jumbo v1, "poll_option_a_text"

    invoke-virtual {v6, v1, v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/0NSL;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-static {v1, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    if-eqz v1, :cond_1c

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x36452d

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :cond_1c
    const-string/jumbo v1, "poll_option_b_text"

    :goto_d
    invoke-virtual {v6, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    :goto_e
    iget v0, v3, Lcom/instagram/reels/interactive/Interactive;->A00:F

    float-to-double v0, v0

    move-wide/from16 v24, v0

    iget v0, v3, Lcom/instagram/reels/interactive/Interactive;->A01:F

    float-to-double v14, v0

    iget v0, v3, Lcom/instagram/reels/interactive/Interactive;->A02:F

    float-to-double v12, v0

    iget v0, v3, Lcom/instagram/reels/interactive/Interactive;->A03:F

    float-to-double v9, v0

    iget v0, v3, Lcom/instagram/reels/interactive/Interactive;->A04:F

    float-to-double v7, v0

    iget v0, v3, Lcom/instagram/reels/interactive/Interactive;->A07:I

    move/from16 v23, v0

    iget-object v0, v3, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    iget-object v1, v0, LX/05mQ;->A00:Ljava/lang/String;

    new-instance v0, LX/06uq;

    move-object/from16 v44, v0

    move-object/from16 v45, v6

    move-object/from16 v46, v1

    move-wide/from16 v47, v24

    move-wide/from16 v49, v14

    move-wide/from16 v51, v12

    move-wide/from16 v53, v9

    move-wide/from16 v55, v7

    move/from16 v57, v23

    invoke-direct/range {v44 .. v57}, LX/06uq;-><init>(LX/06uq;Ljava/lang/String;DDDDDI)V

    move-object/from16 v1, v17

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_1e
    move-object v7, v0

    goto :goto_c

    :cond_1f
    iget-object v1, v3, Lcom/instagram/reels/interactive/Interactive;->A1D:LX/02gl;

    if-eqz v1, :cond_20

    const-string v7, "itas-android"

    const v0, 0x508ad710

    invoke-virtual {v1, v0, v7}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    :cond_20
    const-string/jumbo v1, "mentioned_user_igid"

    goto :goto_d

    :cond_21
    iget-object v1, v3, Lcom/instagram/reels/interactive/Interactive;->A1l:Ljava/lang/String;

    const-string v0, "feed_media_igid"

    invoke-virtual {v6, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :cond_22
    invoke-virtual {v3}, Lcom/instagram/reels/interactive/Interactive;->A03()LX/07Z3;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-virtual {v1}, LX/07Z3;->A00()Ljava/lang/String;

    move-result-object v1

    :goto_f
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v1, "link"

    invoke-virtual {v6, v1, v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/instagram/reels/interactive/Interactive;->A03()LX/07Z3;

    move-result-object v1

    if-eqz v1, :cond_24

    iget-object v0, v1, LX/07Z3;->A00:LX/07Z0;

    if-eqz v0, :cond_23

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x60d07ba1

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_24

    :cond_23
    const-string v0, ""

    :cond_24
    const-string/jumbo v1, "link_type"

    goto/16 :goto_d

    :cond_25
    move-object v1, v0

    goto :goto_f

    :cond_26
    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    move/from16 v12, p4

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    new-instance v0, LX/06uq;

    move-object/from16 v32, v18

    move-object/from16 v33, v19

    move-object/from16 v35, v21

    move-object/from16 v36, v17

    move-object/from16 v37, v11

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v41}, LX/06uq;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZ)V

    new-instance v4, LX/06ui;

    invoke-direct {v4}, LX/06ui;-><init>()V

    new-instance v3, LX/06ui;

    invoke-direct {v3}, LX/06ui;-><init>()V

    const-string v1, "input"

    invoke-virtual {v4, v0, v1}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v5

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    sget-object v11, LX/0Zjs;->A00:LX/0Zjs;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const-string v6, "ValidateNewIgMediaForAdsEligibilityQuery"

    const-string/jumbo v7, "validate_new_ig_media_for_ads_eligibility"

    invoke-static/range {v5 .. v11}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    move-object/from16 v0, v60

    iget-object v4, v0, Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;->A03:LX/0aHi;

    new-instance v3, LX/0cmO;

    move-object v7, v3

    move-object v8, v0

    move-object v9, v2

    move-object/from16 v10, v59

    move-object/from16 v11, v58

    invoke-direct/range {v7 .. v12}, LX/0cmO;-><init>(Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;LX/05iG;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    const/4 v2, 0x7

    new-instance v1, LX/0clq;

    invoke-direct {v1, v11, v2}, LX/0clq;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/04wh;->A00()LX/04wh;

    move-result-object v0

    invoke-interface {v4, v1, v3, v5, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    return-void
.end method

.method public final A04(LX/05iG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aA8;Z)V
    .locals 11

    move-object v6, p0

    move-object v7, p1

    move-object v5, p2

    if-eqz p5, :cond_0

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v1, p2, v0}, Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;->A03(LX/05iG;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_0
    const/4 v9, 0x0

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-direct {p0, p1, v0, v0}, Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;->A00(LX/05iG;Ljava/util/List;Ljava/util/List;)LX/06uq;

    move-result-object v3

    iget-object v1, p0, Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0BlZ;->A00:LX/0Blb;

    invoke-static {v1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/4 v0, 0x7

    new-instance v1, LX/0660;

    invoke-direct {v1, v0}, LX/0660;-><init>(I)V

    const v0, -0x57e94faa

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object v4, p3

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    new-instance v2, LX/06ui;

    invoke-direct {v2}, LX/06ui;-><init>()V

    new-instance v1, LX/06ui;

    invoke-direct {v1}, LX/06ui;-><init>()V

    const-string v0, "input"

    invoke-virtual {v2, v3, v0}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0Dv9;->A00(LX/06ui;LX/06ui;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v8

    const/4 v10, 0x2

    new-instance v3, LX/0M9c;

    invoke-direct/range {v3 .. v10}, LX/0M9c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v3, p4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void

    :cond_1
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
