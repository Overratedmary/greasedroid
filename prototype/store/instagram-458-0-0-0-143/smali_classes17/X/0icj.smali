.class public final LX/0icj;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/litho/LithoView;LX/059u;LX/0byv;LX/0Y6o;LX/0Y6o;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, LX/0icj;->$t:I

    iput-object p2, p0, LX/0icj;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0icj;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0icj;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0icj;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0icj;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p8, p0, LX/0icj;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0icj;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0icj;->A05:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p6, p0, LX/0icj;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0icj;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p4, p0, LX/0icj;->A03:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p5, p0, LX/0icj;->A02:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    const/4 v0, 0x2

    .line 268435471
    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v1, p0, LX/0icj;->$t:I

    move-object v8, p2

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    iget-object v3, p0, LX/0icj;->A04:Ljava/lang/Object;

    check-cast v3, LX/059u;

    iget-object v2, p0, LX/0icj;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/litho/LithoView;

    iget-object v5, p0, LX/0icj;->A05:Ljava/lang/Object;

    check-cast v5, LX/0Y6o;

    iget-object v6, p0, LX/0icj;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Y6o;

    iget-object v4, p0, LX/0icj;->A01:Ljava/lang/Object;

    check-cast v4, LX/0byv;

    new-instance v1, LX/0icj;

    move-object v7, p2

    invoke-direct/range {v1 .. v7}, LX/0icj;-><init>(Lcom/facebook/litho/LithoView;LX/059u;LX/0byv;LX/0Y6o;LX/0Y6o;LX/0NAF;)V

    iput-object p1, v1, LX/0icj;->A00:Ljava/lang/Object;

    return-object v1

    :cond_0
    iget-object v3, p0, LX/0icj;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0icj;->A05:Ljava/lang/Object;

    iget-object v7, p0, LX/0icj;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0icj;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0icj;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0icj;->A02:Ljava/lang/Object;

    const/4 v9, 0x4

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0icj;->A05:Ljava/lang/Object;

    iget-object v6, p0, LX/0icj;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0icj;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0icj;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0icj;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/0icj;->A01:Ljava/lang/Object;

    const/4 v9, 0x3

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/0icj;->A05:Ljava/lang/Object;

    iget-object v5, p0, LX/0icj;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0icj;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0icj;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0icj;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0icj;->A00:Ljava/lang/Object;

    const/4 v9, 0x2

    goto :goto_0

    :cond_3
    iget-object v7, p0, LX/0icj;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/0icj;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0icj;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0icj;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0icj;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0icj;->A05:Ljava/lang/Object;

    const/4 v9, 0x1

    goto :goto_0

    :cond_4
    iget-object v4, p0, LX/0icj;->A05:Ljava/lang/Object;

    iget-object v3, p0, LX/0icj;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0icj;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0icj;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0icj;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0icj;->A00:Ljava/lang/Object;

    const/4 v9, 0x0

    goto :goto_0

    :cond_5
    iget-object v5, p0, LX/0icj;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0icj;->A05:Ljava/lang/Object;

    iget-object v3, p0, LX/0icj;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0icj;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/0icj;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0icj;->A01:Ljava/lang/Object;

    const/4 v9, 0x5

    :goto_0
    new-instance v1, LX/0icj;

    invoke-direct/range {v1 .. v9}, LX/0icj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0icj;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0icj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    iget v2, v1, LX/0icj;->$t:I

    if-eqz v2, :cond_17

    const/4 v0, 0x1

    if-eq v2, v0, :cond_b

    const/4 v0, 0x2

    if-eq v2, v0, :cond_a

    const/4 v0, 0x3

    if-eq v2, v0, :cond_9

    const/4 v0, 0x4

    if-eq v2, v0, :cond_7

    const/4 v0, 0x5

    if-eq v2, v0, :cond_2

    iget-object v11, v1, LX/0icj;->A00:Ljava/lang/Object;

    check-cast v11, LX/0qmj;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v11, LX/0hnU;

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0icj;->A04:Ljava/lang/Object;

    check-cast v2, LX/059u;

    move-object v0, v11

    check-cast v0, LX/0hnU;

    iget-object v0, v0, LX/0hnU;->A03:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v2, LX/059u;->A01:Ljava/util/List;

    :cond_0
    iget-object v10, v1, LX/0icj;->A03:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/litho/LithoView;

    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0icj;->A05:Ljava/lang/Object;

    check-cast v2, LX/0Y6o;

    iget-object v0, v2, LX/0Y6o;->A06:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-static {v2}, LX/0Y6o;->A00(LX/0Y6o;)LX/0UUe;

    move-result-object v8

    iget-object v0, v2, LX/0Y6o;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0dIV;

    iget-object v0, v2, LX/0Y6o;->A01:LX/0d7M;

    const-string v6, "themeHelper"

    if-nez v0, :cond_1

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v5, v0, LX/0d7M;->A04:LX/05Mq;

    iget-object v4, v1, LX/0icj;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Y6o;

    iget-object v0, v1, LX/0icj;->A04:Ljava/lang/Object;

    check-cast v0, LX/059u;

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v7, v5, v9, v8}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v3, LX/0SDM;

    invoke-direct {v3}, LX/00gX;-><init>()V

    iput-object v11, v3, LX/0SDM;->A04:LX/0qmj;

    iput-object v7, v3, LX/0SDM;->A02:LX/0dIV;

    iput-object v5, v3, LX/0SDM;->A05:LX/05Mq;

    iput-object v9, v3, LX/0SDM;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v8, v3, LX/0SDM;->A03:LX/0UUe;

    iput-object v4, v3, LX/0SDM;->A06:LX/0Mar;

    iput-object v0, v3, LX/0SDM;->A00:LX/059u;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v3}, Lcom/facebook/litho/LithoView;->setComponentAsync(LX/06Tl;)V

    iget-object v10, v1, LX/0icj;->A01:Ljava/lang/Object;

    check-cast v10, LX/0byv;

    invoke-static {v2}, LX/0Y6o;->A00(LX/0Y6o;)LX/0UUe;

    move-result-object v13

    iget-object v0, v2, LX/0Y6o;->A01:LX/0d7M;

    if-nez v0, :cond_1a

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0icj;->A03:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/02iz;->A00:Z

    iget-object v5, v1, LX/0icj;->A05:Ljava/lang/Object;

    check-cast v5, LX/0BtS;

    iget-object v2, v5, LX/0BtS;->A0M:LX/01uh;

    iget-object v0, v1, LX/0icj;->A04:Ljava/lang/Object;

    const/4 v4, 0x0

    if-ne v2, v0, :cond_3

    iput-object v4, v5, LX/0BtS;->A0M:LX/01uh;

    :cond_3
    iget-object v0, v5, LX/0BtS;->A0B:LX/0HuY;

    iget-object v3, v1, LX/0icj;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HuY;

    iget-object v2, v1, LX/0icj;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    if-eq v0, v3, :cond_4

    if-nez v2, :cond_6

    return-object v4

    :cond_4
    if-nez v2, :cond_5

    iget-object v0, v1, LX/0icj;->A01:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v5, v0}, LX/0BtS;->A0B(LX/0BtS;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_5
    iget-boolean v0, v5, LX/0BtS;->A0O:Z

    if-nez v0, :cond_6

    const-string v1, "detection_frame_shown"

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0BtS;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v2, v5, v3}, LX/0BtS;->A04(Landroid/graphics/Bitmap;LX/0BtS;LX/0HuY;)V

    goto/16 :goto_6

    :cond_6
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    goto/16 :goto_6

    :cond_7
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0icj;->A04:Ljava/lang/Object;

    check-cast v6, LX/0gq0;

    const/4 v8, 0x0

    const/4 v3, 0x1

    invoke-interface {v6}, LX/0gq0;->Af4()LX/1aXm;

    move-result-object v0

    instance-of v0, v0, Lcom/meta/hatch/ui/settings/support/HatchShakeToReportSheetKey;

    if-nez v0, :cond_1e

    iget-object v2, v1, LX/0icj;->A05:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/01uh;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v0

    if-ne v0, v3, :cond_8

    goto/16 :goto_6

    :cond_8
    iget-object v0, v1, LX/0icj;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aA8;

    iget-object v4, v1, LX/0icj;->A01:Ljava/lang/Object;

    iget-object v5, v1, LX/0icj;->A03:Ljava/lang/Object;

    iget-object v7, v1, LX/0icj;->A02:Ljava/lang/Object;

    const/16 v9, 0x15

    new-instance v3, LX/0NOX;

    invoke-direct/range {v3 .. v9}, LX/0NOX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_6

    :cond_9
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0icj;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/model/HatchAttachmentFile;

    if-eqz v5, :cond_1e

    :try_start_0
    iget-object v2, v1, LX/0icj;->A05:Ljava/lang/Object;

    check-cast v2, LX/003h;

    invoke-static {v5}, LX/10Lf;->A01(Lcom/meta/hatch/model/HatchAttachmentFile;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/003g;->A02(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "HatchMessageAttachmentActions"

    const-string v0, "Unable to open the save picker"

    invoke-static {v2, v0, v3}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v1, LX/0icj;->A03:Ljava/lang/Object;

    check-cast v0, LX/0d68;

    invoke-static {v0, v5, v3}, LX/10Lf;->A06(LX/0d68;Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/lang/Throwable;)V

    iget-object v3, v1, LX/0icj;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02bR;

    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/02bR;->GvB(I)LX/02bR;

    move-result-object v0

    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v2, v1, LX/0icj;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v1, LX/0icj;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v0, v3, v2}, LX/10Lf;->A04(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;)V

    goto/16 :goto_6

    :catch_1
    move-exception v0

    throw v0

    :cond_a
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0icj;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    iget-object v0, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0N:LX/0q8D;

    iget-object v6, v1, LX/0icj;->A01:Ljava/lang/Object;

    iget-object v3, v1, LX/0icj;->A02:Ljava/lang/Object;

    iget-object v4, v1, LX/0icj;->A04:Ljava/lang/Object;

    iget-object v5, v1, LX/0icj;->A00:Ljava/lang/Object;

    const/4 v7, 0x0

    const/4 v8, 0x7

    new-instance v2, LX/0kbb;

    invoke-direct/range {v2 .. v8}, LX/0kbb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0}, LX/020p;->A0R(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v2

    iget-object v0, v1, LX/0icj;->A03:Ljava/lang/Object;

    check-cast v0, LX/1aA8;

    invoke-static {v0, v2}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    goto/16 :goto_6

    :cond_b
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v5, LX/0bdh;->A00:LX/0bdh;

    iget-object v3, v1, LX/0icj;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/0icj;->A02:Ljava/lang/Object;

    check-cast v6, LX/0G97;

    iget-object v4, v1, LX/0icj;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/pendingmedia/model/CreationFailure;

    iget-boolean v0, v6, LX/0G97;->A09:Z

    if-eqz v0, :cond_c

    sget-object v2, LX/0U1Q;->A00:LX/0U1Q;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0, v3, v4, v6}, LX/0U1Q;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/CreationFailure;LX/0G97;)V

    :cond_c
    invoke-virtual {v4}, Lcom/instagram/pendingmedia/model/CreationFailure;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v2, v1, LX/0icj;->A04:Ljava/lang/Object;

    check-cast v2, LX/05iG;

    iget-object v4, v1, LX/0icj;->A03:Ljava/lang/Object;

    check-cast v4, LX/0G69;

    iget-object v0, v1, LX/0icj;->A05:Ljava/lang/Object;

    check-cast v0, LX/06Pm;

    iget-object v0, v0, LX/06Pm;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget v1, v0, Landroidx/work/WorkerParameters;->A01:I

    iget v0, v4, LX/0G69;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v5, v3, v2, v4, v0}, LX/0bdh;->A02(Lcom/instagram/common/session/UserSession;LX/05iG;LX/0G69;I)V

    const/16 v0, 0x3e0

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/08hr;

    invoke-direct {v1}, LX/08hr;-><init>()V

    invoke-virtual {v4}, LX/0G69;->A00()LX/08hj;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hr;->A01(LX/08hj;)V

    const-string v0, "ERROR_KEY"

    invoke-virtual {v1, v2, v0}, LX/08hr;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1}, LX/08hr;->A00()LX/08hj;

    move-result-object v1

    new-instance v0, LX/04KQ;

    invoke-direct {v0, v1}, LX/04KQ;-><init>(LX/08hj;)V

    return-object v0

    :cond_d
    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/instagram/pendingmedia/model/CreationFailure;->A01()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v2, v4, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    sget-object v0, Lcom/instagram/pendingmedia/model/ErrorType;->A0S:Lcom/instagram/pendingmedia/model/ErrorType;

    if-ne v2, v0, :cond_e

    iget-boolean v0, v4, Lcom/instagram/pendingmedia/model/CreationFailure;->A09:Z

    if-nez v0, :cond_e

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v5, 0x811390000c6dd5L

    invoke-static {v0, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {}, LX/0C3B;->A13()V

    :cond_e
    iget-object v2, v4, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    sget-object v0, Lcom/instagram/pendingmedia/model/ErrorType;->A0y:Lcom/instagram/pendingmedia/model/ErrorType;

    if-ne v2, v0, :cond_10

    iget-object v3, v4, Lcom/instagram/pendingmedia/model/CreationFailure;->A07:Ljava/lang/Throwable;

    instance-of v0, v3, Ljava/lang/Exception;

    if-eqz v0, :cond_f

    check-cast v3, Ljava/lang/Exception;

    :goto_1
    iget-object v2, v1, LX/0icj;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/pendingmedia/service/impl/PendingMediaWorker;

    iget-object v0, v1, LX/0icj;->A03:Ljava/lang/Object;

    check-cast v0, LX/0G69;

    invoke-static {v4, v0, v2, v3}, LX/0bdh;->A00(Lcom/instagram/pendingmedia/model/CreationFailure;LX/0G69;Lcom/instagram/pendingmedia/service/impl/PendingMediaWorker;Ljava/lang/Exception;)LX/04KQ;

    move-result-object v0

    return-object v0

    :cond_f
    const/4 v3, 0x0

    goto :goto_1

    :cond_10
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0HOk;->A00(Lcom/instagram/pendingmedia/model/ErrorType;)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v2, v0, :cond_11

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ZFR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    goto :goto_1

    :cond_11
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ZFR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    goto :goto_1

    :cond_12
    iget-object v0, v1, LX/0icj;->A04:Ljava/lang/Object;

    check-cast v0, LX/05iG;

    iget-object v7, v1, LX/0icj;->A05:Ljava/lang/Object;

    check-cast v7, LX/06Pm;

    iget-object v6, v1, LX/0icj;->A03:Ljava/lang/Object;

    check-cast v6, LX/0G69;

    invoke-virtual {v0}, LX/05iG;->A1H()Z

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-wide v0, 0x820e8100011ad3L

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v9

    iget-object v0, v7, LX/06Pm;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget v8, v0, Landroidx/work/WorkerParameters;->A01:I

    const/4 v5, 0x0

    invoke-static {}, LX/02ku;->A05()Z

    move-result v4

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v10, v6, LX/0G69;->A03:Lcom/instagram/pendingmedia/model/constants/ShareType;

    invoke-static {v10}, LX/04xn;->A00(Lcom/instagram/pendingmedia/model/constants/ShareType;)Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0Z:Lcom/instagram/pendingmedia/model/constants/ShareType;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_13

    if-nez v4, :cond_13

    invoke-static {v3, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8116a100037b22L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_13

    const-wide v0, 0x8216a10004237eL

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v4

    const-wide/16 v0, 0x1

    invoke-static {v4, v5, v0, v1}, LX/019l;->A0D(JJ)J

    move-result-wide v0

    long-to-int v4, v0

    iget v0, v6, LX/0G69;->A00:I

    invoke-static {v0, v8}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    if-le v0, v4, :cond_13

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_13
    if-lez v9, :cond_14

    iget-object v0, v7, LX/06Pm;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget v0, v0, Landroidx/work/WorkerParameters;->A01:I

    rem-int/2addr v0, v9

    if-nez v0, :cond_14

    invoke-static {v3, v6, v2}, LX/0bdh;->A01(Lcom/instagram/common/session/UserSession;LX/0G69;Ljava/lang/Integer;)V

    iget-object v0, v7, LX/06Pm;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget v1, v0, Landroidx/work/WorkerParameters;->A01:I

    const-string v0, "max retry attempt of "

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " per worker reached"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ERROR_KEY"

    invoke-static {v0, v1}, LX/0225;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0C5H;->A0G([LX/017L;)LX/08hr;

    move-result-object v1

    goto/16 :goto_0

    :cond_14
    iget-object v0, v7, LX/06Pm;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget v1, v0, Landroidx/work/WorkerParameters;->A01:I

    iget v0, v6, LX/0G69;->A00:I

    if-ge v1, v0, :cond_16

    invoke-static {v3, v6, v2}, LX/0bdh;->A01(Lcom/instagram/common/session/UserSession;LX/0G69;Ljava/lang/Integer;)V

    :cond_15
    :goto_2
    new-instance v0, LX/04KR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_16
    if-eqz v2, :cond_15

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v14

    iget-object v12, v6, LX/0G69;->A06:Ljava/lang/String;

    iget-object v13, v6, LX/0G69;->A05:Ljava/lang/String;

    iget-object v9, v6, LX/0G69;->A02:Lcom/instagram/model/mediatype/MediaType;

    iget-object v8, v6, LX/0G69;->A01:LX/07dm;

    iget-object v11, v6, LX/0G69;->A04:Ljava/lang/Integer;

    iget-boolean v15, v6, LX/0G69;->A07:Z

    new-instance v7, LX/0G69;

    invoke-direct/range {v7 .. v15}, LX/0G69;-><init>(LX/07dm;Lcom/instagram/model/mediatype/MediaType;Lcom/instagram/pendingmedia/model/constants/ShareType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v3, v7, v2}, LX/0bdh;->A01(Lcom/instagram/common/session/UserSession;LX/0G69;Ljava/lang/Integer;)V

    goto :goto_2

    :cond_17
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0icj;->A05:Ljava/lang/Object;

    check-cast v0, LX/0D8L;

    iget-object v2, v0, LX/0D8L;->A01:Lcom/facebook/smartcapture/logging/SmartCaptureLogger;

    if-eqz v2, :cond_18

    const-string v0, "docupload_success"

    invoke-interface {v2, v0}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->logEvent(Ljava/lang/String;)V

    :cond_18
    iget-object v0, v1, LX/0icj;->A04:Ljava/lang/Object;

    check-cast v0, LX/0au3;

    iget-object v0, v0, LX/0au3;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v0, "h"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/021Q;->A0E(Ljava/lang/String;)I

    move-result v2

    sget-object v0, LX/0GYN;->A04:LX/0GYN;

    if-lez v2, :cond_19

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, LX/0GYN;

    invoke-direct {v3, v0}, LX/0GYN;-><init>(Ljava/util/List;)V

    iget-object v2, v1, LX/0icj;->A03:Ljava/lang/Object;

    :goto_3
    check-cast v2, LX/055J;

    iget-object v0, v1, LX/0icj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HDn;

    invoke-static {v0, v3, v2}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    iget-object v0, v1, LX/0icj;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {v0}, LX/0225;->A1K(Ljava/io/File;)V

    goto/16 :goto_6

    :cond_19
    const-string v0, "unexpected return value"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, LX/0GYN;

    invoke-direct {v3, v0}, LX/0GYN;-><init>(Ljava/util/List;)V

    iget-object v2, v1, LX/0icj;->A02:Ljava/lang/Object;

    goto :goto_3

    :cond_1a
    iget-object v12, v0, LX/0d7M;->A04:LX/05Mq;

    invoke-static {v13}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v6, v12, LX/05Mq;->A08:LX/05Mn;

    iget-object v7, v10, LX/0byv;->A06:LX/0d6M;

    iget-object v9, v7, LX/0d6M;->A01:Landroid/view/ViewGroup;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget v0, v6, LX/05Mn;->A0C:I

    new-instance v8, Landroid/view/ContextThemeWrapper;

    invoke-direct {v8, v5, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iget v3, v6, LX/05Mn;->A03:I

    iget-object v1, v6, LX/05Mn;->A0D:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, Landroid/graphics/drawable/GradientDrawable;

    const/4 v11, 0x0

    if-eqz v0, :cond_20

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_1b

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_1b
    :goto_4
    const/4 v4, 0x0

    if-eqz v1, :cond_1c

    invoke-virtual {v1, v4, v4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_1c
    const v0, -0x635fe67f

    invoke-static {v1, v9, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v1, v7, LX/0d6M;->A05:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    const v0, 0x7f140293

    invoke-virtual {v1, v8, v0}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    iget v0, v6, LX/05Mn;->A08:I

    if-eqz v0, :cond_1d

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    :cond_1d
    iget-object v3, v7, LX/0d6M;->A03:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, v6, LX/05Mn;->A0P:[I

    array-length v0, v1

    if-nez v0, :cond_1f

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v5}, LX/01mC;->A0G(Landroid/content/Context;)I

    move-result v0

    invoke-static {v5, v0}, LX/00Fn;->A01(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :goto_5
    invoke-static {v3}, LX/01yH;->A00(Landroid/view/View;)V

    iget-object v0, v13, LX/0UUe;->A0I:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Pe6;

    iget-object v0, v13, LX/0UUe;->A09:LX/0dIV;

    invoke-static {v1, v0, v12, v10}, LX/0byv;->A00(LX/0Pe6;LX/0dIV;LX/05Mq;LX/0byv;)V

    const/16 v14, 0x1a

    new-instance v9, LX/0CRh;

    invoke-direct/range {v9 .. v14}, LX/0CRh;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v9}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    :cond_1e
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1f
    aget v0, v1, v4

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_5

    :cond_20
    move-object v1, v11

    goto :goto_4
.end method
