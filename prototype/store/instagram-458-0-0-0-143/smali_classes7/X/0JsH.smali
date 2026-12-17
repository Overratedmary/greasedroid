.class public final LX/0JsH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final A01:LX/0WK3;

.field public final A02:LX/02bR;

.field public final A03:LX/02bR;

.field public final A04:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    sget-object v1, LX/02bT;->A01:LX/02bT;

    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    invoke-direct {p0, v2, v1, v0}, LX/0JsH;-><init>(LX/0WK3;LX/02bR;Z)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(LX/0WK3;LX/02bR;Z)V
    .locals 8

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0JsH;->A03:LX/02bR;

    iput-boolean p3, p0, LX/0JsH;->A04:Z

    iput-object p1, p0, LX/0JsH;->A01:LX/0WK3;

    sget-object v4, LX/02bT;->A01:LX/02bT;

    iget-object v1, v4, LX/02bT;->A00:[Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v5, LX/0EFt;

    invoke-direct {v5, v4, v0, v1, v2}, LX/0EFt;-><init>(LX/02bR;[Ljava/lang/Object;[Ljava/lang/Object;I)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v6, v7, :cond_2

    invoke-interface {p2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/08NB;

    if-eqz v0, :cond_1

    move-object v1, v2

    check-cast v1, LX/08NB;

    iget-boolean v0, v1, LX/08NB;->A1j:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/08NB;->A16:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_1
    check-cast v2, LX/0kAh;

    new-instance v0, LX/0aeA;

    invoke-direct {v0, v2, v1}, LX/0aeA;-><init>(LX/0kAh;I)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    check-cast v2, LX/0kAh;

    new-instance v0, LX/0aeA;

    invoke-direct {v0, v2, v3}, LX/0aeA;-><init>(LX/0kAh;I)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, LX/0kAh;->DHm()I

    move-result v0

    add-int/2addr v3, v0

    goto :goto_2

    :cond_2
    iput v3, p0, LX/0JsH;->A00:I

    iget-object v1, v5, LX/0EFt;->A02:LX/02bR;

    if-nez v1, :cond_3

    iget-object v3, v5, LX/0EFt;->A04:[Ljava/lang/Object;

    iget-object v2, v5, LX/0EFt;->A05:[Ljava/lang/Object;

    new-instance v0, LX/06YI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0EFt;->A03:LX/06YI;

    if-nez v3, :cond_4

    array-length v0, v2

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, LX/02bT;

    invoke-direct {v1, v0}, LX/02bT;-><init>([Ljava/lang/Object;)V

    :cond_3
    :goto_3
    iput-object v1, p0, LX/0JsH;->A02:LX/02bR;

    return-void

    :cond_4
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget v0, v5, LX/0EFt;->A00:I

    new-instance v4, LX/0EFu;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0EFu;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    :cond_5
    move-object v1, v4

    goto :goto_3
.end method

.method public static final A00()LX/0JsH;
    .locals 4

    sget-object v3, LX/02bT;->A01:LX/02bT;

    sget-object v2, LX/0S0r;->A00:LX/0S0r;

    const/4 v1, 0x0

    new-instance v0, LX/0JsH;

    invoke-direct {v0, v2, v3, v1}, LX/0JsH;-><init>(LX/0WK3;LX/02bR;Z)V

    return-object v0
.end method

.method public static final A01(LX/0WK3;LX/02bR;Z)LX/0JsH;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0JsH;

    invoke-direct {v0, p0, p1, p2}, LX/0JsH;-><init>(LX/0WK3;LX/02bR;Z)V

    return-object v0
.end method


# virtual methods
.method public final A02()I
    .locals 4

    iget-object v0, p0, LX/0JsH;->A02:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aeA;

    iget-object v1, v0, LX/0aeA;->A01:LX/0kAh;

    instance-of v0, v1, LX/08NB;

    if-eqz v0, :cond_0

    check-cast v1, LX/08NB;

    iget-boolean v0, v1, LX/08NB;->A1c:Z

    if-eqz v0, :cond_0

    return v2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    return v2
.end method

.method public final A03()I
    .locals 5

    iget-object v1, p0, LX/0JsH;->A02:LX/02bR;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aeA;

    iget-object v0, v0, LX/0aeA;->A01:LX/0kAh;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/08NB;

    if-eqz v0, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/08NB;

    iget-boolean v0, v0, LX/08NB;->A1c:Z

    if-nez v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08NB;

    iget v1, v0, LX/08NB;->A0B:I

    iget v0, v0, LX/08NB;->A0C:I

    sub-int/2addr v1, v0

    add-int/2addr v2, v1

    goto :goto_3

    :cond_5
    return v2
.end method

.method public final A04()I
    .locals 5

    iget-object v1, p0, LX/0JsH;->A02:LX/02bR;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aeA;

    iget-object v0, v0, LX/0aeA;->A01:LX/0kAh;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/08NB;

    if-eqz v0, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/08NB;

    iget-boolean v0, v0, LX/08NB;->A1c:Z

    if-nez v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    return v0
.end method

.method public final A05(I)I
    .locals 3

    iget-object v2, p0, LX/0JsH;->A02:LX/02bR;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-le v0, p1, :cond_0

    if-ltz p1, :cond_0

    invoke-static {v2, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aeA;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0aeA;->A01:LX/0kAh;

    invoke-interface {v0}, LX/0kAh;->DHm()I

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final A06(I)I
    .locals 3

    iget-object v2, p0, LX/0JsH;->A02:LX/02bR;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-le v0, p1, :cond_0

    if-ltz p1, :cond_0

    invoke-static {v2, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aeA;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0aeA;->A00:I

    return v0

    :cond_0
    return v1
.end method

.method public final A07(I)I
    .locals 2

    iget-object v1, p0, LX/0JsH;->A02:LX/02bR;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-le p1, v0, :cond_0

    move p1, v0

    :cond_0
    invoke-static {v1, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aeA;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iget v0, v0, LX/0aeA;->A00:I

    return v0
.end method

.method public final A08(J)I
    .locals 8

    iget-object v6, p0, LX/0JsH;->A02:LX/02bR;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v4, v0, -0x1

    invoke-static {v6, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aeA;

    const/4 v7, -0x1

    if-eqz v0, :cond_3

    iget v5, v0, LX/0aeA;->A00:I

    iget-object v3, v0, LX/0aeA;->A01:LX/0kAh;

    invoke-interface {v3}, LX/0kAh;->DHm()I

    move-result v0

    add-int/2addr v0, v5

    int-to-long v1, v0

    cmp-long v0, p1, v1

    if-gez v0, :cond_0

    instance-of v0, v3, LX/08NB;

    if-eqz v0, :cond_1

    check-cast v3, LX/08NB;

    iget-boolean v0, v3, LX/08NB;->A1c:Z

    if-eqz v0, :cond_1

    int-to-long v1, v5

    cmp-long v0, p1, v1

    if-ltz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_3

    invoke-static {v6, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aeA;

    if-eqz v0, :cond_2

    iget v1, v0, LX/0aeA;->A00:I

    iget-object v0, v0, LX/0aeA;->A01:LX/0kAh;

    invoke-interface {v0}, LX/0kAh;->DHm()I

    move-result v3

    add-int/2addr v3, v1

    int-to-long v1, v1

    cmp-long v0, v1, p1

    if-gtz v0, :cond_2

    int-to-long v1, v3

    cmp-long v0, p1, v1

    if-gez v0, :cond_2

    return v4

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    return v7
.end method

.method public final A09(Ljava/lang/Object;)I
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JsH;->A02:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aeA;

    iget-object v0, v0, LX/0aeA;->A01:LX/0kAh;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :cond_1
    return v1
.end method

.method public final A0A(Ljava/lang/Object;Z)I
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JsH;->A02:LX/02bR;

    const/4 v7, -0x1

    const/4 v6, 0x0

    const/4 v5, 0x0

    if-eqz p2, :cond_5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0aeA;

    iget-object v1, v0, LX/0aeA;->A01:LX/0kAh;

    instance-of v0, v1, LX/08NB;

    if-eqz v0, :cond_1

    check-cast v1, LX/08NB;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/08NB;->A0v:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aeA;

    iget-object v1, v0, LX/0aeA;->A01:LX/0kAh;

    instance-of v0, v1, LX/08NB;

    if-eqz v0, :cond_4

    check-cast v1, LX/08NB;

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/08NB;->A1J:Ljava/lang/String;

    :goto_2
    instance-of v0, p1, LX/08NB;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, LX/08NB;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/08NB;->A1J:Ljava/lang/String;

    :goto_3
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    move-object v0, v5

    goto :goto_3

    :cond_4
    move-object v1, v5

    goto :goto_2

    :cond_5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aeA;

    iget-object v1, v0, LX/0aeA;->A01:LX/0kAh;

    instance-of v0, v1, LX/08NB;

    if-eqz v0, :cond_7

    check-cast v1, LX/08NB;

    if-eqz v1, :cond_7

    iget-object v1, v1, LX/08NB;->A1J:Ljava/lang/String;

    :goto_5
    instance-of v0, p1, LX/08NB;

    if-eqz v0, :cond_6

    move-object v0, p1

    check-cast v0, LX/08NB;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/08NB;->A1J:Ljava/lang/String;

    :goto_6
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_6
    move-object v0, v5

    goto :goto_6

    :cond_7
    move-object v1, v5

    goto :goto_5

    :cond_8
    return v6

    :cond_9
    return v7
.end method

.method public final A0B()LX/0JsH;
    .locals 4

    iget-object v0, p0, LX/0JsH;->A03:LX/02bR;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kAh;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v1, LX/08NB;

    if-eqz v0, :cond_0

    check-cast v1, LX/08NB;

    invoke-virtual {v1}, LX/08NB;->A05()LX/08NB;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_0
    instance-of v0, v1, LX/0fbV;

    if-eqz v0, :cond_2

    check-cast v1, LX/0fbV;

    iget v0, v1, LX/0fbV;->A00:I

    new-instance v1, LX/0fbV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0fbV;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3
    invoke-static {v3}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v3

    iget-boolean v2, p0, LX/0JsH;->A04:Z

    iget-object v1, p0, LX/0JsH;->A01:LX/0WK3;

    new-instance v0, LX/0JsH;

    invoke-direct {v0, v1, v3, v2}, LX/0JsH;-><init>(LX/0WK3;LX/02bR;Z)V

    return-object v0
.end method

.method public final A0C(LX/0WK3;Ljava/lang/Object;I)LX/0JsH;
    .locals 2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-ltz p3, :cond_0

    iget-object v1, p0, LX/0JsH;->A03:LX/02bR;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p3, v0, :cond_0

    invoke-interface {v1, p2, p3}, LX/02bR;->H8c(Ljava/lang/Object;I)LX/02bR;

    move-result-object v1

    :goto_0
    iget-boolean v0, p0, LX/0JsH;->A04:Z

    invoke-static {p1, v1, v0}, LX/0JsH;->A01(LX/0WK3;LX/02bR;Z)LX/0JsH;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0JsH;->A03:LX/02bR;

    goto :goto_0
.end method

.method public final A0D(LX/0WK3;Ljava/util/List;)LX/0JsH;
    .locals 7

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0JsH;->A03:LX/02bR;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/017L;

    iget-object v2, v3, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v3, LX/017L;->A01:Ljava/lang/Object;

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v1

    iget-boolean v0, p0, LX/0JsH;->A04:Z

    invoke-static {p1, v1, v0}, LX/0JsH;->A01(LX/0WK3;LX/02bR;Z)LX/0JsH;

    move-result-object v0

    return-object v0
.end method

.method public final A0E(Ljava/lang/Object;)LX/0JsH;
    .locals 3

    iget-object v0, p0, LX/0JsH;->A03:LX/02bR;

    invoke-interface {v0, p1}, LX/02bR;->AA0(Ljava/lang/Object;)LX/02bR;

    move-result-object v2

    const/4 v1, 0x0

    iget-boolean v0, p0, LX/0JsH;->A04:Z

    invoke-static {v1, v2, v0}, LX/0JsH;->A01(LX/0WK3;LX/02bR;Z)LX/0JsH;

    move-result-object v0

    return-object v0
.end method

.method public final A0F()LX/0kAh;
    .locals 1

    iget-object v0, p0, LX/0JsH;->A02:LX/02bR;

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aeA;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0aeA;->A01:LX/0kAh;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0G(I)LX/0kAh;
    .locals 1

    iget-object v0, p0, LX/0JsH;->A02:LX/02bR;

    invoke-static {v0, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aeA;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0aeA;->A01:LX/0kAh;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0H()LX/017L;
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0JsH;->A0K(Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0JsH;->A03:LX/02bR;

    invoke-static {v1}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-interface {v1, v0}, LX/02bR;->GvB(I)LX/02bR;

    move-result-object v1

    iget-boolean v0, p0, LX/0JsH;->A04:Z

    invoke-static {v4, v1, v0}, LX/0JsH;->A01(LX/0WK3;LX/02bR;Z)LX/0JsH;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0I(I)LX/017L;
    .locals 4

    const/4 v3, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0JsH;->A0K(Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0JsH;->A03:LX/02bR;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, p1}, LX/02bR;->GvB(I)LX/02bR;

    move-result-object v1

    iget-boolean v0, p0, LX/0JsH;->A04:Z

    invoke-static {v3, v1, v0}, LX/0JsH;->A01(LX/0WK3;LX/02bR;Z)LX/0JsH;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0J()Z
    .locals 4

    iget-object v1, p0, LX/0JsH;->A02:LX/02bR;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aeA;

    iget-object v1, v0, LX/0aeA;->A01:LX/0kAh;

    instance-of v0, v1, LX/08NB;

    if-eqz v0, :cond_2

    check-cast v1, LX/08NB;

    iget-boolean v0, v1, LX/08NB;->A1i:Z

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    return v3
.end method

.method public final A0K(Z)Z
    .locals 6

    iget-object v0, p0, LX/0JsH;->A02:LX/02bR;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0aeA;

    if-eqz p1, :cond_0

    iget-object v2, v0, LX/0aeA;->A01:LX/0kAh;

    instance-of v0, v2, LX/08NB;

    if-eqz v0, :cond_0

    check-cast v2, LX/08NB;

    if-eqz v2, :cond_0

    iget-boolean v1, v2, LX/08NB;->A1c:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget v0, v2, LX/08NB;->A0B:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0JsH;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0JsH;

    iget-object v1, p0, LX/0JsH;->A03:LX/02bR;

    iget-object v0, p1, LX/0JsH;->A03:LX/02bR;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0JsH;->A04:Z

    iget-boolean v0, p1, LX/0JsH;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0JsH;->A01:LX/0WK3;

    iget-object v0, p1, LX/0JsH;->A01:LX/0WK3;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0JsH;->A03:LX/02bR;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0JsH;->A04:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JsH;->A01:LX/0WK3;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
