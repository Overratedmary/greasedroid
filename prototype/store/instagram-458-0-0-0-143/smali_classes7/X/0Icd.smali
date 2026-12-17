.class public final LX/0Icd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QFx;
.implements LX/0QXm;


# instance fields
.field public A00:LX/0EOL;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public final A08:Landroidx/fragment/app/FragmentActivity;

.field public final A09:Lcom/instagram/common/session/UserSession;

.field public final A0A:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public final A0B:LX/0Grs;

.field public final A0C:LX/0ICG;

.field public final A0D:LX/0HNi;

.field public final A0E:LX/0IHp;

.field public final A0F:LX/0ILQ;

.field public final A0G:LX/0Ge4;

.field public final A0H:LX/0IGy;

.field public final A0I:LX/0Ice;

.field public final A0J:Ljava/lang/String;

.field public final A0K:Ljava/lang/String;

.field public final A0L:Ljava/util/Map;

.field public final A0M:Ljava/util/Map;

.field public final A0N:Ljava/util/Queue;

.field public final A0O:Ljava/util/Set;

.field public final A0P:Z

.field public final A0Q:LX/0ICB;

.field public final A0R:LX/0Gi8;

.field public final A0S:LX/0GLQ;

.field public final A0T:LX/0Hdh;

.field public final A0U:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0ICB;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0Gi8;LX/0GLQ;LX/0Grs;LX/0ICG;LX/0HNi;LX/0IHp;LX/0ILQ;LX/0Ge4;LX/0IGy;LX/0Hdh;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    move-object/from16 v1, p16

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p12, p0, LX/0Icd;->A0G:LX/0Ge4;

    iput-object p7, p0, LX/0Icd;->A0B:LX/0Grs;

    iput-object p1, p0, LX/0Icd;->A08:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/0Icd;->A09:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0Icd;->A0A:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iput-object p9, p0, LX/0Icd;->A0D:LX/0HNi;

    iput-object p8, p0, LX/0Icd;->A0C:LX/0ICG;

    iput-object p10, p0, LX/0Icd;->A0E:LX/0IHp;

    iput-object p11, p0, LX/0Icd;->A0F:LX/0ILQ;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0Icd;->A0T:LX/0Hdh;

    iput-object p3, p0, LX/0Icd;->A0Q:LX/0ICB;

    iput-object p5, p0, LX/0Icd;->A0R:LX/0Gi8;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0Icd;->A0P:Z

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0Icd;->A0J:Ljava/lang/String;

    iput-object p13, p0, LX/0Icd;->A0H:LX/0IGy;

    iput-object p6, p0, LX/0Icd;->A0S:LX/0GLQ;

    iput-object v1, p0, LX/0Icd;->A0U:Ljava/lang/String;

    new-instance v0, LX/0Ice;

    invoke-direct {v0}, LX/0Ice;-><init>()V

    iput-object v0, p0, LX/0Icd;->A0I:LX/0Ice;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0Icd;->A0M:Ljava/util/Map;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0Icd;->A0O:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/0Icd;->A0N:Ljava/util/Queue;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0Icd;->A0L:Ljava/util/Map;

    iget-object v0, p6, LX/0GLQ;->A2e:Ljava/lang/String;

    iput-object v0, p0, LX/0Icd;->A0K:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/0Icd;)LX/07De;
    .locals 13

    iget-object v0, p0, LX/0Icd;->A0N:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    const/4 v9, 0x0

    if-nez v3, :cond_0

    iget-object v0, p0, LX/0Icd;->A0Q:LX/0ICB;

    invoke-virtual {v0}, LX/0ICB;->A00()LX/0ICC;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v9, v9}, LX/0ICC;->A03(LX/0Prw;ZZ)Landroid/graphics/Bitmap;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v1, "Decor bitmap should not be null, otherwise we should have returned early"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-virtual {v3, v9}, Landroid/graphics/Bitmap;->eraseColor(I)V

    iget-object v0, p0, LX/0Icd;->A0Q:LX/0ICB;

    invoke-virtual {v0}, LX/0ICB;->A00()LX/0ICC;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v12, 0x1

    const/4 v8, -0x1

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move v10, v9

    move v11, v9

    invoke-virtual/range {v2 .. v12}, LX/0ICC;->A02(Landroid/graphics/Bitmap;Landroid/graphics/RectF;LX/0PrI;LX/0Prw;Ljava/lang/Float;IZZZZ)Landroid/graphics/Bitmap;

    :cond_1
    invoke-static {v3, v9}, LX/0bcD;->A01(Landroid/graphics/Bitmap;Z)LX/07De;

    move-result-object v2

    new-instance v1, LX/0dzo;

    invoke-direct {v1, v3, p0}, LX/0dzo;-><init>(Landroid/graphics/Bitmap;LX/0Icd;)V

    sget-object v0, LX/0prv;->A01:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v1, v0}, LX/07De;->A03(LX/0Pr1;Ljava/util/concurrent/Executor;)LX/07De;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0Icd;)LX/0SUt;
    .locals 1

    iget-object v0, p0, LX/0Icd;->A0G:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v0, v0, LX/0Gdg;->A0d:LX/0QSm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    return-object v0

    :cond_0
    const-string p0, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A02(Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;LX/0Cvy;ZZ)Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;
    .locals 8

    const/4 v7, 0x0

    const/high16 v0, -0x1000000

    invoke-static {v0}, LX/0CkK;->A00(I)[F

    move-result-object v2

    invoke-static {v0}, LX/0CkK;->A00(I)[F

    move-result-object v3

    const/4 v4, 0x0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    move v5, v4

    move v6, v4

    invoke-static/range {v0 .. v7}, LX/0CkA;->A0A(Ljava/lang/Integer;Ljava/lang/Integer;[F[FFFFZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v4

    const/16 v1, 0x1d

    new-instance v0, LX/0HFK;

    invoke-direct {v0, v1}, LX/0HFK;-><init>(I)V

    invoke-static {v4, v0, p2, p3}, LX/0D1k;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Lkotlin/jvm/functions/Function0;ZZ)Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;

    move-result-object v3

    iget-object v1, v3, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    invoke-virtual {p0}, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->Dg2()[F

    move-result-object v0

    invoke-static {v1, v0}, LX/0ESp;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;[F)V

    invoke-virtual {v4}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0Cvy;->A0U:LX/08Lt;

    invoke-static {v0}, LX/0Dxj;->A00(LX/08Lt;)Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v0, v2, Lcom/instagram/common/util/gradient/BackgroundGradientColors;->A01:I

    invoke-static {v0}, LX/0CkK;->A00(I)[F

    move-result-object v1

    const-string/jumbo v0, "u_topColor"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0M(Ljava/lang/String;[F)V

    iget v0, v2, Lcom/instagram/common/util/gradient/BackgroundGradientColors;->A00:I

    invoke-static {v0}, LX/0CkK;->A00(I)[F

    move-result-object v1

    const-string/jumbo v0, "u_bottomColor"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0M(Ljava/lang/String;[F)V

    :cond_0
    return-object v3
.end method

.method public static final A03(LX/0Icd;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/0Icd;->A0G:LX/0Ge4;

    iget-object p0, p0, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {p0}, LX/0Ge3;->A00()LX/0DzV;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0DzV;->A05:Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final A04(LX/0EO0;LX/0EO0;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p1, LX/0EO0;->A00:LX/0ISN;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/0ISN;->A00:LX/0XWP;

    if-eqz v3, :cond_4

    iget-object v0, p2, LX/0EO0;->A00:LX/0ISN;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0ISN;->A00:LX/0XWP;

    :cond_0
    invoke-static {v3, v1}, LX/0Aut;->A00(LX/0XWP;LX/0XWP;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Icd;->A0N:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap;

    if-nez v4, :cond_2

    iget-object v0, p0, LX/0Icd;->A0D:LX/0HNi;

    invoke-static {v0}, LX/0HNi;->A06(LX/0HNi;)LX/0HSN;

    move-result-object v0

    invoke-virtual {v0}, LX/0HSN;->A01()LX/0IMO;

    move-result-object v0

    invoke-static {v0}, LX/0IMO;->A01(LX/0IMO;)LX/0Eqx;

    move-result-object v0

    iget-object v0, v0, LX/0Eqx;->A00:Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    invoke-virtual {v0}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v4

    :goto_0
    const-string v1, "Required value was null."

    if-eqz v4, :cond_3

    invoke-static {v4}, LX/0bcD;->A02(Landroid/graphics/Bitmap;)LX/017L;

    move-result-object v0

    iget-object v2, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, LX/07De;

    new-instance v1, LX/0PCf;

    invoke-direct {v1, v4, v3, p0, p3}, LX/0PCf;-><init>(Landroid/graphics/Bitmap;LX/0XWP;LX/0Icd;Ljava/lang/String;)V

    sget-object v0, LX/0prv;->A01:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v1, v0}, LX/07De;->A03(LX/0Pr1;Ljava/util/concurrent/Executor;)LX/07De;

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/graphics/Bitmap;->eraseColor(I)V

    iget-object v0, p0, LX/0Icd;->A0D:LX/0HNi;

    invoke-static {v0}, LX/0HNi;->A06(LX/0HNi;)LX/0HSN;

    move-result-object v0

    invoke-virtual {v0}, LX/0HSN;->A01()LX/0IMO;

    move-result-object v0

    invoke-static {v0}, LX/0IMO;->A01(LX/0IMO;)LX/0Eqx;

    move-result-object v0

    iget-object v0, v0, LX/0Eqx;->A00:Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    invoke-virtual {v0, v4}, Landroid/view/TextureView;->getBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    iget-object v0, p0, LX/0Icd;->A0L:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final A05(LX/0EOp;LX/0OKm;)V
    .locals 3

    iget-object v0, p0, LX/0Icd;->A0G:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v0}, LX/0Ge3;->A01()LX/0FMi;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    const-string v0, "Unknown captured media type"

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    iget-object v1, p1, LX/0EOp;->A04:LX/06R2;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0Icd;->A0F:LX/0ILQ;

    invoke-virtual {v0, p2, v1}, LX/0ILQ;->A03(LX/0OKm;LX/06R2;)V

    goto :goto_0

    :cond_1
    iget-object v1, p1, LX/0EOp;->A02:LX/0EOQ;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0Icd;->A0C:LX/0ICG;

    invoke-virtual {v0, v1}, LX/0ICG;->A0P(LX/0EOQ;)V

    :cond_2
    :goto_0
    iget-object v1, p0, LX/0Icd;->A0B:LX/0Grs;

    iget-object v0, p1, LX/0EOp;->A03:LX/0EN1;

    if-eqz v0, :cond_5

    invoke-interface {v1, v0}, LX/0Grs;->H3C(LX/0EN1;)V

    iget-object v1, p1, LX/0EOp;->A01:LX/0EO0;

    iget-object v0, v1, LX/0EO0;->A00:LX/0ISN;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0ISN;->A00:LX/0XWP;

    if-eqz v0, :cond_3

    iput-boolean v2, p0, LX/0Icd;->A07:Z

    :cond_3
    iget-object v0, p0, LX/0Icd;->A0D:LX/0HNi;

    invoke-virtual {v0, v1, p0, p2}, LX/0HNi;->A1A(LX/0EO0;LX/0QXm;LX/0OKm;)V

    invoke-static {p0}, LX/0Icd;->A03(LX/0Icd;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0Icd;->A0I:LX/0Ice;

    iget-object v0, v0, LX/0Ice;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, v1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final A06(LX/0Icd;)V
    .locals 6

    iget-object v0, p0, LX/0Icd;->A0G:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v0}, LX/0Ge3;->A01()LX/0FMi;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const-string v1, "Unexpected CapturedMediaType in clearMediaEditsOnMediaHidden: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "clear_edits_unexpected_type"

    invoke-static {v0, v1, v4}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    iget-object v3, p0, LX/0Icd;->A0D:LX/0HNi;

    iget-object v0, v3, LX/0HNi;->A0M:LX/0Or2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Or2;->A02()V

    :cond_1
    iget-object v0, v3, LX/0HNi;->A24:LX/0HNO;

    invoke-virtual {v0}, LX/0HNO;->A01()LX/0QYe;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0QCj;->ATF(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0HNi;->A06(LX/0HNi;)LX/0HSN;

    move-result-object v1

    iget-boolean v0, v1, LX/0HSN;->A01:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0HSN;->A01()LX/0IMO;

    move-result-object v0

    new-instance v2, LX/0Eru;

    invoke-direct {v2, p0, v1}, LX/0Eru;-><init>(LX/0QXm;LX/0HSN;)V

    invoke-static {v0}, LX/0IMO;->A01(LX/0IMO;)LX/0Eqx;

    move-result-object v0

    iget-object v1, v0, LX/0Eqx;->A00:Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    new-instance v0, LX/0Erv;

    invoke-direct {v0, v2}, LX/0Erv;-><init>(LX/0QBF;)V

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A0A(Ljava/lang/Runnable;)V

    :cond_2
    const/4 v1, 0x0

    iget-object v0, v3, LX/0HNi;->A22:LX/0Gia;

    invoke-virtual {v0, v4}, LX/0Gia;->ATF(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0HNi;->A1w:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v0, v0, LX/0Gdg;->A0v:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput-boolean v1, v3, LX/0HNi;->A0j:Z

    iput-object v4, v3, LX/0HNi;->A0E:LX/0HZs;

    invoke-static {v3}, LX/0HNi;->A09(LX/0HNi;)LX/0HTL;

    move-result-object v0

    iput-object v4, v0, LX/0HTL;->A00:Lcom/instagram/reels/interactive/Interactive;

    invoke-static {v4, v0}, LX/0HTL;->A00(Lcom/instagram/model/venue/Venue;LX/0HTL;)V

    iget-object v0, p0, LX/0Icd;->A0B:LX/0Grs;

    invoke-interface {v0}, LX/0Grs;->ATG()V

    return-void

    :cond_3
    iget-object v5, p0, LX/0Icd;->A0F:LX/0ILQ;

    iget-object v0, v5, LX/0ILQ;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K3z;

    iget-object v2, v0, LX/0K3z;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0M:LX/0QGc;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-interface {v1, v0}, LX/0QGc;->set(Ljava/lang/Object;)V

    iget-object v3, v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0R:LX/0QGc;

    sget-object v2, LX/02bT;->A01:LX/02bT;

    sget-object v1, LX/0KBR;->A00:LX/0KBR;

    new-instance v0, LX/0JtG;

    invoke-direct {v0, v1, v2}, LX/0JtG;-><init>(LX/0OBN;LX/02bR;)V

    invoke-interface {v3, v0}, LX/0QGc;->set(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0ILQ;->A04:LX/0ILP;

    iget-object v0, v0, LX/0ILP;->A00:LX/0GMj;

    iget-object v3, v0, LX/0GMj;->A1N:LX/0IHp;

    new-instance v2, LX/05jI;

    invoke-direct {v2}, LX/05jI;-><init>()V

    iget v1, v2, LX/05jI;->A01:I

    iget-object v0, v3, LX/0IHp;->A0I:LX/05iG;

    if-eqz v0, :cond_4

    iput-object v2, v0, LX/05iG;->A1r:LX/05jI;

    :cond_4
    iget-object v0, v3, LX/0IHp;->A0F:LX/0QUa;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0QUa;->HEI(I)V

    goto/16 :goto_0
.end method

.method private final A07()Z
    .locals 2

    iget-object v0, p0, LX/0Icd;->A0G:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v0}, LX/0Ge3;->A00()LX/0DzV;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0DzV;->A02:LX/0FMi;

    :goto_0
    sget-object v0, LX/0FMi;->A07:LX/0FMi;

    if-ne v1, v0, :cond_1

    invoke-static {p0}, LX/0Icd;->A01(LX/0Icd;)LX/0SUt;

    move-result-object v1

    new-instance v0, LX/0Fus;

    invoke-direct {v0, v1}, LX/0Fus;-><init>(LX/0SUt;)V

    invoke-virtual {v0}, LX/0Fus;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public static final A08(LX/0EO0;LX/0EO0;)Z
    .locals 3

    iget-object v0, p0, LX/0EO0;->A00:LX/0ISN;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0ISN;->A00:LX/0XWP;

    :goto_0
    iget-object v0, p1, LX/0EO0;->A00:LX/0ISN;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0ISN;->A00:LX/0XWP;

    :cond_0
    invoke-static {v1, v2}, LX/0Aut;->A00(LX/0XWP;LX/0XWP;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0EO0;->A02:LX/0ENP;

    iget-object v1, v0, LX/0ENP;->A07:Ljava/util/Map;

    iget-object v0, p1, LX/0EO0;->A02:LX/0ENP;

    iget-object v0, v0, LX/0ENP;->A07:Ljava/util/Map;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A09()LX/0EOp;
    .locals 7

    iget-object v0, p0, LX/0Icd;->A0G:LX/0Ge4;

    iget-object v3, v0, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v3}, LX/0Ge3;->A01()LX/0FMi;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    invoke-virtual {v3}, LX/0Ge3;->A01()LX/0FMi;

    move-result-object v2

    const-string v1, "Unknown captured media type: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v0, p0, LX/0Icd;->A0B:LX/0Grs;

    invoke-interface {v0}, LX/0Grs;->H5M()LX/0EN1;

    move-result-object v4

    iget-object v0, p0, LX/0Icd;->A0D:LX/0HNi;

    invoke-virtual {v0}, LX/0HNi;->A0v()LX/0EO0;

    move-result-object v2

    iget-object v0, p0, LX/0Icd;->A0C:LX/0ICG;

    invoke-virtual {v0}, LX/0ICG;->A0K()LX/0EOQ;

    move-result-object v3

    const/4 v6, 0x1

    const/4 v5, 0x0

    goto :goto_0

    :cond_1
    const/4 v6, 0x1

    iget-object v0, p0, LX/0Icd;->A0B:LX/0Grs;

    invoke-interface {v0}, LX/0Grs;->H5M()LX/0EN1;

    move-result-object v4

    iget-object v0, p0, LX/0Icd;->A0D:LX/0HNi;

    invoke-virtual {v0}, LX/0HNi;->A0v()LX/0EO0;

    move-result-object v2

    iget-object v0, p0, LX/0Icd;->A0F:LX/0ILQ;

    invoke-static {v0, v1}, LX/0ILQ;->A00(LX/0ILQ;Z)LX/06R2;

    move-result-object v5

    const/4 v3, 0x0

    :goto_0
    new-instance v1, LX/0EOp;

    invoke-direct/range {v1 .. v6}, LX/0EOp;-><init>(LX/0EO0;LX/0EOQ;LX/0EN1;LX/06R2;Z)V

    return-object v1
.end method

.method public final A0A()LX/0EOp;
    .locals 1

    iget-object v0, p0, LX/0Icd;->A0G:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v0}, LX/0Ge3;->A00()LX/0DzV;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0, v0}, LX/0Icd;->A0C(LX/0DzV;)LX/0EOp;

    move-result-object v0

    return-object v0
.end method

.method public final A0B(LX/0EOp;LX/0DzV;)LX/0EOp;
    .locals 35

    const/16 v33, 0x0

    move-object/from16 v0, p0

    iget-object v15, v0, LX/0Icd;->A00:LX/0EOL;

    if-nez v15, :cond_1

    iget-object v1, v0, LX/0Icd;->A0D:LX/0HNi;

    iget-object v15, v1, LX/0HNi;->A05:LX/0EOL;

    iput-object v15, v0, LX/0Icd;->A00:LX/0EOL;

    if-nez v15, :cond_0

    invoke-virtual {v0}, LX/0Icd;->A0D()LX/0EOL;

    move-result-object v15

    iput-object v15, v0, LX/0Icd;->A00:LX/0EOL;

    :cond_0
    if-nez v15, :cond_1

    const-string v1, "Must be in post-capture, where mPreCaptureMediaEdits should always be non-null"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    move-object/from16 v3, p2

    iget-object v1, v3, LX/0DzV;->A02:LX/0FMi;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-string v5, "Required value was null."

    move-object/from16 v14, p1

    if-eqz v2, :cond_9

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const-string v1, "Unknown captured media type"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v10, v0, LX/0Icd;->A08:Landroidx/fragment/app/FragmentActivity;

    iget-object v11, v0, LX/0Icd;->A09:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0JnJ;

    invoke-direct {v1, v10, v11}, LX/0JnJ;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    new-instance v2, LX/00nq;

    invoke-direct {v2, v1, v10}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v1, LX/0Jo5;

    invoke-virtual {v2, v1}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v1

    check-cast v1, LX/0Jo5;

    iget-object v1, v1, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v1}, LX/0K4l;->A02()LX/0K4m;

    move-result-object v1

    invoke-virtual {v1}, LX/0K4m;->A0M()Z

    move-result v23

    iget-object v1, v3, LX/0DzV;->A04:LX/0Cvy;

    if-eqz v1, :cond_8

    iget-object v2, v0, LX/0Icd;->A0G:LX/0Ge4;

    iget-object v3, v2, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v3, v3, LX/0Ge3;->A01:LX/0Gdg;

    iget-boolean v4, v3, LX/0Gdg;->A0a:Z

    iget v9, v1, LX/0Cvy;->A0K:I

    iget v8, v1, LX/0Cvy;->A08:I

    iget v3, v1, LX/0Cvy;->A09:I

    if-eqz v4, :cond_7

    move/from16 v30, v9

    move/from16 v31, v8

    :goto_0
    iget-object v4, v0, LX/0Icd;->A0H:LX/0IGy;

    iget-object v7, v4, LX/0IGy;->A04:LX/0IHQ;

    iget v6, v1, LX/0Cvy;->A0K:I

    iget v5, v1, LX/0Cvy;->A08:I

    iget v4, v1, LX/0Cvy;->A09:I

    const/16 v17, 0x0

    move-object/from16 v16, v7

    move/from16 v18, v6

    move/from16 v19, v5

    move/from16 v20, v4

    move/from16 v21, v33

    move/from16 v22, v33

    invoke-virtual/range {v16 .. v22}, LX/0IHQ;->A00(Ljava/lang/String;IIIII)F

    move-result v26

    const-string v5, "front"

    iget-object v4, v1, LX/0Cvy;->A0j:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v32

    invoke-static {v0}, LX/0Icd;->A01(LX/0Icd;)LX/0SUt;

    move-result-object v4

    instance-of v4, v4, LX/01Ys;

    if-eqz v4, :cond_3

    invoke-virtual {v1}, LX/0Cvy;->A02()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v4

    iget-object v4, v4, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    invoke-static {v11, v4}, LX/03MI;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v4

    const/16 v34, 0x1

    if-nez v4, :cond_4

    :cond_3
    const/16 v34, 0x0

    :cond_4
    sget-object v24, LX/0ELy;->A00:LX/0ELy;

    move-object/from16 v25, v11

    move/from16 v27, v9

    move/from16 v28, v8

    move/from16 v29, v3

    invoke-virtual/range {v24 .. v34}, LX/0ELy;->A02(Lcom/instagram/common/session/UserSession;FIIIIIZZZ)Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    move-result-object v13

    invoke-static {v11}, LX/0KJu;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    invoke-static {v11}, LX/0KJu;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    invoke-static {v13, v1, v4, v3}, LX/0Icd;->A02(Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;LX/0Cvy;ZZ)Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;

    move-result-object v16

    iget-object v3, v0, LX/0Icd;->A0R:LX/0Gi8;

    iget-boolean v4, v3, LX/0Gi8;->A00:Z

    iget-object v3, v0, LX/0Icd;->A0A:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v3}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdX()LX/0kbS;

    move-result-object v3

    invoke-interface {v3}, LX/0kbS;->getWidth()I

    move-result v20

    invoke-interface {v3}, LX/0kbS;->getHeight()I

    move-result v21

    invoke-static {v0}, LX/0Icd;->A01(LX/0Icd;)LX/0SUt;

    move-result-object v12

    iget-object v3, v0, LX/0Icd;->A0J:Ljava/lang/String;

    iget-object v6, v0, LX/0Icd;->A0S:LX/0GLQ;

    iget-object v0, v1, LX/0Cvy;->A0P:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B6h()Ljava/lang/String;

    move-result-object v5

    :goto_1
    iget-object v0, v1, LX/0Cvy;->A0P:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->DcE()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v6, v5, v0}, LX/0GLQ;->A0E(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v24

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move/from16 v22, v4

    move-object/from16 v17, v1

    invoke-static/range {v10 .. v24}, LX/0D7M;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0SUt;Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;LX/0EOp;LX/0EOL;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/0Cvy;LX/0Ge4;Ljava/lang/String;IIZZZ)LX/0EOp;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    const/4 v5, 0x0

    goto :goto_1

    :cond_7
    iget-object v4, v0, LX/0Icd;->A0A:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v4}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdX()LX/0kbS;

    move-result-object v4

    invoke-interface {v4}, LX/0kbS;->getWidth()I

    move-result v30

    invoke-interface {v4}, LX/0kbS;->getHeight()I

    move-result v31

    goto/16 :goto_0

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    iget-object v10, v0, LX/0Icd;->A08:Landroidx/fragment/app/FragmentActivity;

    iget-object v11, v0, LX/0Icd;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v4, v3, LX/0DzV;->A03:LX/0KLd;

    iget-object v2, v0, LX/0Icd;->A0G:LX/0Ge4;

    iget-object v1, v0, LX/0Icd;->A0C:LX/0ICG;

    iget-object v1, v1, LX/0ICG;->A0W:LX/0IDK;

    if-eqz v4, :cond_c

    invoke-virtual {v1, v4}, LX/0IDK;->A05(LX/0KLd;)Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    move-result-object v13

    iget-object v1, v0, LX/0Icd;->A0A:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v1}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdX()LX/0kbS;

    move-result-object v1

    invoke-interface {v1}, LX/0kbS;->getWidth()I

    move-result v19

    invoke-interface {v1}, LX/0kbS;->getHeight()I

    move-result v20

    invoke-static {v0}, LX/0Icd;->A01(LX/0Icd;)LX/0SUt;

    move-result-object v12

    iget-object v1, v0, LX/0Icd;->A0J:Ljava/lang/String;

    iget-object v6, v0, LX/0Icd;->A0S:LX/0GLQ;

    iget-object v0, v3, LX/0DzV;->A03:LX/0KLd;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0KLd;->A0E:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B6h()Ljava/lang/String;

    move-result-object v5

    :goto_3
    iget-object v0, v3, LX/0DzV;->A03:LX/0KLd;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0KLd;->A0E:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->DcE()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v6, v5, v0}, LX/0GLQ;->A0E(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v21

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    move-object/from16 v16, v4

    invoke-static/range {v10 .. v21}, LX/0D7M;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0SUt;Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;LX/0EOp;LX/0EOL;LX/0KLd;LX/0Ge4;Ljava/lang/String;IIZ)LX/0EOp;

    move-result-object v0

    return-object v0

    :cond_a
    const/4 v0, 0x0

    goto :goto_4

    :cond_b
    const/4 v5, 0x0

    goto :goto_3

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0C(LX/0DzV;)LX/0EOp;
    .locals 9

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, p1, LX/0DzV;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0Icd;->A0I:LX/0Ice;

    iget-object v6, v1, LX/0Ice;->A00:Ljava/util/HashMap;

    invoke-virtual {v6, v7}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v7}, LX/0Ice;->A00(Ljava/lang/String;)LX/0EOp;

    move-result-object v2

    :goto_0
    const/4 v4, 0x1

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0EOp;->A04:LX/06R2;

    if-eqz v0, :cond_6

    iget-boolean v0, v2, LX/0EOp;->A00:Z

    if-nez v0, :cond_6

    :cond_0
    iget-object v3, p1, LX/0DzV;->A04:LX/0Cvy;

    if-eqz v3, :cond_5

    iget-object v1, v3, LX/0Cvy;->A0Q:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0G()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_1
    iget-object v0, v3, LX/0Cvy;->A12:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.collections.MutableIterator<com.instagram.camera.effect.models.CameraAREffect>"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v3, LX/18cz;

    if-eqz v0, :cond_3

    instance-of v0, v3, LX/1AjM;

    if-nez v0, :cond_3

    const-string/jumbo v0, "kotlin.collections.MutableIterator"

    invoke-static {v3, v0}, LX/019Y;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iput-object v5, v3, LX/0Cvy;->A0Q:Lcom/instagram/camera/effect/models/CameraAREffect;

    move-object v5, v1

    if-nez v1, :cond_5

    goto :goto_1

    :cond_2
    move-object v2, v5

    goto :goto_0

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-virtual {v1}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0G()Z

    move-result v0

    if-ne v0, v4, :cond_3

    if-nez v5, :cond_4

    move-object v5, v1

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    :cond_5
    if-nez v2, :cond_6

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LX/0Icd;->A0B(LX/0EOp;LX/0DzV;)LX/0EOp;

    move-result-object v2

    invoke-static {v7, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v6, v7, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v1, v2, LX/0EOp;->A04:LX/06R2;

    if-eqz v1, :cond_7

    iget-boolean v0, v2, LX/0EOp;->A00:Z

    if-nez v0, :cond_7

    iput-boolean v4, v2, LX/0EOp;->A00:Z

    if-eqz v5, :cond_7

    iput-object v5, v1, LX/06R2;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    :cond_7
    return-object v2
.end method

.method public final A0D()LX/0EOL;
    .locals 4

    iget-object v0, p0, LX/0Icd;->A0B:LX/0Grs;

    invoke-interface {v0}, LX/0Grs;->H5M()LX/0EN1;

    move-result-object v3

    iget-object v0, p0, LX/0Icd;->A0D:LX/0HNi;

    invoke-virtual {v0}, LX/0HNi;->A0v()LX/0EO0;

    move-result-object v2

    iget-object v0, p0, LX/0Icd;->A0T:LX/0Hdh;

    invoke-virtual {v0}, LX/0Hdh;->A00()LX/0QVm;

    move-result-object v0

    invoke-interface {v0}, LX/0QVm;->AeM()LX/0QJh;

    move-result-object v1

    new-instance v0, LX/0EOL;

    invoke-direct {v0, v2, v3, v1}, LX/0EOL;-><init>(LX/0EO0;LX/0EN1;LX/0QJh;)V

    return-object v0
.end method

.method public final A0E(LX/049O;LX/0DzV;LX/0QFy;Ljava/lang/String;Ljava/util/List;Z)LX/017L;
    .locals 14

    move-object/from16 v9, p4

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object v6, p0

    move-object v5, p1

    if-eqz p1, :cond_0

    sget-object v1, LX/0Op9;->A00:LX/0Op9;

    iget-object v2, p0, LX/0Icd;->A08:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, LX/0Icd;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Icd;->A0A:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdX()LX/0kbS;

    move-result-object v0

    invoke-interface {v0}, LX/0kbS;->getWidth()I

    move-result v11

    invoke-interface {v0}, LX/0kbS;->getHeight()I

    move-result v12

    iget-object v8, p0, LX/0Icd;->A0J:Ljava/lang/String;

    invoke-static {p0}, LX/0Icd;->A01(LX/0Icd;)LX/0SUt;

    move-result-object v4

    move-object/from16 v7, p3

    move-object/from16 v10, p5

    move/from16 v13, p6

    invoke-virtual/range {v1 .. v13}, LX/0Op9;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0SUt;LX/049O;LX/0QFx;LX/0QFy;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)LX/017L;

    move-result-object v0

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EOp;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    move-object/from16 v2, p2

    invoke-virtual {p0, v1, v2}, LX/0Icd;->A0B(LX/0EOp;LX/0DzV;)LX/0EOp;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A0F()V
    .locals 5

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0Icd;->A06:Z

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, LX/0Icd;->A0L(Z)V

    iput-boolean v3, p0, LX/0Icd;->A04:Z

    iget-object v0, p0, LX/0Icd;->A0G:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v0}, LX/0Ge3;->A01()LX/0FMi;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_0

    const-string v1, "Unexpected CapturedMediaType in teardownMedia: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "teardown_media_unexpected_type"

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0Icd;->A0E:LX/0IHp;

    iget-boolean v0, p0, LX/0Icd;->A0P:Z

    invoke-virtual {v1, v0, v4, v3}, LX/0IHp;->A0f(ZZZ)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0Icd;->A0C:LX/0ICG;

    invoke-virtual {v0, v4}, LX/0ICG;->A0T(Z)V

    return-void
.end method

.method public final A0G()V
    .locals 2

    iget-boolean v0, p0, LX/0Icd;->A06:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Icd;->A06:Z

    invoke-static {p0}, LX/0Icd;->A06(LX/0Icd;)V

    :cond_0
    invoke-virtual {p0}, LX/0Icd;->A0A()LX/0EOp;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/0Icd;->A05(LX/0EOp;LX/0OKm;)V

    :cond_1
    return-void
.end method

.method public final A0H(LX/0EOp;LX/0OKm;Z)V
    .locals 6

    iget-object v3, p0, LX/0Icd;->A0D:LX/0HNi;

    if-eqz p1, :cond_a

    iget-object v4, p1, LX/0EOp;->A01:LX/0EO0;

    :goto_0
    const/4 v2, 0x0

    iget-boolean v0, v3, LX/0HNi;->A2g:Z

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/0EO0;->A03:LX/0ENQ;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0ENQ;->A00:Lcom/instagram/reels/fragment/model/ReelPartnershipLabelAndAdsModel;

    if-eqz v0, :cond_c

    iget-object v1, v3, LX/0HNi;->A22:LX/0Gia;

    iget-boolean v0, v1, LX/0Gia;->A05:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0Gia;->A0I:Z

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/0Gia;->A0D:LX/0Gie;

    iget-boolean v0, v0, LX/0Gie;->A0A:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0Gia;->A02()LX/0QOx;

    move-result-object v0

    invoke-interface {v0}, LX/0QOx;->EAh()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0Gia;->A02()LX/0QOx;

    move-result-object v0

    invoke-interface {v0}, LX/0QOx;->Gjv()V

    :cond_0
    :goto_1
    iget-object v0, v4, LX/0EO0;->A00:LX/0ISN;

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0ISN;->A00()Z

    move-result v0

    if-ne v0, v5, :cond_1

    invoke-static {v3}, LX/0HNi;->A06(LX/0HNi;)LX/0HSN;

    move-result-object v0

    invoke-virtual {v0}, LX/0HSN;->A01()LX/0IMO;

    move-result-object v0

    invoke-static {v0}, LX/0IMO;->A01(LX/0IMO;)LX/0Eqx;

    :cond_1
    iget-object v1, v3, LX/0HNi;->A1e:LX/0QMl;

    sget-object v0, LX/0GNL;->A0b:LX/0GNL;

    invoke-interface {v1, v0}, LX/0QMl;->EJj(LX/0GNL;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0GNL;->A09:LX/0GNL;

    invoke-interface {v1, v0}, LX/0QMl;->EJj(LX/0GNL;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v3, LX/0HNi;->A2c:Z

    if-nez v0, :cond_2

    iget-boolean v0, v3, LX/0HNi;->A2e:Z

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, v3, LX/0HNi;->A0Q:LX/0HYN;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0HYN;->A03:LX/0HSN;

    :goto_2
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, LX/0HSN;->A01()LX/0IMO;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0IMO;->A0Q(Ljava/lang/Integer;)V

    iget-object v0, v3, LX/0HNi;->A24:LX/0HNO;

    invoke-virtual {v0}, LX/0HNO;->A01()LX/0QYe;

    move-result-object v0

    invoke-interface {v0}, LX/0QYe;->Hhi()V

    :cond_3
    iget-object v0, v3, LX/0HNi;->A1w:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v0, v0, LX/0Gdg;->A0D:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_4

    invoke-static {v3}, LX/0HNi;->A0P(LX/0HNi;)V

    :cond_4
    iget-object v0, v3, LX/0HNi;->A1Z:LX/0GLQ;

    invoke-virtual {v0}, LX/0GLQ;->A08()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4, v3}, LX/0HNi;->A0N(LX/0EO0;LX/0HNi;)V

    :cond_5
    invoke-static {v3, v2, v2}, LX/0HNi;->A0d(LX/0HNi;ZZ)V

    :cond_6
    if-eqz p3, :cond_7

    if-nez p1, :cond_b

    invoke-virtual {p0}, LX/0Icd;->A0G()V

    :cond_7
    return-void

    :cond_8
    invoke-static {v3}, LX/0HNi;->A06(LX/0HNi;)LX/0HSN;

    move-result-object v0

    goto :goto_2

    :cond_9
    iget-object v1, v1, LX/0Gia;->A09:LX/0GiY;

    iget-boolean v0, v1, LX/0GiY;->A01:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0GiY;->Gjv()V

    goto :goto_1

    :cond_a
    invoke-virtual {p0}, LX/0Icd;->A0A()LX/0EOp;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v4, v0, LX/0EOp;->A01:LX/0EO0;

    goto/16 :goto_0

    :cond_b
    invoke-direct {p0, p1, p2}, LX/0Icd;->A05(LX/0EOp;LX/0OKm;)V

    return-void

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0I(LX/0EOp;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Icd;->A0I:LX/0Ice;

    iget-object v0, v0, LX/0Ice;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, p2, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A0J(LX/049O;LX/0OKm;Ljava/util/List;Z)V
    .locals 10

    move-object v3, p0

    move-object v4, p1

    if-nez p1, :cond_1

    if-eqz p2, :cond_2

    const/16 v0, 0xd

    new-instance v2, LX/0M8d;

    invoke-direct {v2, p0, v0}, LX/0M8d;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xb

    new-instance v0, LX/0MES;

    invoke-direct {v0, v2, v1}, LX/0MES;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, LX/0OKm;->A00(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Icd;->A0G:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v0}, LX/0Ge3;->A00()LX/0DzV;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v7, p0, LX/0Icd;->A0U:Ljava/lang/String;

    sget-object v6, LX/0HKj;->A00:LX/0HKj;

    move-object v8, p3

    move v9, p4

    invoke-virtual/range {v3 .. v9}, LX/0Icd;->A0E(LX/049O;LX/0DzV;LX/0QFy;Ljava/lang/String;Ljava/util/List;Z)LX/017L;

    move-result-object v1

    iget-object v0, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "Error in the media edits serialization"

    const-string/jumbo v0, "restore_media_edits"

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {p0}, LX/0Icd;->A06(LX/0Icd;)V

    return-void

    :cond_3
    iget-object v1, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EOp;

    const/4 v0, 0x1

    invoke-virtual {p0, v1, p2, v0}, LX/0Icd;->A0H(LX/0EOp;LX/0OKm;Z)V

    return-void
.end method

.method public final A0K(Z)V
    .locals 3

    iget-object v0, p0, LX/0Icd;->A0G:LX/0Ge4;

    iget-object v2, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v0, v2, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v1, v0, LX/0Gdg;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/0Icd;->A01(LX/0Icd;)LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/0ZYd;

    if-eqz v0, :cond_3

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {v2}, LX/0Ge3;->A0D()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-virtual {p0, v0}, LX/0Icd;->A0L(Z)V

    :cond_3
    return-void
.end method

.method public final A0L(Z)V
    .locals 18

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/0Icd;->A04:Z

    if-nez v0, :cond_1

    if-nez p1, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {v1}, LX/0Icd;->A03(LX/0Icd;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LX/0Icd;->A0A()LX/0EOp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0Icd;->A09()LX/0EOp;

    move-result-object v4

    iget-boolean v5, v1, LX/0Icd;->A07:Z

    const/4 v3, 0x0

    if-eqz v5, :cond_11

    iget-object v6, v4, LX/0EOp;->A01:LX/0EO0;

    iget-object v5, v6, LX/0EO0;->A00:LX/0ISN;

    if-eqz v5, :cond_2

    iget-object v5, v5, LX/0ISN;->A00:LX/0XWP;

    if-nez v5, :cond_11

    :cond_2
    iget-object v5, v0, LX/0EOp;->A01:LX/0EO0;

    iget-object v9, v5, LX/0EO0;->A00:LX/0ISN;

    if-eqz v9, :cond_11

    iget-object v5, v9, LX/0ISN;->A00:LX/0XWP;

    if-eqz v5, :cond_11

    const/16 v17, 0x1

    iget-object v11, v6, LX/0EO0;->A02:LX/0ENP;

    iget-object v12, v6, LX/0EO0;->A03:LX/0ENQ;

    iget-object v10, v6, LX/0EO0;->A01:LX/0ENi;

    iget-object v13, v6, LX/0EO0;->A04:LX/0LTn;

    iget-object v5, v6, LX/0EO0;->A07:LX/08MY;

    iget-object v15, v6, LX/0EO0;->A06:LX/08MN;

    iget-object v14, v6, LX/0EO0;->A05:LX/0LVu;

    new-instance v8, LX/0EO0;

    move-object/from16 v16, v5

    invoke-direct/range {v8 .. v16}, LX/0EO0;-><init>(LX/0ISN;LX/0ENi;LX/0ENP;LX/0ENQ;LX/0LTn;LX/0LVu;LX/08MN;LX/08MY;)V

    iget-object v7, v4, LX/0EOp;->A03:LX/0EN1;

    iget-object v6, v4, LX/0EOp;->A02:LX/0EOQ;

    iget-object v5, v4, LX/0EOp;->A04:LX/06R2;

    new-instance v4, LX/0EOp;

    move-object v13, v8

    move-object v15, v7

    move-object/from16 v16, v5

    move-object v14, v6

    move-object v12, v4

    invoke-direct/range {v12 .. v17}, LX/0EOp;-><init>(LX/0EO0;LX/0EOQ;LX/0EN1;LX/06R2;Z)V

    :goto_0
    iget-object v5, v1, LX/0Icd;->A0I:LX/0Ice;

    iget-object v5, v5, LX/0Ice;->A00:Ljava/util/HashMap;

    invoke-virtual {v5, v2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v17, :cond_0

    iget-object v7, v1, LX/0Icd;->A0M:Ljava/util/Map;

    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iget-object v5, v1, LX/0Icd;->A0G:LX/0Ge4;

    iget-object v9, v5, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v9}, LX/0Ge3;->A01()LX/0FMi;

    move-result-object v6

    sget-object v5, LX/0FMi;->A07:LX/0FMi;

    const/4 v8, 0x0

    if-ne v6, v5, :cond_3

    const/4 v8, 0x1

    :cond_3
    iget-object v5, v9, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v6, v5, LX/0Gdg;->A0D:Ljava/lang/Integer;

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v6, v5, :cond_4

    const/4 v10, 0x1

    if-nez v8, :cond_5

    :cond_4
    const/4 v10, 0x0

    :cond_5
    iget-object v6, v4, LX/0EOp;->A01:LX/0EO0;

    iget-object v9, v6, LX/0EO0;->A00:LX/0ISN;

    if-eqz v9, :cond_10

    iget-object v4, v9, LX/0ISN;->A00:LX/0XWP;

    :goto_1
    iget-object v5, v0, LX/0EOp;->A01:LX/0EO0;

    iget-object v0, v5, LX/0EO0;->A00:LX/0ISN;

    if-eqz v0, :cond_6

    iget-object v3, v0, LX/0ISN;->A00:LX/0XWP;

    :cond_6
    invoke-static {v4, v3}, LX/0Aut;->A00(LX/0XWP;LX/0XWP;)Z

    move-result v3

    if-eqz v11, :cond_7

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0ISN;->A00:LX/0XWP;

    if-eqz v0, :cond_7

    const/4 v8, 0x1

    if-nez v3, :cond_8

    :cond_7
    const/4 v8, 0x0

    :cond_8
    if-eqz v9, :cond_9

    iget-object v0, v9, LX/0ISN;->A00:LX/0XWP;

    const/4 v4, 0x1

    if-nez v0, :cond_a

    :cond_9
    const/4 v4, 0x0

    :cond_a
    iget-object v0, v6, LX/0EO0;->A02:LX/0ENP;

    iget-object v0, v0, LX/0ENP;->A07:Ljava/util/Map;

    if-eqz v0, :cond_b

    invoke-direct {v1}, LX/0Icd;->A07()Z

    move-result v3

    const/4 v0, 0x1

    if-nez v3, :cond_c

    :cond_b
    const/4 v0, 0x0

    :cond_c
    if-nez v4, :cond_d

    if-eqz v0, :cond_f

    :cond_d
    invoke-static {v6, v5}, LX/0Icd;->A08(LX/0EO0;LX/0EO0;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v1, LX/0Icd;->A0Q:LX/0ICB;

    invoke-virtual {v0}, LX/0ICB;->A00()LX/0ICC;

    move-result-object v0

    invoke-virtual {v0}, LX/0ICC;->A04()Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v10, :cond_e

    if-nez v8, :cond_f

    :cond_e
    invoke-static {v1}, LX/0Icd;->A00(LX/0Icd;)LX/07De;

    move-result-object v0

    invoke-interface {v7, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    invoke-direct {v1, v6, v5, v2}, LX/0Icd;->A04(LX/0EO0;LX/0EO0;Ljava/lang/String;)V

    return-void

    :cond_10
    move-object v4, v3

    goto :goto_1

    :cond_11
    const/16 v17, 0x0

    goto/16 :goto_0
.end method

.method public final A0M(LX/0DzV;)Z
    .locals 10

    const/4 v9, 0x0

    iget-object v0, p1, LX/0DzV;->A02:LX/0FMi;

    sget-object v5, LX/0FMi;->A07:LX/0FMi;

    if-ne v0, v5, :cond_5

    iget-object v4, p1, LX/0DzV;->A04:LX/0Cvy;

    if-eqz v4, :cond_5

    iget-object v0, v4, LX/0Cvy;->A0z:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v3, 0x1

    iget-object v0, p0, LX/0Icd;->A0G:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v0, v0, LX/0Gdg;->A0t:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0DzV;

    iget-object v0, v7, LX/0DzV;->A02:LX/0FMi;

    if-ne v0, v5, :cond_0

    if-eq v7, p1, :cond_0

    iget-object v6, v7, LX/0DzV;->A04:LX/0Cvy;

    const/4 v0, 0x0

    iget-object v2, v4, LX/0Cvy;->A0z:Ljava/lang/String;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_4

    if-eqz v6, :cond_1

    iget-object v0, v6, LX/0Cvy;->A0z:Ljava/lang/String;

    :cond_1
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v7}, LX/0Icd;->A0C(LX/0DzV;)LX/0EOp;

    move-result-object v0

    iget-object v0, v0, LX/0EOp;->A04:LX/06R2;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/06R2;->A08:LX/06QR;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06QR;->A0U:LX/0VUU;

    if-nez v0, :cond_2

    const-string/jumbo v0, "storyGatedFeaturesLazy"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    sget-object v0, LX/0LMO;->A0M:LX/0LMO;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_0

    return v3

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    return v9
.end method

.method public final Acy(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/0JTO;Ljava/lang/String;I)LX/0Fo9;
    .locals 12

    iget-object v1, p0, LX/0Icd;->A0D:LX/0HNi;

    iget-object v0, v1, LX/0HNi;->A1r:LX/0Ge9;

    iget-object v2, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    const/16 v0, 0x4a8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IRL;

    move-object v4, p2

    invoke-virtual {v0, p2}, LX/0IRL;->A0J(Landroid/graphics/drawable/Drawable;)Z

    move-result v10

    iget-object v0, v1, LX/0HNi;->A1w:LX/0Ge3;

    invoke-virtual {v0}, LX/0Ge3;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p2, LX/0FL0;

    const/4 v11, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v11, 0x0

    :cond_1
    iget-object v0, v1, LX/0HNi;->A1T:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdX()LX/0kbS;

    move-result-object v0

    invoke-interface {v0}, LX/0kbS;->getWidth()I

    move-result v8

    invoke-interface {v0}, LX/0kbS;->getHeight()I

    move-result v9

    move-object v3, p1

    move-object v5, p3

    move-object/from16 v6, p4

    move/from16 v7, p5

    invoke-virtual/range {v2 .. v11}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0V(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/0JTO;Ljava/lang/String;IIIZZ)LX/0Fo9;

    move-result-object v0

    return-object v0
.end method

.method public final Bjr()I
    .locals 1

    iget-object v0, p0, LX/0Icd;->A0D:LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A1r:LX/0Ge9;

    iget-object v0, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    return v0
.end method

.method public final Bjs()I
    .locals 1

    iget-object v0, p0, LX/0Icd;->A0D:LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A1r:LX/0Ge9;

    iget-object v0, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    return v0
.end method

.method public final FQg()V
    .locals 2

    iget-object v0, p0, LX/0Icd;->A0O:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QBF;

    invoke-interface {v0}, LX/0QBF;->FQg()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final FQh()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Icd;->A07:Z

    iget-object v0, p0, LX/0Icd;->A0O:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QBF;

    invoke-interface {v0}, LX/0QBF;->FQh()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Fs6()V
    .locals 2

    iget-object v1, p0, LX/0Icd;->A0B:LX/0Grs;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Grs;->Fs5(Z)V

    return-void
.end method
