.class public final LX/0kav;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/01tr;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/02be;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0kav;->$t:I

    .line 268435458
    .line 268435459
    iput-object p4, p0, LX/0kav;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput p5, p0, LX/0kav;->A00:I

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0kav;->A02:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/0kav;->A05:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(LX/0NAF;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LX/0kav;->$t:I

    iput-object p2, p0, LX/0kav;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/Map;LX/0NAF;I)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/0kav;->$t:I

    .line 536870914
    .line 536870915
    iput-object p2, p0, LX/0kav;->A02:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput p4, p0, LX/0kav;->A00:I

    .line 536870918
    .line 536870919
    iput-object p1, p0, LX/0kav;->A05:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    const/4 v0, 0x2

    .line 536870922
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V
    .locals 1

    .line 805306368
    iput p7, p0, LX/0kav;->$t:I

    .line 805306369
    .line 805306370
    iput p6, p0, LX/0kav;->A00:I

    .line 805306371
    .line 805306372
    iput-object p1, p0, LX/0kav;->A03:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput-object p2, p0, LX/0kav;->A05:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p3, p0, LX/0kav;->A04:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    iput-object p4, p0, LX/0kav;->A02:Ljava/lang/Object;

    .line 805306379
    .line 805306380
    const/4 v0, 0x2

    .line 805306381
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306382
    .line 805306383
    .line 805306384
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 11

    iget v1, p0, LX/0kav;->$t:I

    move-object v7, p2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0kav;->A05:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/0kav;

    invoke-direct {v2, p2, v0}, LX/0kav;-><init>(LX/0NAF;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, v2, LX/0kav;->A02:Ljava/lang/Object;

    return-object v2

    :cond_0
    iget v8, p0, LX/0kav;->A00:I

    iget-object v3, p0, LX/0kav;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0kav;->A05:Ljava/lang/Object;

    iget-object v5, p0, LX/0kav;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0kav;->A02:Ljava/lang/Object;

    const/4 v9, 0x2

    goto :goto_0

    :cond_1
    iget v8, p0, LX/0kav;->A00:I

    iget-object v5, p0, LX/0kav;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0kav;->A05:Ljava/lang/Object;

    iget-object v6, p0, LX/0kav;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0kav;->A03:Ljava/lang/Object;

    const/4 v9, 0x3

    :goto_0
    new-instance v2, LX/0kav;

    invoke-direct/range {v2 .. v9}, LX/0kav;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    return-object v2

    :cond_2
    iget-object v9, p0, LX/0kav;->A03:Ljava/lang/Object;

    check-cast v9, LX/02be;

    iget v0, p0, LX/0kav;->A00:I

    iget-object v6, p0, LX/0kav;->A02:Ljava/lang/Object;

    check-cast v6, LX/01tr;

    iget-object v8, p0, LX/0kav;->A05:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0kav;

    move-object v5, v2

    move v10, v0

    invoke-direct/range {v5 .. v10}, LX/0kav;-><init>(LX/01tr;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/02be;I)V

    iput-object p1, v2, LX/0kav;->A04:Ljava/lang/Object;

    return-object v2

    :cond_3
    iget-object v3, p0, LX/0kav;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget v1, p0, LX/0kav;->A00:I

    iget-object v0, p0, LX/0kav;->A05:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v2, LX/0kav;

    invoke-direct {v2, v0, v3, p2, v1}, LX/0kav;-><init>(Landroid/content/Context;Ljava/util/Map;LX/0NAF;I)V

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0kav;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0kav;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v11, p0

    move-object/from16 v1, p1

    iget v2, v11, LX/0kav;->$t:I

    if-eqz v2, :cond_f

    const/4 v0, 0x1

    if-eq v2, v0, :cond_d

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_18

    iget-object v6, v11, LX/0kav;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Nag;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v11, LX/0kav;->A01:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    iget v3, v11, LX/0kav;->A00:I

    iget-object v8, v11, LX/0kav;->A04:Ljava/lang/Object;

    check-cast v8, LX/02iz;

    iget-object v7, v11, LX/0kav;->A03:Ljava/lang/Object;

    check-cast v7, LX/03cA;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-boolean v0, v8, LX/02iz;->A00:Z

    const/4 v9, 0x0

    if-nez v0, :cond_1b

    iget v0, v7, LX/03cA;->A00:I

    if-ge v0, v3, :cond_1b

    iget-object v0, v11, LX/0kav;->A05:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0q8D;

    const/16 v10, 0x19

    new-instance v5, LX/0RcV;

    invoke-direct/range {v5 .. v10}, LX/0RcV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v6, v11, LX/0kav;->A02:Ljava/lang/Object;

    iput-object v7, v11, LX/0kav;->A03:Ljava/lang/Object;

    iput-object v8, v11, LX/0kav;->A04:Ljava/lang/Object;

    iput v3, v11, LX/0kav;->A00:I

    iput v4, v11, LX/0kav;->A01:I

    invoke-static {v11, v5, v0}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v7, LX/03cA;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v8

    const/16 v3, 0x3c

    goto :goto_0

    :cond_2
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v11, LX/0kav;->A01:I

    const/4 v9, 0x5

    const/4 v8, 0x4

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v3, :cond_5

    if-eq v2, v6, :cond_7

    if-eq v2, v7, :cond_9

    if-eq v2, v8, :cond_b

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, v11, LX/0kav;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0213;->A11(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget v2, v11, LX/0kav;->A00:I

    iget-object v1, v11, LX/0kav;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Ndi;

    invoke-interface {v1}, LX/0Ndi;->CHR()I

    move-result v0

    if-eq v2, v0, :cond_1c

    invoke-interface {v1, v2}, LX/0Ndi;->HK7(I)V

    iget-object v0, v11, LX/0kav;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v2, v11, LX/0kav;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/animation/core/Animatable;

    const v1, 0x3f6b851f    # 0.92f

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    iput v3, v11, LX/0kav;->A01:I

    invoke-virtual {v2, v0, v11}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v2, v11, LX/0kav;->A05:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/animation/core/Animatable;

    const/4 v1, 0x0

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    iput v6, v11, LX/0kav;->A01:I

    invoke-virtual {v2, v0, v11}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4

    :cond_7
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-object v3, v11, LX/0kav;->A03:Ljava/lang/Object;

    iget-object v2, v11, LX/0kav;->A05:Ljava/lang/Object;

    const/16 v1, 0x15

    new-instance v0, LX/036r;

    invoke-direct {v0, v3, v2, v5, v1}, LX/036r;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v7, v11, LX/0kav;->A01:I

    invoke-static {v11, v0}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    return-object v4

    :cond_9
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    iput v8, v11, LX/0kav;->A01:I

    const-wide/16 v0, 0x384

    invoke-static {v11, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    return-object v4

    :cond_b
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    iget-object v6, v11, LX/0kav;->A05:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/animation/core/Animatable;

    const/4 v0, 0x0

    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, v0}, Ljava/lang/Float;-><init>(F)V

    const/16 v3, 0xfa

    const/4 v2, 0x0

    sget-object v0, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    new-instance v1, LX/03IL;

    invoke-direct {v1, v0, v3, v2}, LX/03IL;-><init>(LX/1XAE;II)V

    iput v9, v11, LX/0kav;->A01:I

    invoke-virtual {v6}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v5, v0, v11}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_d
    iget-object v10, v11, LX/0kav;->A04:Ljava/lang/Object;

    check-cast v10, LX/1aA8;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v11, LX/0kav;->A01:I

    const/4 v9, 0x1

    if-nez v0, :cond_1d

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v11, LX/0kav;->A03:Ljava/lang/Object;

    check-cast v7, LX/05QA;

    iget v6, v11, LX/0kav;->A00:I

    invoke-static {v7}, LX/0252;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    iget v4, v7, LX/05QA;->A00:I

    :goto_1
    move v3, v4

    iget v1, v7, LX/05QA;->A01:I

    if-gt v4, v1, :cond_e

    add-int/2addr v4, v6

    add-int/lit8 v0, v4, -0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    new-instance v0, LX/02be;

    invoke-direct {v0, v3, v1}, LX/02be;-><init>(II)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_e
    iget-object v8, v11, LX/0kav;->A02:Ljava/lang/Object;

    check-cast v8, LX/01tr;

    iget-object v7, v11, LX/0kav;->A05:Ljava/lang/Object;

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v1, 0x45

    new-instance v0, LX/028T;

    invoke-direct {v0, v7, v4, v3, v1}, LX/028T;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v8, v0, v10}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_f
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, v11, LX/0kav;->A01:I

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-eqz v4, :cond_12

    if-ne v4, v5, :cond_1d

    iget-object v6, v11, LX/0kav;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v7, v11, LX/0kav;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    instance-of v0, v1, LX/06LD;

    if-eqz v0, :cond_11

    iget v9, v11, LX/0kav;->A00:I

    iget-object v5, v11, LX/0kav;->A05:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    const/4 v8, 0x0

    iput-object v8, v11, LX/0kav;->A03:Ljava/lang/Object;

    iput-object v8, v11, LX/0kav;->A04:Ljava/lang/Object;

    iput v3, v11, LX/0kav;->A01:I

    sget-object v0, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;->A02:LX/01tr;

    new-instance v4, LX/0ier;

    invoke-direct/range {v4 .. v9}, LX/0ier;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/0NAF;I)V

    invoke-static {v11, v0, v4}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_5

    :cond_11
    sget-object v0, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;->A01:Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;

    const-string v0, "ODR_IGAssetDownloader"

    const-string v1, "User does not have avatar, skipping download and setting empty file for Un-Scoped assets"

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "assets_download_failed"

    new-instance v2, LX/0cMt;

    invoke-direct {v2, v1, v0}, LX/0cMt;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_12
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v11, LX/0kav;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    sget-object v0, LX/0Wi9;->A07:LX/0Wi9;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v1, v7, Ljava/util/List;

    const/4 v0, 0x0

    if-eqz v1, :cond_13

    check-cast v7, Ljava/util/List;

    :goto_3
    sget-object v0, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;->A01:Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;

    if-eqz v7, :cond_1e

    invoke-interface {v7}, Ljava/util/List;->size()I

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-static {v4}, LX/0aZK;->A01(Ljava/util/Map;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    sget-object v0, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;->A00:LX/0j60;

    invoke-virtual {v0, v6}, LX/0j60;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_14

    const-string v0, "ineligible_network"

    new-instance v2, LX/0cMt;

    invoke-direct {v2, v0, v0}, LX/0cMt;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    invoke-static {v2}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v2

    return-object v2

    :cond_13
    move-object v7, v0

    goto :goto_3

    :cond_14
    invoke-static {v6}, Lcom/instagram/avatars/store/AvatarStore;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/avatars/store/AvatarStore;

    move-result-object v0

    iput-object v7, v11, LX/0kav;->A03:Ljava/lang/Object;

    iput-object v6, v11, LX/0kav;->A04:Ljava/lang/Object;

    iput v5, v11, LX/0kav;->A01:I

    invoke-virtual {v0, v11}, Lcom/instagram/avatars/store/AvatarStore;->A05(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_10

    return-object v2

    :cond_15
    const/4 v0, 0x0

    iput-object v0, v11, LX/0kav;->A04:Ljava/lang/Object;

    iput v9, v11, LX/0kav;->A01:I

    invoke-static {v6, v11}, LX/05mn;->A00(Ljava/util/Collection;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    :goto_5
    if-ne v4, v2, :cond_17

    return-object v2

    :cond_16
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v2, 0xb4

    const/4 v1, 0x0

    sget-object v0, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    new-instance v10, LX/03IL;

    invoke-direct {v10, v0, v2, v1}, LX/03IL;-><init>(LX/1XAE;II)V

    iget-object v1, v11, LX/0kav;->A04:Ljava/lang/Object;

    const/16 v0, 0x15

    new-instance v12, LX/0fmT;

    invoke-direct {v12, v1, v0}, LX/0fmT;-><init>(Ljava/lang/Object;I)V

    iput v3, v11, LX/0kav;->A01:I

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    move v15, v14

    invoke-static/range {v10 .. v15}, Landroidx/compose/animation/core/SuspendAnimationKt;->A06(LX/0PUG;LX/0NAF;LX/1aXn;FFF)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_19

    :cond_17
    return-object v4

    :cond_18
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v11, LX/0kav;->A01:I

    const/4 v3, 0x1

    if-eqz v0, :cond_16

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_19
    iget-object v0, v11, LX/0kav;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function0;

    if-nez v2, :cond_1a

    iget-object v0, v11, LX/0kav;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0213;->A11(Ljava/lang/Object;)V

    iget-object v1, v11, LX/0kav;->A04:Ljava/lang/Object;

    check-cast v1, LX/0QQA;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0QQA;->HHO(F)V

    goto :goto_6

    :cond_1a
    iget-object v1, v11, LX/0kav;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Ndi;

    iget v0, v11, LX/0kav;->A00:I

    invoke-interface {v1, v0}, LX/0Ndi;->HK7(I)V

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_6

    :cond_1b
    invoke-interface {v6, v9}, LX/0Nag;->AUS(Ljava/lang/Throwable;)Z

    :cond_1c
    :goto_6
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1d
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_1e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v2

    return-object v2
.end method
