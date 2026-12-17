.class public final LX/0KSh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mau;


# instance fields
.field public final synthetic A00:LX/0KSd;


# direct methods
.method public constructor <init>(LX/0KSd;)V
    .locals 0

    iput-object p1, p0, LX/0KSh;->A00:LX/0KSd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A95(Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, LX/08aS;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/08aS;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-static {v0}, LX/0751;->A00(LX/02gl;)LX/0ExI;

    move-result-object v0

    invoke-static {v0}, LX/0786;->A00(LX/0ExI;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    return v2
.end method

.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 6

    const v0, 0x4759a783

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/08aS;

    const v0, -0x8407466    # -7.770001E33f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/08aS;->A00:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/02gl;

    invoke-static {v0}, LX/0751;->A00(LX/02gl;)LX/0ExI;

    move-result-object v0

    invoke-static {v0}, LX/0786;->A00(LX/0ExI;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v2

    iget-object v1, p0, LX/0KSh;->A00:LX/0KSd;

    new-instance v0, LX/0JFI;

    invoke-direct {v0, v1, v3}, LX/0JFI;-><init>(LX/0KSd;Ljava/util/List;)V

    invoke-interface {v2, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    const v0, 0x190e7034

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x5a122638

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final synthetic H4o()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
