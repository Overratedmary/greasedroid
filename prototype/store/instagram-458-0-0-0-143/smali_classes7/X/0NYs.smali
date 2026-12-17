.class public final LX/0NYs;
.super LX/0e6N;
.source ""

# interfaces
.implements LX/02qn;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroid/view/View;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Gmc;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;

.field public A07:Z


# direct methods
.method public static final A00(LX/0KLa;LX/0p2b;LX/0NYs;)V
    .locals 6

    iget-object v5, p2, LX/0NYs;->A04:LX/0Gmc;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v4, LX/0FO0;->A0c:LX/0FO0;

    iget-object v3, p2, LX/0NYs;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, p2, LX/0NYs;->A01:Landroid/content/Context;

    iget-object v1, p2, LX/0NYs;->A05:Ljava/lang/String;

    new-instance v0, LX/0Fou;

    invoke-direct {v0, v2, v3, p1, v1}, LX/0Fou;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0p2b;Ljava/lang/String;)V

    invoke-virtual {v5, v0, p0, v4}, LX/0Gmc;->A04(Landroid/graphics/drawable/Drawable;LX/0KLa;LX/0FO0;)V

    iget-boolean v0, p2, LX/0NYs;->A07:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, LX/0Gmc;->A08(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A09()I
    .locals 1

    iget-object v0, p0, LX/0NYs;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final A0A()V
    .locals 2

    iget-object v1, p0, LX/0NYs;->A04:LX/0Gmc;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Gmc;->A08(Z)V

    return-void
.end method

.method public final A0B()V
    .locals 3

    sget-object v2, LX/0KLa;->A05:LX/0KLa;

    iget v0, p0, LX/0NYs;->A00:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/0NYs;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    iput v1, p0, LX/0NYs;->A00:I

    iget-object v0, p0, LX/0NYs;->A06:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p2b;

    invoke-static {v2, v0, p0}, LX/0NYs;->A00(LX/0KLa;LX/0p2b;LX/0NYs;)V

    return-void
.end method

.method public final A0C()V
    .locals 4

    new-instance v3, LX/0NVu;

    invoke-direct {v3}, LX/0JoH;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v2, p0, LX/0NYs;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v0, LX/0elV;

    invoke-direct {v0, p0}, LX/0elV;-><init>(LX/0NYs;)V

    iput-object v0, v3, LX/0NVu;->A00:LX/0elV;

    iget-object v0, p0, LX/0NYs;->A02:Landroid/view/View;

    invoke-static {v0, v2}, LX/0eMv;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;)LX/0DJs;

    move-result-object v0

    invoke-virtual {v0}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    iget-object v0, p0, LX/0NYs;->A01:Landroid/content/Context;

    invoke-virtual {v1, v0, v3}, LX/0DJt;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0DJt;

    invoke-static {v2}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/0Roj;

    invoke-virtual {v1, p0, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    return-void
.end method

.method public final A0D()V
    .locals 3

    iget v2, p0, LX/0NYs;->A00:I

    iget-object v0, p0, LX/0NYs;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v2, v0

    iput v2, p0, LX/0NYs;->A00:I

    sget-object v1, LX/0KLa;->A04:LX/0KLa;

    iget-object v0, p0, LX/0NYs;->A06:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p2b;

    invoke-static {v1, v0, p0}, LX/0NYs;->A00(LX/0KLa;LX/0p2b;LX/0NYs;)V

    return-void
.end method

.method public final A0F(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    iget-boolean v0, p0, LX/0NYs;->A07:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/0KLa;->A06:LX/0KLa;

    iget v0, p0, LX/0NYs;->A00:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/0NYs;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    iput v1, p0, LX/0NYs;->A00:I

    iget-object v0, p0, LX/0NYs;->A06:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p2b;

    invoke-static {v2, v0, p0}, LX/0NYs;->A00(LX/0KLa;LX/0p2b;LX/0NYs;)V

    :cond_0
    return-void
.end method

.method public final A0G(LX/0J7l;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0J7l;->A06:LX/0Fuf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Fuf;->A0A()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0NYs;->A06:Ljava/util/List;

    iget-object v0, p1, LX/0J7l;->A06:LX/0Fuf;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-boolean v0, v0, LX/0Fuf;->A02:Z

    iput-boolean v0, p0, LX/0NYs;->A07:Z

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0H()Z
    .locals 3

    iget-object v1, p0, LX/0NYs;->A04:LX/0Gmc;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0Gmc;->A00()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LX/0Fou;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0Gmc;->A00()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    check-cast v2, LX/0Fou;

    if-eqz v2, :cond_0

    const/16 v0, 0x4c3

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DjU;

    iget-object v0, v2, LX/0Fou;->A00:LX/0p2b;

    invoke-virtual {v1, v0}, LX/0DjU;->A06(LX/0p2b;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0I()Z
    .locals 2

    iget-boolean v0, p0, LX/0NYs;->A07:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0NYs;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0J()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A0K(Landroid/graphics/drawable/Drawable;LX/0GNQ;)Z
    .locals 2

    instance-of v0, p1, LX/0Fou;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Fou;

    iget-object v0, p1, LX/0Fou;->A00:LX/0p2b;

    new-instance v1, LX/0Il4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Il4;->A00:LX/0p2b;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2, v1}, LX/0GNQ;->A04(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A0L(LX/0GNQ;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p1, LX/0GNQ;->A00:Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    sget-object v0, LX/0GNL;->A0H:LX/0GNL;

    if-ne v1, v0, :cond_0

    new-instance v0, LX/0Il3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v0}, LX/0GNQ;->A04(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    return v2
.end method

.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 6

    const v0, 0x4e2034a3    # 6.7195104E8f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const v0, 0x7c1c13

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v0, p0, LX/0NYs;->A04:LX/0Gmc;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v3, 0x0

    iget-object v2, v0, LX/0Gmc;->A00:LX/0MCN;

    iget-object v0, v2, LX/0MCN;->A0E:LX/0Gm4;

    iget v1, v0, LX/0Gm4;->A01:I

    iget-object v0, v0, LX/0Gm4;->A09:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J7l;

    iput-object v0, v2, LX/0MCN;->A00:LX/0J7l;

    iput-boolean v3, v2, LX/0MCN;->A02:Z

    instance-of v0, v2, LX/0Glw;

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, LX/0Glw;

    iget-object v0, v0, LX/0Glw;->A00:LX/0GnW;

    :goto_0
    invoke-virtual {v0}, LX/0GnW;->A01()Ljava/util/List;

    iget-object v0, v2, LX/0MCN;->A0I:LX/0Gm9;

    invoke-virtual {v0, p0}, LX/0Gm9;->A00(LX/0e6N;)V

    const v0, -0x1bf1b8e6

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x5834d91b

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    move-object v0, v2

    check-cast v0, LX/0Glg;

    iget-object v0, v0, LX/0Glg;->A00:LX/0GnW;

    goto :goto_0
.end method
