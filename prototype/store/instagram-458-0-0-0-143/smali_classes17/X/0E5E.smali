.class public final LX/0E5E;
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
.method public constructor <init>(Landroidx/compose/foundation/gestures/AnchoredDraggableNode;LX/0NAF;LX/1aXn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0E5E;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/0E5E;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0E5E;->A03:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    const/4 v0, 0x3

    .line 268435464
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0E5E;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0E5E;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/4 v0, 0x3

    .line 536870917
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0E5E;->$t:I

    iput-object p1, p0, LX/0E5E;->A03:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0E5E;->$t:I

    check-cast p3, LX/0NAF;

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0E5E;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    :goto_0
    new-instance v3, LX/0E5E;

    invoke-direct {v3, v1, p3, v0}, LX/0E5E;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0E5E;->A02:Ljava/lang/Object;

    iput-object p2, v3, LX/0E5E;->A03:Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/0E5E;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/0E5E;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget-object v0, p0, LX/0E5E;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;

    new-instance v3, LX/0E5E;

    invoke-direct {v3, v0, p3, v1}, LX/0E5E;-><init>(Landroidx/compose/foundation/gestures/AnchoredDraggableNode;LX/0NAF;LX/1aXn;)V

    iput-object p1, v3, LX/0E5E;->A02:Ljava/lang/Object;

    goto :goto_1

    :pswitch_1
    iget-object v2, p0, LX/0E5E;->A03:Ljava/lang/Object;

    const/4 v1, 0x1

    goto :goto_2

    :pswitch_2
    iget-object v2, p0, LX/0E5E;->A03:Ljava/lang/Object;

    const/4 v1, 0x2

    goto :goto_2

    :pswitch_3
    iget-object v2, p0, LX/0E5E;->A03:Ljava/lang/Object;

    const/4 v1, 0x3

    goto :goto_2

    :pswitch_4
    iget-object v2, p0, LX/0E5E;->A03:Ljava/lang/Object;

    const/4 v1, 0x4

    goto :goto_2

    :pswitch_5
    iget-object v2, p0, LX/0E5E;->A03:Ljava/lang/Object;

    const/4 v1, 0x5

    goto :goto_2

    :pswitch_6
    iget-object v2, p0, LX/0E5E;->A03:Ljava/lang/Object;

    const/4 v1, 0x6

    goto :goto_2

    :pswitch_7
    iget-object v1, p0, LX/0E5E;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0E5E;->A03:Ljava/lang/Object;

    const/16 v1, 0x8

    goto :goto_2

    :pswitch_9
    iget-object v2, p0, LX/0E5E;->A03:Ljava/lang/Object;

    const/16 v1, 0x9

    goto :goto_2

    :pswitch_a
    iget-object v2, p0, LX/0E5E;->A03:Ljava/lang/Object;

    const/16 v1, 0xa

    goto :goto_2

    :pswitch_b
    iget-object v1, p0, LX/0E5E;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0E5E;->A03:Ljava/lang/Object;

    const/16 v1, 0xc

    :goto_2
    const/16 v0, 0x2a

    new-instance v3, LX/0E5E;

    invoke-direct {v3, v2, p3, v1, v0}, LX/0E5E;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    iput-object p1, v3, LX/0E5E;->A01:Ljava/lang/Object;

    iput-object p2, v3, LX/0E5E;->A02:Ljava/lang/Object;

    goto :goto_1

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
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v13, p0

    move-object/from16 v1, p1

    iget v0, v13, LX/0E5E;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v5, v13, LX/0E5E;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    iget-object v3, v13, LX/0E5E;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v13, LX/0E5E;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_f

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v3, LX/0UGX;

    if-eqz v0, :cond_1

    iget-object v0, v13, LX/0E5E;->A03:Ljava/lang/Object;

    check-cast v0, LX/0S7I;

    iget-object v0, v0, LX/0S7I;->A0C:LX/0S7j;

    iget-object v0, v0, LX/0S7j;->A0T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v3

    :goto_0
    const/4 v0, 0x0

    iput-object v0, v13, LX/0E5E;->A01:Ljava/lang/Object;

    iput-object v0, v13, LX/0E5E;->A02:Ljava/lang/Object;

    iput v4, v13, LX/0E5E;->A00:I

    invoke-static {v13, v3, v5}, LX/04dp;->A02(LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v2, :cond_10

    :cond_0
    return-object v2

    :cond_1
    sget-object v1, LX/02jc;->A00:LX/02jc;

    const/16 v0, 0xa

    new-instance v3, LX/08An;

    invoke-direct {v3, v1, v0}, LX/08An;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :pswitch_1
    iget-object v6, v13, LX/0E5E;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v13, LX/0E5E;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_f

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v13, LX/0E5E;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    iget-object v3, v13, LX/0E5E;->A03:Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v1, LX/0SQ2;

    invoke-direct {v1, v6, v3, v0}, LX/0SQ2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, v13, LX/0E5E;->A02:Ljava/lang/Object;

    iput v5, v13, LX/0E5E;->A00:I

    invoke-interface {v4, v1, v13}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_2
    iget-object v5, v13, LX/0E5E;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    iget-object v6, v13, LX/0E5E;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v13, LX/0E5E;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_f

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v6, LX/0lxn;

    if-nez v6, :cond_2

    sget-object v3, LX/0btq;->A0T:LX/0YDq;

    const/16 v0, 0xa

    new-instance v1, LX/08An;

    invoke-direct {v1, v3, v0}, LX/08An;-><init>(Ljava/lang/Object;I)V

    :goto_2
    const/4 v0, 0x0

    iput-object v0, v13, LX/0E5E;->A01:Ljava/lang/Object;

    iput-object v0, v13, LX/0E5E;->A02:Ljava/lang/Object;

    iput v4, v13, LX/0E5E;->A00:I

    invoke-static {v13, v1, v5}, LX/04dp;->A02(LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_2
    iget-object v1, v13, LX/0E5E;->A03:Ljava/lang/Object;

    check-cast v1, LX/0btq;

    sget-object v0, LX/0btq;->A0T:LX/0YDq;

    iget-object v0, v1, LX/0btq;->A0D:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v6, v0}, LX/0IIx;->A04(LX/0lxn;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/1aYm;

    move-result-object v3

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;

    invoke-virtual {v0, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A05(LX/0lxn;)LX/03xf;

    move-result-object v1

    sget-object v0, LX/0iiO;->A00:LX/0iiO;

    invoke-static {v0, v3, v1}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v1

    goto :goto_2

    :pswitch_3
    iget-object v6, v13, LX/0E5E;->A01:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    iget-object v8, v13, LX/0E5E;->A02:Ljava/lang/Object;

    check-cast v8, [Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v13, LX/0E5E;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_f

    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, [Ljava/lang/Boolean;

    const/4 v11, 0x0

    aget-object v0, v8, v11

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    aget-object v0, v8, v5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    const/4 v0, 0x2

    aget-object v0, v8, v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const/4 v0, 0x3

    aget-object v0, v8, v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v0, 0x4

    aget-object v0, v8, v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v0, 0x5

    aget-object v0, v8, v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v10, :cond_4

    if-nez v9, :cond_4

    if-nez v7, :cond_4

    if-eqz v4, :cond_4

    if-nez v3, :cond_4

    iget-object v0, v13, LX/0E5E;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Gff;

    invoke-virtual {v0}, LX/0Gff;->A1J()Z

    move-result v0

    if-nez v0, :cond_4

    if-nez v1, :cond_4

    const/4 v11, 0x1

    :cond_4
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v13, LX/0E5E;->A01:Ljava/lang/Object;

    iput-object v0, v13, LX/0E5E;->A02:Ljava/lang/Object;

    iput v5, v13, LX/0E5E;->A00:I

    invoke-interface {v6, v1, v13}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_4
    iget-object v7, v13, LX/0E5E;->A01:Ljava/lang/Object;

    check-cast v7, LX/0HJW;

    iget-object v3, v13, LX/0E5E;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v13, LX/0E5E;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_f

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v9, v13, LX/0E5E;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    invoke-static {v0}, LX/0ayL;->A01(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v3, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v3, v4, v1}, LX/0ayI;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4, v1}, LX/0ayI;->A00(Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Z3l;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0XQI;

    move-result-object v8

    :goto_3
    const/4 v5, 0x0

    iget-object v4, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0M:LX/021X;

    if-eqz v8, :cond_5

    iget-object v0, v8, LX/0XQI;->A03:LX/021X;

    new-instance v3, LX/03xf;

    invoke-direct {v3, v5, v0}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iget-object v1, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0V:LX/1aYm;

    new-instance v0, LX/0ihN;

    invoke-direct {v0, v8, v9, v5}, LX/0ihN;-><init>(LX/0XQI;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;LX/0NAF;)V

    invoke-static {v0, v4, v3, v1}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v0

    :goto_4
    iput-object v5, v13, LX/0E5E;->A01:Ljava/lang/Object;

    iput-object v5, v13, LX/0E5E;->A02:Ljava/lang/Object;

    iput v6, v13, LX/0E5E;->A00:I

    invoke-static {v13, v0, v7}, LX/04dp;->A02(LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :cond_5
    iget-object v3, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0V:LX/1aYm;

    const/16 v1, 0x8

    new-instance v0, LX/0R72;

    invoke-direct {v0, v9, v5, v1}, LX/0R72;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4, v3}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v0

    goto :goto_4

    :cond_6
    const/4 v8, 0x0

    goto :goto_3

    :pswitch_5
    iget-object v6, v13, LX/0E5E;->A01:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    iget-object v3, v13, LX/0E5E;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v13, LX/0E5E;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_f

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v13, LX/0E5E;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    invoke-static {v1}, LX/0ayL;->A01(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v3, v4, v1}, LX/0ayI;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4, v1}, LX/0ayI;->A00(Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Z3l;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0XQI;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v3, v0, LX/0XQI;->A03:LX/021X;

    const/4 v0, 0x0

    new-instance v1, LX/03xf;

    invoke-direct {v1, v0, v3}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    :goto_5
    check-cast v1, LX/0q8D;

    const/4 v0, 0x0

    iput-object v0, v13, LX/0E5E;->A01:Ljava/lang/Object;

    iput-object v0, v13, LX/0E5E;->A02:Ljava/lang/Object;

    iput v5, v13, LX/0E5E;->A00:I

    invoke-static {v13, v1, v6}, LX/04dp;->A02(LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :cond_7
    sget-object v0, LX/0ecd;->A00:LX/0ecd;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    goto :goto_5

    :pswitch_6
    iget-object v5, v13, LX/0E5E;->A02:Ljava/lang/Object;

    check-cast v5, LX/01ro;

    iget-object v4, v13, LX/0E5E;->A03:Ljava/lang/Object;

    check-cast v4, LX/01ro;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v3, v13, LX/0E5E;->A00:I

    const/4 v2, 0x1

    if-nez v3, :cond_11

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v13, LX/0E5E;->A01:Ljava/lang/Object;

    check-cast v6, LX/01yf;

    iget-object v7, v5, LX/01ro;->A00:Ljava/lang/Object;

    iget-object v8, v5, LX/01ro;->A01:Ljava/lang/Object;

    iget-object v9, v5, LX/01ro;->A02:Ljava/lang/Object;

    iget-object v10, v4, LX/01ro;->A00:Ljava/lang/Object;

    iget-object v11, v4, LX/01ro;->A01:Ljava/lang/Object;

    iget-object v12, v4, LX/01ro;->A02:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v13, LX/0E5E;->A02:Ljava/lang/Object;

    iput-object v1, v13, LX/0E5E;->A03:Ljava/lang/Object;

    iput v2, v13, LX/0E5E;->A00:I

    invoke-interface/range {v6 .. v13}, LX/01yf;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_8

    :pswitch_7
    iget-object v5, v13, LX/0E5E;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v13, LX/0E5E;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_f

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/16 v1, 0xa

    new-instance v0, LX/08An;

    invoke-direct {v0, v3, v1}, LX/08An;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v13, LX/0E5E;->A01:Ljava/lang/Object;

    iput-object v3, v13, LX/0E5E;->A02:Ljava/lang/Object;

    goto :goto_6

    :pswitch_8
    iget-object v5, v13, LX/0E5E;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    iget-object v7, v13, LX/0E5E;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v13, LX/0E5E;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_f

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v7, LX/0IC0;

    iget-object v3, v7, LX/0IC0;->A00:LX/0bkJ;

    const/4 v6, 0x0

    new-instance v0, LX/0JFP;

    invoke-direct {v0, v4}, LX/0JFP;-><init>(Z)V

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, v13, LX/0E5E;->A03:Ljava/lang/Object;

    check-cast v1, LX/0bQs;

    invoke-static {v3, v1}, LX/0bQs;->A00(LX/0bkJ;LX/0bQs;)LX/0kih;

    move-result-object v3

    if-eqz v3, :cond_a

    iget-object v0, v7, LX/0IC0;->A01:LX/0bkJ;

    invoke-static {v0, v1}, LX/0bQs;->A00(LX/0bkJ;LX/0bQs;)LX/0kih;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v7}, LX/0bQs;->A02(LX/0IC0;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    iget-object v0, v1, LX/0bQs;->A06:LX/0S7j;

    iget-object v0, v0, LX/0S7j;->A0C:LX/0IBw;

    iget-object v0, v0, LX/0IBw;->A0I:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IC0;

    invoke-interface {v3, v0}, LX/0kdY;->Fql(LX/0IC0;)V

    instance-of v0, v3, LX/0ecJ;

    if-eqz v0, :cond_9

    iget-object v1, v1, LX/0bQs;->A05:LX/0SES;

    move-object v0, v3

    check-cast v0, LX/0ecJ;

    iget v0, v0, LX/0ecJ;->A00:I

    iget-object v1, v1, LX/0SES;->A07:LX/021X;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_9
    invoke-interface {v3}, LX/0kih;->CbA()LX/0q8D;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    sget-object v3, LX/0UTQ;->A00:LX/0UTQ;

    const/16 v1, 0xa

    new-instance v0, LX/08An;

    invoke-direct {v0, v3, v1}, LX/08An;-><init>(Ljava/lang/Object;I)V

    :cond_b
    iput-object v6, v13, LX/0E5E;->A01:Ljava/lang/Object;

    iput-object v6, v13, LX/0E5E;->A02:Ljava/lang/Object;

    :goto_6
    iput v4, v13, LX/0E5E;->A00:I

    invoke-static {v13, v0, v5}, LX/04dp;->A02(LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_9
    iget-object v6, v13, LX/0E5E;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v4, v13, LX/0E5E;->A03:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v3, v13, LX/0E5E;->A00:I

    const/4 v2, 0x1

    if-nez v3, :cond_11

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v13, LX/0E5E;->A01:Ljava/lang/Object;

    const/4 v7, 0x0

    iput-object v7, v13, LX/0E5E;->A02:Ljava/lang/Object;

    iput-object v7, v13, LX/0E5E;->A03:Ljava/lang/Object;

    iput v2, v13, LX/0E5E;->A00:I

    sget-object v1, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v1}, LX/07Bc;->A02()LX/01tr;

    move-result-object v1

    const/16 v8, 0xd

    new-instance v3, LX/0idw;

    invoke-direct/range {v3 .. v8}, LX/0idw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    goto :goto_7

    :pswitch_a
    iget-object v6, v13, LX/0E5E;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v4, v13, LX/0E5E;->A02:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v3, v13, LX/0E5E;->A00:I

    const/4 v2, 0x1

    if-nez v3, :cond_11

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v13, LX/0E5E;->A03:Ljava/lang/Object;

    check-cast v1, LX/0ar8;

    iget-object v5, v1, LX/0ar8;->A01:LX/1aXn;

    const/4 v7, 0x0

    iput-object v7, v13, LX/0E5E;->A01:Ljava/lang/Object;

    iput-object v7, v13, LX/0E5E;->A02:Ljava/lang/Object;

    iput v2, v13, LX/0E5E;->A00:I

    sget-object v1, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v1}, LX/07Bc;->A02()LX/01tr;

    move-result-object v1

    const/16 v8, 0xe

    new-instance v3, LX/0idw;

    invoke-direct/range {v3 .. v8}, LX/0idw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    goto :goto_7

    :pswitch_b
    iget-object v5, v13, LX/0E5E;->A02:Ljava/lang/Object;

    iget-object v6, v13, LX/0E5E;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v3, v13, LX/0E5E;->A00:I

    const/4 v2, 0x1

    if-nez v3, :cond_11

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/4 v7, 0x0

    invoke-virtual {v1}, LX/07Bc;->A02()LX/01tr;

    move-result-object v1

    iget-object v4, v13, LX/0E5E;->A01:Ljava/lang/Object;

    const/16 v8, 0xc

    new-instance v3, LX/0idw;

    invoke-direct/range {v3 .. v8}, LX/0idw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput-object v7, v13, LX/0E5E;->A02:Ljava/lang/Object;

    iput-object v7, v13, LX/0E5E;->A03:Ljava/lang/Object;

    iput v2, v13, LX/0E5E;->A00:I

    :goto_7
    invoke-static {v13, v1, v3}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    :goto_8
    if-ne v2, v0, :cond_0

    return-object v0

    :pswitch_c
    iget-object v11, v13, LX/0E5E;->A01:Ljava/lang/Object;

    check-cast v11, LX/0j0j;

    iget-object v12, v13, LX/0E5E;->A02:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Integer;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v13, LX/0E5E;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v1, LX/00oV;

    iget-object v0, v1, LX/00oV;->A00:Ljava/lang/Object;

    :cond_c
    new-instance v2, LX/00oV;

    invoke-direct {v2, v0}, LX/00oV;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_d
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v13, LX/0E5E;->A03:Ljava/lang/Object;

    check-cast v1, LX/0cKb;

    iget-object v10, v1, LX/0cKb;->A09:LX/0Y5a;

    if-nez v10, :cond_e

    const-string v0, "exporter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    const/16 v0, 0x17

    new-instance v14, LX/0sBf;

    invoke-direct {v14, v1, v0}, LX/0sBf;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    new-instance v15, LX/0sBf;

    invoke-direct {v15, v1, v0}, LX/0sBf;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, v13, LX/0E5E;->A01:Ljava/lang/Object;

    iput-object v0, v13, LX/0E5E;->A02:Ljava/lang/Object;

    iput v3, v13, LX/0E5E;->A00:I

    invoke-virtual/range {v10 .. v15}, LX/0Y5a;->A00(LX/0j0j;Ljava/lang/Integer;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_c

    return-object v2

    :cond_f
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_c
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
