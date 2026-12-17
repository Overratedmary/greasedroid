.class public final LX/0Qwz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0voP;


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final synthetic A01:LX/0HYX;


# direct methods
.method public constructor <init>(LX/0HYX;)V
    .locals 1

    iput-object p1, p0, LX/0Qwz;->A01:LX/0HYX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0Qwz;->A00:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final ACx(Lcom/instagram/user/model/Product;Ljava/lang/String;)Z
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Qwz;->A01:LX/0HYX;

    invoke-static {p1, v0, p2}, LX/0HYX;->A0G(Lcom/instagram/user/model/Product;LX/0HYX;Ljava/lang/String;)Z

    invoke-virtual {v0}, LX/0HYX;->A0Z()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {p1}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final Af2()LX/0SgG;
    .locals 3

    iget-object v1, p0, LX/0Qwz;->A01:LX/0HYX;

    iget-object v2, v1, LX/0HYX;->A0K:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    iget-object v0, v0, LX/0BVa;->A0b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0HYX;->A04:LX/0PKR;

    invoke-virtual {v0}, LX/0PKR;->A04()LX/0BVa;

    move-result-object v0

    iget-object v0, v0, LX/0BVa;->A0b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0Qwq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Qwq;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sget-object v1, LX/0Qws;->A00:LX/0Qws;

    return-object v1
.end method

.method public final Bfh()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0Qwz;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DcP()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Qwz;->A01:LX/0HYX;

    iget-object v0, v0, LX/0HYX;->A0L:Ljava/lang/String;

    return-object v0
.end method

.method public final Hkp()LX/0KDW;
    .locals 7

    iget-object v6, p0, LX/0Qwz;->A01:LX/0HYX;

    iget-object v0, v6, LX/0HYX;->A04:LX/0PKR;

    invoke-virtual {v0}, LX/0PKR;->A04()LX/0BVa;

    move-result-object v0

    invoke-virtual {v6}, LX/0HYX;->A0Z()Ljava/util/Set;

    move-result-object v2

    iget-object v1, v0, LX/0BVa;->A02:LX/0PD7;

    invoke-static {v1}, LX/0HYX;->A04(LX/0PD7;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v2}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-static {v6}, LX/0PP2;->A0H(LX/0HYX;)LX/0PD7;

    move-result-object v0

    filled-new-array {v0, v1}, [LX/0PD7;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v6}, LX/0HYX;->A0Y()LX/0PEw;

    move-result-object v0

    invoke-virtual {v0}, LX/0PEw;->A08()Z

    move-result v3

    invoke-virtual {v6}, LX/0HYX;->A0W()LX/0O6X;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v6, LX/0HYX;->A0U:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0KDW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0KDW;->A00:Ljava/util/Set;

    iput-boolean v4, v1, LX/0KDW;->A03:Z

    iput-boolean v3, v1, LX/0KDW;->A02:Z

    iput-boolean v2, v1, LX/0KDW;->A04:Z

    iput-object v0, v1, LX/0KDW;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PD7;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0PD7;->A02:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, v1, LX/0PD7;->A00:Lcom/instagram/user/model/ProductCollection;

    if-eqz v0, :cond_2

    :cond_4
    const/4 v4, 0x1

    goto :goto_0
.end method
