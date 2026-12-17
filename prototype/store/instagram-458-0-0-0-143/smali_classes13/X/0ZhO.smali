.class public final LX/0ZhO;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0ZhO;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x3

    .line 268435459
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0ZhO;->$t:I

    iput-object p1, p0, LX/0ZhO;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0ZhO;->$t:I

    check-cast p3, LX/0NAF;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x7

    :goto_0
    new-instance v2, LX/0ZhO;

    invoke-direct {v2, v0, p3}, LX/0ZhO;-><init>(ILX/0NAF;)V

    iput-object p1, v2, LX/0ZhO;->A00:Ljava/lang/Object;

    iput-object p2, v2, LX/0ZhO;->A01:Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0ZhO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/0ZhO;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_2

    :pswitch_1
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0ZhO;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_2

    :pswitch_5
    iget-object v1, p0, LX/0ZhO;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    :goto_2
    new-instance v2, LX/0ZhO;

    invoke-direct {v2, v1, p3, v0}, LX/0ZhO;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p2, v2, LX/0ZhO;->A00:Ljava/lang/Object;

    goto :goto_1

    :pswitch_6
    const/4 v0, 0x6

    goto :goto_0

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
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/0ZhO;->$t:I

    if-eqz v1, :cond_12

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f

    const/4 v0, 0x3

    if-eq v1, v0, :cond_d

    const/4 v0, 0x6

    if-eq v1, v0, :cond_3

    const/4 v0, 0x7

    if-eq v1, v0, :cond_9

    iget-object v4, p0, LX/0ZhO;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Throwable;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v4, :cond_1

    iget-object v1, p0, LX/0ZhO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RBb;

    iget-object v3, v1, LX/0RBb;->A03:LX/0GRD;

    iget-object v0, v3, LX/0GRD;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v1, LX/0RBb;->A02:LX/0VXf;

    iget-object v1, v1, LX/0RBb;->A04:Ljava/lang/String;

    invoke-static {}, LX/0ABl;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1, v4}, LX/0VXf;->GA0(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {v3}, LX/0GRD;->A00()V

    :cond_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v5

    :cond_3
    iget-object v5, p0, LX/0ZhO;->A00:Ljava/lang/Object;

    check-cast v5, LX/0gOj;

    iget-object v0, p0, LX/0ZhO;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ToK;

    iget-object v0, v4, LX/0ToK;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v0, v1, :cond_4

    iget-object v0, v4, LX/0ToK;->A00:LX/04Ic;

    invoke-static {v5, v1, v0}, LX/0ffD;->A00(LX/0gOj;Ljava/lang/Integer;Ljava/lang/Object;)LX/0gOj;

    move-result-object v5

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    const/16 v2, 0x19

    const/16 v1, 0x2a

    new-instance v0, LX/0FTW;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0FTW;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v5, v0}, LX/0ffD;->A01(LX/0gOj;LX/1aXn;)LX/0gOj;

    move-result-object v5

    goto :goto_0

    :cond_5
    iget-object v3, p0, LX/0ZhO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0jEZ;

    iget-object v2, p0, LX/0ZhO;->A01:Ljava/lang/Object;

    check-cast v2, LX/0PoX;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    if-eqz v3, :cond_11

    iget-object v1, v3, LX/0jEZ;->A02:Ljava/lang/String;

    if-eqz v2, :cond_6

    iget-object v0, v2, LX/0PoX;->A0D:Ljava/lang/String;

    :cond_6
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, v3, LX/0jEZ;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_11

    iget-object v0, v3, LX/0jEZ;->A03:LX/02bQ;

    if-eqz v0, :cond_11

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Tyu;

    iget v1, v0, LX/0Tyu;->A01:I

    const/4 v0, 0x3

    if-gt v1, v0, :cond_7

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    invoke-static {v4}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tyu;

    iget-object v1, v0, LX/0Tyu;->A04:Ljava/lang/String;

    iget v0, v0, LX/0Tyu;->A01:I

    invoke-static {v1, v5, v0}, LX/0129;->A0O(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_2

    :cond_9
    iget-object v0, p0, LX/0ZhO;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v8, p0, LX/0ZhO;->A01:Ljava/lang/Object;

    check-cast v8, LX/0UBT;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-nez v8, :cond_a

    invoke-static {}, LX/06YB;->A00()LX/06YB;

    move-result-object v5

    return-object v5

    :cond_a
    invoke-static {v0}, LX/000H;->A0y(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v6}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Vdr;

    iget-object v0, v1, LX/0Vdr;->A00:Ljava/util/List;

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v4

    iget-boolean v3, v1, LX/0Vdr;->A01:Z

    iget-boolean v2, v1, LX/0Vdr;->A02:Z

    iget-object v0, v8, LX/0UBT;->A00:LX/0UB9;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0UiK;->A00(LX/0UB9;)LX/0lTm;

    move-result-object v0

    :goto_4
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0YfM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0YfM;->A01:LX/02bQ;

    iput-boolean v3, v1, LX/0YfM;->A02:Z

    iput-boolean v2, v1, LX/0YfM;->A03:Z

    iput-object v0, v1, LX/0YfM;->A00:LX/0lTm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_b
    const/4 v0, 0x0

    goto :goto_4

    :cond_c
    invoke-static {v7}, LX/02bP;->A01(Ljava/util/Map;)LX/0Ngq;

    move-result-object v5

    return-object v5

    :cond_d
    iget-object v1, p0, LX/0ZhO;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, p0, LX/0ZhO;->A01:Ljava/lang/Object;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tsy;

    if-eqz v0, :cond_e

    iget-object v5, v0, LX/0Tsy;->A01:Ljava/util/List;

    return-object v5

    :cond_e
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    return-object v5

    :cond_f
    iget-object v1, p0, LX/0ZhO;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0ZhO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0PoX;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0PoX;->A0D:Ljava/lang/String;

    :goto_5
    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    return-object v5

    :cond_10
    const/4 v0, 0x0

    goto :goto_5

    :cond_11
    sget-object v5, LX/02jc;->A00:LX/02jc;

    return-object v5

    :cond_12
    iget-object v1, p0, LX/0ZhO;->A00:Ljava/lang/Object;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZhO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ths;

    iget-object v0, v0, LX/0Ths;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method
