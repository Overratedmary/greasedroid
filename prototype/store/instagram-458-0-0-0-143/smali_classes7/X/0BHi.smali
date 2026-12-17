.class public final LX/0BHi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QNh;


# instance fields
.field public A00:LX/0IYP;

.field public A01:LX/0BHp;

.field public final A02:Landroid/content/Context;

.field public final A03:LX/07An;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0vaC;

.field public final A06:LX/0Ge4;

.field public final A07:LX/0ISp;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;

.field public final A0A:LX/0IUL;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewStub;LX/07An;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0vaC;LX/0tkv;LX/0Ge4;LX/0ISp;)V
    .locals 24

    const/16 v20, 0x0

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p1

    iput-object v3, v1, LX/0BHi;->A02:Landroid/content/Context;

    move-object/from16 v6, p3

    iput-object v6, v1, LX/0BHi;->A03:LX/07An;

    move-object/from16 v7, p4

    iput-object v7, v1, LX/0BHi;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v15, p9

    iput-object v15, v1, LX/0BHi;->A07:LX/0ISp;

    move-object/from16 v11, p6

    iput-object v11, v1, LX/0BHi;->A05:LX/0vaC;

    move-object/from16 v14, p8

    iput-object v14, v1, LX/0BHi;->A06:LX/0Ge4;

    const/16 v0, 0x29

    new-instance v2, LX/0E2D;

    invoke-direct {v2, v1, v0}, LX/0E2D;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v4, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, LX/0BHi;->A09:LX/0VUU;

    const/16 v0, 0x26

    new-instance v2, LX/0TUU;

    invoke-direct {v2, v1, v0}, LX/0TUU;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v4, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, LX/0BHi;->A08:LX/0VUU;

    invoke-virtual {v0}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0ITP;

    const/16 v2, 0x22

    new-instance v0, LX/0277;

    invoke-direct {v0, v1, v2}, LX/0277;-><init>(Ljava/lang/Object;I)V

    const v19, 0x7f0e0c79

    new-instance v2, LX/0IUL;

    move-object/from16 v5, p2

    move-object/from16 v9, p5

    move-object/from16 v12, p7

    move-object v8, v4

    move-object v13, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v0

    move-object/from16 v18, v4

    move/from16 v21, v20

    move/from16 v22, v20

    move/from16 v23, v20

    invoke-direct/range {v2 .. v23}, LX/0IUL;-><init>(Landroid/content/Context;Landroid/view/View;Landroid/view/ViewStub;LX/07An;Lcom/instagram/common/session/UserSession;LX/0QSm;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0ITP;LX/0vaC;LX/0tkv;LX/0Gpw;LX/0Ge4;LX/0ISp;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZZZ)V

    iput-object v2, v1, LX/0BHi;->A0A:LX/0IUL;

    invoke-static {v6}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v3

    const/4 v0, 0x2

    new-instance v2, LX/0279;

    invoke-direct {v2, v1, v4, v0}, LX/0279;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v2, v3, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method

.method private final A00()LX/0IYP;
    .locals 7

    iget-object v0, p0, LX/0BHi;->A03:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, LX/0BHi;->A00:LX/0IYP;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0BHi;->A02:Landroid/content/Context;

    iget-object v0, p0, LX/0BHi;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HoT;

    const/16 v5, 0x1fc

    const/4 v3, 0x0

    const/4 v6, 0x0

    new-instance v0, LX/0IYP;

    move-object v4, v3

    invoke-direct/range {v0 .. v6}, LX/0IYP;-><init>(Landroid/content/Context;LX/0HoT;Lkotlin/jvm/functions/Function1;LX/1aA8;IZ)V

    iput-object v0, p0, LX/0BHi;->A00:LX/0IYP;

    return-object v0
.end method

.method public static final A01(LX/0BHi;)LX/0BHp;
    .locals 3

    iget-object v2, p0, LX/0BHi;->A03:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, LX/0BHi;->A01:LX/0BHp;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0BHi;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HoT;

    new-instance v0, LX/0BHj;

    invoke-direct {v0, v1}, LX/0BHj;-><init>(LX/0HoT;)V

    new-instance v1, LX/00nq;

    invoke-direct {v1, v0, v2}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, LX/0BHp;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0BHp;

    iput-object v0, p0, LX/0BHi;->A01:LX/0BHp;

    return-object v0
.end method


# virtual methods
.method public final synthetic Bas()LX/0HRL;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final FCG(Z)V
    .locals 1

    iget-object v0, p0, LX/0BHi;->A0A:LX/0IUL;

    invoke-virtual {v0, p1}, LX/0IUL;->A0C(Z)V

    invoke-direct {p0}, LX/0BHi;->A00()LX/0IYP;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0IYP;->A05(Z)V

    :cond_0
    return-void
.end method

.method public final synthetic FKK(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final FT9()V
    .locals 3

    invoke-direct {p0}, LX/0BHi;->A00()LX/0IYP;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0BHi;->A06:LX/0Ge4;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0IYP;->A04(LX/0Bwv;LX/0Ge4;)V

    :cond_0
    return-void
.end method

.method public final Gav(Landroid/view/MotionEvent;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BHi;->A0A:LX/0IUL;

    iget-object v2, v0, LX/0IUL;->A0Q:LX/0Nbn;

    invoke-interface {v2}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_0
    return-void
.end method

.method public final synthetic Grd()V
    .locals 0

    return-void
.end method

.method public final HD5(Landroid/graphics/drawable/GradientDrawable$Orientation;[II)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/0BHi;->A00()LX/0IYP;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2, p1, p2}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v2, p3}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    iget-object v1, v0, LX/0IYP;->A0C:LX/0HoT;

    sget-object v0, LX/0EZw;->A00:LX/0EZw;

    invoke-virtual {v1, v2, v0}, LX/0HoT;->A0O(Landroid/graphics/drawable/Drawable;LX/0jiO;)V

    :cond_0
    return-void
.end method

.method public final HD6(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final HZd(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic Hg7(FF)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Hg8(FF)Z
    .locals 1

    iget-object v0, p0, LX/0BHi;->A0A:LX/0IUL;

    invoke-virtual {v0, p1, p2}, LX/0IUL;->A0D(FF)Z

    move-result v0

    return v0
.end method

.method public final Hv9(Lcom/instagram/common/session/UserSession;LX/0EWO;LX/0GNL;Linstagram/core/camera/CaptureState;LX/0Ge4;Ljava/lang/Integer;)V
    .locals 46

    const/4 v3, 0x0

    move-object/from16 v13, p3

    invoke-static {v13, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v19, p4

    invoke-static/range {v19 .. v19}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v16, p6

    invoke-static/range {v16 .. v16}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v14, p5

    invoke-static {v14}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v1, p2

    invoke-static {v1}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    invoke-static {v10}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v7, p0

    iget-object v5, v7, LX/0BHi;->A0A:LX/0IUL;

    iget-boolean v8, v1, LX/0EWO;->A0H:Z

    iget-boolean v6, v1, LX/0EWO;->A0A:Z

    iget-boolean v2, v1, LX/0EWO;->A01:Z

    iget-boolean v4, v1, LX/0EWO;->A0B:Z

    iget-boolean v0, v1, LX/0EWO;->A06:Z

    iget-boolean v1, v1, LX/0EWO;->A0E:Z

    const/4 v11, 0x0

    move-object/from16 v17, v5

    move-object/from16 v18, v13

    move-object/from16 v20, v14

    move-object/from16 v21, v16

    move/from16 v22, v8

    move/from16 v23, v6

    move/from16 v24, v2

    move/from16 v25, v4

    move/from16 v26, v0

    move/from16 v27, v1

    move/from16 v28, v3

    move/from16 v29, v3

    move/from16 v30, v3

    move/from16 v31, v3

    move/from16 v32, v3

    move/from16 v33, v3

    move/from16 v34, v3

    move/from16 v35, v3

    move/from16 v36, v3

    move/from16 v37, v3

    move/from16 v38, v3

    move/from16 v39, v3

    invoke-virtual/range {v17 .. v39}, LX/0IUL;->A0B(LX/0GNL;Linstagram/core/camera/CaptureState;LX/0Ge4;Ljava/lang/Integer;ZZZZZZZZZZZZZZZZZZ)V

    invoke-direct {v7}, LX/0BHi;->A00()LX/0IYP;

    move-result-object v9

    if-eqz v9, :cond_0

    iget-object v15, v14, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v5, v7, LX/0BHi;->A07:LX/0ISp;

    iget-object v0, v5, LX/0ISp;->A00:LX/0HS1;

    iget-object v4, v0, LX/0HS1;->A00:LX/0QSm;

    invoke-interface {v4}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v12

    iget-object v7, v0, LX/0HS1;->A02:LX/0HS0;

    iget-object v7, v7, LX/0HS0;->A00:LX/0HNi;

    invoke-virtual {v7, v3}, LX/0HNi;->A1N(Z)Z

    move-result v19

    invoke-static {v7}, LX/0HNi;->A04(LX/0HNi;)LX/0HSP;

    move-result-object v7

    invoke-virtual {v7}, LX/0HSP;->A06()Z

    move-result v20

    invoke-virtual {v5}, LX/0ISp;->A03()Z

    move-result v21

    invoke-virtual {v5}, LX/0ISp;->A02()Z

    move-result v22

    invoke-interface {v4}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v4

    iget-object v0, v0, LX/0HS1;->A01:LX/0GLQ;

    iget-object v0, v0, LX/0GLQ;->A14:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/instagram/model/direct/camera/DirectCameraViewModel;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v10, v4, v15, v0}, LX/0ECy;->A00(Lcom/instagram/common/session/UserSession;LX/0SUt;LX/0Ge3;Ljava/lang/Integer;)Z

    move-result v32

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move/from16 v23, v3

    move/from16 v25, v6

    move/from16 v26, v1

    move/from16 v27, v3

    move/from16 v31, v8

    move/from16 v40, v3

    move/from16 v41, v3

    move/from16 v42, v3

    move/from16 v43, v3

    move/from16 v44, v3

    move/from16 v45, v3

    invoke-virtual/range {v9 .. v45}, LX/0IYP;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0SUt;LX/0GNL;LX/0Ge4;LX/0Ge3;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final synthetic Hyo(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;)V
    .locals 0

    return-void
.end method
