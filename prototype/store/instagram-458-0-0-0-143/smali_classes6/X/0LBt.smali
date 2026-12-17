.class public final LX/0LBt;
.super LX/07B9;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0LBt;->$t:I

    iput-object p3, p0, LX/0LBt;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0LBt;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0LBt;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0LBt;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0HLM;Lcom/google/common/util/concurrent/AbstractFuture;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    iget-object v0, p0, LX/0HLM;->A04:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A01(LX/0LBt;)V
    .locals 2

    iget-object v1, p0, LX/0LBt;->A03:Ljava/lang/Object;

    check-cast v1, LX/02Hs;

    iget-object v0, p0, LX/0LBt;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v1}, LX/02Hs;->A02(LX/02Hs;)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 4

    iget v1, p0, LX/0LBt;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/07B9;->A04()V

    return-void

    :cond_0
    const v0, 0x22f2d05b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const-string v2, "pro_dash_badge_api_end"

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    const v0, 0x395f1af4

    invoke-virtual {v1, v0, v2}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    const v0, 0x42231d87

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 6

    iget v1, p0, LX/0LBt;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    return-void

    :cond_0
    const v0, -0x23e2b313

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    invoke-static {p0}, LX/0LBt;->A01(LX/0LBt;)V

    const v0, 0x6eb40a2d

    goto :goto_0

    :cond_1
    const v0, 0xeff3ea7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v4, p0, LX/0LBt;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Pb1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "self_profile_pro_home_hypercard_entrypoint"

    const-string v0, ""

    invoke-static {v4, v1, v2, v0}, LX/0QVd;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "pro_dash_hyper_card_api_start"

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    const v0, 0x395f1af4

    invoke-virtual {v1, v0, v2}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    iget-object v1, p0, LX/0LBt;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0LBt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aAD;

    invoke-static {v1, v4, v0, v3}, LX/0JOo;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aAD;Z)V

    const v0, 0x6cb18cca

    goto :goto_0

    :cond_2
    const v0, 0x35bdb090

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v0, p0, LX/0LBt;->A03:Ljava/lang/Object;

    check-cast v0, LX/0AyJ;

    iget-object v3, p0, LX/0LBt;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lih;

    iget-object v2, p0, LX/0LBt;->A01:Ljava/lang/Object;

    check-cast v2, LX/0tnc;

    iget-object v1, v0, LX/0AyJ;->A01:LX/0AxZ;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0AxZ;->A01(LX/0lih;Ljava/lang/String;)V

    invoke-interface {v2, v4}, LX/0tnc;->onError(Ljava/lang/Throwable;)V

    :cond_3
    const v0, 0x67707ae4

    goto :goto_0

    :cond_4
    const v0, 0x55a6eb2f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v0, p0, LX/0LBt;->A03:Ljava/lang/Object;

    check-cast v0, LX/07cG;

    iget-object v0, v0, LX/07cG;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_5

    const v0, 0x765ade5c

    :goto_0
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :cond_5
    iget-object v0, p0, LX/0LBt;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, LX/0bBN;->A00(Landroid/app/Activity;)V

    iget-object v2, p0, LX/0LBt;->A01:Ljava/lang/Object;

    check-cast v2, LX/0a8q;

    if-eqz v2, :cond_6

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0a8q;->Fa3(ZZ)V

    :cond_6
    const v0, 0x6118e57

    goto :goto_0
.end method

.method public final A08(LX/05Pp;)V
    .locals 5

    iget v0, p0, LX/0LBt;->$t:I

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, LX/07B9;->A08(LX/05Pp;)V

    return-void

    :cond_0
    const v0, -0x2cea479c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/0LBt;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HLM;

    iget-object v2, p0, LX/0LBt;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/util/concurrent/AbstractFuture;

    iget-object v1, p0, LX/0LBt;->A03:Ljava/lang/Object;

    const/16 v0, 0x113c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/0LBt;->A00(LX/0HLM;Lcom/google/common/util/concurrent/AbstractFuture;Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x7ccfcb41

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 12

    iget v1, p0, LX/0LBt;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, LX/07B9;->A09(Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, -0x5ee5ee65

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v7

    check-cast p1, LX/0p26;

    const v0, -0x3c30c614

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p1, LX/0p26;->A00:LX/0tRz;

    if-eqz v0, :cond_1c

    iget-object v9, v0, LX/0tRz;->A00:Ljava/util/List;

    if-eqz v9, :cond_1c

    iget-object v3, p0, LX/0LBt;->A03:Ljava/lang/Object;

    check-cast v3, LX/05CB;

    invoke-virtual {v3}, LX/05CB;->A03()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    sget-object v0, LX/0Xel;->A00:LX/0Xel;

    invoke-interface {v1, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v1

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_19

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01Z8;

    iget-object v0, v1, LX/01Z8;->A02:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    const v0, 0x2233041b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v7

    const v0, -0x607e8991

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0LBt;->A03:Ljava/lang/Object;

    check-cast v0, LX/07cG;

    iget-object v0, v0, LX/07cG;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_3

    const v0, 0x2fcb4ffb

    :goto_1
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0x768e87b2

    goto/16 :goto_a

    :cond_3
    iget-object v1, p0, LX/0LBt;->A01:Ljava/lang/Object;

    check-cast v1, LX/0a8q;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, LX/0a8q;->Fa3(ZZ)V

    :cond_4
    iget-object v0, p0, LX/0LBt;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    const v0, 0x2d3ba344

    goto :goto_1

    :cond_6
    const v0, -0x6830bb48

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v7

    check-cast p1, LX/0KYF;

    const v0, 0x5d0389ad

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    invoke-virtual {p1}, LX/07BB;->EVQ()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p0}, LX/0LBt;->A01(LX/0LBt;)V

    const v0, 0x414d1981

    :goto_2
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x33750ae2

    goto/16 :goto_a

    :cond_7
    iget-object v4, p0, LX/0LBt;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/os/Bundle;

    const/16 v0, 0x59b

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p1, LX/0KYF;->A00:LX/0PSI;

    check-cast v0, LX/06Sg;

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x372468b6

    invoke-interface {v1, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, LX/0KcO;->A00()LX/0KcO;

    move-result-object v6

    monitor-enter v6

    :try_start_0
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v8}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v2, LX/0HB0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0HB0;->A02:Ljava/util/Set;

    const/4 v0, 0x1

    iput v0, v2, LX/0HB0;->A00:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0HB0;->A01:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v2, v6, LX/0KcO;->A00:LX/0HB0;

    invoke-static {v6}, LX/0KcO;->A01(LX/0KcO;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    monitor-exit v6

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v2, p0, LX/0LBt;->A03:Ljava/lang/Object;

    check-cast v2, LX/02Hs;

    iget-object v1, p0, LX/0LBt;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0LBt;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v4, v0, v1, v3}, LX/02Hs;->A01(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v2}, LX/02Hs;->A02(LX/02Hs;)V

    const v0, -0x74aa5566

    goto :goto_2

    :cond_9
    invoke-static {p0}, LX/0LBt;->A01(LX/0LBt;)V

    const v0, -0x6e2444cb

    goto :goto_2

    :cond_a
    invoke-static {p0}, LX/0LBt;->A01(LX/0LBt;)V

    const v0, -0x53aff900

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_b
    const v0, 0x17cf54b3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v7

    check-cast p1, LX/0KYF;

    const v0, -0xf2e6385

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-boolean v0, p1, LX/07BB;->A04:Z

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    :goto_3
    iget-object v4, p0, LX/0LBt;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    const-string v3, "pro_dash_hyper_card_api_start"

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    const v1, 0x395f1af4

    invoke-virtual {v2, v1, v3}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    iget-object v2, p0, LX/0LBt;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0LBt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aAD;

    invoke-static {v2, v4, v1, v0}, LX/0JOo;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aAD;Z)V

    const v0, 0xecaaa08

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x93f43c6

    goto/16 :goto_a

    :cond_c
    iget-object v0, p1, LX/0KYF;->A00:LX/0PSI;

    check-cast v0, LX/06Sg;

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3a8e3de9

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    goto :goto_3

    :cond_d
    const v0, -0x546977b4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v7

    check-cast p1, LX/02qg;

    const v0, -0x1f4da8f6

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    iget-object v9, p0, LX/0LBt;->A03:Ljava/lang/Object;

    check-cast v9, LX/0AyJ;

    iget-object v3, p0, LX/0LBt;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lih;

    iget-object v4, p0, LX/0LBt;->A02:Ljava/lang/Object;

    check-cast v4, LX/0AxR;

    iget-object v5, p0, LX/0LBt;->A01:Ljava/lang/Object;

    check-cast v5, LX/0tnc;

    invoke-interface {p1}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_17

    iget-object v11, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v8, 0x7e357245

    invoke-interface {v11, v8, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_13

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_e

    move-object v2, v1

    :cond_e
    :goto_4
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_17

    iget-object v11, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v2, -0x4a920c5

    invoke-interface {v11, v2, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    const/4 v1, 0x0

    if-eqz v10, :cond_11

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_f

    move-object v10, v1

    :cond_f
    :goto_5
    check-cast v10, LX/06Sg;

    if-eqz v10, :cond_17

    iget-object v1, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5e24c0df

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    iget-object v2, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0OfL;->A03:LX/0OfL;

    const v0, 0x7690df3

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0OfL;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    :goto_6
    iget-object v1, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x31d48d4a

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v4

    iget-object v1, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x7eea6578

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v2

    iget-object v1, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5d5ee0f

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    new-instance v10, Lcom/instagram/business/onelink/cache/WhatsAppBusinessCacheInfo;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v11, v10, Lcom/instagram/business/onelink/cache/WhatsAppBusinessCacheInfo;->A01:Ljava/lang/String;

    iput-object v8, v10, Lcom/instagram/business/onelink/cache/WhatsAppBusinessCacheInfo;->A00:Ljava/lang/String;

    iput-boolean v4, v10, Lcom/instagram/business/onelink/cache/WhatsAppBusinessCacheInfo;->A03:Z

    iput-boolean v2, v10, Lcom/instagram/business/onelink/cache/WhatsAppBusinessCacheInfo;->A04:Z

    iput-boolean v0, v10, Lcom/instagram/business/onelink/cache/WhatsAppBusinessCacheInfo;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10}, LX/0AyJ;->A00(Lcom/instagram/business/onelink/cache/WhatsAppBusinessCacheInfo;)LX/0M2F;

    move-result-object v8

    instance-of v0, v3, LX/0AxT;

    if-eqz v0, :cond_16

    iput-object v8, v9, LX/0AyJ;->A02:LX/0M2F;

    goto :goto_7

    :cond_10
    const/4 v8, 0x0

    goto :goto_6

    :cond_11
    invoke-interface {v11, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v1, LX/0LOA;

    invoke-direct {v1, v0}, LX/0LOA;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_12
    move-object v10, v1

    invoke-interface {v11, v8, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_5

    :cond_13
    invoke-interface {v11, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v1, LX/0LOB;

    invoke-direct {v1, v0}, LX/0LOB;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_14
    move-object v2, v1

    invoke-interface {v11, v10, v1, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :goto_7
    :try_start_3
    iget-object v3, v9, LX/0AyJ;->A00:LX/0AyW;

    iget-object v2, v3, LX/0AyW;->A00:LX/0Nbz;

    const/16 v0, 0xc9

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v2, v0, v1}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_15

    iget-object v1, v3, LX/0AyW;->A01:LX/08am;

    sget-object v0, LX/0PJK;->A00:LX/0PJK;

    invoke-virtual {v1, v2, v0}, LX/08am;->A00(Ljava/lang/String;LX/0toh;)Ljava/lang/Object;

    move-result-object v1

    :cond_15
    invoke-static {v1, v10}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    goto :goto_8
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    const/4 v4, 0x1

    :goto_8
    iget-object v3, v9, LX/0AyJ;->A00:LX/0AyW;

    iget-object v2, v3, LX/0AyW;->A00:LX/0Nbz;

    const/16 v1, 0xa

    new-instance v0, LX/0UvR;

    invoke-direct {v0, v3, v10, v1}, LX/0UvR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/07Tg;->A07(LX/0Nbz;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v9, LX/0AyJ;->A03:LX/04np;

    new-instance v1, LX/0eAQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0eAQ;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/04np;->A01(LX/0PSs;)V

    :cond_16
    invoke-interface {v5, v8}, LX/0tnc;->onSuccess(Ljava/lang/Object;)V

    goto :goto_9

    :cond_17
    instance-of v0, v3, LX/0AxT;

    if-eqz v0, :cond_18

    invoke-static {v9}, LX/0AyJ;->A01(LX/0AyJ;)V

    :cond_18
    iget-object v0, v9, LX/0AyJ;->A01:LX/0AxZ;

    invoke-virtual {v0, v3, v4}, LX/0AxZ;->A00(LX/0lih;LX/0AxR;)V

    const/16 v0, 0x2e4

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, v0}, LX/0tnc;->onError(Ljava/lang/Throwable;)V

    :goto_9
    const v0, -0x55f98f5c

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, -0x270b9f54

    goto :goto_a

    :cond_19
    invoke-virtual {v3, v8}, LX/05CB;->A04(Ljava/util/List;)V

    iget-object v0, p0, LX/0LBt;->A01:Ljava/lang/Object;

    check-cast v0, LX/07P2;

    if-eqz v0, :cond_1a

    iget-object v1, v0, LX/07P2;->A0a:LX/0m0d;

    iget-object v0, v0, LX/07P2;->A0D:LX/05nx;

    invoke-virtual {v1, v0}, LX/0m0d;->A03(LX/05nx;)V

    :cond_1a
    iget-object v0, p0, LX/0LBt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FfV;

    if-eqz v0, :cond_1b

    iget-object v1, v0, LX/0FfV;->A0I:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VAA;

    iget-object v1, v0, LX/0VAA;->A03:LX/0m0d;

    iget-object v0, v0, LX/0VAA;->A01:LX/05nx;

    invoke-virtual {v1, v0}, LX/0m0d;->A03(LX/05nx;)V

    :cond_1b
    iget-object v0, p0, LX/0LBt;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FdX;

    invoke-static {v3, v0}, LX/096C;->A02(LX/05CB;LX/0FdX;)V

    :cond_1c
    const v0, 0x6d7a48d8

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x1000a612

    :goto_a
    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A0A(Ljava/lang/Object;)V
    .locals 47
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    iget v0, v3, LX/0LBt;->$t:I

    if-eqz v0, :cond_0

    invoke-super {v3, v1}, LX/07B9;->A0A(Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, 0x46fa9a8d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v19

    check-cast v1, LX/02qg;

    const v0, 0x695c7df

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v18

    if-eqz v1, :cond_14

    invoke-interface {v1}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_14

    check-cast v0, LX/0LUF;

    invoke-virtual {v0}, LX/0LUF;->A00()LX/0B5T;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v4, v3, LX/0LBt;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HLM;

    iget-object v2, v3, LX/0LBt;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/util/concurrent/AbstractFuture;

    iget-object v1, v3, LX/0LBt;->A03:Ljava/lang/Object;

    const-string v0, "Server returns empty manifest."

    invoke-static {v4, v2, v1, v0}, LX/0LBt;->A00(LX/0HLM;Lcom/google/common/util/concurrent/AbstractFuture;Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x43cf970d

    :goto_0
    move/from16 v0, v18

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    const v1, -0x2bd304b4

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    invoke-virtual {v0}, LX/0B5T;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-nez v4, :cond_2

    iget-object v4, v3, LX/0LBt;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HLM;

    iget-object v2, v3, LX/0LBt;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/util/concurrent/AbstractFuture;

    iget-object v1, v3, LX/0LBt;->A03:Ljava/lang/Object;

    const-string v0, "Server returns empty model list."

    invoke-static {v4, v2, v1, v0}, LX/0LBt;->A00(LX/0HLM;Lcom/google/common/util/concurrent/AbstractFuture;Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x54e9d91a

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget-object v2, v3, LX/0LBt;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v0

    if-eq v1, v0, :cond_3

    filled-new-array {v2, v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "# of capabilities requested and received are different. requested: %s, received: %s"

    invoke-static {v0, v1}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v3, LX/0LBt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HLM;

    iget-object v0, v3, LX/0LBt;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/AbstractFuture;

    invoke-static {v1, v0, v2, v4}, LX/0LBt;->A00(LX/0HLM;Lcom/google/common/util/concurrent/AbstractFuture;Ljava/lang/Object;Ljava/lang/String;)V

    const v1, -0x676e8110

    goto :goto_0

    :cond_3
    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v0

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5, v0}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0462;

    iget-object v1, v3, LX/0LBt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HLM;

    iget-object v0, v3, LX/0LBt;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/AbstractFuture;

    iget-object v7, v3, LX/0LBt;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v6, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x337a8b

    invoke-interface {v6, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    const-string v6, "NMLML model name is null."

    new-instance v4, Ljava/lang/IllegalStateException;

    invoke-direct {v4, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    iget-object v0, v1, LX/0HLM;->A04:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static {v4}, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->fromServerValue(Ljava/lang/String;)Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    move-result-object v4

    if-nez v4, :cond_5

    const-string v6, "NMLML model name does not match VersionedCapability enum."

    new-instance v4, Ljava/lang/IllegalStateException;

    invoke-direct {v4, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    iget-object v0, v1, LX/0HLM;->A04:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-interface {v7, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    const/16 v44, 0x0

    if-nez v6, :cond_6

    filled-new-array {v2, v4}, [Ljava/lang/Object;

    move-result-object v6

    const-string v4, "client does not request a capability that server sends. requested: %s, received: %s"

    invoke-static {v4, v6}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-instance v4, Ljava/lang/IllegalStateException;

    invoke-direct {v4, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    iget-object v0, v1, LX/0HLM;->A04:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    iget-object v6, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v10, 0x14f51cd8

    invoke-interface {v6, v10}, LX/08lS;->hasFieldValue(I)Z

    move-result v6

    const-wide/16 v7, -0x1

    if-eqz v6, :cond_12

    iget-object v6, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v6, v10}, LX/08lS;->BPO(I)I

    move-result v6

    int-to-long v11, v6

    cmp-long v6, v11, v7

    if-eqz v6, :cond_12

    invoke-virtual {v9}, LX/0462;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    if-nez v6, :cond_7

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v6

    const-string v4, "Asset list is null for model: %s"

    invoke-static {v4, v6}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-instance v4, Ljava/lang/IllegalStateException;

    invoke-direct {v4, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    iget-object v0, v1, LX/0HLM;->A04:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_7
    :try_start_0
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_8
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0B5J;

    iget-object v7, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, 0x337a8b

    invoke-interface {v7, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_10

    invoke-virtual {v8}, LX/0B5J;->A00()LX/0B4R;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-virtual {v8}, LX/0B5J;->A00()LX/0B4R;

    move-result-object v6

    iget-object v6, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, -0x4e77b492

    invoke-interface {v6, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-virtual {v8}, LX/0B5J;->A00()LX/0B4R;

    move-result-object v6

    iget-object v6, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v6, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v31

    :goto_3
    iget-object v7, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, 0x1c56f

    invoke-interface {v7, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v33

    if-eqz v33, :cond_8

    iget-object v7, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, 0x44ab932f

    invoke-interface {v7, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v34

    iget-object v7, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, -0x19c745e5

    invoke-interface {v7, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    iget-object v7, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, 0x64368929

    invoke-interface {v7, v6}, LX/08lS;->BPO(I)I

    move-result v6

    int-to-long v14, v6

    if-eqz v10, :cond_9
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v14
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :cond_9
    :try_start_2
    iget-object v6, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v10, LX/0LFL;->A03:LX/0LFL;

    const v7, -0x7a4b218d

    invoke-interface {v6, v10, v7}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    if-eqz v6, :cond_a

    iget-object v6, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v6, v10, v7}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_4
    invoke-static {v6}, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset$CompressionMethod;->fromString(Ljava/lang/String;)Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset$CompressionMethod;

    move-result-object v22

    iget-object v7, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, 0x7feb6eb8

    invoke-interface {v7, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v35

    iget-object v7, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v6, 0xd1b

    invoke-interface {v7, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_f

    sget-object v8, LX/0LFM;->A01:Ljava/util/Map;

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v9, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const-string v8, "IgNmlmlModelMetadataDownloader"

    if-nez v7, :cond_b

    filled-new-array/range {v31 .. v31}, [Ljava/lang/Object;

    move-result-object v9

    const-string v7, "graphQLModelAssetType is null, file name: %s"

    invoke-static {v8, v7, v9}, LX/01oo;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    sget-object v6, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset$CompressionMethod;->NONE:Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset$CompressionMethod;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :goto_5
    const/16 v25, 0x0

    goto :goto_6

    :cond_b
    sget-object v9, LX/0LFM;->A00:Ljava/util/Map;

    invoke-interface {v9, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/0Bj4;

    if-nez v25, :cond_c

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v9

    const-string v7, "Could not convert GraphQL model asset type: %s"

    invoke-static {v8, v7, v9}, LX/01oo;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_c
    :goto_6
    invoke-virtual/range {v31 .. v31}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_d

    if-nez v25, :cond_d

    goto :goto_7

    :cond_d
    long-to-int v8, v11

    sget-object v28, LX/0008;->A00:Ljava/lang/Integer;

    const-wide/16 v42, 0x0

    sget-object v21, Lcom/facebook/cameracore/ardelivery/model/ARAssetType;->A04:Lcom/facebook/cameracore/ardelivery/model/ARAssetType;

    const/16 v23, 0x0

    new-instance v7, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;

    move-object/from16 v20, v7

    move-object/from16 v24, v23

    move-object/from16 v26, v23

    move-object/from16 v27, v4

    move-object/from16 v29, v6

    move-object/from16 v30, v23

    move-object/from16 v32, v31

    move-object/from16 v36, v23

    move-object/from16 v37, v23

    move-object/from16 v38, v23

    move/from16 v39, v8

    move-wide/from16 v40, v14

    move/from16 v45, v44

    move/from16 v46, v44

    invoke-direct/range {v20 .. v46}, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;-><init>(Lcom/facebook/cameracore/ardelivery/model/ARAssetType;Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset$CompressionMethod;Lcom/facebook/cameracore/ardelivery/model/EffectAssetType;LX/0Dqa;LX/0Bj4;Lcom/facebook/cameracore/ardelivery/model/SparkVisionCapability;Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IJJZZZ)V

    invoke-virtual {v13, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_e
    const-string v31, ""

    goto/16 :goto_3

    :cond_f
    const-string v4, "modelAssetId is null. Invalid model metadata. Model asset name: %s"

    invoke-static {v4, v9}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/lang/IllegalStateException;

    invoke-direct {v6, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_8

    :cond_10
    const-string v4, "Asset name is not set"

    new-instance v6, Ljava/lang/IllegalStateException;

    invoke-direct {v6, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_8

    :goto_7
    const-string v4, "File name and model asset type are both null. Invalid model metadata. Model id: %s"

    invoke-static {v4, v6}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/lang/IllegalStateException;

    invoke-direct {v6, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_8
    throw v6

    :cond_11
    invoke-virtual {v5, v4, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v7

    const-string v6, "error generating request assets: "

    new-instance v4, Ljava/lang/IllegalStateException;

    invoke-direct {v4, v6, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0, v4}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    iget-object v0, v1, LX/0HLM;->A04:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_12
    invoke-virtual {v4}, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->toServerValue()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v6

    const-string v4, "Version is not valid for %s"

    invoke-static {v4, v6}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-instance v4, Ljava/lang/IllegalStateException;

    invoke-direct {v4, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    iget-object v0, v1, LX/0HLM;->A04:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_13
    iget-object v0, v3, LX/0LBt;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/AbstractFuture;

    invoke-virtual {v0, v5}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    const v1, 0x3c4a162c

    goto/16 :goto_0

    :cond_14
    iget-object v4, v3, LX/0LBt;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HLM;

    iget-object v2, v3, LX/0LBt;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/util/concurrent/AbstractFuture;

    iget-object v1, v3, LX/0LBt;->A03:Ljava/lang/Object;

    const-string v0, "Server response is empty."

    invoke-static {v4, v2, v1, v0}, LX/0LBt;->A00(LX/0HLM;Lcom/google/common/util/concurrent/AbstractFuture;Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x5930c6c2

    goto/16 :goto_0
.end method
