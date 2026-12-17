.class public final LX/0M9f;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0M9f;->$t:I

    iput-object p2, p0, LX/0M9f;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0M9f;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0M9f;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x3

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0M9f;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    check-cast p3, LX/0NAF;

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0M9f;->A03:Ljava/lang/Object;

    const/4 v0, 0x6

    :goto_0
    new-instance v2, LX/0M9f;

    invoke-direct {v2, v1, p3, v0}, LX/0M9f;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v2, LX/0M9f;->A01:Ljava/lang/Object;

    iput-object p2, v2, LX/0M9f;->A02:Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0M9f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p3, LX/0NAF;

    :cond_1
    iget-object v1, p0, LX/0M9f;->A01:Ljava/lang/Object;

    goto :goto_2

    :cond_2
    check-cast p3, LX/0NAF;

    iget-object v1, p0, LX/0M9f;->A03:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    check-cast p3, LX/0NAF;

    iget-object v1, p0, LX/0M9f;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    :goto_2
    new-instance v2, LX/0M9f;

    invoke-direct {v2, p3, v1, v0}, LX/0M9f;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    iput-object p1, v2, LX/0M9f;->A02:Ljava/lang/Object;

    iput-object p2, v2, LX/0M9f;->A03:Ljava/lang/Object;

    goto :goto_1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/0M9f;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_6

    iget-object v8, p0, LX/0M9f;->A01:Ljava/lang/Object;

    check-cast v8, LX/0HJW;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0M9f;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0M9f;->A03:Ljava/lang/Object;

    check-cast v6, LX/0beG;

    iget-object v0, v6, LX/0beG;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;

    iget-object v5, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A0C:LX/1aYm;

    const/4 v4, 0x0

    const/16 v3, 0x9

    const/16 v2, 0x2a

    new-instance v0, LX/0749;

    invoke-direct {v0, v6, v4, v3, v2}, LX/0749;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v0, v5}, LX/03sc;->A02(Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/04dh;

    move-result-object v0

    iput-object v4, p0, LX/0M9f;->A01:Ljava/lang/Object;

    iput-object v4, p0, LX/0M9f;->A02:Ljava/lang/Object;

    iput v7, p0, LX/0M9f;->A00:I

    invoke-static {p0, v0, v8}, LX/04dp;->A02(LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v1, :cond_d

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0M9f;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HJW;

    iget-object v4, p0, LX/0M9f;->A03:Ljava/lang/Object;

    check-cast v4, [Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, p0, LX/0M9f;->A00:I

    const/4 v2, 0x1

    if-nez v3, :cond_c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v3, 0x0

    aget-object v5, v4, v3

    aget-object v6, v4, v2

    const/4 v3, 0x2

    aget-object v7, v4, v3

    const/4 v3, 0x3

    aget-object v8, v4, v3

    const/4 v3, 0x4

    aget-object v9, v4, v3

    const/4 v3, 0x5

    aget-object v10, v4, v3

    iget-object v4, p0, LX/0M9f;->A01:Ljava/lang/Object;

    check-cast v4, LX/01ye;

    invoke-interface/range {v4 .. v10}, LX/01ye;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_4

    :cond_1
    iget-object v0, p0, LX/0M9f;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HJW;

    iget-object v4, p0, LX/0M9f;->A02:Ljava/lang/Object;

    check-cast v4, LX/0JtG;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, p0, LX/0M9f;->A00:I

    const/4 v2, 0x1

    if-nez v3, :cond_c

    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0JtG;->A01:LX/02bR;

    iget-object v8, p0, LX/0M9f;->A03:Ljava/lang/Object;

    check-cast v8, LX/0K0N;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0fxP;

    iget-boolean v3, v5, LX/0fxP;->A0O:Z

    if-eqz v3, :cond_3

    const/4 v4, 0x0

    :goto_2
    iget-object v3, v8, LX/0K0N;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-static {v3, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0N(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;LX/0fxP;)Z

    move-result v3

    invoke-static {v8, v5, v4, v3}, LX/0K0N;->A02(LX/0K0N;LX/0fxP;FZ)LX/01Ur;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget v4, v5, LX/0fxP;->A05:F

    goto :goto_2

    :cond_4
    new-instance v4, LX/0KFe;

    invoke-direct {v4, v7}, LX/0KFe;-><init>(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    iget-object v0, p0, LX/0M9f;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HJW;

    iget-object v4, p0, LX/0M9f;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, p0, LX/0M9f;->A00:I

    const/4 v2, 0x1

    if-nez v3, :cond_c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0M9f;->A03:Ljava/lang/Object;

    check-cast v3, LX/0K0N;

    invoke-static {v3, v4}, LX/0K0N;->A00(LX/0K0N;Ljava/util/List;)LX/0T16;

    move-result-object v4

    :goto_3
    const/4 v3, 0x0

    iput-object v3, p0, LX/0M9f;->A01:Ljava/lang/Object;

    iput-object v3, p0, LX/0M9f;->A02:Ljava/lang/Object;

    goto :goto_5

    :cond_6
    iget-object v0, p0, LX/0M9f;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HJW;

    iget-object v4, p0, LX/0M9f;->A03:Ljava/lang/Object;

    check-cast v4, [Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, p0, LX/0M9f;->A00:I

    const/4 v2, 0x1

    if-nez v3, :cond_b

    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    const/4 v3, 0x0

    aget-object v5, v4, v3

    aget-object v6, v4, v2

    const/4 v3, 0x2

    aget-object v7, v4, v3

    const/4 v3, 0x3

    aget-object v8, v4, v3

    const/4 v3, 0x4

    aget-object v9, v4, v3

    const/4 v3, 0x5

    aget-object v10, v4, v3

    const/4 v3, 0x6

    aget-object v11, v4, v3

    const/4 v3, 0x7

    aget-object v12, v4, v3

    const/16 v3, 0x8

    aget-object v13, v4, v3

    iget-object v4, p0, LX/0M9f;->A01:Ljava/lang/Object;

    check-cast v4, LX/01yh;

    invoke-interface/range {v4 .. v13}, LX/01yh;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_4
    const/4 v3, 0x0

    iput-object v3, p0, LX/0M9f;->A02:Ljava/lang/Object;

    iput-object v3, p0, LX/0M9f;->A03:Ljava/lang/Object;

    :goto_5
    iput v2, p0, LX/0M9f;->A00:I

    invoke-interface {v0, v4, p0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_7
    iget-object v7, p0, LX/0M9f;->A01:Ljava/lang/Object;

    check-cast v7, LX/0HJW;

    iget-object v2, p0, LX/0M9f;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0M9f;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_b

    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    check-cast v2, LX/0SUt;

    iget-object v0, p0, LX/0M9f;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Gff;

    iget-object v0, v0, LX/0Gff;->A07:LX/0Ggh;

    invoke-static {v2}, LX/0Jg5;->A01(LX/0SUt;)LX/0Geh;

    move-result-object v9

    const/4 v11, 0x0

    iget-object v10, v0, LX/0Ggh;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v8, LX/0Amb;

    invoke-direct {v8, v9, v10}, LX/0Amb;-><init>(LX/0Geh;Lcom/instagram/common/session/UserSession;)V

    iget-object v3, v0, LX/0Ggh;->A00:Landroid/content/Context;

    invoke-static {v10}, LX/0HRP;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    move-result-object v2

    const/4 v5, 0x0

    new-instance v0, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;

    invoke-direct {v0, v3, v2, v10}, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;-><init>(Landroid/content/Context;Lcom/instagram/ar/core/effectcollection/EffectCollectionService;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, v9, v11, v6}, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;->A04(LX/0Geh;ZZ)LX/09Lu;

    move-result-object v2

    new-instance v0, LX/0749;

    invoke-direct {v0, v8, v5, v11}, LX/0749;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/03sc;->A02(Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/04dh;

    move-result-object v4

    const/4 v0, 0x7

    new-instance v2, LX/0689;

    invoke-direct {v2, v8, v5, v0}, LX/0689;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v0, 0x9

    new-instance v3, LX/09Lu;

    invoke-direct {v3, v2, v4, v0}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    new-instance v2, LX/0D8v;

    invoke-direct {v2, v8, v5, v11}, LX/0D8v;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v0, 0x8

    new-instance v11, LX/09Lu;

    invoke-direct {v11, v3, v2, v0}, LX/09Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v3, 0x2

    const/16 v0, 0x2a

    new-instance v2, LX/0NOW;

    invoke-direct {v2, v8, v5, v3, v0}, LX/0NOW;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    const/16 v0, 0xe

    new-instance v4, LX/09Lu;

    invoke-direct {v4, v2, v11, v0}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    move-object v3, v4

    sget-object v2, LX/014p;->A00:LX/014p;

    sget-object v0, LX/014Y;->A15:LX/014Y;

    invoke-virtual {v2, v0, v10}, LX/014p;->A01(LX/014Y;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v2, LX/0NP5;

    invoke-direct {v2, v8, v9, v5}, LX/0NP5;-><init>(LX/0Amb;LX/0Geh;LX/0NAF;)V

    const/16 v0, 0xa

    new-instance v4, LX/09Lu;

    invoke-direct {v4, v3, v2, v0}, LX/09Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_8
    iput-object v5, p0, LX/0M9f;->A01:Ljava/lang/Object;

    iput-object v5, p0, LX/0M9f;->A02:Ljava/lang/Object;

    iput v6, p0, LX/0M9f;->A00:I

    invoke-static {p0, v4, v7}, LX/04dp;->A02(LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_9
    iget-object v4, p0, LX/0M9f;->A02:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    iget-object v2, p0, LX/0M9f;->A03:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0M9f;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_c

    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    sget-object v0, LX/0GNL;->A08:LX/0GNL;

    if-ne v2, v0, :cond_a

    iget-object v2, p0, LX/0M9f;->A01:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    :goto_6
    const/4 v0, 0x0

    iput-object v0, p0, LX/0M9f;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/0M9f;->A03:Ljava/lang/Object;

    iput v3, p0, LX/0M9f;->A00:I

    invoke-static {p0, v2, v4}, LX/04dp;->A02(LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_a
    sget-object v2, LX/0Eir;->A00:LX/0Eir;

    goto :goto_6

    :cond_b
    instance-of v0, p1, LX/01to;

    if-nez v0, :cond_c

    goto :goto_7

    :cond_c
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    :goto_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
