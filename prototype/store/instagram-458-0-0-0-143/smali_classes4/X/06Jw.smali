.class public final LX/06Jw;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source ""

# interfaces
.implements LX/0Ncg;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/graphics/RectF;

.field public A03:Landroid/graphics/RectF;

.field public A04:Landroid/graphics/RectF;

.field public A05:Landroid/view/View;

.field public A06:Landroid/view/View;

.field public A07:Landroid/view/View;

.field public A08:Landroid/view/View;

.field public A09:Landroid/view/View;

.field public A0A:Landroid/widget/Chronometer;

.field public A0B:Landroid/widget/ImageView;

.field public A0C:Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

.field public A0D:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A0E:Lcom/instagram/common/ui/base/IgTextView;

.field public A0F:LX/0Nbn;

.field public A0G:LX/0Nbn;

.field public A0H:LX/0Gsp;

.field public A0I:Ljava/lang/Integer;

.field public A0J:LX/0VUU;

.field public A0K:Landroid/graphics/RectF;

.field public final A0L:Landroid/content/Context;

.field public final A0M:Landroid/os/Handler;

.field public final A0N:Landroid/view/GestureDetector;

.field public final A0O:Landroidx/compose/runtime/MutableState;

.field public final A0P:Landroidx/compose/runtime/MutableState;

.field public final A0Q:Landroidx/compose/runtime/MutableState;

.field public final A0R:Landroidx/compose/runtime/MutableState;

.field public final A0S:Landroidx/compose/runtime/MutableState;

.field public final A0T:Landroidx/compose/runtime/MutableState;

.field public final A0U:Lcom/instagram/common/session/UserSession;

.field public final A0V:LX/06GE;

.field public final A0W:LX/09h3;

.field public final A0X:LX/06Ju;

.field public final A0Y:LX/06JN;

.field public final A0Z:Ljava/lang/Integer;

.field public final A0a:Ljava/lang/String;

.field public final A0b:LX/0VUU;

.field public final A0c:LX/0VUU;

.field public final A0d:Lkotlin/jvm/functions/Function0;

.field public final A0e:Z

.field public final A0f:Z

.field public final A0g:Landroid/view/View$OnTouchListener;

.field public final A0h:LX/0VUU;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06GE;LX/06Ju;LX/06JN;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZ)V
    .locals 4

    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    iput-object p2, p0, LX/06Jw;->A0U:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/06Jw;->A0L:Landroid/content/Context;

    iput-object p5, p0, LX/06Jw;->A0Y:LX/06JN;

    iput-object p6, p0, LX/06Jw;->A0Z:Ljava/lang/Integer;

    iput-boolean p10, p0, LX/06Jw;->A0f:Z

    iput-object p4, p0, LX/06Jw;->A0X:LX/06Ju;

    iput-object p3, p0, LX/06Jw;->A0V:LX/06GE;

    iput-object p7, p0, LX/06Jw;->A0a:Ljava/lang/String;

    iput-object p8, p0, LX/06Jw;->A0d:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/09h3;

    invoke-direct {v0, p9}, LX/09h3;-><init>(I)V

    iput-object v0, p0, LX/06Jw;->A0W:LX/09h3;

    const/16 v2, 0x16

    new-instance v0, LX/09Rr;

    invoke-direct {v0, p0, v2}, LX/09Rr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/06Jw;->A0c:LX/0VUU;

    new-instance v0, LX/09Sr;

    invoke-direct {v0, v3, p0, p11}, LX/09Sr;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/06Jw;->A0h:LX/0VUU;

    const/16 v2, 0x20

    new-instance v0, LX/0HFZ;

    invoke-direct {v0, p0, v2}, LX/0HFZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/06Jw;->A0b:LX/0VUU;

    new-instance v2, Landroid/view/GestureDetector;

    invoke-direct {v2, p1, p0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-static {p1}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    iput-object v2, p0, LX/06Jw;->A0N:Landroid/view/GestureDetector;

    new-instance v0, LX/09Yu;

    invoke-direct {v0, p0, v1}, LX/09Yu;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/06Jw;->A0g:Landroid/view/View$OnTouchListener;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/06Jw;->A0M:Landroid/os/Handler;

    sget-object v2, LX/03fQ;->A00:LX/03fQ;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v2, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, p0, LX/06Jw;->A0Q:Landroidx/compose/runtime/MutableState;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v2, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, p0, LX/06Jw;->A0P:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v2, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, p0, LX/06Jw;->A0O:Landroidx/compose/runtime/MutableState;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v2, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, p0, LX/06Jw;->A0S:Landroidx/compose/runtime/MutableState;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v2, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, p0, LX/06Jw;->A0R:Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/06KB;->A00:LX/06KB;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v2, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, p0, LX/06Jw;->A0T:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, LX/06Jw;->A0e:Z

    iget-object v0, p5, LX/06JN;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/06Jw;->A0F(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private final A00()I
    .locals 2

    iget-object v0, p0, LX/06Jw;->A0L:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070035

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    neg-int v1, v0

    iget-object v0, p0, LX/06Jw;->A0b:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method private final A01()V
    .locals 4

    iget-object v0, p0, LX/06Jw;->A0Y:LX/06JN;

    iget-object v3, v0, LX/06JN;->A01:Landroid/view/View;

    if-eqz v3, :cond_0

    invoke-direct {p0}, LX/06Jw;->A00()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v3}, LX/0Jwj;->A00(Landroid/view/View;)LX/04HJ;

    move-result-object v2

    invoke-virtual {v2, v0}, LX/04HJ;->A0M(F)V

    const/4 v1, 0x3

    new-instance v0, LX/0MVp;

    invoke-direct {v0, v3, p0, v1}, LX/0MVp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/04HJ;->A0A:LX/0Mvu;

    invoke-virtual {v2}, LX/04HJ;->A0I()V

    :cond_0
    return-void
.end method

.method private final A02()V
    .locals 3

    invoke-static {p0}, LX/06Jw;->A0D(LX/06Jw;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/06Jw;->A0G:LX/0Nbn;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, LX/06Jw;->A0Y:LX/06JN;

    iget-object v2, v0, LX/06JN;->A01:Landroid/view/View;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/06Jw;->A0b:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    neg-int v0, v0

    invoke-static {v2, v0}, LX/07sq;->A0q(Landroid/view/View;I)V

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v1, v0

    const v0, -0x248b6db2

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    :cond_1
    return-void
.end method

.method private final A03()V
    .locals 2

    iget-object v1, p0, LX/06Jw;->A0T:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/06KB;->A00:LX/06KB;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/06Jw;->A0F:LX/0Nbn;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public static final A04(Lcom/instagram/common/ui/base/IgSimpleImageView;LX/1aIm;LX/06Jw;)V
    .locals 4

    invoke-interface {p1}, LX/1aIm;->CQv()I

    move-result v3

    iget-object v0, p2, LX/06Jw;->A0Y:LX/06JN;

    iget-object v1, v0, LX/06JN;->A03:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    const v0, 0x7f0b387e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b270a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    :goto_0
    sub-int/2addr v3, v1

    iget-object v0, p2, LX/06Jw;->A0L:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0I(Landroid/content/Context;)V

    iput v3, p2, LX/06Jw;->A01:I

    invoke-interface {p1}, LX/1aIm;->CEf()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, -0x1ae51cc9

    invoke-static {v1, p0, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0Jq8;

    invoke-direct {v0, p0, p2, v1}, LX/0Jq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A05(Lcom/instagram/common/ui/base/IgSimpleImageView;LX/06Jw;)V
    .locals 3

    invoke-static {p0}, LX/07sq;->A0O(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object p0

    iput-object p0, p1, LX/06Jw;->A03:Landroid/graphics/RectF;

    iget-object v2, p1, LX/06Jw;->A0c:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    neg-float v1, v0

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    neg-float v0, v0

    invoke-virtual {p0, v1, v0}, Landroid/graphics/RectF;->inset(FF)V

    iget-object v2, p1, LX/06Jw;->A03:Landroid/graphics/RectF;

    if-eqz v2, :cond_0

    iget v0, p1, LX/06Jw;->A00:I

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/graphics/RectF;->offset(FF)V

    :cond_0
    return-void
.end method

.method public static final A06(LX/06Jw;)V
    .locals 12

    iget-object v0, p0, LX/06Jw;->A0J:LX/0VUU;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1aIm;

    if-eqz v3, :cond_3

    iget-object v8, p0, LX/06Jw;->A0B:Landroid/widget/ImageView;

    if-eqz v8, :cond_3

    iget-object v10, p0, LX/06Jw;->A0K:Landroid/graphics/RectF;

    if-eqz v10, :cond_3

    iget-object v9, p0, LX/06Jw;->A09:Landroid/view/View;

    if-eqz v9, :cond_3

    iget-object v4, p0, LX/06Jw;->A0W:LX/09h3;

    iget-boolean v1, v4, LX/09h3;->A01:Z

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x2

    const/4 v6, 0x1

    const/high16 v5, -0x40800000    # -1.0f

    invoke-static {}, LX/00GB;->A00()LX/00GB;

    move-result-object v0

    if-eqz v1, :cond_5

    invoke-virtual {v0}, LX/00GB;->A06()V

    invoke-interface {v3}, LX/1aIm;->Ayj()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, 0x57c5d83b

    invoke-static {v1, v8, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-interface {v3}, LX/1aIm;->Ayk()I

    move-result v0

    invoke-static {v0}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-interface {v3}, LX/1aIm;->BTW()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_4

    filled-new-array {v9}, [Landroid/view/View;

    move-result-object v0

    aget-object v1, v0, v2

    sget-object v0, LX/04HJ;->A0a:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/04HJ;->A00(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v3

    invoke-virtual {v3}, LX/04HJ;->A0X()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/04HJ;->A0H()V

    :cond_0
    const-wide/16 v0, 0xfa

    invoke-virtual {v3, v0, v1}, LX/04HJ;->A0D(J)LX/04HJ;

    move-result-object v1

    iput v2, v1, LX/04HJ;->A09:I

    const/4 v0, 0x4

    iput v0, v1, LX/04HJ;->A08:I

    invoke-virtual {v1, v7}, LX/04HJ;->A0K(F)V

    :goto_0
    invoke-virtual {v1}, LX/04HJ;->A0I()V

    iget-object v1, p0, LX/06Jw;->A0Z:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LX/06Jw;->A05:Landroid/view/View;

    if-eqz v2, :cond_1

    const v1, 0x3f333333    # 0.7f

    const v0, -0x6c6c3c64

    invoke-static {v2, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_1
    iget-object v0, p0, LX/06Jw;->A0Y:LX/06JN;

    iget-object v0, v0, LX/06JN;->A05:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0Jwj;->A00(Landroid/view/View;)LX/04HJ;

    move-result-object v1

    invoke-virtual {v1, v7, v5}, LX/04HJ;->A0Q(FF)V

    invoke-virtual {v1, v7, v5}, LX/04HJ;->A0R(FF)V

    invoke-virtual {v10}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    invoke-virtual {v1, v0}, LX/04HJ;->A0L(F)V

    invoke-virtual {v10}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-virtual {v1, v0}, LX/04HJ;->A0M(F)V

    const/16 v0, 0x8

    iput v0, v1, LX/04HJ;->A08:I

    invoke-virtual {v1, v6}, LX/04HJ;->A0G(Z)LX/04HJ;

    move-result-object v0

    invoke-virtual {v0}, LX/04HJ;->A0I()V

    invoke-static {v8}, LX/0Jwj;->A00(Landroid/view/View;)LX/04HJ;

    move-result-object v2

    const v0, 0x3fb33333    # 1.4f

    invoke-virtual {v2, v0, v5}, LX/04HJ;->A0Q(FF)V

    invoke-virtual {v2, v0, v5}, LX/04HJ;->A0R(FF)V

    invoke-virtual {v8}, Landroid/view/View;->getRotation()F

    move-result v1

    const/high16 v0, -0x3ee00000    # -10.0f

    invoke-virtual {v2, v1, v0}, LX/04HJ;->A0P(FF)V

    invoke-virtual {v2, v6}, LX/04HJ;->A0G(Z)LX/04HJ;

    move-result-object v0

    invoke-virtual {v0}, LX/04HJ;->A0I()V

    iget-object v2, p0, LX/06Jw;->A0E:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_3

    const v0, 0x7f133826

    :cond_2
    :goto_1
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_3
    return-void

    :cond_4
    invoke-static {v9}, LX/0Jwj;->A00(Landroid/view/View;)LX/04HJ;

    move-result-object v2

    invoke-virtual {v10}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-virtual {v2, v7, v1}, LX/04HJ;->A0Q(FF)V

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/2addr v0, v11

    int-to-float v0, v0

    invoke-virtual {v2, v7, v0}, LX/04HJ;->A0R(FF)V

    invoke-virtual {v2, v6}, LX/04HJ;->A0G(Z)LX/04HJ;

    move-result-object v1

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v0}, LX/00GB;->A06()V

    invoke-interface {v3}, LX/1aIm;->CEh()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, -0xb361316

    invoke-static {v1, v8, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-interface {v3}, LX/1aIm;->CEe()I

    move-result v0

    invoke-static {v0}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-interface {v3}, LX/1aIm;->BTW()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/high16 v3, 0x3f800000    # 1.0f

    if-eq v0, v2, :cond_8

    filled-new-array {v9}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0Jwj;->A01([Landroid/view/View;)V

    :goto_2
    iget-object v1, v4, LX/09h3;->A00:LX/09n6;

    sget-object v0, LX/09n6;->A07:LX/09n6;

    if-ne v1, v0, :cond_6

    iget-object v0, p0, LX/06Jw;->A0Y:LX/06JN;

    iget-object v0, v0, LX/06JN;->A05:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0Jwj;->A00(Landroid/view/View;)LX/04HJ;

    move-result-object v1

    const v0, 0x3f4ccccd    # 0.8f

    invoke-virtual {v1, v0, v5}, LX/04HJ;->A0R(FF)V

    invoke-virtual {v1, v0, v5}, LX/04HJ;->A0Q(FF)V

    invoke-virtual {v1}, LX/04HJ;->A0I()V

    :cond_6
    invoke-static {v8}, LX/0Jwj;->A00(Landroid/view/View;)LX/04HJ;

    move-result-object v1

    invoke-virtual {v1, v3, v5}, LX/04HJ;->A0Q(FF)V

    invoke-virtual {v1, v3, v5}, LX/04HJ;->A0R(FF)V

    invoke-virtual {v8}, Landroid/view/View;->getRotation()F

    move-result v0

    invoke-virtual {v1, v0, v7}, LX/04HJ;->A0P(FF)V

    invoke-virtual {v1, v6}, LX/04HJ;->A0G(Z)LX/04HJ;

    move-result-object v0

    invoke-virtual {v0}, LX/04HJ;->A0I()V

    iget-object v1, p0, LX/06Jw;->A0Z:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    iget-object v1, p0, LX/06Jw;->A05:Landroid/view/View;

    if-eqz v1, :cond_7

    const v0, -0x4d9a3513

    invoke-static {v1, v3, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_7
    iget-object v1, v4, LX/09h3;->A00:LX/09n6;

    sget-object v0, LX/09n6;->A04:LX/09n6;

    if-eq v1, v0, :cond_3

    iget-object v2, p0, LX/06Jw;->A0E:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_3

    iget-boolean v1, p0, LX/06Jw;->A0e:Z

    const v0, 0x7f133828

    if-eqz v1, :cond_2

    const v0, 0x7f133829

    goto/16 :goto_1

    :cond_8
    invoke-static {v9}, LX/0Jwj;->A00(Landroid/view/View;)LX/04HJ;

    move-result-object v2

    invoke-virtual {v10}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-virtual {v2, v3, v1}, LX/04HJ;->A0Q(FF)V

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/2addr v0, v11

    int-to-float v0, v0

    invoke-virtual {v2, v3, v0}, LX/04HJ;->A0R(FF)V

    invoke-virtual {v2, v6}, LX/04HJ;->A0G(Z)LX/04HJ;

    move-result-object v0

    invoke-virtual {v0}, LX/04HJ;->A0I()V

    goto :goto_2
.end method

.method public static final A07(LX/06Jw;)V
    .locals 6

    iget-object v0, p0, LX/06Jw;->A0Y:LX/06JN;

    iget-object v5, v0, LX/06JN;->A05:LX/0Nbn;

    invoke-interface {v5}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iget-object v0, p0, LX/06Jw;->A0J:LX/0VUU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aIm;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/06Jw;->A0W:LX/09h3;

    iget-object v0, v0, LX/09h3;->A00:LX/09n6;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/high16 v3, -0x40800000    # -1.0f

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    const/16 v0, 0x8

    invoke-interface {v5, v0}, LX/0Nbn;->setVisibility(I)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f08068b

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-interface {v2}, LX/1aIm;->CEf()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, 0x32b03b50

    invoke-static {v1, v4, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-interface {v2}, LX/1aIm;->CEg()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v2, p0, LX/06Jw;->A0E:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_3

    iget-boolean v1, p0, LX/06Jw;->A0e:Z

    const v0, 0x7f133828

    if-eqz v1, :cond_2

    const v0, 0x7f133829

    :cond_2
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_3
    invoke-static {v4}, LX/0Jwj;->A00(Landroid/view/View;)LX/04HJ;

    move-result-object v1

    const v0, 0x3f4ccccd    # 0.8f

    goto :goto_0

    :cond_4
    const v0, 0x7f08068a

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-interface {v2}, LX/1aIm;->Ayj()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, -0x2335018f

    invoke-static {v1, v4, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-interface {v2}, LX/1aIm;->Ayk()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v1, p0, LX/06Jw;->A0E:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_5

    const v0, 0x7f133827

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_5
    invoke-static {v4}, LX/0Jwj;->A00(Landroid/view/View;)LX/04HJ;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {v1, v0, v3}, LX/04HJ;->A0Q(FF)V

    invoke-virtual {v1, v0, v3}, LX/04HJ;->A0R(FF)V

    invoke-virtual {v1}, LX/04HJ;->A0I()V

    return-void
.end method

.method public static final A08(LX/06Jw;)V
    .locals 3

    iget-object v1, p0, LX/06Jw;->A09:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/06Jw;->A0g:Landroid/view/View$OnTouchListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    iget-object v0, p0, LX/06Jw;->A08:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Jwj;->A00(Landroid/view/View;)LX/04HJ;

    move-result-object p0

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {p0, v2, v1, v0}, LX/04HJ;->A0V(FFF)V

    invoke-virtual {p0, v2, v1, v0}, LX/04HJ;->A0W(FFF)V

    invoke-virtual {p0}, LX/04HJ;->A0I()V

    :cond_1
    return-void
.end method

.method public static final A09(LX/06Jw;)V
    .locals 7

    iget-object v6, p0, LX/06Jw;->A06:Landroid/view/View;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070011

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v3, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    const v0, 0x7f070021

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070004

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v5, v2

    add-float/2addr v5, v3

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v4, v0

    int-to-float v0, v1

    add-float/2addr v4, v0

    add-float/2addr v4, v3

    iget-object v3, p0, LX/06Jw;->A0W:LX/09h3;

    iget-boolean v0, v3, LX/09h3;->A02:Z

    iget-object v1, p0, LX/06Jw;->A0O:Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/06Jw;->A0E:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_0

    const v0, 0x7f133826

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_0
    invoke-static {v6}, LX/0Jwj;->A00(Landroid/view/View;)LX/04HJ;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v5}, LX/04HJ;->A0Q(FF)V

    invoke-virtual {v1, v0, v4}, LX/04HJ;->A0R(FF)V

    invoke-virtual {v1, v2}, LX/04HJ;->A0G(Z)LX/04HJ;

    move-result-object v0

    invoke-virtual {v0}, LX/04HJ;->A0I()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0Jwj;->A00(Landroid/view/View;)LX/04HJ;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0, v5}, LX/04HJ;->A0Q(FF)V

    invoke-virtual {v1, v0, v4}, LX/04HJ;->A0R(FF)V

    invoke-virtual {v1, v2}, LX/04HJ;->A0G(Z)LX/04HJ;

    move-result-object v0

    invoke-virtual {v0}, LX/04HJ;->A0I()V

    iget-object v1, v3, LX/09h3;->A00:LX/09n6;

    sget-object v0, LX/09n6;->A04:LX/09n6;

    if-eq v1, v0, :cond_1

    iget-object v2, p0, LX/06Jw;->A0E:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_1

    iget-boolean v1, p0, LX/06Jw;->A0e:Z

    const v0, 0x7f133828

    if-eqz v1, :cond_3

    const v0, 0x7f133829

    :cond_3
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public static final A0A(LX/06Jw;)V
    .locals 11

    iget-object v1, p0, LX/06Jw;->A0K:Landroid/graphics/RectF;

    if-nez v1, :cond_1

    iget-object v1, p0, LX/06Jw;->A04:Landroid/graphics/RectF;

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v9, p0, LX/06Jw;->A0B:Landroid/widget/ImageView;

    if-nez v9, :cond_2

    iget-object v9, p0, LX/06Jw;->A0D:Lcom/instagram/common/ui/base/IgSimpleImageView;

    :cond_2
    iget-object v10, p0, LX/06Jw;->A09:Landroid/view/View;

    if-eqz v10, :cond_0

    iget-object v0, p0, LX/06Jw;->A0J:LX/0VUU;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aIm;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/1aIm;->BTW()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v8, 0x2

    const/4 v7, 0x1

    const/4 v4, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    if-eq v0, v4, :cond_5

    if-eqz v9, :cond_3

    filled-new-array {v10, v9}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0Jwj;->A01([Landroid/view/View;)V

    :cond_3
    :goto_0
    iget-object v1, p0, LX/06Jw;->A0Z:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    iget-object v1, p0, LX/06Jw;->A05:Landroid/view/View;

    if-eqz v1, :cond_4

    const v0, 0x2601611e

    invoke-static {v1, v6, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_4
    iget-object v0, p0, LX/06Jw;->A0W:LX/09h3;

    iget-object v1, v0, LX/09h3;->A00:LX/09n6;

    sget-object v0, LX/09n6;->A07:LX/09n6;

    if-ne v1, v0, :cond_0

    iget-object v5, p0, LX/06Jw;->A0Y:LX/06JN;

    iget-object v2, v5, LX/06JN;->A00:Landroid/view/View;

    if-eqz v2, :cond_0

    iget-object v0, v5, LX/06JN;->A05:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget v0, p0, LX/06Jw;->A01:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setY(F)V

    invoke-virtual {v2}, Landroid/view/View;->getX()F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setX(F)V

    new-instance v0, LX/0LxN;

    invoke-direct {v0, v1, p0}, LX/0LxN;-><init>(Lcom/instagram/common/ui/base/IgSimpleImageView;LX/06Jw;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-static {v1}, LX/0Jwj;->A00(Landroid/view/View;)LX/04HJ;

    move-result-object v3

    const/4 v2, 0x0

    const v1, 0x3f4ccccd    # 0.8f

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v3, v2, v1, v0}, LX/04HJ;->A0W(FFF)V

    invoke-virtual {v3, v2, v1, v0}, LX/04HJ;->A0V(FFF)V

    invoke-virtual {v3}, LX/04HJ;->A0I()V

    iget-boolean v0, p0, LX/06Jw;->A0f:Z

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/06JN;->A01:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-direct {p0}, LX/06Jw;->A01()V

    return-void

    :cond_5
    sget-object v5, LX/04HJ;->A0b:Ljava/lang/Integer;

    invoke-static {v10, v5}, LX/04HJ;->A00(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v3

    invoke-virtual {v3}, LX/04HJ;->A0H()V

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    const/4 v2, 0x0

    invoke-virtual {v3, v2, v6, v1}, LX/04HJ;->A0V(FFF)V

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/2addr v0, v8

    int-to-float v1, v0

    const v0, 0x3f666666    # 0.9f

    invoke-virtual {v3, v0, v6, v1}, LX/04HJ;->A0W(FFF)V

    invoke-virtual {v3, v7}, LX/04HJ;->A0G(Z)LX/04HJ;

    move-result-object v0

    invoke-virtual {v0}, LX/04HJ;->A0I()V

    if-eqz v9, :cond_3

    invoke-static {v9, v5}, LX/04HJ;->A00(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v1

    invoke-virtual {v1}, LX/04HJ;->A0H()V

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v1, v2, v6, v0}, LX/04HJ;->A0V(FFF)V

    invoke-virtual {v1, v2, v6, v0}, LX/04HJ;->A0W(FFF)V

    invoke-virtual {v1, v7}, LX/04HJ;->A0G(Z)LX/04HJ;

    move-result-object v0

    invoke-virtual {v0}, LX/04HJ;->A0I()V

    goto/16 :goto_0

    :cond_6
    iget-object v1, p0, LX/06Jw;->A0E:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_7

    const v0, -0x4cbffe8a

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_7
    iget-object v1, p0, LX/06Jw;->A0E:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    return-void

    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
.end method

.method public static final A0B(LX/06Jw;)V
    .locals 8

    iget-object v0, p0, LX/06Jw;->A0J:LX/0VUU;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1aIm;

    if-eqz v7, :cond_10

    iget-object v2, p0, LX/06Jw;->A0B:Landroid/widget/ImageView;

    const/4 v4, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v2, :cond_0

    invoke-interface {v7}, LX/1aIm;->CEh()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, 0x173d1f88

    invoke-static {v1, v2, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-interface {v7}, LX/1aIm;->CEe()I

    move-result v0

    invoke-static {v0}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    const v0, -0x77013274

    invoke-static {v2, v3, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, 0x70fbe358

    invoke-static {v2, v3, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    const v0, -0x1ac29d6

    invoke-static {v2, v4, v0}, LX/05ja;->A0A(Landroid/view/View;FI)V

    :cond_0
    iget-object v2, p0, LX/06Jw;->A09:Landroid/view/View;

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    const v0, -0x5b6aafa3

    invoke-static {v2, v3, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, -0x73858799

    invoke-static {v2, v3, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v5, v5, v5, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v7}, LX/1aIm;->DyW()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, -0x771603fc

    invoke-static {v1, v2, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_1
    iget-object v1, p0, LX/06Jw;->A06:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, -0x331e81f6

    invoke-static {v1, v3, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, 0x1c6d3c83

    invoke-static {v1, v3, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    :cond_2
    invoke-interface {v7}, LX/1aIm;->Ayk()I

    move-result v6

    iget-object v1, p0, LX/06Jw;->A0C:Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v6}, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->setSegmentColor(I)V

    iget-object v0, v1, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v1, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_3
    iget-object v2, p0, LX/06Jw;->A05:Landroid/view/View;

    if-eqz v2, :cond_4

    invoke-interface {v7}, LX/1aIm;->DyW()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, 0x47e8cd1f

    invoke-static {v1, v2, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_4
    iget-object v0, p0, LX/06Jw;->A0A:Landroid/widget/Chronometer;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_5
    iget-object v2, p0, LX/06Jw;->A0D:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v2, :cond_6

    invoke-static {v6}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f08139f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, -0x16116beb

    invoke-static {v2, v3, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, 0x7d3ab6c3

    invoke-static {v2, v3, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    :cond_6
    iget-object v1, p0, LX/06Jw;->A0Z:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    iget-object v1, p0, LX/06Jw;->A05:Landroid/view/View;

    if-eqz v1, :cond_7

    const v0, 0x7456158

    invoke-static {v1, v3, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_7
    iget-object v1, p0, LX/06Jw;->A0O:Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/06Jw;->A0E:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_9

    iget-boolean v1, p0, LX/06Jw;->A0e:Z

    const v0, 0x7f133828

    if-eqz v1, :cond_8

    const v0, 0x7f133829

    :cond_8
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_9
    iget-object v2, p0, LX/06Jw;->A0E:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_a

    invoke-interface {v7}, LX/1aIm;->CHN()I

    move-result v1

    const v0, 0x2bea45d2

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_a
    iget-object v1, p0, LX/06Jw;->A08:Landroid/view/View;

    const/16 v3, 0x8

    if-eqz v1, :cond_b

    const v0, 0x75e9701d

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_b
    iget-object v0, p0, LX/06Jw;->A0F:LX/0Nbn;

    if-eqz v0, :cond_c

    invoke-interface {v0, v3}, LX/0Nbn;->setVisibility(I)V

    :cond_c
    invoke-static {p0}, LX/06Jw;->A0D(LX/06Jw;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/06Jw;->A0G:LX/0Nbn;

    if-eqz v0, :cond_d

    invoke-interface {v0, v3}, LX/0Nbn;->setVisibility(I)V

    :cond_d
    iget-object v0, p0, LX/06Jw;->A0Y:LX/06JN;

    iget-object v1, v0, LX/06JN;->A01:Landroid/view/View;

    if-eqz v1, :cond_e

    invoke-static {v1, v5}, LX/07sq;->A0q(Landroid/view/View;I)V

    const v0, 0x1f839a00

    invoke-static {v1, v4, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    :cond_e
    iget-object v2, p0, LX/06Jw;->A0Y:LX/06JN;

    iget-object v1, v2, LX/06JN;->A01:Landroid/view/View;

    if-eqz v1, :cond_f

    const v0, 0x4278deb2

    invoke-static {v1, v4, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    :cond_f
    iget-object v0, v2, LX/06JN;->A05:LX/0Nbn;

    invoke-interface {v0, v3}, LX/0Nbn;->setVisibility(I)V

    :cond_10
    return-void
.end method

.method public static final A0C(LX/06Jw;)V
    .locals 6

    iget-object v3, p0, LX/06Jw;->A09:Landroid/view/View;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/06Jw;->A0G:LX/0Nbn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Nbn;->GjA()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-boolean v0, LX/07sq;->A01:Z

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    invoke-static {v2, v1}, LX/07sq;->A0W(Landroid/graphics/RectF;Landroid/view/View;)V

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070018

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    invoke-static {v0, v3}, LX/07sq;->A0W(Landroid/graphics/RectF;Landroid/view/View;)V

    iget v5, v0, Landroid/graphics/RectF;->top:F

    iget v4, v2, Landroid/graphics/RectF;->bottom:F

    iget v3, v2, Landroid/graphics/RectF;->left:F

    int-to-float v1, v1

    add-float/2addr v3, v1

    iget v0, v2, Landroid/graphics/RectF;->right:F

    sub-float/2addr v0, v1

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v0, v5, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v0, p0, LX/06Jw;->A00:I

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/graphics/RectF;->offset(FF)V

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget-object v2, p0, LX/06Jw;->A0c:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    neg-float v1, v0

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    neg-float v0, v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/RectF;->inset(FF)V

    iput-object v3, p0, LX/06Jw;->A04:Landroid/graphics/RectF;

    :cond_0
    return-void
.end method

.method public static final A0D(LX/06Jw;)Z
    .locals 0

    iget-object p0, p0, LX/06Jw;->A0h:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final A0E()V
    .locals 5

    iget-object v1, p0, LX/06Jw;->A0B:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    sget-boolean v0, LX/07sq;->A01:Z

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    invoke-static {v4, v1}, LX/07sq;->A0W(Landroid/graphics/RectF;Landroid/view/View;)V

    iget v0, p0, LX/06Jw;->A00:I

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1}, Landroid/graphics/RectF;->offset(FF)V

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v4}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget-object v2, p0, LX/06Jw;->A0c:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    neg-float v1, v0

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    neg-float v0, v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/RectF;->inset(FF)V

    iget-object v2, p0, LX/06Jw;->A09:Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    const v0, -0x3f40cd89

    invoke-static {v2, v1, v0}, LX/05ja;->A08(Landroid/view/View;FI)V

    :cond_0
    iput-object v4, p0, LX/06Jw;->A0K:Landroid/graphics/RectF;

    iput-object v3, p0, LX/06Jw;->A02:Landroid/graphics/RectF;

    :cond_1
    return-void
.end method

.method public final A0F(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/06Jw;->A0Y:LX/06JN;

    iput-object p1, v3, LX/06JN;->A00:Landroid/view/View;

    new-instance v0, LX/06KD;

    invoke-direct {v0, p0}, LX/06KD;-><init>(LX/06Jw;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v2, v3, LX/06JN;->A00:Landroid/view/View;

    if-eqz v2, :cond_0

    const/4 v1, 0x2

    new-instance v0, LX/09j0;

    invoke-direct {v0, p0, v1}, LX/09j0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    iget-object v1, v3, LX/06JN;->A00:Landroid/view/View;

    if-eqz v1, :cond_1

    new-instance v0, LX/06KF;

    invoke-direct {v0, p0}, LX/06KF;-><init>(LX/06Jw;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    :cond_1
    return-void
.end method

.method public final ADy(F)V
    .locals 4

    iget-object v2, p0, LX/06Jw;->A0C:Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget v0, v2, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A06:I

    int-to-long v0, v0

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    new-instance v0, LX/0Jfh;

    invoke-direct {v0, v2, v1}, LX/0Jfh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v2, v2, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A0F:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Landroid/animation/Animator;->start()V

    :cond_0
    return-void

    :cond_1
    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final AiB()V
    .locals 2

    iget-object v1, p0, LX/06Jw;->A0P:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final BwN()Ljava/lang/Integer;
    .locals 4

    iget-object v0, p0, LX/06Jw;->A0H:LX/0Gsp;

    if-eqz v0, :cond_0

    iget-wide v2, v0, LX/0Gsp;->A00:J

    iget-object v0, v0, LX/0Gsp;->A01:Landroid/widget/Chronometer;

    invoke-virtual {v0}, Landroid/widget/Chronometer;->getBase()J

    move-result-wide v0

    sub-long/2addr v2, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final EBI()Z
    .locals 2

    iget-object v0, p0, LX/06Jw;->A0W:LX/09h3;

    iget-object v1, v0, LX/09h3;->A00:LX/09n6;

    sget-object v0, LX/09n6;->A04:LX/09n6;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ETY()Z
    .locals 2

    iget-object v0, p0, LX/06Jw;->A0W:LX/09h3;

    iget-object v1, v0, LX/09h3;->A00:LX/09n6;

    sget-object v0, LX/09n6;->A03:LX/09n6;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EY9()Z
    .locals 2

    iget-object v0, p0, LX/06Jw;->A0W:LX/09h3;

    iget-object v1, v0, LX/09h3;->A00:LX/09n6;

    sget-object v0, LX/09n6;->A02:LX/09n6;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/09n6;->A03:LX/09n6;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/09n6;->A05:LX/09n6;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final EYH()Z
    .locals 2

    iget-object v0, p0, LX/06Jw;->A0W:LX/09h3;

    iget-object v1, v0, LX/09h3;->A00:LX/09n6;

    sget-object v0, LX/09n6;->A07:LX/09n6;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final HOz(Z)V
    .locals 4

    iget-object v3, p0, LX/06Jw;->A0Y:LX/06JN;

    iget-object v2, v3, LX/06JN;->A00:Landroid/view/View;

    if-eqz v2, :cond_0

    xor-int/lit8 v1, p1, 0x1

    const v0, 0x57d86ecc

    invoke-static {v2, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_0
    iget-object v2, v3, LX/06JN;->A00:Landroid/view/View;

    if-eqz v2, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz p1, :cond_1

    const/high16 v1, 0x3f000000    # 0.5f

    :cond_1
    const v0, -0x9a33685

    invoke-static {v2, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_2
    return-void
.end method

.method public final HP0(Z)V
    .locals 3

    iget-object v0, p0, LX/06Jw;->A0Y:LX/06JN;

    iget-object v2, v0, LX/06JN;->A00:Landroid/view/View;

    if-eqz v2, :cond_1

    const/16 v1, 0x8

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const v0, 0x5b96ee70

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1
    return-void
.end method

.method public final HYT(Z)V
    .locals 2

    iget-object v1, p0, LX/06Jw;->A0R:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final HvS(I)V
    .locals 6

    iget-object v5, p0, LX/06Jw;->A0H:LX/0Gsp;

    if-eqz v5, :cond_0

    int-to-long v3, p1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v5, LX/0Gsp;->A00:J

    iget-object v0, v5, LX/0Gsp;->A01:Landroid/widget/Chronometer;

    invoke-virtual {v0}, Landroid/widget/Chronometer;->stop()V

    iget-object v2, v5, LX/0Gsp;->A01:Landroid/widget/Chronometer;

    iget-wide v0, v5, LX/0Gsp;->A00:J

    sub-long/2addr v0, v3

    invoke-virtual {v2, v0, v1}, Landroid/widget/Chronometer;->setBase(J)V

    :cond_0
    iget-object v0, p0, LX/06Jw;->A0Y:LX/06JN;

    iget-object v1, v0, LX/06JN;->A05:LX/0Nbn;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    iget-object v3, p0, LX/06Jw;->A0M:Landroid/os/Handler;

    sget-object v2, LX/0MbM;->A00:LX/0MbM;

    const-wide/16 v0, 0xd7

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v1, p0, LX/06Jw;->A0E:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_1

    const v0, 0x7f133818

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_1
    iget-object v2, p0, LX/06Jw;->A0W:LX/09h3;

    iget-object v1, v2, LX/09h3;->A00:LX/09n6;

    sget-object v0, LX/09n6;->A0B:LX/09n6;

    if-ne v1, v0, :cond_2

    invoke-direct {p0}, LX/06Jw;->A01()V

    :cond_2
    sget-object v0, LX/09n6;->A04:LX/09n6;

    iput-object v0, v2, LX/09h3;->A00:LX/09n6;

    iget-object v1, p0, LX/06Jw;->A0E:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/09h3;->A01:Z

    iput-boolean v0, v2, LX/09h3;->A02:Z

    invoke-static {p0}, LX/06Jw;->A06(LX/06Jw;)V

    invoke-static {p0}, LX/06Jw;->A09(LX/06Jw;)V

    invoke-static {p0}, LX/06Jw;->A08(LX/06Jw;)V

    invoke-static {p0}, LX/06Jw;->A0D(LX/06Jw;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/06Jw;->HvW()V

    :cond_4
    return-void
.end method

.method public final HvT()V
    .locals 3

    iget-object v2, p0, LX/06Jw;->A0W:LX/09h3;

    iget-object v1, v2, LX/09h3;->A00:LX/09n6;

    sget-object v0, LX/09n6;->A02:LX/09n6;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/09n6;->A0A:LX/09n6;

    iput-object v0, v2, LX/09h3;->A00:LX/09n6;

    invoke-direct {p0}, LX/06Jw;->A03()V

    iget-object v1, p0, LX/06Jw;->A0Q:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/06Jw;->A0C:Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

    if-eqz v1, :cond_0

    const v0, -0x3c9ef8f8

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_0
    iget-object v1, p0, LX/06Jw;->A0A:Landroid/widget/Chronometer;

    if-eqz v1, :cond_1

    const v0, 0x27b6677d

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_1
    iget-object v2, p0, LX/06Jw;->A0D:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f08139f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, 0xfebf45a

    invoke-static {v2, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    return-void
.end method

.method public final HvU()V
    .locals 3

    sget-object v1, LX/09n6;->A05:LX/09n6;

    iget-object v0, p0, LX/06Jw;->A0W:LX/09h3;

    iput-object v1, v0, LX/09h3;->A00:LX/09n6;

    iget-object v0, p0, LX/06Jw;->A0Y:LX/06JN;

    iget-object v0, v0, LX/06JN;->A06:LX/0Nbn;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v2}, LX/0Nbn;->setVisibility(I)V

    invoke-static {p0}, LX/06Jw;->A0B(LX/06Jw;)V

    invoke-direct {p0}, LX/06Jw;->A02()V

    iget-object v0, p0, LX/06Jw;->A0P:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06Jw;->A0Q:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06Jw;->A0F:LX/0Nbn;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0Nbn;->setVisibility(I)V

    :cond_0
    iget-object v1, p0, LX/06Jw;->A0T:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0cLp;->A00:LX/0cLp;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/06Jw;->A0D:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_1

    const v0, -0x2d87cec8

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1
    iget-object v1, p0, LX/06Jw;->A0C:Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

    if-eqz v1, :cond_2

    const v0, 0x5ce0bc71

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_2
    iget-object v1, p0, LX/06Jw;->A0A:Landroid/widget/Chronometer;

    if-eqz v1, :cond_3

    const v0, 0x360684a8

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_3
    iget-object v0, p0, LX/06Jw;->A0J:LX/0VUU;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aIm;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/1aIm;->Cso()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :goto_0
    iget-object v1, p0, LX/06Jw;->A09:Landroid/view/View;

    if-eqz v1, :cond_4

    const v0, -0x5bd8a16a

    invoke-static {v2, v1, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_4
    iget-object v1, p0, LX/06Jw;->A05:Landroid/view/View;

    if-eqz v1, :cond_5

    const v0, 0x22e95555

    invoke-static {v2, v1, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_5
    return-void

    :cond_6
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final HvV()V
    .locals 3

    sget-object v1, LX/09n6;->A09:LX/09n6;

    iget-object v0, p0, LX/06Jw;->A0W:LX/09h3;

    iput-object v1, v0, LX/09h3;->A00:LX/09n6;

    invoke-direct {p0}, LX/06Jw;->A03()V

    iget-object v1, p0, LX/06Jw;->A0Q:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/06Jw;->A0C:Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

    if-eqz v1, :cond_0

    const v0, 0x65762276

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v0, v1, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    iget-object v2, p0, LX/06Jw;->A0H:LX/0Gsp;

    if-eqz v2, :cond_1

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0Gsp;->A00:J

    iget-object v2, v2, LX/0Gsp;->A01:Landroid/widget/Chronometer;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Landroid/widget/Chronometer;->setBase(J)V

    invoke-virtual {v2}, Landroid/widget/Chronometer;->start()V

    :cond_1
    iget-object v1, p0, LX/06Jw;->A0A:Landroid/widget/Chronometer;

    if-eqz v1, :cond_2

    const v0, -0x3bee8ad4

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_2
    iget-object v2, p0, LX/06Jw;->A0D:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f08139f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, 0x7d3c7fb6

    invoke-static {v2, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    return-void
.end method

.method public final HvW()V
    .locals 6

    iget-object v2, p0, LX/06Jw;->A0W:LX/09h3;

    iget-object v1, v2, LX/09h3;->A00:LX/09n6;

    sget-object v0, LX/09n6;->A02:LX/09n6;

    if-eq v1, v0, :cond_b

    sget-object v0, LX/09n6;->A0A:LX/09n6;

    iput-object v0, v2, LX/09h3;->A00:LX/09n6;

    invoke-direct {p0}, LX/06Jw;->A03()V

    iget-object v1, p0, LX/06Jw;->A0Q:Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/06Jw;->A0H:LX/0Gsp;

    if-eqz v2, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Gsp;->A00:J

    iget-object v0, v2, LX/0Gsp;->A01:Landroid/widget/Chronometer;

    invoke-virtual {v0}, Landroid/widget/Chronometer;->stop()V

    :cond_0
    iget-object v0, p0, LX/06Jw;->A0H:LX/0Gsp;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Gsp;->A01:Landroid/widget/Chronometer;

    invoke-virtual {v0, v5}, Landroid/view/View;->setKeepScreenOn(Z)V

    :cond_1
    iget-object v1, p0, LX/06Jw;->A0C:Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

    if-eqz v1, :cond_2

    const v0, 0x6aa6de25

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_2
    iget-object v0, p0, LX/06Jw;->A0J:LX/0VUU;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aIm;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1aIm;->Cso()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :cond_3
    iget-object v1, p0, LX/06Jw;->A09:Landroid/view/View;

    if-eqz v1, :cond_4

    const v0, -0x1f578307

    invoke-static {v2, v1, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_4
    iget-object v1, p0, LX/06Jw;->A05:Landroid/view/View;

    if-eqz v1, :cond_5

    const v0, 0x4a43271a    # 3197382.5f

    invoke-static {v2, v1, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_5
    iget-object v0, p0, LX/06Jw;->A0J:LX/0VUU;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aIm;

    if-eqz v1, :cond_c

    invoke-interface {v1}, LX/1aIm;->Byf()Z

    move-result v0

    if-ne v0, v3, :cond_c

    invoke-interface {v1}, LX/1aIm;->Ayk()I

    move-result v4

    :goto_0
    iget-object v0, p0, LX/06Jw;->A0C:Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v4}, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->setSegmentColor(I)V

    :cond_6
    iget-object v1, p0, LX/06Jw;->A0A:Landroid/widget/Chronometer;

    if-eqz v1, :cond_7

    const v0, -0x512af81e

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_7
    iget-object v0, p0, LX/06Jw;->A0A:Landroid/widget/Chronometer;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_8
    iget-object v3, p0, LX/06Jw;->A0D:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f08124d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const v0, -0x2fce1a81

    invoke-static {v3, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, -0xbf602ce

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v3, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, 0x161ba5e8

    invoke-static {v3, v1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_9
    iget-object v0, p0, LX/06Jw;->A0Y:LX/06JN;

    iget-object v2, v0, LX/06JN;->A01:Landroid/view/View;

    iget-object v0, p0, LX/06Jw;->A0E:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_b

    if-eqz v2, :cond_b

    iget-object v1, p0, LX/06Jw;->A0E:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_a

    const v0, 0x5ef3ec7e

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_a
    invoke-direct {p0}, LX/06Jw;->A00()I

    move-result v0

    int-to-float v1, v0

    const v0, -0x190232f2

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    invoke-static {v2}, LX/0Jwj;->A00(Landroid/view/View;)LX/04HJ;

    move-result-object v1

    iget-object v0, p0, LX/06Jw;->A0b:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, LX/04HJ;->A0M(F)V

    invoke-virtual {v1}, LX/04HJ;->A0I()V

    :cond_b
    return-void

    :cond_c
    iget-object v0, p0, LX/06Jw;->A0L:Landroid/content/Context;

    invoke-static {v0}, LX/01mC;->A06(Landroid/content/Context;)I

    move-result v4

    goto/16 :goto_0
.end method

.method public final HvX()V
    .locals 2

    iget-object v1, p0, LX/06Jw;->A0W:LX/09h3;

    sget-object v0, LX/09n6;->A0C:LX/09n6;

    iput-object v0, v1, LX/09h3;->A00:LX/09n6;

    return-void
.end method

.method public final HvY()V
    .locals 7

    iget-object v2, p0, LX/06Jw;->A0W:LX/09h3;

    iget-object v1, v2, LX/09h3;->A00:LX/09n6;

    sget-object v0, LX/09n6;->A03:LX/09n6;

    if-ne v1, v0, :cond_9

    sget-object v0, LX/09n6;->A07:LX/09n6;

    :goto_0
    iput-object v0, v2, LX/09h3;->A00:LX/09n6;

    const/16 v0, 0x356

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v4, p0, LX/06Jw;->A0Y:LX/06JN;

    iget-object v5, v4, LX/06JN;->A06:LX/0Nbn;

    const/4 v6, 0x0

    invoke-interface {v5, v6}, LX/0Nbn;->setVisibility(I)V

    invoke-static {p0}, LX/06Jw;->A0B(LX/06Jw;)V

    invoke-direct {p0}, LX/06Jw;->A02()V

    iget-object v0, p0, LX/06Jw;->A0P:Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Jw;->A03()V

    iget-object v1, p0, LX/06Jw;->A0D:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_0

    const v0, 0x7e74ebb1

    invoke-static {v1, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    iget-object v1, p0, LX/06Jw;->A0C:Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

    if-eqz v1, :cond_1

    const v0, -0x12b9675f

    invoke-static {v1, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1
    iget-object v1, p0, LX/06Jw;->A0A:Landroid/widget/Chronometer;

    if-eqz v1, :cond_2

    const v0, -0x3e1773d7

    invoke-static {v1, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_2
    iget-object v0, p0, LX/06Jw;->A0Q:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/06Jw;->A0H:LX/0Gsp;

    if-eqz v2, :cond_3

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0Gsp;->A00:J

    iget-object v2, v2, LX/0Gsp;->A01:Landroid/widget/Chronometer;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Landroid/widget/Chronometer;->setBase(J)V

    invoke-virtual {v2}, Landroid/widget/Chronometer;->start()V

    :cond_3
    invoke-static {p0}, LX/06Jw;->A0A(LX/06Jw;)V

    invoke-interface {v5}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v4, LX/06JN;->A02:Landroid/view/ViewGroup;

    new-instance v0, LX/0LtC;

    invoke-direct {v0, p0}, LX/0LtC;-><init>(LX/06Jw;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_4
    iget-object v0, v4, LX/06JN;->A05:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/06Jw;->A07(LX/06Jw;)V

    :cond_5
    invoke-virtual {p0}, LX/06Jw;->EYH()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, p0, LX/06Jw;->A0E:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_6

    const v0, 0x7f13382a

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_6
    invoke-static {p0}, LX/06Jw;->A08(LX/06Jw;)V

    iget-object v0, p0, LX/06Jw;->A0H:LX/0Gsp;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0Gsp;->A01:Landroid/widget/Chronometer;

    invoke-virtual {v0, v3}, Landroid/view/View;->setKeepScreenOn(Z)V

    :cond_7
    iget-object v3, p0, LX/06Jw;->A08:Landroid/view/View;

    if-eqz v3, :cond_8

    new-instance v2, LX/0LtD;

    invoke-direct {v2, p0}, LX/0LtD;-><init>(LX/06Jw;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_8
    return-void

    :cond_9
    sget-object v0, LX/09n6;->A0B:LX/09n6;

    goto/16 :goto_0
.end method

.method public final HvZ()V
    .locals 5

    iget-object v3, p0, LX/06Jw;->A0W:LX/09h3;

    iget-object v1, v3, LX/09h3;->A00:LX/09n6;

    sget-object v0, LX/09n6;->A02:LX/09n6;

    if-eq v1, v0, :cond_5

    iput-object v0, v3, LX/09h3;->A00:LX/09n6;

    iget-object v1, p0, LX/06Jw;->A0R:Landroidx/compose/runtime/MutableState;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Jw;->A03()V

    iget-object v2, p0, LX/06Jw;->A0H:LX/0Gsp;

    if-eqz v2, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Gsp;->A00:J

    iget-object v0, v2, LX/0Gsp;->A01:Landroid/widget/Chronometer;

    invoke-virtual {v0}, Landroid/widget/Chronometer;->stop()V

    :cond_0
    iget-object v0, p0, LX/06Jw;->A0H:LX/0Gsp;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Gsp;->A01:Landroid/widget/Chronometer;

    invoke-virtual {v0, v4}, Landroid/view/View;->setKeepScreenOn(Z)V

    :cond_1
    iget-object v0, p0, LX/06Jw;->A0C:Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_2
    const/16 v0, 0x356

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v2, p0, LX/06Jw;->A0Y:LX/06JN;

    iget-object v0, v2, LX/06JN;->A06:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, -0x74ac1f1c

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-boolean v0, p0, LX/06Jw;->A0f:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/06Jw;->A0E:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/06Jw;->A0Z:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    const/4 v4, 0x1

    :cond_3
    invoke-static {p0}, LX/06Jw;->A0B(LX/06Jw;)V

    if-eqz v4, :cond_4

    iget-object v2, v2, LX/06JN;->A01:Landroid/view/View;

    if-eqz v2, :cond_6

    invoke-direct {p0}, LX/06Jw;->A00()I

    move-result v0

    int-to-float v1, v0

    const v0, -0x2af3b204

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    invoke-static {v2}, LX/0Jwj;->A00(Landroid/view/View;)LX/04HJ;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/04HJ;->A0M(F)V

    const/4 v1, 0x1

    new-instance v0, LX/0PKi;

    invoke-direct {v0, p0, v1}, LX/0PKi;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/04HJ;->A0A:LX/0Mvu;

    invoke-virtual {v2}, LX/04HJ;->A0I()V

    :cond_4
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/09h3;->A01:Z

    iput-boolean v0, v3, LX/09h3;->A02:Z

    :cond_5
    return-void

    :cond_6
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Hva()V
    .locals 2

    iget-object v1, p0, LX/06Jw;->A0T:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0cLo;->A00:LX/0cLo;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/06Jw;->A0Q:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final Hvb(Ljava/lang/String;J)V
    .locals 4

    const/4 v2, 0x0

    iget-object v3, p0, LX/06Jw;->A0W:LX/09h3;

    iget-object v1, v3, LX/09h3;->A00:LX/09n6;

    sget-object v0, LX/09n6;->A02:LX/09n6;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/09n6;->A08:LX/09n6;

    iput-object v0, v3, LX/09h3;->A00:LX/09n6;

    iget-object v1, p0, LX/06Jw;->A0D:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_0

    const v0, 0x5d2da395    # 7.820005E17f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    iget-object v0, p0, LX/06Jw;->A0C:Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_1
    iget-object v1, p0, LX/06Jw;->A0C:Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

    if-eqz v1, :cond_2

    const v0, -0x37dfa29a

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_2
    iget-object v1, p0, LX/06Jw;->A0A:Landroid/widget/Chronometer;

    if-eqz v1, :cond_3

    const v0, -0x4f25166d

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_3
    iget-object v1, p0, LX/06Jw;->A0Q:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06Jw;->A0F:LX/0Nbn;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, LX/0Nbn;->setVisibility(I)V

    :cond_4
    iget-object v2, p0, LX/06Jw;->A0T:Landroidx/compose/runtime/MutableState;

    new-instance v1, LX/0cLh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0cLh;->A01:Ljava/lang/String;

    iput-wide p2, v1, LX/0cLh;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public final HyV(Z)V
    .locals 2

    iget-object v1, p0, LX/06Jw;->A0S:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final cleanup()V
    .locals 3

    iget-object v2, p0, LX/06Jw;->A0Y:LX/06JN;

    iget-object v0, v2, LX/06JN;->A00:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    iget-object v0, v2, LX/06JN;->A00:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v0, v2, LX/06JN;->A00:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    :cond_2
    iget-object v0, p0, LX/06Jw;->A09:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_3
    iget-object v0, p0, LX/06Jw;->A0D:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    iget-object v0, p0, LX/06Jw;->A0B:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    iget-object v0, p0, LX/06Jw;->A08:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    iget-object v0, p0, LX/06Jw;->A0M:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v2, LX/06JN;->A06:LX/0Nbn;

    invoke-interface {v0, v1}, LX/0Nbn;->HRN(LX/0EA7;)V

    iget-object v0, v2, LX/06JN;->A05:LX/0Nbn;

    invoke-interface {v0, v1}, LX/0Nbn;->HRN(LX/0EA7;)V

    iget-object v0, p0, LX/06Jw;->A0F:LX/0Nbn;

    if-eqz v0, :cond_7

    invoke-interface {v0, v1}, LX/0Nbn;->HRN(LX/0EA7;)V

    :cond_7
    iget-object v0, p0, LX/06Jw;->A0G:LX/0Nbn;

    if-eqz v0, :cond_8

    invoke-interface {v0, v1}, LX/0Nbn;->HRN(LX/0EA7;)V

    :cond_8
    return-void
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 2

    iget-object v1, p0, LX/06Jw;->A0W:LX/09h3;

    sget-object v0, LX/09n6;->A03:LX/09n6;

    iput-object v0, v1, LX/09h3;->A00:LX/09n6;

    iget-object v0, p0, LX/06Jw;->A0X:LX/06Ju;

    iget-object v1, v0, LX/06Ju;->A00:LX/06Jd;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/06Jd;->A04(LX/06Jd;Z)V

    return-void
.end method
