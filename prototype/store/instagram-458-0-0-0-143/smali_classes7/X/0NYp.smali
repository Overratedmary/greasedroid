.class public final LX/0NYp;
.super LX/0e6N;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Gmc;

.field public A03:Ljava/util/List;

.field public A04:I

.field public A05:Z


# direct methods
.method private final A00(LX/0KLa;)V
    .locals 4

    iget-object v1, p0, LX/0NYp;->A03:Ljava/util/List;

    iget v0, p0, LX/0NYp;->A04:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0p2c;

    iget-object v1, p0, LX/0NYp;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0NYp;->A00:Landroid/content/Context;

    new-instance v2, LX/0m5r;

    invoke-direct {v2, v0, v1, v3}, LX/0m5r;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0p2c;)V

    iget-boolean v0, p0, LX/0NYp;->A05:Z

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, LX/0m5r;->A01:Z

    iput-boolean v1, p0, LX/0NYp;->A05:Z

    iget-object v1, p0, LX/0NYp;->A02:LX/0Gmc;

    sget-object v0, LX/0FO0;->A14:LX/0FO0;

    invoke-virtual {v1, v2, p1, v0}, LX/0Gmc;->A04(Landroid/graphics/drawable/Drawable;LX/0KLa;LX/0FO0;)V

    return-void
.end method


# virtual methods
.method public final A0B()V
    .locals 2

    iget v0, p0, LX/0NYp;->A04:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/0NYp;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    iput v1, p0, LX/0NYp;->A04:I

    sget-object v0, LX/0KLa;->A05:LX/0KLa;

    invoke-direct {p0, v0}, LX/0NYp;->A00(LX/0KLa;)V

    return-void
.end method

.method public final A0D()V
    .locals 1

    sget-object v0, LX/0KLa;->A04:LX/0KLa;

    invoke-direct {p0, v0}, LX/0NYp;->A00(LX/0KLa;)V

    return-void
.end method

.method public final A0G(LX/0J7l;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0J7l;->A02()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0NYp;->A03:Ljava/util/List;

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0H()Z
    .locals 1

    iget-object v0, p0, LX/0NYp;->A02:LX/0Gmc;

    invoke-virtual {v0}, LX/0Gmc;->A00()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LX/0m5r;

    return v0
.end method

.method public final A0I()Z
    .locals 2

    iget-object v0, p0, LX/0NYp;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final A0J()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A0K(Landroid/graphics/drawable/Drawable;LX/0GNQ;)Z
    .locals 3

    instance-of v0, p1, LX/0m5r;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Fox;

    iget-object v2, p1, LX/0Fox;->A0C:LX/0p2c;

    :goto_0
    const/4 v0, 0x0

    new-instance v1, LX/0IkT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0IkT;->A00:LX/0p2c;

    iput-boolean v0, v1, LX/0IkT;->A02:Z

    iput-boolean v0, v1, LX/0IkT;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2, v1}, LX/0GNQ;->A04(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final A0L(LX/0GNQ;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p1, LX/0GNQ;->A00:Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    sget-object v0, LX/0GNL;->A0z:LX/0GNL;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
