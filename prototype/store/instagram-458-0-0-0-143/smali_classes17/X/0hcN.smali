.class public final LX/0hcN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0eB5;

.field public final synthetic A01:LX/0dKI;

.field public final synthetic A02:Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0eB5;LX/0dKI;Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0hcN;->A00:LX/0eB5;

    iput-object p4, p0, LX/0hcN;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0hcN;->A02:Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;

    iput-object p2, p0, LX/0hcN;->A01:LX/0dKI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v4, p0, LX/0hcN;->A00:LX/0eB5;

    iget-object v6, p0, LX/0hcN;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0hcN;->A02:Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;

    iget-object v8, p0, LX/0hcN;->A01:LX/0dKI;

    iget-object v1, v4, LX/0eB5;->A03:LX/0KZd;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0KZd;->A04()V

    iget-object v7, v4, LX/0eB5;->A00:Landroid/content/Context;

    iget-object v3, v4, LX/0eB5;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0R6P;->A00:LX/0KYY;

    invoke-virtual {v1, v0}, LX/0KZd;->A02(LX/0KYY;)LX/0QQx;

    move-result-object v0

    check-cast v0, LX/0R6P;

    invoke-interface {v0}, LX/0R6P;->BeP()LX/0EKj;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0eB5;->A06:LX/0jyQ;

    invoke-static {v7, v3, v0}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0XHJ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0XHJ;->A01:Landroid/content/Context;

    iput-object v3, v5, LX/0XHJ;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v1, v5, LX/0XHJ;->A02:LX/0EKj;

    iput-object v0, v5, LX/0XHJ;->A05:LX/0jyQ;

    new-instance v7, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    invoke-direct {v7}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;-><init>()V

    const/4 v3, 0x0

    const/4 v1, -0x1

    new-instance v0, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;

    invoke-direct {v0, v7, v3, v3, v1}, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;I)V

    iput-object v0, v5, LX/0XHJ;->A06:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    iput-object v0, v5, LX/0XHJ;->A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v4, LX/0eB5;->A05:LX/0XHJ;

    const/4 v10, 0x0

    const/4 v9, 0x1

    iget-object v0, v5, LX/0XHJ;->A01:Landroid/content/Context;

    invoke-static {v0, v8}, LX/0ax3;->A00(Landroid/content/Context;LX/0dKI;)I

    move-result v0

    iput v0, v5, LX/0XHJ;->A00:I

    iget-object v7, v5, LX/0XHJ;->A06:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    const/4 v0, 0x4

    invoke-interface {v7, v2, v0}, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;->HHD(Lcom/instagram/filterkit/filtergroup/model/intf/FilterModelProvider;I)V

    iget-object v0, v5, LX/0XHJ;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v10}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81096300013607L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {}, LX/0KXq;->A01()[F

    move-result-object v1

    invoke-static {}, LX/0KXq;->A01()[F

    move-result-object v0

    invoke-static {v1, v0, v8, v2, v9}, LX/0ELx;->A00([F[FFZZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v2

    sget-object v0, LX/0LNV;->A00:LX/0LNV;

    invoke-virtual {v0, v2, v10}, LX/0LNV;->A03(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    invoke-interface {v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->getContentTransform()[F

    move-result-object v0

    invoke-static {v0, v10}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-interface {v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->getContentTransform()[F

    move-result-object v1

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v1, v10, v8, v0, v8}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    const/16 v0, 0x1d

    invoke-interface {v7, v2, v0}, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;->HHC(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    iget-object v8, v5, LX/0XHJ;->A02:LX/0EKj;

    check-cast v7, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;

    iget-object v0, v7, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    invoke-virtual {v8, v0}, LX/0EKj;->A07(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)V

    iget-object v0, v5, LX/0XHJ;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v6}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, LX/0EI0;

    invoke-direct {v1, v2, v0, v3}, LX/0EI0;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/net/Uri;)V

    new-instance v0, LX/0PAr;

    invoke-direct {v0, v3, v1, v3, v10}, LX/0PAr;-><init>(Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;LX/0QMz;LX/0EJk;Z)V

    invoke-virtual {v8, v0}, LX/0EKj;->A0B(LX/0PxV;)V

    iget-object v0, v0, LX/0PAr;->A02:LX/0PAw;

    invoke-virtual {v8, v0}, LX/0EKj;->A0A(LX/0PxV;)V

    iget v9, v5, LX/0XHJ;->A00:I

    move v11, v10

    move v12, v9

    move v13, v10

    invoke-virtual/range {v8 .. v13}, LX/0EKj;->A06(IZZII)V

    iget v0, v5, LX/0XHJ;->A00:I

    invoke-virtual {v8, v0, v0}, LX/0EKj;->A05(II)V

    iget v0, v5, LX/0XHJ;->A00:I

    invoke-virtual {v8, v3, v0, v0}, LX/0EKj;->A09(LX/0Po0;II)V

    iget-object v3, v4, LX/0eB5;->A02:Landroid/os/Handler;

    iget-object v2, v4, LX/0eB5;->A07:Ljava/lang/Runnable;

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
