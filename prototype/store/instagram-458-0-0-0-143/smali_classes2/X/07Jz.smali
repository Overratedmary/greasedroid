.class public final LX/07Jz;
.super LX/07B6;
.source ""

# interfaces
.implements LX/0Ddl;


# instance fields
.field public final A00:LX/07Kz;

.field public final A01:LX/0VUU;

.field public final A02:LX/06lS;

.field public final A03:LX/07KA;

.field public final A04:LX/0Ea9;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/000X;LX/06lS;Lcom/instagram/common/session/UserSession;LX/0Ea9;LX/0VUU;)V
    .locals 7

    const/4 v0, 0x0

    move-object v2, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object v6, p4

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object v5, p3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    move-object v4, p2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/07Jz;->A02:LX/06lS;

    iput-object p6, p0, LX/07Jz;->A01:LX/0VUU;

    iput-object p5, p0, LX/07Jz;->A04:LX/0Ea9;

    new-instance v1, LX/07KA;

    invoke-direct {v1, p5}, LX/07KA;-><init>(LX/0Ea9;)V

    iput-object v1, p0, LX/07Jz;->A03:LX/07KA;

    new-instance v3, Landroid/util/SparseArray;

    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    const v0, 0x7f0b05e4

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v1, LX/07Kz;

    invoke-direct/range {v1 .. v6}, LX/07Kz;-><init>(Landroid/content/Context;Landroid/util/SparseArray;LX/000X;LX/06lS;Lcom/instagram/common/session/UserSession;)V

    iput-object v1, p0, LX/07Jz;->A00:LX/07Kz;

    return-void
.end method


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 11

    const v0, -0x7ad9226

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.feed.feeditem.bloks.BloksNetegoItem"

    invoke-static {p3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, LX/07uK;

    iget-object v4, p0, LX/07Jz;->A00:LX/07Kz;

    move-object v3, p2

    check-cast v3, Lcom/facebook/litho/LithoView;

    iget-object v5, p3, LX/07uK;->A04:Ljava/lang/String;

    const/4 v0, 0x5

    new-instance v6, LX/0Iut;

    invoke-direct {v6, v0}, LX/0Iut;-><init>(I)V

    const/16 v0, 0x1a

    new-instance v7, LX/0C7B;

    invoke-direct {v7, p3, p0, v0}, LX/0C7B;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v8, LX/0Iut;

    invoke-direct {v8, v0}, LX/0Iut;-><init>(I)V

    const/16 v9, 0x1e0

    const/4 v10, 0x0

    invoke-static/range {v3 .. v10}, LX/00p2;->A02(Lcom/facebook/litho/LithoView;LX/00p2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    iget-object v2, p0, LX/07Jz;->A03:LX/07KA;

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object v3, p3, LX/07uK;->A03:Ljava/lang/Integer;

    if-eqz v3, :cond_0

    iget-object v2, v2, LX/07KA;->A01:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/07Jz;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hfv;

    invoke-virtual {v0, p2, p3}, LX/0Hfv;->Gsj(Landroid/view/View;LX/0Tlm;)V

    const v0, -0x55b88ce9

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, LX/07uK;

    check-cast p3, LX/0IB7;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "Required value was null."

    if-eqz p2, :cond_1

    invoke-interface {p1, v0, p2, p3}, LX/0Gji;->A9m(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/07Jz;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hfv;

    if-eqz p3, :cond_0

    invoke-virtual {v0, p2, p3}, LX/0Hfv;->ACB(LX/0Tlm;LX/0Qlo;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x3db49e75

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/07Jz;->A00:LX/07Kz;

    invoke-virtual {v0}, LX/00p2;->A06()Lcom/facebook/litho/LithoView;

    move-result-object v1

    const v0, 0x1fa91d7

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-object v1
.end method

.method public final getBinderGroupName()Ljava/lang/String;
    .locals 1

    const-string v0, "BloksNetego"

    return-object v0
.end method

.method public final getIdentifier(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.feed.feeditem.bloks.BloksNetegoItem"

    invoke-static {p2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, LX/07uK;

    iget-object v0, p2, LX/07uK;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final getViewModelHash(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    const/high16 v0, -0x80000000

    return v0
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
