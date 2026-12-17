.class public final LX/0KUy;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Z


# direct methods
.method public constructor <init>(LX/02Y7;LX/0NAF;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x7

    .line 536870913
    iput v0, p0, LX/0KUy;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0KUy;->A05:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(LX/0NAF;)V
    .locals 1

    .line 1342177280
    const/4 v0, 0x0

    .line 1342177281
    iput v0, p0, LX/0KUy;->$t:I

    .line 1342177282
    .line 1342177283
    invoke-direct {p0, p1}, LX/018q;-><init>(LX/0NAF;)V

    .line 1342177284
    .line 1342177285
    .line 1342177286
    return-void
.end method

.method public constructor <init>(Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x1

    .line 807938157
    iput v0, p0, LX/0KUy;->$t:I

    .line 807938158
    iput-object p1, p0, LX/0KUy;->A06:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;LX/0NAF;)V
    .locals 1

    .line 1073741824
    const/4 v0, 0x4

    .line 1073741825
    iput v0, p0, LX/0KUy;->$t:I

    .line 1073741826
    .line 1073741827
    iput-object p1, p0, LX/0KUy;->A01:Ljava/lang/Object;

    .line 1073741828
    .line 1073741829
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 1073741830
    .line 1073741831
    .line 1073741832
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    iput p3, p0, LX/0KUy;->$t:I

    iput-object p1, p0, LX/0KUy;->A04:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0KUy;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0KUy;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p0

    iget v0, p0, LX/0KUy;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/0KUy;->A06:Ljava/lang/Object;

    iget v1, p0, LX/0KUy;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0KUy;->A00:I

    iget-object v1, p0, LX/0KUy;->A05:Ljava/lang/Object;

    check-cast v1, LX/02Y7;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0, v0}, LX/02Y7;->A00(LX/0mCD;LX/02Y7;Ljava/lang/Long;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/0KUy;->A06:Ljava/lang/Object;

    iget v1, p0, LX/0KUy;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0KUy;->A00:I

    const/4 v2, 0x0

    const/4 v8, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    invoke-static/range {v2 .. v8}, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt;->A02(LX/050u;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0KUy;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0KUy;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0KUy;->A00:I

    iget-object v0, p0, LX/0KUy;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;->A06(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0KUy;->A06:Ljava/lang/Object;

    iget v1, p0, LX/0KUy;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0KUy;->A00:I

    iget-object v2, p0, LX/0KUy;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, p0, v1}, Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;->A04(Ljava/lang/String;Ljava/util/List;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0KUy;->A06:Ljava/lang/Object;

    iget v1, p0, LX/0KUy;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0KUy;->A00:I

    iget-object v2, p0, LX/0KUy;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceResolver;

    const/4 v7, 0x0

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    invoke-virtual/range {v2 .. v7}, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceResolver;->A02(Landroid/content/Context;LX/08sA;LX/0dAN;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0KUy;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0KUy;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0KUy;->A00:I

    iget-object v3, p0, LX/0KUy;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;

    const/4 v2, 0x0

    const/4 v7, 0x0

    move-object v4, v2

    move-object v5, v2

    invoke-static/range {v2 .. v7}, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A02(Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;Ljava/lang/String;Ljava/util/Set;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0KUy;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0KUy;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0KUy;->A00:I

    iget-object v2, p0, LX/0KUy;->A04:Ljava/lang/Object;

    check-cast v2, LX/079h;

    const/4 v0, 0x0

    const/4 v7, 0x0

    move-object v1, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move v8, v7

    invoke-static/range {v0 .. v8}, LX/079h;->A02(LX/0IcP;LX/0Olv;LX/079h;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0KUy;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0KUy;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0KUy;->A00:I

    iget-object v1, p0, LX/0KUy;->A02:Ljava/lang/Object;

    check-cast v1, LX/04O2;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/04O2;->Cp7(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
