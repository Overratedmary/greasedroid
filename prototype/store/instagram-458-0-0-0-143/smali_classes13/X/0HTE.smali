.class public final LX/0HTE;
.super LX/00gq;
.source ""

# interfaces
.implements LX/0aDf;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0UxA;

.field public A02:LX/0Slh;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;

.field public A06:LX/021X;

.field public A07:Z


# direct methods
.method public static final A00(LX/0HTE;Lkotlin/jvm/functions/Function0;ZZZ)V
    .locals 4

    move-object v3, p0

    iget-object v2, p0, LX/0HTE;->A01:LX/0UxA;

    iget-object v1, v2, LX/0UxA;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iput-object v0, v2, LX/0UxA;->A00:Ljava/lang/Integer;

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 p0, 0x0

    new-instance v2, LX/0Zgi;

    invoke-direct/range {v2 .. v8}, LX/0Zgi;-><init>(LX/0HTE;LX/0NAF;Lkotlin/jvm/functions/Function0;ZZZ)V

    invoke-static {v2, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A1A()Z
    .locals 2

    iget-object v0, p0, LX/0HTE;->A01:LX/0UxA;

    iget-object v0, v0, LX/0UxA;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final A1B()Z
    .locals 4

    iget-object v0, p0, LX/0HTE;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8114d5001074f0L    # 3.040585700799968E-306

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final ADc(Lcom/instagram/save/model/SavedCollection;)V
    .locals 8

    iget-object v6, p0, LX/0HTE;->A06:LX/021X;

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0SzO;

    instance-of v0, v7, LX/0Ri7;

    if-eqz v0, :cond_0

    check-cast v7, LX/0Ri7;

    iget-object v0, v7, LX/0Ri7;->A00:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/save/model/SavedCollection;

    iget-object v1, v0, Lcom/instagram/save/model/SavedCollection;->A08:LX/0Sof;

    sget-object v0, LX/0Sof;->A0A:LX/0Sof;

    if-ne v1, v0, :cond_1

    if-eq v3, v2, :cond_2

    invoke-virtual {v5, v3, p1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :goto_1
    iget-boolean v0, v7, LX/0Ri7;->A01:Z

    new-instance v1, LX/0Ri7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0Ri7;->A01:Z

    iput-object v5, v1, LX/0Ri7;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v5, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
.end method

.method public final Grb(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    iget-object v0, p0, LX/0HTE;->A01:LX/0UxA;

    iget-object v1, v0, LX/0UxA;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0HTE;->A06:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0Ri7;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/0Ri7;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0Ri7;->A00:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/0HTE;->A03:Ljava/lang/Integer;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {p0, p1, v1, v1, v0}, LX/0HTE;->A00(LX/0HTE;Lkotlin/jvm/functions/Function0;ZZZ)V

    :cond_1
    return-void
.end method

.method public final GvS(Ljava/lang/String;)V
    .locals 6

    iget-object v5, p0, LX/0HTE;->A06:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0SzO;

    instance-of v0, v4, LX/0Ri7;

    if-eqz v0, :cond_1

    check-cast v4, LX/0Ri7;

    iget-object v0, v4, LX/0Ri7;->A00:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/save/model/SavedCollection;

    iget-object v0, v0, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    invoke-static {v0, v1, p1, v3}, LX/024Q;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    iget-boolean v0, v4, LX/0Ri7;->A01:Z

    new-instance v1, LX/0Ri7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0Ri7;->A01:Z

    iput-object v3, v1, LX/0Ri7;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
