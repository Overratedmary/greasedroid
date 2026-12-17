.class public final LX/07sW;
.super LX/0Ies;
.source ""

# interfaces
.implements LX/0Qdo;
.implements LX/0Qdy;
.implements LX/0P5f;


# static fields
.field public static final A10:Ljava/util/Map;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/graphics/RectF;

.field public A03:Landroid/graphics/RectF;

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/View;

.field public A06:Landroid/view/View;

.field public A07:Landroid/view/View;

.field public A08:Landroid/view/View;

.field public A09:Landroid/view/View;

.field public A0A:LX/04nw;

.field public A0B:LX/04nw;

.field public A0C:Lcom/instagram/model/reels/ReelItem;

.field public A0D:Lcom/instagram/model/reels/ReelViewerConfig;

.field public A0E:LX/07qZ;

.field public A0F:LX/0HZo;

.field public A0G:LX/0HZo;

.field public A0H:LX/0Fkz;

.field public A0I:LX/0Fbl;

.field public A0J:LX/0FdU;

.field public A0K:LX/0Hw1;

.field public A0L:LX/0FfV;

.field public A0M:LX/07P2;

.field public A0N:Ljava/lang/Integer;

.field public A0O:Ljava/lang/Integer;

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:F

.field public A0T:F

.field public A0U:F

.field public A0V:F

.field public A0W:I

.field public A0X:I

.field public A0Y:J

.field public A0Z:Landroid/graphics/RectF;

.field public A0a:Landroid/graphics/RectF;

.field public A0b:LX/076h;

.field public A0c:LX/0Hc4;

.field public A0d:Z

.field public final A0e:I

.field public final A0f:Landroid/app/Activity;

.field public final A0g:Landroid/content/Context;

.field public final A0h:Landroid/view/View;

.field public final A0i:Landroid/view/ViewGroup;

.field public final A0j:Landroid/view/ViewGroup;

.field public final A0k:Landroid/view/ViewGroup;

.field public final A0l:LX/0Hc2;

.field public final A0m:Lcom/instagram/common/session/UserSession;

.field public final A0n:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

.field public final A0o:LX/0Hbc;

.field public final A0p:Ljava/lang/String;

.field public final A0q:LX/0VUU;

.field public final A0r:LX/0VUU;

.field public final A0s:LX/0VUU;

.field public final A0t:I

.field public final A0u:I

.field public final A0v:I

.field public final A0w:Landroid/content/res/Resources;

.field public final A0x:LX/0rkl;

.field public final A0y:LX/07jH;

.field public final A0z:LX/0HbT;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/02gh;

    invoke-direct {v1}, LX/02gh;-><init>()V

    const/16 v0, 0x40

    invoke-virtual {v1, v0}, LX/02gh;->A03(I)V

    invoke-virtual {v1}, LX/02gh;->A01()V

    invoke-virtual {v1}, LX/02gh;->A00()Ljava/util/concurrent/ConcurrentMap;

    move-result-object v0

    sput-object v0, LX/07sW;->A10:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V
    .locals 19

    move-object/from16 v4, p0

    move-object/from16 v2, p1

    invoke-direct {v4}, LX/0Ies;-><init>()V

    move-object/from16 v0, p4

    iput-object v0, v4, LX/07sW;->A0p:Ljava/lang/String;

    move-object/from16 v12, p2

    iput-object v12, v4, LX/07sW;->A0j:Landroid/view/ViewGroup;

    move-object/from16 v3, p3

    iput-object v3, v4, LX/07sW;->A0m:Lcom/instagram/common/session/UserSession;

    iput-object v2, v4, LX/07sW;->A0f:Landroid/app/Activity;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v1, v4, LX/07sW;->A0g:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v8, v4, LX/07sW;->A0w:Landroid/content/res/Resources;

    sget-object v0, LX/01sH;->A0A:LX/01sJ;

    invoke-virtual {v0}, LX/01sJ;->A00()LX/01sH;

    move-result-object v9

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v11, 0x0

    const/4 v15, 0x0

    const v14, 0x7f0e0d64

    move-object v13, v11

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    invoke-virtual/range {v9 .. v18}, LX/01sH;->A09(Landroid/view/LayoutInflater;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;IIZZZ)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    iput-object v7, v4, LX/07sW;->A0k:Landroid/view/ViewGroup;

    const/4 v5, 0x1

    new-instance v0, LX/0HbT;

    invoke-direct {v0, v11, v11, v5}, LX/0HbT;-><init>(LX/1aXn;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    iput-object v0, v4, LX/07sW;->A0z:LX/0HbT;

    sget-object v9, LX/017K;->A03:LX/017K;

    const/16 v6, 0x1f

    new-instance v0, LX/0Jl9;

    invoke-direct {v0, v4, v6}, LX/0Jl9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v4, LX/07sW;->A0s:LX/0VUU;

    const v0, 0x7f070012

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v4, LX/07sW;->A0e:I

    const v0, 0x7f070021

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v4, LX/07sW;->A0u:I

    const v0, 0x7f070016

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v4, LX/07sW;->A0v:I

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    iput-object v0, v4, LX/07sW;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0Hba;->A00:LX/0Hba;

    new-instance v9, LX/0JiI;

    invoke-direct {v9, v0, v6}, LX/0JiI;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v8, LX/09NC;

    invoke-direct {v8, v4, v0}, LX/09NC;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x25

    new-instance v6, LX/0Jib;

    invoke-direct {v6, v4, v0}, LX/0Jib;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Hbc;

    invoke-direct {v0, v8, v9, v6}, LX/0Hbc;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    iput-object v0, v4, LX/07sW;->A0o:LX/0Hbc;

    invoke-static {}, Lcom/instagram/model/reels/ReelViewerConfig;->A00()Lcom/instagram/model/reels/ReelViewerConfig;

    move-result-object v0

    iput-object v0, v4, LX/07sW;->A0D:Lcom/instagram/model/reels/ReelViewerConfig;

    const/16 v0, 0x1e

    new-instance v6, LX/0Jl9;

    invoke-direct {v6, v4, v0}, LX/0Jl9;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v11, v6}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/07sW;->A0r:LX/0VUU;

    const/16 v0, 0x3e

    new-instance v6, LX/08dK;

    invoke-direct {v6, v4, v0}, LX/08dK;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v11, v6}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/07sW;->A0q:LX/0VUU;

    const/high16 v6, 0x3f800000    # 1.0f

    iput v6, v4, LX/07sW;->A0S:F

    const/4 v0, -0x1

    iput v0, v4, LX/07sW;->A0W:I

    const v8, 0x7f140038

    const v0, 0x10100f5

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v8, v15, v15}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v4, LX/07sW;->A0t:I

    invoke-static {v3}, LX/07jH;->A00(Lcom/instagram/common/session/UserSession;)LX/07jH;

    move-result-object v0

    iput-object v0, v4, LX/07sW;->A0y:LX/07jH;

    invoke-virtual {v8}, Landroid/content/res/TypedArray;->recycle()V

    invoke-direct {v4}, LX/07sW;->A0N()V

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0d5b

    invoke-virtual {v1, v0, v12, v15}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v4, LX/07sW;->A0h:Landroid/view/View;

    invoke-static {v7, v0}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    const v0, 0x7f0b02d9

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    iput-object v1, v4, LX/07sW;->A0n:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const v0, 0x7f0b02d3

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v4, LX/07sW;->A0i:Landroid/view/ViewGroup;

    new-instance v0, LX/0Hbe;

    invoke-direct {v0, v3}, LX/0Hbe;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v4, LX/07sW;->A0x:LX/0rkl;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8405e60008014cL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    double-to-float v9, v0

    const/4 v10, 0x0

    cmpg-float v0, v9, v10

    if-gtz v0, :cond_0

    const v9, 0x44bb8000    # 1500.0f

    :cond_0
    new-instance v8, LX/0Hbz;

    invoke-direct {v8}, LX/0Hbz;-><init>()V

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8405e60005014bL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    double-to-float v7, v0

    invoke-virtual {v8, v7}, LX/0Hbz;->A01(F)V

    invoke-virtual {v8, v9}, LX/0Hbz;->A02(F)V

    new-instance v1, LX/0Hc2;

    invoke-direct {v1, v4}, LX/0Hc2;-><init>(LX/0Ies;)V

    iput-object v8, v1, LX/0Hc2;->A01:LX/0Hbz;

    iput v10, v1, LX/0Ier;->A01:F

    iput v6, v1, LX/0Ier;->A00:F

    const v0, 0x3c23d70a    # 0.01f

    invoke-virtual {v1, v0}, LX/0Ier;->A04(F)V

    iput-object v1, v4, LX/07sW;->A0l:LX/0Hc2;

    if-eqz p5, :cond_2

    invoke-direct {v4}, LX/07sW;->A06()Landroid/view/View;

    iget-object v1, v4, LX/07sW;->A0K:LX/0Hw1;

    invoke-static {v3}, LX/0Hj0;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hj0;

    move-result-object v0

    invoke-virtual {v0}, LX/0Hj0;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0Hw1;->A1L:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b3558

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    const v0, 0x7f0b3559

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :cond_1
    invoke-static {v0, v15, v15}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v3

    const/16 v0, 0x40

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroidx/compose/ui/platform/ComposeView;

    const/16 v0, 0x24

    new-instance v1, LX/0Jib;

    invoke-direct {v1, v4, v0}, LX/0Jib;-><init>(Ljava/lang/Object;I)V

    const v0, -0x4b2141c8

    invoke-static {v1, v0, v5}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/1aXn;)V

    instance-of v0, v2, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v0, :cond_2

    check-cast v2, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/instagram/base/activity/BaseFragmentActivity;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01C7;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, LX/01C7;->A00(LX/06Lb;)V

    :cond_2
    return-void
.end method

.method private final A00()I
    .locals 5

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/07sW;->A0m:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8117f800007e8aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/07hp;->A01:LX/07hp;

    iget-object v0, p0, LX/07sW;->A0f:Landroid/app/Activity;

    invoke-virtual {v1, v0}, LX/07hp;->A00(Landroid/content/Context;)J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    const-wide v1, 0xc0000001L

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x2

    return v0
.end method

.method private final A01()Landroid/view/View;
    .locals 6

    iget-object v0, p0, LX/07sW;->A08:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/07sW;->A0k:Landroid/view/ViewGroup;

    sget-object v5, LX/0sab;->A00:LX/0sab;

    iget-object v2, p0, LX/07sW;->A0m:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/07sW;->A0E:LX/07qZ;

    sget-object v3, LX/01xT;->A03:LX/01xT;

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, LX/0PxM;->A00(Landroid/view/ViewGroup;LX/06rk;Lcom/instagram/common/session/UserSession;LX/01xT;LX/07qZ;LX/0sab;)Landroid/view/ViewGroup;

    move-result-object v2

    iput-object v2, p0, LX/07sW;->A08:Landroid/view/View;

    const/high16 v1, -0x1000000

    const v0, -0x6f0e764a

    invoke-static {v2, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    iget-object v0, p0, LX/07sW;->A0O:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/07sW;->A08:Landroid/view/View;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-direct {p0, v0, v1}, LX/07sW;->A0U(Landroid/view/View;Ljava/lang/Integer;)V

    :cond_0
    iget-object v0, p0, LX/07sW;->A08:Landroid/view/View;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final A02()Landroid/view/View;
    .locals 2

    iget-object v1, p0, LX/07sW;->A0O:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, LX/07sW;->A06()Landroid/view/View;

    :cond_0
    iget-object v0, p0, LX/07sW;->A0K:LX/0Hw1;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Hw1;->A1n:LX/0GQn;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0GQn;->A0K:Landroid/view/View;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method private final A03()Landroid/view/View;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/07sW;->A09:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/07sW;->A0k:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/07sW;->A0m:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/08Q0;->A00(Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;)Landroid/view/ViewGroup;

    move-result-object v1

    iput-object v1, p0, LX/07sW;->A09:Landroid/view/View;

    iget-object v0, p0, LX/07sW;->A0O:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-direct {p0, v1, v0}, LX/07sW;->A0U(Landroid/view/View;Ljava/lang/Integer;)V

    :cond_0
    iget-object v0, p0, LX/07sW;->A09:Landroid/view/View;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final A04()Landroid/view/View;
    .locals 3

    iget-object v2, p0, LX/07sW;->A0B:LX/04nw;

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/04nw;->A0I:LX/037a;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/037a;->A0A:LX/0nWw;

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/07sW;->A01()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/07sW;->A0m:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0G7m;->A00(Lcom/instagram/common/session/UserSession;)LX/0G8l;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-direct {p0, v0}, LX/07sW;->A09(LX/0G8l;)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v2}, LX/04nw;->EaW()Z

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-direct {p0}, LX/07sW;->A08()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v2}, LX/04nw;->A1E()Z

    move-result v0

    if-ne v0, v1, :cond_3

    invoke-direct {p0}, LX/07sW;->A05()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_3
    iget-boolean v0, v2, LX/04nw;->A1z:Z

    if-ne v0, v1, :cond_4

    invoke-direct {p0}, LX/07sW;->A03()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-direct {p0}, LX/07sW;->A06()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method private final A05()Landroid/view/View;
    .locals 5

    iget-object v0, p0, LX/07sW;->A06:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v4, p0, LX/07sW;->A0k:Landroid/view/ViewGroup;

    iget-object v3, p0, LX/07sW;->A0m:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/07sW;->A0E:LX/07qZ;

    sget-object v1, LX/01xT;->A03:LX/01xT;

    const/4 v0, 0x0

    invoke-static {v4, v0, v3, v1, v2}, LX/0UVf;->A00(Landroid/view/ViewGroup;LX/06rk;Lcom/instagram/common/session/UserSession;LX/01xT;LX/07qZ;)Landroid/view/ViewGroup;

    move-result-object v2

    iput-object v2, p0, LX/07sW;->A06:Landroid/view/View;

    const/high16 v1, -0x1000000

    const v0, 0x67761817

    invoke-static {v2, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    iget-object v0, p0, LX/07sW;->A0O:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v0, p0, LX/07sW;->A06:Landroid/view/View;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-direct {p0, v0, v1}, LX/07sW;->A0U(Landroid/view/View;Ljava/lang/Integer;)V

    :cond_0
    iget-object v0, p0, LX/07sW;->A06:Landroid/view/View;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final A06()Landroid/view/View;
    .locals 8

    iget-object v0, p0, LX/07sW;->A05:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/07sW;->A0f:Landroid/app/Activity;

    iget-object v2, p0, LX/07sW;->A0k:Landroid/view/ViewGroup;

    iget-object v4, p0, LX/07sW;->A0m:Lcom/instagram/common/session/UserSession;

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v6, p0, LX/07sW;->A0E:LX/07qZ;

    sget-object v5, LX/01xT;->A03:LX/01xT;

    const/4 v1, 0x0

    move-object v3, v1

    invoke-static/range {v0 .. v7}, LX/0Fez;->A00(Landroid/app/Activity;Landroid/view/View;Landroid/view/ViewGroup;LX/06rk;Lcom/instagram/common/session/UserSession;LX/01xT;LX/07qZ;Ljava/lang/Integer;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/07sW;->A05:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hw1;

    iput-object v0, p0, LX/07sW;->A0K:LX/0Hw1;

    iget-object v0, p0, LX/07sW;->A0O:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    iget-object v0, p0, LX/07sW;->A05:Landroid/view/View;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-direct {p0, v0, v1}, LX/07sW;->A0U(Landroid/view/View;Ljava/lang/Integer;)V

    :cond_0
    iget-object v0, p0, LX/07sW;->A05:Landroid/view/View;

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    return-object v0
.end method

.method private final A07()Landroid/view/View;
    .locals 3

    iget-object v1, p0, LX/07sW;->A0B:LX/04nw;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/04nw;->A0z()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/07sW;->A0m:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0G7m;->A00(Lcom/instagram/common/session/UserSession;)LX/0G8l;

    move-result-object v1

    iget-object v0, p0, LX/07sW;->A0B:LX/04nw;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/04nw;->A0I:LX/037a;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/037a;->A0d:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_1
    if-eqz v1, :cond_6

    invoke-direct {p0, v1}, LX/07sW;->A09(LX/0G8l;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0awo;

    if-eqz v0, :cond_6

    check-cast v1, LX/0awo;

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/0awo;->Cza()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v1}, LX/04nw;->A0y()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/07sW;->A0E()LX/076h;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/076h;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Landroid/view/View;

    return-object v0

    :cond_3
    invoke-virtual {v1}, LX/04nw;->EaW()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, LX/07sW;->A0F()LX/0Hc4;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0Hc4;->A0r:LX/0ASi;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0ASi;->A0K:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    return-object v0

    :cond_4
    iget-object v1, p0, LX/07sW;->A0O:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    invoke-direct {p0}, LX/07sW;->A06()Landroid/view/View;

    :cond_5
    iget-object v0, p0, LX/07sW;->A0K:LX/0Hw1;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0Hw1;->A1S:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    return-object v0

    :cond_6
    return-object v2
.end method

.method private final A08()Landroid/view/View;
    .locals 10

    iget-object v0, p0, LX/07sW;->A07:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v5, p0, LX/07sW;->A0m:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v1, "reel_animator"

    const/4 v0, 0x1

    new-instance v3, LX/04mQ;

    invoke-direct {v3, v1, v0, v0}, LX/04mQ;-><init>(Ljava/lang/String;ZZ)V

    iget-object v0, p0, LX/07sW;->A0f:Landroid/app/Activity;

    iget-object v1, p0, LX/07sW;->A0k:Landroid/view/ViewGroup;

    iget-object v7, p0, LX/07sW;->A0E:LX/07qZ;

    sget-object v6, LX/01xT;->A03:LX/01xT;

    const/4 v2, 0x0

    sget-object v8, LX/0G4l;->A04:LX/0G4l;

    move-object v4, v2

    move-object v9, v2

    invoke-static/range {v0 .. v9}, LX/0ART;->A00(Landroid/app/Activity;Landroid/view/ViewGroup;Landroidx/fragment/app/Fragment;LX/0C6e;LX/06rk;Lcom/instagram/common/session/UserSession;LX/01xT;LX/07qZ;LX/0G4l;LX/0G0N;)Landroid/view/ViewGroup;

    move-result-object v2

    iput-object v2, p0, LX/07sW;->A07:Landroid/view/View;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/high16 v1, -0x1000000

    const v0, 0x6b8ac6e9

    invoke-static {v2, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    iget-object v0, p0, LX/07sW;->A0O:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v0, p0, LX/07sW;->A07:Landroid/view/View;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-direct {p0, v0, v1}, LX/07sW;->A0U(Landroid/view/View;Ljava/lang/Integer;)V

    :cond_0
    iget-object v0, p0, LX/07sW;->A07:Landroid/view/View;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final A09(LX/0G8l;)Landroid/view/View;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, LX/07sW;->A0N()V

    iget-object v0, p0, LX/07sW;->A04:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v4, p0, LX/07sW;->A0k:Landroid/view/ViewGroup;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0G8l;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0UaP;->A00:LX/0UaP;

    const/4 v1, 0x0

    sget-object v0, LX/01xT;->A03:LX/01xT;

    invoke-static {v4, v1, v3, v0, v2}, LX/0Vzg;->A00(Landroid/view/ViewGroup;LX/06rk;Lcom/instagram/common/session/UserSession;LX/01xT;LX/0aKd;)Landroid/view/ViewGroup;

    move-result-object v2

    const/high16 v1, -0x1000000

    const v0, 0x6ec1312

    invoke-static {v2, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    iput-object v2, p0, LX/07sW;->A04:Landroid/view/View;

    return-object v2

    :cond_0
    return-object v0
.end method

.method private final A0A(LX/0C6e;)LX/0C6e;
    .locals 1

    iget-object v0, p0, LX/07sW;->A0r:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/03lx;->A00(LX/0C6e;)LX/03lx;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p1
.end method

.method private final A0B(LX/0C6e;LX/07qZ;)LX/0FhW;
    .locals 25

    move-object/from16 v3, p0

    iget-object v0, v3, LX/07sW;->A0J:LX/0FdU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0FdU;->A00()V

    :cond_0
    const/4 v6, 0x0

    iput-object v6, v3, LX/07sW;->A0J:LX/0FdU;

    iget-object v2, v3, LX/07sW;->A0f:Landroid/app/Activity;

    instance-of v1, v2, LX/000X;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    check-cast v2, LX/000X;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    :cond_1
    new-instance v5, LX/0FdU;

    invoke-direct {v5, v0}, LX/0FdU;-><init>(LX/00lb;)V

    iput-object v5, v3, LX/07sW;->A0J:LX/0FdU;

    iget-object v9, v3, LX/07sW;->A0m:Lcom/instagram/common/session/UserSession;

    iget-object v4, v3, LX/07sW;->A0D:Lcom/instagram/model/reels/ReelViewerConfig;

    iget-boolean v0, v4, Lcom/instagram/model/reels/ReelViewerConfig;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    iget-boolean v2, v4, Lcom/instagram/model/reels/ReelViewerConfig;->A06:Z

    iget-boolean v1, v4, Lcom/instagram/model/reels/ReelViewerConfig;->A04:Z

    iget-boolean v0, v4, Lcom/instagram/model/reels/ReelViewerConfig;->A08:Z

    const-string v17, ""

    sget-object v19, LX/018H;->A00:LX/018H;

    const/16 v23, 0x0

    new-instance v13, LX/0FhU;

    move-object/from16 v15, p2

    move-object v14, v6

    move-object/from16 v18, v6

    move/from16 v20, v2

    move/from16 v21, v1

    move/from16 v22, v0

    move/from16 v24, v23

    invoke-direct/range {v13 .. v24}, LX/0FhU;-><init>(Lcom/instagram/model/reels/ReelViewerContextButtonType;LX/07qZ;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZZ)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v14, LX/0FhV;

    invoke-direct {v14, v0}, LX/0FhV;-><init>(Ljava/lang/String;)V

    iget-object v4, v3, LX/07sW;->A0k:Landroid/view/ViewGroup;

    move-object/from16 v0, p1

    invoke-direct {v3, v0}, LX/07sW;->A0A(LX/0C6e;)LX/0C6e;

    move-result-object v7

    const/4 v15, 0x1

    new-instance v3, LX/0FhW;

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    invoke-direct/range {v3 .. v15}, LX/0FhW;-><init>(Landroid/view/View;LX/000X;LX/07An;LX/0C6e;LX/0rkl;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0aa0;LX/0VXf;LX/0FhU;LX/0FhV;Z)V

    return-object v3
.end method

.method public static final A0C(Landroid/app/Activity;)LX/07sW;
    .locals 1

    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const v0, 0x1020002

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    const v0, 0x7f0b350a

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07sW;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A0D(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Z)LX/07sW;
    .locals 6

    move-object v3, p0

    :goto_0
    invoke-virtual {v3}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const v0, 0x1020002

    invoke-virtual {v3, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_2

    const v1, 0x7f0b350a

    invoke-virtual {v4, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07sW;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v2, LX/07sW;

    move-object v5, p1

    move p1, p2

    invoke-direct/range {v2 .. v7}, LX/07sW;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    invoke-virtual {v4, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    sget-object v0, LX/07sW;->A10:Ljava/util/Map;

    invoke-interface {v0, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A0E()LX/076h;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/07sW;->A0b:LX/076h;

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/07sW;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/076h;

    iput-object v0, p0, LX/07sW;->A0b:LX/076h;

    :cond_0
    return-object v0
.end method

.method private final A0F()LX/0Hc4;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/07sW;->A0c:LX/0Hc4;

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/07sW;->A08()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hc4;

    iput-object v0, p0, LX/07sW;->A0c:LX/0Hc4;

    :cond_0
    return-object v0
.end method

.method private final A0G()Ljava/lang/Integer;
    .locals 3

    iget-object v2, p0, LX/07sW;->A0B:LX/04nw;

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    invoke-virtual {v2}, LX/04nw;->A0z()Z

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/07sW;->A0m:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0G7m;->A00(Lcom/instagram/common/session/UserSession;)LX/0G8l;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    invoke-virtual {v2}, LX/04nw;->A0y()Z

    move-result v0

    if-ne v0, v1, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    invoke-virtual {v2}, LX/04nw;->EaW()Z

    move-result v0

    if-ne v0, v1, :cond_2

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_2
    invoke-virtual {v2}, LX/04nw;->A1E()Z

    move-result v0

    if-ne v0, v1, :cond_3

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_3
    iget-boolean v0, v2, LX/04nw;->A1z:Z

    if-ne v0, v1, :cond_4

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    return-object v0

    :cond_4
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method private final A0H()V
    .locals 5

    iget-object v4, p0, LX/07sW;->A0k:Landroid/view/ViewGroup;

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-direct {p0}, LX/07sW;->A04()Landroid/view/View;

    move-result-object v0

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/07sW;->A0n:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    if-eq v2, v0, :cond_0

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->removeViewAt(I)V

    :cond_0
    invoke-direct {p0}, LX/07sW;->A04()Landroid/view/View;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/01yH;->A08(Landroid/view/ViewGroup;Landroid/view/View;I)V

    :cond_1
    return-void
.end method

.method private final A0I()V
    .locals 5

    iget-object v1, p0, LX/07sW;->A0o:LX/0Hbc;

    iget-object v0, v1, LX/0Hbc;->A00:LX/09zf;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/0Hbc;->A00(LX/09zf;)V

    :cond_0
    invoke-direct {p0}, LX/07sW;->A04()Landroid/view/View;

    move-result-object v1

    const v0, -0x2006e99b

    const/4 v4, 0x0

    const/4 v3, 0x0

    invoke-static {v3, v1, v4, v0}, LX/05ja;->A02(Landroid/graphics/Paint;Landroid/view/View;II)V

    iget-object v1, p0, LX/07sW;->A0n:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    const v0, 0x5b4c3b3d

    invoke-static {v3, v1, v4, v0}, LX/05ja;->A02(Landroid/graphics/Paint;Landroid/view/View;II)V

    iget-object v1, p0, LX/07sW;->A0i:Landroid/view/ViewGroup;

    const v0, -0x1b6b06fa

    invoke-static {v3, v1, v4, v0}, LX/05ja;->A02(Landroid/graphics/Paint;Landroid/view/View;II)V

    iget-object v1, p0, LX/07sW;->A0h:Landroid/view/View;

    const v0, -0x258f4d32

    invoke-static {v3, v1, v4, v0}, LX/05ja;->A02(Landroid/graphics/Paint;Landroid/view/View;II)V

    iget-object v2, p0, LX/07sW;->A0G:LX/0HZo;

    if-eqz v2, :cond_2

    iget-boolean v0, p0, LX/07sW;->A0P:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/07sW;->A0E:LX/07qZ;

    if-eqz v1, :cond_1

    sget-object v0, LX/07qZ;->A1I:LX/07qZ;

    if-ne v1, v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    iget-object v0, p0, LX/07sW;->A0C:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    :goto_0
    invoke-interface {v2, v4, v0}, LX/0HZo;->FdV(ZLjava/lang/String;)V

    iput-object v3, p0, LX/07sW;->A0G:LX/0HZo;

    :cond_2
    iget-object v0, p0, LX/07sW;->A0I:LX/0Fbl;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/07sW;->A0r:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object v3, p0, LX/07sW;->A0I:LX/0Fbl;

    :cond_3
    invoke-direct {p0}, LX/07sW;->A0M()V

    iget-object v2, p0, LX/07sW;->A0k:Landroid/view/ViewGroup;

    const/16 v1, 0x8

    const v0, 0x590c1439

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-direct {p0}, LX/07sW;->A0L()V

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-direct {p0, v0}, LX/07sW;->A0Z(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/07sW;->A0J:LX/0FdU;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0FdU;->A00()V

    :cond_4
    iput-object v3, p0, LX/07sW;->A0J:LX/0FdU;

    iget-object v0, p0, LX/07sW;->A0z:LX/0HbT;

    iget-object v0, v0, LX/0HbT;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void

    :cond_5
    move-object v0, v3

    goto :goto_0
.end method

.method private final A0J()V
    .locals 4

    iget-object v1, p0, LX/07sW;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-direct {p0, v0}, LX/07sW;->A0Z(Ljava/lang/Integer;)V

    invoke-direct {p0}, LX/07sW;->A04()Landroid/view/View;

    move-result-object v1

    const v0, -0x69714487

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v3, v1, v2, v0}, LX/05ja;->A02(Landroid/graphics/Paint;Landroid/view/View;II)V

    iget-object v1, p0, LX/07sW;->A0n:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    const v0, -0x34a9a16c

    invoke-static {v3, v1, v2, v0}, LX/05ja;->A02(Landroid/graphics/Paint;Landroid/view/View;II)V

    iget-object v1, p0, LX/07sW;->A0i:Landroid/view/ViewGroup;

    const v0, -0x1c5b7b54

    invoke-static {v3, v1, v2, v0}, LX/05ja;->A02(Landroid/graphics/Paint;Landroid/view/View;II)V

    iget-object v1, p0, LX/07sW;->A0h:Landroid/view/View;

    const v0, -0x64209a63

    invoke-static {v3, v1, v2, v0}, LX/05ja;->A02(Landroid/graphics/Paint;Landroid/view/View;II)V

    iget-object v0, p0, LX/07sW;->A0l:LX/0Hc2;

    invoke-virtual {v0, p0}, LX/0Ier;->A08(LX/0Qdo;)V

    iget-object v1, v0, LX/0Ier;->A0B:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0Ies;->A0b(F)V

    iget-object v0, p0, LX/07sW;->A0H:LX/0Fkz;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Fkz;->GCH()V

    :cond_1
    invoke-direct {p0}, LX/07sW;->A02()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/07sW;->A02()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x52bfd568

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_2
    iget-object v1, p0, LX/07sW;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    invoke-direct {p0}, LX/07sW;->A0I()V

    :cond_3
    return-void
.end method

.method private final A0K()V
    .locals 3

    invoke-direct {p0}, LX/07sW;->A07()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/07sW;->A07()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/07sW;->A02:Landroid/graphics/RectF;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    :cond_0
    const v0, 0x7ed30544

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1
    invoke-direct {p0}, LX/07sW;->A02()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/07sW;->A02()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    const/4 v1, 0x0

    const v0, 0x5318581b

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method private final A0L()V
    .locals 3

    iget v0, p0, LX/07sW;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/07sW;->A00:I

    iget-object v2, p0, LX/07sW;->A0j:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->isInLayout()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07sW;->A0q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07sW;->A0k:Landroid/view/ViewGroup;

    const v0, 0x316bc98e

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget v1, p0, LX/07sW;->A00:I

    new-instance v0, LX/0CaZ;

    invoke-direct {v0, p0, v1}, LX/0CaZ;-><init>(LX/07sW;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v0, p0, LX/07sW;->A0k:Landroid/view/ViewGroup;

    invoke-static {v2, v0}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void
.end method

.method private final A0M()V
    .locals 6

    iget-object v0, p0, LX/07sW;->A0B:LX/04nw;

    const/4 v1, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/04nw;->A0z()Z

    move-result v0

    if-ne v0, v5, :cond_3

    iget-object v0, p0, LX/07sW;->A0m:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0G7m;->A00(Lcom/instagram/common/session/UserSession;)LX/0G8l;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/07sW;->A04:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/0Ffr;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Ffr;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0Ffr;->A09()V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/07sW;->A04:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/07sW;->A0r:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v1, 0x516

    iget-object v0, p0, LX/07sW;->A0m:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0HHL;->A01(LX/0dAN;I)LX/07tl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G8l;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, LX/0G8l;->A01(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/07sW;->A0B:LX/04nw;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/04nw;->A0y()Z

    move-result v0

    if-ne v0, v5, :cond_4

    invoke-direct {p0}, LX/07sW;->A0E()LX/076h;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, LX/07sW;->A0E()LX/076h;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/076h;->A0J()V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/07sW;->A0B:LX/04nw;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/04nw;->EaW()Z

    move-result v0

    if-ne v0, v5, :cond_5

    invoke-direct {p0}, LX/07sW;->A0F()LX/0Hc4;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-direct {p0}, LX/07sW;->A0F()LX/0Hc4;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0Hc4;->A0L()V

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/07sW;->A0B:LX/04nw;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/04nw;->A1E()Z

    move-result v0

    if-ne v0, v5, :cond_8

    iget-object v0, p0, LX/07sW;->A0M:LX/07P2;

    if-nez v0, :cond_6

    invoke-direct {p0}, LX/07sW;->A05()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07P2;

    iput-object v0, p0, LX/07sW;->A0M:LX/07P2;

    if-eqz v0, :cond_8

    :cond_6
    if-nez v0, :cond_7

    invoke-direct {p0}, LX/07sW;->A05()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07P2;

    iput-object v0, p0, LX/07sW;->A0M:LX/07P2;

    :cond_7
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/07P2;->A0I()V

    goto/16 :goto_0

    :cond_8
    iget-object v3, p0, LX/07sW;->A0K:LX/0Hw1;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/0Hw1;->A1q:LX/0Fgx;

    invoke-virtual {v0}, LX/0Fgx;->A00()V

    iget-object v0, v3, LX/0Hw1;->A1W:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    invoke-static {v0}, LX/0Egq;->A01(Landroid/view/View;)V

    iget-object v2, v3, LX/0Hw1;->A1S:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    iget-object v0, v2, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->A01:Lcom/instagram/common/ui/widget/imageview/CornerPunchedImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H()V

    iget-object v1, v2, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->A02:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H()V

    :cond_9
    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v3, LX/0Hw1;->A0T:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v3, LX/0Hw1;->A1I:LX/0Nbn;

    const/16 v2, 0x8

    invoke-interface {v0, v2}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, v3, LX/0Hw1;->A1H:LX/0Nbn;

    invoke-interface {v0, v2}, LX/0Nbn;->setVisibility(I)V

    iput-object v4, v3, LX/0Hw1;->A03:Lcom/instagram/model/reels/ReelItem;

    iput-object v4, v3, LX/0Hw1;->A08:LX/0FdX;

    iput-object v4, v3, LX/0Hw1;->A04:LX/05nx;

    iput-object v4, v3, LX/0Hw1;->A07:LX/0Lvh;

    invoke-virtual {v3}, LX/0Hw1;->CE1()Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v5, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A05(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;ZZ)V

    iget-object v1, v3, LX/0Hw1;->A1A:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x56fa9f9e

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_a
    iget-object v1, v3, LX/0Hw1;->A0v:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H()V

    :cond_b
    invoke-virtual {v3}, LX/0Hw1;->A0I()Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0C()V

    :cond_c
    iget-object v0, v3, LX/0Hw1;->A1n:LX/0GQn;

    invoke-virtual {v0}, LX/0GQn;->A00()V

    goto/16 :goto_0
.end method

.method private final A0N()V
    .locals 6

    iget-object v2, p0, LX/07sW;->A0w:Landroid/content/res/Resources;

    const v0, 0x7f070007

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget v0, p0, LX/07sW;->A0t:I

    sub-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    const v0, 0x7f070004

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, LX/07sW;->A01:I

    iget-object v1, p0, LX/07sW;->A0B:LX/04nw;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/04nw;->A0z()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    iget-object v1, v1, LX/04nw;->A0I:LX/037a;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/037a;->A0u:Ljava/util/Set;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v1, LX/037a;->A0u:Ljava/util/Set;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-lez v0, :cond_2

    :goto_0
    iget v5, p0, LX/07sW;->A01:I

    iget-object v4, p0, LX/07sW;->A0g:Landroid/content/Context;

    const/4 v3, 0x2

    if-eqz v2, :cond_1

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070015

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    :goto_1
    invoke-static {v4}, LX/03gE;->A00(Landroid/content/Context;)I

    move-result v2

    invoke-static {v4}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v0, v1

    int-to-float v1, v0

    const/high16 v0, 0x3f100000    # 0.5625f

    div-float/2addr v1, v0

    float-to-int v0, v1

    if-le v0, v2, :cond_0

    move v0, v2

    :cond_0
    sub-int/2addr v2, v0

    div-int/2addr v2, v3

    add-int/2addr v5, v2

    iput v5, p0, LX/07sW;->A01:I

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method private final A0O(F)V
    .locals 26

    move-object/from16 v8, p0

    iget-object v1, v8, LX/07sW;->A03:Landroid/graphics/RectF;

    if-eqz v1, :cond_8

    iget-boolean v0, v8, LX/07sW;->A0d:Z

    const/high16 v19, 0x3f800000    # 1.0f

    if-eqz v0, :cond_c

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    mul-float v1, v1, v19

    iget v0, v8, LX/07sW;->A0X:I

    :goto_0
    int-to-float v0, v0

    div-float/2addr v1, v0

    move/from16 v9, p1

    float-to-double v6, v9

    float-to-double v2, v1

    iget v0, v8, LX/07sW;->A0T:F

    float-to-double v0, v0

    const-wide/16 v4, 0x0

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    sub-double v17, v20, v4

    sub-double/2addr v0, v2

    const-wide/16 v11, 0x0

    cmpl-double v10, v17, v4

    if-eqz v10, :cond_0

    sub-double v11, v6, v4

    div-double v11, v11, v17

    :cond_0
    mul-double/2addr v11, v0

    add-double/2addr v2, v11

    double-to-float v1, v2

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_b

    const/4 v10, 0x0

    :goto_1
    iget-object v0, v8, LX/07sW;->A0j:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v3, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v3, v1

    iget v0, v8, LX/07sW;->A0X:I

    int-to-float v2, v0

    div-float/2addr v2, v1

    iget-object v0, v8, LX/07sW;->A03:Landroid/graphics/RectF;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    iget-object v0, v8, LX/07sW;->A03:Landroid/graphics/RectF;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v13

    sub-float/2addr v1, v3

    sub-float/2addr v13, v2

    iget-object v12, v8, LX/07sW;->A0k:Landroid/view/ViewGroup;

    invoke-virtual {v12}, Landroid/view/View;->getTranslationY()F

    move-result v0

    sub-float/2addr v13, v0

    float-to-double v2, v1

    iget v0, v8, LX/07sW;->A0U:F

    float-to-double v0, v0

    sub-double/2addr v0, v2

    const-wide/16 v15, 0x0

    cmpl-double v11, v17, v4

    if-eqz v11, :cond_1

    sub-double v15, v6, v4

    div-double v15, v15, v17

    :cond_1
    mul-double/2addr v15, v0

    add-double/2addr v2, v15

    double-to-float v11, v2

    float-to-double v2, v13

    iget v0, v8, LX/07sW;->A0V:F

    float-to-double v0, v0

    sub-double/2addr v0, v2

    const-wide/16 v15, 0x0

    cmpl-double v13, v17, v4

    if-eqz v13, :cond_2

    sub-double v15, v6, v4

    div-double v15, v15, v17

    :cond_2
    mul-double/2addr v15, v0

    add-double/2addr v2, v15

    double-to-float v1, v2

    iget v0, v8, LX/07sW;->A0S:F

    sub-float v19, v19, v0

    mul-float v19, v19, p1

    add-float v0, v0, v19

    invoke-direct {v8, v10, v11, v1, v0}, LX/07sW;->A0P(FFFF)V

    const/4 v1, 0x0

    iget v0, v8, LX/07sW;->A0W:I

    invoke-static {v9, v1, v0}, LX/05MF;->A02(FII)I

    move-result v2

    const v1, 0x137e1685

    const-string/jumbo v0, "setBackgroundColor"

    invoke-static {v12, v0, v1}, LX/05ja;->A0f(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {v12, v2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v1, v8, LX/07sW;->A0I:LX/0Fbl;

    instance-of v0, v1, LX/026h;

    if-eqz v0, :cond_3

    check-cast v1, LX/026h;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/026h;->A00:LX/01Ky;

    invoke-interface {v0, v9}, LX/01Ky;->E2L(F)V

    :cond_3
    iget-object v0, v8, LX/07sW;->A02:Landroid/graphics/RectF;

    if-eqz v0, :cond_6

    iget-object v0, v8, LX/07sW;->A0Z:Landroid/graphics/RectF;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-int v1, v0

    iget-object v0, v8, LX/07sW;->A02:Landroid/graphics/RectF;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-double v2, v0

    int-to-float v1, v1

    iget v0, v8, LX/07sW;->A0T:F

    mul-float/2addr v1, v0

    float-to-double v0, v1

    move-wide/from16 v18, v4

    move-wide/from16 v22, v2

    move-wide/from16 v24, v0

    move-wide/from16 v16, v6

    invoke-static/range {v16 .. v25}, LX/01RP;->A07(DDDDD)D

    move-result-wide v0

    double-to-float v3, v0

    iget-object v2, v8, LX/07sW;->A0n:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-float v0, v0

    div-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v3, 0x0

    :cond_4
    invoke-static {v3}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v3, 0x0

    :cond_5
    const v0, 0x1cd66a18

    invoke-static {v2, v3, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, 0x75f27832

    invoke-static {v2, v3, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    const v0, -0x733de91

    invoke-static {v2, v14, v0}, LX/05ja;->A08(Landroid/view/View;FI)V

    const v0, -0x7356a4d6

    invoke-static {v2, v14, v0}, LX/05ja;->A09(Landroid/view/View;FI)V

    iget-object v0, v8, LX/07sW;->A02:Landroid/graphics/RectF;

    if-eqz v0, :cond_d

    iget v0, v0, Landroid/graphics/RectF;->left:F

    float-to-double v10, v0

    iget-object v0, v8, LX/07sW;->A0Z:Landroid/graphics/RectF;

    if-eqz v0, :cond_d

    iget v0, v0, Landroid/graphics/RectF;->left:F

    float-to-double v0, v0

    move-wide/from16 v22, v10

    move-wide/from16 v24, v0

    invoke-static/range {v16 .. v25}, LX/01RP;->A07(DDDDD)D

    move-result-wide v0

    double-to-float v3, v0

    const v0, 0x18289fa2

    invoke-static {v2, v3, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    iget-object v0, v8, LX/07sW;->A02:Landroid/graphics/RectF;

    if-eqz v0, :cond_d

    iget v1, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {v12}, Landroid/view/View;->getTranslationY()F

    move-result v0

    sub-float/2addr v1, v0

    float-to-double v10, v1

    iget-object v0, v8, LX/07sW;->A0Z:Landroid/graphics/RectF;

    if-eqz v0, :cond_d

    iget v1, v0, Landroid/graphics/RectF;->top:F

    iget-object v3, v8, LX/07sW;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v3, v0, :cond_a

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v3, v0, :cond_a

    const/4 v0, 0x0

    :goto_2
    sub-float/2addr v1, v0

    float-to-double v0, v1

    move-wide/from16 v22, v10

    move-wide/from16 v24, v0

    invoke-static/range {v16 .. v25}, LX/01RP;->A07(DDDDD)D

    move-result-wide v3

    double-to-float v1, v3

    const v0, 0xf3f3a8e

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    :cond_6
    iget-object v0, v8, LX/07sW;->A0G:LX/0HZo;

    if-eqz v0, :cond_9

    invoke-interface {v0, v9}, LX/0HZo;->G3k(F)V

    :cond_7
    :goto_3
    iget-object v2, v8, LX/07sW;->A0h:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_8

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v1, v1, p1

    const v0, 0x492c3384    # 705336.25f

    invoke-static {v2, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_8
    return-void

    :cond_9
    iget-object v0, v8, LX/07sW;->A0H:LX/0Fkz;

    if-eqz v0, :cond_7

    invoke-interface {v0, v9}, LX/0Fkz;->G3k(F)V

    goto :goto_3

    :cond_a
    invoke-virtual {v12}, Landroid/view/View;->getTranslationY()F

    move-result v0

    goto :goto_2

    :cond_b
    float-to-double v0, v1

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-float v10, v0

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    mul-float v1, v1, v19

    iget-object v0, v8, LX/07sW;->A0j:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    goto/16 :goto_0

    :cond_d
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method private final A0P(FFFF)V
    .locals 3

    invoke-direct {p0}, LX/07sW;->A04()Landroid/view/View;

    move-result-object v2

    const v1, -0x6c1a564f

    const-string/jumbo v0, "setScaleX"

    invoke-static {v2, v0, v1}, LX/05ja;->A0f(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {v2, p1}, Landroid/view/View;->setScaleX(F)V

    const v1, 0x7f2ad1b4

    const-string/jumbo v0, "setScaleY"

    invoke-static {v2, v0, v1}, LX/05ja;->A0f(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {v2, p1}, Landroid/view/View;->setScaleY(F)V

    const v1, 0x2a4843d1

    const-string/jumbo v0, "setTranslationX"

    invoke-static {v2, v0, v1}, LX/05ja;->A0f(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {v2, p2}, Landroid/view/View;->setTranslationX(F)V

    const v1, 0x17e37aaf

    const-string/jumbo v0, "setTranslationY"

    invoke-static {v2, v0, v1}, LX/05ja;->A0f(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {v2, p3}, Landroid/view/View;->setTranslationY(F)V

    const v1, -0x43509dc0

    const-string/jumbo v0, "setAlpha"

    invoke-static {v2, v0, v1}, LX/05ja;->A0f(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {v2, p4}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, LX/07sW;->A0h:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const v0, -0x60657651

    invoke-static {v1, p1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, -0x7ff1d5c6

    invoke-static {v1, p1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    const v0, -0x36fd5dbe

    invoke-static {v1, p2, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    const v0, -0x6e124114

    invoke-static {v1, p3, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    const v0, -0x3bf89585

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method private final A0Q(Landroid/graphics/RectF;Landroid/graphics/RectF;LX/0C6e;LX/0HZo;)V
    .locals 5

    iget-object v0, p0, LX/07sW;->A0g:Landroid/content/Context;

    invoke-static {v0}, LX/0FdR;->A01(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/07sW;->A0X:I

    iput-object p1, p0, LX/07sW;->A02:Landroid/graphics/RectF;

    const/4 v4, 0x0

    int-to-float v3, v0

    iget-object v0, p0, LX/07sW;->A0j:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    if-nez p2, :cond_0

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v1, v3

    const/4 v0, 0x0

    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2, v0, v3, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    :cond_0
    iput-object p2, p0, LX/07sW;->A03:Landroid/graphics/RectF;

    iput-object p4, p0, LX/07sW;->A0G:LX/0HZo;

    invoke-direct {p0, p3, v4}, LX/07sW;->A0V(LX/0C6e;Lcom/instagram/model/reels/ReelItem;)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-direct {p0, v0}, LX/07sW;->A0Z(Ljava/lang/Integer;)V

    iget v0, p0, LX/07sW;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/07sW;->A00:I

    iget-object v1, p0, LX/07sW;->A0k:Landroid/view/ViewGroup;

    const v0, 0x5b6a32f6

    const/4 v4, 0x0

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-direct {p0}, LX/07sW;->A04()Landroid/view/View;

    move-result-object v1

    const v0, -0x45da2440

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-direct {p0}, LX/07sW;->A04()Landroid/view/View;

    move-result-object v1

    const v0, -0x6b65c

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget-object v2, p0, LX/07sW;->A0h:Landroid/view/View;

    const/16 v1, 0x8

    const v0, 0x387b8d2b

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, -0x2236d5d8

    invoke-static {v2, v3, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget-object v1, p0, LX/07sW;->A0n:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    const/4 v2, 0x4

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/07sW;->A0s:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    const v0, 0x38fdf926

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p0, LX/07sW;->A0i:Landroid/view/ViewGroup;

    const v0, 0x40e329f9

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-direct {p0, v3}, LX/07sW;->A0O(F)V

    invoke-virtual {p0, v3}, LX/0Ies;->A0b(F)V

    invoke-direct {p0}, LX/07sW;->A0K()V

    iget-object v1, p0, LX/07sW;->A0l:LX/0Hc2;

    iget-boolean v0, v1, LX/0Ier;->A07:Z

    if-nez v0, :cond_1

    invoke-virtual {v1, p0}, LX/0Ier;->A07(LX/0Qdo;)V

    invoke-virtual {v1, p0}, LX/0Ier;->A09(LX/0Qdy;)V

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Hc2;->A0D(F)V

    return-void

    :cond_2
    const/4 v4, 0x4

    goto :goto_0
.end method

.method public static final A0R(Landroid/view/View;LX/0C6e;LX/07qZ;LX/0Gjo;LX/07sW;Ljava/lang/Long;II)V
    .locals 8

    move-object v6, p4

    iget-object v0, p4, LX/07sW;->A0F:LX/0HZo;

    if-eqz v0, :cond_2

    iget-object v1, p4, LX/07sW;->A0E:LX/07qZ;

    if-eqz v1, :cond_0

    iget-object v0, p4, LX/07sW;->A0m:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, p6}, LX/0AFG;->A00(Lcom/instagram/common/session/UserSession;LX/07qZ;I)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-object v1, p4, LX/07sW;->A0F:LX/0HZo;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, p4, LX/07sW;->A0A:LX/04nw;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/04nw;->A2I:Ljava/lang/String;

    :goto_0
    invoke-interface {v1, p7, v0, v2}, LX/0HZo;->G1o(ILjava/lang/String;Z)V

    :cond_2
    new-instance v2, LX/0AG4;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v7, p5

    invoke-direct/range {v2 .. v7}, LX/0AG4;-><init>(LX/0C6e;LX/07qZ;LX/0Gjo;LX/07sW;Ljava/lang/Long;)V

    if-nez p5, :cond_4

    invoke-static {p0, v2}, LX/07sq;->A15(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {p5}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {p0, p4, v2, v0, v1}, LX/07sW;->A0S(Landroid/view/View;LX/07sW;Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static final A0S(Landroid/view/View;LX/07sW;Ljava/lang/Runnable;J)V
    .locals 9

    move-object v5, p0

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    move-object v7, p2

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    new-instance v8, LX/02iz;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance p0, LX/01vk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/0pql;

    move-object v6, p1

    invoke-direct/range {v4 .. v9}, LX/0pql;-><init>(Landroid/view/View;LX/07sW;Ljava/lang/Runnable;LX/02iz;LX/01vk;)V

    const/16 v1, 0x15

    new-instance v0, LX/0M7h;

    invoke-direct {v0, v4, v1}, LX/0M7h;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/01vk;->A00:Ljava/lang/Object;

    invoke-virtual {v5, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr p3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, p3, v1

    if-gez v0, :cond_1

    const-wide/16 p3, 0x0

    :cond_1
    invoke-virtual {v3, v4, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static final A0T(Landroid/view/View;LX/07sW;Lkotlin/jvm/functions/Function1;J)V
    .locals 6

    new-instance v5, LX/02iz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/01vk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x8

    new-instance v1, LX/0qnL;

    move-object v4, p0

    move-object p0, p2

    invoke-direct/range {v1 .. v7}, LX/0qnL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/08Kh;

    invoke-direct {v0, v1, v2}, LX/08Kh;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    invoke-virtual {v4, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v4, LX/10ui;

    invoke-direct {v4, v1}, LX/10ui;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr p3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, p3, v1

    if-gez v0, :cond_0

    const-wide/16 p3, 0x0

    :cond_0
    invoke-virtual {v3, v4, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private final A0U(Landroid/view/View;Ljava/lang/Integer;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/07sW;->A0O:Ljava/lang/Integer;

    if-ne v0, p2, :cond_0

    const v0, 0x7ebd4da

    invoke-static {p1, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/07sW;->A0O:Ljava/lang/Integer;

    :cond_0
    return-void
.end method

.method private final A0V(LX/0C6e;Lcom/instagram/model/reels/ReelItem;)V
    .locals 5

    invoke-direct {p0}, LX/07sW;->A07()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->A1K()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/07sW;->A0n:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    const v0, -0x1cbe3a28

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :cond_1
    iget-object v0, p0, LX/07sW;->A0s:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/07sW;->A02:Landroid/graphics/RectF;

    iget-object v3, p0, LX/07sW;->A0n:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget-object v0, p0, LX/07sW;->A02:Landroid/graphics/RectF;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v4, 0x0

    if-eqz p2, :cond_2

    iget-object v0, p0, LX/07sW;->A0B:LX/04nw;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/04nw;->A1G()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p2, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, -0x9a01353

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v0, v1}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0irI;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6a3948a4

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v1, v2, v0}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, LX/07sW;->A0A(LX/0C6e;)LX/0C6e;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->A05(Lcom/instagram/common/typedurl/ImageUrl;LX/0C6e;)V

    const v0, -0x102eac44

    :goto_0
    invoke-static {v3, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_2
    iget-object v0, p0, LX/07sW;->A0B:LX/04nw;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/04nw;->A0I()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/07sW;->A0B:LX/04nw;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/04nw;->A0I()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    invoke-direct {p0, p1}, LX/07sW;->A0A(LX/0C6e;)LX/0C6e;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->A05(Lcom/instagram/common/typedurl/ImageUrl;LX/0C6e;)V

    const v0, -0x2003ab64

    goto :goto_0

    :cond_3
    const v0, 0x4c435105    # 5.1201044E7f

    goto :goto_1

    :cond_4
    const v0, -0x2680f600

    goto :goto_1

    :cond_5
    const v0, 0x7881ae0e

    :goto_1
    invoke-static {v3, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    return-void
.end method

.method private final A0W(LX/0C6e;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FhW;IZ)V
    .locals 14

    iget-object v1, p0, LX/07sW;->A0B:LX/04nw;

    move-object/from16 v8, p3

    if-eqz v1, :cond_c

    iget-object v6, p0, LX/07sW;->A0m:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0ClW;->A02(Lcom/instagram/common/session/UserSession;)LX/0ClW;

    move-result-object v4

    iget-object v3, v8, LX/05nx;->A0b:LX/04nw;

    iget-object v1, v4, LX/0ClW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8, v1}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    iget-object v2, v3, LX/04nw;->A2I:Ljava/lang/String;

    invoke-static {v1}, LX/0ClW;->A04(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v2, v1}, LX/0ClW;->A00(LX/0ClW;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v1

    iget-object v5, v4, LX/0ClW;->A00:LX/04os;

    const-string v4, "animator_bind_view_as_animation_shim"

    invoke-virtual {v5, v1, v2, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    iget-object v1, p0, LX/07sW;->A0B:LX/04nw;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/04nw;->A0z()Z

    move-result v1

    move-object/from16 v7, p2

    if-eqz v1, :cond_1

    invoke-static {v6}, LX/0G7m;->A00(Lcom/instagram/common/session/UserSession;)LX/0G8l;

    move-result-object v2

    iget-object v1, p0, LX/07sW;->A0E:LX/07qZ;

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    invoke-direct {p0, v2}, LX/07sW;->A09(LX/0G8l;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v7, v8, v1, v0}, LX/0G8l;->A00(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/07sW;->A0B:LX/04nw;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/04nw;->A0y()Z

    move-result v1

    move/from16 v13, p5

    if-eqz v1, :cond_2

    invoke-direct {p0}, LX/07sW;->A0E()LX/076h;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, LX/07sW;->A0E:LX/07qZ;

    if-eqz v1, :cond_0

    invoke-direct {p0}, LX/07sW;->A0E()LX/076h;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v8, v6}, LX/05nx;->A07(Lcom/instagram/common/session/UserSession;)I

    move-result v10

    iget-object v0, p0, LX/07sW;->A0E:LX/07qZ;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v0

    move v11, v13

    invoke-static/range {v5 .. v11}, LX/0PxM;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;LX/076h;II)V

    return-void

    :cond_2
    iget-object v1, p0, LX/07sW;->A0B:LX/04nw;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/04nw;->EaW()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-direct {p0}, LX/07sW;->A0F()LX/0Hc4;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, LX/07sW;->A0E:LX/07qZ;

    if-eqz v1, :cond_0

    invoke-direct {p0}, LX/07sW;->A0F()LX/0Hc4;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v6, v3, v7, v1}, LX/0FcV;->A00(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/0awo;)V

    invoke-direct {p0}, LX/07sW;->A0F()LX/0Hc4;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v5, p0, LX/07sW;->A0x:LX/0rkl;

    iget-object v9, p0, LX/07sW;->A0D:Lcom/instagram/model/reels/ReelViewerConfig;

    iget-object v10, p0, LX/07sW;->A0E:LX/07qZ;

    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v8, v6}, LX/05nx;->A07(Lcom/instagram/common/session/UserSession;)I

    move-result v12

    iget-object v4, p0, LX/07sW;->A0f:Landroid/app/Activity;

    invoke-static/range {v4 .. v13}, LX/0ART;->A03(Landroid/app/Activity;LX/0rkl;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;Lcom/instagram/model/reels/ReelViewerConfig;LX/07qZ;LX/0Hc4;II)V

    return-void

    :cond_3
    iget-object v1, p0, LX/07sW;->A0B:LX/04nw;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/04nw;->A1E()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, LX/07sW;->A0M:LX/07P2;

    if-nez v1, :cond_4

    invoke-direct {p0}, LX/07sW;->A05()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07P2;

    iput-object v1, p0, LX/07sW;->A0M:LX/07P2;

    if-eqz v1, :cond_0

    :cond_4
    if-nez v1, :cond_5

    invoke-direct {p0}, LX/07sW;->A05()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07P2;

    iput-object v1, p0, LX/07sW;->A0M:LX/07P2;

    :cond_5
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v8, v6}, LX/05nx;->A07(Lcom/instagram/common/session/UserSession;)I

    move-result v9

    invoke-direct {p0, p1}, LX/07sW;->A0A(LX/0C6e;)LX/0C6e;

    move-result-object v4

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v1

    move v10, v13

    invoke-static/range {v4 .. v10}, LX/0UVf;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07P2;II)V

    return-void

    :cond_6
    iget-object v1, p0, LX/07sW;->A0B:LX/04nw;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-boolean v1, v1, LX/04nw;->A1z:Z

    if-eqz v1, :cond_9

    iget-object v12, p0, LX/07sW;->A0L:LX/0FfV;

    if-nez v12, :cond_7

    invoke-direct {p0}, LX/07sW;->A03()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0FfV;

    iput-object v12, p0, LX/07sW;->A0L:LX/0FfV;

    if-eqz v12, :cond_0

    :cond_7
    iget-object v1, p0, LX/07sW;->A0E:LX/07qZ;

    if-eqz v1, :cond_0

    if-nez v12, :cond_8

    invoke-direct {p0}, LX/07sW;->A03()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0FfV;

    iput-object v12, p0, LX/07sW;->A0L:LX/0FfV;

    :cond_8
    invoke-static {v12}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v13, LX/11yf;->A00:LX/11yf;

    sget-object v11, LX/0FiU;->A00:LX/0FiU;

    sget-object v10, LX/0Uzl;->A00:LX/0Uzl;

    iget-object v9, p0, LX/07sW;->A0E:LX/07qZ;

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/07sW;->A0A(LX/0C6e;)LX/0C6e;

    move-result-object v5

    invoke-static/range {v5 .. v13}, LX/08Q0;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;LX/0aAq;LX/0FiU;LX/0FfV;LX/11yf;)V

    return-void

    :cond_9
    iget-object v1, p0, LX/07sW;->A0E:LX/07qZ;

    if-eqz v1, :cond_0

    iget-object v1, p0, LX/07sW;->A0K:LX/0Hw1;

    if-eqz v1, :cond_0

    invoke-static {v6, v3, v7, v1}, LX/0FcV;->A00(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/0awo;)V

    iget-object v11, p0, LX/07sW;->A0K:LX/0Hw1;

    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v9, p0, LX/07sW;->A0D:Lcom/instagram/model/reels/ReelViewerConfig;

    iget-object v10, p0, LX/07sW;->A0E:LX/07qZ;

    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v8, v6}, LX/05nx;->A07(Lcom/instagram/common/session/UserSession;)I

    iget-boolean v1, p0, LX/07sW;->A0R:Z

    if-nez v1, :cond_a

    iget-object v1, p0, LX/07sW;->A0B:LX/04nw;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1, v6}, LX/04nw;->A1V(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, p0, LX/07sW;->A0B:LX/04nw;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/04nw;->A15()Z

    move-result v1

    if-eqz v1, :cond_b

    :cond_a
    iget-object v2, p0, LX/07sW;->A0B:LX/04nw;

    if-eqz v2, :cond_b

    iget-object v1, p0, LX/07sW;->A0E:LX/07qZ;

    invoke-virtual {v2, v6, v1}, LX/04nw;->A1j(Lcom/instagram/common/session/UserSession;LX/07qZ;)Z

    :cond_b
    invoke-static/range {v6 .. v11}, LX/0Fez;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;Lcom/instagram/model/reels/ReelViewerConfig;LX/07qZ;LX/0Hw1;)V

    iget-object v1, p0, LX/07sW;->A0K:LX/0Hw1;

    move-object/from16 v2, p4

    invoke-virtual {v2, v8, v1}, LX/0FhW;->A05(LX/05nx;LX/0awo;)V

    iget-object v2, p0, LX/07sW;->A0B:LX/04nw;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/04nw;->A0z()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v2}, LX/04nw;->A0y()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v2}, LX/04nw;->EaW()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v2}, LX/04nw;->A1E()Z

    move-result v1

    if-nez v1, :cond_0

    iget-boolean v1, v2, LX/04nw;->A1z:Z

    if-nez v1, :cond_0

    invoke-static {v6, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v1, 0x811429000e7131L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, LX/07sW;->A0K:LX/0Hw1;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0Hw1;->A0J()V

    if-nez p6, :cond_0

    invoke-static {v6, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v1, 0x81142900117132L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v3, p0, LX/07sW;->A0z:LX/0HbT;

    iget-object v1, p0, LX/07sW;->A0g:Landroid/content/Context;

    iget-object v0, p0, LX/07sW;->A0E:LX/07qZ;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1, v6, v7, v8, v0}, LX/0PeF;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v3, LX/0HbT;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0HbT;->A01:LX/1aXn;

    invoke-interface {v0, v1, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_c
    iget-object v0, p0, LX/07sW;->A0m:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ClW;->A02(Lcom/instagram/common/session/UserSession;)LX/0ClW;

    move-result-object v4

    iget-object v1, v8, LX/05nx;->A0b:LX/04nw;

    iget-object v0, v4, LX/0ClW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8, v0}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    iget-object v1, v1, LX/04nw;->A2I:Ljava/lang/String;

    invoke-static {v0}, LX/0ClW;->A04(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/0ClW;->A00(LX/0ClW;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v2

    iget-object v1, v4, LX/0ClW;->A00:LX/04os;

    const-string v0, "animator_bind_view_as_animation_shim_no_reel"

    invoke-virtual {v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    return-void
.end method

.method public static final A0X(LX/0C6e;LX/07qZ;LX/0HZo;LX/0Fbl;LX/07sW;)V
    .locals 5

    iput-object p3, p4, LX/07sW;->A0I:LX/0Fbl;

    const/4 v3, 0x0

    if-eqz p3, :cond_2

    invoke-interface {p3}, LX/0Fbl;->B8X()Landroid/graphics/RectF;

    move-result-object v4

    sget-object v0, LX/07qZ;->A1C:LX/07qZ;

    if-ne p1, v0, :cond_1

    iget-object v1, p4, LX/07sW;->A0I:LX/0Fbl;

    instance-of v0, v1, LX/026h;

    if-eqz v0, :cond_0

    check-cast v1, LX/026h;

    if-eqz v1, :cond_0

    iget-object v3, v1, LX/026h;->A00:LX/01Ky;

    :cond_0
    instance-of v0, v3, LX/02WA;

    if-eqz v0, :cond_1

    check-cast v3, LX/02WA;

    if-eqz v3, :cond_1

    iget-object v3, v3, LX/02WA;->A0B:Landroid/graphics/RectF;

    :goto_0
    iget-object v0, p4, LX/07sW;->A0I:LX/0Fbl;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0Fbl;->EDW()V

    new-instance v0, LX/08nP;

    invoke-direct {v0, p2, p4}, LX/08nP;-><init>(LX/0HZo;LX/07sW;)V

    move-object p2, v0

    :goto_1
    invoke-direct {p4, v4, v3, p0, p2}, LX/07sW;->A0Q(Landroid/graphics/RectF;Landroid/graphics/RectF;LX/0C6e;LX/0HZo;)V

    return-void

    :cond_1
    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v4}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v2

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v0, v1

    invoke-virtual {v3, v2, v0}, Landroid/graphics/RectF;->inset(FF)V

    goto :goto_0

    :cond_2
    move-object v4, v3

    goto :goto_1
.end method

.method public static final A0Y(LX/0HZo;LX/07sW;)V
    .locals 4

    invoke-direct {p1}, LX/07sW;->A04()Landroid/view/View;

    move-result-object v2

    invoke-direct {p1}, LX/07sW;->A00()I

    move-result v1

    const v0, 0x44a97021

    const/4 v3, 0x0

    invoke-static {v3, v2, v1, v0}, LX/05ja;->A02(Landroid/graphics/Paint;Landroid/view/View;II)V

    iget-object v2, p1, LX/07sW;->A0n:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    const/4 v1, 0x2

    const v0, -0xc8dff0d

    invoke-static {v3, v2, v1, v0}, LX/05ja;->A02(Landroid/graphics/Paint;Landroid/view/View;II)V

    iput-object p0, p1, LX/07sW;->A0F:LX/0HZo;

    return-void
.end method

.method private final A0Z(Ljava/lang/Integer;)V
    .locals 2

    iput-object p1, p0, LX/07sW;->A0N:Ljava/lang/Integer;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/07sW;->A0Y:J

    return-void
.end method


# virtual methods
.method public final A0c(LX/0C6e;LX/07lw;)LX/09zf;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/07sW;->A0o:LX/0Hbc;

    new-instance v1, LX/09zf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/09zf;->A00:LX/0C6e;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/09zf;->A02:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0Hbc;->A00:LX/09zf;

    return-object v1
.end method

.method public final A0d()V
    .locals 6

    iget-object v0, p0, LX/07sW;->A0N:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v0, v3, :cond_3

    invoke-direct {p0}, LX/07sW;->A0M()V

    iget-object v1, p0, LX/07sW;->A0B:LX/04nw;

    const/4 v2, 0x1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, LX/04nw;->A0z()Z

    move-result v0

    if-ne v0, v2, :cond_6

    iget-object v0, p0, LX/07sW;->A0m:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0G7m;->A00(Lcom/instagram/common/session/UserSession;)LX/0G8l;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/07sW;->A04:Landroid/view/View;

    :goto_0
    const/4 v5, 0x0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/07sW;->A0m:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8112f301866a11L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0}, LX/07sW;->A0G()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/07sW;->A0O:Ljava/lang/Integer;

    :goto_1
    iget-object v1, p0, LX/07sW;->A0h:Landroid/view/View;

    const v0, 0x3bbddf2a

    invoke-static {v1, v5, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    invoke-direct {p0}, LX/07sW;->A0L()V

    iget-object v0, p0, LX/07sW;->A0H:LX/0Fkz;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/07sW;->A0H:LX/0Fkz;

    :cond_0
    invoke-direct {p0, v3}, LX/07sW;->A0Z(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/07sW;->A0J:LX/0FdU;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0FdU;->A00()V

    :cond_1
    const/4 v4, 0x0

    iput-object v4, p0, LX/07sW;->A0J:LX/0FdU;

    iget-object v5, p0, LX/07sW;->A0E:LX/07qZ;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, LX/07qZ;->A02()Z

    move-result v0

    if-eq v0, v2, :cond_2

    iget-object v3, p0, LX/07sW;->A0m:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/07qZ;->A0Y:LX/07qZ;

    if-ne v5, v0, :cond_4

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810bfa0009441bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    :goto_2
    iget-object v0, p0, LX/07sW;->A0y:LX/07jH;

    iget-object v2, v0, LX/07jH;->A01:LX/07jI;

    iget-object v0, v2, LX/07jI;->A01:LX/02bC;

    invoke-virtual {v0}, LX/02bC;->A04()V

    iget-object v1, v2, LX/07jI;->A05:LX/02bC;

    invoke-virtual {v1, v4}, LX/02bC;->A07(Ljava/lang/String;)V

    iget-boolean v0, v2, LX/07jI;->A00:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/02bC;->A04()V

    :cond_3
    return-void

    :cond_4
    sget-object v0, LX/07qZ;->A1I:LX/07qZ;

    if-eq v5, v0, :cond_2

    iget-boolean v0, p0, LX/07sW;->A0d:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/07sW;->A0f:Landroid/app/Activity;

    invoke-static {}, LX/02uT;->A07()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v3, v0}, LX/06PT;->A06(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Z)V

    goto :goto_2

    :cond_5
    invoke-direct {p0}, LX/07sW;->A04()Landroid/view/View;

    move-result-object v1

    const v0, -0x1faf743e

    invoke-static {v1, v5, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, LX/04nw;->A0y()Z

    move-result v0

    if-ne v0, v2, :cond_7

    iget-object v0, p0, LX/07sW;->A08:Landroid/view/View;

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v1}, LX/04nw;->EaW()Z

    move-result v0

    if-ne v0, v2, :cond_8

    iget-object v0, p0, LX/07sW;->A07:Landroid/view/View;

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v1}, LX/04nw;->A1E()Z

    move-result v0

    if-ne v0, v2, :cond_9

    iget-object v0, p0, LX/07sW;->A06:Landroid/view/View;

    goto/16 :goto_0

    :cond_9
    iget-boolean v0, v1, LX/04nw;->A1z:Z

    if-ne v0, v2, :cond_a

    iget-object v0, p0, LX/07sW;->A09:Landroid/view/View;

    goto/16 :goto_0

    :cond_a
    iget-object v0, p0, LX/07sW;->A05:Landroid/view/View;

    goto/16 :goto_0
.end method

.method public final A0e()V
    .locals 3

    iget-object v0, p0, LX/07sW;->A0E:LX/07qZ;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07qZ;->A02()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/07sW;->A0f:Landroid/app/Activity;

    iget-object v1, p0, LX/07sW;->A0m:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/02uT;->A07()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v2, v1, v0}, LX/06PT;->A06(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Z)V

    return-void
.end method

.method public final A0f()V
    .locals 8

    invoke-virtual {p0}, LX/07sW;->A0l()Z

    move-result v7

    iget-object v4, p0, LX/07sW;->A0o:LX/0Hbc;

    iget-object v1, v4, LX/0Hbc;->A00:LX/09zf;

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v7, :cond_1

    const/4 v6, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v6, 0x0

    :cond_2
    iget-object v0, p0, LX/07sW;->A0N:Ljava/lang/Integer;

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v0, v5, :cond_3

    if-eqz v7, :cond_8

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v4, v1}, LX/0Hbc;->A00(LX/09zf;)V

    :cond_4
    invoke-direct {p0}, LX/07sW;->A04()Landroid/view/View;

    move-result-object v1

    const v0, -0xa96f503

    const/4 v4, 0x0

    invoke-static {v4, v1, v2, v0}, LX/05ja;->A02(Landroid/graphics/Paint;Landroid/view/View;II)V

    iget-object v1, p0, LX/07sW;->A0n:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    const v0, 0x40ca17d8

    invoke-static {v4, v1, v2, v0}, LX/05ja;->A02(Landroid/graphics/Paint;Landroid/view/View;II)V

    iget-object v1, p0, LX/07sW;->A0i:Landroid/view/ViewGroup;

    const v0, 0x22c5ecc7

    invoke-static {v4, v1, v2, v0}, LX/05ja;->A02(Landroid/graphics/Paint;Landroid/view/View;II)V

    iget-object v1, p0, LX/07sW;->A0h:Landroid/view/View;

    const v0, 0x3261eb76

    invoke-static {v4, v1, v2, v0}, LX/05ja;->A02(Landroid/graphics/Paint;Landroid/view/View;II)V

    iget-object v2, p0, LX/07sW;->A0l:LX/0Hc2;

    iget-object v1, v2, LX/0Ier;->A0B:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_5

    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {v2, p0}, LX/0Ier;->A08(LX/0Qdo;)V

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, LX/0Ies;->A0b(F)V

    invoke-direct {p0}, LX/07sW;->A04()Landroid/view/View;

    move-result-object v1

    const v0, -0x709ad726

    invoke-static {v1, v2, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    invoke-direct {p0}, LX/07sW;->A0L()V

    iget-object v0, p0, LX/07sW;->A0J:LX/0FdU;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0FdU;->A00()V

    :cond_6
    iput-object v4, p0, LX/07sW;->A0J:LX/0FdU;

    iget-object v1, p0, LX/07sW;->A0H:LX/0Fkz;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/07sW;->A0N:Ljava/lang/Integer;

    if-ne v0, v5, :cond_7

    invoke-interface {v1}, LX/0Fkz;->onCancel()V

    :cond_7
    iput-object v4, p0, LX/07sW;->A0H:LX/0Fkz;

    iget-object v0, p0, LX/07sW;->A0E:LX/07qZ;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/07qZ;->A02()Z

    move-result v0

    if-ne v0, v3, :cond_9

    :goto_0
    if-eqz v6, :cond_8

    invoke-direct {p0}, LX/07sW;->A0M()V

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-direct {p0, v0}, LX/07sW;->A0Z(Ljava/lang/Integer;)V

    :cond_8
    return-void

    :cond_9
    iget-object v2, p0, LX/07sW;->A0f:Landroid/app/Activity;

    iget-object v1, p0, LX/07sW;->A0m:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/02uT;->A07()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v2, v1, v0}, LX/06PT;->A06(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Z)V

    goto :goto_0
.end method

.method public final A0g(Landroid/graphics/RectF;Landroid/graphics/RectF;LX/0C6e;LX/04nw;LX/07qZ;LX/0Fkz;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;I)V
    .locals 30

    const/4 v7, 0x0

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v16, 0x1

    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x47461da3

    const-string v0, "ReelViewerAnimator.animateReveal"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    move-object/from16 v8, p0

    invoke-virtual {v8}, LX/07sW;->A0m()Z

    move-result v0

    move-object/from16 v9, p4

    move-object/from16 v11, p7

    if-eqz v0, :cond_1

    iget-object v0, v8, LX/07sW;->A0m:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ClW;->A02(Lcom/instagram/common/session/UserSession;)LX/0ClW;

    move-result-object v1

    iget-object v0, v9, LX/04nw;->A2I:Ljava/lang/String;

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v11}, LX/0ClW;->A00(LX/0ClW;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v2

    iget-object v1, v1, LX/0ClW;->A00:LX/04os;

    const-string v0, "animator_animate_reveal_stop_animating"

    invoke-virtual {v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    goto/16 :goto_a

    :cond_1
    iget-object v6, v8, LX/07sW;->A0m:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0ClW;->A02(Lcom/instagram/common/session/UserSession;)LX/0ClW;

    move-result-object v2

    iget-object v0, v9, LX/04nw;->A2I:Ljava/lang/String;

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v11}, LX/0ClW;->A00(LX/0ClW;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    iget-object v3, v2, LX/0ClW;->A00:LX/04os;

    invoke-virtual {v3, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->isOngoingFlow(J)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "animator_animate_reveal_start_reveal"

    invoke-virtual {v3, v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    :cond_2
    iget-object v0, v8, LX/07sW;->A0y:LX/07jH;

    iget-object v0, v0, LX/07jH;->A01:LX/07jI;

    iget-object v0, v0, LX/07jI;->A01:LX/02bC;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, LX/02bC;->A07(Ljava/lang/String;)V

    invoke-static {}, LX/08vs;->A01()LX/08vs;

    move-result-object v0

    invoke-virtual {v0}, LX/08vs;->A08()V

    iget-object v4, v8, LX/07sW;->A0g:Landroid/content/Context;

    invoke-static {v4}, LX/0FdR;->A01(Landroid/content/Context;)I

    move-result v0

    iput v0, v8, LX/07sW;->A0X:I

    const/4 v3, 0x0

    iput v3, v8, LX/07sW;->A0U:F

    iput v3, v8, LX/07sW;->A0V:F

    const/high16 v18, 0x3f800000    # 1.0f

    move/from16 v0, v18

    iput v0, v8, LX/07sW;->A0T:F

    invoke-virtual {v9, v6}, LX/04nw;->A1f(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    move-object/from16 v10, p5

    if-eqz v0, :cond_3

    invoke-virtual {v9, v6}, LX/04nw;->A1e(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v9}, LX/04nw;->A0z()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, LX/07qZ;->A1C:LX/07qZ;

    const v0, 0x3e4ccccd    # 0.2f

    if-eq v10, v1, :cond_4

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    :cond_4
    iput v0, v8, LX/07sW;->A0S:F

    iput-object v10, v8, LX/07sW;->A0E:LX/07qZ;

    iput-object v9, v8, LX/07sW;->A0B:LX/04nw;

    const/16 v26, -0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v27

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    new-instance v2, LX/05nx;

    move-object/from16 v25, p9

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move/from16 v29, v7

    move-object/from16 v19, v2

    move-object/from16 v20, v6

    move-object/from16 v21, v9

    invoke-direct/range {v19 .. v29}, LX/05nx;-><init>(Lcom/instagram/common/session/UserSession;LX/04nw;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IJZ)V

    iget-object v0, v8, LX/07sW;->A0B:LX/04nw;

    iput-object v0, v8, LX/07sW;->A0A:LX/04nw;

    invoke-static {v6}, LX/0ClW;->A02(Lcom/instagram/common/session/UserSession;)LX/0ClW;

    move-result-object v1

    iget-object v0, v8, LX/07sW;->A0E:LX/07qZ;

    if-eqz v0, :cond_15

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2, v0, v1, v12, v7}, LX/0ClW;->A07(LX/05nx;LX/07qZ;LX/0ClW;Ljava/lang/Integer;Z)V

    const/4 v0, -0x2

    move/from16 v1, p10

    if-eq v1, v0, :cond_5

    const/4 v0, -0x1

    if-eq v1, v0, :cond_6

    goto :goto_0

    :cond_5
    if-eqz p7, :cond_6

    invoke-virtual {v2, v6, v11}, LX/05nx;->A09(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v6, v0}, LX/05nx;->A0K(Lcom/instagram/common/session/UserSession;I)V

    goto :goto_1

    :goto_0
    invoke-virtual {v2, v6, v1}, LX/05nx;->A0K(Lcom/instagram/common/session/UserSession;I)V

    :cond_6
    :goto_1
    move-object/from16 v0, p8

    iput-object v0, v2, LX/05nx;->A0H:Ljava/util/List;

    invoke-direct {v8}, LX/07sW;->A0H()V

    iget-object v11, v8, LX/07sW;->A0k:Landroid/view/ViewGroup;

    invoke-virtual {v11, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, v8, LX/07sW;->A05:Landroid/view/View;

    if-ne v1, v0, :cond_7

    invoke-static {v6, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v0, 0x8112f301d76a3cL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    :cond_7
    iget-object v0, v8, LX/07sW;->A0B:LX/04nw;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-direct {v8}, LX/07sW;->A04()Landroid/view/View;

    move-result-object v13

    invoke-direct {v8}, LX/07sW;->A00()I

    move-result v1

    const v0, -0x398321ff

    invoke-static {v5, v13, v1, v0}, LX/05ja;->A02(Landroid/graphics/Paint;Landroid/view/View;II)V

    iget-object v1, v8, LX/07sW;->A0n:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    const v0, 0x70757622

    const/4 v13, 0x2

    invoke-static {v5, v1, v13, v0}, LX/05ja;->A02(Landroid/graphics/Paint;Landroid/view/View;II)V

    iget-object v14, v8, LX/07sW;->A0i:Landroid/view/ViewGroup;

    const v0, 0x49f0321f

    invoke-static {v5, v14, v13, v0}, LX/05ja;->A02(Landroid/graphics/Paint;Landroid/view/View;II)V

    iget-object v1, v8, LX/07sW;->A0h:Landroid/view/View;

    const/16 v15, 0x8

    const v0, -0x236eb930

    invoke-static {v1, v15, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, -0x1b0a6fc8

    invoke-static {v5, v1, v13, v0}, LX/05ja;->A02(Landroid/graphics/Paint;Landroid/view/View;II)V

    iget-object v1, v8, LX/07sW;->A0o:LX/0Hbc;

    iget-object v0, v1, LX/0Hbc;->A00:LX/09zf;

    if-eqz v0, :cond_8

    invoke-virtual {v1, v0}, LX/0Hbc;->A00(LX/09zf;)V

    :cond_8
    invoke-direct {v8, v12}, LX/07sW;->A0Z(Ljava/lang/Integer;)V

    const v0, -0x5655eb64

    invoke-static {v11, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-direct {v8}, LX/07sW;->A04()Landroid/view/View;

    move-result-object v1

    const/4 v13, 0x4

    const v0, -0x380dcb2f

    invoke-static {v1, v13, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    move-object/from16 v0, p1

    iput-object v0, v8, LX/07sW;->A02:Landroid/graphics/RectF;

    move-object/from16 v0, p2

    iput-object v0, v8, LX/07sW;->A03:Landroid/graphics/RectF;

    move-object/from16 v0, p6

    iput-object v0, v8, LX/07sW;->A0H:LX/0Fkz;

    invoke-static {v4, v2}, LX/0FdT;->A0G(Landroid/content/Context;LX/05nx;)Z

    move-result v0

    iput-boolean v0, v8, LX/07sW;->A0d:Z

    if-eqz v0, :cond_9

    goto :goto_2

    :cond_9
    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v12

    const-wide v0, 0x8105e600071c23L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7f0600dc

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v8, LX/07sW;->A0W:I

    goto :goto_3

    :goto_2
    const/high16 v0, -0x1000000

    iput v0, v8, LX/07sW;->A0W:I

    invoke-direct {v8}, LX/07sW;->A04()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b3509

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_a

    const v0, -0x7757dc73

    invoke-static {v1, v7, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_a
    :goto_3
    iget-object v0, v8, LX/07sW;->A0B:LX/04nw;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/04nw;->A0z()Z

    move-result v0

    if-eqz v0, :cond_c

    iget v15, v8, LX/07sW;->A0v:I

    :goto_4
    iget-boolean v0, v8, LX/07sW;->A0d:Z

    if-eqz v0, :cond_b

    invoke-static {v4}, LX/0FdT;->A01(Landroid/content/Context;)I

    move-result v0

    add-int/2addr v15, v0

    :cond_b
    invoke-static {}, LX/0FdR;->A00()I

    move-result v12

    goto :goto_5

    :cond_c
    iget v15, v8, LX/07sW;->A0u:I

    goto :goto_4

    :goto_5
    if-nez v12, :cond_d

    invoke-static {v6}, LX/03wH;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/08aU;->A07()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/08aU;->A02()I

    move-result v12

    :cond_d
    invoke-virtual {v9}, LX/04nw;->A0z()Z

    move-result v0

    if-eqz v0, :cond_e

    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_6

    :cond_e
    invoke-static {v6}, LX/0FcU;->A01(Lcom/instagram/common/session/UserSession;)F

    move-result v9

    :goto_6
    iget-object v0, v8, LX/07sW;->A0B:LX/04nw;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/04nw;->A0z()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_10

    iget v1, v8, LX/07sW;->A01:I

    :goto_7
    iget v0, v8, LX/07sW;->A0t:I

    int-to-float v0, v0

    mul-float/2addr v0, v9

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v9

    add-int v0, v15, v9

    add-int/2addr v9, v1

    invoke-direct {v8}, LX/07sW;->A07()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_f

    int-to-float v4, v15

    int-to-float v1, v1

    int-to-float v15, v0

    int-to-float v9, v9

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v4, v1, v15, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    :goto_8
    iput-object v0, v8, LX/07sW;->A0Z:Landroid/graphics/RectF;

    iput-object v5, v8, LX/07sW;->A0a:Landroid/graphics/RectF;

    invoke-virtual {v2, v6}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    move-object/from16 v4, p3

    invoke-direct {v8, v4, v1}, LX/07sW;->A0V(LX/0C6e;Lcom/instagram/model/reels/ReelItem;)V

    invoke-direct {v8}, LX/07sW;->A02()Landroid/view/View;

    move-result-object v9

    goto :goto_9

    :cond_f
    move-object v0, v5

    goto :goto_8

    :cond_10
    iget v1, v8, LX/07sW;->A0e:I

    invoke-static {v4, v2}, LX/0FdT;->A05(Landroid/content/Context;LX/05nx;)I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_7

    :goto_9
    const v0, -0x4fc09ed3

    if-nez v9, :cond_11

    const/16 v13, 0x8

    const v0, 0x65a3c1a2

    :cond_11
    invoke-static {v14, v13, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-direct {v8, v4, v10}, LX/07sW;->A0B(LX/0C6e;LX/07qZ;)LX/0FhW;

    move-result-object v23

    iget v0, v2, LX/05nx;->A01:I

    move-object/from16 v19, v8

    move-object/from16 v20, v4

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    move/from16 v24, v0

    move/from16 v25, v7

    invoke-direct/range {v19 .. v25}, LX/07sW;->A0W(LX/0C6e;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FhW;IZ)V

    iget v0, v8, LX/07sW;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/07sW;->A00:I

    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_12

    iget-object v2, v8, LX/07sW;->A0j:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v0, v8, LX/07sW;->A0X:I

    invoke-virtual {v2, v11, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    int-to-float v1, v12

    const v0, -0x63c6bfae

    invoke-static {v11, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    :cond_12
    invoke-direct {v8, v3}, LX/07sW;->A0O(F)V

    invoke-direct {v8}, LX/07sW;->A04()Landroid/view/View;

    move-result-object v1

    const v0, 0xa7d69bf

    invoke-static {v1, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-direct {v8}, LX/07sW;->A0K()V

    invoke-virtual {v8, v3}, LX/0Ies;->A0b(F)V

    iget-object v1, v8, LX/07sW;->A0l:LX/0Hc2;

    iget-boolean v0, v1, LX/0Ier;->A07:Z

    if-nez v0, :cond_13

    invoke-virtual {v1, v8}, LX/0Ier;->A07(LX/0Qdo;)V

    invoke-virtual {v1, v8}, LX/0Ier;->A09(LX/0Qdy;)V

    :cond_13
    move/from16 v0, v18

    invoke-virtual {v1, v0}, LX/0Hc2;->A0D(F)V

    iget-object v1, v8, LX/07sW;->A0f:Landroid/app/Activity;

    invoke-static {}, LX/02uT;->A07()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v5, v6, v7, v0}, LX/06PT;->A02(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_a
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x1b052954

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_14
    return-void

    :cond_15
    :try_start_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0xda8e66

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_16
    throw v1
.end method

.method public final A0h(Landroid/graphics/RectF;Landroid/graphics/RectF;LX/0C6e;LX/0HZo;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iput-object p4, p0, LX/07sW;->A0F:LX/0HZo;

    invoke-direct {p0, p1, p2, p3, p4}, LX/07sW;->A0Q(Landroid/graphics/RectF;Landroid/graphics/RectF;LX/0C6e;LX/0HZo;)V

    return-void
.end method

.method public final A0i(LX/0C6e;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0ntz;

    invoke-direct {v2}, LX/0ntz;-><init>()V

    iget-object v1, p0, LX/07sW;->A02:Landroid/graphics/RectF;

    iget-object v0, p0, LX/07sW;->A03:Landroid/graphics/RectF;

    invoke-virtual {p0, v1, v0, p1, v2}, LX/07sW;->A0h(Landroid/graphics/RectF;Landroid/graphics/RectF;LX/0C6e;LX/0HZo;)V

    return-void
.end method

.method public final A0j(LX/0C6e;)V
    .locals 8

    const-wide/16 v6, 0x3e8

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/07sW;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v5, 0x0

    if-ne v1, v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v4, 0x1

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/07sW;->A0Y:J

    sub-long/2addr v2, v0

    cmp-long v0, v2, v6

    if-ltz v0, :cond_6

    if-eqz v5, :cond_5

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    iget-object v1, p0, LX/07sW;->A0l:LX/0Hc2;

    iget-boolean v0, v1, LX/0Ier;->A07:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0Ier;->A02()V

    :cond_3
    iget-object v1, p0, LX/07sW;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    invoke-direct {p0}, LX/07sW;->A0I()V

    :cond_4
    return-void

    :cond_5
    if-eqz v4, :cond_6

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_7
    iget-object v1, p0, LX/07sW;->A0o:LX/0Hbc;

    iget-object v0, v1, LX/0Hbc;->A00:LX/09zf;

    if-eqz v0, :cond_8

    invoke-virtual {v1, v0}, LX/0Hbc;->A00(LX/09zf;)V

    :cond_8
    iget-object v1, p0, LX/07sW;->A0F:LX/0HZo;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, p1, v1}, LX/07sW;->A0h(Landroid/graphics/RectF;Landroid/graphics/RectF;LX/0C6e;LX/0HZo;)V

    return-void
.end method

.method public final A0k(LX/0C6e;LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;FFFIZZ)V
    .locals 15

    const/4 v4, 0x0

    const/4 v14, 0x1

    const/16 v0, 0xa

    move-object/from16 v9, p1

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v8, p0

    iget-object v1, p0, LX/07sW;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/07sW;->A0o:LX/0Hbc;

    iget-object v0, v1, LX/0Hbc;->A00:LX/09zf;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/0Hbc;->A00(LX/09zf;)V

    :cond_0
    return-void

    :cond_1
    move-object/from16 v11, p4

    iget-object v2, v11, LX/05nx;->A0b:LX/04nw;

    iget-object v6, p0, LX/07sW;->A0m:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v6}, LX/04nw;->A1f(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    move-object/from16 v5, p5

    if-eqz v0, :cond_2

    invoke-virtual {v2, v6}, LX/04nw;->A1e(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, LX/04nw;->A0z()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, LX/07qZ;->A1C:LX/07qZ;

    const v0, 0x3e4ccccd    # 0.2f

    if-eq v5, v1, :cond_3

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    :cond_3
    iput v0, p0, LX/07sW;->A0S:F

    iput-object v5, p0, LX/07sW;->A0E:LX/07qZ;

    iput-object v2, p0, LX/07sW;->A0B:LX/04nw;

    move-object/from16 v0, p2

    iput-object v0, p0, LX/07sW;->A0A:LX/04nw;

    move-object/from16 v10, p3

    iput-object v10, p0, LX/07sW;->A0C:Lcom/instagram/model/reels/ReelItem;

    move/from16 v0, p6

    iput v0, p0, LX/07sW;->A0U:F

    move/from16 v0, p7

    iput v0, p0, LX/07sW;->A0V:F

    move/from16 v0, p8

    iput v0, p0, LX/07sW;->A0T:F

    move/from16 v0, p9

    iput v0, p0, LX/07sW;->A0W:I

    move/from16 v0, p10

    iput-boolean v0, p0, LX/07sW;->A0P:Z

    move/from16 v0, p11

    iput-boolean v0, p0, LX/07sW;->A0Q:Z

    iget-object v3, p0, LX/07sW;->A0g:Landroid/content/Context;

    invoke-static {v3, v11}, LX/0FdT;->A0G(Landroid/content/Context;LX/05nx;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/high16 v0, -0x1000000

    iput v0, p0, LX/07sW;->A0W:I

    invoke-direct {p0}, LX/07sW;->A04()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b3509

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x6a2e6e54

    invoke-static {v1, v4, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_4
    :goto_0
    invoke-direct {p0}, LX/07sW;->A0H()V

    invoke-virtual {v11, v6, v10}, LX/05nx;->A08(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)I

    move-result v13

    invoke-direct {p0, v9, v5}, LX/07sW;->A0B(LX/0C6e;LX/07qZ;)LX/0FhW;

    move-result-object v12

    const/4 v5, 0x0

    invoke-direct/range {v8 .. v14}, LX/07sW;->A0W(LX/0C6e;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FhW;IZ)V

    iget-object v2, p0, LX/07sW;->A0k:Landroid/view/ViewGroup;

    iget v1, p0, LX/07sW;->A0W:I

    const v0, 0x69374399

    invoke-static {v2, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    invoke-direct {p0, v9, v10}, LX/07sW;->A0V(LX/0C6e;Lcom/instagram/model/reels/ReelItem;)V

    invoke-direct {p0}, LX/07sW;->A02()Landroid/view/View;

    move-result-object v7

    iget-object v6, p0, LX/07sW;->A0i:Landroid/view/ViewGroup;

    const/4 v1, 0x4

    const v0, -0x4fc09ed3

    if-nez v7, :cond_5

    const/16 v1, 0x8

    const v0, 0x65a3c1a2

    :cond_5
    invoke-static {v6, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, -0x5b44be32    # -8.12098E-17f

    invoke-static {v2, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-direct {p0}, LX/07sW;->A04()Landroid/view/View;

    move-result-object v1

    const v0, -0x192dfbd4

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-direct {p0}, LX/07sW;->A04()Landroid/view/View;

    move-result-object v1

    const v0, -0x29b009d3

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v1, v6, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget-object v1, p0, LX/07sW;->A0h:Landroid/view/View;

    const v0, -0x44354253

    invoke-static {v1, v5, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget v0, p0, LX/07sW;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/07sW;->A00:I

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/07sW;->A0j:Landroid/view/ViewGroup;

    invoke-static {v0, v2}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_6
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-direct {p0, v0}, LX/07sW;->A0Z(Ljava/lang/Integer;)V

    iget v2, p0, LX/07sW;->A0T:F

    iget v1, p0, LX/07sW;->A0U:F

    iget v0, p0, LX/07sW;->A0V:F

    invoke-direct {p0, v2, v1, v0, v6}, LX/07sW;->A0P(FFFF)V

    invoke-direct {p0}, LX/07sW;->A07()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/07sq;->A0O(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/07sW;->A0Z:Landroid/graphics/RectF;

    invoke-direct {p0}, LX/07sW;->A02()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/07sq;->A0O(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v1

    :cond_7
    iput-object v1, p0, LX/07sW;->A0a:Landroid/graphics/RectF;

    iget-object v4, p0, LX/07sW;->A03:Landroid/graphics/RectF;

    iget v0, p0, LX/07sW;->A0X:I

    int-to-float v2, v0

    iget-object v0, p0, LX/07sW;->A0j:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    if-nez v4, :cond_8

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v2

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v5, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    :cond_8
    iput-object v4, p0, LX/07sW;->A03:Landroid/graphics/RectF;

    invoke-static {v3, v11}, LX/0FdT;->A0G(Landroid/content/Context;LX/05nx;)Z

    move-result v0

    iput-boolean v0, p0, LX/07sW;->A0d:Z

    invoke-direct {p0, v6}, LX/07sW;->A0O(F)V

    return-void

    :cond_9
    move-object v0, v1

    goto :goto_1

    :cond_a
    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8105e600071c23L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f0600dc

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, LX/07sW;->A0W:I

    goto/16 :goto_0
.end method

.method public final A0l()Z
    .locals 2

    iget-object v1, p0, LX/07sW;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0m()Z
    .locals 2

    iget-object v1, p0, LX/07sW;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final F3k(LX/0Ier;FZ)V
    .locals 0

    invoke-direct {p0}, LX/07sW;->A0J()V

    return-void
.end method

.method public final F3s(FF)V
    .locals 0

    invoke-direct {p0, p1}, LX/07sW;->A0O(F)V

    return-void
.end method

.method public final GLJ(LX/02uF;)V
    .locals 0

    invoke-direct {p0}, LX/07sW;->A0K()V

    return-void
.end method

.method public final GLK(LX/02uF;)V
    .locals 0

    invoke-direct {p0}, LX/07sW;->A0J()V

    return-void
.end method

.method public final GLL(LX/02uF;)V
    .locals 0

    return-void
.end method

.method public final GLM(LX/02uF;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x56286f30

    const-string v0, "ReelViewerAnimator.onSpringUpdate"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, p1, LX/02uF;->A09:LX/02uG;

    iget-wide v1, v0, LX/02uG;->A00:D

    double-to-float v0, v1

    invoke-direct {p0, v0}, LX/07sW;->A0O(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x756d1d6b

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6f5597bf

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    throw v1
.end method
