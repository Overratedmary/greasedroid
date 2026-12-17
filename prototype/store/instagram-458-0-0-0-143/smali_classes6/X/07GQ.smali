.class public final LX/07GQ;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.stories.comments.viewmodel.StoryCommentsViewModel$CommentRotation$rotate$1"
    f = "StoryCommentsViewModel.kt"
    l = {
        0x427,
        0x42e,
        0x436
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public final synthetic A07:LX/0KCD;

.field public final synthetic A08:Ljava/lang/Long;


# direct methods
.method public constructor <init>(LX/0KCD;Ljava/lang/Long;LX/0NAF;)V
    .locals 1

    iput-object p2, p0, LX/07GQ;->A08:Ljava/lang/Long;

    iput-object p1, p0, LX/07GQ;->A07:LX/0KCD;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget-object v2, p0, LX/07GQ;->A08:Ljava/lang/Long;

    iget-object v1, p0, LX/07GQ;->A07:LX/0KCD;

    new-instance v0, LX/07GQ;

    invoke-direct {v0, v1, v2, p2}, LX/07GQ;-><init>(LX/0KCD;Ljava/lang/Long;LX/0NAF;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/07GQ;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/07GQ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/07GQ;->A03:I

    const/4 v4, 0x3

    const/4 v3, 0x0

    const/4 v2, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v8, :cond_9

    if-eq v1, v2, :cond_6

    iget v10, p0, LX/07GQ;->A01:I

    iget v8, p0, LX/07GQ;->A00:I

    iget-object v9, p0, LX/07GQ;->A06:Ljava/lang/Object;

    check-cast v9, LX/0KCD;

    iget-object v7, p0, LX/07GQ;->A05:Ljava/lang/Object;

    check-cast v7, LX/03cA;

    iget-object v6, p0, LX/07GQ;->A04:Ljava/lang/Object;

    check-cast v6, LX/03cA;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget v0, v7, LX/03cA;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/03cA;->A00:I

    add-int/lit8 v10, v10, 0x1

    :goto_0
    if-ge v10, v8, :cond_c

    iget-object v0, v9, LX/0KCD;->A07:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v11, v9, LX/0KCD;->A07:LX/021X;

    const/4 v1, 0x4

    new-instance v0, LX/034T;

    invoke-direct {v0, v1, v3}, LX/034T;-><init>(ILX/0NAF;)V

    iput-object v6, p0, LX/07GQ;->A04:Ljava/lang/Object;

    iput-object v7, p0, LX/07GQ;->A05:Ljava/lang/Object;

    iput-object v9, p0, LX/07GQ;->A06:Ljava/lang/Object;

    iput v8, p0, LX/07GQ;->A00:I

    iput v10, p0, LX/07GQ;->A01:I

    iput v10, p0, LX/07GQ;->A02:I

    iput v2, p0, LX/07GQ;->A03:I

    invoke-static {p0, v0, v11}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_4

    move v0, v10

    :goto_1
    move v11, v10

    move v10, v0

    :goto_2
    iget-object v1, v9, LX/0KCD;->A02:Ljava/util/List;

    iget v0, v6, LX/03cA;->A00:I

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v14

    if-eqz v14, :cond_1

    iget-object v13, v9, LX/0KCD;->A04:Lkotlin/jvm/functions/Function3;

    iget v0, v7, LX/03cA;->A00:I

    new-instance v12, Ljava/lang/Integer;

    invoke-direct {v12, v0}, Ljava/lang/Integer;-><init>(I)V

    iget v1, v6, LX/03cA;->A00:I

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v13, v12, v0, v14}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget v0, v6, LX/03cA;->A00:I

    add-int/lit8 v1, v0, 0x1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    iget-object v0, v9, LX/0KCD;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-ge v12, v0, :cond_2

    move v1, v12

    :cond_2
    iget v0, v6, LX/03cA;->A00:I

    if-eq v1, v0, :cond_3

    iput v1, v6, LX/03cA;->A00:I

    :cond_3
    iget-wide v0, v9, LX/0KCD;->A00:J

    iput-object v6, p0, LX/07GQ;->A04:Ljava/lang/Object;

    iput-object v7, p0, LX/07GQ;->A05:Ljava/lang/Object;

    iput-object v9, p0, LX/07GQ;->A06:Ljava/lang/Object;

    iput v8, p0, LX/07GQ;->A00:I

    iput v10, p0, LX/07GQ;->A01:I

    iput v11, p0, LX/07GQ;->A02:I

    iput v4, p0, LX/07GQ;->A03:I

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    :cond_4
    return-object v5

    :cond_5
    move v11, v10

    goto :goto_2

    :cond_6
    iget v10, p0, LX/07GQ;->A02:I

    iget v0, p0, LX/07GQ;->A01:I

    iget v8, p0, LX/07GQ;->A00:I

    iget-object v9, p0, LX/07GQ;->A06:Ljava/lang/Object;

    check-cast v9, LX/0KCD;

    iget-object v7, p0, LX/07GQ;->A05:Ljava/lang/Object;

    check-cast v7, LX/03cA;

    iget-object v6, p0, LX/07GQ;->A04:Ljava/lang/Object;

    check-cast v6, LX/03cA;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/07GQ;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_3
    iput v8, p0, LX/07GQ;->A03:I

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_a

    return-object v5

    :cond_8
    iget-object v0, p0, LX/07GQ;->A07:LX/0KCD;

    iget-wide v0, v0, LX/0KCD;->A01:J

    goto :goto_3

    :cond_9
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    new-instance v6, LX/03cA;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, LX/03cA;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v8, v7, LX/03cA;->A00:I

    iget-object v9, p0, LX/07GQ;->A07:LX/0KCD;

    iget-object v0, v9, LX/0KCD;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v8, :cond_b

    iget-object v0, v9, LX/0KCD;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v8, v0, 0x2

    :cond_b
    iget-object v0, v9, LX/0KCD;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_c
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method
