.class public final LX/0D4M;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;
.implements LX/0QFg;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/graphics/SurfaceTexture;

.field public A03:LX/0GfT;

.field public A04:Lcom/instagram/creation/base/ui/ConstrainedTextureView;

.field public A05:LX/0PtU;

.field public A06:LX/0QAn;

.field public A07:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

.field public A08:LX/0DBx;

.field public A09:LX/0DBd;

.field public A0A:LX/0DCD;

.field public A0B:Ljava/lang/String;

.field public A0C:Z

.field public A0D:Landroid/graphics/SurfaceTexture;

.field public final A0E:Landroid/content/Context;

.field public final A0F:LX/0D3M;

.field public final A0G:Lcom/instagram/common/session/UserSession;

.field public final A0H:Lkotlin/jvm/functions/Function1;

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:Z

.field public final A0L:Z

.field public final A0M:Z

.field public final A0N:Z

.field public final A0O:Z

.field public final A0P:Z

.field public final A0Q:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0D3M;Lcom/instagram/common/session/UserSession;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZZZZZZZ)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0D4M;->A0E:Landroid/content/Context;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/0D4M;->A0G:Lcom/instagram/common/session/UserSession;

    .line 268435462
    .line 268435463
    iput-boolean p7, p0, LX/0D4M;->A0Q:Z

    .line 268435464
    .line 268435465
    iput-boolean p8, p0, LX/0D4M;->A0P:Z

    .line 268435466
    .line 268435467
    iput-object p4, p0, LX/0D4M;->A07:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    .line 268435468
    .line 268435469
    iput-object p5, p0, LX/0D4M;->A0B:Ljava/lang/String;

    .line 268435470
    .line 268435471
    iput-boolean p9, p0, LX/0D4M;->A0I:Z

    .line 268435472
    .line 268435473
    iput-boolean p10, p0, LX/0D4M;->A0O:Z

    .line 268435474
    .line 268435475
    iput-object p2, p0, LX/0D4M;->A0F:LX/0D3M;

    .line 268435476
    .line 268435477
    iput-boolean p11, p0, LX/0D4M;->A0M:Z

    .line 268435478
    .line 268435479
    iput-boolean p12, p0, LX/0D4M;->A0J:Z

    .line 268435480
    .line 268435481
    iput-boolean p13, p0, LX/0D4M;->A0K:Z

    .line 268435482
    .line 268435483
    iput-boolean p14, p0, LX/0D4M;->A0N:Z

    .line 268435484
    .line 268435485
    iput-boolean p15, p0, LX/0D4M;->A0L:Z

    .line 268435486
    .line 268435487
    iput-object p6, p0, LX/0D4M;->A0H:Lkotlin/jvm/functions/Function1;

    .line 268435488
    .line 268435489
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;Ljava/lang/String;Z)V
    .locals 16

    const/4 v7, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    move-object/from16 v3, p2

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/16 v0, 0x40

    new-instance v6, LX/0BWG;

    invoke-direct {v6, v0}, LX/0BWG;-><init>(I)V

    move-object/from16 v0, p0

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v11, p5

    move v9, v7

    move v10, v7

    move v12, v7

    move v13, v8

    move v14, v7

    move v15, v7

    invoke-direct/range {v0 .. v15}, LX/0D4M;-><init>(Landroid/content/Context;LX/0D3M;Lcom/instagram/common/session/UserSession;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZZZZZZZ)V

    return-void
.end method

.method public static final A00(LX/0D4M;)Z
    .locals 4

    iget-object v3, p0, LX/0D4M;->A0A:LX/0DCD;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0D4M;->A06:LX/0QAn;

    iget-object v2, v3, LX/0DCD;->A00:LX/0DC4;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-interface {v0}, LX/0QAn;->G8l()V

    iget-object v1, v3, LX/0DCD;->A01:LX/0DBx;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0DBx;->A06:LX/0PtU;

    invoke-virtual {v2}, LX/0DC4;->A01()V

    iput-object v0, v3, LX/0DCD;->A00:LX/0DC4;

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-object v0, p0, LX/0D4M;->A09:LX/0DBd;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0DBd;->A00(LX/0DBd;)LX/0V8I;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0DBv;

    invoke-static {v0}, LX/0DBv;->A00(LX/0DBv;)LX/0V8H;

    move-result-object v1

    check-cast v1, LX/0DBt;

    invoke-static {v1}, LX/0DBt;->A00(LX/0DBt;)LX/0MLn;

    move-result-object v0

    invoke-interface {v0}, LX/0MLn;->Gj1()V

    iget-object v2, v1, LX/0DBt;->A07:LX/0B8i;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0B8i;->A08:LX/0L2m;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0L2m;->A08:LX/0L3l;

    invoke-virtual {v0, v2}, LX/0L3l;->A00(LX/0Pn6;)V

    iget-object v1, v1, LX/0L2m;->A08:LX/0L3l;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0L3l;->A05:Z

    iget-object v1, v1, LX/0L3l;->A01:Landroid/os/Handler;

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method

.method public final A02()V
    .locals 2

    iget-object v0, p0, LX/0D4M;->A09:LX/0DBd;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0DBd;->A00(LX/0DBd;)LX/0V8I;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0DBv;

    invoke-static {v0}, LX/0DBv;->A00(LX/0DBv;)LX/0V8H;

    move-result-object v1

    check-cast v1, LX/0DBt;

    invoke-static {v1}, LX/0DBt;->A00(LX/0DBt;)LX/0MLn;

    move-result-object v0

    invoke-interface {v0}, LX/0MLn;->H3g()V

    iget-object v0, v1, LX/0DBt;->A07:LX/0B8i;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0B8i;->A08:LX/0L2m;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0L2m;->A08:LX/0L3l;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0L3l;->A05:Z

    :cond_0
    return-void
.end method

.method public final bridge GQ5(II)V
    .locals 0

    return-void
.end method

.method public final GQ9(Landroid/view/Surface;II)V
    .locals 40

    const/4 v6, 0x0

    move-object/from16 v39, p1

    move-object/from16 v0, v39

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-boolean v0, v7, LX/0D4M;->A0C:Z

    move/from16 v38, p2

    move/from16 v37, p3

    if-eqz v0, :cond_2

    iget-object v0, v7, LX/0D4M;->A0A:LX/0DCD;

    if-eqz v0, :cond_2

    iget-object v1, v7, LX/0D4M;->A09:LX/0DBd;

    if-eqz v1, :cond_0

    move-object/from16 v0, v39

    invoke-virtual {v1, v0}, LX/0DBd;->A06(Landroid/view/Surface;)V

    :cond_0
    iget-object v2, v7, LX/0D4M;->A09:LX/0DBd;

    if-eqz v2, :cond_1

    move/from16 v1, v38

    move/from16 v0, v37

    invoke-virtual {v2, v1, v0}, LX/0DBd;->A05(II)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v7, LX/0D4M;->A06:LX/0QAn;

    move-object/from16 v20, v0

    if-eqz v0, :cond_1

    iget-object v15, v7, LX/0D4M;->A0G:Lcom/instagram/common/session/UserSession;

    const v0, 0x18004

    const/4 v5, 0x1

    invoke-static {v15, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DBb;

    iget-object v0, v7, LX/0D4M;->A0E:Landroid/content/Context;

    move-object/from16 v36, v0

    invoke-virtual/range {v36 .. v36}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v19

    invoke-static/range {v19 .. v19}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-boolean v12, v7, LX/0D4M;->A0Q:Z

    iget-boolean v11, v7, LX/0D4M;->A0P:Z

    iget-boolean v13, v7, LX/0D4M;->A0I:Z

    iget-object v0, v7, LX/0D4M;->A07:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    const/4 v10, 0x1

    :cond_3
    iget-object v14, v7, LX/0D4M;->A0F:LX/0D3M;

    iget-boolean v0, v7, LX/0D4M;->A0M:Z

    move/from16 v18, v0

    iget-boolean v9, v7, LX/0D4M;->A0J:Z

    iget-boolean v8, v7, LX/0D4M;->A0K:Z

    iget-boolean v0, v7, LX/0D4M;->A0N:Z

    move/from16 v17, v0

    iget-object v1, v7, LX/0D4M;->A0B:Ljava/lang/String;

    iget-boolean v0, v7, LX/0D4M;->A0L:Z

    move/from16 v35, v0

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-ge v2, v0, :cond_12

    const/16 v16, 0x0

    :goto_0
    iget-object v0, v7, LX/0D4M;->A0H:Lkotlin/jvm/functions/Function1;

    move-object/from16 v34, v0

    const/4 v0, 0x0

    iget-object v4, v4, LX/0DBb;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0DBd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v19

    iput-object v2, v3, LX/0DBd;->A03:Landroid/content/Context;

    iput-object v4, v3, LX/0DBd;->A05:Lcom/instagram/common/session/UserSession;

    iput-boolean v5, v3, LX/0DBd;->A0A:Z

    iput-boolean v12, v3, LX/0DBd;->A0D:Z

    iput-boolean v11, v3, LX/0DBd;->A0C:Z

    iput-boolean v10, v3, LX/0DBd;->A0B:Z

    iput-boolean v9, v3, LX/0DBd;->A08:Z

    iput-boolean v8, v3, LX/0DBd;->A09:Z

    move-object/from16 v2, v34

    iput-object v2, v3, LX/0DBd;->A07:Lkotlin/jvm/functions/Function1;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v2, v3, LX/0DBd;->A06:Ljava/lang/StringBuilder;

    const/4 v8, 0x0

    if-eqz v13, :cond_4

    new-instance v26, LX/0KYh;

    invoke-direct/range {v26 .. v26}, LX/0KYh;-><init>()V

    new-instance v25, LX/0Ely;

    invoke-direct/range {v25 .. v25}, LX/0Ely;-><init>()V

    sget-object v24, LX/0L0A;->A01:LX/0L0A;

    iget-boolean v2, v3, LX/0DBd;->A0A:Z

    move-object/from16 v21, v19

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move/from16 v27, v5

    move/from16 v28, v6

    move/from16 v29, v2

    move/from16 v30, v6

    move/from16 v31, v5

    move/from16 v32, v5

    move/from16 v33, v6

    invoke-static/range {v21 .. v33}, LX/0KPx;->A00(Landroid/content/Context;Landroid/os/Handler;LX/0Pm8;LX/0L0A;LX/0V4v;LX/0V4r;ZZZZZZZ)Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    move-result-object v8

    :cond_4
    iget-boolean v2, v3, LX/0DBd;->A0B:Z

    if-eqz v2, :cond_11

    iget-object v2, v3, LX/0DBd;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v9, 0x81038c000c0e73L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v25

    if-eqz v25, :cond_5

    sget-object v11, LX/02gx;->A01:LX/02gx;

    const v10, 0x30c03343

    const-string v9, "OneCameraMediaServiceWithAR"

    invoke-virtual {v11, v9, v10}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v11

    if-eqz v11, :cond_5

    sget-object v9, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v9}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v9, "navChain"

    invoke-interface {v11, v9, v10}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Ljava/lang/Throwable;

    invoke-direct {v9}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v9}, LX/034C;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v10

    const/16 v9, 0x18da

    invoke-static {v9}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v11, v9, v10}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v11}, LX/0Pt7;->report()V

    :cond_5
    iget-object v10, v3, LX/0DBd;->A03:Landroid/content/Context;

    iget-boolean v9, v3, LX/0DBd;->A09:Z

    const-string v23, "OneCameraMediaServiceWithAR"

    move-object/from16 v21, v10

    move-object/from16 v22, v2

    move/from16 v24, v5

    move/from16 v26, v6

    move/from16 v27, v9

    invoke-static/range {v21 .. v27}, LX/0E5N;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZZ)Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;

    move-result-object v11

    :goto_1
    invoke-static {v4, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v9, 0x810a7400123ba4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v28

    if-eqz v17, :cond_e

    invoke-static {v4, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v9, 0x81157f0000776eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v30

    const/16 v9, 0x14

    new-instance v2, LX/0HGZ;

    invoke-direct {v2, v9}, LX/0HGZ;-><init>(I)V

    move-object/from16 v21, v19

    move-object/from16 v22, v8

    move-object/from16 v23, v4

    move-object/from16 v24, v2

    move-object/from16 v25, v34

    move/from16 v26, v35

    move/from16 v27, v6

    move/from16 v29, v28

    invoke-static/range {v21 .. v30}, LX/0E5N;->A05(Landroid/content/Context;Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZZZ)Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

    move-result-object v2

    :cond_6
    :goto_2
    instance-of v9, v2, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

    if-eqz v9, :cond_7

    sget-object v9, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-virtual/range {v19 .. v19}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    :cond_7
    if-eqz v18, :cond_d

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v11

    const-string v10, "OCVideo-"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    :goto_3
    new-instance v9, LX/0KYh;

    invoke-direct {v9}, LX/0KYh;-><init>()V

    invoke-virtual {v9, v11}, LX/0KYh;->HmF(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v10

    sparse-switch v10, :sswitch_data_0

    :cond_8
    const-string v1, "instagram_post_capture"

    :goto_4
    new-instance v10, LX/0KXs;

    invoke-direct {v10, v1}, LX/0KXs;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/0KYO;->A0L:LX/0KXv;

    invoke-virtual {v10, v1, v2}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v1, LX/0KXw;->A00:LX/0KXv;

    invoke-virtual {v10, v1, v4}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v2, LX/0LCX;->A05:LX/0KXv;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v10, v2, v1}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v2, LX/0KYO;->A0P:LX/0KXv;

    invoke-virtual {v9, v11}, LX/0KYh;->C4Y(Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v10, v2, v1}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v2, LX/0KYO;->A03:LX/0KXv;

    sget-object v1, LX/0KPr;->A05:Ljava/lang/Object;

    invoke-virtual {v10, v2, v1}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v1, LX/0KYO;->A0I:LX/0KXv;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v10, v1, v9}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v1, LX/0KYO;->A0E:LX/0KXv;

    invoke-virtual {v10, v1, v9}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v1, LX/0KYP;->A01:LX/0KXv;

    invoke-virtual {v10, v1, v9}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v14, LX/0KYO;->A08:LX/0KXv;

    invoke-static {v4, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v1, 0x8104fe000216b4L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v10, v14, v1}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v2, LX/0KYO;->A0F:LX/0KXv;

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v10, v2, v1}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v12, LX/0KYO;->A0S:LX/0KXv;

    invoke-static {v4, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    const-wide v1, 0x8204fe00040bc1L

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v14, v1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v10, v12, v1}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v14, LX/0KYO;->A07:LX/0KXv;

    invoke-static {v4, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v1, 0x8104fe000716b5L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v10, v14, v1}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v2

    if-eqz v17, :cond_9

    invoke-static {v4}, LX/0Rsg;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v12

    if-eq v12, v5, :cond_c

    const/4 v1, 0x2

    if-eq v12, v1, :cond_b

    sget-object v1, LX/0B2p;->A0k:LX/0B2p;

    :goto_5
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    if-eqz v28, :cond_a

    invoke-static {v4}, LX/0ORm;->A00(Lcom/instagram/common/session/UserSession;)LX/0B2p;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-static {v2}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v14

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_15

    sget-object v1, LX/0Cbg;->A00:LX/0KXv;

    invoke-virtual {v10, v1, v14}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v12, LX/0Cbg;->A01:LX/0KXv;

    invoke-static {v14}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0B2p;

    invoke-virtual {v1}, LX/0B2p;->A00()LX/0B2x;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    sget-object v1, LX/0B2p;->A0o:LX/0B2p;

    goto :goto_5

    :cond_c
    sget-object v1, LX/0B2p;->A0n:LX/0B2p;

    goto :goto_5

    :sswitch_0
    const-string v10, "feed_post_cap_cover_fragment"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "instagram_feed_postcapture_cover_fragment"

    goto/16 :goto_4

    :sswitch_1
    const-string/jumbo v10, "reel_memory_share_stories"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "instagram_stories_reel_memory_share"

    goto/16 :goto_4

    :sswitch_2
    const-string v10, "feed_post_cap_trim_fragment"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "instagram_feed_postcapture_trim_fragment"

    goto/16 :goto_4

    :sswitch_3
    const-string/jumbo v10, "reels_reshare_stories"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "instagram_stories_reels_reshare"

    goto/16 :goto_4

    :sswitch_4
    const-string/jumbo v10, "mention_reshare_stories"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "instagram_stories_mention_reshare"

    goto/16 :goto_4

    :sswitch_5
    const-string/jumbo v10, "post_cap_stories"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "instagram_stories_postcapture"

    goto/16 :goto_4

    :sswitch_6
    const-string v10, "feed_post_cap_filter_fragment"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "instagram_feed_postcapture_filter_fragment"

    goto/16 :goto_4

    :sswitch_7
    const-string/jumbo v10, "photo_credit_stories"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "instagram_stories_photo_credit"

    goto/16 :goto_4

    :sswitch_8
    const-string v10, "feed_post_cap_preview"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "instagram_feed_postcapture_preview"

    goto/16 :goto_4

    :sswitch_9
    const-string/jumbo v10, "shoutout_share_stories"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "instagram_stories_shoutout_share"

    goto/16 :goto_4

    :sswitch_a
    const-string v10, "igtv_share_stories"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "instagram_stories_igtv_share"

    goto/16 :goto_4

    :sswitch_b
    const-string/jumbo v10, "post_cap_direct"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "instagram_direct_postcapture"

    goto/16 :goto_4

    :cond_d
    const-string v11, "OCVideo-Thread"

    goto/16 :goto_3

    :cond_e
    sget-object v10, LX/0L0A;->A01:LX/0L0A;

    new-instance v2, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;

    move/from16 v9, v35

    invoke-direct {v2, v10, v9}, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;-><init>(LX/0L0A;Z)V

    iget-boolean v9, v3, LX/0DBd;->A0D:Z

    xor-int/lit8 v9, v9, 0x1

    iput-boolean v9, v2, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A06:Z

    iput-boolean v5, v2, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A05:Z

    iput-object v14, v2, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A00:LX/0D3M;

    iget-object v9, v2, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0D:LX/0MSQ;

    iput-boolean v5, v9, LX/0MSQ;->A02:Z

    iget-boolean v9, v3, LX/0DBd;->A0C:Z

    if-eqz v9, :cond_f

    iget-boolean v9, v3, LX/0DBd;->A09:Z

    if-nez v9, :cond_f

    sget-object v12, LX/0DBe;->A06:LX/0DBe;

    new-instance v9, Lcom/facebook/onecamera/components/mediagraph/scale/ScaleMediaGraph;

    invoke-direct {v9, v10}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraphModel;-><init>(LX/0L0A;)V

    new-instance v10, LX/0RQ6;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, Lcom/facebook/onecamera/components/mediagraph/scale/ScaleMediaGraph;->A00:LX/0RQ6;

    iput-boolean v6, v9, Lcom/facebook/onecamera/components/mediagraph/scale/ScaleMediaGraph;->A01:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v12, v9}, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A02(LX/0DBe;Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;)V

    :cond_f
    if-eqz v8, :cond_10

    sget-object v9, LX/0DBe;->A03:LX/0DBe;

    invoke-virtual {v2, v9, v8}, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A02(LX/0DBe;Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;)V

    :cond_10
    if-eqz v11, :cond_6

    sget-object v9, LX/0DBe;->A04:LX/0DBe;

    invoke-virtual {v2, v9, v11}, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A02(LX/0DBe;Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;)V

    goto/16 :goto_2

    :cond_11
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_12
    invoke-static/range {v36 .. v36}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v2

    invoke-static {v15, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    if-eqz v2, :cond_13

    const-wide v2, 0x810d8600004cafL

    :goto_7
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v16

    goto/16 :goto_0

    :cond_13
    const-wide v2, 0x810d8600014cb0L

    goto :goto_7

    :cond_14
    new-instance v1, LX/0cML;

    invoke-direct {v1, v4, v2}, LX/0cML;-><init>(Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    invoke-virtual {v10, v12, v1}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v1, LX/0LCX;->A03:LX/0KXv;

    invoke-virtual {v10, v1, v9}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    :cond_15
    iget-boolean v1, v3, LX/0DBd;->A0A:Z

    if-eqz v1, :cond_16

    sget-object v1, LX/0KYO;->A0D:LX/0KXv;

    invoke-virtual {v10, v1, v9}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    :cond_16
    if-eqz v18, :cond_17

    sget-object v1, LX/0KYO;->A0Q:LX/0KXv;

    invoke-virtual {v10, v1, v11}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    :cond_17
    if-eqz v8, :cond_18

    sget-object v1, LX/0KPs;->A01:LX/0KXv;

    invoke-virtual {v10, v1, v8}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    :cond_18
    sget-object v2, LX/0KZc;->A05:LX/0KXv;

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    invoke-virtual {v10, v2, v1}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    iget-object v1, v3, LX/0DBd;->A03:Landroid/content/Context;

    new-instance v8, LX/0KXu;

    invoke-direct {v8, v10}, LX/0KXu;-><init>(LX/0KXs;)V

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0MQX;

    invoke-direct {v4, v8, v5}, LX/0MQX;-><init>(LX/0KXu;I)V

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, LX/0KPt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    filled-new-array {v1, v4}, [LX/0QHe;

    move-result-object v1

    invoke-static {v2, v8, v1}, LX/0KYZ;->A00(Landroid/content/Context;LX/0KXu;[LX/0QHe;)LX/0KZd;

    move-result-object v1

    iput-object v1, v3, LX/0DBd;->A04:LX/0KZd;

    const-string v1, "init"

    invoke-static {v3, v1}, LX/0DBd;->A02(LX/0DBd;Ljava/lang/String;)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v1, "connect"

    invoke-static {v3, v1}, LX/0DBd;->A02(LX/0DBd;Ljava/lang/String;)V

    iget-object v1, v3, LX/0DBd;->A04:LX/0KZd;

    invoke-virtual {v1}, LX/0KZd;->A04()V

    iput-object v3, v7, LX/0D4M;->A09:LX/0DBd;

    if-eqz v13, :cond_1a

    const v1, 0x18008

    invoke-static {v15, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Eic;

    iget-object v1, v7, LX/0D4M;->A09:LX/0DBd;

    if-eqz v1, :cond_19

    iget-object v0, v1, LX/0DBd;->A04:LX/0KZd;

    :cond_19
    move-object/from16 v1, v36

    invoke-virtual {v2, v1, v0, v5, v5}, LX/0Eic;->A00(Landroid/content/Context;LX/0KZd;ZZ)LX/0Ede;

    move-result-object v0

    :cond_1a
    iget-object v10, v7, LX/0D4M;->A09:LX/0DBd;

    if-eqz v10, :cond_1

    iget v6, v7, LX/0D4M;->A01:I

    iget v3, v7, LX/0D4M;->A00:I

    iget-object v9, v7, LX/0D4M;->A05:LX/0PtU;

    iget-object v8, v7, LX/0D4M;->A07:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iget-boolean v5, v7, LX/0D4M;->A0O:Z

    iget-object v1, v10, LX/0DBd;->A04:LX/0KZd;

    new-instance v2, LX/0Ej8;

    invoke-direct {v2, v1}, LX/0Ej8;-><init>(LX/0KZd;)V

    new-instance v1, LX/0Ej9;

    invoke-direct {v1, v0, v2}, LX/0Ej9;-><init>(LX/0Ede;LX/0Ej8;)V

    new-instance v4, LX/0DBx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0DBx;->A0C:LX/0QKa;

    move-object/from16 v1, v39

    iput-object v1, v4, LX/0DBx;->A04:Landroid/view/Surface;

    iput v6, v4, LX/0DBx;->A01:I

    iput v3, v4, LX/0DBx;->A00:I

    iput-object v0, v4, LX/0DBx;->A05:LX/0Ede;

    iput-object v9, v4, LX/0DBx;->A06:LX/0PtU;

    iput-object v10, v4, LX/0DBx;->A08:LX/0DBd;

    iput-object v8, v4, LX/0DBx;->A07:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iput-boolean v5, v4, LX/0DBx;->A0B:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v7, LX/0D4M;->A08:LX/0DBx;

    iget-boolean v2, v7, LX/0D4M;->A0C:Z

    new-instance v5, LX/0DC4;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0DC4;->A04:LX/0DBx;

    move/from16 v1, v38

    iput v1, v5, LX/0DC4;->A01:I

    move/from16 v1, v37

    iput v1, v5, LX/0DC4;->A00:I

    iput-boolean v2, v5, LX/0DC4;->A09:Z

    new-instance v1, LX/0DCB;

    invoke-direct {v1, v6, v3}, LX/0DCB;-><init>(II)V

    iput-object v1, v5, LX/0DC4;->A02:LX/0tuN;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0DC4;->A07:Ljava/lang/Object;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0DC4;->A05:Ljava/lang/Object;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0DC4;->A06:Ljava/lang/Object;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v1, v5, LX/0DC4;->A0B:Ljava/lang/Integer;

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    iput-object v1, v5, LX/0DC4;->A08:Ljava/util/Queue;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v7, LX/0D4M;->A05:LX/0PtU;

    new-instance v3, LX/0DCD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0DCD;->A01:LX/0DBx;

    move-object/from16 v1, v20

    invoke-interface {v1, v5, v4}, LX/0QAn;->G8k(LX/0DC4;LX/0DBx;)V

    if-eqz v2, :cond_1b

    iput-object v2, v4, LX/0DBx;->A06:LX/0PtU;

    :cond_1b
    iput-object v5, v3, LX/0DCD;->A00:LX/0DC4;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v7, LX/0D4M;->A03:LX/0GfT;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, LX/0GfT;->A00()LX/0QUm;

    move-result-object v2

    if-eqz v2, :cond_1c

    if-eqz v13, :cond_1c

    if-eqz v0, :cond_1c

    invoke-interface {v2, v0}, LX/0QUm;->H8m(LX/0Ede;)V

    iget-object v1, v3, LX/0DCD;->A01:LX/0DBx;

    invoke-interface {v2, v1}, LX/0QUm;->H8n(LX/0QKa;)V

    invoke-interface {v2, v0}, LX/0QUm;->GqR(LX/0Ede;)V

    :cond_1c
    iput-object v3, v7, LX/0D4M;->A0A:LX/0DCD;

    iget-object v1, v3, LX/0DCD;->A00:LX/0DC4;

    if-eqz v1, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/16 v0, 0x1e

    new-instance v2, LX/0D84;

    invoke-direct {v2, v1, v0}, LX/0D84;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0DC4;->A04:LX/0DBx;

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.video.gl.AsyncRendererInitializer"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v2}, LX/0D84;->invoke()Ljava/lang/Object;

    return-void

    :cond_1d
    new-instance v0, LX/0OVD;

    invoke-direct {v0, v2}, LX/0OVD;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x73b3de0b -> :sswitch_b
        -0x65a591ec -> :sswitch_a
        -0x45f5aef7 -> :sswitch_9
        -0x35473443 -> :sswitch_8
        0x11d66eba -> :sswitch_7
        0x1b77d22c -> :sswitch_6
        0x29569bc7 -> :sswitch_5
        0x310a444b -> :sswitch_4
        0x3603d1fa -> :sswitch_3
        0x36d28202 -> :sswitch_2
        0x3d5f363a -> :sswitch_1
        0x42dc2843 -> :sswitch_0
    .end sparse-switch
.end method

.method public final GQE()V
    .locals 0

    invoke-static {p0}, LX/0D4M;->A00(LX/0D4M;)Z

    return-void
.end method

.method public final bridge GQc()V
    .locals 0

    return-void
.end method

.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0D4M;->A0D:Landroid/graphics/SurfaceTexture;

    iput-object p1, p0, LX/0D4M;->A02:Landroid/graphics/SurfaceTexture;

    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-virtual {p0, v0, p2, p3}, LX/0D4M;->GQ9(Landroid/view/Surface;II)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0D4M;->A0D:Landroid/graphics/SurfaceTexture;

    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, p0, LX/0D4M;->A0D:Landroid/graphics/SurfaceTexture;

    iget-boolean v0, p0, LX/0D4M;->A0C:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0D4M;->A00(LX/0D4M;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0D4M;->A02:Landroid/graphics/SurfaceTexture;

    if-ne p1, v0, :cond_2

    iget-object v0, p0, LX/0D4M;->A09:LX/0DBd;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0DBd;->A04()V

    :cond_1
    iput-object v1, p0, LX/0D4M;->A02:Landroid/graphics/SurfaceTexture;

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0D4M;->A0D:Landroid/graphics/SurfaceTexture;

    if-ne p1, v0, :cond_0

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0D4M;->A0D:Landroid/graphics/SurfaceTexture;

    iput-object p1, p0, LX/0D4M;->A02:Landroid/graphics/SurfaceTexture;

    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-virtual {p0, v0, p2, p3}, LX/0D4M;->GQ9(Landroid/view/Surface;II)V

    :cond_0
    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method
