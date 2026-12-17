.class public final LX/0U6T;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0U6T;->$t:I

    iput-object p2, p0, LX/0U6T;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0U6T;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0U6T;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v3, 0x33

    instance-of v0, p2, LX/0T9W;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0T9W;

    iget v0, v4, LX/0T9W;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0T9W;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T9W;->A00:I

    :goto_0
    iget-object v1, v4, LX/0T9W;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v3, v4, LX/0T9W;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_41

    if-eq v3, v2, :cond_3f

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/0T9W;

    invoke-direct {v4, p0, p2, v3}, LX/0T9W;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :pswitch_0
    const/16 v3, 0x31

    instance-of v0, p2, LX/0d54;

    if-eqz v0, :cond_1

    move-object v4, p2

    check-cast v4, LX/0d54;

    iget v0, v4, LX/0d54;->$t:I

    if-ne v0, v3, :cond_1

    iget v2, v4, LX/0d54;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1

    sub-int/2addr v2, v1

    iput v2, v4, LX/0d54;->A00:I

    :goto_1
    iget-object v1, v4, LX/0d54;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0d54;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_3f

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v4, LX/0d54;

    invoke-direct {v4, p0, p2, v3}, LX/0d54;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0U6T;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    iget-object v0, p0, LX/0U6T;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;

    iget-object v0, v0, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;->A06:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, p1, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput v3, v4, LX/0d54;->A00:I

    invoke-interface {v2, v0, v4}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_20

    :pswitch_1
    const/16 v4, 0x33

    instance-of v0, p2, LX/0d54;

    if-eqz v0, :cond_3

    move-object v3, p2

    check-cast v3, LX/0d54;

    iget v0, v3, LX/0d54;->$t:I

    if-ne v0, v4, :cond_3

    iget v2, v3, LX/0d54;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v3, LX/0d54;->A00:I

    :goto_2
    iget-object v1, v3, LX/0d54;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v3, LX/0d54;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_44

    if-eq v2, v4, :cond_3f

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v3, LX/0d54;

    invoke-direct {v3, p0, p2, v4}, LX/0d54;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2

    :pswitch_2
    const/16 v4, 0x35

    instance-of v0, p2, LX/0d54;

    if-eqz v0, :cond_4

    move-object v3, p2

    check-cast v3, LX/0d54;

    iget v0, v3, LX/0d54;->$t:I

    if-ne v0, v4, :cond_4

    iget v2, v3, LX/0d54;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v3, LX/0d54;->A00:I

    :goto_3
    iget-object v1, v3, LX/0d54;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v3, LX/0d54;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_44

    if-eq v2, v4, :cond_3f

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v3, LX/0d54;

    invoke-direct {v3, p0, p2, v4}, LX/0d54;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_3

    :pswitch_3
    const/4 v3, 0x2

    instance-of v0, p2, LX/0T97;

    if-eqz v0, :cond_5

    move-object v4, p2

    check-cast v4, LX/0T97;

    iget v0, v4, LX/0T97;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v4, LX/0T97;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T97;->A00:I

    :goto_4
    iget-object v1, v4, LX/0T97;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v3, v4, LX/0T97;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_6

    if-eq v3, v2, :cond_3f

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v4, LX/0T97;

    invoke-direct {v4, p0, p2, v3}, LX/0T97;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_4

    :cond_6
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0U6T;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    iget-object v0, p0, LX/0U6T;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput v2, v4, LX/0T97;->A00:I

    invoke-interface {v1, v0, v4}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_20

    :pswitch_4
    const/16 v3, 0x20

    instance-of v0, p2, LX/0T97;

    if-eqz v0, :cond_7

    move-object v4, p2

    check-cast v4, LX/0T97;

    iget v0, v4, LX/0T97;->$t:I

    if-ne v0, v3, :cond_7

    iget v2, v4, LX/0T97;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T97;->A00:I

    :goto_5
    iget-object v1, v4, LX/0T97;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v3, v4, LX/0T97;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_8

    if-eq v3, v2, :cond_3f

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v4, LX/0T97;

    invoke-direct {v4, p0, p2, v3}, LX/0T97;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_5

    :cond_8
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0U6T;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, LX/0U6T;->A01:Ljava/lang/Object;

    check-cast v0, LX/0E3u;

    iget-object v0, v0, LX/0E3u;->A04:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_43

    iput v2, v4, LX/0T97;->A00:I

    invoke-interface {v1, v0, v4}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_20

    :pswitch_5
    const/16 v3, 0x22

    instance-of v0, p2, LX/0T97;

    if-eqz v0, :cond_9

    move-object v4, p2

    check-cast v4, LX/0T97;

    iget v0, v4, LX/0T97;->$t:I

    if-ne v0, v3, :cond_9

    iget v2, v4, LX/0T97;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T97;->A00:I

    :goto_6
    iget-object v1, v4, LX/0T97;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v3, v4, LX/0T97;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_a

    if-eq v3, v2, :cond_3f

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v4, LX/0T97;

    invoke-direct {v4, p0, p2, v3}, LX/0T97;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_6

    :cond_a
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0U6T;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, LX/0U6T;->A01:Ljava/lang/Object;

    check-cast v0, LX/0E3u;

    iget-object v0, v0, LX/0E3u;->A03:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_43

    iput v2, v4, LX/0T97;->A00:I

    invoke-interface {v1, v0, v4}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_20

    :pswitch_6
    const/16 v3, 0x24

    instance-of v0, p2, LX/0T97;

    if-eqz v0, :cond_b

    move-object v4, p2

    check-cast v4, LX/0T97;

    iget v0, v4, LX/0T97;->$t:I

    if-ne v0, v3, :cond_b

    iget v2, v4, LX/0T97;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T97;->A00:I

    :goto_7
    iget-object v1, v4, LX/0T97;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v3, v4, LX/0T97;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_c

    if-eq v3, v2, :cond_3f

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v4, LX/0T97;

    invoke-direct {v4, p0, p2, v3}, LX/0T97;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_7

    :cond_c
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0U6T;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, LX/0U6T;->A01:Ljava/lang/Object;

    check-cast v0, LX/0E3u;

    iget-object v0, v0, LX/0E3u;->A03:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_43

    iput v2, v4, LX/0T97;->A00:I

    invoke-interface {v1, v0, v4}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_20

    :pswitch_7
    const/16 v3, 0x26

    instance-of v0, p2, LX/0T97;

    if-eqz v0, :cond_d

    move-object v4, p2

    check-cast v4, LX/0T97;

    iget v0, v4, LX/0T97;->$t:I

    if-ne v0, v3, :cond_d

    iget v2, v4, LX/0T97;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T97;->A00:I

    :goto_8
    iget-object v1, v4, LX/0T97;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v3, v4, LX/0T97;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_e

    if-eq v3, v2, :cond_3f

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v4, LX/0T97;

    invoke-direct {v4, p0, p2, v3}, LX/0T97;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_8

    :cond_e
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0U6T;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, LX/0U6T;->A01:Ljava/lang/Object;

    check-cast v0, LX/0E3u;

    iget-object v0, v0, LX/0E3u;->A04:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_43

    iput v2, v4, LX/0T97;->A00:I

    invoke-interface {v1, v0, v4}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_20

    :pswitch_8
    const/16 v3, 0x28

    instance-of v0, p2, LX/0T97;

    if-eqz v0, :cond_f

    move-object v4, p2

    check-cast v4, LX/0T97;

    iget v0, v4, LX/0T97;->$t:I

    if-ne v0, v3, :cond_f

    iget v2, v4, LX/0T97;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T97;->A00:I

    :goto_9
    iget-object v1, v4, LX/0T97;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v3, v4, LX/0T97;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_10

    if-eq v3, v2, :cond_3f

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    new-instance v4, LX/0T97;

    invoke-direct {v4, p0, p2, v3}, LX/0T97;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_9

    :cond_10
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0U6T;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, LX/0U6T;->A01:Ljava/lang/Object;

    check-cast v0, LX/0E3u;

    iget-object v0, v0, LX/0E3u;->A03:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_43

    iput v2, v4, LX/0T97;->A00:I

    invoke-interface {v1, v0, v4}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_20

    :pswitch_9
    const/16 v3, 0x3d

    instance-of v0, p2, LX/0T97;

    if-eqz v0, :cond_11

    move-object v4, p2

    check-cast v4, LX/0T97;

    iget v0, v4, LX/0T97;->$t:I

    if-ne v0, v3, :cond_11

    iget v2, v4, LX/0T97;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_11

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T97;->A00:I

    :goto_a
    iget-object v1, v4, LX/0T97;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v3, v4, LX/0T97;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_12

    if-eq v3, v2, :cond_3f

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v4, LX/0T97;

    invoke-direct {v4, p0, p2, v3}, LX/0T97;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_a

    :cond_12
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0U6T;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    check-cast p1, LX/0zcx;

    iget-object v0, p0, LX/0U6T;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WL8;

    invoke-static {v0, p1}, LX/10aG;->A00(LX/0WL8;LX/0zcx;)LX/0mbK;

    move-result-object v0

    iput v2, v4, LX/0T97;->A00:I

    invoke-interface {v1, v0, v4}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_20

    :pswitch_a
    const/16 v3, 0x2a

    instance-of v0, p2, LX/0T9w;

    if-eqz v0, :cond_13

    move-object v4, p2

    check-cast v4, LX/0T9w;

    iget v0, v4, LX/0T9w;->$t:I

    if-ne v0, v3, :cond_13

    iget v2, v4, LX/0T9w;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_13

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T9w;->A00:I

    :goto_b
    iget-object v1, v4, LX/0T9w;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0T9w;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_14

    if-eq v2, v3, :cond_3f

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    new-instance v4, LX/0T9w;

    invoke-direct {v4, p0, p2, v3}, LX/0T9w;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_b

    :cond_14
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0U6T;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    move-object v1, p1

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/0U6T;->A01:Ljava/lang/Object;

    check-cast v0, LX/0F75;

    iget-object v0, v0, LX/0F75;->A02:LX/04nw;

    if-eqz v0, :cond_43

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_43

    iput v3, v4, LX/0T9w;->A00:I

    invoke-interface {v2, p1, v4}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_20

    :pswitch_b
    const/16 v3, 0x3c

    instance-of v0, p2, LX/0T9w;

    if-eqz v0, :cond_15

    move-object v4, p2

    check-cast v4, LX/0T9w;

    iget v0, v4, LX/0T9w;->$t:I

    if-ne v0, v3, :cond_15

    iget v2, v4, LX/0T9w;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_15

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T9w;->A00:I

    :goto_c
    iget-object v1, v4, LX/0T9w;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v3, v4, LX/0T9w;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_16

    if-eq v3, v2, :cond_3f

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    new-instance v4, LX/0T9w;

    invoke-direct {v4, p0, p2, v3}, LX/0T9w;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_c

    :cond_16
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0U6T;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    iget-object v0, p0, LX/0U6T;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    iput v2, v4, LX/0T9w;->A00:I

    invoke-interface {v1, v0, v4}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_20

    :pswitch_c
    const/16 v3, 0x40

    instance-of v0, p2, LX/0T9w;

    if-eqz v0, :cond_17

    move-object v4, p2

    check-cast v4, LX/0T9w;

    iget v0, v4, LX/0T9w;->$t:I

    if-ne v0, v3, :cond_17

    iget v2, v4, LX/0T9w;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_17

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T9w;->A00:I

    :goto_d
    iget-object v1, v4, LX/0T9w;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v3, v4, LX/0T9w;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_18

    if-eq v3, v2, :cond_3f

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    new-instance v4, LX/0T9w;

    invoke-direct {v4, p0, p2, v3}, LX/0T9w;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_d

    :cond_18
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0U6T;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, LX/0U6T;->A00:Ljava/lang/Object;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_19

    sget-object v0, LX/0Fsw;->A00:LX/0Fsw;

    :cond_19
    iput v2, v4, LX/0T9w;->A00:I

    invoke-interface {v1, v0, v4}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_20

    :pswitch_d
    const/16 v3, 0x42

    instance-of v0, p2, LX/0T9w;

    if-eqz v0, :cond_1a

    move-object v4, p2

    check-cast v4, LX/0T9w;

    iget v0, v4, LX/0T9w;->$t:I

    if-ne v0, v3, :cond_1a

    iget v2, v4, LX/0T9w;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1a

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T9w;->A00:I

    :goto_e
    iget-object v1, v4, LX/0T9w;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v3, v4, LX/0T9w;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1b

    if-eq v3, v2, :cond_3f

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    new-instance v4, LX/0T9w;

    invoke-direct {v4, p0, p2, v3}, LX/0T9w;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_e

    :cond_1b
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0U6T;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    if-nez p1, :cond_1c

    iget-object v0, p0, LX/0U6T;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;

    iget-object v0, v0, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;->A0C:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zdl;

    iget-object p1, v0, LX/0zdl;->A0A:Ljava/lang/String;

    :cond_1c
    iput v2, v4, LX/0T9w;->A00:I

    invoke-interface {v1, p1, v4}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_43

    return-object v5

    :pswitch_e
    const/16 v3, 0x44

    instance-of v0, p2, LX/0T9w;

    if-eqz v0, :cond_1d

    move-object v4, p2

    check-cast v4, LX/0T9w;

    iget v0, v4, LX/0T9w;->$t:I

    if-ne v0, v3, :cond_1d

    iget v2, v4, LX/0T9w;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1d

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T9w;->A00:I

    :goto_f
    iget-object v1, v4, LX/0T9w;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v3, v4, LX/0T9w;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1e

    if-eq v3, v2, :cond_3f

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    new-instance v4, LX/0T9w;

    invoke-direct {v4, p0, p2, v3}, LX/0T9w;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_f

    :cond_1e
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0U6T;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    if-nez p1, :cond_1f

    iget-object v0, p0, LX/0U6T;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;

    iget-object v0, v0, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;->A0C:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zdl;

    iget-object p1, v0, LX/0zdl;->A0A:Ljava/lang/String;

    :cond_1f
    iput v2, v4, LX/0T9w;->A00:I

    invoke-interface {v1, p1, v4}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_43

    return-object v5

    :pswitch_f
    const/16 v3, 0x46

    instance-of v0, p2, LX/0T9w;

    if-eqz v0, :cond_20

    move-object v4, p2

    check-cast v4, LX/0T9w;

    iget v0, v4, LX/0T9w;->$t:I

    if-ne v0, v3, :cond_20

    iget v2, v4, LX/0T9w;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_20

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T9w;->A00:I

    :goto_10
    iget-object v1, v4, LX/0T9w;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v3, v4, LX/0T9w;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_21

    if-eq v3, v2, :cond_3f

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    new-instance v4, LX/0T9w;

    invoke-direct {v4, p0, p2, v3}, LX/0T9w;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_10

    :cond_21
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0U6T;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    if-nez p1, :cond_22

    iget-object v0, p0, LX/0U6T;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;

    iget-object v0, v0, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;->A0C:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zdl;

    iget-object p1, v0, LX/0zdl;->A0A:Ljava/lang/String;

    :cond_22
    iput v2, v4, LX/0T9w;->A00:I

    invoke-interface {v1, p1, v4}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_43

    return-object v5

    :pswitch_10
    const/16 v3, 0x37

    instance-of v0, p2, LX/0ou1;

    if-eqz v0, :cond_23

    move-object v4, p2

    check-cast v4, LX/0ou1;

    iget v0, v4, LX/0ou1;->$t:I

    if-ne v0, v3, :cond_23

    iget v2, v4, LX/0ou1;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_23

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ou1;->A00:I

    :goto_11
    iget-object v1, v4, LX/0ou1;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v3, v4, LX/0ou1;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_24

    if-eq v3, v2, :cond_3f

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    new-instance v4, LX/0ou1;

    invoke-direct {v4, p0, p2, v3}, LX/0ou1;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_11

    :cond_24
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0U6T;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    check-cast p1, LX/0dw6;

    iget-object v0, p0, LX/0U6T;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;

    invoke-static {p1, v0}, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A00(LX/0dw6;Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;)LX/0dw6;

    move-result-object v0

    iput v2, v4, LX/0ou1;->A00:I

    invoke-interface {v1, v0, v4}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_20

    :pswitch_11
    const/16 v3, 0x3b

    instance-of v0, p2, LX/0ou1;

    if-eqz v0, :cond_25

    move-object v4, p2

    check-cast v4, LX/0ou1;

    iget v0, v4, LX/0ou1;->$t:I

    if-ne v0, v3, :cond_25

    iget v2, v4, LX/0ou1;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_25

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ou1;->A00:I

    :goto_12
    iget-object v1, v4, LX/0ou1;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v3, v4, LX/0ou1;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_26

    if-eq v3, v2, :cond_3f

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_25
    new-instance v4, LX/0ou1;

    invoke-direct {v4, p0, p2, v3}, LX/0ou1;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_12

    :cond_26
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0U6T;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LX/0U6T;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gXV;

    invoke-static {v0, p1}, LX/0gXV;->A00(LX/0gXV;Ljava/util/List;)LX/1SA0;

    move-result-object v0

    iput v2, v4, LX/0ou1;->A00:I

    invoke-interface {v1, v0, v4}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_20

    :pswitch_12
    const/16 v3, 0x3d

    instance-of v0, p2, LX/0ou1;

    if-eqz v0, :cond_27

    move-object v4, p2

    check-cast v4, LX/0ou1;

    iget v0, v4, LX/0ou1;->$t:I

    if-ne v0, v3, :cond_27

    iget v2, v4, LX/0ou1;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_27

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ou1;->A00:I

    :goto_13
    iget-object v1, v4, LX/0ou1;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v3, v4, LX/0ou1;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_28

    if-eq v3, v2, :cond_3f

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_27
    new-instance v4, LX/0ou1;

    invoke-direct {v4, p0, p2, v3}, LX/0ou1;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_13

    :cond_28
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0U6T;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LX/0U6T;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gXg;

    invoke-static {v0, p1}, LX/0gXg;->A00(LX/0gXg;Ljava/util/List;)LX/0qBN;

    move-result-object v0

    iput v2, v4, LX/0ou1;->A00:I

    invoke-interface {v1, v0, v4}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_20

    :pswitch_13
    const/4 v3, 0x0

    instance-of v0, p2, LX/0T95;

    if-eqz v0, :cond_29

    move-object v4, p2

    check-cast v4, LX/0T95;

    iget v0, v4, LX/0T95;->$t:I

    if-ne v0, v3, :cond_29

    iget v2, v4, LX/0T95;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_29

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T95;->A00:I

    :goto_14
    iget-object v1, v4, LX/0T95;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v3, v4, LX/0T95;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_2a

    if-eq v3, v2, :cond_3f

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_29
    new-instance v4, LX/0T95;

    invoke-direct {v4, p0, p2, v3}, LX/0T95;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_14

    :cond_2a
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0U6T;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    check-cast p1, LX/0zdb;

    invoke-static {p1}, LX/0guI;->A00(LX/0zdb;)LX/0zdb;

    move-result-object v0

    iput v2, v4, LX/0T95;->A00:I

    invoke-interface {v1, v0, v4}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_20

    :pswitch_14
    const/16 v3, 0xe

    instance-of v0, p2, LX/0T95;

    if-eqz v0, :cond_2b

    move-object v6, p2

    check-cast v6, LX/0T95;

    iget v0, v6, LX/0T95;->$t:I

    if-ne v0, v3, :cond_2b

    iget v2, v6, LX/0T95;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2b

    sub-int/2addr v2, v1

    iput v2, v6, LX/0T95;->A00:I

    :goto_15
    iget-object v1, v6, LX/0T95;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0T95;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_2c

    if-eq v2, v4, :cond_3f

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b
    new-instance v6, LX/0T95;

    invoke-direct {v6, p0, p2, v3}, LX/0T95;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_15

    :cond_2c
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0U6T;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    check-cast p1, Ljava/lang/Number;

    iget-object v0, p0, LX/0U6T;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GGj;

    iget v2, v0, LX/0GGj;->A00:I

    if-eqz p1, :cond_2d

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v2, :cond_2e

    :cond_2d
    const/4 v1, 0x0

    :cond_2e
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v4, v6, LX/0T95;->A00:I

    invoke-interface {v3, v0, v6}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_20

    :pswitch_15
    const/16 v3, 0x14

    instance-of v0, p2, LX/0T95;

    if-eqz v0, :cond_2f

    move-object v4, p2

    check-cast v4, LX/0T95;

    iget v0, v4, LX/0T95;->$t:I

    if-ne v0, v3, :cond_2f

    iget v2, v4, LX/0T95;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2f

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T95;->A00:I

    :goto_16
    iget-object v1, v4, LX/0T95;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0T95;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_30

    if-eq v2, v3, :cond_3f

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2f
    new-instance v4, LX/0T95;

    invoke-direct {v4, p0, p2, v3}, LX/0T95;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_16

    :cond_30
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0U6T;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    iget-object v1, p0, LX/0U6T;->A01:Ljava/lang/Object;

    check-cast v1, LX/0KLh;

    iget-object v0, v1, LX/0KLh;->A00:Ljava/lang/String;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    iget-boolean v0, v1, LX/0KLh;->A02:Z

    goto/16 :goto_1b

    :pswitch_16
    const/16 v3, 0x16

    instance-of v0, p2, LX/0T95;

    if-eqz v0, :cond_31

    move-object v4, p2

    check-cast v4, LX/0T95;

    iget v0, v4, LX/0T95;->$t:I

    if-ne v0, v3, :cond_31

    iget v2, v4, LX/0T95;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_31

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T95;->A00:I

    :goto_17
    iget-object v1, v4, LX/0T95;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v3, v4, LX/0T95;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_32

    if-eq v3, v2, :cond_3f

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_31
    new-instance v4, LX/0T95;

    invoke-direct {v4, p0, p2, v3}, LX/0T95;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_17

    :cond_32
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0U6T;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, LX/0U6T;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KLh;

    iget-object v0, v0, LX/0KLh;->A00:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput v2, v4, LX/0T95;->A00:I

    invoke-interface {v1, v0, v4}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_20

    :pswitch_17
    const/16 v3, 0x3c

    instance-of v0, p2, LX/0T95;

    if-eqz v0, :cond_33

    move-object v4, p2

    check-cast v4, LX/0T95;

    iget v0, v4, LX/0T95;->$t:I

    if-ne v0, v3, :cond_33

    iget v2, v4, LX/0T95;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_33

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T95;->A00:I

    :goto_18
    iget-object v1, v4, LX/0T95;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0T95;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_36

    if-eq v2, v3, :cond_3f

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_33
    new-instance v4, LX/0T95;

    invoke-direct {v4, p0, p2, v3}, LX/0T95;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_18

    :pswitch_18
    const/16 v3, 0x3e

    instance-of v0, p2, LX/0T95;

    if-eqz v0, :cond_34

    move-object v4, p2

    check-cast v4, LX/0T95;

    iget v0, v4, LX/0T95;->$t:I

    if-ne v0, v3, :cond_34

    iget v2, v4, LX/0T95;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_34

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T95;->A00:I

    :goto_19
    iget-object v1, v4, LX/0T95;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0T95;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_36

    if-eq v2, v3, :cond_3f

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_34
    new-instance v4, LX/0T95;

    invoke-direct {v4, p0, p2, v3}, LX/0T95;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_19

    :pswitch_19
    const/16 v3, 0x40

    instance-of v0, p2, LX/0T95;

    if-eqz v0, :cond_35

    move-object v4, p2

    check-cast v4, LX/0T95;

    iget v0, v4, LX/0T95;->$t:I

    if-ne v0, v3, :cond_35

    iget v2, v4, LX/0T95;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_35

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T95;->A00:I

    :goto_1a
    iget-object v1, v4, LX/0T95;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0T95;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_36

    if-eq v2, v3, :cond_3f

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_35
    new-instance v4, LX/0T95;

    invoke-direct {v4, p0, p2, v3}, LX/0T95;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1a

    :cond_36
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0U6T;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    iget-object v0, p0, LX/0U6T;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YXg;

    invoke-virtual {v0}, LX/0YXg;->A0Q()Z

    move-result v0

    :goto_1b
    if-nez v0, :cond_43

    :cond_37
    iput v3, v4, LX/0T95;->A00:I

    invoke-interface {v2, p1, v4}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_20

    :pswitch_1a
    const/16 v3, 0xe

    instance-of v0, p2, LX/0T9W;

    if-eqz v0, :cond_38

    move-object v4, p2

    check-cast v4, LX/0T9W;

    iget v0, v4, LX/0T9W;->$t:I

    if-ne v0, v3, :cond_38

    iget v2, v4, LX/0T9W;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_38

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T9W;->A00:I

    :goto_1c
    iget-object v1, v4, LX/0T9W;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0T9W;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_39

    if-eq v2, v3, :cond_3f

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_38
    new-instance v4, LX/0T9W;

    invoke-direct {v4, p0, p2, v3}, LX/0T9W;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1c

    :cond_39
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0U6T;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    check-cast p1, LX/0204;

    iget-object v1, p1, LX/0204;->A00:Ljava/lang/String;

    if-eqz v1, :cond_43

    iget-object v0, p0, LX/0U6T;->A01:Ljava/lang/Object;

    check-cast v0, LX/0V0T;

    iget-object v0, v0, LX/0V0T;->A06:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    invoke-virtual {v0, v1}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0Q(Ljava/lang/String;)LX/01M0;

    move-result-object v1

    instance-of v0, v1, LX/02Iw;

    if-eqz v0, :cond_43

    if-eqz v1, :cond_43

    iput v3, v4, LX/0T9W;->A00:I

    invoke-interface {v2, v1, v4}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_20

    :pswitch_1b
    const/16 v3, 0x2e

    instance-of v0, p2, LX/0T9W;

    if-eqz v0, :cond_3a

    move-object v8, p2

    check-cast v8, LX/0T9W;

    iget v0, v8, LX/0T9W;->$t:I

    if-ne v0, v3, :cond_3a

    iget v2, v8, LX/0T9W;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3a

    sub-int/2addr v2, v1

    iput v2, v8, LX/0T9W;->A00:I

    :goto_1d
    iget-object v1, v8, LX/0T9W;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v8, LX/0T9W;->A00:I

    const/4 v9, 0x1

    if-eqz v2, :cond_3b

    if-eq v2, v9, :cond_3f

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3a
    new-instance v8, LX/0T9W;

    invoke-direct {v8, p0, p2, v3}, LX/0T9W;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1d

    :cond_3b
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v10, p0, LX/0U6T;->A00:Ljava/lang/Object;

    check-cast v10, LX/0HJW;

    check-cast p1, LX/0EnJ;

    iget-object v0, p0, LX/0U6T;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EnR;

    iget-object v0, v0, LX/0EnR;->A00:LX/0FeR;

    iget-object v0, v0, LX/0FeR;->A01:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Fdx;

    const/4 v7, 0x0

    if-eqz v0, :cond_3d

    check-cast v1, LX/0Fdx;

    if-eqz v1, :cond_3d

    invoke-static {v1, p1}, LX/0EnR;->A00(LX/0Fdx;LX/0EnJ;)LX/0Zat;

    move-result-object v6

    :goto_1e
    instance-of v0, v6, LX/0EDN;

    if-eqz v0, :cond_3c

    check-cast v6, LX/0EDN;

    if-eqz v6, :cond_3c

    iget-wide v3, v6, LX/0EDN;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3c

    move-object v7, v6

    :cond_3c
    iput v9, v8, LX/0T9W;->A00:I

    invoke-interface {v10, v7, v8}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_20

    :cond_3d
    move-object v6, v7

    goto :goto_1e

    :pswitch_1c
    const/16 v3, 0x31

    instance-of v0, p2, LX/0T9W;

    if-eqz v0, :cond_3e

    move-object v4, p2

    check-cast v4, LX/0T9W;

    iget v0, v4, LX/0T9W;->$t:I

    if-ne v0, v3, :cond_3e

    iget v2, v4, LX/0T9W;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3e

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T9W;->A00:I

    :goto_1f
    iget-object v1, v4, LX/0T9W;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v3, v4, LX/0T9W;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_40

    if-eq v3, v2, :cond_3f

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3e
    new-instance v4, LX/0T9W;

    invoke-direct {v4, p0, p2, v3}, LX/0T9W;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1f

    :cond_3f
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_21

    :cond_40
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0U6T;->A00:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-object v0, p0, LX/0U6T;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HJW;

    iput v2, v4, LX/0T9W;->A00:I

    invoke-interface {v0, p1, v4}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_20

    :cond_41
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0U6T;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    iget-object v0, p0, LX/0U6T;->A01:Ljava/lang/Object;

    check-cast v0, LX/01DD;

    iget-object v0, v0, LX/01DD;->A06:LX/05b9;

    invoke-virtual {v0}, LX/05b9;->A01()LX/05bB;

    move-result-object v0

    iput v2, v4, LX/0T9W;->A00:I

    invoke-interface {v1, v0, v4}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_20
    if-ne v0, v5, :cond_43

    return-object v5

    :cond_42
    iget-boolean v0, v1, LX/0DPQ;->A1m:Z

    if-eqz v0, :cond_45

    :cond_43
    :goto_21
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_44
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0U6T;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    iget-object v1, p0, LX/0U6T;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DPQ;

    iget-boolean v0, v1, LX/0DPQ;->A1o:Z

    if-eqz v0, :cond_42

    instance-of v0, p1, LX/078F;

    if-nez v0, :cond_43

    instance-of v0, p1, LX/077K;

    if-nez v0, :cond_43

    instance-of v0, p1, LX/085o;

    if-nez v0, :cond_43

    instance-of v0, p1, LX/0bz4;

    if-nez v0, :cond_43

    instance-of v0, p1, LX/078o;

    if-nez v0, :cond_43

    :cond_45
    iput v4, v3, LX/0d54;->A00:I

    invoke-interface {v2, p1, v3}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_20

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
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
    .end packed-switch
.end method
