.class public final LX/0UUK;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/03hL;

.field public A01:LX/0gBP;

.field public A02:Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;

.field public A03:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

.field public A04:LX/0dfB;

.field public A05:Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:LX/01yd;

.field public A0E:LX/01uh;

.field public A0F:LX/01uh;

.field public A0G:LX/0q8D;

.field public A0H:LX/0UAB;

.field public A0I:LX/021X;

.field public A0J:LX/1aYm;

.field public A0K:LX/1aYm;

.field public A0L:LX/1aYm;

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Ljava/lang/Boolean;

.field public A0R:Ljava/lang/Boolean;

.field public A0S:Z


# direct methods
.method public static final A00(LX/0S7W;LX/0UUK;LX/0gJn;)LX/0S7W;
    .locals 13

    invoke-static {p1, p2}, LX/0UUK;->A01(LX/0UUK;LX/0gJn;)LX/0gJn;

    move-result-object v3

    iget-boolean v0, v3, LX/0gJn;->A0J:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0gJn;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    const/4 v10, 0x1

    if-gt v1, v0, :cond_1

    :cond_0
    const/4 v10, 0x0

    :cond_1
    iget-object v0, v3, LX/0gJn;->A0G:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    iget-object v0, p1, LX/0UUK;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v0}, LX/0eJi;->A00(LX/0gJn;Lkotlin/jvm/functions/Function0;)LX/02bQ;

    move-result-object v8

    const/16 v9, 0x3ff0

    const/4 v0, 0x0

    const/4 v11, 0x0

    move-object v2, p0

    move-object v1, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move v12, v11

    move p0, v11

    move p1, v11

    move p2, v11

    invoke-static/range {v0 .. v15}, LX/0S7W;->A00(Lcom/instagram/common/typedurl/ImageUrl;LX/0zaG;LX/0S7W;LX/0gJn;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/02bQ;IZZZZZZ)LX/0S7W;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0UUK;LX/0gJn;)LX/0gJn;
    .locals 1

    iget-object v0, p0, LX/0UUK;->A03:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0n:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    iget-object v0, p1, LX/0gJn;->A0D:Ljava/lang/String;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fSN;

    if-eqz v0, :cond_1

    iget-object p0, v0, LX/0fSN;->A01:LX/02Qb;

    if-eqz p0, :cond_1

    iget-object v0, p1, LX/0gJn;->A09:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p1, p0}, LX/0gJn;->A01(LX/02Qb;)LX/0gJn;

    move-result-object v0

    return-object v0

    :cond_1
    return-object p1
.end method

.method public static final A02(LX/0qnh;LX/0UUK;)V
    .locals 2

    invoke-static {p1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {p0, p1, v1, v0}, LX/0Rcb;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method

.method public static final A03(LX/0UUK;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    iget-object p0, p0, LX/0UUK;->A0I:LX/021X;

    :cond_0
    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method


# virtual methods
.method public final A1A()LX/0cnC;
    .locals 7

    iget-object v0, p0, LX/0UUK;->A0L:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0S7W;

    iget-object v1, v2, LX/0S7W;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v6, 0x0

    if-ne v1, v0, :cond_2

    iget-object v5, v2, LX/0S7W;->A02:LX/0gJn;

    if-eqz v5, :cond_2

    iget-object v4, p0, LX/0UUK;->A00:LX/03hL;

    iget-object v3, p0, LX/0UUK;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0UUK;->A06:Ljava/lang/String;

    invoke-virtual {v4, v3, v0}, LX/03hL;->A11(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0UUK;->A04:LX/0dfB;

    iget-object v0, v0, LX/0dfB;->A02:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, p0, LX/0UUK;->A0R:Ljava/lang/Boolean;

    iget-object v1, p0, LX/0UUK;->A0C:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    invoke-static {v5, v1, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveMentionsKt;->A00(LX/0gJn;Lkotlin/jvm/functions/Function0;Z)LX/0cdU;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/0cdU;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_0
    iput-object v6, p0, LX/0UUK;->A0Q:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0UUK;->A0R:Ljava/lang/Boolean;

    invoke-static {v4, v2, v5, v0, v3}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveMentionsKt;->A03(LX/03hL;LX/0cdU;LX/0gJn;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0gJn;->A04()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, LX/0cnC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0cnC;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0cnC;->A02:Ljava/util/List;

    iput-object v2, v1, LX/0cnC;->A00:LX/0cdU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    return-object v6
.end method

.method public final A1B()LX/0f0l;
    .locals 4

    const/16 v0, 0x22

    new-instance v3, LX/0SqR;

    invoke-direct {v3, p0, v0}, LX/0SqR;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x23

    new-instance v2, LX/0SqR;

    invoke-direct {v2, p0, v0}, LX/0SqR;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x24

    new-instance v0, LX/0SqR;

    invoke-direct {v0, p0, v1}, LX/0SqR;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0f0l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0f0l;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0f0l;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0f0l;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A1C(I)V
    .locals 8

    move-object v3, p0

    iget-object v0, p0, LX/0UUK;->A0L:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S7W;

    iget-object v0, v0, LX/0S7W;->A02:LX/0gJn;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0gJn;->A01:LX/06oj;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object v4

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v7, 0x5

    new-instance v1, LX/0omd;

    move v6, p1

    invoke-direct/range {v1 .. v7}, LX/0omd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;II)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method

.method public final A1D(LX/0gJn;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0UUK;->A0S:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0UUK;->A0S:Z

    iget-object v2, p0, LX/0UUK;->A00:LX/03hL;

    iget-object v1, p0, LX/0UUK;->A07:Ljava/lang/String;

    invoke-virtual {p1}, LX/0gJn;->A04()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/03hL;->A0t(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final A1E(LX/0K7s;)V
    .locals 3

    iget-object v0, p0, LX/0UUK;->A0L:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S7W;

    iget-object v1, v0, LX/0S7W;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0UUK;->A00:LX/03hL;

    iget-object v1, p0, LX/0UUK;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0UUK;->A06:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/03hL;->A0x(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x33

    invoke-static {p0, v0}, LX/0S1X;->A00(LX/0UUK;I)V

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {p1, p0, v1, v0}, LX/0ond;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    :cond_0
    return-void
.end method

.method public final A1F(Ljava/lang/Boolean;Ljava/util/List;)V
    .locals 9

    move-object v4, p0

    iget-object v0, p0, LX/0UUK;->A0L:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0S7W;

    iget-object v1, v2, LX/0S7W;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v5, v2, LX/0S7W;->A02:LX/0gJn;

    if-eqz v5, :cond_0

    invoke-static {v5, p2}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveMentionsKt;->A02(LX/0gJn;Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v8, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, LX/0gJn;->A07(J)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0jdd;->A00:LX/0jdd;

    invoke-static {v0, p0}, LX/0UUK;->A02(LX/0qnh;LX/0UUK;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0UUK;->A00:LX/03hL;

    iget-object v2, p0, LX/0UUK;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0UUK;->A0Q:Ljava/lang/Boolean;

    move-object v6, p1

    invoke-static {v3, v5, v0, p1, v2}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveMentionsKt;->A04(LX/03hL;LX/0gJn;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    iget-object v1, p0, LX/0UUK;->A04:LX/0dfB;

    iget-object v0, p0, LX/0UUK;->A0R:Ljava/lang/Boolean;

    invoke-static {v1, v0, p1, v7}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveMentionsKt;->A05(LX/0dfB;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;)V

    const/16 v0, 0x34

    invoke-static {p0, v0}, LX/0S1X;->A00(LX/0UUK;I)V

    iget-object v0, p0, LX/0UUK;->A06:Ljava/lang/String;

    invoke-virtual {v3, p1, v2, v0, v7}, LX/03hL;->A0n(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    new-instance v3, LX/0ona;

    invoke-direct/range {v3 .. v8}, LX/0ona;-><init>(LX/0UUK;LX/0gJn;Ljava/lang/Boolean;Ljava/util/List;LX/0NAF;)V

    invoke-static {v3, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method
