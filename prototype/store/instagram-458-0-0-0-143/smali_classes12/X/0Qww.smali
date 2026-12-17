.class public final LX/0Qww;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0voP;


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final synthetic A01:LX/0HYW;


# direct methods
.method public constructor <init>(LX/0HYW;)V
    .locals 1

    iput-object p1, p0, LX/0Qww;->A01:LX/0HYW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0Qww;->A00:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final ACx(Lcom/instagram/user/model/Product;Ljava/lang/String;)Z
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Qww;->A01:LX/0HYW;

    invoke-static {p1, v0, p2}, LX/0HYW;->A08(Lcom/instagram/user/model/Product;LX/0HYW;Ljava/lang/String;)Z

    invoke-virtual {v0}, LX/0HYW;->A0Y()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {p1}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final Af2()LX/0SgG;
    .locals 6

    iget-object v3, p0, LX/0Qww;->A01:LX/0HYW;

    sget-object v1, LX/0Qws;->A00:LX/0Qws;

    iget-object v5, v3, LX/0HYW;->A06:LX/0HUA;

    iget-object v4, v5, LX/0HUA;->A02:LX/05iG;

    if-eqz v4, :cond_0

    invoke-virtual {v5}, LX/0HUA;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/05iG;->EHu()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/05iG;->A0M()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05iG;

    if-nez v2, :cond_2

    :cond_0
    :goto_0
    check-cast v1, LX/0SgG;

    return-object v1

    :cond_1
    move-object v2, v4

    :cond_2
    invoke-virtual {v2}, LX/05iG;->A12()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, v3, LX/0HYW;->A02:LX/0qUh;

    move-object v0, v3

    check-cast v0, LX/0W3X;

    iget-object v0, v0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A0A()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    check-cast v3, LX/0W3X;

    iget-object v0, v3, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A06()Lcom/instagram/creation/base/session/PhotoSession;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/instagram/creation/base/session/PhotoSession;->A0E:Ljava/lang/String;

    :goto_1
    iget-object v0, v2, LX/05iG;->A4l:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, LX/0PKR;->A04()LX/0BVa;

    move-result-object v0

    iget-object v1, v0, LX/0BVa;->A0b:Ljava/lang/String;

    iget-object v0, v4, LX/05iG;->A4l:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/05iG;->A4l:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Qwq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Qwq;->A00:Ljava/lang/String;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, v2, LX/05iG;->A4l:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Qwr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Qwr;->A00:Ljava/lang/String;

    goto :goto_2
.end method

.method public final Bfh()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0Qww;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DcP()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Qww;->A01:LX/0HYW;

    iget-object v0, v0, LX/0HYW;->A0C:Ljava/lang/String;

    return-object v0
.end method

.method public final Hkp()LX/0KDW;
    .locals 6

    iget-object v2, p0, LX/0Qww;->A01:LX/0HYW;

    iget-object v0, v2, LX/0HYW;->A06:LX/0HUA;

    iget-object v3, v0, LX/0HUA;->A02:LX/05iG;

    const/4 v1, 0x1

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LX/05iG;->EHu()Z

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {v3}, LX/05iG;->A0M()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05iG;

    if-eqz v3, :cond_2

    :cond_0
    iget-object v0, v3, LX/05iG;->A5N:Ljava/util/ArrayList;

    :goto_0
    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/shopping/ProductTag;

    iget-object v3, v0, Lcom/instagram/model/shopping/ProductTag;->A02:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    if-eqz v3, :cond_1

    const v1, 0x3d75aa58

    const-string v0, "itas-android"

    invoke-static {v3, v0, v1}, LX/0Xoj;->A00(LX/0Xoj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x687cca6b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, LX/0HYW;->A0Y()Ljava/util/Set;

    move-result-object v0

    invoke-static {v5, v0}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-virtual {v2}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    iget-object v0, v0, LX/0BVa;->A0j:Ljava/util/List;

    if-nez v0, :cond_4

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_4
    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v4, 0x0

    :goto_2
    iget-object v0, v2, LX/0HYW;->A09:LX/0PEw;

    invoke-virtual {v0}, LX/0PEw;->A08()Z

    move-result v3

    sget-object v2, LX/018H;->A00:LX/018H;

    const/4 v0, 0x0

    new-instance v1, LX/0KDW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0KDW;->A00:Ljava/util/Set;

    iput-boolean v4, v1, LX/0KDW;->A03:Z

    iput-boolean v3, v1, LX/0KDW;->A02:Z

    iput-boolean v0, v1, LX/0KDW;->A04:Z

    iput-object v2, v1, LX/0KDW;->A01:Ljava/util/Set;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0252;->A0Y(Ljava/util/Iterator;)LX/0BVa;

    move-result-object v0

    iget-object v0, v0, LX/0BVa;->A0A:LX/0PD8;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0PD8;->A00:LX/0DxH;

    if-eqz v0, :cond_7

    const/4 v4, 0x1

    goto :goto_2
.end method
