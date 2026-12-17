.class public final LX/0rBi;
.super LX/014I;
.source ""

# interfaces
.implements LX/1AHO;
.implements LX/0OZT;
.implements LX/0tAm;
.implements LX/19zP;


# static fields
.field public static final A0a:LX/01nL;


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroid/app/Dialog;

.field public A02:Landroid/os/Handler;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/ViewGroup;

.field public A06:Landroid/view/ViewGroup;

.field public A07:Landroid/view/ViewGroup;

.field public A08:Landroid/widget/ImageView;

.field public A09:Landroid/widget/ImageView;

.field public A0A:Landroid/widget/ImageView;

.field public A0B:LX/0pVD;

.field public A0C:LX/02uF;

.field public A0D:LX/0wiU;

.field public A0E:Lcom/instagram/arlink/fragment/NametagController;

.field public A0F:LX/10Iq;

.field public A0G:LX/0ynK;

.field public A0H:LX/0tX0;

.field public A0I:Lcom/instagram/arlink/ui/NametagCardHintView;

.field public A0J:LX/07An;

.field public A0K:LX/0CKz;

.field public A0L:LX/0C6e;

.field public A0M:Lcom/instagram/common/session/UserSession;

.field public A0N:LX/0eXe;

.field public A0O:LX/0GW9;

.field public A0P:LX/0r2y;

.field public A0Q:Ljava/lang/Runnable;

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:I

.field public A0W:Landroid/graphics/drawable/Drawable;

.field public A0X:LX/0pUb;

.field public A0Y:LX/0fVc;

.field public A0Z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/01nL;->A01()LX/01nL;

    move-result-object v0

    sput-object v0, LX/0rBi;->A0a:LX/01nL;

    return-void
.end method

.method public static final A00(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView;I)V
    .locals 5

    if-eqz p0, :cond_3

    instance-of v0, p0, LX/0eXe;

    const/16 v4, 0xff

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0eXe;

    iput-boolean v3, v1, LX/0eXe;->A07:Z

    invoke-static {v1}, LX/0eXe;->A05(LX/0eXe;)V

    invoke-static {p2, v4}, LX/0BQa;->A1Z(II)Z

    move-result v0

    iput-boolean v0, v1, LX/0eXe;->A09:Z

    :cond_0
    invoke-static {p2}, LX/0033;->A1Q(I)Z

    move-result v0

    invoke-virtual {p0, v0, v2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    const/4 v1, 0x4

    if-lez p2, :cond_1

    const/4 v1, 0x0

    :cond_1
    const v0, -0x5b1f2cb6

    invoke-static {p1, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-ge p2, v4, :cond_2

    const/4 v3, 0x0

    :cond_2
    const v0, -0x62114fec

    invoke-static {p1, v0, v3}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageAlpha(I)V

    :cond_3
    return-void
.end method

.method public static final A01(LX/0rBi;)V
    .locals 2

    iget-object v1, p0, LX/0rBi;->A02:Landroid/os/Handler;

    new-instance v0, LX/10pd;

    invoke-direct {v0, p0}, LX/10pd;-><init>(LX/0rBi;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final A02(LX/0rBi;)Z
    .locals 2

    iget-object v0, p0, LX/0rBi;->A0G:LX/0ynK;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    iget v1, v0, LX/0ynK;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method


# virtual methods
.method public final A03()V
    .locals 4

    iget-object v3, p0, LX/0rBi;->A0K:LX/0CKz;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/0CKz;->ERo()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0rBi;->A0X:LX/0pUb;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, LX/0CKz;->Gwv(LX/0pUb;)V

    iput-object v2, p0, LX/0rBi;->A0X:LX/0pUb;

    :cond_0
    iget-object v1, p0, LX/0rBi;->A0D:LX/0wiU;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0wiU;->A0E:Z

    :cond_1
    iget-object v1, p0, LX/0rBi;->A0Y:LX/0fVc;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0rBi;->A06:Landroid/view/ViewGroup;

    invoke-static {v0, v1}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_2
    iput-object v2, p0, LX/0rBi;->A0Y:LX/0fVc;

    return-void
.end method

.method public final A04()V
    .locals 2

    iget-boolean v0, p0, LX/0rBi;->A0Z:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0rBi;->A0Z:Z

    iget-object v1, p0, LX/0rBi;->A00:Landroid/app/Activity;

    const-string v0, "android.permission.CAMERA"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p0, v0}, LX/02xw;->A04(Landroid/app/Activity;LX/0OZT;[Ljava/lang/String;)Z

    :cond_0
    return-void
.end method

.method public final A05()V
    .locals 47

    move-object/from16 v10, p0

    iget-object v0, v10, LX/0rBi;->A0O:LX/0GW9;

    const/16 v21, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GW9;->A00()V

    move-object/from16 v0, v21

    iput-object v0, v10, LX/0rBi;->A0O:LX/0GW9;

    :cond_0
    iget-object v13, v10, LX/0rBi;->A0M:Lcom/instagram/common/session/UserSession;

    const v0, 0x24042

    const/4 v9, 0x1

    invoke-static {v13, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vsK;

    const-string v0, "open_camera"

    invoke-virtual {v1, v0}, LX/0vsK;->A01(Ljava/lang/String;)V

    iget-object v0, v10, LX/0rBi;->A0K:LX/0CKz;

    if-nez v0, :cond_2

    iget-object v0, v10, LX/0rBi;->A0C:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A02()V

    iget-object v1, v10, LX/0rBi;->A06:Landroid/view/ViewGroup;

    const v0, 0x7f0b08fc

    invoke-static {v1, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v22

    iget-object v8, v10, LX/0rBi;->A00:Landroid/app/Activity;

    invoke-static {v8}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/0CIQ;

    invoke-direct {v3, v13, v0}, LX/0CIQ;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v8}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-boolean v0, LX/07sq;->A01:Z

    iget v0, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v2, v0

    iget v0, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v0, v0

    div-float/2addr v2, v0

    div-float/2addr v5, v2

    iput v5, v3, LX/0CIQ;->A00:F

    const v20, 0x7fffffff

    move/from16 v0, v20

    iput v0, v3, LX/0CIQ;->A01:I

    const-string v27, "scan_camera"

    const/4 v7, 0x0

    const/16 v2, 0xd1

    new-instance v0, LX/0SX6;

    invoke-direct {v0, v2}, LX/0SX6;-><init>(I)V

    move-object/from16 v23, v21

    move-object/from16 v24, v3

    move-object/from16 v25, v21

    move-object/from16 v26, v13

    move-object/from16 v28, v0

    move/from16 v29, v7

    move/from16 v30, v7

    invoke-static/range {v22 .. v30}, LX/0CJy;->A02(Landroid/view/ViewStub;LX/0MMT;LX/0qLf;LX/0Pq9;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0CKz;

    move-result-object v0

    iput-object v0, v10, LX/0rBi;->A0K:LX/0CKz;

    invoke-virtual {v0, v9}, LX/0CKz;->HON(Z)V

    iput v7, v0, LX/0CKz;->A00:I

    iget-object v2, v10, LX/0rBi;->A0K:LX/0CKz;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v11, 0x2

    new-instance v0, LX/0kt7;

    invoke-direct {v0, v10, v11}, LX/0kt7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0CKz;->A0V(LX/0PxX;)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f0600aa

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v0, v10, LX/0rBi;->A0W:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v7, v7}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    const v0, 0x7f0b2a21

    invoke-static {v1, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v6

    const v0, 0x7f0b1a92

    invoke-static {v6, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    invoke-static {v0}, LX/0DoK;->A02(Landroid/view/ViewStub;)V

    const v0, 0x7f0b1a52

    invoke-static {v6, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    const v0, 0x7f0b1a2b

    invoke-static {v6, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v10, LX/0rBi;->A07:Landroid/view/ViewGroup;

    iget-object v0, v10, LX/0rBi;->A0J:LX/07An;

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v19

    iget-object v5, v10, LX/0rBi;->A07:Landroid/view/ViewGroup;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v4, v10, LX/0rBi;->A0A:Landroid/widget/ImageView;

    const v0, 0x7f0b1a4e

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/ui/widget/trianglespinner/TriangleSpinner;

    iget-object v0, v10, LX/0rBi;->A0L:LX/0C6e;

    move-object/from16 v46, v0

    const/4 v12, 0x3

    invoke-static {v4}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static/range {v46 .. v46}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v2, LX/10Iq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/10Iq;->A02:Landroid/app/Activity;

    iput-object v13, v2, LX/10Iq;->A0E:Lcom/instagram/common/session/UserSession;

    iput-object v5, v2, LX/10Iq;->A07:Landroid/view/ViewGroup;

    iput-object v4, v2, LX/10Iq;->A08:Landroid/widget/ImageView;

    iput-object v3, v2, LX/10Iq;->A0J:Lcom/instagram/ui/widget/trianglespinner/TriangleSpinner;

    iput-object v10, v2, LX/10Iq;->A0B:LX/0rBi;

    const v0, 0x7f0b1a2a

    invoke-static {v5, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v18

    move-object/from16 v0, v18

    iput-object v0, v2, LX/10Iq;->A06:Landroid/view/ViewGroup;

    new-instance v0, LX/10pb;

    invoke-direct {v0, v2}, LX/10pb;-><init>(LX/10Iq;)V

    iput-object v0, v2, LX/10Iq;->A0M:Ljava/lang/Runnable;

    new-instance v14, LX/04Ye;

    invoke-direct {v14, v13}, LX/04Ye;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v14, v2, LX/10Iq;->A0G:LX/04Ye;

    sget-object v17, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v17

    iput-object v0, v2, LX/10Iq;->A0L:Ljava/lang/Integer;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v15, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v15, v15

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v0, v0

    div-float/2addr v15, v0

    const v0, 0x7f07000e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v2, LX/10Iq;->A00:I

    invoke-static {v8}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v0

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    div-int/2addr v0, v12

    int-to-float v1, v0

    div-float/2addr v1, v15

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v15

    new-instance v16, LX/0KDt;

    move-object/from16 v22, v16

    move-object/from16 v23, v8

    move-object/from16 v24, v21

    move-object/from16 v25, v13

    move-object/from16 v26, v17

    move/from16 v27, v0

    move/from16 v28, v15

    invoke-direct/range {v22 .. v29}, LX/0KDt;-><init>(Landroid/content/Context;LX/0XMV;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;IIZ)V

    move-object/from16 v0, v16

    iput-object v0, v2, LX/10Iq;->A0C:LX/0KDt;

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v1, v8, v12}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iput-object v1, v2, LX/10Iq;->A09:Landroidx/recyclerview/widget/GridLayoutManager;

    const v0, 0x48007

    invoke-static {v13, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0cPY;

    const v0, 0x48008

    invoke-static {v13, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cPZ;

    iget-object v0, v0, LX/0cPZ;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v13, LX/0DoV;

    invoke-direct {v13, v0, v14, v15}, LX/0DoV;-><init>(Lcom/instagram/common/session/UserSession;LX/11xe;I)V

    sget-object v32, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v34, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v35, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v12, v12, LX/0cPY;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0DoX;

    move-object/from16 v25, v21

    move-object/from16 v26, v16

    move-object/from16 v27, v12

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v21

    move-object/from16 v31, v13

    move-object/from16 v33, v32

    move-object/from16 v36, v17

    move-object/from16 v37, v32

    move-object/from16 v38, v21

    move-object/from16 v39, v21

    move-object/from16 v40, v21

    move-object/from16 v41, v21

    move-object/from16 v42, v21

    move/from16 v43, v7

    move/from16 v44, v9

    move/from16 v45, v7

    move-object/from16 v24, v46

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v45}, LX/0DoX;-><init>(Landroid/app/Activity;LX/0C6e;LX/0LGO;LX/0KDt;Lcom/instagram/common/session/UserSession;LX/0QHl;LX/0yAH;LX/01UT;LX/0DoV;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)V

    iput-object v0, v2, LX/10Iq;->A0K:LX/0DoX;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    long-to-float v14, v12

    const/high16 v12, 0x447a0000    # 1000.0f

    div-float/2addr v14, v12

    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    move-result v14

    sub-int v14, v14, v20

    new-instance v15, LX/0KEq;

    move-object/from16 v13, v19

    move-object/from16 v12, v16

    invoke-direct {v15, v13, v12}, LX/0KEq;-><init>(Landroidx/loader/app/LoaderManager;LX/0Pz5;)V

    sget-object v12, LX/0KEt;->A05:LX/0KEt;

    iput-object v12, v15, LX/0KEq;->A03:LX/0KEt;

    iput v14, v15, LX/0KEq;->A00:I

    iput-boolean v9, v15, LX/0KEq;->A08:Z

    iput-object v2, v15, LX/0KEq;->A06:LX/0QBH;

    new-instance v14, LX/0KEv;

    invoke-direct {v14, v15}, LX/0KEv;-><init>(LX/0KEq;)V

    new-instance v13, LX/0KEw;

    move-object/from16 v12, v21

    invoke-direct {v13, v8, v12, v0, v14}, LX/0KEw;-><init>(Landroid/content/Context;LX/01H5;LX/0QEg;LX/0KEv;)V

    iput-object v13, v2, LX/10Iq;->A0I:LX/0KEw;

    const v12, 0x7f0b1a45

    invoke-virtual {v5, v12}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v12

    iput-object v12, v2, LX/10Iq;->A04:Landroid/view/View;

    const v12, 0x7f0b1a9a

    invoke-virtual {v5, v12}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, v2, LX/10Iq;->A05:Landroid/view/View;

    const v12, 0x7f0b1ab3

    move-object/from16 v5, v18

    invoke-virtual {v5, v12}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v12, v2, LX/10Iq;->A0A:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v5, 0x7f070029

    invoke-virtual {v13, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iput v5, v2, LX/10Iq;->A01:I

    const v5, 0x7f08171a

    invoke-virtual {v8, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    iput-object v5, v2, LX/10Iq;->A03:Landroid/graphics/drawable/Drawable;

    iget-object v0, v0, LX/0DoX;->A0A:LX/01FW;

    invoke-virtual {v12, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    invoke-virtual {v12, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    invoke-virtual {v12, v11}, Landroid/view/View;->setOverScrollMode(I)V

    new-instance v0, LX/0Us6;

    invoke-direct {v0, v2, v9}, LX/0Us6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/06Ok;)V

    const/16 v0, 0x1cc

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0G6e;

    invoke-direct {v0, v2}, LX/0G6e;-><init>(LX/0xmn;)V

    iput-object v0, v2, LX/10Iq;->A0F:LX/1APk;

    invoke-virtual {v3, v0}, Landroid/widget/AbsSpinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    invoke-virtual {v3, v2}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    const v0, -0x2229493f

    invoke-static {v4, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    new-instance v3, LX/03iY;

    invoke-direct {v3, v4}, LX/03iY;-><init>(Landroid/view/View;)V

    iput-boolean v9, v3, LX/03iY;->A07:Z

    const/4 v1, 0x4

    new-instance v0, LX/0ZSu;

    invoke-direct {v0, v2, v1}, LX/0ZSu;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/03iY;->A04:LX/0Wtm;

    invoke-virtual {v3}, LX/03iY;->A00()LX/03it;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v10, LX/0rBi;->A0F:LX/10Iq;

    iput-boolean v9, v2, LX/10Iq;->A0N:Z

    iget-object v0, v2, LX/10Iq;->A0I:LX/0KEw;

    invoke-virtual {v0}, LX/0KEw;->A08()V

    iget-object v2, v10, LX/0rBi;->A0H:LX/0tX0;

    iget-object v1, v10, LX/0rBi;->A0F:LX/10Iq;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_1

    iput-object v1, v2, LX/0tX0;->A0A:LX/0QUA;

    filled-new-array {v1}, [LX/0QFm;

    move-result-object v0

    aget-object v1, v0, v7

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0tX0;->A0B:Ljava/util/List;

    invoke-static {v0, v1}, LX/0U5V;->A1K(Ljava/util/List;Ljava/lang/Object;)V

    iget-object v1, v10, LX/0rBi;->A05:Landroid/view/ViewGroup;

    iget-object v0, v10, LX/0rBi;->A0F:LX/10Iq;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0ynK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0ynK;->A03:Landroid/view/ViewGroup;

    iput-object v1, v4, LX/0ynK;->A02:Landroid/view/ViewGroup;

    iput-object v0, v4, LX/0ynK;->A05:LX/0QUA;

    const v0, 0x7f0b1a2b

    invoke-static {v6, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v4, LX/0ynK;->A01:Landroid/view/ViewGroup;

    invoke-static {}, LX/02uB;->A00()LX/02uE;

    move-result-object v0

    invoke-virtual {v0}, LX/06f1;->A01()LX/02uF;

    move-result-object v2

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    invoke-static {v0, v1}, LX/01nL;->A02(D)LX/01nL;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02uF;->A0A(LX/01nL;)V

    iput-boolean v9, v2, LX/02uF;->A07:Z

    iput-object v2, v4, LX/0ynK;->A04:LX/02uF;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0ynK;->A06:Ljava/util/List;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v10, LX/0rBi;->A0G:LX/0ynK;

    iget-object v0, v10, LX/0rBi;->A0F:LX/10Iq;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    filled-new-array {v10, v0}, [LX/19zP;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    aget-object v1, v3, v2

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0ynK;->A06:Ljava/util/List;

    invoke-static {v0, v1}, LX/0U5V;->A1K(Ljava/util/List;Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v11, :cond_2

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v10, LX/0rBi;->A0G:LX/0ynK;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0ynK;->A04:LX/02uF;

    invoke-virtual {v0, v1}, LX/02uF;->A0B(LX/0P5f;)V

    :cond_3
    iget-object v2, v10, LX/0rBi;->A0F:LX/10Iq;

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/10Iq;->A0I:LX/0KEw;

    iget-boolean v0, v1, LX/0KEw;->A04:Z

    if-eqz v0, :cond_4

    iget-object v1, v1, LX/0KEw;->A09:Ljava/util/Map;

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    check-cast v0, Lcom/instagram/ui/widget/mediapicker/Folder;

    iget-object v0, v0, Lcom/instagram/ui/widget/mediapicker/Folder;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_4

    iget-object v0, v2, LX/10Iq;->A0I:LX/0KEw;

    invoke-virtual {v0}, LX/0KEw;->A08()V

    :cond_4
    iget-object v1, v10, LX/0rBi;->A0E:Lcom/instagram/arlink/fragment/NametagController;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lcom/instagram/arlink/fragment/NametagController;->A03(Lcom/instagram/arlink/fragment/NametagController;Ljava/lang/Integer;)V

    iget-boolean v0, v10, LX/0rBi;->A0S:Z

    if-nez v0, :cond_6

    invoke-virtual {v10}, LX/014I;->onResume()V

    :cond_5
    :goto_1
    iget-object v0, v10, LX/0rBi;->A0K:LX/0CKz;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0CKz;->A0H()V

    iget-object v0, v10, LX/0rBi;->A0K:LX/0CKz;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v1, LX/10pe;

    invoke-direct {v1, v10}, LX/10pe;-><init>(LX/0rBi;)V

    iget-object v0, v0, LX/0CKz;->A0N:LX/0CL0;

    invoke-virtual {v0}, LX/0CL0;->A00()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_6
    iget-object v0, v10, LX/0rBi;->A0K:LX/0CKz;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0CKz;->A01(LX/0CKz;)LX/0T8J;

    move-result-object v0

    check-cast v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iget-object v0, v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A04:LX/0COp;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0COp;->A0X:LX/0QPk;

    invoke-interface {v0}, LX/0QPk;->H3e()V

    goto :goto_1

    :cond_7
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A06()V
    .locals 7

    iget-object v3, p0, LX/0rBi;->A0K:LX/0CKz;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, LX/0CKz;->ERo()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    iget-object v0, p0, LX/0rBi;->A0X:LX/0pUb;

    if-nez v0, :cond_6

    invoke-virtual {v3}, LX/0CKz;->A0C()Landroid/graphics/Rect;

    move-result-object v6

    iget-object v2, p0, LX/0rBi;->A0D:LX/0wiU;

    if-eqz v2, :cond_0

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v0

    iput v1, v2, LX/0wiU;->A01:I

    iput v0, v2, LX/0wiU;->A00:I

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0wiU;->A0E:Z

    iput v0, p0, LX/0rBi;->A0V:I

    :cond_0
    const/4 v1, 0x2

    new-instance v0, LX/0yhU;

    invoke-direct {v0, p0, v1}, LX/0yhU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0rBi;->A0X:LX/0pUb;

    invoke-virtual {v3, v0}, LX/0CKz;->ACV(LX/0pUb;)V

    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ub;->A11()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0rBi;->A00:Landroid/app/Activity;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0fVc;

    invoke-direct {v3, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/0fVc;->A0E:Ljava/lang/Object;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v3, LX/0fVc;->A0H:Ljava/util/Set;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0fVc;->A0G:Ljava/util/List;

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, v3, LX/0fVc;->A0A:Landroid/graphics/Point;

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v3, LX/0fVc;->A0B:Landroid/graphics/Rect;

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v3, LX/0fVc;->A0C:Landroid/graphics/RectF;

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v3, LX/0fVc;->A0D:Landroid/graphics/RectF;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v3, LX/0fVc;->A02:F

    iput v0, v3, LX/0fVc;->A00:F

    invoke-static {}, LX/021Q;->A0P()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v3, LX/0fVc;->A07:Landroid/graphics/Paint;

    const/4 v4, -0x1

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v3, LX/0fVc;->A07:Landroid/graphics/Paint;

    const-string v0, "rectPaint"

    if-nez v1, :cond_1

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/021Q;->A1N(Landroid/graphics/Paint;)V

    iget-object v1, v3, LX/0fVc;->A07:Landroid/graphics/Paint;

    if-nez v1, :cond_2

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x3c

    invoke-static {v1, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    iput v0, v3, LX/0fVc;->A01:F

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f070076

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v5, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    invoke-static {}, LX/021Q;->A0P()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v3, LX/0fVc;->A09:Landroid/graphics/Paint;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v3, LX/0fVc;->A09:Landroid/graphics/Paint;

    const-string v0, "textPaint"

    if-nez v1, :cond_3

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v1, v3, LX/0fVc;->A09:Landroid/graphics/Paint;

    if-nez v1, :cond_4

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    sget-object v0, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-static {}, LX/021Q;->A0P()Landroid/graphics/Paint;

    move-result-object v1

    iput-object v1, v3, LX/0fVc;->A08:Landroid/graphics/Paint;

    const v0, 0x4dffffff    # 5.3687088E8f

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v3, LX/0fVc;->A08:Landroid/graphics/Paint;

    if-nez v0, :cond_5

    const-string v0, "textBackgroundPaint"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-static {v0}, LX/021Q;->A1O(Landroid/graphics/Paint;)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0rBi;->A0Y:LX/0fVc;

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v0

    iput v1, v3, LX/0fVc;->A06:I

    iput v0, v3, LX/0fVc;->A05:I

    iget-object v2, p0, LX/0rBi;->A06:Landroid/view/ViewGroup;

    iget-object v1, p0, LX/0rBi;->A0Y:LX/0fVc;

    invoke-static {v2, v1, v4}, LX/0225;->A15(Landroid/view/ViewGroup;Landroid/view/View;I)V

    :cond_6
    return-void
.end method

.method public final A07(Z)V
    .locals 4

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0rBi;->A0R:Z

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0rBi;->A0C:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A04()V

    :cond_0
    invoke-virtual {p0}, LX/0rBi;->A03()V

    iget-object v1, p0, LX/0rBi;->A0K:LX/0CKz;

    if-eqz v1, :cond_3

    iput-boolean v3, p0, LX/0rBi;->A0S:Z

    invoke-virtual {v1}, LX/0CKz;->A0G()V

    iget-object v0, p0, LX/0rBi;->A0B:LX/0pVD;

    invoke-virtual {v1, v0}, LX/0CKz;->A0N(LX/0pVD;)V

    :goto_0
    iget-object v2, p0, LX/0rBi;->A0I:Lcom/instagram/arlink/ui/NametagCardHintView;

    iget-object v0, v2, Lcom/instagram/arlink/ui/NametagCardHintView;->A00:LX/04w3;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04w3;->pause()V

    iget-object v1, v2, Lcom/instagram/arlink/ui/NametagCardHintView;->A00:LX/04w3;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/04w3;->H76(F)LX/0TaA;

    :cond_1
    const v0, 0x56f8cdcc

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, p0, LX/0rBi;->A0F:LX/10Iq;

    if-eqz v0, :cond_2

    iput-boolean v3, v0, LX/10Iq;->A0N:Z

    iget-object v0, v0, LX/10Iq;->A0G:LX/04Ye;

    invoke-virtual {v0}, LX/04Ye;->clear()V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, LX/0rBi;->A02:Landroid/os/Handler;

    iget-object v0, p0, LX/0rBi;->A0Q:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public final FAd(Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/0rBi;->A01(LX/0rBi;)V

    iget-object v0, p0, LX/0rBi;->A0E:Lcom/instagram/arlink/fragment/NametagController;

    iget-object v0, v0, Lcom/instagram/arlink/fragment/NametagController;->A09:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, p1, v0, v0}, LX/0KbV;->A01(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FVF(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0rBi;->A01(LX/0rBi;)V

    iget-object v0, p0, LX/0rBi;->A0E:Lcom/instagram/arlink/fragment/NametagController;

    iget-object v3, v0, Lcom/instagram/arlink/fragment/NametagController;->A0C:LX/0Gf8;

    invoke-static {p1}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const/16 v0, 0x54e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0ueT;->A00(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {v3, p1, v0, v1}, LX/0Gf8;->A00(Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final Fbl(FF)V
    .locals 8

    const/4 v7, 0x0

    cmpl-float v0, p2, v7

    if-lez v0, :cond_2

    float-to-double v0, p1

    invoke-static {v0, v1}, LX/01RP;->A00(D)D

    move-result-wide v0

    double-to-int v2, v0

    iget-object v1, p0, LX/0rBi;->A0W:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LX/0rBi;->A08:Landroid/widget/ImageView;

    invoke-static {v1, v0, v2}, LX/0rBi;->A00(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView;I)V

    invoke-virtual {p0}, LX/0rBi;->A03()V

    :goto_0
    iget-object v2, p0, LX/0rBi;->A0I:Lcom/instagram/arlink/ui/NametagCardHintView;

    const/high16 v6, 0x3f800000    # 1.0f

    sub-float/2addr v6, p1

    const v0, 0xdb7cda3

    invoke-static {v2, v6, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    const/4 v1, 0x0

    cmpl-float v0, v6, v7

    if-gtz v0, :cond_0

    const/16 v1, 0x8

    :cond_0
    const v0, -0x58a74707

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v5, p0, LX/0rBi;->A0E:Lcom/instagram/arlink/fragment/NametagController;

    iget-object v1, v5, Lcom/instagram/arlink/fragment/NametagController;->topBar:Landroid/view/View;

    const v0, -0x3714471b

    invoke-static {v1, v6, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget-object v4, v5, Lcom/instagram/arlink/fragment/NametagController;->topBar:Landroid/view/View;

    const/4 v3, 0x0

    cmpl-float v2, v6, v7

    invoke-static {v2}, LX/0V7t;->A06(I)I

    move-result v1

    const v0, -0x5f80bc1f

    invoke-static {v4, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v5, Lcom/instagram/arlink/fragment/NametagController;->bottomBar:Landroid/view/View;

    const v0, -0x210fd4bf

    invoke-static {v1, v6, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget-object v1, v5, Lcom/instagram/arlink/fragment/NametagController;->bottomBar:Landroid/view/View;

    if-gtz v2, :cond_1

    const/16 v3, 0x8

    :cond_1
    const v0, 0x1ffc6454

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_2
    invoke-virtual {p0}, LX/0rBi;->A06()V

    goto :goto_0
.end method

.method public final Fez()V
    .locals 3

    invoke-static {p0}, LX/0rBi;->A01(LX/0rBi;)V

    iget-object v0, p0, LX/0rBi;->A0E:Lcom/instagram/arlink/fragment/NametagController;

    iget-object v2, v0, Lcom/instagram/arlink/fragment/NametagController;->A00:Landroid/app/Activity;

    const v1, 0x7f1373a9

    const-string v0, "SCAN_QR_CODE_error"

    invoke-static {v2, v0, v1}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method public final Fgv(Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0rBi;->A01(LX/0rBi;)V

    iget-object v1, p0, LX/0rBi;->A0E:Lcom/instagram/arlink/fragment/NametagController;

    invoke-static {p1}, LX/0KeL;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {p1}, LX/01Yu;->A00(Ljava/lang/String;)LX/0Mpg;

    move-result-object v0

    instance-of v0, v0, LX/0LeE;

    if-nez v0, :cond_2

    iget-object v3, v1, Lcom/instagram/arlink/fragment/NametagController;->A0C:LX/0Gf8;

    invoke-static {p1}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const/16 v0, 0x54e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0ueT;->A00(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-virtual {v3, p1, v4, v0}, LX/0Gf8;->A00(Ljava/lang/String;ZZ)V

    return-void

    :cond_2
    iget-object v0, v1, Lcom/instagram/arlink/fragment/NametagController;->A01:Landroid/content/Context;

    invoke-static {v0, p1}, LX/03NF;->A07(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/instagram/arlink/fragment/NametagController;->A00:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final Fyb(Ljava/util/Map;)V
    .locals 9

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    iput-boolean v0, p0, LX/0rBi;->A0Z:Z

    const-string v4, "android.permission.CAMERA"

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04SK;->A04:LX/04SK;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iput-boolean v2, p0, LX/0rBi;->A0T:Z

    sget-object v3, LX/04SK;->A05:LX/04SK;

    if-ne v1, v3, :cond_4

    iget-object v1, p0, LX/0rBi;->A06:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p0}, LX/0rBi;->A05()V

    :goto_0
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_2

    const/16 v0, 0xc3

    :goto_1
    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v5

    iget-object v1, p0, LX/0rBi;->A0M:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/10Fc;

    invoke-direct {v0}, LX/10Fc;-><init>()V

    new-instance v2, LX/05La;

    invoke-direct {v2, v0, v1}, LX/05La;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v1}, LX/05Lb;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v4

    sget-object v0, LX/05Ld;->A02:LX/05Ld;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    sget-object v1, LX/05Le;->A03:LX/05Le;

    sget-object v0, LX/05Lh;->A08:LX/05Lh;

    const/4 v7, 0x0

    new-instance v3, LX/05Lk;

    invoke-direct {v3, v1, v0}, LX/05Lk;-><init>(LX/05Le;LX/05Lh;)V

    const-string v6, "SCAN_CAMERA_CONTROLLER"

    invoke-virtual/range {v2 .. v8}, LX/05La;->A00(LX/05Lk;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0xc2

    goto :goto_1

    :cond_3
    iget-object v1, p0, LX/0rBi;->A02:Landroid/os/Handler;

    iget-object v0, p0, LX/0rBi;->A0Q:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0rBi;->A0O:LX/0GW9;

    if-nez v0, :cond_5

    iget-object v2, p0, LX/0rBi;->A06:Landroid/view/ViewGroup;

    const v0, 0x7f0e1151

    new-instance v5, LX/0GW9;

    invoke-direct {v5, v2, v0}, LX/0GW9;-><init>(Landroid/view/ViewGroup;I)V

    invoke-virtual {v5, p1}, LX/0GW9;->A07(Ljava/util/Map;)V

    iget-object v1, p0, LX/0rBi;->A00:Landroid/app/Activity;

    const v0, 0x7f136500

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0GW9;->A06(Ljava/lang/String;)V

    const v0, 0x7f1373a6

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0GW9;->A05(Ljava/lang/String;)V

    const v0, 0x7f1364ff

    invoke-virtual {v5, v0}, LX/0GW9;->A02(I)V

    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/01mC;->A0E(Landroid/content/Context;)I

    move-result v2

    const v0, 0x7f040e8d

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v1

    const v0, 0x7f060030

    invoke-virtual {v5, v2, v1, v0}, LX/0GW9;->A03(III)V

    invoke-virtual {v5}, LX/0GW9;->A01()V

    iput-object v5, p0, LX/0rBi;->A0O:LX/0GW9;

    const/4 v1, 0x5

    new-instance v0, LX/0gn4;

    invoke-direct {v0, p0, v1}, LX/0gn4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/0GW9;->A04(Landroid/view/View$OnClickListener;)V

    :cond_5
    iget-object v0, p0, LX/0rBi;->A0O:LX/0GW9;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LX/0GW9;->A07(Ljava/util/Map;)V

    goto/16 :goto_0
.end method

.method public final GBv()V
    .locals 2

    iget-object v1, p0, LX/0rBi;->A0E:Lcom/instagram/arlink/fragment/NametagController;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lcom/instagram/arlink/fragment/NametagController;->A03(Lcom/instagram/arlink/fragment/NametagController;Ljava/lang/Integer;)V

    return-void
.end method

.method public final GBw(F)V
    .locals 6

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float/2addr v5, p1

    iget-object v2, p0, LX/0rBi;->A03:Landroid/view/View;

    const v0, -0x69a34fb8

    invoke-static {v2, v5, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    const/4 v0, 0x0

    const/4 v4, 0x0

    cmpl-float v3, v5, v0

    invoke-static {v3}, LX/0V7t;->A06(I)I

    move-result v1

    const v0, -0x380ea150

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p0, LX/0rBi;->A0K:LX/0CKz;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0rBi;->A0A:Landroid/widget/ImageView;

    const v0, 0x6d9af6e4

    invoke-static {v2, v5, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    invoke-static {v3}, LX/0V7t;->A06(I)I

    move-result v1

    const v0, 0x62a18b10

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p0, LX/0rBi;->A0I:Lcom/instagram/arlink/ui/NametagCardHintView;

    const v0, -0x524c31fa

    invoke-static {v1, v5, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    if-gtz v3, :cond_0

    const/16 v4, 0x8

    :cond_0
    const v0, -0x73fb50f0

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1
    float-to-double v0, p1

    invoke-static {v0, v1}, LX/01RP;->A00(D)D

    move-result-wide v0

    double-to-int v2, v0

    invoke-static {p0}, LX/0rBi;->A02(LX/0rBi;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0rBi;->A0W:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LX/0rBi;->A08:Landroid/widget/ImageView;

    :goto_0
    invoke-static {v1, v0, v2}, LX/0rBi;->A00(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView;I)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0rBi;->A0N:LX/0eXe;

    iget-object v0, p0, LX/0rBi;->A09:Landroid/widget/ImageView;

    goto :goto_0
.end method

.method public final GZh(LX/02gl;Z)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput v3, p0, LX/0rBi;->A0V:I

    invoke-static {p0}, LX/0rBi;->A02(LX/0rBi;)Z

    move-result v0

    if-eq v0, p2, :cond_1

    invoke-virtual {p0}, LX/0rBi;->A03()V

    iget-object v2, p0, LX/0rBi;->A0Y:LX/0fVc;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0fVc;->A0E:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput v3, v2, LX/0fVc;->A03:I

    iget-object v0, v2, LX/0fVc;->A0H:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iput v3, v2, LX/0fVc;->A04:I

    const/4 v0, 0x0

    iput-object v0, v2, LX/0fVc;->A0F:Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    invoke-virtual {v2}, Landroid/view/View;->postInvalidate()V

    :cond_0
    iget-object v2, p0, LX/0rBi;->A0E:Lcom/instagram/arlink/fragment/NametagController;

    const-string v1, "itas-android"

    const v0, -0x55c0e7a4

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0j26;

    invoke-direct {v1, v0, p1}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v2, Lcom/instagram/arlink/fragment/NametagController;->A09:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, v2, Lcom/instagram/arlink/fragment/NametagController;->A04:LX/0j26;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v2, v0}, Lcom/instagram/arlink/fragment/NametagController;->A03(Lcom/instagram/arlink/fragment/NametagController;Ljava/lang/Integer;)V

    :cond_1
    if-nez p2, :cond_2

    invoke-static {p0}, LX/0rBi;->A01(LX/0rBi;)V

    :cond_2
    return-void
.end method

.method public final GZu(Ljava/lang/String;Z)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p2, :cond_1

    iget v0, p0, LX/0rBi;->A0V:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/0rBi;->A0V:I

    const/16 v0, 0xa

    if-lt v1, v0, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ORj;->A00(Ljava/lang/Integer;)LX/02tf;

    move-result-object v2

    iget v0, p0, LX/0rBi;->A0V:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "fail_count"

    invoke-virtual {v2, v1, v0}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p0, LX/0rBi;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0233;->A1N(LX/02tf;LX/07Dc;)V

    iget-object v1, p0, LX/0rBi;->A00:Landroid/app/Activity;

    const v0, 0x7f1364fe

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    iput v3, p0, LX/0rBi;->A0V:I

    :cond_0
    iget-object v0, p0, LX/0rBi;->A0Y:LX/0fVc;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0fVc;->setMessage(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final onDestroyView()V
    .locals 4

    iget-object v0, p0, LX/0rBi;->A0C:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A00()V

    iget-object v2, p0, LX/0rBi;->A0D:LX/0wiU;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0wiU;->A03:Landroid/os/Handler;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v2, LX/0wiU;->A04:Landroid/os/HandlerThread;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    :cond_1
    iput-object v1, v2, LX/0wiU;->A03:Landroid/os/Handler;

    iput-object v1, v2, LX/0wiU;->A04:Landroid/os/HandlerThread;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0wiU;->A0E:Z

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/0rBi;->A0D:LX/0wiU;

    iget-object v3, p0, LX/0rBi;->A0P:LX/0r2y;

    iget-object v0, v3, LX/0r2y;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/07pS;

    iget-object v0, v3, LX/0r2y;->A0A:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    return-void
.end method

.method public final onPause()V
    .locals 2

    invoke-virtual {p0}, LX/0rBi;->A03()V

    iget-object v1, p0, LX/0rBi;->A0K:LX/0CKz;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0rBi;->A0S:Z

    invoke-virtual {v1}, LX/0CKz;->A0G()V

    iget-object v0, p0, LX/0rBi;->A0B:LX/0pVD;

    invoke-virtual {v1, v0}, LX/0CKz;->A0N(LX/0pVD;)V

    :goto_0
    iget-object v0, p0, LX/0rBi;->A0F:LX/10Iq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/10Iq;->onPause()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0rBi;->A02:Landroid/os/Handler;

    iget-object v0, p0, LX/0rBi;->A0Q:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public final onResume()V
    .locals 3

    iget-object v2, p0, LX/0rBi;->A0K:LX/0CKz;

    iget-boolean v0, p0, LX/0rBi;->A0R:Z

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/0rBi;->A0S:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0rBi;->A0C:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A05()V

    :goto_0
    const-string v1, ""

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0CKz;->A0X(LX/0SUt;Ljava/lang/String;)V

    iget-object v0, p0, LX/0rBi;->A0B:LX/0pVD;

    invoke-virtual {v2, v0}, LX/0CKz;->A0M(LX/0pVD;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0rBi;->A0S:Z

    goto :goto_0
.end method
