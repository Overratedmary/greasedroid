.class public final LX/03Fj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mbc;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/08Gd;

.field public A04:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/03Fj;->A01:I

    iput v0, p0, LX/03Fj;->A00:I

    iput v0, p0, LX/03Fj;->A02:I

    return-void
.end method


# virtual methods
.method public final AXi(LX/03wN;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/04nE;->A15:LX/04Dh;

    iget-object v0, p0, LX/03Fj;->A04:Ljava/util/ArrayList;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04nE;->A0y:LX/04Dh;

    iget v0, p0, LX/03Fj;->A01:I

    invoke-virtual {p1, v1, v0}, LX/03wN;->A03(LX/04Dh;I)V

    sget-object v1, LX/04nE;->A0x:LX/04Dh;

    iget v0, p0, LX/03Fj;->A00:I

    invoke-virtual {p1, v1, v0}, LX/03wN;->A03(LX/04Dh;I)V

    sget-object v1, LX/04Dg;->A7E:LX/04Dh;

    iget v0, p0, LX/03Fj;->A02:I

    invoke-virtual {p1, v1, v0}, LX/03wN;->A03(LX/04Dh;I)V

    return-void
.end method

.method public final E97()Z
    .locals 2

    iget-object v0, p0, LX/03Fj;->A04:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    iget v0, p0, LX/03Fj;->A01:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget v0, p0, LX/03Fj;->A00:I

    if-ne v0, v1, :cond_0

    iget v0, p0, LX/03Fj;->A02:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic HK6(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/08Gd;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/03Fj;->A03:LX/08Gd;

    return-void
.end method

.method public final bridge synthetic HQn(I)LX/08Gd;
    .locals 1

    iput p1, p0, LX/03Fj;->A00:I

    iget-object v0, p0, LX/03Fj;->A03:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic HQo(I)LX/08Gd;
    .locals 1

    iput p1, p0, LX/03Fj;->A02:I

    iget-object v0, p0, LX/03Fj;->A03:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic Hbg(Ljava/util/List;)LX/08Gd;
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LX/03Fj;->A04:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, LX/03Fj;->A01:I

    iget-object v0, p0, LX/03Fj;->A03:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method
