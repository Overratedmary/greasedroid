.class public final LX/0FDJ;
.super LX/017s;
.source ""

# interfaces
.implements LX/0EDq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "LX/017s<",
        "TE;>;",
        "LX/0EDq<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public A02:LX/0EDr;

.field public final A03:LX/06YH;


# direct methods
.method public constructor <init>(LX/0EDr;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, LX/017s;-><init>()V

    iput-object p1, p0, LX/0FDJ;->A02:LX/0EDr;

    iget-object v0, p1, LX/0EDr;->A00:Ljava/lang/Object;

    iput-object v0, p0, LX/0FDJ;->A00:Ljava/lang/Object;

    iget-object v0, p1, LX/0EDr;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/0FDJ;->A01:Ljava/lang/Object;

    iget-object v1, p1, LX/0EDr;->A02:LX/02Pv;

    new-instance v0, LX/06YH;

    invoke-direct {v0, v1}, LX/06YH;-><init>(LX/02Pv;)V

    iput-object v0, p0, LX/0FDJ;->A03:LX/06YH;

    return-void
.end method


# virtual methods
.method public final ANx()LX/0EDr;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v3, p0, LX/0FDJ;->A02:LX/0EDr;

    if-nez v3, :cond_0

    iget-object v0, p0, LX/0FDJ;->A03:LX/06YH;

    invoke-virtual {v0}, LX/06YH;->A00()LX/02Pv;

    move-result-object v2

    iget-object v1, p0, LX/0FDJ;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0FDJ;->A01:Ljava/lang/Object;

    new-instance v3, LX/0EDr;

    invoke-direct {v3, v1, v0, v2}, LX/0EDr;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/02Pv;)V

    iput-object v3, p0, LX/0FDJ;->A02:LX/0EDr;

    :cond_0
    return-object v3
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 5

    iget-object v4, p0, LX/0FDJ;->A03:LX/06YH;

    invoke-virtual {v4, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    return v3

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0FDJ;->A02:LX/0EDr;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iput-object p1, p0, LX/0FDJ;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0FDJ;->A01:Ljava/lang/Object;

    new-instance v0, LX/0FDK;

    invoke-direct {v0}, LX/0FDK;-><init>()V

    invoke-virtual {v4, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v3

    :cond_1
    iget-object v0, p0, LX/0FDJ;->A01:Ljava/lang/Object;

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v0, LX/0FDK;

    iget-object v2, p0, LX/0FDJ;->A01:Ljava/lang/Object;

    iget-object v1, v0, LX/0FDK;->A01:Ljava/lang/Object;

    new-instance v0, LX/0FDK;

    invoke-direct {v0, v1, p1}, LX/0FDK;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0FDJ;->A01:Ljava/lang/Object;

    sget-object v1, LX/02Ps;->A00:LX/02Ps;

    new-instance v0, LX/0FDK;

    invoke-direct {v0, v2, v1}, LX/0FDK;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LX/0FDJ;->A01:Ljava/lang/Object;

    return v3
.end method

.method public final clear()V
    .locals 2

    iget-object v1, p0, LX/0FDJ;->A03:LX/06YH;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0FDJ;->A02:LX/0EDr;

    :cond_0
    invoke-virtual {v1}, Ljava/util/AbstractMap;->clear()V

    sget-object v0, LX/02Ps;->A00:LX/02Ps;

    iput-object v0, p0, LX/0FDJ;->A00:Ljava/lang/Object;

    iput-object v0, p0, LX/0FDJ;->A01:Ljava/lang/Object;

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/0FDJ;->A03:LX/06YH;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p1, p0, :cond_1

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    instance-of v0, p1, Ljava/util/Set;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    move-object v1, p1

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    if-ne v2, v0, :cond_0

    instance-of v0, v1, LX/0EDr;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0FDJ;->A03:LX/06YH;

    iget-object v3, v0, LX/06YH;->A05:LX/02Pw;

    check-cast p1, LX/0EDr;

    iget-object v0, p1, LX/0EDr;->A02:LX/02Pv;

    iget-object v2, v0, LX/02Pv;->A00:LX/02Pw;

    const/16 v1, 0x11

    :goto_0
    new-instance v0, LX/0A8S;

    invoke-direct {v0, v1}, LX/0A8S;-><init>(I)V

    invoke-virtual {v3, v0, v2}, LX/02Pw;->A0L(LX/1aXn;LX/02Pw;)Z

    move-result v3

    return v3

    :cond_2
    instance-of v0, v1, LX/0FDJ;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0FDJ;->A03:LX/06YH;

    iget-object v3, v0, LX/06YH;->A05:LX/02Pw;

    check-cast p1, LX/0FDJ;

    iget-object v0, p1, LX/0FDJ;->A03:LX/06YH;

    iget-object v2, v0, LX/06YH;->A05:LX/02Pw;

    const/16 v1, 0x12

    goto :goto_0

    :cond_3
    invoke-super {p0, p1}, Ljava/util/AbstractSet;->equals(Ljava/lang/Object;)Z

    move-result v3

    return v3
.end method

.method public final getSize()I
    .locals 1

    iget-object v0, p0, LX/0FDJ;->A03:LX/06YH;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    iget-object v2, p0, LX/0FDJ;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0FDJ;->A03:LX/06YH;

    new-instance v1, LX/0PRM;

    invoke-direct {v1, v2, v0}, LX/0Eeb;-><init>(Ljava/lang/Object;Ljava/util/Map;)V

    iput-object p0, v1, LX/0PRM;->A02:LX/0FDJ;

    iget v0, v0, LX/06YH;->A00:I

    iput v0, v1, LX/0PRM;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 6

    iget-object v5, p0, LX/0FDJ;->A03:LX/06YH;

    invoke-virtual {v5, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FDK;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0FDJ;->A02:LX/0EDr;

    iget-object v4, v1, LX/0FDK;->A01:Ljava/lang/Object;

    sget-object v3, LX/02Ps;->A00:LX/02Ps;

    if-eq v4, v3, :cond_2

    invoke-virtual {v5, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v0, LX/0FDK;

    iget-object v2, v1, LX/0FDK;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0FDK;->A01:Ljava/lang/Object;

    new-instance v0, LX/0FDK;

    invoke-direct {v0, v1, v2}, LX/0FDK;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    if-eq v2, v3, :cond_1

    invoke-virtual {v5, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v0, LX/0FDK;

    iget-object v1, v0, LX/0FDK;->A00:Ljava/lang/Object;

    new-instance v0, LX/0FDK;

    invoke-direct {v0, v4, v1}, LX/0FDK;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    const/4 v0, 0x1

    return v0

    :cond_1
    iput-object v4, p0, LX/0FDJ;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v2, v1, LX/0FDK;->A00:Ljava/lang/Object;

    iput-object v2, p0, LX/0FDJ;->A00:Ljava/lang/Object;

    goto :goto_0
.end method
