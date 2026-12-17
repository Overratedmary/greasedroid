.class public final LX/0364;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 0

    .line 536870912
    iput p1, p0, LX/0364;->$t:I

    .line 536870913
    .line 536870914
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870915
    .line 536870916
    .line 536870917
    return-void
.end method

.method public constructor <init>(Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0364;->$t:I

    const/16 v0, 0x10

    if-eq p3, v0, :cond_0

    const/16 v0, 0x12

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0364;->A02:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0364;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 805306368
    iput p3, p0, LX/0364;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0364;->A01:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0364;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0364;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0NAF;I)LX/0364;
    .locals 1

    new-instance v0, LX/0364;

    invoke-direct {v0, p0, p1, p2}, LX/0364;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;LX/0364;)V
    .locals 1

    iput-object p0, p1, LX/0364;->A02:Ljava/lang/Object;

    iget p0, p1, LX/0364;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0364;->A00:I

    return-void
.end method

.method public static A02(Ljava/lang/Object;LX/0364;)V
    .locals 1

    iput-object p0, p1, LX/0364;->A01:Ljava/lang/Object;

    iget p0, p1, LX/0364;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0364;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v7, p0

    iget v0, p0, LX/0364;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p0}, LX/0364;->A01(Ljava/lang/Object;LX/0364;)V

    iget-object v1, p0, LX/0364;->A01:Ljava/lang/Object;

    check-cast v1, LX/0461;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0461;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/0364;->A01(Ljava/lang/Object;LX/0364;)V

    iget-object v1, p0, LX/0364;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FEf;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0FEf;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/0364;->A01(Ljava/lang/Object;LX/0364;)V

    iget-object v0, p0, LX/0364;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0247;->A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/0364;->A01(Ljava/lang/Object;LX/0364;)V

    iget-object v1, p0, LX/0364;->A01:Ljava/lang/Object;

    check-cast v1, LX/038Q;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/038Q;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0364;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0364;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0364;->A00:I

    const/4 v2, 0x0

    sub-int/2addr v1, v0

    iput v1, p0, LX/0364;->A00:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const/16 v0, 0xb07

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v1

    const/16 v0, 0xc27

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x1884

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getImageHandle"

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_5
    iput-object p1, p0, LX/0364;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0364;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0364;->A00:I

    const/4 v2, 0x0

    sub-int/2addr v1, v0

    iput v1, p0, LX/0364;->A00:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast p1, LX/0LP1;

    instance-of v0, p1, LX/03si;

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/0213;->A0R(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ayf;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0Ayf;->A00()LX/0Aye;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0Aye;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x71bfe9d3

    const-string v0, "XFBGenAIImagineInspirationSection"

    invoke-interface {v2, v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v0, LX/0Ayc;

    invoke-direct {v0, v1}, LX/0Ayc;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v0}, LX/0Ayc;->A00()LX/0AyK;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0AyK;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3a66a69c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast p1, LX/0LP1;

    instance-of v0, p1, LX/03si;

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/0213;->A0R(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ay6;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0Ay6;->A00()LX/0778;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5aea8911

    invoke-interface {v1, v0}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_8

    :cond_4
    invoke-static {v3}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v0

    return-object v0

    :cond_5
    instance-of v0, p1, LX/04mB;

    if-nez v0, :cond_7

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1

    :cond_6
    instance-of v0, p1, LX/04mB;

    if-nez v0, :cond_7

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1

    :cond_7
    sget-object v0, LX/0CNt;->A00:LX/0CNt;

    goto :goto_1

    :cond_8
    sget-object v0, LX/0b5I;->A00:LX/0b5I;

    :goto_1
    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const/16 v0, 0x6ba

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v1

    const-string v0, "surface"

    invoke-static {v1, v2, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v11, 0xff

    const/16 v12, 0x139

    new-instance v1, LX/06uq;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    invoke-direct/range {v1 .. v12}, LX/06uq;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    const-string v0, "getMediaConcepts"

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_6
    invoke-static {p1, p0}, LX/0364;->A01(Ljava/lang/Object;LX/0364;)V

    iget-object v1, p0, LX/0364;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeSource;->A00(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/0364;->A01(Ljava/lang/Object;LX/0364;)V

    iget-object v1, p0, LX/0364;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/mainactivity/camerabutton/CameraButtonDestinationFetcher$Companion;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/mainactivity/camerabutton/CameraButtonDestinationFetcher$Companion;->A00(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/0364;->A01(Ljava/lang/Object;LX/0364;)V

    iget-object v1, p0, LX/0364;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/metaai/searcheverywhere/IgSearchEverywhereApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/metaai/searcheverywhere/IgSearchEverywhereApi;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/0364;->A01(Ljava/lang/Object;LX/0364;)V

    iget-object v1, p0, LX/0364;->A01:Ljava/lang/Object;

    check-cast v1, LX/0KEy;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0KEy;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/0364;->A01(Ljava/lang/Object;LX/0364;)V

    iget-object v1, p0, LX/0364;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/nux/hybridlogin/viewmodel/HybridLoginWithQRViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/nux/hybridlogin/viewmodel/HybridLoginWithQRViewModel;->A1B(LX/02qj;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/0364;->A01(Ljava/lang/Object;LX/0364;)V

    iget-object v1, p0, LX/0364;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/payout/api/PayoutApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/payout/api/PayoutApi;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/0364;->A01(Ljava/lang/Object;LX/0364;)V

    iget-object v1, p0, LX/0364;->A01:Ljava/lang/Object;

    check-cast v1, LX/0236;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0236;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1, p0}, LX/0364;->A01(Ljava/lang/Object;LX/0364;)V

    iget-object v1, p0, LX/0364;->A01:Ljava/lang/Object;

    check-cast v1, LX/0KLi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0KLi;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1, p0}, LX/0364;->A01(Ljava/lang/Object;LX/0364;)V

    iget-object v1, p0, LX/0364;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;->A01(Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1, p0}, LX/0364;->A02(Ljava/lang/Object;LX/0364;)V

    iget-object v1, p0, LX/0364;->A02:Ljava/lang/Object;

    check-cast v1, LX/0DRx;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0DRx;->A05(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1, p0}, LX/0364;->A01(Ljava/lang/Object;LX/0364;)V

    iget-object v0, p0, LX/0364;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DRx;

    invoke-virtual {v0, p0}, LX/0DRx;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p1, p0}, LX/0364;->A01(Ljava/lang/Object;LX/0364;)V

    iget-object v1, p0, LX/0364;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FEw;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0FEw;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p1, p0}, LX/0364;->A02(Ljava/lang/Object;LX/0364;)V

    iget-object v1, p0, LX/0364;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/schools/affiliatedaccounts/data/NominateAccountDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/schools/affiliatedaccounts/data/NominateAccountDataSource;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p1, p0}, LX/0364;->A01(Ljava/lang/Object;LX/0364;)V

    iget-object v1, p0, LX/0364;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/schools/affiliatedaccounts/data/RemoveAffiliationDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/schools/affiliatedaccounts/data/RemoveAffiliationDataSource;->A00(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p1, p0}, LX/0364;->A01(Ljava/lang/Object;LX/0364;)V

    iget-object v1, p0, LX/0364;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/schools/affiliatedaccounts/data/SPPFlagDirectoryMismatchDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/schools/affiliatedaccounts/data/SPPFlagDirectoryMismatchDataSource;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p1, p0}, LX/0364;->A02(Ljava/lang/Object;LX/0364;)V

    iget-object v1, p0, LX/0364;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/schools/affiliatedaccounts/data/SPPRemoveAccountDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/schools/affiliatedaccounts/data/SPPRemoveAccountDataSource;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p1, p0}, LX/0364;->A01(Ljava/lang/Object;LX/0364;)V

    iget-object v1, p0, LX/0364;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/schools/affiliatedaccounts/data/SchoolAffiliatedAccountInfoDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/schools/affiliatedaccounts/data/SchoolAffiliatedAccountInfoDataSource;->A00(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p1, p0}, LX/0364;->A02(Ljava/lang/Object;LX/0364;)V

    iget-object v1, p0, LX/0364;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/schools/management/data/AdminRemoveSchoolStoryDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/schools/management/data/AdminRemoveSchoolStoryDataSource;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p1, p0}, LX/0364;->A01(Ljava/lang/Object;LX/0364;)V

    iget-object v1, p0, LX/0364;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/schools/management/data/AgeReconciliationDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/schools/management/data/AgeReconciliationDataSource;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p1, p0}, LX/0364;->A01(Ljava/lang/Object;LX/0364;)V

    iget-object v1, p0, LX/0364;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/schools/management/data/BadgeVisibilityDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/schools/management/data/BadgeVisibilityDataSource;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p1, p0}, LX/0364;->A01(Ljava/lang/Object;LX/0364;)V

    iget-object v0, p0, LX/0364;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/schools/management/data/SchoolStudentCountDataSource;

    invoke-virtual {v0, p0}, Lcom/instagram/schools/management/data/SchoolStudentCountDataSource;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p1, p0}, LX/0364;->A01(Ljava/lang/Object;LX/0364;)V

    iget-object v0, p0, LX/0364;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/schools/management/data/WaitlistDataSource;

    const/4 v1, 0x0

    const/4 v8, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move v9, v8

    invoke-virtual/range {v0 .. v9}, Lcom/instagram/schools/management/data/WaitlistDataSource;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;II)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p1, p0}, LX/0364;->A01(Ljava/lang/Object;LX/0364;)V

    iget-object v1, p0, LX/0364;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/search/typeahead/domain/SearchTypeaheadUtil;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/search/typeahead/domain/SearchTypeaheadUtil;->A01(Lcom/instagram/search/typeahead/domain/SearchTypeaheadUtil;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p1, p0}, LX/0364;->A01(Ljava/lang/Object;LX/0364;)V

    iget-object v0, p0, LX/0364;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/sports/core/data/league/SportsLeaguesNetworkDataSource;

    invoke-virtual {v0, p0}, Lcom/instagram/sports/core/data/league/SportsLeaguesNetworkDataSource;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p1, p0}, LX/0364;->A01(Ljava/lang/Object;LX/0364;)V

    iget-object v1, p0, LX/0364;->A01:Ljava/lang/Object;

    check-cast v1, LX/0259;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0259;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p1, p0}, LX/0364;->A01(Ljava/lang/Object;LX/0364;)V

    iget-object v1, p0, LX/0364;->A01:Ljava/lang/Object;

    check-cast v1, LX/0259;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0259;->A02(LX/017L;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p1, p0}, LX/0364;->A01(Ljava/lang/Object;LX/0364;)V

    iget-object v1, p0, LX/0364;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wellbeing/familycenter/api/SupervisionInfoGraphQLRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/wellbeing/familycenter/api/SupervisionInfoGraphQLRepository;->A00(Lcom/instagram/wellbeing/familycenter/api/SupervisionInfoGraphQLRepository;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p1, p0}, LX/0364;->A01(Ljava/lang/Object;LX/0364;)V

    iget-object v1, p0, LX/0364;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wellbeing/familycenter/api/SupervisionInfoGraphQLRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/wellbeing/familycenter/api/SupervisionInfoGraphQLRepository;->A01(Lcom/instagram/wellbeing/familycenter/api/SupervisionInfoGraphQLRepository;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {p1, p0}, LX/0364;->A01(Ljava/lang/Object;LX/0364;)V

    iget-object v0, p0, LX/0364;->A01:Ljava/lang/Object;

    check-cast v0, LX/0259;

    invoke-virtual {v0, p0}, LX/0259;->A03(LX/0NAF;)LX/02cp;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {p1, p0}, LX/0364;->A02(Ljava/lang/Object;LX/0364;)V

    iget-object v0, p0, LX/0364;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/zero/loggedout/LoggedOutZbdLocalNotif;

    invoke-static {v0, p0}, Lcom/instagram/zero/loggedout/LoggedOutZbdLocalNotif;->A00(Lcom/instagram/zero/loggedout/LoggedOutZbdLocalNotif;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {p1, p0}, LX/0364;->A01(Ljava/lang/Object;LX/0364;)V

    iget-object v1, p0, LX/0364;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FEe;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0FEe;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {p1, p0}, LX/0364;->A01(Ljava/lang/Object;LX/0364;)V

    iget-object v1, p0, LX/0364;->A01:Ljava/lang/Object;

    check-cast v1, LX/0259;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0259;->A00(LX/0HGg;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {p1, p0}, LX/0364;->A01(Ljava/lang/Object;LX/0364;)V

    iget-object v1, p0, LX/0364;->A01:Ljava/lang/Object;

    check-cast v1, LX/0247;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0247;->A02(LX/0LP1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-static {p1, p0}, LX/0364;->A01(Ljava/lang/Object;LX/0364;)V

    iget-object v1, p0, LX/0364;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/whatsapp/accountlinking/api/internal/smb/SmbCrosspostAuthorizationFetcherImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/whatsapp/accountlinking/api/internal/smb/SmbCrosspostAuthorizationFetcherImpl;->A00(LX/0dAN;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    invoke-static {p1, p0}, LX/0364;->A01(Ljava/lang/Object;LX/0364;)V

    iget-object v2, p0, LX/0364;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostEligibilityApi;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostEligibilityApi;->A00(LX/0dAN;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    iput-object p1, p0, LX/0364;->A01:Ljava/lang/Object;

    iget v2, p0, LX/0364;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v2, v0

    iput v2, p0, LX/0364;->A00:I

    const/4 v1, 0x0

    sub-int/2addr v2, v0

    iput v2, p0, LX/0364;->A00:I

    if-eqz v2, :cond_e

    const/4 v0, 0x1

    if-eq v2, v0, :cond_a

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, p1, LX/03si;

    const v2, 0x30c00e32

    if-eqz v0, :cond_c

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "ClipsMidcardValidDisplayModelUtil: Write midcard seen state when draft data is invalid"

    :goto_2
    invoke-virtual {v1, v0, v2}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    instance-of v0, p1, LX/04mB;

    if-eqz v0, :cond_d

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "ClipsMidcardValidDisplayModelUtil: Failed to write midcard seen state when draft data is invalid"

    goto :goto_2

    :cond_d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1

    :cond_e
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ClipsMidcardValidDisplayModelUtil_onDraftDataInvalid"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :pswitch_2a
    invoke-static {p1, p0}, LX/0364;->A01(Ljava/lang/Object;LX/0364;)V

    iget-object v0, p0, LX/0364;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Cxb;

    invoke-virtual {v0, p0}, LX/0Cxb;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    invoke-static {p1, p0}, LX/0364;->A01(Ljava/lang/Object;LX/0364;)V

    iget-object v2, p0, LX/0364;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Cyb;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, p0, v0, v1}, LX/0Cyb;->A00(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    invoke-static {p1, p0}, LX/0364;->A01(Ljava/lang/Object;LX/0364;)V

    iget-object v1, p0, LX/0364;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mRg;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/0mRg;->A01(LX/0mRg;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2d
    invoke-static {p1, p0}, LX/0364;->A01(Ljava/lang/Object;LX/0364;)V

    const/4 v0, 0x0

    invoke-static {v0, p0, v0}, LX/0DMS;->A00(Ljava/lang/String;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    invoke-static {p1, p0}, LX/0364;->A01(Ljava/lang/Object;LX/0364;)V

    iget-object v1, p0, LX/0364;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DNS;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0DNS;->A00(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2f
    invoke-static {p1, p0}, LX/0364;->A01(Ljava/lang/Object;LX/0364;)V

    iget-object v1, p0, LX/0364;->A01:Ljava/lang/Object;

    check-cast v1, LX/0259;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0259;->A01(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_30
    invoke-static {p1, p0}, LX/0364;->A02(Ljava/lang/Object;LX/0364;)V

    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/0DMT;->A00(LX/0KLd;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_31
    invoke-static {p1, p0}, LX/0364;->A02(Ljava/lang/Object;LX/0364;)V

    const/4 v3, 0x0

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v3, v1, v2, v0}, LX/0DMT;->A01(LX/0NAF;Lkotlin/jvm/functions/Function0;JZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_32
    invoke-static {p1, p0}, LX/0364;->A01(Ljava/lang/Object;LX/0364;)V

    iget-object v0, p0, LX/0364;->A01:Ljava/lang/Object;

    check-cast v0, LX/0D7O;

    invoke-virtual {v0, p0}, LX/0D7O;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_33
    invoke-static {p1, p0}, LX/0364;->A01(Ljava/lang/Object;LX/0364;)V

    iget-object v1, p0, LX/0364;->A01:Ljava/lang/Object;

    check-cast v1, LX/0D7O;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0D7O;->A00(LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_34
    invoke-static {p1, p0}, LX/0364;->A02(Ljava/lang/Object;LX/0364;)V

    const/4 v0, 0x0

    invoke-static {v0, p0, v0, v0}, LX/0DFd;->A00(Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_35
    invoke-static {p1, p0}, LX/0364;->A01(Ljava/lang/Object;LX/0364;)V

    iget-object v1, p0, LX/0364;->A01:Ljava/lang/Object;

    check-cast v1, LX/0CyA;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/0CyA;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_36
    invoke-static {p1, p0}, LX/0364;->A01(Ljava/lang/Object;LX/0364;)V

    iget-object v1, p0, LX/0364;->A01:Ljava/lang/Object;

    check-cast v1, LX/0COZ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0COZ;->A0O(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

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
        :pswitch_c
        :pswitch_0
        :pswitch_d
        :pswitch_0
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_c
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_3
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_0
        :pswitch_1e
        :pswitch_0
        :pswitch_1e
        :pswitch_1f
        :pswitch_0
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_0
        :pswitch_1e
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_1e
        :pswitch_24
        :pswitch_2
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_1
        :pswitch_36
    .end packed-switch
.end method
