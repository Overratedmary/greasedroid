.class public final LX/0FV7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aDp;


# instance fields
.field public A00:LX/0DUc;

.field public A01:LX/0E4t;


# virtual methods
.method public final CKC()LX/0E4t;
    .locals 1

    iget-object v0, p0, LX/0FV7;->A01:LX/0E4t;

    return-object v0
.end method

.method public final EK7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Gpl(LX/0E6J;)Ljava/lang/Object;
    .locals 15

    iget-object v1, p0, LX/0FV7;->A00:LX/0DUc;

    iget-object v3, v1, LX/0DUc;->A01:Ljava/lang/String;

    iget-boolean v0, v1, LX/0DUc;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0DUc;->A05:LX/0DUg;

    iget-object v0, v0, LX/0DUg;->A00:Ljava/util/List;

    :goto_0
    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TLb;

    iget-object v5, v0, LX/0TLb;->A00:LX/0BSh;

    iget-object v7, p0, LX/0FV7;->A01:LX/0E4t;

    iget-object v0, v0, LX/0TLb;->A01:Ljava/util/List;

    new-instance v6, LX/0XrA;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0XrA;->A01:Ljava/util/List;

    iput-object v3, v6, LX/0XrA;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    new-instance v4, LX/0FVF;

    move v12, v0

    move v13, v0

    move v14, v0

    invoke-direct/range {v4 .. v14}, LX/0FVF;-><init>(LX/0E3r;LX/0a4q;LX/0E4t;Ljava/lang/String;JZZZZ)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_0

    :cond_1
    return-object v2
.end method
