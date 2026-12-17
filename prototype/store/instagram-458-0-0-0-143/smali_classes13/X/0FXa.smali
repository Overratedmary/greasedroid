.class public final LX/0FXa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aDp;


# instance fields
.field public A00:LX/0F4K;

.field public A01:LX/0FUf;

.field public A02:LX/0E4t;

.field public A03:Ljava/util/Set;

.field public A04:Z


# virtual methods
.method public final CKC()LX/0E4t;
    .locals 1

    iget-object v0, p0, LX/0FXa;->A02:LX/0E4t;

    return-object v0
.end method

.method public final EK7()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Gpl(LX/0E6J;)Ljava/lang/Object;
    .locals 14

    iget-boolean v0, p0, LX/0FXa;->A04:Z

    if-eqz v0, :cond_0

    iget-object v2, p1, LX/0E6J;->A00:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    iget-object v0, p0, LX/0FXa;->A00:LX/0F4K;

    invoke-virtual {v0, v2}, LX/0F4K;->A01(Ljava/lang/String;)LX/0UGM;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0FXa;->A01:LX/0FUf;

    invoke-virtual {v0, p1}, LX/0FUf;->A00(LX/0E6J;)LX/0FY8;

    move-result-object v0

    iget-object v0, v0, LX/0FY8;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/0UGM;->A04:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0FXa;->A03:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_1
    return-object v2

    :cond_2
    iget-object v0, p0, LX/0FXa;->A03:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v1, LX/0UGM;->A04:Z

    new-instance v5, LX/0Xqn;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v5, LX/0Xqn;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/0UGM;->A03:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0E3r;

    iget-object v6, p0, LX/0FXa;->A02:LX/0E4t;

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    new-instance v3, LX/0FVF;

    move v11, v10

    move v12, v10

    move v13, v10

    invoke-direct/range {v3 .. v13}, LX/0FVF;-><init>(LX/0E3r;LX/0a4q;LX/0E4t;Ljava/lang/String;JZZZZ)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method
