.class public final LX/046U;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/Animatable;LX/0NAF;)V
    .locals 1

    .line 805306368
    const/16 v0, 0xd

    .line 805306369
    .line 805306370
    iput v0, p0, LX/046U;->$t:I

    .line 805306371
    .line 805306372
    iput-object p1, p0, LX/046U;->A03:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    const/4 v0, 0x2

    .line 805306375
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/046U;->$t:I

    .line 536870913
    .line 536870914
    iput p3, p0, LX/046U;->A00:I

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/046U;->A03:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/046U;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/046U;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/046U;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V
    .locals 1

    iput p5, p0, LX/046U;->$t:I

    iput-object p2, p0, LX/046U;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/046U;->A03:Ljava/lang/Object;

    iput p4, p0, LX/046U;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v0, p0, LX/046U;->$t:I

    move-object v6, p2

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/046U;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/animation/core/Animatable;

    new-instance v3, LX/046U;

    invoke-direct {v3, v0, p2}, LX/046U;-><init>(Landroidx/compose/animation/core/Animatable;LX/0NAF;)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/046U;->A03:Ljava/lang/Object;

    iget v1, p0, LX/046U;->A00:I

    const/4 v0, 0x0

    new-instance v3, LX/046U;

    invoke-direct {v3, v2, p2, v1, v0}, LX/046U;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/046U;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/046U;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v3, LX/046U;

    invoke-direct {v3, v1, v2, p2, v0}, LX/046U;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_2
    iget v7, p0, LX/046U;->A00:I

    iget-object v4, p0, LX/046U;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/046U;->A02:Ljava/lang/Object;

    const/4 v8, 0x2

    goto :goto_2

    :pswitch_3
    iget-object v4, p0, LX/046U;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/046U;->A02:Ljava/lang/Object;

    iget v7, p0, LX/046U;->A00:I

    const/4 v8, 0x3

    goto :goto_2

    :pswitch_4
    iget-object v2, p0, LX/046U;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/046U;->A03:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v3, LX/046U;

    invoke-direct {v3, v2, v1, p2, v0}, LX/046U;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1

    :pswitch_5
    iget-object v4, p0, LX/046U;->A03:Ljava/lang/Object;

    iget v7, p0, LX/046U;->A00:I

    iget-object v5, p0, LX/046U;->A02:Ljava/lang/Object;

    const/4 v8, 0x5

    goto :goto_2

    :pswitch_6
    iget-object v5, p0, LX/046U;->A02:Ljava/lang/Object;

    iget v7, p0, LX/046U;->A00:I

    iget-object v4, p0, LX/046U;->A03:Ljava/lang/Object;

    const/4 v8, 0x6

    goto :goto_2

    :pswitch_7
    iget-object v5, p0, LX/046U;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/046U;->A03:Ljava/lang/Object;

    iget v7, p0, LX/046U;->A00:I

    const/4 v8, 0x7

    goto :goto_2

    :pswitch_8
    iget-object v5, p0, LX/046U;->A02:Ljava/lang/Object;

    iget v7, p0, LX/046U;->A00:I

    iget-object v4, p0, LX/046U;->A03:Ljava/lang/Object;

    const/16 v8, 0x8

    goto :goto_2

    :pswitch_9
    iget v2, p0, LX/046U;->A00:I

    iget-object v1, p0, LX/046U;->A03:Ljava/lang/Object;

    const/16 v0, 0x9

    new-instance v3, LX/046U;

    invoke-direct {v3, v1, p2, v2, v0}, LX/046U;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    :goto_0
    iput-object p1, v3, LX/046U;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_a
    iget-object v2, p0, LX/046U;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/046U;->A02:Ljava/lang/Object;

    const/16 v0, 0xa

    new-instance v3, LX/046U;

    invoke-direct {v3, v1, v2, p2, v0}, LX/046U;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    :goto_1
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    iput v0, v3, LX/046U;->A00:I

    return-object v3

    :pswitch_b
    iget-object v4, p0, LX/046U;->A03:Ljava/lang/Object;

    iget v7, p0, LX/046U;->A00:I

    iget-object v5, p0, LX/046U;->A02:Ljava/lang/Object;

    const/16 v8, 0xb

    goto :goto_2

    :pswitch_c
    iget-object v4, p0, LX/046U;->A03:Ljava/lang/Object;

    iget v7, p0, LX/046U;->A00:I

    iget-object v5, p0, LX/046U;->A02:Ljava/lang/Object;

    const/16 v8, 0xc

    :goto_2
    new-instance v3, LX/046U;

    invoke-direct/range {v3 .. v8}, LX/046U;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    return-object v3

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

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/046U;->$t:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_1

    const/16 v0, 0xd

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    :goto_0
    check-cast v1, LX/046U;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/046U;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/0NAF;

    iget-object v0, p0, LX/046U;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/animation/core/Animatable;

    new-instance v1, LX/046U;

    invoke-direct {v1, v0, p2}, LX/046U;-><init>(Landroidx/compose/animation/core/Animatable;LX/0NAF;)V

    goto :goto_1

    :cond_1
    invoke-static {p1, p2, p0}, LX/0213;->A0a(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object v12, p0

    move-object/from16 v1, p1

    iget v0, p0, LX/046U;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v8, p0, LX/046U;->A01:I

    const/4 v4, 0x4

    const/4 v3, 0x3

    const/4 v0, 0x1

    const/4 v2, 0x2

    if-eqz v8, :cond_6

    if-eq v8, v0, :cond_7

    if-eq v8, v2, :cond_2

    iget v7, p0, LX/046U;->A00:I

    iget-object v6, p0, LX/046U;->A02:Ljava/lang/Object;

    check-cast v6, LX/03IL;

    if-eq v8, v3, :cond_4

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v8, p0, LX/046U;->A03:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/animation/core/Animatable;

    const v0, 0x3f8f5c29    # 1.12f

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    iput-object v6, p0, LX/046U;->A02:Ljava/lang/Object;

    iput v7, p0, LX/046U;->A00:I

    iput v2, p0, LX/046U;->A01:I

    invoke-virtual {v8}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v6, v1, v0, p0}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    :cond_1
    return-object v5

    :cond_2
    iget v7, p0, LX/046U;->A00:I

    iget-object v6, p0, LX/046U;->A02:Ljava/lang/Object;

    check-cast v6, LX/03IL;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v8, p0, LX/046U;->A03:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/animation/core/Animatable;

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    iput-object v6, p0, LX/046U;->A02:Ljava/lang/Object;

    iput v7, p0, LX/046U;->A00:I

    iput v3, p0, LX/046U;->A01:I

    invoke-virtual {v8}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v6, v1, v0, p0}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iput-object v6, p0, LX/046U;->A02:Ljava/lang/Object;

    iput v7, p0, LX/046U;->A00:I

    iput v4, p0, LX/046U;->A01:I

    const-wide/16 v0, 0x320

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_6
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, p0, LX/046U;->A01:I

    const-wide/16 v0, 0x190

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    return-object v5

    :cond_7
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    sget-object v1, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    const/16 v0, 0xc8

    invoke-static {v1, v0}, LX/020p;->A07(LX/1XAE;I)LX/03IL;

    move-result-object v6

    const/16 v7, 0xc8

    goto :goto_0

    :pswitch_0
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/046U;->A01:I

    const/4 v2, 0x1

    if-nez v0, :cond_26

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, p0, LX/046U;->A03:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v0, p0, LX/046U;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;

    iget-object v7, v0, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A06:LX/0oYW;

    iget v1, p0, LX/046U;->A00:I

    iput v2, p0, LX/046U;->A01:I

    sget-object v0, LX/0xdw;->A00:LX/02bR;

    if-le v1, v2, :cond_a

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_a

    const/4 v8, 0x0

    sget v0, LX/04AF;->A00:I

    new-instance v10, LX/05IR;

    invoke-direct {v10, v1}, LX/01CF;-><init>(I)V

    const/16 v11, 0x11

    new-instance v6, LX/0469;

    invoke-direct/range {v6 .. v11}, LX/0469;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v6}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v4

    :cond_9
    if-eq v4, v5, :cond_1

    return-object v4

    :cond_a
    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0r17;

    iget-object v2, v0, LX/0r17;->A02:Ljava/lang/String;

    invoke-virtual {v7, v0}, LX/0oYW;->A00(LX/0r17;)LX/02bQ;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_1
    iget v14, p0, LX/046U;->A00:I

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/046U;->A01:I

    const/4 v3, 0x1

    if-nez v0, :cond_26

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/046U;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    iget-object v0, v0, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A01:Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    iget-object v2, p0, LX/046U;->A03:Ljava/lang/Object;

    iput v14, p0, LX/046U;->A00:I

    iput v3, p0, LX/046U;->A01:I

    const-string v11, "hasManuallySavedDraftsForCreationType"

    invoke-static {v11, v14}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A06(Ljava/lang/String;I)V

    iget-object v1, v0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v13, LX/0FHT;

    invoke-direct {v13, v2, v1, v0, v3}, LX/0FHT;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    const-string v10, "ClipsDraftDao"

    invoke-static/range {v9 .. v14}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_1

    return-object v4

    :pswitch_2
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/046U;->A01:I

    const/4 v5, 0x1

    if-eqz v0, :cond_c

    iget v4, p0, LX/046U;->A00:I

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    invoke-static {}, LX/020p;->A0g()LX/04Cq;

    move-result-object v1

    const/16 v0, 0xbb8

    iput v0, v1, LX/04Cq;->A01:I

    const-string v0, "ai_studio_creation_error"

    iput-object v0, v1, LX/04Cq;->A0N:Ljava/lang/String;

    iget-object v0, p0, LX/046U;->A02:Ljava/lang/Object;

    check-cast v0, LX/0CPK;

    iget-object v0, v0, LX/0CPK;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    invoke-static {v1}, LX/0055;->A0j(LX/04Cq;)V

    goto/16 :goto_6

    :cond_c
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/046U;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_f

    if-eq v1, v5, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_10

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_d
    const v4, 0x7f13082f

    goto :goto_2

    :cond_e
    const v4, 0x7f13082e

    goto :goto_2

    :cond_f
    const v4, 0x7f13082c

    goto :goto_2

    :cond_10
    const v4, 0x7f1308d4

    :goto_2
    iget-object v0, p0, LX/046U;->A02:Ljava/lang/Object;

    check-cast v0, LX/0CPK;

    iget-object v0, v0, LX/0CPK;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8204ef00320babL    # 3.2075368616000266E-306

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    iput v4, p0, LX/046U;->A00:I

    iput v5, p0, LX/046U;->A01:I

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    return-object v3

    :pswitch_3
    iget-object v8, p0, LX/046U;->A02:Ljava/lang/Object;

    check-cast v8, LX/0ltr;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/046U;->A01:I

    const/4 v2, 0x1

    if-nez v0, :cond_24

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v6, LX/03mG;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v6, LX/03mG;->A00:J

    new-instance v7, LX/01vk;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/046U;->A03:Ljava/lang/Object;

    check-cast v0, LX/0q8D;

    iget v9, p0, LX/046U;->A00:I

    const/4 v5, 0x0

    new-instance v4, LX/0FIp;

    invoke-direct/range {v4 .. v9}, LX/0FIp;-><init>(LX/0NAF;LX/03mG;LX/01vk;LX/0ltr;I)V

    iput-object v5, p0, LX/046U;->A02:Ljava/lang/Object;

    iput v2, p0, LX/046U;->A01:I

    invoke-static {p0, v4, v0}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_4
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/046U;->A01:I

    const/4 v2, 0x1

    if-eqz v0, :cond_12

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    iget-object v2, p0, LX/046U;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/046U;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v0

    rem-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_12
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget v0, p0, LX/046U;->A00:I

    int-to-long v0, v0

    iput v2, p0, LX/046U;->A01:I

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_11

    return-object v3

    :pswitch_5
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/046U;->A01:I

    const/4 v6, 0x1

    if-nez v0, :cond_24

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/046U;->A03:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v5}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/1XAH;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    iget-object v1, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0E:Ljava/util/List;

    iget v3, p0, LX/046U;->A00:I

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_13
    :goto_3
    if-ltz v3, :cond_25

    iget-object v0, p0, LX/046U;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v0

    if-ge v3, v0, :cond_25

    if-nez v2, :cond_25

    iput v6, p0, LX/046U;->A01:I

    const/4 v0, 0x0

    invoke-virtual {v5, p0, v3, v0}, Landroidx/compose/foundation/lazy/LazyListState;->A04(LX/0NAF;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_25

    return-object v4

    :cond_14
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/098t;

    check-cast v0, LX/03IE;

    iget v0, v0, LX/03IE;->A09:I

    if-ne v0, v3, :cond_15

    const/4 v2, 0x1

    goto :goto_3

    :pswitch_6
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/046U;->A01:I

    const/4 v2, 0x1

    if-eqz v0, :cond_17

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_18

    iget-object v2, p0, LX/046U;->A03:Ljava/lang/Object;

    check-cast v2, LX/07B9;

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    invoke-virtual {v2, v0}, LX/07B9;->A09(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_17
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/046U;->A02:Ljava/lang/Object;

    check-cast v1, LX/02IZ;

    iget v0, p0, LX/046U;->A00:I

    iput v2, p0, LX/046U;->A01:I

    invoke-virtual {v1, v0, p0}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_16

    return-object v3

    :cond_18
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_19

    iget-object v2, p0, LX/046U;->A03:Ljava/lang/Object;

    check-cast v2, LX/07B9;

    check-cast v1, LX/04mB;

    iget-object v0, v1, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Pp;

    invoke-virtual {v2, v0}, LX/07B9;->A07(LX/05Pp;)V

    goto/16 :goto_6

    :cond_19
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_7
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/046U;->A01:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1b

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1a
    iget-object v5, p0, LX/046U;->A03:Ljava/lang/Object;

    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-instance v3, LX/05zS;

    invoke-direct {v3, v0, v0}, LX/05zS;-><init>(II)V

    iget v0, p0, LX/046U;->A00:I

    new-instance v2, LX/05zS;

    invoke-direct {v2, v0, v0}, LX/05zS;-><init>(II)V

    invoke-virtual {v5}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1c

    const/4 v0, 0x0

    invoke-static {v5, v3, v1, v0}, Lcom/instagram/mainactivity/maintab/swipeabletabs/ui/badging/BadgeAnimator;->A01(Landroid/widget/TextView;LX/05zS;Ljava/lang/Float;Z)V

    goto/16 :goto_6

    :cond_1b
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/046U;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const v0, 0x4bd6b6f0    # 2.8143072E7f

    invoke-static {v2, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput v4, p0, LX/046U;->A01:I

    invoke-static {v2, p0}, Lcom/instagram/common/util/ViewExtensionsKt;->A02(Landroid/view/View;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1a

    return-object v3

    :cond_1c
    invoke-static {v5, v2, v1, v4}, Lcom/instagram/mainactivity/maintab/swipeabletabs/ui/badging/BadgeAnimator;->A01(Landroid/widget/TextView;LX/05zS;Ljava/lang/Float;Z)V

    goto/16 :goto_6

    :pswitch_8
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/046U;->A01:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1e

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1d
    iget-object v0, p0, LX/046U;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v5}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1e
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/046U;->A02:Ljava/lang/Object;

    const/16 v1, 0x16f

    new-instance v0, LX/0ctg;

    invoke-direct {v0, v2, v1}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v3

    iget v2, p0, LX/046U;->A00:I

    const/4 v1, 0x2

    new-instance v0, LX/0pDf;

    invoke-direct {v0, v4, v2, v1}, LX/0pDf;-><init>(LX/0NAF;II)V

    iput v5, p0, LX/046U;->A01:I

    invoke-static {p0, v0, v3}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1d

    return-object v6

    :pswitch_9
    iget-object v4, p0, LX/046U;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/046U;->A01:I

    const/4 v2, 0x1

    if-eqz v0, :cond_20

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1f
    iget-object v0, p0, LX/046U;->A03:Ljava/lang/Object;

    check-cast v0, LX/056b;

    goto :goto_4

    :cond_20
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget v0, p0, LX/046U;->A00:I

    if-ltz v0, :cond_25

    iput-object v4, p0, LX/046U;->A02:Ljava/lang/Object;

    iput v2, p0, LX/046U;->A01:I

    const-wide/16 v0, 0xfa

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1f

    return-object v3

    :goto_4
    :try_start_0
    invoke-virtual {v0}, LX/056b;->A01()Z

    goto/16 :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_a
    move-object v3, v1

    iget v6, p0, LX/046U;->A00:I

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/046U;->A01:I

    const/4 v4, 0x1

    instance-of v0, v1, LX/01to;

    if-eqz v2, :cond_21

    if-nez v0, :cond_26

    return-object v3

    :cond_21
    if-eqz v0, :cond_22

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_22
    iget-object v2, p0, LX/046U;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    iget-object v1, p0, LX/046U;->A02:Ljava/lang/Object;

    sget-object v0, LX/00BT;->A0C:LX/00BT;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput v6, p0, LX/046U;->A00:I

    iput v4, p0, LX/046U;->A01:I

    invoke-virtual {v2, p0, v6, v0}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A0Q(LX/0NAF;IZ)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_23

    return-object v5

    :pswitch_b
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/046U;->A01:I

    const/4 v3, 0x1

    if-nez v0, :cond_24

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/046U;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/pager/PagerState;

    iget v1, p0, LX/046U;->A00:I

    iget-object v0, p0, LX/046U;->A02:Ljava/lang/Object;

    check-cast v0, LX/04nK;

    iput v3, p0, LX/046U;->A01:I

    invoke-virtual {v2, v0, p0, v1}, Landroidx/compose/foundation/pager/PagerState;->A0E(LX/0PUG;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_25

    return-object v4

    :pswitch_c
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/046U;->A01:I

    const/4 v4, 0x1

    if-nez v0, :cond_24

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v10, LX/03cA;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, v10, LX/03cA;->A00:I

    new-instance v9, LX/02iz;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v9, LX/02iz;->A00:Z

    new-instance v8, LX/02iz;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object v6, p0, LX/046U;->A03:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/foundation/lazy/LazyListState;

    const/16 v1, 0x39

    new-instance v0, LX/0SSs;

    invoke-direct {v0, v6, v1}, LX/0SSs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v2

    const-wide/16 v0, 0x2

    invoke-static {v2, v0, v1}, LX/03mD;->A01(LX/0q8D;J)LX/0q8D;

    move-result-object v0

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v0

    iget v11, p0, LX/046U;->A00:I

    iget-object v7, p0, LX/046U;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    new-instance v5, LX/0FFS;

    invoke-direct/range {v5 .. v11}, LX/0FFS;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/jvm/functions/Function0;LX/02iz;LX/02iz;LX/03cA;I)V

    iput v4, p0, LX/046U;->A01:I

    invoke-interface {v0, v5, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    if-ne v0, v3, :cond_25

    :cond_23
    return-object v3

    :cond_24
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_6

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    :cond_25
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_26
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_0
        :pswitch_1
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
