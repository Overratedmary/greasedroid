.class public final LX/0PMj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0roA;


# instance fields
.field public final synthetic A00:LX/0KDf;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0KDf;Z)V
    .locals 0

    iput-object p1, p0, LX/0PMj;->A00:LX/0KDf;

    iput-boolean p2, p0, LX/0PMj;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FR5()V
    .locals 5

    iget-object v4, p0, LX/0PMj;->A00:LX/0KDf;

    iget v3, v4, LX/0KDf;->A01:I

    const/4 v2, -0x1

    if-eq v3, v2, :cond_0

    iget-object v1, v4, LX/0KDf;->A0Z:LX/0QOg;

    invoke-interface {v1}, LX/0QOg;->DIU()I

    move-result v0

    if-eq v3, v0, :cond_0

    invoke-interface {v1, v0, v3}, LX/0QOg;->EwH(II)V

    :cond_0
    iput v2, v4, LX/0KDf;->A01:I

    iput v2, v4, LX/0KDf;->A02:I

    iget-object v1, v4, LX/0KDf;->A0a:LX/0QOl;

    iget-object v0, v4, LX/0KDf;->A0Z:LX/0QOg;

    invoke-interface {v0}, LX/0QOg;->DIU()I

    move-result v0

    invoke-interface {v1, v0}, LX/0QOl;->FR3(I)V

    invoke-static {v4}, LX/0KDf;->A03(LX/0KDf;)V

    return-void
.end method

.method public final GWe()V
    .locals 8

    iget-object v3, p0, LX/0PMj;->A00:LX/0KDf;

    iget-boolean v7, v3, LX/0KDf;->A0l:Z

    if-eqz v7, :cond_0

    iget-object v0, v3, LX/0KDf;->A0X:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v4, v0, LX/08xo;->A0Y:LX/002J;

    iget-object v0, v4, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0C(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/08mP;->A1x:LX/08mP;

    invoke-virtual {v2, v0}, LX/06ua;->A1X(LX/08mP;)V

    invoke-virtual {v4, v2}, LX/002J;->A0j(LX/06ua;)V

    iget-object v1, v4, LX/07Fk;->A05:LX/07dk;

    invoke-static {v2, v1}, LX/0129;->A0L(LX/06ua;LX/07dk;)V

    invoke-static {v2, v4}, LX/0129;->A0K(LX/06ua;LX/07Fi;)V

    invoke-virtual {v2}, LX/06ua;->A16()V

    sget-object v0, LX/04Qw;->A0Y:LX/04Qw;

    invoke-virtual {v2, v0}, LX/06ua;->A1V(LX/04Qw;)V

    iget-object v0, v1, LX/07dk;->A0B:LX/07je;

    invoke-virtual {v2, v0}, LX/06ua;->A1U(LX/07je;)V

    invoke-static {v2}, LX/0129;->A0J(LX/06ua;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    iget-object v5, v3, LX/0KDf;->A0Z:LX/0QOg;

    invoke-interface {v5}, LX/0QOg;->DIU()I

    move-result v6

    iget-boolean v1, v3, LX/0KDf;->A0n:Z

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-nez v1, :cond_1

    invoke-interface {v5}, LX/0QOg;->getCount()I

    move-result v0

    sub-int/2addr v0, v4

    if-ne v6, v0, :cond_4

    add-int/lit8 v0, v6, -0x1

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_0
    invoke-static {v3, v0}, LX/0KDf;->A06(LX/0KDf;I)V

    :cond_1
    invoke-interface {v5}, LX/0QOg;->getCount()I

    move-result v0

    if-gt v0, v4, :cond_2

    iget-boolean v0, p0, LX/0PMj;->A01:Z

    if-eqz v0, :cond_3

    :cond_2
    invoke-interface {v5, v6}, LX/0QOg;->removeItem(I)V

    :cond_3
    if-eqz v1, :cond_6

    invoke-interface {v5}, LX/0QOg;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v5}, LX/0QOg;->DII()I

    move-result v0

    invoke-interface {v1, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qmd;

    check-cast v0, LX/0PGa;

    iget-object v0, v0, LX/0PGa;->A01:Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    add-int/lit8 v0, v6, 0x1

    goto :goto_0

    :cond_5
    invoke-static {v2, v6}, LX/0WDg;->A00(Ljava/util/List;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v3, v0}, LX/0KDf;->A06(LX/0KDf;I)V

    :cond_6
    if-eqz v7, :cond_7

    invoke-interface {v5}, LX/0QOg;->getCount()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v3, v0}, LX/0KDf;->A06(LX/0KDf;I)V

    :cond_7
    invoke-interface {v5}, LX/0QOg;->getCount()I

    move-result v0

    if-ne v0, v4, :cond_8

    iget-object v0, v3, LX/0KDf;->A08:LX/0QEk;

    invoke-interface {v0}, LX/0QEk;->ECj()Z

    :cond_8
    const/4 v0, -0x1

    iput v0, v3, LX/0KDf;->A01:I

    iput v0, v3, LX/0KDf;->A02:I

    invoke-static {v3}, LX/0KDf;->A03(LX/0KDf;)V

    return-void
.end method
