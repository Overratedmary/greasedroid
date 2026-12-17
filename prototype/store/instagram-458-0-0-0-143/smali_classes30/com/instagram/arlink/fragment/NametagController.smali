.class public final Lcom/instagram/arlink/fragment/NametagController;
.super LX/014I;
.source ""

# interfaces
.implements LX/0QFm;


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroid/content/Context;

.field public A02:Landroid/os/Handler;

.field public A03:LX/0wJf;

.field public A04:LX/0j26;

.field public A05:LX/10Tb;

.field public A06:LX/0rBi;

.field public A07:LX/10Ti;

.field public A08:LX/0tX0;

.field public A09:LX/07An;

.field public A0A:LX/0C6e;

.field public A0B:Lcom/instagram/common/session/UserSession;

.field public A0C:LX/0Gf8;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public backgroundModeButton:Landroid/view/View;

.field public bottomBar:Landroid/view/View;

.field public cardView:Lcom/instagram/ui/widget/nametag/NametagCardView;

.field public gradientOverlay:Landroid/view/View;

.field public mRootView:Landroid/view/ViewGroup;

.field public profileShareCardView:Landroid/view/View;

.field public topBar:Landroid/view/View;

.field public topBarCloseButton:Landroid/widget/ImageView;

.field public topBarGalleryButton:Landroid/view/View;

.field public topBarScanQRButton:Landroid/view/View;


# direct methods
.method public static final A00(Lcom/instagram/arlink/fragment/NametagController;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v2, "utm_source"

    iget-object v3, p0, Lcom/instagram/arlink/fragment/NametagController;->A0E:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v0, "https://www.instagram.com/%s/?r=nametag"

    invoke-static {v0, p1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    :try_start_0
    invoke-static {v3}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    new-instance p0, Landroid/net/Uri$Builder;

    invoke-direct {p0}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {p1}, Landroid/net/Uri;->getFragment()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->fragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {p1}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "qr"

    invoke-virtual {p0, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "UTF-8"

    invoke-static {v1, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v3
.end method

.method public static final A01(Landroid/view/ViewGroup;Lcom/instagram/arlink/fragment/NametagController;)V
    .locals 10

    iget-object v1, p1, Lcom/instagram/arlink/fragment/NametagController;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v6, p1, Lcom/instagram/arlink/fragment/NametagController;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/0B14;->A01:LX/0Gpm;

    sget-object v5, LX/0B14;->A03:[LX/0Ngz;

    const/4 v4, 0x1

    invoke-static {v0, v3, v5, v4}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v7, LX/0H9L;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p0, v7, LX/0H9L;->A04:Landroid/view/ViewGroup;

    iput-object v6, v7, LX/0H9L;->A0C:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f0b0cfc

    invoke-static {p0, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v7, LX/0H9L;->A05:Landroid/view/ViewStub;

    invoke-static {}, LX/02uB;->A00()LX/02uE;

    move-result-object v9

    invoke-virtual {v9}, LX/06f1;->A01()LX/02uF;

    move-result-object v2

    sget-object v8, LX/0H9L;->A0D:LX/01nL;

    invoke-virtual {v2, v8}, LX/02uF;->A0A(LX/01nL;)V

    iput-boolean v4, v2, LX/02uF;->A07:Z

    const/4 v1, 0x2

    new-instance v0, LX/0D1J;

    invoke-direct {v0, v7, v1}, LX/0D1J;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02uF;->A0B(LX/0P5f;)V

    iput-object v2, v7, LX/0H9L;->A08:LX/02uF;

    invoke-virtual {v9}, LX/06f1;->A01()LX/02uF;

    move-result-object v2

    invoke-virtual {v2, v8}, LX/02uF;->A0A(LX/01nL;)V

    iput-boolean v4, v2, LX/02uF;->A07:Z

    const/4 v1, 0x3

    new-instance v0, LX/0D1J;

    invoke-direct {v0, v7, v1}, LX/0D1J;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02uF;->A0B(LX/0P5f;)V

    iput-object v2, v7, LX/0H9L;->A09:LX/02uF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/0H9L;->A03:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    iget-object v0, v7, LX/0H9L;->A05:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    const/4 v0, 0x7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup;

    iput-object v2, v7, LX/0H9L;->A03:Landroid/view/ViewGroup;

    const v0, 0x7f0b0cfb

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/arlink/ui/CoachMarkOverlay;

    iput-object v0, v7, LX/0H9L;->A0B:Lcom/instagram/arlink/ui/CoachMarkOverlay;

    const v0, 0x7f0b44d3

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v7, LX/0H9L;->A02:Landroid/view/View;

    const v0, 0x7f0b44d2

    invoke-static {v2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v7, LX/0H9L;->A06:Landroid/widget/TextView;

    const v0, 0x7f0b44d4

    invoke-static {v2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v7, LX/0H9L;->A07:Landroid/widget/TextView;

    const v0, 0x7f0b44d1    # 1.8512E38f

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v7, LX/0H9L;->A01:Landroid/view/View;

    const v0, 0x7f0b44d0

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v7, LX/0H9L;->A00:Landroid/view/View;

    const/4 v1, 0x0

    new-instance v0, LX/0gn4;

    invoke-direct {v0, v7, v1}, LX/0gn4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sget-object v0, LX/0Dug;->A08:LX/0Dug;

    invoke-static {v0, v7}, LX/0H9L;->A00(LX/0Dug;LX/0H9L;)V

    iget-object v0, v7, LX/0H9L;->A08:LX/02uF;

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v0, v1, v2}, LX/02uF;->A07(D)V

    iget-object v0, v7, LX/0H9L;->A09:LX/02uF;

    invoke-virtual {v0, v1, v2, v4}, LX/02uF;->A09(DZ)V

    :cond_0
    invoke-static {v6}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    aget-object v1, v5, v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v2, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    :cond_1
    const v0, 0x7f0b24a6

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x419a0b27

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method

.method public static final A02(LX/0Lst;Lcom/instagram/arlink/fragment/NametagController;LX/0DsZ;Ljava/lang/String;)V
    .locals 5

    iget-object v1, p1, Lcom/instagram/arlink/fragment/NametagController;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, Lcom/instagram/arlink/fragment/NametagController;->A0A:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p2, p3, v0}, LX/0NGT;->A00(Lcom/instagram/common/session/UserSession;LX/0DsZ;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p1, Lcom/instagram/arlink/fragment/NametagController;->A00:Landroid/app/Activity;

    iget-object v0, p1, Lcom/instagram/arlink/fragment/NametagController;->A09:LX/07An;

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0S38;

    invoke-direct {v0, p0, v1}, LX/0S38;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v3, v2, v4}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    :cond_0
    return-void
.end method

.method public static final A03(Lcom/instagram/arlink/fragment/NametagController;Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/arlink/fragment/NametagController;->A0D:Ljava/lang/Integer;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/instagram/arlink/fragment/NametagController;->A0D:Ljava/lang/Integer;

    invoke-static {p0, p1, v0}, Lcom/instagram/arlink/fragment/NametagController;->A04(Lcom/instagram/arlink/fragment/NametagController;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public static final A04(Lcom/instagram/arlink/fragment/NametagController;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 16

    move-object/from16 v2, p2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v7, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    move-object/from16 v4, p0

    if-eqz v1, :cond_11

    if-eq v1, v14, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x4

    if-ne v1, v0, :cond_13

    iget-object v0, v4, Lcom/instagram/arlink/fragment/NametagController;->A04:LX/0j26;

    if-eqz v0, :cond_13

    iget-object v4, v4, Lcom/instagram/arlink/fragment/NametagController;->A06:LX/0rBi;

    iget-object v1, v0, LX/06Sf;->A01:LX/08lS;

    const v0, 0x135cb5f

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    const v0, -0x3424aba0    # -2.8747968E7f

    const-string v5, "itas-android"

    invoke-interface {v1, v5, v0}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v3

    invoke-static {v3, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v4, v15}, LX/0rBi;->A07(Z)V

    iget-object v1, v4, LX/0rBi;->A07:Landroid/view/ViewGroup;

    invoke-static {v4}, LX/0rBi;->A02(LX/0rBi;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0rBi;->A0N:LX/0eXe;

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v6, v4, LX/0rBi;->A09:Landroid/widget/ImageView;

    iget-object v0, v4, LX/0rBi;->A04:Landroid/view/View;

    filled-new-array {v0, v1}, [Landroid/view/View;

    move-result-object v1

    const-string v0, "ScanCameraController"

    new-instance v2, LX/0veN;

    invoke-direct {v2, v6, v0, v1}, LX/0veN;-><init>(Landroid/view/View;Ljava/lang/String;[Landroid/view/View;)V

    const/16 v0, 0xf

    iput v0, v2, LX/0veN;->A01:I

    const/4 v0, 0x6

    iput v0, v2, LX/0veN;->A00:I

    iget-object v0, v4, LX/0rBi;->A06:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0600ae

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v2, LX/0veN;->A02:I

    new-instance v0, LX/0eXe;

    invoke-direct {v0, v2}, LX/0eXe;-><init>(LX/0veN;)V

    iput-object v0, v4, LX/0rBi;->A0N:LX/0eXe;

    invoke-virtual {v0, v14, v15}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    :cond_0
    iget-object v2, v4, LX/0rBi;->A0P:LX/0r2y;

    const v0, -0x5ace2f10

    invoke-static {v3, v0, v15}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v3

    const v1, -0x515efa03

    sget-object v4, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v4, v1, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v0, -0x569faa43

    invoke-interface {v3, v0}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v1, LX/03AN;

    invoke-direct {v1, v4, v0, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0h8j;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iput-object v0, v2, LX/0r2y;->A0F:LX/0h8j;

    invoke-static {v2}, LX/0r2y;->A00(LX/0r2y;)V

    iget-object v4, v2, LX/0r2y;->A0E:Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;

    if-eqz v4, :cond_9

    iget-object v9, v2, LX/0r2y;->A09:LX/0C6e;

    invoke-static {v9, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x63f7adc5

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v4, Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;->A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-nez v0, :cond_1

    const-string v0, "profilePhotoView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v3}, LX/0293;->A0F(LX/08lS;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v11

    sget-object v12, LX/04wq;->A06:LX/04wq;

    new-instance v6, LX/02qP;

    move-object v8, v7

    move-object v10, v7

    move-object v13, v7

    move/from16 p0, v15

    move/from16 p1, v15

    invoke-direct/range {v6 .. v17}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v6}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    iget-object v1, v4, Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;->A07:Lcom/instagram/ui/widget/nametag/UsernameTextView;

    if-nez v1, :cond_2

    const-string v0, "usernameView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v3}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/instagram/ui/widget/nametag/UsernameTextView;->setName(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x8

    const-string v1, "fullNameView"

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;->A04:Landroid/widget/TextView;

    if-nez v0, :cond_3

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;->A04:Landroid/widget/TextView;

    if-nez v0, :cond_4

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_5
    iget-object v0, v4, Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;->A04:Landroid/widget/TextView;

    if-nez v0, :cond_6

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget v0, v4, Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;->A00:I

    if-lez v0, :cond_7

    invoke-static {v4}, Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;->A02(Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;)V

    :goto_1
    iget-object v0, v2, LX/0r2y;->A06:LX/02uF;

    iput-boolean v15, v0, LX/02uF;->A07:Z

    invoke-virtual {v0}, LX/02uF;->A04()V

    iget-object v1, v2, LX/0r2y;->A04:Landroid/view/ViewGroup;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void

    :cond_7
    iget-object v0, v4, Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;->A02:Landroid/view/View;

    if-nez v0, :cond_8

    const-string v0, "userContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_9
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v1, v4, Lcom/instagram/arlink/fragment/NametagController;->gradientOverlay:Landroid/view/View;

    const v0, -0xe0e9d13

    invoke-static {v1, v15, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_b
    iget-object v1, v4, Lcom/instagram/arlink/fragment/NametagController;->A00:Landroid/app/Activity;

    const-string v0, "android.permission.CAMERA"

    invoke-static {v1, v0}, LX/02xw;->A08(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v4, Lcom/instagram/arlink/fragment/NametagController;->A06:LX/0rBi;

    iget-boolean v0, v1, LX/0rBi;->A0R:Z

    if-nez v0, :cond_c

    iput-boolean v14, v1, LX/0rBi;->A0R:Z

    invoke-virtual {v1}, LX/0rBi;->A04()V

    iget-object v0, v1, LX/0rBi;->A0F:LX/10Iq;

    if-eqz v0, :cond_c

    iput-boolean v14, v0, LX/10Iq;->A0N:Z

    :cond_c
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_e

    iget-object v3, v4, Lcom/instagram/arlink/fragment/NametagController;->topBarCloseButton:Landroid/widget/ImageView;

    iget-object v2, v4, Lcom/instagram/arlink/fragment/NametagController;->A00:Landroid/app/Activity;

    invoke-static {v2}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v1

    const v0, 0x7f080e10

    if-eqz v1, :cond_d

    const v0, 0x7f080e19

    :cond_d
    invoke-static {v2, v3, v0}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    :cond_e
    :goto_2
    iput-object v7, v4, Lcom/instagram/arlink/fragment/NametagController;->A04:LX/0j26;

    return-void

    :cond_f
    if-eqz p2, :cond_10

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v2, v0, :cond_10

    :goto_3
    iput-object v2, v4, Lcom/instagram/arlink/fragment/NametagController;->A0D:Ljava/lang/Integer;

    iget-object v0, v4, Lcom/instagram/arlink/fragment/NametagController;->A06:LX/0rBi;

    invoke-virtual {v0}, LX/0rBi;->A04()V

    iget-object v1, v4, Lcom/instagram/arlink/fragment/NametagController;->topBarScanQRButton:Landroid/view/View;

    const v0, 0x69bd7501

    invoke-static {v1, v0, v14}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    goto :goto_2

    :cond_10
    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_3

    :cond_11
    iget-object v3, v4, Lcom/instagram/arlink/fragment/NametagController;->topBarCloseButton:Landroid/widget/ImageView;

    iget-object v1, v4, Lcom/instagram/arlink/fragment/NametagController;->A00:Landroid/app/Activity;

    const v0, 0x7f081719

    invoke-static {v1, v3, v0}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_12

    iget-object v0, v4, Lcom/instagram/arlink/fragment/NametagController;->A06:LX/0rBi;

    invoke-virtual {v0, v14}, LX/0rBi;->A07(Z)V

    :cond_12
    iput-object v7, v4, Lcom/instagram/arlink/fragment/NametagController;->A04:LX/0j26;

    if-eqz p2, :cond_13

    iget-object v0, v4, Lcom/instagram/arlink/fragment/NametagController;->A07:LX/10Ti;

    invoke-virtual {v0}, LX/10Ti;->A04()V

    return-void

    :cond_13
    return-void
.end method


# virtual methods
.method public final A05()Z
    .locals 8

    iget-object v1, p0, Lcom/instagram/arlink/fragment/NametagController;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const/4 v3, 0x0

    :cond_0
    return v3

    :cond_1
    iget-object v0, p0, Lcom/instagram/arlink/fragment/NametagController;->A07:LX/10Ti;

    iget-object v7, v0, LX/10Ti;->A0B:LX/0Ox1;

    invoke-virtual {v7}, LX/0Ox1;->A06()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v6, v7, LX/0Ox1;->A0D:LX/0NYB;

    const/4 v5, 0x1

    if-eqz v6, :cond_2

    iget-object v0, v6, LX/0NYB;->A03:LX/02uF;

    iget-wide v3, v0, LX/02uF;->A01:D

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_2

    invoke-virtual {v6}, LX/0NYB;->A00()V

    :goto_0
    const/4 v0, 0x1

    :goto_1
    const/4 v3, 0x1

    if-nez v0, :cond_0

    iget-object v4, p0, Lcom/instagram/arlink/fragment/NametagController;->A06:LX/0rBi;

    iget-object v0, v4, LX/0rBi;->A0O:LX/0GW9;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0GW9;->A00()V

    const/4 v0, 0x0

    iput-object v0, v4, LX/0rBi;->A0O:LX/0GW9;

    return v3

    :cond_2
    invoke-virtual {v7, v5}, LX/0Ox1;->A03(Z)V

    invoke-virtual {v7}, LX/0Ox1;->A06()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    iget-object v1, v4, LX/0rBi;->A0P:LX/0r2y;

    invoke-virtual {v1}, LX/0r2y;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/0r2y;->A01()V

    return v3

    :cond_5
    invoke-static {v4}, LX/0rBi;->A02(LX/0rBi;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, v4, LX/0rBi;->A0G:LX/0ynK;

    if-eqz v2, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v1, v4, LX/0rBi;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0ORj;->A00(Ljava/lang/Integer;)LX/02tf;

    move-result-object v0

    invoke-static {v0, v1}, LX/0233;->A1N(LX/02tf;LX/07Dc;)V

    iget-object v0, v2, LX/0ynK;->A04:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A05()V

    return v3

    :cond_6
    iget-object v1, p0, Lcom/instagram/arlink/fragment/NametagController;->A05:LX/10Tb;

    iget-boolean v0, v1, LX/10Tb;->A07:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-instance v5, LX/0jnc;

    invoke-direct {v5, v1, v0}, LX/0jnc;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/10Tb;->A06:LX/07An;

    iget-object v7, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v7, :cond_7

    iget-object v6, v1, LX/10Tb;->A04:Landroid/graphics/RectF;

    if-eqz v6, :cond_7

    iput-boolean v3, v1, LX/10Tb;->A07:Z

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v4

    iget v0, v1, LX/10Tb;->A01:I

    int-to-float v0, v0

    div-float/2addr v4, v0

    sget-object v0, LX/04Ho;->A03:LX/01nL;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v7, v0}, LX/04HJ;->A00(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v2

    invoke-virtual {v2}, LX/04HJ;->A0H()V

    invoke-virtual {v7}, Landroid/view/View;->getScaleX()F

    move-result v1

    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    invoke-virtual {v2, v1, v4, v0}, LX/04HJ;->A0V(FFF)V

    invoke-virtual {v7}, Landroid/view/View;->getScaleY()F

    move-result v1

    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-virtual {v2, v1, v4, v0}, LX/04HJ;->A0W(FFF)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/04HJ;->A0M(F)V

    const/16 v0, 0x8

    iput v0, v2, LX/04HJ;->A08:I

    invoke-virtual {v2, v3}, LX/04HJ;->A0G(Z)LX/04HJ;

    move-result-object v1

    iput-object v5, v1, LX/04HJ;->A0A:LX/0Mvu;

    sget-object v0, LX/027I;->A00:LX/01nL;

    invoke-virtual {v1, v0}, LX/04HJ;->A0F(LX/01nL;)LX/04HJ;

    move-result-object v0

    invoke-virtual {v0}, LX/04HJ;->A0I()V

    return v3

    :cond_7
    invoke-virtual {v5}, LX/0jnc;->FYG()V

    return v3
.end method

.method public final synthetic FZC(Landroid/view/MotionEvent;FFZZ)V
    .locals 0

    return-void
.end method

.method public final Fc5(FFZZ)V
    .locals 9

    if-eqz p4, :cond_2

    iget-object v1, p0, Lcom/instagram/arlink/fragment/NametagController;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/instagram/arlink/fragment/NametagController;->A06:LX/0rBi;

    iget-object v2, v0, LX/0rBi;->A0G:LX/0ynK;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0ynK;->A05:LX/0QUA;

    invoke-interface {v0}, LX/0Q5z;->EQ4()Z

    move-result v0

    if-eqz v0, :cond_2

    neg-float v8, p1

    iget-object v6, v2, LX/0ynK;->A04:LX/02uF;

    iget-object v0, v6, LX/02uF;->A09:LX/02uG;

    iget-wide v0, v0, LX/02uG;->A00:D

    double-to-float v7, v0

    float-to-double v0, v8

    invoke-virtual {v6, v0, v1}, LX/02uF;->A08(D)V

    iget-object v0, v2, LX/0ynK;->A01:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v5

    const/4 v4, 0x1

    const/4 v3, 0x0

    cmpl-float v0, v8, v3

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v2

    cmpg-float v0, v8, v3

    invoke-static {v0}, LX/0C4C;->A1W(I)Z

    move-result v1

    cmpg-float v0, v7, v3

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    if-nez v2, :cond_1

    if-nez v1, :cond_4

    if-nez v4, :cond_2

    invoke-static {v5}, LX/0821;->A03(I)F

    move-result v0

    cmpl-float v0, v7, v0

    if-lez v0, :cond_4

    :cond_1
    int-to-double v0, v5

    invoke-virtual {v6, v0, v1}, LX/02uF;->A07(D)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v2, p0, Lcom/instagram/arlink/fragment/NametagController;->A07:LX/10Ti;

    iget-object v1, v2, LX/10Ti;->A0C:LX/0rWS;

    sget-object v0, LX/0rWS;->A08:LX/0rWS;

    if-ne v1, v0, :cond_2

    iget-object v1, v2, LX/10Ti;->A0B:LX/0Ox1;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, p1}, LX/0Ox1;->A05(ZF)V

    return-void

    :cond_4
    invoke-virtual {v6}, LX/02uF;->A05()V

    return-void
.end method

.method public final GES(FFFFZZ)V
    .locals 5

    if-eqz p6, :cond_0

    iget-object v1, p0, Lcom/instagram/arlink/fragment/NametagController;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/instagram/arlink/fragment/NametagController;->A06:LX/0rBi;

    iget-object v2, v0, LX/0rBi;->A0G:LX/0ynK;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0ynK;->A05:LX/0QUA;

    invoke-interface {v0}, LX/0Q5z;->EQ4()Z

    move-result v0

    if-eqz v0, :cond_0

    neg-float v1, p2

    iget-object v4, v2, LX/0ynK;->A04:LX/02uF;

    iget-object v0, v4, LX/02uF;->A09:LX/02uG;

    iget-wide v2, v0, LX/02uG;->A00:D

    float-to-double v0, v1

    sub-double/2addr v2, v0

    const/4 v0, 0x1

    invoke-virtual {v4, v2, v3, v0}, LX/02uF;->A09(DZ)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v2, p0, Lcom/instagram/arlink/fragment/NametagController;->A07:LX/10Ti;

    iget-object v1, v2, LX/10Ti;->A0C:LX/0rWS;

    sget-object v0, LX/0rWS;->A08:LX/0rWS;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/10Ti;->A0B:LX/0Ox1;

    invoke-virtual {v1}, LX/0Ox1;->A06()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    cmpl-float v0, p2, v0

    if-lez v0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Ox1;->A04(Z)V

    return-void

    :cond_2
    invoke-virtual {v1}, LX/0Ox1;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p2}, LX/0Ox1;->A01(LX/0Ox1;F)V

    return-void
.end method

.method public final synthetic GUi(FF)V
    .locals 0

    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    iget-object v0, p0, Lcom/instagram/arlink/fragment/NametagController;->A08:LX/0tX0;

    iget-object v1, v0, LX/0tX0;->A09:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->EGG(Landroid/view/View$OnTouchListener;)V

    invoke-static {p0}, Lcom/instagram/arlink/fragment/NametagControllerLifecycleUtil;->cleanupReferences(Lcom/instagram/arlink/fragment/NametagController;)V

    return-void
.end method
