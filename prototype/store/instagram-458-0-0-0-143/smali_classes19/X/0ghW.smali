.class public final LX/0ghW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jqL;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/util/List;

.field public A02:LX/02qy;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public final A05:Ljava/util/Set;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:LX/021X;

.field public final A08:LX/021X;

.field public final A09:LX/1aYm;

.field public final A0A:LX/1aYm;

.field public final A0B:LX/1aYm;

.field public final A0C:LX/1aYm;

.field public final A0D:LX/1aXn;

.field public final A0E:LX/1aXn;

.field public final A0F:LX/021X;

.field public final A0G:LX/021X;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 268435456
    const/4 v4, 0x0

    .line 268435457
    const/16 v0, 0xd

    .line 268435458
    .line 268435459
    new-instance v3, LX/0Zfe;

    .line 268435460
    .line 268435461
    invoke-direct {v3, v0, v4}, LX/0Zfe;-><init>(ILX/0NAF;)V

    .line 268435462
    .line 268435463
    .line 268435464
    const/16 v0, 0x2ee

    .line 268435465
    .line 268435466
    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-object v2

    .line 268435470
    const/16 v1, 0xe

    .line 268435471
    .line 268435472
    new-instance v0, LX/0Zfe;

    .line 268435473
    .line 268435474
    invoke-direct {v0, v1, v4}, LX/0Zfe;-><init>(ILX/0NAF;)V

    .line 268435475
    .line 268435476
    .line 268435477
    invoke-direct {p0, v2, v3, v0}, LX/0ghW;-><init>(Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;)V

    .line 268435478
    .line 268435479
    .line 268435480
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0ghW;->A0D:LX/1aXn;

    iput-object p1, p0, LX/0ghW;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0ghW;->A0E:LX/1aXn;

    sget-object v2, LX/018G;->A00:LX/018G;

    iput-object v2, p0, LX/0ghW;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0ghW;->A0F:LX/021X;

    const/4 v1, 0x0

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0ghW;->A0A:LX/1aYm;

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0ghW;->A08:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0ghW;->A0B:LX/1aYm;

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0ghW;->A0G:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0ghW;->A0C:LX/1aYm;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0ghW;->A05:Ljava/util/Set;

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0ghW;->A07:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0ghW;->A09:LX/1aYm;

    return-void
.end method


# virtual methods
.method public final A00(LX/0qCa;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0xe

    instance-of v0, p2, LX/0S49;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0S49;

    iget v1, v0, LX/0S49;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/0S49;

    iget v2, v6, LX/0S49;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0S49;->A00:I

    :goto_0
    iget-object v1, v6, LX/0S49;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v4, v6, LX/0S49;->A00:I

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v3, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0S49;

    invoke-direct {v6, p0, p2, v3}, LX/0S49;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v1, LX/02qy;

    invoke-direct {v1, v2}, LX/02qy;-><init>(LX/01uh;)V

    iput-object v1, p0, LX/0ghW;->A02:LX/02qy;

    iget-object v0, p0, LX/0ghW;->A07:LX/021X;

    invoke-interface {v0, p1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :try_start_0
    iput v3, v6, LX/0S49;->A00:I

    invoke-virtual {v1, v6}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0ghW;->A07:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iput-object v2, p0, LX/0ghW;->A02:LX/02qy;

    return-object v1

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0ghW;->A07:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iput-object v2, p0, LX/0ghW;->A02:LX/02qy;

    throw v1
.end method

.method public final A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x42

    instance-of v0, p2, LX/0SYu;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0SYu;

    iget v0, v5, LX/0SYu;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0SYu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0SYu;->A00:I

    :goto_0
    iget-object v4, v5, LX/0SYu;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0SYu;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0SYu;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0SYu;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ghW;->A03:Ljava/lang/String;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, LX/0ghW;->A0D:LX/1aXn;

    iput-object p1, v5, LX/0SYu;->A01:Ljava/lang/Object;

    iput v3, v5, LX/0SYu;->A00:I

    invoke-interface {v0, p1, v5}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_3

    return-object v2

    :cond_2
    iget-object v0, v5, LX/0SYu;->A01:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_3
    check-cast v4, Ljava/util/Collection;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    :goto_1
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v6, 0x1

    if-le v0, v3, :cond_9

    invoke-static {v5}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v0

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v7, v8

    check-cast v7, LX/018I;

    invoke-virtual {v7}, LX/018I;->A00()I

    move-result v4

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    :cond_4
    invoke-virtual {v7}, LX/018I;->A00()I

    move-result v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    if-le v2, v0, :cond_5

    move v4, v1

    move v2, v0

    :cond_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_6
    invoke-virtual {v5, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/16 v0, 0x3e8

    if-ge v1, v0, :cond_9

    if-eqz v4, :cond_7

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    add-int/lit8 v6, v4, -0x1

    if-eq v4, v0, :cond_7

    invoke-virtual {v5, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    add-int/lit8 v1, v4, 0x1

    invoke-virtual {v5, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    if-le v2, v0, :cond_7

    move v6, v1

    :cond_7
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {v5, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v5, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_8
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_9
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iput-object v5, p0, LX/0ghW;->A01:Ljava/util/List;

    iget-object v0, p0, LX/0ghW;->A08:LX/021X;

    invoke-interface {v0, v5}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ghW;->A0F:LX/021X;

    invoke-static {v0, v3}, LX/021X;->A05(LX/021X;Z)V

    iput-object p1, p0, LX/0ghW;->A03:Ljava/lang/String;

    :cond_a
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public final A02(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x23

    instance-of v0, p2, LX/0oaH;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0oaH;

    iget v0, v5, LX/0oaH;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0oaH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0oaH;->A00:I

    :goto_0
    iget-object v1, v5, LX/0oaH;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0oaH;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0oaH;

    invoke-direct {v5, p0, p2, v3}, LX/0oaH;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ghW;->A04:Ljava/lang/String;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, p0, LX/0ghW;->A0G:LX/021X;

    iget-object v0, p0, LX/0ghW;->A0E:LX/1aXn;

    invoke-static {p1, v2, v5, v3}, LX/0oaH;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0oaH;I)V

    invoke-interface {v0, p1, v5}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v2, v5, LX/0oaH;->A02:Ljava/lang/Object;

    check-cast v2, LX/021X;

    iget-object v0, v5, LX/0oaH;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_3
    if-eqz v1, :cond_4

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0ghW;->A04:Ljava/lang/String;

    :cond_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public final close()V
    .locals 3

    iget-object v0, p0, LX/0ghW;->A02:LX/02qy;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/01BU;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/0ghW;->A07:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iput-object v2, p0, LX/0ghW;->A00:Ljava/lang/String;

    iput-object v2, p0, LX/0ghW;->A03:Ljava/lang/String;

    sget-object v1, LX/018G;->A00:LX/018G;

    iput-object v1, p0, LX/0ghW;->A01:Ljava/util/List;

    iget-object v0, p0, LX/0ghW;->A0F:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    iget-object v0, p0, LX/0ghW;->A08:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iput-object v2, p0, LX/0ghW;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0ghW;->A0G:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ghW;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method
