.class public final LX/0RPi;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.sharesheet.update.trial.TrialUseCase$bindData$1$1"
    f = "TrialUseCase.kt"
    l = {
        0x75,
        0x7c,
        0x7d,
        0x94,
        0x96,
        0x96
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Z

.field public A04:Z

.field public final synthetic A05:I

.field public final synthetic A06:LX/0HYU;


# direct methods
.method public constructor <init>(LX/0HYU;LX/0NAF;I)V
    .locals 1

    iput-object p1, p0, LX/0RPi;->A06:LX/0HYU;

    iput p3, p0, LX/0RPi;->A05:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget-object v2, p0, LX/0RPi;->A06:LX/0HYU;

    iget v1, p0, LX/0RPi;->A05:I

    new-instance v0, LX/0RPi;

    invoke-direct {v0, v2, p2, v1}, LX/0RPi;-><init>(LX/0HYU;LX/0NAF;I)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0RPi;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RPi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, p0, LX/0RPi;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v4, :cond_2

    const/4 v0, 0x2

    if-eq v3, v0, :cond_5

    const/4 v0, 0x3

    if-eq v3, v0, :cond_a

    const/4 v0, 0x5

    if-eq v3, v0, :cond_11

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0RPi;->A06:LX/0HYU;

    iget-boolean v0, v5, LX/0HYU;->A0C:Z

    if-nez v0, :cond_4

    const v3, 0x14012

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jha;

    iget-object v1, v5, LX/0HYU;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v1}, LX/0Jha;->A00(Lcom/instagram/common/session/UserSession;)LX/0L22;

    move-result-object v0

    invoke-virtual {v0}, LX/0L22;->A01()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v0, v4, :cond_4

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jha;

    invoke-virtual {v0, v1}, LX/0Jha;->A00(Lcom/instagram/common/session/UserSession;)LX/0L22;

    move-result-object v0

    iput v4, p0, LX/0RPi;->A00:I

    invoke-virtual {v0, p0}, LX/0L22;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v5, p0, LX/0RPi;->A06:LX/0HYU;

    iput-boolean v4, v5, LX/0HYU;->A0C:Z

    :cond_4
    invoke-virtual {v5}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v8

    iput-object v8, p0, LX/0RPi;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, p0, LX/0RPi;->A00:I

    invoke-static {v8, v5, p0}, LX/0HYU;->A01(LX/0BVa;LX/0HYU;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_6

    return-object v2

    :cond_5
    iget-object v8, p0, LX/0RPi;->A01:Ljava/lang/Object;

    check-cast v8, LX/0BVa;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, p0, LX/0RPi;->A06:LX/0HYU;

    iput-object v8, p0, LX/0RPi;->A01:Ljava/lang/Object;

    iput-boolean v3, p0, LX/0RPi;->A03:Z

    const/4 v0, 0x3

    iput v0, p0, LX/0RPi;->A00:I

    invoke-virtual {v1}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    iget-object v0, v0, LX/0BVa;->A0D:LX/0O0w;

    const/4 v5, 0x1

    if-eqz v0, :cond_9

    invoke-virtual {v1}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    iget-object v0, v0, LX/0BVa;->A0D:LX/0O0w;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0O0w;->A00:LX/0J50;

    :goto_0
    sget-object v0, LX/0J50;->A04:LX/0J50;

    if-eq v1, v0, :cond_7

    const/4 v5, 0x0

    :cond_7
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_1
    if-ne v1, v2, :cond_b

    return-object v2

    :cond_8
    const/4 v1, 0x0

    goto :goto_0

    :cond_9
    invoke-static {v1}, LX/0PP2;->A0J(LX/0HYU;)LX/0V5r;

    move-result-object v0

    invoke-virtual {v0, v4, p0}, LX/0V5r;->A0A(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_a
    iget-boolean v3, p0, LX/0RPi;->A03:Z

    iget-object v8, p0, LX/0RPi;->A01:Ljava/lang/Object;

    check-cast v8, LX/0BVa;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v12

    iget v1, p0, LX/0RPi;->A05:I

    iget-object v5, p0, LX/0RPi;->A06:LX/0HYU;

    iget v0, v5, LX/0HYU;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v7, v5, LX/0HYU;->A09:LX/021X;

    :cond_c
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    iget-object v0, v8, LX/0BVa;->A0D:LX/0O0w;

    if-eqz v0, :cond_d

    iget-boolean v0, v8, LX/0BVa;->A1E:Z

    const/4 v11, 0x1

    if-eqz v0, :cond_e

    :cond_d
    const/4 v11, 0x0

    :cond_e
    invoke-static {v5}, LX/0HYU;->A05(LX/0HYU;)Z

    move-result v14

    invoke-virtual {v5}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    iget-boolean v0, v0, LX/0BVa;->A17:Z

    if-eqz v0, :cond_13

    const-string v10, "early_access"

    :goto_2
    const/4 v13, 0x0

    new-instance v9, LX/0P4v;

    invoke-direct/range {v9 .. v14}, LX/0P4v;-><init>(Ljava/lang/String;ZZZZ)V

    invoke-interface {v7, v6, v9}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v3, :cond_f

    invoke-virtual {v5, v4, v13, v13, v4}, LX/0HYU;->A0Z(ZZZZ)V

    :cond_f
    invoke-virtual {v5}, LX/0HYU;->A0a()Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x0

    iput-object v0, p0, LX/0RPi;->A01:Ljava/lang/Object;

    iput-boolean v3, p0, LX/0RPi;->A03:Z

    iput-boolean v12, p0, LX/0RPi;->A04:Z

    const/4 v0, 0x4

    iput v0, p0, LX/0RPi;->A00:I

    invoke-virtual {v5, p0}, LX/0HYU;->A0X(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-ne v0, v2, :cond_0

    return-object v2

    :cond_10
    iget-object v4, v5, LX/0HYU;->A08:LX/0UAB;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0RPi;->A01:Ljava/lang/Object;

    iput-object v4, p0, LX/0RPi;->A02:Ljava/lang/Object;

    iput-boolean v3, p0, LX/0RPi;->A03:Z

    iput-boolean v12, p0, LX/0RPi;->A04:Z

    const/4 v0, 0x5

    iput v0, p0, LX/0RPi;->A00:I

    invoke-static {v5, p0}, LX/0HYU;->A02(LX/0HYU;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_12

    return-object v2

    :cond_11
    iget-boolean v12, p0, LX/0RPi;->A04:Z

    iget-boolean v3, p0, LX/0RPi;->A03:Z

    iget-object v4, p0, LX/0RPi;->A02:Ljava/lang/Object;

    check-cast v4, LX/0UAB;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/0IVa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0IVa;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0RPi;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/0RPi;->A02:Ljava/lang/Object;

    iput-boolean v3, p0, LX/0RPi;->A03:Z

    iput-boolean v12, p0, LX/0RPi;->A04:Z

    const/4 v0, 0x6

    iput v0, p0, LX/0RPi;->A00:I

    invoke-interface {v4, v1, p0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_13
    invoke-static {v5}, LX/0HYU;->A04(LX/0HYU;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v10, "series"

    goto :goto_2

    :cond_14
    invoke-virtual {v5}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    iget-object v0, v0, LX/0BVa;->A0M:LX/0O9K;

    if-eqz v0, :cond_15

    iget-object v0, v5, LX/0HYU;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x81149a001873ebL

    invoke-static {v9, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v10, "link_feature"

    goto/16 :goto_2

    :cond_15
    const-string v10, ""

    goto/16 :goto_2
.end method
