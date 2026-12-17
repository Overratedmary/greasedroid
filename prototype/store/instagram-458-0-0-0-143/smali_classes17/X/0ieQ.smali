.class public final LX/0ieQ;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0S0q;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/lang/String;LX/0NAF;II)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0ieQ;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0ieQ;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput p5, p0, LX/0ieQ;->A00:I

    .line 268435462
    .line 268435463
    iput p6, p0, LX/0ieQ;->A01:I

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/0ieQ;->A03:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p3, p0, LX/0ieQ;->A05:Ljava/lang/String;

    .line 268435468
    .line 268435469
    const/4 v0, 0x2

    .line 268435470
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(LX/0XMr;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0ieQ;->$t:I

    iput-object p2, p0, LX/0ieQ;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0ieQ;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0ieQ;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/0NAF;III)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/0ieQ;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0ieQ;->A05:Ljava/lang/String;

    .line 536870915
    .line 536870916
    iput p3, p0, LX/0ieQ;->A01:I

    .line 536870917
    .line 536870918
    iput p4, p0, LX/0ieQ;->A00:I

    .line 536870919
    .line 536870920
    const/4 v0, 0x2

    .line 536870921
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 11

    iget v1, p0, LX/0ieQ;->$t:I

    move-object v7, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    iget-object v6, p0, LX/0ieQ;->A05:Ljava/lang/String;

    iget v8, p0, LX/0ieQ;->A01:I

    iget v9, p0, LX/0ieQ;->A00:I

    if-eq v1, v0, :cond_0

    const/4 v10, 0x3

    :goto_0
    new-instance v3, LX/0ieQ;

    move-object v5, v3

    invoke-direct/range {v5 .. v10}, LX/0ieQ;-><init>(Ljava/lang/String;LX/0NAF;III)V

    iput-object p1, v3, LX/0ieQ;->A03:Ljava/lang/Object;

    return-object v3

    :cond_0
    const/4 v10, 0x2

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0ieQ;->A04:Ljava/lang/Object;

    check-cast v4, LX/0S0q;

    iget v8, p0, LX/0ieQ;->A00:I

    iget v9, p0, LX/0ieQ;->A01:I

    iget-object v5, p0, LX/0ieQ;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iget-object v6, p0, LX/0ieQ;->A05:Ljava/lang/String;

    new-instance v3, LX/0ieQ;

    invoke-direct/range {v3 .. v9}, LX/0ieQ;-><init>(LX/0S0q;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/lang/String;LX/0NAF;II)V

    return-object v3

    :cond_2
    iget-object v2, p0, LX/0ieQ;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v1, p0, LX/0ieQ;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0ieQ;->A03:Ljava/lang/Object;

    check-cast v0, LX/0XMr;

    new-instance v3, LX/0ieQ;

    invoke-direct {v3, v0, v2, v1, p2}, LX/0ieQ;-><init>(LX/0XMr;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;LX/0NAF;)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ieQ;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ieQ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/0ieQ;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v7, p0, LX/0ieQ;->A03:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0ieQ;->A02:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    iget-object v7, p0, LX/0ieQ;->A04:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v7, p1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0ieQ;->A05:Ljava/lang/String;

    const/4 p1, 0x0

    if-eqz v5, :cond_0

    iget v3, p0, LX/0ieQ;->A01:I

    iget v2, p0, LX/0ieQ;->A00:I

    invoke-static {}, LX/0C37;->A0T()LX/01tr;

    move-result-object v1

    new-instance v0, LX/0olz;

    invoke-direct {v0, v5, p1, v3, v2}, LX/0olz;-><init>(Ljava/lang/String;LX/0NAF;II)V

    iput-object p1, p0, LX/0ieQ;->A03:Ljava/lang/Object;

    iput-object v7, p0, LX/0ieQ;->A04:Ljava/lang/Object;

    iput v6, p0, LX/0ieQ;->A02:I

    invoke-static {p0, v1, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_2
    iget-object v8, p0, LX/0ieQ;->A03:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0ieQ;->A02:I

    const/4 v7, 0x1

    if-eqz v0, :cond_4

    iget-object v8, p0, LX/0ieQ;->A04:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-interface {v8, p1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/4 v6, 0x0

    const v0, 0x6ed4e112

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v5

    iget-object v3, p0, LX/0ieQ;->A05:Ljava/lang/String;

    iget v2, p0, LX/0ieQ;->A01:I

    iget v1, p0, LX/0ieQ;->A00:I

    new-instance v0, LX/0iAf;

    invoke-direct {v0, v3, v6, v2, v1}, LX/0iAf;-><init>(Ljava/lang/String;LX/0NAF;II)V

    iput-object v6, p0, LX/0ieQ;->A03:Ljava/lang/Object;

    iput-object v8, p0, LX/0ieQ;->A04:Ljava/lang/Object;

    iput v7, p0, LX/0ieQ;->A02:I

    invoke-static {p0, v5, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_3

    return-object v4

    :cond_5
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0ieQ;->A02:I

    const/4 v5, 0x3

    const/4 v9, 0x0

    const/4 v8, 0x1

    if-eqz v1, :cond_7

    if-ne v1, v8, :cond_a

    iget v12, p0, LX/0ieQ;->A01:I

    iget v3, p0, LX/0ieQ;->A00:I

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v8, p0, LX/0ieQ;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v10

    iget-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0i(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/024Q;->A02(Ljava/lang/Number;)I

    move-result v11

    iget-object v0, p0, LX/0ieQ;->A03:Ljava/lang/Object;

    check-cast v0, LX/0XMr;

    iget-object v0, v0, LX/0XMr;->A00:LX/0ftk;

    iget-object v1, v0, LX/0ftk;->A0J:LX/1aYm;

    iget-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0B:LX/0Gj8;

    iget-object v0, v0, LX/0Gj8;->A0S:LX/00kA;

    invoke-static {v0}, LX/00kp;->A01(LX/00ju;)LX/0q8D;

    move-result-object v0

    new-instance v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$loopThroughLoadedSegment$1$3;

    invoke-direct/range {v7 .. v12}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$loopThroughLoadedSegment$1$3;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;LX/0NAF;LX/02iz;II)V

    invoke-static {v7, v1, v0}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v2

    const/16 v1, 0x2f

    new-instance v0, LX/0I35;

    invoke-direct {v0, v8, v1}, LX/0I35;-><init>(Ljava/lang/Object;I)V

    iput v3, p0, LX/0ieQ;->A00:I

    iput v12, p0, LX/0ieQ;->A01:I

    iput v5, p0, LX/0ieQ;->A02:I

    invoke-virtual {v2, v0, p0}, LX/08hX;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    return-object v4

    :cond_7
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0ieQ;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v6

    iget-object v0, v6, LX/0JsH;->A03:LX/02bR;

    iget-object v2, p0, LX/0ieQ;->A05:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0C3B;->A0m(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_8
    const/4 v3, -0x1

    :cond_9
    invoke-virtual {v6, v3}, LX/0JsH;->A06(I)I

    move-result v12

    invoke-static {v7, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0C(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;)V

    iput v3, p0, LX/0ieQ;->A00:I

    iput v12, p0, LX/0ieQ;->A01:I

    iput v8, p0, LX/0ieQ;->A02:I

    invoke-static {p0}, LX/00sP;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_b
    iget v0, p0, LX/0ieQ;->A02:I

    const/4 v2, 0x1

    if-nez v0, :cond_a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ieQ;->A04:Ljava/lang/Object;

    check-cast v1, LX/0S0q;

    iget-object v0, v1, LX/0S0q;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget v6, p0, LX/0ieQ;->A00:I

    iget v7, p0, LX/0ieQ;->A01:I

    invoke-static {v1}, LX/0S0q;->A00(LX/0S0q;)F

    move-result v5

    iget-object v3, p0, LX/0ieQ;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iget-object v4, p0, LX/0ieQ;->A05:Ljava/lang/String;

    iput v2, p0, LX/0ieQ;->A02:I

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    invoke-virtual/range {v2 .. v7}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A0F(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/lang/String;FII)V

    :cond_c
    :goto_2
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
