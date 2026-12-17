.class public final Lcom/instagram/barcelona/feed/post/ui/AmaAnsweredHighlightsRowKt$rememberAmaUserSwipeFlingBehavior$2$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jqQ;


# instance fields
.field public final synthetic A00:LX/0jqQ;

.field public final synthetic A01:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A02:LX/0RU1;

.field public final synthetic A03:LX/0Z3A;


# direct methods
.method public constructor <init>(LX/0jqQ;Landroidx/compose/foundation/lazy/LazyListState;LX/0RU1;LX/0Z3A;)V
    .locals 0

    iput-object p4, p0, Lcom/instagram/barcelona/feed/post/ui/AmaAnsweredHighlightsRowKt$rememberAmaUserSwipeFlingBehavior$2$1;->A03:LX/0Z3A;

    iput-object p1, p0, Lcom/instagram/barcelona/feed/post/ui/AmaAnsweredHighlightsRowKt$rememberAmaUserSwipeFlingBehavior$2$1;->A00:LX/0jqQ;

    iput-object p2, p0, Lcom/instagram/barcelona/feed/post/ui/AmaAnsweredHighlightsRowKt$rememberAmaUserSwipeFlingBehavior$2$1;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p3, p0, Lcom/instagram/barcelona/feed/post/ui/AmaAnsweredHighlightsRowKt$rememberAmaUserSwipeFlingBehavior$2$1;->A02:LX/0RU1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GjX(LX/0gkt;LX/0NAF;F)Ljava/lang/Object;
    .locals 14

    const/4 v11, 0x7

    move-object/from16 v10, p2

    instance-of v0, v10, LX/0SL4;

    if-eqz v0, :cond_0

    move-object v0, v10

    check-cast v0, LX/0SL4;

    iget v1, v0, LX/0SL4;->$t:I

    const/4 v0, 0x1

    if-eq v1, v11, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v9, p0

    if-eqz v0, :cond_a

    move-object v8, v10

    check-cast v8, LX/0SL4;

    iget v2, v8, LX/0SL4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v8, LX/0SL4;->A00:I

    :goto_0
    iget-object v1, v8, LX/0SL4;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v8, LX/0SL4;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v4

    :cond_2
    throw v4

    :cond_3
    iget-object v2, v8, LX/0SL4;->A03:Ljava/lang/Object;

    check-cast v2, LX/0WyG;

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/barcelona/feed/post/ui/AmaAnsweredHighlightsRowKt$rememberAmaUserSwipeFlingBehavior$2$1;->A03:LX/0Z3A;

    iget-object v2, v0, LX/0Z3A;->A00:LX/0WyG;

    :try_start_0
    iget-object v0, p0, Lcom/instagram/barcelona/feed/post/ui/AmaAnsweredHighlightsRowKt$rememberAmaUserSwipeFlingBehavior$2$1;->A00:LX/0jqQ;

    iput-object v2, v8, LX/0SL4;->A03:Ljava/lang/Object;

    iput v3, v8, LX/0SL4;->A00:I

    move/from16 v1, p3

    invoke-interface {v0, p1, v8, v1}, LX/0jqQ;->GjX(LX/0gkt;LX/0NAF;F)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    goto/16 :goto_6

    :goto_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v7

    invoke-static {v8}, LX/020p;->A1X(LX/018q;)V

    if-eqz v2, :cond_8

    iget-object v0, p0, Lcom/instagram/barcelona/feed/post/ui/AmaAnsweredHighlightsRowKt$rememberAmaUserSwipeFlingBehavior$2$1;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/1XAH;

    move-result-object v0

    invoke-static {v0}, LX/10Of;->A00(LX/1XAH;)Ljava/lang/Integer;

    move-result-object v1

    iget-object v5, p0, Lcom/instagram/barcelona/feed/post/ui/AmaAnsweredHighlightsRowKt$rememberAmaUserSwipeFlingBehavior$2$1;->A03:LX/0Z3A;

    iget-object v0, p0, Lcom/instagram/barcelona/feed/post/ui/AmaAnsweredHighlightsRowKt$rememberAmaUserSwipeFlingBehavior$2$1;->A02:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/02bQ;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02bQ;

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :goto_2
    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0Z3A;->A00:LX/0WyG;

    if-ne v0, v2, :cond_8

    iget-object v1, v2, LX/0WyG;->A03:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v6, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    iput-object v0, v5, LX/0Z3A;->A00:LX/0WyG;

    goto :goto_3

    :cond_6
    const/4 v4, 0x0

    goto :goto_2

    :cond_7
    iput-object v4, v2, LX/0WyG;->A01:Ljava/lang/String;

    iput-boolean v3, v2, LX/0WyG;->A04:Z

    iget-object v0, v5, LX/0Z3A;->A00:LX/0WyG;

    if-ne v0, v2, :cond_8

    iget-boolean v0, v2, LX/0WyG;->A05:Z

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    iput-object v0, v5, LX/0Z3A;->A00:LX/0WyG;

    iget-object v0, v2, LX/0WyG;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_8

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    :goto_3
    :try_start_1
    invoke-static {v7}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v4

    return-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v4

    const/4 v3, 0x0

    goto :goto_4

    :catchall_1
    move-exception v4

    :goto_4
    if-nez v3, :cond_2

    if-eqz v2, :cond_2

    iget-object v3, p0, Lcom/instagram/barcelona/feed/post/ui/AmaAnsweredHighlightsRowKt$rememberAmaUserSwipeFlingBehavior$2$1;->A03:LX/0Z3A;

    iget-object v2, v2, LX/0WyG;->A00:LX/0FLw;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Z3A;->A00:LX/0WyG;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0WyG;->A00:LX/0FLw;

    :goto_5
    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v1, v3, LX/0Z3A;->A00:LX/0WyG;

    throw v4

    :cond_9
    move-object v0, v1

    goto :goto_5

    :cond_a
    const/16 v12, 0x2a

    new-instance v8, LX/0SL4;

    move v13, v12

    invoke-direct/range {v8 .. v13}, LX/0SL4;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto/16 :goto_0

    :goto_6
    return-object v4
.end method
