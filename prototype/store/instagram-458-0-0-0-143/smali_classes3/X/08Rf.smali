.class public final LX/08Rf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/08Rf;->$t:I

    iput-object p3, p0, LX/08Rf;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/08Rf;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/08Rf;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget v1, p0, LX/08Rf;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const v0, 0x14b2c649

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v7, p0, LX/08Rf;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Mcv;

    iget-object v0, p0, LX/08Rf;->A02:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x20e4a020

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string/jumbo v6, "itas-android"

    const v1, -0x6ebb5d7a

    sget-object v5, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v5, v1, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/09Hi;

    invoke-direct {v4, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, p0, LX/08Rf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Maq;

    const v0, -0x9ae8c32

    invoke-interface {v1, v0, v6}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/03AN;

    invoke-direct {v1, v5, v0, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09Hh;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v7, v0, v4}, LX/0Mcv;->FqR(LX/09Hh;LX/09Hi;)V

    const v0, 0x78ad8465

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0C(II)V

    return-void

    :cond_0
    const v0, -0x715fdd7b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v2, p0, LX/08Rf;->A01:Ljava/lang/Object;

    check-cast v2, LX/027w;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/08Rf;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/08Rf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M4h;

    invoke-virtual {v2, v1, v0}, LX/027w;->A01(Landroid/view/View;LX/0M4h;)V

    :cond_1
    const v0, -0x759c56c0

    goto :goto_0

    :cond_2
    const v0, -0x4597e36d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v2, p0, LX/08Rf;->A01:Ljava/lang/Object;

    check-cast v2, LX/027w;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/08Rf;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/08Rf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M4h;

    invoke-virtual {v2, v1, v0}, LX/027w;->A01(Landroid/view/View;LX/0M4h;)V

    :cond_3
    const v0, -0x12d168c7

    goto :goto_0

    :cond_4
    const v0, 0x3b7e82a2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v2, p0, LX/08Rf;->A00:Ljava/lang/Object;

    check-cast v2, LX/027w;

    if-eqz v2, :cond_5

    iget-object v1, p0, LX/08Rf;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/08Rf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0M4h;

    invoke-virtual {v2, v1, v0}, LX/027w;->A01(Landroid/view/View;LX/0M4h;)V

    :cond_5
    const v0, 0x166a1f22

    goto :goto_0
.end method
