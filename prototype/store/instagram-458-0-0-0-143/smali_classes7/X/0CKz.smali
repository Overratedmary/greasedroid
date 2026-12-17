.class public final LX/0CKz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aGw;


# instance fields
.field public A00:I

.field public A01:LX/0i3o;

.field public A02:LX/0f0B;

.field public A03:LX/0B0c;

.field public A04:LX/0PxX;

.field public A05:LX/0QKe;

.field public A06:Lcom/instagram/camera/capture/IgCameraFocusView;

.field public A07:LX/0SUt;

.field public A08:LX/0LGX;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:LX/0V4v;

.field public A0F:LX/0MMT;

.field public A0G:Ljava/lang/Boolean;

.field public A0H:Z

.field public A0I:Z

.field public final A0J:I

.field public final A0K:Landroid/view/View;

.field public final A0L:LX/0KZd;

.field public final A0M:LX/0GcR;

.field public final A0N:LX/0CL0;

.field public final A0O:LX/0CLQ;

.field public final A0P:Lcom/instagram/common/session/UserSession;

.field public final A0Q:Ljava/lang/String;

.field public final A0R:Ljava/util/ArrayList;

.field public final A0S:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

.field public final A0T:LX/0qNq;

.field public final A0U:LX/0CKy;

.field public final A0V:LX/0qLf;

.field public final A0W:LX/0Pq9;

.field public final A0X:Ljava/lang/Runnable;

.field public final A0Y:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0CKy;LX/0MMT;LX/0qLf;LX/0Pq9;LX/0CL0;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZ)V
    .locals 20

    move-object/from16 v8, p5

    const/4 v2, 0x0

    const/4 v6, 0x1

    move-object/from16 v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v3, LX/0CKz;->A0K:Landroid/view/View;

    move-object/from16 v7, p6

    iput-object v7, v3, LX/0CKz;->A0N:LX/0CL0;

    move-object/from16 v11, p7

    iput-object v11, v3, LX/0CKz;->A0P:Lcom/instagram/common/session/UserSession;

    move-object/from16 v13, p8

    iput-object v13, v3, LX/0CKz;->A0Q:Ljava/lang/String;

    move-object/from16 v1, p2

    iput-object v1, v3, LX/0CKz;->A0U:LX/0CKy;

    move-object/from16 v0, p4

    iput-object v0, v3, LX/0CKz;->A0V:LX/0qLf;

    move-object/from16 v0, p3

    iput-object v0, v3, LX/0CKz;->A0F:LX/0MMT;

    move/from16 v5, p10

    iput v5, v3, LX/0CKz;->A0J:I

    move-object/from16 v0, p9

    iput-object v0, v3, LX/0CKz;->A0Y:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput v6, v3, LX/0CKz;->A00:I

    new-instance v0, LX/0CL1;

    invoke-direct {v0, v3}, LX/0CL1;-><init>(LX/0CKz;)V

    iput-object v0, v3, LX/0CKz;->A0T:LX/0qNq;

    new-instance v0, LX/0CLL;

    invoke-direct {v0, v3}, LX/0CLL;-><init>(LX/0CKz;)V

    iput-object v0, v3, LX/0CKz;->A0X:Ljava/lang/Runnable;

    new-instance v0, LX/0CLQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0CKz;->A0O:LX/0CLQ;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v3, LX/0CKz;->A0R:Ljava/util/ArrayList;

    new-instance v0, LX/0GcR;

    invoke-direct {v0}, LX/0GcR;-><init>()V

    iput-object v0, v3, LX/0CKz;->A0M:LX/0GcR;

    sget-object v0, LX/0i3o;->A02:LX/0i3o;

    iput-object v0, v3, LX/0CKz;->A01:LX/0i3o;

    move/from16 v0, p12

    iput-boolean v0, v3, LX/0CKz;->A0H:Z

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, LX/0CkA;->A05(F)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v0

    iput-object v0, v3, LX/0CKz;->A0S:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    if-nez p5, :cond_0

    sget-object v8, LX/10FE;->A00:LX/10FE;

    :cond_0
    iput-object v8, v3, LX/0CKz;->A0W:LX/0Pq9;

    new-instance v9, LX/0KXs;

    invoke-direct {v9, v13}, LX/0KXs;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0KXw;->A00:LX/0KXv;

    invoke-virtual {v9, v0, v11}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v0, LX/0CLi;->A00:LX/0KXv;

    invoke-virtual {v9, v0, v1}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v0, LX/0KYJ;->A03:LX/0KXv;

    invoke-virtual {v9, v0, v4}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v1, LX/0KXu;->A03:LX/0KXv;

    invoke-static {v11}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v0, LX/07dk;->A0R:Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    iget-object v1, v7, LX/0CL0;->A01:Landroid/view/TextureView;

    if-eqz v1, :cond_4

    sget-object v0, LX/0CLi;->A04:LX/0KXv;

    :goto_0
    invoke-virtual {v9, v0, v1}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    :cond_1
    iget v1, v3, LX/0CKz;->A0J:I

    if-eq v1, v6, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    :goto_1
    iget-object v0, v3, LX/0CKz;->A0N:LX/0CL0;

    invoke-virtual {v0}, LX/0CL0;->A00()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v11}, LX/08AU;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0CM1;->A02:LX/0KXv;

    invoke-virtual {v9, v0, v4}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    invoke-static {v11, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x81027500370926L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0CM1;->A00:LX/0KXv;

    invoke-virtual {v9, v0, v4}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    :cond_2
    invoke-static {v11, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    sget-object v7, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8113bb00006e82L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v19

    if-eqz p10, :cond_7

    if-eq v5, v6, :cond_8

    const/4 v0, 0x3

    if-eq v5, v0, :cond_5

    const-string v1, "Invalid OneCamera configuration: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    sget-object v1, LX/0KYO;->A03:LX/0KXv;

    sget-object v0, LX/0KPr;->A05:Ljava/lang/Object;

    invoke-virtual {v9, v1, v0}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v8, LX/0KYO;->A0I:LX/0KXv;

    invoke-static {v11, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8104fe000116b3L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v9, v8, v0}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    iget-object v1, v7, LX/0CL0;->A00:Landroid/view/SurfaceView;

    if-eqz v1, :cond_1

    sget-object v0, LX/0CLi;->A03:LX/0KXv;

    goto/16 :goto_0

    :cond_5
    if-eqz v19, :cond_6

    sget-object v0, LX/0LCX;->A03:LX/0KXv;

    invoke-virtual {v9, v0, v4}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v0, LX/0KYJ;->A02:LX/0KXv;

    invoke-virtual {v9, v0, v4}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    :cond_6
    iget-object v0, v3, LX/0CKz;->A0N:LX/0CL0;

    invoke-virtual {v0}, LX/0CL0;->A00()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v4, LX/0KXu;

    invoke-direct {v4, v9}, LX/0KXu;-><init>(LX/0KXs;)V

    new-instance v1, LX/0MQX;

    invoke-direct {v1, v4, v2}, LX/0MQX;-><init>(LX/0KXu;I)V

    goto :goto_2

    :cond_7
    iget-object v0, v3, LX/0CKz;->A0N:LX/0CL0;

    invoke-virtual {v0}, LX/0CL0;->A00()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v4, LX/0KXu;

    invoke-direct {v4, v9}, LX/0KXu;-><init>(LX/0KXs;)V

    new-instance v1, LX/0W3r;

    invoke-direct {v1, v6}, LX/0W3r;-><init>(I)V

    :goto_2
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/0KPt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    check-cast v1, LX/0QHe;

    filled-new-array {v0, v1}, [LX/0QHe;

    move-result-object v0

    goto :goto_3

    :cond_8
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_9

    invoke-static {v11, v13, v2, v2}, LX/0CLx;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    iput-boolean v0, v3, LX/0CKz;->A0I:Z

    iget-boolean v14, v3, LX/0CKz;->A0A:Z

    iget-boolean v15, v3, LX/0CKz;->A0H:Z

    const/4 v10, 0x0

    move-object v12, v10

    move/from16 v18, v2

    move/from16 v17, v2

    move/from16 v16, v0

    invoke-static/range {v9 .. v19}, LX/0CM0;->A00(LX/0KXs;LX/0DGx;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZ)V

    iget-object v0, v3, LX/0CKz;->A0N:LX/0CL0;

    invoke-virtual {v0}, LX/0CL0;->A00()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v4, LX/0KXu;

    invoke-direct {v4, v9}, LX/0KXu;-><init>(LX/0KXs;)V

    invoke-static/range {p11 .. p11}, LX/0CI0;->A03(Z)Z

    move-result v1

    new-instance v0, LX/0CMQ;

    invoke-direct {v0, v4, v1}, LX/0CMQ;-><init>(LX/0KXu;Z)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v0, LX/0KPt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-array v0, v2, [LX/0QHe;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/06Hz;->A00(Ljava/lang/Object;Ljava/util/ArrayList;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v0, v0, [LX/0QHe;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0QHe;

    :goto_3
    invoke-static {v5, v4, v0}, LX/0KYZ;->A00(Landroid/content/Context;LX/0KXu;[LX/0QHe;)LX/0KZd;

    move-result-object v0

    iput-object v0, v3, LX/0CKz;->A0L:LX/0KZd;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/0CKy;LX/0MMT;LX/0qLf;LX/0Pq9;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZ)V
    .locals 15

    .line 271299815
    const v0, 0x7f0b090e

    .line 271299816
    move-object/from16 v3, p1

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    .line 271299817
    const/4 v1, 0x0

    new-instance v8, LX/0CL0;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 271299818
    instance-of v0, v2, Landroid/view/TextureView;

    if-eqz v0, :cond_0

    .line 271299819
    check-cast v2, Landroid/view/TextureView;

    iput-object v2, v8, LX/0CL0;->A01:Landroid/view/TextureView;

    .line 271299820
    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/TextureView;->setOpaque(Z)V

    .line 271299821
    :goto_0
    move-object v2, p0

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move/from16 v12, p9

    move/from16 v13, p10

    move/from16 v14, p11

    invoke-direct/range {v2 .. v14}, LX/0CKz;-><init>(Landroid/view/View;LX/0CKy;LX/0MMT;LX/0qLf;LX/0Pq9;LX/0CL0;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZ)V

    .line 271299822
    const v0, 0x7f0b186e

    .line 271299823
    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    .line 271299824
    check-cast v0, Lcom/instagram/camera/capture/IgCameraFocusView;

    .line 271299825
    iput-object v0, p0, LX/0CKz;->A06:Lcom/instagram/camera/capture/IgCameraFocusView;

    return-void

    .line 271299826
    :cond_0
    instance-of v0, v2, Landroid/view/SurfaceView;

    if-eqz v0, :cond_1

    .line 271299827
    check-cast v2, Landroid/view/SurfaceView;

    iput-object v2, v8, LX/0CL0;->A00:Landroid/view/SurfaceView;

    goto :goto_0

    .line 271299828
    :cond_1
    const-string v1, "CameraView must be a TextureView or SurfaceView!"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A00(LX/0CKz;)LX/0LJX;
    .locals 1

    iget-object p0, p0, LX/0CKz;->A0L:LX/0KZd;

    sget-object v0, LX/0CM1;->A03:LX/0CMO;

    invoke-virtual {p0, v0}, LX/0KZd;->A00(LX/0CMO;)LX/0QQg;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast p0, LX/0CM1;

    instance-of v0, p0, LX/0LJX;

    if-eqz v0, :cond_0

    check-cast p0, LX/0LJX;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A01(LX/0CKz;)LX/0T8J;
    .locals 1

    iget-object v0, p0, LX/0CKz;->A0L:LX/0KZd;

    sget-object p0, LX/0T8J;->A00:LX/0KYY;

    iget-object v0, v0, LX/0KZd;->A00:LX/0V4g;

    check-cast v0, LX/0KYa;

    invoke-static {v0}, LX/0KYa;->A01(LX/0KYa;)V

    iget-object v0, v0, LX/0KYa;->A02:LX/0KYd;

    iget-object v0, v0, LX/0KYd;->A01:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0QMj;

    if-eqz p0, :cond_1

    check-cast p0, LX/0QQx;

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object p0

    throw p0

    :cond_0
    check-cast p0, LX/0T8J;

    return-object p0

    :cond_1
    const-string v0, "Component not available. Did you add specify the dependency or the plugin configuration?"

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final A02(LX/0Arr;LX/0CKz;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p1, LX/0CKz;->A03:LX/0B0c;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0CKz;->A07(LX/0CKz;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "OneCameraController"

    const-string v0, "The camera has been disconnected, so this setting is stale."

    invoke-static {v1, v0}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p1, LX/0CKz;->A03:LX/0B0c;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0B0c;->A03:LX/0MMV;

    invoke-virtual {v0, p0}, LX/0MMV;->A03(LX/0Arr;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v1, "Can not get camera facing, the camera has not been initialised."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A03(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;LX/0KYQ;)V
    .locals 4

    new-instance v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    invoke-direct {v3}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;-><init>()V

    const/16 v2, 0xca

    if-nez p1, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0CkA;->A0O(ZZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object p1

    :cond_0
    invoke-virtual {v3, p1, v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    const/16 v1, 0xcc

    iget-object v0, p0, LX/0CKz;->A0S:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-virtual {v3, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    invoke-interface {p2, v3}, LX/0KYQ;->HHG(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0CKz;->A0A:Z

    return-void
.end method

.method private final A04(LX/0KYQ;)V
    .locals 20

    new-instance v0, LX/0O0x;

    invoke-direct {v0}, LX/0O0x;-><init>()V

    const/4 v12, 0x0

    new-instance v5, LX/0Df3;

    invoke-direct {v5, v0, v12}, LX/0Df3;-><init>(LX/0nZO;Z)V

    const/16 v4, 0xa

    move-object/from16 v3, p1

    move-object v0, v3

    check-cast v0, LX/0LCP;

    iget-object v0, v0, LX/0LCP;->A00:LX/0MLn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0MLn;->CVG()LX/0QNj;

    move-result-object v2

    sget-object v1, LX/0L0A;->A01:LX/0L0A;

    new-instance v0, LX/0LFR;

    invoke-direct {v0, v1, v5}, LX/0LFR;-><init>(LX/0L0A;LX/0kgT;)V

    invoke-interface {v2, v0, v4}, LX/0QNj;->HK1(LX/0PxV;I)V

    :cond_0
    const-string v1, "input_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v13, 0x0

    invoke-static {}, LX/0KXq;->A01()[F

    move-result-object v16

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    const v11, 0x1fffff

    const/4 v7, 0x0

    new-instance v4, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-object v6, v5

    move v8, v7

    move v9, v7

    move v10, v7

    invoke-direct/range {v4 .. v12}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;FFFFIZ)V

    const/16 v18, 0x6c

    const-string v15, "image_overlay"

    move-object v14, v4

    move-object/from16 v17, v13

    move/from16 v19, v12

    invoke-static/range {v13 .. v19}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;Ljava/lang/String;[F[FIZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v4

    const-string/jumbo v0, "sticker_only"

    invoke-virtual {v4, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0D(Ljava/lang/String;)V

    const-string/jumbo v0, "overlay"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0J(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0CKz;->A0P:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KJu;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const-string/jumbo v0, "normal"

    invoke-static {v0, v1}, LX/0EKQ;->A03(Ljava/lang/String;Z)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v2

    new-instance v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;

    invoke-direct {v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;-><init>()V

    const/16 v0, 0x11

    invoke-virtual {v1, v2, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    const/16 v0, 0x16

    invoke-virtual {v1, v4, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    invoke-interface {v3, v1}, LX/0KYQ;->HHG(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)V

    return-void
.end method

.method public static final A05(LX/0CKz;)V
    .locals 5

    iget-object v0, p0, LX/0CKz;->A05:LX/0QKe;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0CKz;->A00(LX/0CKz;)LX/0LJX;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/0LJX;->A0C()V

    const/4 v0, 0x1

    new-instance v3, LX/0RP6;

    invoke-direct {v3, v0, v0}, LX/0RP6;-><init>(ZZ)V

    sget-object v2, LX/0V8D;->A04:LX/0V8D;

    iget-object v0, p0, LX/0CKz;->A05:LX/0QKe;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0QKe;->CGJ()I

    move-result v1

    iget-object v0, p0, LX/0CKz;->A05:LX/0QKe;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0QKe;->CGZ()I

    move-result v0

    invoke-virtual {v4, v2, v3, v1, v0}, LX/0LJX;->A0D(LX/0V8D;LX/0QLx;II)V

    iget-object v2, p0, LX/0CKz;->A05:LX/0QKe;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0RP6;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v1

    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-interface {v2, v0}, LX/0QKe;->Ffh(Landroid/view/Surface;)V

    :cond_0
    return-void
.end method

.method public static final A06(LX/0V8D;LX/0CKz;)Z
    .locals 5

    invoke-static {p1}, LX/0CKz;->A00(LX/0CKz;)LX/0LJX;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0LJX;->A01:LX/0V8D;

    if-eq v0, p0, :cond_2

    invoke-virtual {v1, p0, v4}, LX/0LJX;->A0E(LX/0V8D;Z)Z

    move-result v3

    iget-object v2, p1, LX/0CKz;->A05:LX/0QKe;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    iput-boolean v0, p1, LX/0CKz;->A09:Z

    invoke-interface {v2}, LX/0QKe;->GR8()V

    :cond_0
    return v3

    :cond_1
    invoke-interface {v2}, LX/0QKe;->GR7()V

    return v3

    :cond_2
    return v4
.end method

.method public static final A07(LX/0CKz;)Z
    .locals 3

    iget-object p0, p0, LX/0CKz;->A0L:LX/0KZd;

    iget-object v2, p0, LX/0KZd;->A00:LX/0V4g;

    check-cast v2, LX/0KYa;

    iget v1, v2, LX/0KYa;->A07:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget v1, v2, LX/0KYa;->A07:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    :cond_0
    sget-object v0, LX/0KZf;->A01:LX/0CNy;

    invoke-virtual {p0, v0}, LX/0KZd;->A01(LX/0CNy;)LX/0QQk;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0KZf;

    invoke-interface {v0}, LX/0KZf;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A08(LX/0CKz;)Z
    .locals 4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    const/4 v3, 0x0

    if-lt v1, v0, :cond_0

    iget-object v0, p0, LX/0CKz;->A03:LX/0B0c;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0B0c;->A02:LX/0MMU;

    if-eqz v1, :cond_0

    sget-object v0, LX/0MMU;->A0C:LX/0Arj;

    invoke-virtual {v1, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    return v3
.end method


# virtual methods
.method public final A09()I
    .locals 2

    iget-object v0, p0, LX/0CKz;->A03:LX/0B0c;

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0CKz;->A07(LX/0CKz;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "OneCameraController"

    const-string/jumbo v0, "messageThe camera has been disconnected, so this value is stale."

    invoke-static {v1, v0}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0CKz;->A03:LX/0B0c;

    if-nez v0, :cond_1

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget v0, v0, LX/0B0c;->A01:I

    return v0

    :cond_2
    iget v0, p0, LX/0CKz;->A00:I

    return v0
.end method

.method public final A0A()I
    .locals 2

    iget-object v0, p0, LX/0CKz;->A03:LX/0B0c;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0B0c;->A03:LX/0MMV;

    sget-object v0, LX/0MMV;->A0A:LX/0Arr;

    invoke-virtual {v1, v0}, LX/0MMV;->A03(LX/0Arr;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A0B()I
    .locals 3

    iget-object v0, p0, LX/0CKz;->A03:LX/0B0c;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0B0c;->A03:LX/0MMV;

    sget-object v0, LX/0MMV;->A0e:LX/0Arr;

    invoke-virtual {v1, v0}, LX/0MMV;->A03(LX/0Arr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    return v2
.end method

.method public final A0C()Landroid/graphics/Rect;
    .locals 1

    sget-object v0, LX/0MMV;->A0p:LX/0Arr;

    invoke-static {v0, p0}, LX/0CKz;->A02(LX/0Arr;LX/0CKz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    :cond_0
    return-object v0
.end method

.method public final A0D(Ljava/lang/String;)LX/0CNx;
    .locals 7

    new-instance v3, LX/0CNi;

    invoke-direct {v3}, LX/0CNi;-><init>()V

    sget-object v1, LX/0CNj;->A00:LX/0KZe;

    iget v0, p0, LX/0CKz;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v4, v3, LX/0CNi;->A00:Ljava/util/Map;

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0CNj;->A02:LX/0KZe;

    iget-object v0, p0, LX/0CKz;->A0V:LX/0qLf;

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0CNj;->A01:LX/0KZe;

    iget-object v0, p0, LX/0CKz;->A0F:LX/0MMT;

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0CNx;->A02:LX/0KZe;

    iget-boolean v0, p0, LX/0CKz;->A0B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0CNx;->A04:LX/0KZe;

    iget-object v6, p0, LX/0CKz;->A0P:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v0, LX/07dk;->A0R:Ljava/lang/String;

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0KZf;->A00:LX/0KZe;

    iget-object v0, p0, LX/0CKz;->A0T:LX/0qNq;

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_0

    sget-object v0, LX/0CNx;->A01:LX/0KZe;

    invoke-interface {v4, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/0CKz;->A0G:Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    sget-object v0, LX/0CNj;->A05:LX/0KZe;

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/0CKz;->A0N:LX/0CL0;

    iget-object v0, v0, LX/0CL0;->A00:Landroid/view/SurfaceView;

    if-eqz v0, :cond_8

    sget-object v1, LX/0KZg;->A00:LX/0KZe;

    :goto_0
    iget-object v0, p0, LX/0CKz;->A0O:LX/0CLQ;

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, LX/0CNj;->A04:LX/0KZe;

    iget-object v1, p0, LX/0CKz;->A0Q:Ljava/lang/String;

    const-string v0, "instagram_reels"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {}, LX/0CNz;->A00()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v6}, LX/0CNz;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    if-eqz v2, :cond_4

    if-eqz v0, :cond_4

    invoke-static {v6}, LX/0CNz;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/0CNj;->A09:LX/0KZe;

    iget-object v1, p0, LX/0CKz;->A0U:LX/0CKy;

    sget-object v0, LX/0CKy;->A02:LX/0CKy;

    if-ne v1, v0, :cond_6

    iget-object v0, p0, LX/0CKz;->A0Y:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0CNx;

    invoke-direct {v0, v3}, LX/0CNx;-><init>(LX/0CNi;)V

    return-object v0

    :cond_8
    sget-object v1, LX/0CNj;->A06:LX/0KZe;

    goto :goto_0
.end method

.method public final A0E()LX/0KYQ;
    .locals 2

    iget-object v1, p0, LX/0CKz;->A0L:LX/0KZd;

    sget-object v0, LX/0KYQ;->A0F:LX/0KYY;

    invoke-virtual {v1, v0}, LX/0KZd;->A03(LX/0KYY;)LX/0QQx;

    move-result-object v0

    check-cast v0, LX/0KYQ;

    return-object v0
.end method

.method public final A0F()V
    .locals 3

    iget-object v0, p0, LX/0CKz;->A0N:LX/0CL0;

    invoke-virtual {v0}, LX/0CL0;->A00()Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x0

    const v0, 0x453efaf6

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void
.end method

.method public final A0G()V
    .locals 3

    iget-object v1, p0, LX/0CKz;->A0L:LX/0KZd;

    invoke-virtual {v1}, LX/0KZd;->A09()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0KZd;->A06()V

    iget-object v0, p0, LX/0CKz;->A0R:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, LX/0CN1;

    iget-object v0, v1, LX/0CN1;->A00:LX/0Pz1;

    invoke-interface {v0}, LX/0Pz1;->onPaused()V

    iget-object v0, v1, LX/0CN1;->A01:LX/0CMx;

    iget-object v1, v0, LX/0CMx;->A00:LX/0KZd;

    sget-object v0, LX/0HnE;->A00:LX/0KYY;

    invoke-virtual {v1, v0}, LX/0KZd;->A03(LX/0KYY;)LX/0QQx;

    move-result-object v1

    check-cast v1, LX/0HnE;

    if-eqz v1, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-interface {v1, v0}, LX/0HnE;->HHu(Ljava/util/List;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A0H()V
    .locals 4

    const/4 v3, 0x1

    iget-object v0, p0, LX/0CKz;->A0N:LX/0CL0;

    iget-object v2, v0, LX/0CL0;->A01:Landroid/view/TextureView;

    if-nez v2, :cond_0

    iget-object v2, v0, LX/0CL0;->A00:Landroid/view/SurfaceView;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    const v1, 0x2e694490

    const-string/jumbo v0, "setEnabled"

    invoke-static {v2, v0, v1}, LX/05ja;->A0f(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public final A0I()V
    .locals 5

    iget-object v0, p0, LX/0CKz;->A05:LX/0QKe;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0CKz;->A00(LX/0CKz;)LX/0LJX;

    move-result-object v4

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    new-instance v3, LX/0RP6;

    invoke-direct {v3, v0, v0}, LX/0RP6;-><init>(ZZ)V

    sget-object v2, LX/0V8D;->A04:LX/0V8D;

    iget-object v0, p0, LX/0CKz;->A05:LX/0QKe;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0QKe;->CGJ()I

    move-result v1

    iget-object v0, p0, LX/0CKz;->A05:LX/0QKe;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0QKe;->CGZ()I

    move-result v0

    invoke-virtual {v4, v2, v3, v1, v0}, LX/0LJX;->A0D(LX/0V8D;LX/0QLx;II)V

    iget-object v2, p0, LX/0CKz;->A05:LX/0QKe;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0RP6;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v1

    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-interface {v2, v0}, LX/0QKe;->HTy(Landroid/view/Surface;)V

    :cond_0
    return-void
.end method

.method public final A0J(F)V
    .locals 3

    iget-object v2, p0, LX/0CKz;->A0S:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    const-string/jumbo v1, "strength"

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0G(Ljava/lang/String;Ljava/lang/Float;)V

    return-void
.end method

.method public final A0K(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Z)V
    .locals 1

    invoke-virtual {p0}, LX/0CKz;->A0E()LX/0KYQ;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_1

    invoke-direct {p0, p1, v0}, LX/0CKz;->A03(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;LX/0KYQ;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v0, p1}, LX/0KYQ;->HHG(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0CKz;->A0A:Z

    return-void
.end method

.method public final A0L(LX/0hqs;LX/0f0B;LX/0f0B;LX/0f0B;LX/0f0B;Ljava/io/File;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0CKz;->A0d()Z

    move-result v0

    iput-boolean v0, p0, LX/0CKz;->A09:Z

    iget-object v1, p0, LX/0CKz;->A0L:LX/0KZd;

    sget-object v0, LX/0V6F;->A00:LX/0CMO;

    invoke-virtual {v1, v0}, LX/0KZd;->A00(LX/0CMO;)LX/0QQg;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, LX/0V6F;

    new-instance v0, LX/0kQa;

    invoke-direct {v0, p2, p5, p4, p3}, LX/0kQa;-><init>(LX/0f0B;LX/0f0B;LX/0f0B;LX/0f0B;)V

    invoke-interface {v1, p1, v0, p6}, LX/0V6F;->HnI(LX/0hqs;LX/0qMu;Ljava/io/File;)V

    return-void
.end method

.method public final A0M(LX/0pVD;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0CKz;->A01(LX/0CKz;)LX/0T8J;

    move-result-object v0

    check-cast v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iget-object v0, v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A04:LX/0COp;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0COp;->A0X:LX/0QPk;

    invoke-interface {v0, p1}, LX/0QPk;->ACW(LX/0pVD;)V

    :cond_0
    return-void
.end method

.method public final A0N(LX/0pVD;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0CKz;->A0L:LX/0KZd;

    invoke-virtual {v0}, LX/0KZd;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0CKz;->A01(LX/0CKz;)LX/0T8J;

    move-result-object v0

    check-cast v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iget-object v0, v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A04:LX/0COp;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0COp;->A0X:LX/0QPk;

    invoke-interface {v0, p1}, LX/0QPk;->Gww(LX/0pVD;)V

    :cond_0
    return-void
.end method

.method public final A0O(LX/0pVE;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0CKz;->A01(LX/0CKz;)LX/0T8J;

    move-result-object v0

    check-cast v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iget-object v0, v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A04:LX/0COp;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0COp;->A0X:LX/0QPk;

    invoke-interface {v0, p1}, LX/0QPk;->Gwx(LX/0pVE;)V

    :cond_0
    return-void
.end method

.method public final A0P(LX/0f0B;I)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0CKz;->A01(LX/0CKz;)LX/0T8J;

    move-result-object v0

    check-cast v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iget-object v0, v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A04:LX/0COp;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0COp;->A0G(LX/0f0B;I)V

    :cond_0
    return-void
.end method

.method public final A0Q(LX/0f0B;II)V
    .locals 2

    iget-object v1, p0, LX/0CKz;->A0L:LX/0KZd;

    sget-object v0, LX/0MMR;->A00:LX/0CMO;

    invoke-virtual {v1, v0}, LX/0KZd;->A00(LX/0CMO;)LX/0QQg;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0MMR;

    check-cast v0, LX/0LC3;

    iget-object v0, v0, LX/0LC3;->A05:LX/0COp;

    if-nez v0, :cond_0

    const-string v1, "CameraViewController is null"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/0f0B;->A00(Ljava/lang/Exception;)V

    return-void

    :cond_0
    iget-object v0, v0, LX/0COp;->A0Y:LX/0QOf;

    invoke-interface {v0, p1, p2, p3}, LX/0QOf;->Cw2(LX/0f0B;II)V

    return-void
.end method

.method public final A0R(LX/0f0B;LX/0f0B;)V
    .locals 6

    const/4 v1, 0x0

    const/4 v3, 0x1

    iget-object v0, p0, LX/0CKz;->A03:LX/0B0c;

    const/4 v5, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0B0c;->A03:LX/0MMV;

    sget-object v2, LX/0MMV;->A0e:LX/0Arr;

    invoke-virtual {v0, v2}, LX/0MMV;->A03(LX/0Arr;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0CKz;->A03:LX/0B0c;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0B0c;->A03:LX/0MMV;

    invoke-virtual {v0, v2}, LX/0MMV;->A03(LX/0Arr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0CKz;->A03:LX/0B0c;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0B0c;->A03:LX/0MMV;

    invoke-virtual {v0, v2}, LX/0MMV;->A03(LX/0Arr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_2

    :cond_1
    const/4 v5, 0x1

    :cond_2
    new-instance v2, LX/0LGs;

    invoke-direct {v2}, LX/0LGs;-><init>()V

    sget-object v0, LX/0LGs;->A09:LX/0LHI;

    invoke-virtual {v2, v0, v4}, LX/0LGs;->A01(LX/0LHI;Ljava/lang/Object;)V

    sget-object v0, LX/0LGs;->A0E:LX/0LHI;

    invoke-virtual {v2, v0, v4}, LX/0LGs;->A01(LX/0LHI;Ljava/lang/Object;)V

    sget-object v1, LX/0LGs;->A0B:LX/0LHI;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0LGs;->A01(LX/0LHI;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0CKz;->A0L:LX/0KZd;

    sget-object v0, LX/0MMR;->A00:LX/0CMO;

    invoke-virtual {v1, v0}, LX/0KZd;->A00(LX/0CMO;)LX/0QQg;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, LX/0MMR;

    new-instance v0, LX/0ks4;

    invoke-direct {v0, v3, p1, p0, p2}, LX/0ks4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0, v2}, LX/0MMR;->Hq4(LX/0qNM;LX/0LGs;)V

    return-void
.end method

.method public final A0S(LX/0f0B;Z)V
    .locals 1

    invoke-static {p0}, LX/0CKz;->A07(LX/0CKz;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0CKz;->A01(LX/0CKz;)LX/0T8J;

    move-result-object v0

    check-cast v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iget-object v0, v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A04:LX/0COp;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0COp;->A0X:LX/0QPk;

    invoke-interface {v0, p1, p2}, LX/0QPk;->EhB(LX/0f0B;Z)V

    :cond_0
    return-void
.end method

.method public final A0T(LX/0f0B;Z)V
    .locals 4

    invoke-static {p0}, LX/0CKz;->A08(LX/0CKz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0CKz;->A0P:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108a600003198L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0CKz;->A01(LX/0CKz;)LX/0T8J;

    move-result-object v3

    new-instance v2, LX/0Aru;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0MMV;->A0d:LX/0Arr;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Aru;->A01(LX/0Arr;Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0Aru;->A00()LX/0Awz;

    move-result-object v1

    check-cast v3, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iget-object v0, v3, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A04:LX/0COp;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0COp;->A0X:LX/0QPk;

    invoke-interface {v0, p1, v1}, LX/0QPk;->Ew2(LX/0f0B;LX/0Awz;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "camera output controller is already released."

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/0f0B;->A00(Ljava/lang/Exception;)V

    return-void
.end method

.method public final A0U(LX/0f0B;Z)V
    .locals 1

    invoke-static {p0}, LX/0CKz;->A07(LX/0CKz;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0CKz;->A01(LX/0CKz;)LX/0T8J;

    move-result-object v0

    check-cast v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iget-object v0, v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A04:LX/0COp;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0COp;->A0X:LX/0QPk;

    invoke-interface {v0, p1, p2}, LX/0QPk;->Hta(LX/0f0B;Z)V

    :cond_0
    return-void
.end method

.method public final A0V(LX/0PxX;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/0CKz;->ERo()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0CKz;->A03:LX/0B0c;

    if-eqz v0, :cond_1

    invoke-interface {p1, v0}, LX/0PxX;->Ffm(LX/0B0c;)V

    :cond_0
    iput-object p1, p0, LX/0CKz;->A04:LX/0PxX;

    return-void

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0W(LX/0SUt;)V
    .locals 4

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/0CKz;->A07:LX/0SUt;

    :cond_0
    invoke-virtual {p0}, LX/0CKz;->A0E()LX/0KYQ;

    move-result-object v3

    if-eqz v3, :cond_2

    iget v1, p0, LX/0CKz;->A0J:I

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    :cond_1
    invoke-interface {v3, v2}, LX/0KYQ;->HHG(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, LX/0CKz;->A0Q:Ljava/lang/String;

    const-string v0, "instagram_note"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0, v3}, LX/0CKz;->A04(LX/0KYQ;)V

    return-void

    :cond_4
    iget-boolean v0, p0, LX/0CKz;->A0A:Z

    if-eqz v0, :cond_1

    invoke-direct {p0, v2, v3}, LX/0CKz;->A03(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;LX/0KYQ;)V

    return-void
.end method

.method public final A0X(LX/0SUt;Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/0CKz;->A07:LX/0SUt;

    :cond_0
    iget-object v3, p0, LX/0CKz;->A0L:LX/0KZd;

    iget-object v0, p0, LX/0CKz;->A0P:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v1

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v0, LX/07dk;->A0R:Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-virtual {v1, p1, v0}, LX/0KXZ;->A0L(LX/0SUt;Ljava/lang/String;)V

    :cond_1
    iget-object v2, p0, LX/0CKz;->A0N:LX/0CL0;

    iget-object v1, v2, LX/0CL0;->A00:Landroid/view/SurfaceView;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0CL0;->A02:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0CL0;->A02:Landroid/view/ViewGroup;

    :cond_2
    iget-object v2, v3, LX/0KZd;->A00:LX/0V4g;

    move-object v0, v2

    check-cast v0, LX/0KYa;

    iget v1, v0, LX/0KYa;->A07:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_3

    invoke-virtual {v3}, LX/0KZd;->A07()V

    iget-object v0, p0, LX/0CKz;->A0R:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0CN1;

    iget-object v0, v0, LX/0CN1;->A00:LX/0Pz1;

    invoke-interface {v0}, LX/0Pz1;->onResumed()V

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p2}, LX/0CKz;->A0D(Ljava/lang/String;)LX/0CNx;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0V4g;->AWe(LX/0CNx;)V

    :cond_4
    return-void
.end method

.method public final A0Y(LX/0SUt;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/0CKz;->A07:LX/0SUt;

    iget-object v2, p0, LX/0CKz;->A0L:LX/0KZd;

    invoke-virtual {v2}, LX/0KZd;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, LX/0CKz;->A0D(Ljava/lang/String;)LX/0CNx;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0KZd;->A08(LX/0CNx;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0CKz;->A0P:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v1

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v0, LX/07dk;->A0R:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, LX/0KXZ;->A0L(LX/0SUt;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, LX/0CKz;->A0D(Ljava/lang/String;)LX/0CNx;

    move-result-object v1

    iget-object v0, v2, LX/0KZd;->A00:LX/0V4g;

    invoke-interface {v0, v1}, LX/0V4g;->AWe(LX/0CNx;)V

    return-void
.end method

.method public final A0Z(Ljava/lang/Integer;)V
    .locals 2

    iget-object v1, p0, LX/0CKz;->A0L:LX/0KZd;

    sget-object v0, LX/0V6F;->A00:LX/0CMO;

    invoke-virtual {v1, v0}, LX/0KZd;->A00(LX/0CMO;)LX/0QQg;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0V6F;

    invoke-interface {v0, p1}, LX/0V6F;->HoF(Ljava/lang/Integer;)V

    return-void
.end method

.method public final A0a(Z)V
    .locals 2

    iget-object v1, p0, LX/0CKz;->A0L:LX/0KZd;

    sget-object v0, LX/0V6G;->A00:LX/0KYY;

    invoke-virtual {v1, v0}, LX/0KZd;->A02(LX/0KYY;)LX/0QQx;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0V6G;

    check-cast v0, Lcom/facebook/onecamera/outputcontrollers/touchgesture/basic/BasicTouchGestureOutputController;

    iget-object v0, v0, Lcom/facebook/onecamera/outputcontrollers/touchgesture/basic/BasicTouchGestureOutputController;->A01:LX/0CfY;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0CfY;->A04:LX/0Cfb;

    iput-boolean p1, v0, LX/0Cfb;->A00:Z

    :cond_0
    return-void
.end method

.method public final A0b(Z)V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    iget-boolean v0, p0, LX/0CKz;->A0I:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0CKz;->A01(LX/0CKz;)LX/0T8J;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0T8J;->HNk(Z)V

    :cond_0
    return-void
.end method

.method public final A0c()Z
    .locals 1

    invoke-static {p0}, LX/0CKz;->A01(LX/0CKz;)LX/0T8J;

    move-result-object v0

    check-cast v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iget-object v0, v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A04:LX/0COp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0COp;->A0P()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0d()Z
    .locals 3

    iget-object v0, p0, LX/0CKz;->A0L:LX/0KZd;

    iget-object v0, v0, LX/0KZd;->A00:LX/0V4g;

    check-cast v0, LX/0KYa;

    iget v1, v0, LX/0KYa;->A07:I

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0CKz;->A00(LX/0CKz;)LX/0LJX;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0LJX;->A01:LX/0V8D;

    sget-object v0, LX/0V8D;->A04:LX/0V8D;

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final A0e()Z
    .locals 2

    iget-object v1, p0, LX/0CKz;->A0L:LX/0KZd;

    sget-object v0, LX/0V6F;->A00:LX/0CMO;

    invoke-virtual {v1, v0}, LX/0KZd;->A00(LX/0CMO;)LX/0QQg;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0V6F;

    invoke-interface {v0}, LX/0V6F;->EYI()Z

    move-result v0

    return v0
.end method

.method public final A0f()Z
    .locals 2

    iget-object v1, p0, LX/0CKz;->A0L:LX/0KZd;

    iget-object v0, v1, LX/0KZd;->A00:LX/0V4g;

    check-cast v0, LX/0KYa;

    iget v0, v0, LX/0KYa;->A07:I

    if-eqz v0, :cond_0

    sget-object v0, LX/0MMR;->A00:LX/0CMO;

    invoke-virtual {v1, v0}, LX/0KZd;->A00(LX/0CMO;)LX/0QQg;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0MMR;

    check-cast v0, LX/0LC3;

    iget-object v0, v0, LX/0LC3;->A05:LX/0COp;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0COp;->A0X:LX/0QPk;

    invoke-interface {v0}, LX/0QPk;->Ebd()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ACV(LX/0pUb;)V
    .locals 2

    invoke-static {p0}, LX/0CKz;->A01(LX/0CKz;)LX/0T8J;

    move-result-object v0

    check-cast v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iget-object v0, v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A04:LX/0COp;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0COp;->A0X:LX/0QPk;

    invoke-interface {v0, p1}, LX/0QPk;->ACU(LX/0pUb;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "com.facebook.onecamera.outputcontrollers.camera.basic.BasicCameraOutputController"

    const-string v0, "The session\'s capture mode refused the preview frame listener"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final AWg(LX/0f0B;LX/0QOh;LX/0SUt;)V
    .locals 4

    if-eqz p3, :cond_0

    iput-object p3, p0, LX/0CKz;->A07:LX/0SUt;

    :cond_0
    iput-object p1, p0, LX/0CKz;->A02:LX/0f0B;

    iget-object v3, p0, LX/0CKz;->A0L:LX/0KZd;

    invoke-virtual {v3}, LX/0KZd;->A09()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2}, LX/0CKz;->A0D(Ljava/lang/String;)LX/0CNx;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0KZd;->A08(LX/0CNx;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0CKz;->A0P:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v1

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v0, LX/07dk;->A0R:Ljava/lang/String;

    if-eqz p3, :cond_2

    invoke-virtual {v1, p3, v0}, LX/0KXZ;->A0L(LX/0SUt;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0, v2}, LX/0CKz;->A0D(Ljava/lang/String;)LX/0CNx;

    move-result-object v1

    iget-object v0, v3, LX/0KZd;->A00:LX/0V4g;

    invoke-interface {v0, v1}, LX/0V4g;->AWe(LX/0CNx;)V

    return-void
.end method

.method public final Ab5()LX/0Bi8;
    .locals 1

    invoke-virtual {p0}, LX/0CKz;->Btq()LX/0V4v;

    move-result-object v0

    invoke-interface {v0}, LX/0V4v;->Ab5()LX/0Bi8;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final Btq()LX/0V4v;
    .locals 2

    iget-object v0, p0, LX/0CKz;->A0E:LX/0V4v;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0CKz;->A0L:LX/0KZd;

    sget-object v1, LX/0V4v;->A00:LX/0KYj;

    iget-object v0, v0, LX/0KZd;->A00:LX/0V4g;

    invoke-interface {v0, v1}, LX/0QJj;->BRx(LX/0KYj;)LX/0pTg;

    move-result-object v0

    check-cast v0, LX/0V4v;

    iput-object v0, p0, LX/0CKz;->A0E:LX/0V4v;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final E8m(LX/0f0B;)V
    .locals 4

    invoke-static {p0}, LX/0CKz;->A01(LX/0CKz;)LX/0T8J;

    move-result-object v3

    check-cast v3, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iget-object v1, v3, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A00:Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    invoke-static {v3}, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A00(Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;)LX/0QPk;

    move-result-object v0

    invoke-interface {v0}, LX/0QPk;->BGx()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0, p1, v1}, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A01(Landroid/os/Handler;LX/0f0B;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {v3}, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A00(Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;)LX/0QPk;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0MHX;

    invoke-direct {v0, v3, p1, v1}, LX/0MHX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0QPk;->E8m(LX/0f0B;)V

    return-void
.end method

.method public final E9R(LX/0f0B;)V
    .locals 4

    invoke-static {p0}, LX/0CKz;->A01(LX/0CKz;)LX/0T8J;

    move-result-object v3

    check-cast v3, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iget-object v1, v3, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    invoke-static {v3}, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A00(Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;)LX/0QPk;

    move-result-object v0

    invoke-interface {v0}, LX/0QPk;->BGx()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0, p1, v1}, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A01(Landroid/os/Handler;LX/0f0B;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {v3}, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A00(Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;)LX/0QPk;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0MHX;

    invoke-direct {v0, v3, p1, v1}, LX/0MHX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0QPk;->E9R(LX/0f0B;)V

    return-void
.end method

.method public final E9S()Z
    .locals 3

    invoke-static {p0}, LX/0CKz;->A01(LX/0CKz;)LX/0T8J;

    move-result-object v2

    const/4 v1, 0x1

    check-cast v2, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iget-object v0, v2, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    invoke-static {v2}, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A00(Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;)LX/0QPk;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0QPk;->E8u(I)Z

    move-result v0

    return v0
.end method

.method public final EJi()Z
    .locals 2

    invoke-virtual {p0}, LX/0CKz;->A09()I

    move-result v1

    const/4 v0, 0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final ERo()Z
    .locals 1

    invoke-static {p0}, LX/0CKz;->A07(LX/0CKz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0CKz;->A03:LX/0B0c;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final GeU()V
    .locals 2

    iget-object v1, p0, LX/0CKz;->A0W:LX/0Pq9;

    iget-object v0, p0, LX/0CKz;->A0X:Ljava/lang/Runnable;

    invoke-interface {v1, v0}, LX/0Pq9;->EX8(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Gwv(LX/0pUb;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0CKz;->A07(LX/0CKz;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0CKz;->A01(LX/0CKz;)LX/0T8J;

    move-result-object v0

    check-cast v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iget-object v0, v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A04:LX/0COp;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0COp;->A0X:LX/0QPk;

    invoke-interface {v0, p1}, LX/0QPk;->Gwv(LX/0pUb;)V

    :cond_0
    return-void
.end method

.method public final H1z(Z)V
    .locals 3

    invoke-static {p0}, LX/0CKz;->A00(LX/0CKz;)LX/0LJX;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0LJX;->A01:LX/0V8D;

    sget-object v1, LX/0V8D;->A03:LX/0V8D;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0LJX;->A0E(LX/0V8D;Z)Z

    iget-object v0, p0, LX/0CKz;->A05:LX/0QKe;

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    invoke-interface {v0}, LX/0QKe;->GR7()V

    :cond_0
    return-void
.end method

.method public final HHS(LX/0f0B;)V
    .locals 1

    invoke-static {p0}, LX/0CKz;->A01(LX/0CKz;)LX/0T8J;

    move-result-object v0

    check-cast v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iget-object v0, v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A04:LX/0COp;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0COp;->A0X:LX/0QPk;

    invoke-interface {v0, p1}, LX/0QPk;->Ama(LX/0f0B;)V

    :cond_0
    return-void
.end method

.method public final HHk(Z)V
    .locals 4

    invoke-static {p0}, LX/0CKz;->A07(LX/0CKz;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0CKz;->A01(LX/0CKz;)LX/0T8J;

    move-result-object v3

    new-instance v2, LX/0Aru;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0MMV;->A0T:LX/0Arr;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Aru;->A01(LX/0Arr;Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0Aru;->A00()LX/0Awz;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v2, LX/0V3W;

    invoke-direct {v2, v0}, LX/0V3W;-><init>(I)V

    check-cast v3, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iget-object v0, v3, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A04:LX/0COp;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0COp;->A0X:LX/0QPk;

    invoke-interface {v0, v2, v1}, LX/0QPk;->Ew2(LX/0f0B;LX/0Awz;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "camera output controller is already released."

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/0f0B;->A00(Ljava/lang/Exception;)V

    return-void
.end method

.method public final HON(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0CKz;->A0G:Ljava/lang/Boolean;

    return-void
.end method

.method public final HTz(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    iget-object v1, p0, LX/0CKz;->A0L:LX/0KZd;

    sget-object v0, LX/0qRH;->A00:LX/0CMO;

    invoke-virtual {v1, v0}, LX/0KZd;->A00(LX/0CMO;)LX/0QQg;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0qRH;

    check-cast v0, LX/0MLQ;

    sget-object v1, LX/0LCS;->A00:LX/0KYK;

    iget-object v0, v0, LX/0MLQ;->A00:LX/0QJj;

    invoke-interface {v0, v1}, LX/0QJj;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0LCS;

    invoke-interface {v0, p1, p2, p3}, LX/0LCS;->HTx(Landroid/graphics/SurfaceTexture;II)V

    return-void
.end method

.method public final HWv(LX/0MMT;)V
    .locals 0

    iput-object p1, p0, LX/0CKz;->A0F:LX/0MMT;

    return-void
.end method

.method public final Hdy(F)V
    .locals 4

    iget-object v3, p0, LX/0CKz;->A03:LX/0B0c;

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/0B0c;->A02:LX/0MMU;

    sget-object v0, LX/0MMU;->A0o:LX/0Arj;

    invoke-virtual {v1, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v3, LX/0B0c;->A02:LX/0MMU;

    sget-object v0, LX/0MMU;->A0r:LX/0Arj;

    invoke-virtual {v1, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p0}, LX/0CKz;->A01(LX/0CKz;)LX/0T8J;

    move-result-object v3

    int-to-float v1, v2

    mul-float/2addr v1, p1

    int-to-float v0, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v1, 0x0

    check-cast v3, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iget-object v0, v3, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A04:LX/0COp;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0COp;->A0X:LX/0QPk;

    invoke-interface {v0, v1, v2}, LX/0QPk;->Hdz(LX/0f0B;I)V

    :cond_0
    return-void
.end method

.method public final HgP()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Ho3()V
    .locals 1

    invoke-static {p0}, LX/0CKz;->A01(LX/0CKz;)LX/0T8J;

    move-result-object v0

    check-cast v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iget-object v0, v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A04:LX/0COp;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0COp;->A0X:LX/0QPk;

    invoke-interface {v0}, LX/0QPk;->Giz()V

    :cond_0
    return-void
.end method

.method public final Hpj(LX/0f0B;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0CKz;->A01(LX/0CKz;)LX/0T8J;

    move-result-object v0

    check-cast v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iget-object v0, v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A04:LX/0COp;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0COp;->A0F(LX/0f0B;)V

    :cond_0
    return-void
.end method

.method public final disconnect()V
    .locals 3

    iget-object v0, p0, LX/0CKz;->A0L:LX/0KZd;

    invoke-virtual {v0}, LX/0KZd;->A05()V

    iget-object v2, p0, LX/0CKz;->A0N:LX/0CL0;

    iget-object v1, v2, LX/0CL0;->A00:Landroid/view/SurfaceView;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0CL0;->A02:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v2, LX/0CL0;->A02:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final setInitialCameraFacing(I)V
    .locals 0

    iput p1, p0, LX/0CKz;->A00:I

    return-void
.end method
