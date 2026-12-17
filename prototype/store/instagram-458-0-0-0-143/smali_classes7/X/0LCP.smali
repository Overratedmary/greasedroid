.class public final LX/0LCP;
.super LX/0MKX;
.source ""

# interfaces
.implements LX/0KYQ;


# instance fields
.field public A00:LX/0MLn;

.field public A01:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

.field public A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

.field public A03:LX/0R4o;

.field public A04:LX/0Ccc;

.field public A05:Ljava/lang/Integer;

.field public A06:Z

.field public A07:Z

.field public final A08:LX/0Ccc;

.field public final A09:LX/0Ccc;

.field public final A0A:LX/0Ccc;

.field public final A0B:LX/0Ccc;

.field public final A0C:LX/0CcG;

.field public final A0D:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0E:LX/0LCQ;

.field public final A0F:LX/0Ccc;

.field public volatile A0G:LX/0Od4;


# direct methods
.method public constructor <init>(LX/0QJj;)V
    .locals 6

    invoke-direct {p0, p1}, LX/0MKX;-><init>(LX/0QJj;)V

    new-instance v0, LX/0CcG;

    invoke-direct {v0}, LX/0CcG;-><init>()V

    iput-object v0, p0, LX/0LCP;->A0C:LX/0CcG;

    const/4 v5, 0x0

    new-instance v0, LX/0Ccc;

    invoke-direct {v0, v5}, LX/0Ccc;-><init>(Z)V

    invoke-virtual {v0}, LX/0Ccc;->A02()V

    iput-object v0, p0, LX/0LCP;->A08:LX/0Ccc;

    const/4 v4, 0x0

    new-instance v0, LX/0NVC;

    invoke-direct {v0, p0}, LX/0NVC;-><init>(LX/0LCP;)V

    iput-object v0, p0, LX/0LCP;->A0E:LX/0LCQ;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/0LCP;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/0Ccc;

    invoke-direct {v0, v5}, LX/0Ccc;-><init>(Z)V

    invoke-virtual {v0}, LX/0Ccc;->A02()V

    iput-object v0, p0, LX/0LCP;->A0B:LX/0Ccc;

    const/4 v3, 0x1

    new-instance v2, LX/0Ccc;

    invoke-direct {v2, v3}, LX/0Ccc;-><init>(Z)V

    invoke-virtual {v2}, LX/0Ccc;->A02()V

    iput-object v2, p0, LX/0LCP;->A0F:LX/0Ccc;

    new-instance v1, LX/0Ccc;

    invoke-direct {v1, v5}, LX/0Ccc;-><init>(Z)V

    new-instance v0, LX/0Ccd;

    invoke-direct {v0, v4, v2, v4, v4}, LX/0Ccd;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;LX/0Ccc;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v1, LX/0Ccc;->A07:LX/0Ccd;

    iput-object v1, p0, LX/0LCP;->A0A:LX/0Ccc;

    new-instance v0, LX/0Ccc;

    invoke-direct {v0, v3}, LX/0Ccc;-><init>(Z)V

    invoke-virtual {v0}, LX/0Ccc;->A02()V

    iput-object v0, p0, LX/0LCP;->A09:LX/0Ccc;

    iput-object v4, p0, LX/0LCP;->A04:LX/0Ccc;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0LCP;->A05:Ljava/lang/Integer;

    invoke-static {}, LX/0CkA;->A02()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v0

    iput-object v0, p0, LX/0LCP;->A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    return-void
.end method

.method private A00(Ljava/lang/String;Z)V
    .locals 11

    iget-object v3, p0, LX/0LCP;->A0F:LX/0Ccc;

    const-string/jumbo v2, "position"

    invoke-static {}, LX/0CkA;->A02()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v1

    const/16 v0, 0x67

    invoke-virtual {v3, v1, v2, v0}, LX/0Ccc;->A05(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/String;I)V

    if-eqz p2, :cond_0

    const-string v4, "greenscreen_camera_adjust"

    const/4 v10, 0x1

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-string v5, "basic_adjust"

    move-object v7, v6

    move v9, v8

    invoke-static/range {v5 .. v10}, LX/0CkA;->A0K(Ljava/lang/String;[F[FFFZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v2

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0, v4}, LX/0Ccc;->HHB(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Z

    :cond_0
    const-string v2, "external"

    new-instance v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/ExternalRenderFilterModel;

    invoke-direct {v1, p1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/ExternalRenderFilterModel;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x68

    invoke-virtual {v3, v1, v2, v0}, LX/0Ccc;->A05(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/String;I)V

    const-string v2, "alpha"

    invoke-static {p1}, LX/0CkA;->A0C(Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v1

    const/16 v0, 0x6a

    invoke-virtual {v3, v1, v2, v0}, LX/0Ccc;->A05(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final A0B()V
    .locals 20

    sget-object v0, LX/0MLn;->A00:LX/0KYK;

    move-object/from16 v4, p0

    iget-object v5, v4, LX/0MKX;->A00:LX/0QJj;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5, v0}, LX/0QJj;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v0

    check-cast v0, LX/0MLn;

    iput-object v0, v4, LX/0LCP;->A00:LX/0MLn;

    sget-object v0, LX/0R4o;->A00:LX/0KYK;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5, v0}, LX/0QJj;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v0

    check-cast v0, LX/0R4o;

    iput-object v0, v4, LX/0LCP;->A03:LX/0R4o;

    iget-object v0, v4, LX/0LCP;->A00:LX/0MLn;

    invoke-interface {v0}, LX/0MLn;->CVG()LX/0QNj;

    move-result-object v2

    const/16 v1, 0x3f3

    iget-object v0, v4, LX/0LCP;->A0E:LX/0LCQ;

    invoke-interface {v2, v0, v1}, LX/0QNj;->HK1(LX/0PxV;I)V

    sget-object v0, LX/0KYQ;->A04:LX/0KXv;

    const/4 v12, 0x0

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v4, v0, v3}, LX/0MKX;->A0C(LX/0KXv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v6, v4, LX/0LCP;->A08:LX/0Ccc;

    const/4 v13, 0x1

    if-eqz v0, :cond_7

    const/4 v15, 0x0

    const/16 v17, 0x0

    const-string v14, "basic_adjust"

    move-object/from16 v16, v15

    move/from16 v18, v17

    move/from16 v19, v13

    invoke-static/range {v14 .. v19}, LX/0CkA;->A0K(Ljava/lang/String;[F[FFFZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v7

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "camera_adjust"

    invoke-virtual {v6, v7, v2, v1, v0}, LX/0Ccc;->HHB(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Z

    :goto_0
    iget-object v1, v4, LX/0LCP;->A0C:LX/0CcG;

    const/16 v0, 0x11

    invoke-virtual {v1, v6, v0}, LX/0CcG;->A02(LX/0Ccc;I)V

    invoke-virtual {v1}, LX/0CcG;->A01()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    sget-object v0, LX/0KYQ;->A0D:LX/0KXv;

    invoke-interface {v5, v0}, LX/0QJj;->BSr(LX/0KXv;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    sget-object v6, LX/0KYQ;->A0E:LX/0KXv;

    invoke-interface {v5, v6}, LX/0QJj;->BSr(LX/0KXv;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v9, :cond_1

    if-eqz v7, :cond_1

    sget-object v0, LX/0KYQ;->A08:LX/0KXv;

    invoke-virtual {v4, v0, v3}, LX/0MKX;->A0C(LX/0KXv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    sget-object v0, LX/0KYQ;->A06:LX/0KXv;

    invoke-virtual {v4, v0, v3}, LX/0MKX;->A0C(LX/0KXv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-object v0, LX/0KYQ;->A03:LX/0KXv;

    invoke-virtual {v4, v0, v3}, LX/0MKX;->A0C(LX/0KXv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    sget-object v1, LX/0KYQ;->A05:LX/0KXv;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0MKX;->A0C(LX/0KXv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v8, :cond_5

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    iput-object v0, v4, LX/0LCP;->A05:Ljava/lang/Integer;

    iget-object v8, v4, LX/0LCP;->A0B:LX/0Ccc;

    const-string/jumbo v2, "position"

    invoke-static {}, LX/0CkA;->A02()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v1

    const/16 v0, 0xca

    invoke-virtual {v8, v1, v2, v0}, LX/0Ccc;->A05(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/String;I)V

    if-eqz v11, :cond_0

    const-string/jumbo v11, "retouch_camera_adjust"

    const/4 v15, 0x0

    const/16 v17, 0x0

    const-string v14, "basic_adjust"

    move-object/from16 v16, v15

    move/from16 v18, v17

    move/from16 v19, v13

    invoke-static/range {v14 .. v19}, LX/0CkA;->A0K(Ljava/lang/String;[F[FFFZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v2

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v2, v1, v0, v11}, LX/0Ccc;->HHB(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Z

    :cond_0
    const-string v2, "external"

    new-instance v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/ExternalRenderFilterModel;

    invoke-direct {v1, v9}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/ExternalRenderFilterModel;-><init>(Ljava/lang/String;)V

    const/16 v0, 0xcb

    invoke-virtual {v8, v1, v2, v0}, LX/0Ccc;->A05(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/String;I)V

    iget-object v2, v4, LX/0LCP;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/high16 v1, 0x3f800000    # 1.0f

    if-ne v2, v0, :cond_3

    invoke-static {v9, v1, v10}, LX/0CkA;->A0I(Ljava/lang/String;FZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v2

    :goto_2
    const-string v1, "fast_retouching"

    const/16 v0, 0xcc

    invoke-virtual {v8, v2, v1, v0}, LX/0Ccc;->A05(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/String;I)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v7, v0}, LX/0CkA;->A0H(Ljava/lang/String;F)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v0

    iput-object v0, v4, LX/0LCP;->A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    :cond_1
    invoke-interface {v5, v6}, LX/0QJj;->BSr(LX/0KXv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_2

    sget-object v0, LX/0KYQ;->A09:LX/0KXv;

    invoke-virtual {v4, v0, v3}, LX/0MKX;->A0C(LX/0KXv;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0KYQ;->A03:LX/0KXv;

    invoke-virtual {v4, v0, v3}, LX/0MKX;->A0C(LX/0KXv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v0, LX/0KYQ;->A0B:LX/0KXv;

    invoke-interface {v5, v0}, LX/0QJj;->BSr(LX/0KXv;)Ljava/lang/Object;

    invoke-direct {v4, v2, v1}, LX/0LCP;->A00(Ljava/lang/String;Z)V

    :cond_2
    iget-object v3, v4, LX/0LCP;->A0A:LX/0Ccc;

    const-string/jumbo v2, "position"

    invoke-static {}, LX/0CkA;->A02()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v1

    const/16 v0, 0x67

    invoke-virtual {v3, v1, v2, v0}, LX/0Ccc;->A05(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/String;I)V

    sget-object v1, LX/0KYQ;->A0C:LX/0KXv;

    const v0, -0xff0100

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0MKX;->A0C(LX/0KXv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0CkK;->A00(I)[F

    move-result-object v8

    iget-object v3, v4, LX/0LCP;->A09:LX/0Ccc;

    sget-object v6, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v10, 0x0

    move-object v9, v8

    move v11, v10

    move v12, v10

    invoke-static/range {v6 .. v13}, LX/0CkA;->A0A(Ljava/lang/Integer;Ljava/lang/Integer;[F[FFFFZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v2

    const/16 v1, 0x65

    const-string v0, "background"

    invoke-virtual {v3, v2, v0, v1}, LX/0Ccc;->A05(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/String;I)V

    return-void

    :cond_3
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_4

    invoke-static {v1}, LX/0CkA;->A05(F)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v2

    const-string/jumbo v0, "mask"

    invoke-virtual {v2, v0, v9}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0J(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-static {v9, v1}, LX/0CkA;->A0H(Ljava/lang/String;F)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v2

    goto :goto_2

    :cond_5
    if-eqz v2, :cond_6

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_7
    invoke-static {v13, v13}, LX/0CkA;->A0O(ZZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v2

    const/16 v1, 0x11

    const-string v0, "color"

    invoke-virtual {v6, v2, v0, v1}, LX/0Ccc;->A05(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/String;I)V

    goto/16 :goto_0
.end method

.method public final Am2(Z)V
    .locals 3

    iget-object v2, p0, LX/0LCP;->A0C:LX/0CcG;

    const/16 v1, 0x11

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0LCP;->A08:LX/0Ccc;

    :goto_0
    invoke-virtual {v2, v0, v1}, LX/0CcG;->A02(LX/0Ccc;I)V

    invoke-virtual {v2}, LX/0CcG;->A01()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final AmQ(ZZ)V
    .locals 4

    iput-boolean p1, p0, LX/0LCP;->A07:Z

    iput-boolean p2, p0, LX/0LCP;->A06:Z

    const/4 v3, 0x0

    if-eqz p2, :cond_2

    iget-object v1, p0, LX/0LCP;->A0A:LX/0Ccc;

    :goto_0
    const/16 v0, 0x66

    iget-object v2, p0, LX/0LCP;->A0C:LX/0CcG;

    invoke-virtual {v2, v1, v0}, LX/0CcG;->A02(LX/0Ccc;I)V

    invoke-virtual {v2}, LX/0CcG;->A01()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    if-eqz p2, :cond_1

    iget-object v1, p0, LX/0LCP;->A04:LX/0Ccc;

    if-nez v1, :cond_0

    iget-object v1, p0, LX/0LCP;->A09:LX/0Ccc;

    :cond_0
    :goto_1
    const/16 v0, 0x65

    invoke-virtual {v2, v1, v0}, LX/0CcG;->A02(LX/0Ccc;I)V

    invoke-virtual {v2}, LX/0CcG;->A01()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    if-eqz p2, :cond_4

    const/16 v0, 0xc9

    invoke-virtual {v2, v3, v0}, LX/0CcG;->A02(LX/0Ccc;I)V

    invoke-virtual {v2}, LX/0CcG;->A01()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    iget-object v3, p0, LX/0LCP;->A0F:LX/0Ccc;

    const-string v2, "fast_retouching"

    if-eqz p1, :cond_3

    iget-object v1, p0, LX/0LCP;->A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    const/16 v0, 0x69

    invoke-virtual {v3, v1, v2, v0}, LX/0Ccc;->A05(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/String;I)V

    return-void

    :cond_1
    move-object v1, v3

    goto :goto_1

    :cond_2
    move-object v1, v3

    goto :goto_0

    :cond_3
    invoke-virtual {v3, v2}, LX/0Ccc;->Gvx(Ljava/lang/String;)Z

    return-void

    :cond_4
    iget-object v1, p0, LX/0LCP;->A0F:LX/0Ccc;

    const-string v0, "fast_retouching"

    invoke-virtual {v1, v0}, LX/0Ccc;->Gvx(Ljava/lang/String;)Z

    if-eqz p1, :cond_5

    iget-object v3, p0, LX/0LCP;->A0B:LX/0Ccc;

    :cond_5
    const/16 v0, 0xc9

    invoke-virtual {v2, v3, v0}, LX/0CcG;->A02(LX/0Ccc;I)V

    invoke-virtual {v2}, LX/0CcG;->A01()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    return-void
.end method

.method public final synthetic CK8()LX/0KYY;
    .locals 1

    sget-object v0, LX/0KYQ;->A0F:LX/0KYY;

    return-object v0
.end method

.method public final HD4(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)V
    .locals 3

    iget-object v2, p0, LX/0LCP;->A08:LX/0Ccc;

    const-string v1, "color"

    const/16 v0, 0x11

    invoke-virtual {v2, p1, v1, v0}, LX/0Ccc;->A05(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/0Ccc;->A00()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    return-void
.end method

.method public final HHG(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)V
    .locals 3

    iget-object v0, p0, LX/0LCP;->A01:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    if-eq v0, p1, :cond_0

    iget-object v0, p0, LX/0LCP;->A03:LX/0R4o;

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/0LCP;->A01:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    if-eqz p1, :cond_1

    invoke-interface {v0}, LX/0R4o;->BwJ()LX/0EKi;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0EKi;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)LX/0QMh;

    move-result-object v2

    iget-object v1, p0, LX/0LCP;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/0Of7;

    invoke-direct {v0, p1, v2}, LX/0Of7;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;LX/0QMh;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, LX/0LCP;->A0E:LX/0LCQ;

    iput-object v2, v0, LX/0LCQ;->A00:Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0LCP;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final HvH()V
    .locals 1

    iget-object v0, p0, LX/0LCP;->A0C:LX/0CcG;

    invoke-virtual {v0}, LX/0CcG;->A01()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0LCP;->HHG(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)V

    return-void
.end method

.method public final Hxz(F)V
    .locals 4

    iget-object v1, p0, LX/0LCP;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr p1, v0

    const v0, 0x3e99999a    # 0.3f

    add-float/2addr p1, v0

    :cond_0
    iget-object v0, p0, LX/0LCP;->A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-string/jumbo v2, "strength"

    invoke-virtual {v0, v2, v3}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0G(Ljava/lang/String;Ljava/lang/Float;)V

    iget-object v1, p0, LX/0LCP;->A0B:LX/0Ccc;

    const-string v0, "fast_retouching"

    invoke-virtual {v1, v0}, LX/0Ccc;->BwA(Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-virtual {v1, v2, v3}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0G(Ljava/lang/String;Ljava/lang/Float;)V

    :cond_1
    return-void
.end method
