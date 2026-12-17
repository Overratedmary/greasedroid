.class public final LX/0VbC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0VbC;->A01:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/util/List;)Ljava/util/List;
    .locals 10

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VbC;->A00:Ljava/util/List;

    if-eq p1, v0, :cond_c

    invoke-static {p1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v8, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v2, LX/0BT8;

    instance-of v0, v2, LX/0G3K;

    if-eqz v0, :cond_2

    check-cast v2, LX/0G3K;

    iget-object v5, v2, LX/0G3K;->A02:LX/0G3J;

    if-eqz v5, :cond_8

    add-int/lit8 v3, v1, 0x1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    :goto_1
    if-ge v3, v2, :cond_1

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Rl7;

    if-nez v0, :cond_a

    instance-of v0, v1, LX/0RlG;

    if-nez v0, :cond_a

    instance-of v0, v1, LX/0Rl2;

    if-nez v0, :cond_a

    instance-of v0, v1, LX/0G3K;

    if-nez v0, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_2
    instance-of v0, v2, LX/0F13;

    if-eqz v0, :cond_3

    move-object v0, v2

    check-cast v0, LX/0F13;

    iget-object v5, v0, LX/0F13;->A00:LX/0F0q;

    iget-object v1, v5, LX/0F0q;->A01:LX/0F1T;

    sget-object v0, LX/0F1T;->A07:LX/0F1T;

    if-ne v1, v0, :cond_3

    iget-object v3, v5, LX/0F0q;->A05:Ljava/lang/String;

    iget-object v2, v5, LX/0F0q;->A07:Ljava/lang/String;

    iget-object v0, v5, LX/0F0q;->A06:Ljava/lang/String;

    new-instance v1, LX/0S0i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0S0i;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0S0i;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0S0i;->A01:Ljava/lang/String;

    goto :goto_4

    :cond_3
    instance-of v0, v2, LX/0Rl7;

    if-nez v0, :cond_9

    instance-of v0, v2, LX/0RlG;

    if-nez v0, :cond_9

    instance-of v0, v2, LX/0Rl2;

    if-nez v0, :cond_9

    iget-object v7, v2, LX/0BT8;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v1, 0x0

    if-eqz v7, :cond_8

    iget-object v6, v7, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    if-eqz v6, :cond_8

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v5, v7, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-eqz v5, :cond_8

    instance-of v0, v2, LX/0RkK;

    if-eqz v0, :cond_4

    move-object v0, v2

    check-cast v0, LX/0RkK;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0RkK;->A02:LX/0Syv;

    :cond_4
    instance-of v0, v1, LX/0Rfy;

    if-eqz v0, :cond_7

    check-cast v1, LX/0Rfy;

    iget-object v2, v1, LX/0Rfy;->A04:Ljava/lang/String;

    if-nez v2, :cond_6

    :cond_5
    iget-object v2, v7, Lcom/instagram/search/common/analytics/SearchContext;->A0D:Ljava/lang/String;

    :cond_6
    const/4 v0, 0x0

    :goto_2
    new-instance v1, LX/0S0k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0S0k;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0S0k;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0S0k;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0S0k;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :cond_7
    instance-of v0, v2, LX/0EYD;

    if-eqz v0, :cond_5

    check-cast v2, LX/0EYD;

    iget-object v3, v2, LX/0EYD;->A00:LX/0BSh;

    iget-boolean v0, v3, LX/0BSh;->A07:Z

    if-eqz v0, :cond_5

    iget-object v2, v7, Lcom/instagram/search/common/analytics/SearchContext;->A0D:Ljava/lang/String;

    const/16 v1, 0x1a

    new-instance v0, LX/0D4e;

    invoke-direct {v0, v3, v1}, LX/0D4e;-><init>(Ljava/lang/Object;I)V

    goto :goto_2

    :cond_8
    sget-object v1, LX/0S0m;->A00:LX/0S0m;

    goto :goto_5

    :cond_9
    sget-object v1, LX/0S0l;->A00:LX/0S0l;

    goto :goto_5

    :cond_a
    const/4 v0, 0x1

    :goto_3
    new-instance v1, LX/0S0Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0S0Z;->A00:LX/0G3J;

    iput-boolean v0, v1, LX/0S0Z;->A01:Z

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v8

    goto/16 :goto_0

    :cond_b
    iput-object v4, p0, LX/0VbC;->A01:Ljava/util/List;

    iput-object p1, p0, LX/0VbC;->A00:Ljava/util/List;

    :cond_c
    iget-object v0, p0, LX/0VbC;->A01:Ljava/util/List;

    return-object v0
.end method
