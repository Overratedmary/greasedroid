.class public final LX/0WpL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fdn;


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/07qZ;

.field public A03:LX/0aBK;

.field public A04:LX/0Vbb;

.field public A05:LX/0TcH;

.field public A06:LX/0Tef;

.field public A07:LX/04no;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/LinkedHashSet;

.field public A0B:Ljava/util/Map;

.field public A0C:Ljava/util/Set;

.field public A0D:LX/1aA8;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z


# direct methods
.method public static final A00(LX/0WpL;)V
    .locals 7

    iget-boolean v0, p0, LX/0WpL;->A0G:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0WpL;->A0F:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0WpL;->A0H:Z

    if-eqz v0, :cond_0

    const/4 v6, 0x1

    iput-boolean v6, p0, LX/0WpL;->A0G:Z

    iget-object v0, p0, LX/0WpL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811444001571cfL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v5

    iget-object v4, p0, LX/0WpL;->A04:LX/0Vbb;

    const/4 v3, 0x0

    const/4 v2, 0x0

    const-string v1, "live_chain_loading_placeholder"

    new-instance v0, LX/04nw;

    invoke-direct {v0, v3, v1, v2}, LX/04nw;-><init>(LX/0aak;Ljava/lang/String;Z)V

    iput-boolean v6, v0, LX/04nw;->A1q:Z

    iput-boolean v5, v0, LX/04nw;->A1r:Z

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v4, LX/0Vbb;->A00:LX/0QxP;

    iget-object v0, v4, LX/0Vbb;->A01:LX/0RUf;

    invoke-static {v1, v0, v2}, LX/0QxP;->A0F(LX/0QxP;LX/0RUf;Ljava/util/List;)V

    iget-object v0, v4, LX/0Vbb;->A02:LX/0WpK;

    invoke-static {v0}, LX/0WpK;->A01(LX/0WpK;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0WpL;)V
    .locals 5

    iget-boolean v0, p0, LX/0WpL;->A0J:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0WpL;->A0I:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0WpL;->A0H:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0WpL;->A0I:Z

    iget-object v4, p0, LX/0WpL;->A09:Ljava/lang/String;

    iget-object v3, p0, LX/0WpL;->A0D:LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0x1f

    new-instance v0, LX/0Zgb;

    invoke-direct {v0, p0, v4, v2, v1}, LX/0Zgb;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0WpL;I)V
    .locals 5

    iget-boolean v0, p0, LX/0WpL;->A0J:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0WpL;->A0E:Z

    if-nez v0, :cond_2

    if-ltz p1, :cond_2

    iget-object v0, p0, LX/0WpL;->A0C:Ljava/util/Set;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/0WpL;->A05:LX/0TcH;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0TcH;->A01:LX/073e;

    invoke-virtual {v0, v1}, LX/073e;->A07(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0WpL;->A04:LX/0Vbb;

    iget-object v0, v0, LX/0Vbb;->A01:LX/0RUf;

    invoke-virtual {v0, v1}, LX/0RUf;->A02(Ljava/lang/String;)LX/05nx;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0RUf;->A06:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-le v0, p1, :cond_0

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0WpL;->A04:LX/0Vbb;

    invoke-virtual {v0, v3}, LX/0Vbb;->A00(Ljava/util/List;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final bridge Ezf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Fwv(IIZ)V
    .locals 0

    return-void
.end method

.method public final FxK(IIZ)V
    .locals 2

    iput p1, p0, LX/0WpL;->A00:I

    iget-object v0, p0, LX/0WpL;->A04:LX/0Vbb;

    iget-object v0, v0, LX/0Vbb;->A00:LX/0QxP;

    iget-object v0, v0, LX/0QxP;->A01:LX/05nx;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/05nx;->A0b:LX/04nw;

    iget-object v1, v0, LX/04nw;->A2I:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0WpL;->A0B:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0WpL;->A0A:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/0WpL;->A04:LX/0Vbb;

    iget-object v0, v0, LX/0Vbb;->A00:LX/0QxP;

    iget-object v0, v0, LX/0QxP;->A0L:LX/0Tef;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Tef;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget v0, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A09:I

    :goto_0
    invoke-static {p0, v0}, LX/0WpL;->A02(LX/0WpL;I)V

    iget-object v0, p0, LX/0WpL;->A04:LX/0Vbb;

    iget-object v0, v0, LX/0Vbb;->A01:LX/0RUf;

    invoke-virtual {v0}, LX/0RUf;->getCount()I

    move-result v1

    iget-boolean v0, p0, LX/0WpL;->A0G:Z

    sub-int/2addr v1, v0

    add-int/lit8 v0, v1, -0x2

    if-lt p1, v0, :cond_1

    invoke-static {p0}, LX/0WpL;->A01(LX/0WpL;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public final bridge GER(LX/00I8;FF)V
    .locals 0

    return-void
.end method

.method public final GEi(LX/00I8;LX/00I8;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/00I8;->A03:LX/00I8;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0WpL;->A04:LX/0Vbb;

    iget-object v0, v0, LX/0Vbb;->A00:LX/0QxP;

    iget-object v0, v0, LX/0QxP;->A0L:LX/0Tef;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Tef;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget v0, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A09:I

    :goto_0
    invoke-static {p0, v0}, LX/0WpL;->A02(LX/0WpL;I)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public final bridge GQw(II)V
    .locals 0

    return-void
.end method

.method public final bridge GaK(IF)V
    .locals 0

    return-void
.end method

.method public final bridge GaL()V
    .locals 0

    return-void
.end method

.method public final bridge Ge1(Landroid/view/View;)V
    .locals 0

    return-void
.end method
