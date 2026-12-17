.class public final LX/0ell;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lqn;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Z


# virtual methods
.method public final C9X(I)LX/0aRW;
    .locals 7

    sget-object v6, LX/0008;->A0Y:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/0afT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, p0, LX/0ell;->A00:Landroid/content/Context;

    const v0, 0x7f1335c2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x0

    const-string v0, "sticker"

    new-instance v3, LX/0aSw;

    invoke-direct {v3, v0, v1, v2, v6}, LX/0aSw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const v2, 0x7f080bd7

    new-instance v1, LX/0Vf5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0YLf;->A00:LX/0aSw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v1, LX/0Vf5;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0Vf5;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0Vf5;->A01:LX/0aSw;

    iput v2, v1, LX/0Vf5;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0aRW;

    invoke-direct {v0, v1, v6, p1}, LX/0aRW;-><init>(LX/0YLf;Ljava/lang/Integer;I)V

    return-object v0
.end method

.method public final DGs(LX/0bcd;)LX/017L;
    .locals 9

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/081P;->A0p(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v5

    iget-boolean v8, p1, LX/0bcd;->A0J:Z

    if-eqz v8, :cond_0

    invoke-virtual {p1}, LX/0bcd;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {p1}, LX/0bcd;->A0B()Z

    move-result v2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0aRV;

    invoke-direct {v0, v1, v3, v2}, LX/0aRV;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Z)V

    new-instance v1, LX/0VPK;

    invoke-direct {v1}, LX/01H0;-><init>()V

    iput-object v0, v1, LX/0VPK;->A00:LX/0aRV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {p1}, LX/0bcd;->A0B()Z

    move-result v1

    const/4 v0, 0x0

    new-instance v7, LX/0aRV;

    invoke-direct {v7, v0, v2, v1}, LX/0aRV;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Z)V

    iget-object v6, p1, LX/0bcd;->A08:Ljava/util/List;

    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aXY;

    iget-object v1, v2, LX/0aXY;->A01:LX/0apz;

    new-instance v0, LX/0eac;

    invoke-direct {v0, v7, v2, v1}, LX/0eac;-><init>(LX/0aRV;LX/0aXY;LX/0apz;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-eqz v8, :cond_2

    invoke-virtual {p1}, LX/0bcd;->A0C()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v1, :cond_4

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v1, p0, LX/0ell;->A00:Landroid/content/Context;

    const v0, 0x7f1335c2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0eaa;

    invoke-direct {v0, v1}, LX/0eaa;-><init>(Ljava/lang/String;)V

    goto :goto_1
.end method

.method public final Hee(LX/0bcd;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0ell;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c5100004652L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0bcd;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-boolean v0, p0, LX/0ell;->A02:Z

    if-eqz v0, :cond_2

    if-nez v1, :cond_2

    return v2

    :cond_2
    return v3
.end method
