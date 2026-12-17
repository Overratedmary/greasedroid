.class public abstract LX/0wre;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;LX/10gU;)V
    .locals 5

    const/4 v4, 0x1

    sget-object v1, LX/0jz5;->A02:LX/15yC;

    const/4 v0, 0x2

    new-instance v2, LX/15yH;

    invoke-direct {v2, v1, v0}, LX/12il;-><init>(LX/15yC;I)V

    iput-object p0, v2, LX/15yH;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/12jx;

    invoke-direct {v1, v2}, LX/12jx;-><init>(LX/1AAr;)V

    new-instance v3, LX/12jl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/12jl;->A01:LX/1A5p;

    iput-boolean v4, v3, LX/12jl;->A02:Z

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v0

    invoke-static {v0, v1}, LX/0um8;->A00(Ljava/util/List;LX/1A5p;)V

    invoke-static {v0}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1AAr;

    invoke-interface {v0}, LX/1AAr;->Bvd()LX/0uAp;

    move-result-object v0

    invoke-virtual {v0}, LX/0uAp;->A02()LX/0k7k;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v3, LX/12jl;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v3}, LX/10gU;->ABH(LX/1A5p;)V

    return-void

    :cond_2
    const-string v0, "Signed format must contain at least one field with a sign"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A01(Ljava/lang/Integer;LX/10gU;)V
    .locals 3

    sget-object v2, LX/0jz5;->A00:LX/15yC;

    const/4 v0, 0x2

    new-instance v1, LX/15yF;

    invoke-direct {v1, v2, v0}, LX/12il;-><init>(LX/15yC;I)V

    iput-object p0, v1, LX/15yF;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/12jx;

    invoke-direct {v0, v1}, LX/12jx;-><init>(LX/1AAr;)V

    invoke-interface {p1, v0}, LX/10gU;->ABH(LX/1A5p;)V

    return-void
.end method

.method public static A02(Ljava/lang/Integer;LX/10gU;)V
    .locals 3

    sget-object v2, LX/0jz5;->A01:LX/15yC;

    const/4 v0, 0x2

    new-instance v1, LX/15yG;

    invoke-direct {v1, v2, v0}, LX/12il;-><init>(LX/15yC;I)V

    iput-object p0, v1, LX/15yG;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/12jx;

    invoke-direct {v0, v1}, LX/12jx;-><init>(LX/1AAr;)V

    invoke-interface {p1, v0}, LX/10gU;->ABH(LX/1A5p;)V

    return-void
.end method
