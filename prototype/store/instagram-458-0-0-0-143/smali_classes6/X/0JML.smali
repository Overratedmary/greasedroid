.class public final LX/0JML;
.super LX/06Sf;
.source ""


# direct methods
.method public constructor <init>(LX/08lS;)V
    .locals 4

    const-string v3, "ig4a-instagram-schema"

    const v2, 0x54bdc977

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-direct {p0, v0, p1}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    return-void
.end method


# virtual methods
.method public final A00()LX/02fl;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/06Sf;->A01:LX/08lS;

    sget-object v1, LX/02fl;->A08:LX/02fl;

    const v0, -0x2e44c260

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/02fl;

    return-object v0
.end method

.method public final A01()Lcom/google/common/collect/ImmutableList;
    .locals 8

    iget-object v7, p0, LX/06Sf;->A01:LX/08lS;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0xa5eb63e

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    return-object v1

    :cond_1
    invoke-interface {v7, v5}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08lS;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0MHQ;

    invoke-direct {v0, v1, v2}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_2

    :cond_3
    move-object v1, v2

    :goto_2
    invoke-interface {v7, v6, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method public final A02()LX/0NSq;
    .locals 5

    iget-object v1, p0, LX/06Sf;->A01:LX/08lS;

    const v0, 0x5539e4c7

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    const v4, -0x138c8483

    const-string v3, "itas-android"

    invoke-interface {v0, v3, v4}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v4, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0NSq;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-object v0
.end method

.method public final A03()LX/027Z;
    .locals 5

    iget-object v0, p0, LX/06Sf;->A01:LX/08lS;

    const v4, 0x4fbd005f

    invoke-interface {v0, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    const-string v3, "itas-android"

    invoke-interface {v0, v3, v4}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v4, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/027Z;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-object v0
.end method

.method public final A04()LX/025s;
    .locals 2

    iget-object v1, p0, LX/06Sf;->A01:LX/08lS;

    const v0, 0x5a269a61

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/025s;

    invoke-direct {v0, v1}, LX/025s;-><init>(LX/08lS;)V

    return-object v0
.end method

.method public final A05()LX/0IYk;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/06Sf;->A01:LX/08lS;

    const v0, 0x29b7b80d

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    const v4, -0x6d7b3dfc

    const-string v3, "itas-android"

    invoke-interface {v0, v3, v4}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v4, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0IYk;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-object v0
.end method

.method public final A06()LX/0MJp;
    .locals 5

    iget-object v1, p0, LX/06Sf;->A01:LX/08lS;

    const v0, -0x5a12d4d2

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    const v4, 0x4d9bf748    # 3.270843E8f

    const-string v3, "ig4a-instagram-schema"

    invoke-interface {v0, v3, v4}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v4, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0MJp;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-object v0
.end method

.method public final A07()LX/0NTe;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/06Sf;->A01:LX/08lS;

    const v0, 0x2469e0e2

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    const v4, -0x4316541b

    const-string v3, "ig4a-instagram-schema"

    invoke-interface {v0, v3, v4}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v4, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0NTe;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-object v0
.end method

.method public final A08()LX/026I;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/06Sf;->A01:LX/08lS;

    const v4, -0x70263944

    invoke-interface {v0, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    const-string v3, "ig4a-instagram-schema"

    invoke-interface {v0, v3, v4}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v4, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/026I;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-object v0
.end method

.method public final A09()LX/0MKL;
    .locals 5

    iget-object v0, p0, LX/06Sf;->A01:LX/08lS;

    const v4, 0x6e5108dd

    invoke-interface {v0, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    const-string v3, "ig4a-instagram-schema"

    invoke-interface {v0, v3, v4}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v4, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0MKL;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-object v0
.end method

.method public final A0A()LX/0NTk;
    .locals 5

    iget-object v0, p0, LX/06Sf;->A01:LX/08lS;

    const v4, 0x46359ec4

    invoke-interface {v0, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    const-string v3, "ig4a-instagram-schema"

    invoke-interface {v0, v3, v4}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v4, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0NTk;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-object v0
.end method

.method public final A0B()LX/0LMo;
    .locals 6

    iget-object v5, p0, LX/06Sf;->A01:LX/08lS;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x1c177a68

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/0LMo;

    return-object v1

    :cond_1
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    new-instance v2, LX/0LMo;

    invoke-direct {v2, v0, v1}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    :cond_2
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method public final A0C()LX/0LMq;
    .locals 6

    iget-object v5, p0, LX/06Sf;->A01:LX/08lS;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x24c70209

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/0LMq;

    return-object v1

    :cond_1
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    new-instance v2, LX/0LMq;

    invoke-direct {v2, v0, v1}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    :cond_2
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method public final A0D()LX/0LNH;
    .locals 6

    iget-object v5, p0, LX/06Sf;->A01:LX/08lS;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x3fe1ca2b

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/0LNH;

    return-object v1

    :cond_1
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    new-instance v2, LX/0LNH;

    invoke-direct {v2, v0, v1}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    :cond_2
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method public final A0E()LX/026s;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/06Sf;->A01:LX/08lS;

    const v2, -0x15c7e468

    invoke-interface {v0, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    const-string v0, "itas-android"

    invoke-interface {v1, v0, v2}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/026s;

    invoke-direct {v0, v1}, LX/026s;-><init>(LX/08lS;)V

    return-object v0
.end method

.method public final A0F()LX/025v;
    .locals 3

    iget-object v1, p0, LX/06Sf;->A01:LX/08lS;

    const v0, 0x4e84ab8c

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    const v1, 0x2a80ad63

    const-string v0, "itas-android"

    invoke-interface {v2, v0, v1}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/025v;

    invoke-direct {v0, v1}, LX/025v;-><init>(LX/08lS;)V

    return-object v0
.end method

.method public final A0G()LX/0HeR;
    .locals 3

    iget-object v1, p0, LX/06Sf;->A01:LX/08lS;

    const v0, -0x7ceae133

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    const v1, 0x36654253

    const-string v0, "itas-android"

    invoke-interface {v2, v0, v1}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0HeR;

    invoke-direct {v0, v1}, LX/0HeR;-><init>(LX/08lS;)V

    return-object v0
.end method

.method public final A0H()LX/0MNE;
    .locals 5

    iget-object v1, p0, LX/06Sf;->A01:LX/08lS;

    const v0, -0x3d11c887

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    const v4, -0x3effec4b

    const-string v3, "itas-android"

    invoke-interface {v0, v3, v4}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v4, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0MNE;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-object v0
.end method

.method public final A0I()LX/0NZp;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/06Sf;->A01:LX/08lS;

    const v0, 0x77de62e9

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    const v4, -0x169c2722

    const-string v3, "itas-android"

    invoke-interface {v0, v3, v4}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v4, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0NZp;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-object v0
.end method

.method public final A0J()LX/0Nd2;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/06Sf;->A01:LX/08lS;

    const v4, 0x3ed49776

    invoke-interface {v0, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    const-string v3, "ig4a-instagram-schema"

    invoke-interface {v0, v3, v4}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v4, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0Nd2;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-object v0
.end method
