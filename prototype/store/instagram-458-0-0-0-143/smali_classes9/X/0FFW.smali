.class public final LX/0FFW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/0FFW;->$t:I

    iput-boolean p3, p0, LX/0FFW;->A01:Z

    iput-object p2, p0, LX/0FFW;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0sxn;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/4 v4, 0x5

    instance-of v0, p2, LX/0298;

    if-eqz v0, :cond_0

    move-object v2, p2

    check-cast v2, LX/0298;

    iget v0, v2, LX/0298;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0298;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0298;->A00:I

    :goto_0
    iget-object v4, v2, LX/0298;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0298;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_a

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v2, LX/0298;

    invoke-direct {v2, p0, p2, v4, v0}, LX/0298;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0FFW;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/mediakit/repository/MediaKitRepository;

    iget-boolean v1, p0, LX/0FFW;->A01:Z

    iput-object p1, v2, LX/0298;->A01:Ljava/lang/Object;

    iput v0, v2, LX/0298;->A00:I

    instance-of v0, p1, LX/0Fsw;

    if-eqz v0, :cond_5

    if-eqz v1, :cond_3

    invoke-static {v4}, Lcom/instagram/mediakit/repository/MediaKitRepository;->A04(Lcom/instagram/mediakit/repository/MediaKitRepository;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0EOt;->A00:LX/0EOt;

    :goto_1
    check-cast v1, LX/0szn;

    :goto_2
    invoke-static {v1, v4, v2}, Lcom/instagram/mediakit/repository/MediaKitRepository;->A02(LX/0szn;Lcom/instagram/mediakit/repository/MediaKitRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    return-object v3

    :cond_2
    sget-object v1, LX/0EOr;->A00:LX/0EOr;

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lcom/instagram/mediakit/repository/MediaKitRepository;->A07(Lcom/instagram/mediakit/repository/MediaKitRepository;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0otJ;->A00:LX/0otJ;

    goto :goto_1

    :cond_4
    sget-object v1, LX/0ot9;->A00:LX/0ot9;

    goto :goto_1

    :cond_5
    instance-of v0, p1, LX/0Fsx;

    if-eqz v0, :cond_8

    if-eqz v1, :cond_7

    invoke-static {v4}, Lcom/instagram/mediakit/repository/MediaKitRepository;->A04(Lcom/instagram/mediakit/repository/MediaKitRepository;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-object v1, LX/0EOs;->A00:LX/0EOs;

    goto :goto_1

    :cond_6
    sget-object v1, LX/0EOZ;->A00:LX/0EOZ;

    goto :goto_1

    :cond_7
    sget-object v1, LX/0EOX;->A00:LX/0EOX;

    goto :goto_2

    :cond_8
    instance-of v0, p1, LX/0dzp;

    if-eqz v0, :cond_15

    move-object v0, p1

    check-cast v0, LX/0dzp;

    iget-object v0, v0, LX/0dzp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aD6;

    iget-object v0, v0, LX/0aD6;->A01:Ljava/lang/String;

    if-eqz v1, :cond_9

    new-instance v1, LX/0ot4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ot4;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_9
    new-instance v1, LX/0osP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0osP;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_a
    iget-object p1, v2, LX/0298;->A01:Ljava/lang/Object;

    check-cast p1, LX/0sxn;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    instance-of v0, p1, LX/0Fsx;

    if-eqz v0, :cond_c

    iget-object v5, p0, LX/0FFW;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/mediakit/repository/MediaKitRepository;

    check-cast p1, LX/0Fsx;

    iget-object v7, p1, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v7, LX/0weO;

    if-nez v7, :cond_d

    const/4 v0, 0x0

    :goto_3
    invoke-static {v0, v5}, Lcom/instagram/mediakit/repository/MediaKitRepository;->A05(LX/0weO;Lcom/instagram/mediakit/repository/MediaKitRepository;)V

    :cond_c
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_d
    invoke-interface {v7}, LX/0weO;->DH3()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_e
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0Xkb;

    invoke-interface {v2}, LX/0Xkb;->DoS()LX/0J5A;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    const/4 v0, 0x3

    if-ne v1, v0, :cond_f

    invoke-interface {v2}, LX/0Xkb;->CWJ()LX/0wbK;

    move-result-object v0

    :goto_5
    if-eqz v0, :cond_e

    :cond_f
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_10
    invoke-interface {v2}, LX/0Xkb;->Axm()Ljava/util/List;

    move-result-object v0

    goto :goto_5

    :cond_11
    invoke-interface {v7}, LX/0weO;->Daa()LX/0wcQ;

    move-result-object v0

    invoke-interface {v0}, LX/0wcQ;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v3, 0x1

    if-gez v3, :cond_12

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    check-cast v0, LX/0Xkb;

    invoke-interface {v0}, LX/0Xkb;->AZY()LX/0Q4j;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Q4j;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/0Q4j;->A00()LX/0FQs;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v3, v2

    goto :goto_6

    :cond_13
    move-object v3, v6

    :cond_14
    invoke-interface {v7}, LX/0weO;->AYf()LX/0tYf;

    move-result-object v0

    iput-object v3, v0, LX/0tYf;->A02:Ljava/util/List;

    iget-object v2, v0, LX/0tYf;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0tYf;->A00:LX/0wcQ;

    new-instance v0, LX/0oLM;

    invoke-direct {v0, v1, v2, v3}, LX/0oLM;-><init>(LX/0wcQ;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_3

    :cond_15
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0FFW;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0FFW;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0FFW;->A00:Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_0
    iget-object v6, p0, LX/0FFW;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportProviderLinkingViewModel;

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportProviderLinkingViewModel;->A04:Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A05:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Do8;

    iget-object v2, v0, LX/0Do8;->A03:Ljava/util/List;

    const/4 v1, 0x7

    new-instance v0, LX/0SuV;

    invoke-direct {v0, v1}, LX/0SuV;-><init>(I)V

    invoke-static {v2, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0aWT;

    iget-object v1, v0, LX/0aWT;->A03:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v4}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v7}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aWT;

    iget v1, v0, LX/0aWT;->A00:I

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aWT;

    iget-object v0, v0, LX/0aWT;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0Yd9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0Yd9;->A00:I

    iput-object v4, v0, LX/0Yd9;->A01:Ljava/lang/String;

    iput-boolean v2, v0, LX/0Yd9;->A02:Z

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0FFW;->A01:Z

    invoke-static {v6, v5, p2, v0}, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportProviderLinkingViewModel;->A01(Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportProviderLinkingViewModel;Ljava/util/List;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v5, v0, :cond_0

    return-object v5

    :pswitch_1
    const/4 v3, 0x7

    instance-of v0, p2, LX/0FFv;

    if-eqz v0, :cond_5

    move-object v4, p2

    check-cast v4, LX/0FFv;

    iget v0, v4, LX/0FFv;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v4, LX/0FFv;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/0FFv;->A00:I

    :goto_4
    iget-object v2, v4, LX/0FFv;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0FFv;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v3, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    new-instance v4, LX/0FFv;

    invoke-direct {v4, p0, p2, v3}, LX/0FFv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_4

    :cond_6
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_7
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0FFW;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    move-object v1, p1

    check-cast v1, LX/0f7M;

    iget-boolean v0, p0, LX/0FFW;->A01:Z

    if-nez v0, :cond_8

    iget-boolean v0, v1, LX/0f7M;->A01:Z

    if-nez v0, :cond_0

    :cond_8
    iput v3, v4, LX/0FFv;->A00:I

    invoke-interface {v2, p1, v4}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :pswitch_2
    check-cast p1, LX/017L;

    iget-object v4, p1, LX/017L;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    if-eqz v4, :cond_9

    move-object v0, v4

    check-cast v0, LX/03xb;

    if-eqz v0, :cond_c

    iget-object v3, v0, LX/03xb;->A06:Ljava/lang/String;

    :goto_5
    iget-object v0, p1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/03xb;

    iget-object v1, v0, LX/03xb;->A06:Ljava/lang/String;

    invoke-static {v3, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/0FFW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeRequestInterceptor;

    invoke-static {v0, v1}, Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeRequestInterceptor;->access$setDogfoodingAccountId(Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeRequestInterceptor;Ljava/lang/String;)V

    :cond_9
    move-object v0, v4

    check-cast v0, LX/03xb;

    if-eqz v0, :cond_a

    iget-object v2, v0, LX/03xb;->A05:Ljava/lang/Integer;

    :cond_a
    iget-object v0, p1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/03xb;

    iget-object v1, v0, LX/03xb;->A05:Ljava/lang/Integer;

    if-eq v2, v1, :cond_0

    if-nez v4, :cond_b

    iget-boolean v1, p0, LX/0FFW;->A01:Z

    :goto_6
    iget-object v0, p0, LX/0FFW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeRequestInterceptor;

    invoke-static {v0, v1}, Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeRequestInterceptor;->access$setShouldSimulateZeroBalance(Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeRequestInterceptor;Z)V

    goto/16 :goto_1

    :cond_b
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_6

    :cond_c
    move-object v3, v2

    goto :goto_5

    :pswitch_3
    instance-of v0, p1, LX/0JfG;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0FFW;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0FFW;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_4
    iget-object v3, p0, LX/0FFW;->A00:Ljava/lang/Object;

    check-cast v3, LX/02Ji;

    iget-boolean v2, p0, LX/0FFW;->A01:Z

    const/16 v0, 0x25

    new-instance v1, LX/0U2Y;

    invoke-direct {v1, v0, p1, v2}, LX/0U2Y;-><init>(ILjava/lang/Object;Z)V

    iget-object v0, v3, LX/02Ji;->A01:LX/00iI;

    invoke-virtual {v0, v1}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_5
    instance-of v0, p1, LX/03si;

    if-eqz v0, :cond_d

    iget-object v2, p0, LX/0FFW;->A00:Ljava/lang/Object;

    check-cast v2, LX/099d;

    iget-boolean v0, p0, LX/0FFW;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/099d;->A0P(LX/099d;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    goto/16 :goto_1

    :cond_d
    instance-of v0, p1, LX/04mB;

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0FFW;->A00:Ljava/lang/Object;

    check-cast v0, LX/099d;

    iget-object v1, v0, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    const-string v0, "hide_gifts_count_setting_failed"

    invoke-static {v1, v0}, LX/0Eg6;->A0D(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_6
    check-cast p1, LX/0sxn;

    invoke-virtual {p0, p1, p2}, LX/0FFW;->A00(LX/0sxn;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :cond_e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_6
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_1
    .end packed-switch
.end method
