.class public final LX/0eln;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lqn;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/api/schemas/GiphyRequestSurface;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0YnE;


# virtual methods
.method public final C9X(I)LX/0aRW;
    .locals 8

    iget-object v0, p0, LX/0eln;->A03:LX/0YnE;

    iget-object v2, v0, LX/0YnE;->A02:LX/0aYL;

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/0aYL;->A05:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0aYL;->A06:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0aYL;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0aYL;->A03:Ljava/lang/String;

    if-eqz v0, :cond_5

    :cond_0
    iget-object v0, p0, LX/0eln;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0066;->A0J(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v1, v0, 0x30

    const/16 v0, 0x20

    if-ne v1, v0, :cond_4

    iget-object v7, v2, LX/0aYL;->A02:Ljava/lang/String;

    :goto_0
    const-string v4, "_"

    if-eqz v7, :cond_1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v3, p0, LX/0eln;->A03:LX/0YnE;

    iget-object v2, v3, LX/0YnE;->A03:Ljava/lang/String;

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v0}, LX/0afT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v2, v1}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v5, v3, LX/0YnE;->A05:Ljava/lang/String;

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v2, 0x0

    const-string v0, "sticker"

    new-instance v1, LX/0aSw;

    invoke-direct {v1, v0, v2, v4, v3}, LX/0aSw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v2, LX/0Vf7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0YLf;->A00:LX/0aSw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v2, LX/0Vf7;->A03:Ljava/lang/String;

    iput-object v5, v2, LX/0Vf7;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/0Vf7;->A00:LX/0aSw;

    iput-object v7, v2, LX/0Vf7;->A02:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    new-instance v0, LX/0aRW;

    invoke-direct {v0, v2, v1, p1}, LX/0aRW;-><init>(LX/0YLf;Ljava/lang/Integer;I)V

    return-object v0

    :cond_1
    iget-object v3, p0, LX/0eln;->A03:LX/0YnE;

    iget-object v0, v3, LX/0YnE;->A02:LX/0aYL;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0aYL;->A00()Ljava/lang/Integer;

    move-result-object v5

    :goto_2
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v2, v3, LX/0YnE;->A03:Ljava/lang/String;

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v0}, LX/0afT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v2, v1}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v3, LX/0YnE;->A05:Ljava/lang/String;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_3
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v0, v4, v3, v2}, LX/0Vf8;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)LX/0Vf8;

    move-result-object v2

    goto :goto_1

    :cond_2
    const v2, 0x7f081264

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    goto :goto_2

    :cond_4
    iget-object v7, v2, LX/0aYL;->A05:Ljava/lang/String;

    goto :goto_0

    :cond_5
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final DGs(LX/0bcd;)LX/017L;
    .locals 10

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v6, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {p1}, LX/0bcd;->A0B()Z

    move-result v5

    const/4 v0, 0x0

    new-instance v9, LX/0aRV;

    invoke-direct {v9, v0, v6, v5}, LX/0aRV;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Z)V

    iget-object v4, p0, LX/0eln;->A03:LX/0YnE;

    iget-object v0, v4, LX/0YnE;->A06:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0apz;

    iget-object v0, v4, LX/0YnE;->A04:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    new-instance v1, LX/0aXY;

    invoke-direct {v1, v2, v0}, LX/0aXY;-><init>(LX/0apz;Ljava/lang/String;)V

    new-instance v0, LX/0eac;

    invoke-direct {v0, v9, v1, v2}, LX/0eac;-><init>(LX/0aRV;LX/0aXY;LX/0apz;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v4, LX/0YnE;->A01:LX/0aP0;

    iget-object v1, p1, LX/0bcd;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    if-eqz v2, :cond_2

    iget v2, v2, LX/0aP0;->A00:I

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_2

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0aRV;

    invoke-direct {v0, v1, v6, v5}, LX/0aRV;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Z)V

    new-instance v1, LX/0VPK;

    invoke-direct {v1}, LX/01H0;-><init>()V

    iput-object v0, v1, LX/0VPK;->A00:LX/0aRV;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_2
    iget-object v1, v4, LX/0YnE;->A05:Ljava/lang/String;

    new-instance v0, LX/0eaa;

    invoke-direct {v0, v1}, LX/0eaa;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0
.end method

.method public final Hee(LX/0bcd;)Z
    .locals 3

    iget-object v0, p0, LX/0eln;->A03:LX/0YnE;

    iget-object v0, v0, LX/0YnE;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/0b3m;->A00:LX/0b3m;

    iget-object v1, p0, LX/0eln;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0eln;->A01:Lcom/instagram/api/schemas/GiphyRequestSurface;

    invoke-virtual {v2, v0, v1}, LX/0b3m;->A02(Lcom/instagram/api/schemas/GiphyRequestSurface;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
