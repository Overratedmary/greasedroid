.class public final LX/0HsC;
.super LX/06Om;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0HsC;->$t:I

    iput-object p2, p0, LX/0HsC;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0HsC;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0P(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 10

    iget v0, p0, LX/0HsC;->$t:I

    if-eqz v0, :cond_2

    const v0, -0x3bb8c71a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    iget-object v4, p0, LX/0HsC;->A00:Ljava/lang/Object;

    check-cast v4, LX/04m1;

    iget-object v1, v4, LX/04m1;->A02:LX/0QS3;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0HsC;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0lvV;

    invoke-direct {v2, v0}, LX/0lvV;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x2f959fea

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0QZp;

    invoke-direct {v0, v1}, LX/0QZp;-><init>(LX/08lS;)V

    invoke-virtual {v2, v0}, LX/0lvV;->A02(LX/0QZp;)V

    :cond_0
    iget-object v1, v4, LX/04m1;->A0E:LX/0Nbn;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    :cond_1
    const v0, 0x1f93c25e

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_2
    const v0, 0x71394d3f

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v0, :cond_6

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    iget-object v0, p0, LX/0HsC;->A01:Ljava/lang/Object;

    check-cast v0, LX/02C0;

    invoke-virtual {v0}, LX/02C0;->A05()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_4

    iget-object v6, p0, LX/0HsC;->A00:Ljava/lang/Object;

    check-cast v6, LX/07Ax;

    if-ltz v1, :cond_4

    add-int/lit8 v5, v1, 0x1

    add-int/lit8 v1, v1, 0x3

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    :goto_1
    if-ge v5, v4, :cond_4

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0N1n;

    iget-object v1, v6, LX/07Ax;->A02:Ljava/util/Set;

    iget-object v0, v2, LX/0N1n;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0N1n;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v9}, LX/0222;->A0S(Ljava/util/Iterator;)LX/06oj;

    move-result-object v8

    iget-object v0, v6, LX/07Ax;->A00:Landroid/content/Context;

    invoke-static {v0, v8}, LX/06vl;->A0Q(Landroid/content/Context;LX/06oj;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v2

    sget-object v0, LX/06rA;->A0F:LX/06rc;

    invoke-virtual {v2, v0}, LX/06qi;->A07(LX/06rc;)V

    sget-object v1, LX/06rA;->A0P:LX/06rc;

    iget-object v0, v8, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A7b:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    iget-object v0, v6, LX/07Ax;->A01:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    goto :goto_2

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    const v0, -0x6424b85a

    goto/16 :goto_0

    :cond_5
    const-string v0, "Will crash when calling `queue()`"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_6
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x2b566518

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    throw v1
.end method
