.class public final LX/0HXa;
.super LX/0PP2;
.source ""


# instance fields
.field public final A00:LX/0PKR;

.field public final A01:LX/0q8D;

.field public final A02:LX/0q8D;

.field public final A03:LX/021X;

.field public final A04:LX/021X;

.field public final A05:LX/021X;

.field public final A06:LX/021X;

.field public final A07:LX/1aYm;

.field public final A08:LX/1aYm;

.field public final A09:LX/1aYm;

.field public final A0A:LX/021X;


# direct methods
.method public constructor <init>(LX/0PKR;)V
    .locals 5

    const/4 v4, 0x0

    invoke-direct {p0, p1}, LX/0PP2;-><init>(LX/0PKR;)V

    iput-object p1, p0, LX/0HXa;->A00:LX/0PKR;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0HXa;->A0A:LX/021X;

    iput-object v0, p0, LX/0HXa;->A01:LX/0q8D;

    const-string v3, ""

    sget-object v2, LX/02jc;->A00:LX/02jc;

    const/4 v1, 0x1

    new-instance v0, LX/0O2r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0O2r;->A00:Ljava/lang/String;

    iput-object v2, v0, LX/0O2r;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0HXa;->A06:LX/021X;

    iput-object v0, p0, LX/0HXa;->A02:LX/0q8D;

    invoke-static {v1}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0HXa;->A03:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0HXa;->A07:LX/1aYm;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0HXa;->A04:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0HXa;->A08:LX/1aYm;

    invoke-static {v1}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0HXa;->A05:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0HXa;->A09:LX/1aYm;

    return-void
.end method


# virtual methods
.method public final A0W()V
    .locals 4

    iget-object v3, p0, LX/0HXa;->A00:LX/0PKR;

    instance-of v0, v3, LX/0HU6;

    if-eqz v0, :cond_0

    check-cast v3, LX/0HU6;

    iget-object v0, v3, LX/0HU6;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0HEQ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v2

    const/4 v1, 0x1

    const/16 v0, 0x25d

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v1}, LX/0HU6;->A07(LX/0BVa;Lkotlin/jvm/functions/Function0;Z)V

    :cond_0
    iget-object v0, p0, LX/0HXa;->A04:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    return-void
.end method

.method public final A0X(LX/02gl;)V
    .locals 6

    filled-new-array {p1}, [LX/02gl;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v4, p0, LX/0HXa;->A0A:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1}, LX/0023;->A18(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/0023;->A18(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_2

    invoke-interface {v3, v2}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2, v3}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v5}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final A0Y(Ljava/lang/String;)V
    .locals 9

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    invoke-static {v0, p1}, LX/0BVa;->A0b(LX/0BVa;Ljava/lang/String;)LX/0BVa;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0PP2;->A0V(LX/0BVa;)V

    const v0, 0x18006

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DzJ;

    invoke-virtual {v0, p1}, LX/0DzJ;->A00(Ljava/lang/String;)Ljava/util/HashSet;

    move-result-object v7

    iget-object v6, p0, LX/0HXa;->A0A:LX/021X;

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/02gl;

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "ig4a-instagram-schema"

    const v0, 0xa6da1a2

    invoke-static {v2, v1, v0, v8}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v6, v5}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0Z(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0HXa;->A06:LX/021X;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0O2r;

    iget-object v1, v0, LX/0O2r;->A01:Ljava/util/Map;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0O2r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0O2r;->A00:Ljava/lang/String;

    iput-object v1, v0, LX/0O2r;->A01:Ljava/util/Map;

    invoke-static {v2, v0, v3}, LX/0252;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/0HXa;->A0Y(Ljava/lang/String;)V

    return-void
.end method
