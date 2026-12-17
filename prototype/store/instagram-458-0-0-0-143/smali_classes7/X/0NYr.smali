.class public final LX/0NYr;
.super LX/0e6N;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View;

.field public A02:LX/07An;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0QMl;

.field public A05:LX/0p2a;

.field public A06:LX/0PhH;

.field public A07:LX/0Gmc;

.field public A08:LX/0ePC;

.field public A09:Ljava/util/List;

.field public A0A:I

.field public A0B:I

.field public A0C:Z

.field public A0D:Z


# direct methods
.method private final A00()V
    .locals 3

    iget-object v2, p0, LX/0NYr;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0NYr;->A02:LX/07An;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    const-string v0, "CREATE_MODE_NULLSTATE"

    invoke-static {v1, v2, v0}, LX/0mUc;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v0, p0, LX/0NYr;->A01:Landroid/view/View;

    invoke-static {v0, v2}, LX/0eMv;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;)LX/0DJs;

    move-result-object v0

    invoke-virtual {v0}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v2

    iget-object v1, p0, LX/0NYr;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0NYr;->A08:LX/0ePC;

    invoke-virtual {v2, v1, v0}, LX/0DJt;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void
.end method


# virtual methods
.method public final A0B()V
    .locals 5

    iget-boolean v0, p0, LX/0NYr;->A0D:Z

    const-string v4, "CREATE_MODE_SUGGESTED"

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0NYr;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0NYr;->A02:LX/07An;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/0mUc;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iput-boolean v3, p0, LX/0NYr;->A0D:Z

    :cond_0
    iget v0, p0, LX/0NYr;->A0A:I

    add-int/lit8 v1, v0, 0x1

    iget v0, p0, LX/0NYr;->A0B:I

    rem-int/2addr v1, v0

    iput v1, p0, LX/0NYr;->A0A:I

    if-nez v1, :cond_1

    iget-object v3, p0, LX/0NYr;->A07:LX/0Gmc;

    sget-object v2, LX/0FO0;->A0h:LX/0FO0;

    iget-object v1, p0, LX/0NYr;->A06:LX/0PhH;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    sget-object v0, LX/0KLa;->A04:LX/0KLa;

    invoke-virtual {v3, v1, v0, v2}, LX/0Gmc;->A04(Landroid/graphics/drawable/Drawable;LX/0KLa;LX/0FO0;)V

    return-void

    :cond_1
    sub-int/2addr v1, v3

    iget-object v0, p0, LX/0NYr;->A09:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    iget-object v2, p0, LX/0NYr;->A00:Landroid/content/Context;

    invoke-static {v2, v0, v4}, LX/0DlY;->A00(Landroid/content/Context;LX/02gl;Ljava/lang/String;)LX/0p2a;

    move-result-object v1

    const/16 v0, 0x49d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0NYr;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0Fov;

    invoke-direct {v3, v2, v0, v1}, LX/0Fov;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0p2a;)V

    iget-object v2, p0, LX/0NYr;->A07:LX/0Gmc;

    sget-object v1, LX/0FO0;->A0h:LX/0FO0;

    sget-object v0, LX/0KLa;->A05:LX/0KLa;

    invoke-virtual {v2, v3, v0, v1}, LX/0Gmc;->A04(Landroid/graphics/drawable/Drawable;LX/0KLa;LX/0FO0;)V

    return-void
.end method

.method public final A0D()V
    .locals 6

    iget-object v5, p0, LX/0NYr;->A05:LX/0p2a;

    if-eqz v5, :cond_1

    const/16 v0, 0x49d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0NYr;->A00:Landroid/content/Context;

    iget-object v4, p0, LX/0NYr;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0Fov;

    invoke-direct {v3, v0, v4, v5}, LX/0Fov;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0p2a;)V

    iget-object v2, p0, LX/0NYr;->A07:LX/0Gmc;

    sget-object v1, LX/0FO0;->A0h:LX/0FO0;

    sget-object v0, LX/0KLa;->A05:LX/0KLa;

    invoke-virtual {v2, v3, v0, v1}, LX/0Gmc;->A04(Landroid/graphics/drawable/Drawable;LX/0KLa;LX/0FO0;)V

    iget-boolean v0, p0, LX/0NYr;->A0C:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0NYr;->A02:LX/07An;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    iget-object v0, v5, LX/0p2a;->A00:LX/0n80;

    iget-object v0, v0, LX/0n80;->A09:Ljava/lang/String;

    invoke-static {v1, v4, v0}, LX/0mUc;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0NYr;->A0C:Z

    return-void

    :cond_1
    iget-object v3, p0, LX/0NYr;->A07:LX/0Gmc;

    sget-object v2, LX/0FO0;->A0h:LX/0FO0;

    iget-object v1, p0, LX/0NYr;->A06:LX/0PhH;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    sget-object v0, LX/0KLa;->A04:LX/0KLa;

    invoke-virtual {v3, v1, v0, v2}, LX/0Gmc;->A04(Landroid/graphics/drawable/Drawable;LX/0KLa;LX/0FO0;)V

    goto :goto_0
.end method

.method public final A0E(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    instance-of v0, p1, LX/0PhH;

    if-eqz v0, :cond_0

    check-cast p1, LX/0PhH;

    check-cast p1, LX/0Fov;

    iget-object v0, p1, LX/0Fov;->A09:LX/0p2a;

    iget-object v0, v0, LX/0p2a;->A00:LX/0n80;

    iget-object v0, v0, LX/0n80;->A02:LX/02gl;

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/0NYr;->A00()V

    :cond_0
    return-void
.end method

.method public final A0G(LX/0J7l;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p1, LX/0J7l;->A0D:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/0NYr;->A09:Ljava/util/List;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0NYr;->A0B:I

    iput-boolean v1, p0, LX/0NYr;->A0D:Z

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0H()Z
    .locals 2

    iget-object v1, p0, LX/0NYr;->A07:LX/0Gmc;

    invoke-virtual {v1}, LX/0Gmc;->A00()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0Gmc;->A00()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LX/0PhH;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0Gmc;->A00()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, LX/0PhH;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v0, LX/0Fov;

    iget-object v0, v0, LX/0Fov;->A09:LX/0p2a;

    iget-object v0, v0, LX/0p2a;->A00:LX/0n80;

    iget-object v0, v0, LX/0n80;->A02:LX/02gl;

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final A0I()Z
    .locals 2

    iget v1, p0, LX/0NYr;->A0B:I

    const/4 v0, 0x1

    if-gt v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final A0K(Landroid/graphics/drawable/Drawable;LX/0GNQ;)Z
    .locals 1

    invoke-direct {p0}, LX/0NYr;->A00()V

    const/4 v0, 0x0

    return v0
.end method

.method public final A0L(LX/0GNQ;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p1, LX/0GNQ;->A00:Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    sget-object v0, LX/0GNL;->A0L:LX/0GNL;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0GNL;->A18:LX/0GNL;

    if-eq v1, v0, :cond_0

    return v2

    :cond_0
    new-instance v0, LX/0Il3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v0}, LX/0GNQ;->A04(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0
.end method
