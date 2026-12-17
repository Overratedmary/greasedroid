.class public final LX/0NYq;
.super LX/0e6N;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/content/Context;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public A06:LX/0Gmc;

.field public A07:Ljava/lang/String;

.field public A08:I

.field public A09:LX/0J7l;


# direct methods
.method private final A00(LX/0KLa;)V
    .locals 12

    iget-object v1, p0, LX/0NYq;->A09:LX/0J7l;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/0J7l;->A0F:Ljava/util/List;

    if-eqz v1, :cond_3

    iget v0, p0, LX/0NYq;->A08:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/04IX;

    iget-object v3, v7, LX/04IX;->A0E:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    move-object v6, v3

    :goto_0
    iget v0, p0, LX/0NYq;->A00:I

    int-to-float v5, v0

    iget-object v0, p0, LX/0NYq;->A05:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdX()LX/0kbS;

    move-result-object v0

    invoke-interface {v0}, LX/0kbS;->getWidth()I

    move-result v1

    iget v0, p0, LX/0NYq;->A02:I

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    iget v0, p0, LX/0NYq;->A01:I

    const/4 v2, 0x0

    new-instance v4, LX/0OGu;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0OGu;->A03:Ljava/lang/String;

    iput v5, v4, LX/0OGu;->A00:F

    iput v1, v4, LX/0OGu;->A01:I

    iput v0, v4, LX/0OGu;->A02:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7}, LX/0ZLF;->A01(LX/0Tao;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dkv;

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dkv;

    iget-object v7, p0, LX/0NYq;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0NYq;->A03:Landroid/content/Context;

    invoke-static {v0}, LX/0ZLG;->A01(LX/0dkv;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1}, LX/0ZLG;->A01(LX/0dkv;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, LX/0ZLG;->A00(LX/0dkv;)F

    move-result v0

    invoke-static {v6, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v10

    invoke-static {v1}, LX/0ZLG;->A00(LX/0dkv;)F

    move-result v0

    invoke-static {v6, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v11

    new-instance v5, LX/0OhD;

    invoke-direct/range {v5 .. v11}, LX/0OhD;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;FF)V

    iput-object v4, v5, LX/0OhD;->A09:LX/0OGu;

    iput-boolean v2, v5, LX/0OhD;->A0E:Z

    new-instance v2, LX/0FnW;

    invoke-direct {v2, v5}, LX/0FnW;-><init>(LX/0OhD;)V

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v3, p0, LX/0NYq;->A07:Ljava/lang/String;

    :cond_1
    invoke-virtual {v2, v3}, LX/0FnW;->A0B(Ljava/lang/String;)V

    iget-object v1, p0, LX/0NYq;->A06:LX/0Gmc;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v0, LX/0FO0;->A11:LX/0FO0;

    invoke-virtual {v1, v2, p1, v0}, LX/0Gmc;->A04(Landroid/graphics/drawable/Drawable;LX/0KLa;LX/0FO0;)V

    return-void

    :cond_2
    const-string v6, ""

    goto :goto_0

    :cond_3
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A0B()V
    .locals 3

    iget v0, p0, LX/0NYq;->A08:I

    add-int/lit8 v2, v0, 0x1

    iget-object v0, p0, LX/0NYq;->A09:LX/0J7l;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0J7l;->A0F:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v2, v0

    iput v2, p0, LX/0NYq;->A08:I

    sget-object v0, LX/0KLa;->A05:LX/0KLa;

    invoke-direct {p0, v0}, LX/0NYq;->A00(LX/0KLa;)V

    return-void

    :cond_0
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0D()V
    .locals 1

    sget-object v0, LX/0KLa;->A04:LX/0KLa;

    invoke-direct {p0, v0}, LX/0NYq;->A00(LX/0KLa;)V

    return-void
.end method

.method public final A0G(LX/0J7l;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0NYq;->A09:LX/0J7l;

    return-void
.end method

.method public final A0H()Z
    .locals 1

    iget-object v0, p0, LX/0NYq;->A06:LX/0Gmc;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0Gmc;->A00()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LX/0FnW;

    return v0
.end method

.method public final A0I()Z
    .locals 2

    iget-object v0, p0, LX/0NYq;->A09:LX/0J7l;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0J7l;->A0F:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0

    :cond_1
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0J()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A0K(Landroid/graphics/drawable/Drawable;LX/0GNQ;)Z
    .locals 2

    check-cast p1, LX/0FnW;

    new-instance v1, LX/0Ik6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Ik6;->A00:LX/0FnW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2, v1}, LX/0GNQ;->A04(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final A0L(LX/0GNQ;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p1, LX/0GNQ;->A00:Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    sget-object v0, LX/0GNL;->A0m:LX/0GNL;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
