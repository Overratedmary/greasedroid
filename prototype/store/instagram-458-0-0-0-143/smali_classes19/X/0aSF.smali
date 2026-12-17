.class public final LX/0aSF;
.super LX/0e6N;
.source ""

# interfaces
.implements LX/05QF;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroid/graphics/Bitmap;

.field public A03:Landroid/graphics/drawable/Drawable;

.field public A04:Landroid/graphics/drawable/Drawable;

.field public A05:Landroid/view/View;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public A08:LX/0JTO;

.field public A09:LX/0JTO;

.field public A0A:LX/0Gmc;

.field public A0B:Ljava/util/List;


# virtual methods
.method public final A0M()V
    .locals 9

    iget-object v1, p0, LX/0aSF;->A0B:Ljava/util/List;

    iget v0, p0, LX/0aSF;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Xoj;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, -0xff3e482

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v2, v0, v1}, LX/0Xoj;->A00(LX/0Xoj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const/4 v0, 0x0

    iput-object v0, p0, LX/0aSF;->A02:Landroid/graphics/Bitmap;

    const v0, -0x34528775    # -2.2737174E7f

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-static {v0}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v2

    sget-object v1, LX/06rA;->A0a:LX/06rc;

    iget v0, p0, LX/0aSF;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    const-string v0, "unknown"

    invoke-static {v2, p0, v0}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    iget-object v0, p0, LX/0aSF;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v5, v0, LX/08xo;->A0X:LX/001k;

    sget-object v8, LX/0Nz2;->A09:LX/0Nz2;

    const v0, 0x697a9b00

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x1

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v5, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v4, LX/07dk;->A0i:Ljava/util/List;

    sget-object v1, LX/08mP;->A1s:LX/08mP;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v3, ""

    iget-object v0, v5, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0B(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, LX/06ua;->A1X(LX/08mP;)V

    const-string v0, "IG_CAMERA_CREATE_MODE_SUB_FORMAT_SELECTED"

    invoke-virtual {v2, v0}, LX/06ua;->A2I(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, LX/001k;->A0T(LX/06ua;)V

    invoke-virtual {v2, v6}, LX/06ua;->A1G(I)V

    invoke-virtual {v2}, LX/06ua;->A1B()V

    invoke-static {v2, v5}, LX/0C37;->A1O(LX/06ua;LX/07Fi;)V

    const/16 v0, 0x14f

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/0129;->A0L(LX/06ua;LX/07dk;)V

    iget-object v0, v4, LX/07dk;->A0D:LX/07T8;

    invoke-virtual {v2, v0}, LX/06ua;->A1W(LX/07T8;)V

    invoke-static {v7}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x40

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v5}, LX/0129;->A0K(LX/06ua;LX/07Fi;)V

    iget-object v0, v4, LX/07dk;->A0B:LX/07je;

    invoke-virtual {v2, v0}, LX/06ua;->A1U(LX/07je;)V

    const/16 v0, 0x10a

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0339;->A1B(LX/06ua;)V

    :cond_0
    return-void
.end method

.method public final F8Q(LX/06st;LX/03eY;)V
    .locals 5

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v0, LX/06rA;->A0a:LX/06rc;

    invoke-virtual {p1, v0}, LX/06st;->A02(LX/06rc;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    iget v0, p0, LX/0aSF;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0aSF;->A0A:LX/0Gmc;

    invoke-virtual {v3, p0}, LX/0Gmc;->A09(LX/0e6N;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0aSF;->A04:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v0}, LX/0Gmc;->A03(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p2, LX/03eY;->A03:Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/0aSF;->A07:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-static {v1, v0}, LX/0ZJU;->A00(Landroid/graphics/Bitmap;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, LX/0aSF;->A02:Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/0aSF;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v0, p0, LX/0aSF;->A02:Landroid/graphics/Bitmap;

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v1, v2, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iput-object v1, p0, LX/0aSF;->A03:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LX/0aSF;->A08:LX/0JTO;

    invoke-virtual {v3, v1, v0, v4}, LX/0Gmc;->A05(Landroid/graphics/drawable/Drawable;LX/0JTO;Z)V

    return-void

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Fec(LX/06st;LX/06NA;)V
    .locals 0

    return-void
.end method

.method public final Few(LX/06st;I)V
    .locals 4

    iget-object v3, p0, LX/0aSF;->A0A:LX/0Gmc;

    invoke-virtual {v3, p0}, LX/0Gmc;->A09(LX/0e6N;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0aSF;->A04:Landroid/graphics/drawable/Drawable;

    if-nez v2, :cond_0

    iget-object v1, p0, LX/0aSF;->A01:Landroid/content/Context;

    const v0, 0x3f266666    # 0.65f

    invoke-static {v1, v0}, LX/0Fuy;->A00(Landroid/content/Context;F)LX/0IEz;

    move-result-object v2

    iput-object v2, p0, LX/0aSF;->A04:Landroid/graphics/drawable/Drawable;

    :cond_0
    iget-object v1, p0, LX/0aSF;->A09:LX/0JTO;

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/0Gmc;->A05(Landroid/graphics/drawable/Drawable;LX/0JTO;Z)V

    :cond_1
    return-void
.end method
