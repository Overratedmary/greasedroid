.class public final LX/0DKA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/view/GestureDetector$OnGestureListener;
.implements LX/0P5f;
.implements LX/0Mrx;


# static fields
.field public static final A0u:D


# instance fields
.field public A00:D

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:Landroid/view/MotionEvent;

.field public A0C:Landroid/view/MotionEvent;

.field public A0D:LX/0DKZ;

.field public A0E:LX/0Pu9;

.field public A0F:LX/0PWZ;

.field public A0G:LX/0DKY;

.field public A0H:LX/0DKK;

.field public A0I:Ljava/lang/Float;

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:F

.field public A0d:I

.field public A0e:Ljava/lang/Float;

.field public A0f:Z

.field public final A0g:Landroid/view/GestureDetector;

.field public final A0h:Landroid/view/View;

.field public final A0i:LX/02uF;

.field public final A0j:LX/07Dc;

.field public final A0k:LX/0aHq;

.field public final A0l:LX/0QCu;

.field public final A0m:LX/0DK2;

.field public final A0n:Ljava/lang/Integer;

.field public final A0o:LX/0VUU;

.field public final A0p:LX/0VUU;

.field public final A0q:I

.field public final A0r:LX/0Mvu;

.field public final A0s:LX/0PWj;

.field public final A0t:Ljava/lang/ref/WeakReference;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    sput-wide v0, LX/0DKA;->A0u:D

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/07Dc;LX/0QCu;LX/0DK2;LX/0PWj;Ljava/lang/Integer;Ljava/lang/ref/WeakReference;)V
    .locals 7

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v1, 0x2

    invoke-static {p3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p6}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, LX/0DKA;->A0t:Ljava/lang/ref/WeakReference;

    iput-object p1, p0, LX/0DKA;->A0h:Landroid/view/View;

    iput-object p3, p0, LX/0DKA;->A0l:LX/0QCu;

    iput-object p4, p0, LX/0DKA;->A0m:LX/0DK2;

    iput-object p2, p0, LX/0DKA;->A0j:LX/07Dc;

    iput-object p5, p0, LX/0DKA;->A0s:LX/0PWj;

    iput-object p6, p0, LX/0DKA;->A0n:Ljava/lang/Integer;

    iput v3, p0, LX/0DKA;->A09:I

    iput v3, p0, LX/0DKA;->A0A:I

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    new-instance v6, Landroid/view/GestureDetector;

    invoke-direct {v6, v4, p0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v6, p0, LX/0DKA;->A0g:Landroid/view/GestureDetector;

    invoke-static {}, LX/02uB;->A00()LX/02uE;

    move-result-object v0

    invoke-virtual {v0}, LX/06f1;->A01()LX/02uF;

    move-result-object v0

    iput-boolean v3, v0, LX/02uF;->A07:Z

    iput-object v0, p0, LX/0DKA;->A0i:LX/02uF;

    iput-boolean v3, p0, LX/0DKA;->A0X:Z

    iput v1, p0, LX/0DKA;->A05:I

    sget-object v0, LX/0DKK;->A0J:LX/0DKK;

    iput-object v0, p0, LX/0DKA;->A0H:LX/0DKK;

    const/16 v0, 0x11

    new-instance v1, LX/0HXL;

    invoke-direct {v1, p0, v0}, LX/0HXL;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v5, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0DKA;->A0o:LX/0VUU;

    const/16 v0, 0x12

    new-instance v1, LX/0HXL;

    invoke-direct {v1, p0, v0}, LX/0HXL;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v5, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0DKA;->A0p:LX/0VUU;

    invoke-virtual {v6, v2}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    const/4 v0, 0x0

    new-instance v1, LX/0DKY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0DKY;->A03:Landroid/view/MotionEvent;

    iput-object v5, v1, LX/0DKY;->A02:Landroid/view/MotionEvent;

    iput v0, v1, LX/0DKY;->A00:F

    iput v0, v1, LX/0DKY;->A01:F

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0DKA;->A0G:LX/0DKY;

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {p3, v4}, LX/0QCu;->BDj(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/0DKA;->A0q:I

    invoke-interface {p3, p2}, LX/0QCu;->HgY(LX/07Dc;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    invoke-static {p0, v2, v3}, LX/06sc;->A00(Ljava/lang/Object;ZZ)LX/0aHq;

    move-result-object v1

    instance-of v0, v1, LX/0Ffc;

    if-eqz v0, :cond_0

    instance-of v0, v5, LX/000X;

    if-eqz v0, :cond_0

    invoke-static {p0, v2}, LX/06sc;->A02(Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0DkB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0DkB;->A01:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v1, LX/0DkB;->A02:Ljava/util/Set;

    new-instance v0, LX/0A5J;

    invoke-direct {v0, v1, v3}, LX/0A5J;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0DkB;->A00:LX/0Mrx;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    :goto_0
    iput-object v1, p0, LX/0DKA;->A0k:LX/0aHq;

    new-instance v0, LX/0HjE;

    invoke-direct {v0, p0, v2}, LX/0HjE;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0DKA;->A0r:LX/0Mvu;

    const/16 v0, 0x96

    iput v0, p0, LX/0DKA;->A0d:I

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const/16 v0, 0x1dd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "android"

    const/16 v0, 0x626

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/0DKA;->A0d:I

    :cond_1
    return-void

    :cond_2
    invoke-static {p0, v2, v3}, LX/06sc;->A00(Ljava/lang/Object;ZZ)LX/0aHq;

    move-result-object v1

    goto :goto_0
.end method

.method public static final A00(LX/0DKA;)F
    .locals 4

    iget-object v3, p0, LX/0DKA;->A0l:LX/0QCu;

    instance-of v1, v3, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-static {p0}, LX/0DKA;->A04(LX/0DKA;)I

    move-result v0

    int-to-float v2, v0

    if-eqz v1, :cond_4

    check-cast v3, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    :cond_0
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {v3}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A02(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0DJs;

    move-result-object v1

    const/4 v0, 0x0

    iput v0, v1, LX/0DJs;->A01:F

    :cond_2
    invoke-static {v3}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0T(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A02(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0DJs;

    move-result-object v0

    iget v0, v0, LX/0DJs;->A01:F

    :goto_0
    mul-float/2addr v2, v0

    return v2

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0DKA;->A0j:LX/07Dc;

    invoke-interface {v3, v0}, LX/0QCu;->Evr(LX/07Dc;)F

    move-result v0

    goto :goto_0

    :cond_5
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A01(LX/0DKA;)F
    .locals 3

    iget-object v0, p0, LX/0DKA;->A0D:LX/0DKZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0DKZ;->B3U()I

    move-result v0

    if-lez v0, :cond_0

    :goto_0
    int-to-float v2, v0

    iget-object v1, p0, LX/0DKA;->A0l:LX/0QCu;

    iget-object v0, p0, LX/0DKA;->A0j:LX/07Dc;

    invoke-interface {v1, v0}, LX/0QCu;->EsR(LX/07Dc;)F

    move-result v0

    mul-float/2addr v2, v0

    return v2

    :cond_0
    iget-object v0, p0, LX/0DKA;->A0l:LX/0QCu;

    invoke-interface {v0}, LX/0QCu;->DdT()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final A02()I
    .locals 5

    iget-object v1, p0, LX/0DKA;->A0l:LX/0QCu;

    instance-of v0, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-static {v1}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A02(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0DJs;

    move-result-object v0

    iget v0, v0, LX/0DJs;->A06:I

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/0DKA;->A08()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0DKA;->A0C()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    invoke-static {p0}, LX/0DKA;->A01(LX/0DKA;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    cmpg-double v0, v3, v1

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    :cond_0
    return v0

    :cond_1
    invoke-static {p0}, LX/0DKA;->A09(LX/0DKA;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    return v0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public static final A03(Landroid/view/View;LX/0DKA;)I
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {p1}, LX/0DKA;->A0E()I

    move-result v0

    sub-int/2addr v2, v0

    iget-object v1, p1, LX/0DKA;->A0n:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/0DKA;->A0l:LX/0QCu;

    invoke-interface {v0}, LX/0QCu;->DdT()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eq v1, p0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getY()F

    move-result v0

    float-to-int v0, v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_0
    return v2
.end method

.method public static final A04(LX/0DKA;)I
    .locals 1

    iget-object v0, p0, LX/0DKA;->A0D:LX/0DKZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0DKZ;->B3U()I

    move-result v0

    if-lez v0, :cond_0

    return v0

    :cond_0
    iget-object v0, p0, LX/0DKA;->A0l:LX/0QCu;

    invoke-interface {v0}, LX/0QCu;->DdT()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A05(LX/0DKA;Ljava/lang/Float;)LX/0DKK;
    .locals 2

    if-nez p1, :cond_0

    sget-object v0, LX/0DKK;->A06:LX/0DKK;

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/0DKA;->A0b:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0DKK;->A03:LX/0DKK;

    return-object v0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/0DKA;->A0L(FZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0DKK;->A0C:LX/0DKK;

    return-object v0

    :cond_2
    sget-object v0, LX/0DKK;->A0K:LX/0DKK;

    return-object v0
.end method

.method public static final A06(Landroid/view/MotionEvent;LX/0DKA;)V
    .locals 7

    iget-boolean v0, p1, LX/0DKA;->A0L:Z

    if-nez v0, :cond_0

    iget v6, p1, LX/0DKA;->A01:F

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    sub-float/2addr v6, v0

    iget v5, p1, LX/0DKA;->A02:F

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    sub-float/2addr v5, v0

    float-to-double v2, v6

    float-to-double v0, v5

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v3

    iget v0, p1, LX/0DKA;->A0q:I

    int-to-double v1, v0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_0

    div-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->atan(D)D

    move-result-wide v3

    sget-wide v1, LX/0DKA;->A0u:D

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0DKA;->A0L:Z

    :cond_0
    return-void
.end method

.method public static final A07(LX/0DKA;I)V
    .locals 2

    iget v1, p0, LX/0DKA;->A0A:I

    if-eq p1, v1, :cond_0

    iput v1, p0, LX/0DKA;->A09:I

    iput p1, p0, LX/0DKA;->A0A:I

    iget-object v0, p0, LX/0DKA;->A0m:LX/0DK2;

    iget-object v0, v0, LX/0DK2;->A02:LX/02wT;

    iput v1, v0, LX/02wT;->A06:I

    iget-object v0, v0, LX/02wT;->A1Z:LX/01za;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    new-instance v0, LX/07KW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    :cond_0
    return-void
.end method

.method private final A08()Z
    .locals 2

    iget-object v1, p0, LX/0DKA;->A0l:LX/0QCu;

    instance-of v0, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-static {v1}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A02(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0DJs;

    move-result-object v0

    iget-boolean v0, v0, LX/0DJs;->A12:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A09(LX/0DKA;)Z
    .locals 1

    iget-object p0, p0, LX/0DKA;->A0l:LX/0QCu;

    instance-of v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-static {p0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A02(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0DJs;

    move-result-object v0

    iget-boolean v0, v0, LX/0DJs;->A14:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0A(LX/0DKA;)Z
    .locals 3

    iget-object v0, p0, LX/0DKA;->A0E:LX/0Pu9;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Pu9;->Aja()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, LX/0DKA;->A0p:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, LX/0DKA;->A08:I

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0DKA;->A0l:LX/0QCu;

    invoke-interface {v0}, LX/0QCu;->AEf()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    iget-object v0, p0, LX/0DKA;->A0l:LX/0QCu;

    invoke-interface {v0}, LX/0QCu;->EJM()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1
.end method

.method public static final A0B(LX/0DKA;)Z
    .locals 5

    invoke-virtual {p0}, LX/0DKA;->A0E()I

    move-result v0

    int-to-double v3, v0

    invoke-static {p0}, LX/0DKA;->A01(LX/0DKA;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0C()F
    .locals 3

    iget-object v0, p0, LX/0DKA;->A0I:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :goto_0
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/0DKA;->A0e:Ljava/lang/Float;

    return v2

    :cond_0
    invoke-static {p0}, LX/0DKA;->A04(LX/0DKA;)I

    move-result v0

    int-to-float v2, v0

    iget-object v1, p0, LX/0DKA;->A0l:LX/0QCu;

    iget-object v0, p0, LX/0DKA;->A0j:LX/07Dc;

    invoke-interface {v1, v0}, LX/0QCu;->EFB(LX/07Dc;)F

    move-result v0

    mul-float/2addr v2, v0

    goto :goto_0
.end method

.method public final A0D(I)F
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    invoke-static {p0}, LX/0DKA;->A00(LX/0DKA;)F

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/0DKA;->A0C()F

    move-result v0

    return v0

    :cond_1
    invoke-static {p0}, LX/0DKA;->A01(LX/0DKA;)F

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final A0E()I
    .locals 3

    iget-object v0, p0, LX/0DKA;->A0l:LX/0QCu;

    invoke-interface {v0}, LX/0QCu;->DdT()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0DKA;->A04(LX/0DKA;)I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v2, v0

    return v2

    :cond_0
    iget-object v0, p0, LX/0DKA;->A0i:LX/02uF;

    iget-object v0, v0, LX/02uF;->A09:LX/02uG;

    iget-wide v0, v0, LX/02uG;->A00:D

    double-to-int v2, v0

    return v2
.end method

.method public final A0F()J
    .locals 3

    iget-object v0, p0, LX/0DKA;->A0G:LX/0DKY;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0DKY;->A03:Landroid/view/MotionEvent;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    :goto_0
    iget-object v0, p0, LX/0DKA;->A0G:LX/0DKY;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DKY;->A02:Landroid/view/MotionEvent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    :cond_0
    sub-float/2addr v1, v2

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v1, v0

    float-to-long v0, v1

    return-wide v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A0G()V
    .locals 4

    iget-object v0, p0, LX/0DKA;->A0i:LX/02uF;

    iget-object v0, v0, LX/02uF;->A0D:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p0, LX/0DKA;->A0k:LX/0aHq;

    invoke-interface {v0, p0}, LX/0aHq;->Gwr(LX/0Mrx;)V

    invoke-interface {v0}, LX/0aHq;->onStop()V

    iget-object v1, p0, LX/0DKA;->A0l:LX/0QCu;

    invoke-interface {v1}, LX/0QCu;->F8v()V

    iget-boolean v0, p0, LX/0DKA;->A0V:Z

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/0QCu;->DdT()Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    invoke-static {v3, v0}, LX/01yH;->A03(Landroid/view/View;I)V

    iget-object v1, p0, LX/0DKA;->A0j:LX/07Dc;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81041d00051124L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    check-cast v3, Landroid/view/ViewGroup;

    invoke-static {v3}, LX/01yH;->A05(Landroid/view/ViewGroup;)V

    :cond_0
    iget-object v0, p0, LX/0DKA;->A0s:LX/0PWj;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0PWj;->F9H()V

    :cond_1
    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0DKA;->A07(LX/0DKA;I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0DKA;->A0I:Ljava/lang/Float;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0DKA;->A00:D

    return-void
.end method

.method public final A0H()V
    .locals 5

    invoke-static {p0}, LX/0DKA;->A0A(LX/0DKA;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0DKK;->A0E:LX/0DKK;

    iput-object v0, p0, LX/0DKA;->A0H:LX/0DKK;

    invoke-virtual {p0}, LX/0DKA;->A0C()F

    move-result v4

    iget-object v3, p0, LX/0DKA;->A0i:LX/02uF;

    invoke-virtual {v3, p0}, LX/02uF;->A0B(LX/0P5f;)V

    iget-boolean v0, p0, LX/0DKA;->A0Q:Z

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0DKA;->A0V:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    move v0, v4

    :cond_1
    float-to-double v1, v0

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/02uF;->A09(DZ)V

    float-to-double v0, v4

    invoke-virtual {v3, v0, v1}, LX/02uF;->A07(D)V

    iget-boolean v1, p0, LX/0DKA;->A0K:Z

    const/4 v0, 0x3

    if-eqz v1, :cond_2

    const/4 v0, 0x4

    :cond_2
    invoke-static {p0, v0}, LX/0DKA;->A07(LX/0DKA;I)V

    :cond_3
    iget-object v1, p0, LX/0DKA;->A0k:LX/0aHq;

    iget-object v0, p0, LX/0DKA;->A0t:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-interface {v1, v0}, LX/0aHq;->GLR(Landroid/app/Activity;)V

    invoke-interface {v1, p0}, LX/0aHq;->ACO(LX/0Mrx;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0DKA;->A0f:Z

    return-void
.end method

.method public final A0I(LX/0DKK;Z)V
    .locals 4

    const/4 v0, 0x3

    invoke-static {p0, v0}, LX/0DKA;->A07(LX/0DKA;I)V

    iput-object p1, p0, LX/0DKA;->A0H:LX/0DKK;

    if-nez p2, :cond_0

    iget-object v3, p0, LX/0DKA;->A0i:LX/02uF;

    invoke-virtual {p0}, LX/0DKA;->A0C()F

    move-result v0

    float-to-double v1, v0

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/02uF;->A09(DZ)V

    :cond_0
    iget-object v2, p0, LX/0DKA;->A0i:LX/02uF;

    invoke-virtual {p0}, LX/0DKA;->A0C()F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, LX/02uF;->A07(D)V

    return-void
.end method

.method public final A0J(LX/0DKK;Z)V
    .locals 4

    invoke-static {p0}, LX/0DKA;->A09(LX/0DKA;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, LX/0DKA;->A0H:LX/0DKK;

    const/4 v0, 0x4

    invoke-static {p0, v0}, LX/0DKA;->A07(LX/0DKA;I)V

    if-nez p2, :cond_0

    iget-object v3, p0, LX/0DKA;->A0i:LX/02uF;

    invoke-static {p0}, LX/0DKA;->A00(LX/0DKA;)F

    move-result v0

    float-to-double v1, v0

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/02uF;->A09(DZ)V

    :cond_0
    iget-object v2, p0, LX/0DKA;->A0i:LX/02uF;

    invoke-static {p0}, LX/0DKA;->A00(LX/0DKA;)F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, LX/02uF;->A07(D)V

    :cond_1
    return-void
.end method

.method public final A0K(Z)V
    .locals 7

    invoke-static {p0}, LX/0DKA;->A0A(LX/0DKA;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0DKA;->A0i:LX/02uF;

    iget-object v0, v5, LX/02uF;->A09:LX/02uG;

    iget-wide v2, v0, LX/02uG;->A00:D

    invoke-static {p0}, LX/0DKA;->A01(LX/0DKA;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    invoke-virtual {v5}, LX/02uF;->A0D()Z

    move-result v0

    invoke-virtual {v5, v1, v2, v0}, LX/02uF;->A09(DZ)V

    const/4 v4, 0x2

    if-nez p1, :cond_2

    iget v1, p0, LX/0DKA;->A0A:I

    if-eq v1, v4, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    :goto_0
    iget-wide v5, v5, LX/02uF;->A01:D

    invoke-static {p0}, LX/0DKA;->A01(LX/0DKA;)F

    move-result v0

    float-to-double v1, v0

    cmpg-double v0, v5, v1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0DKA;->A0K:Z

    const/4 v4, 0x3

    if-eqz v0, :cond_0

    const/4 v4, 0x4

    :cond_0
    invoke-static {p0, v4}, LX/0DKA;->A07(LX/0DKA;I)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, LX/0DKA;->A0C()F

    move-result v0

    float-to-double v2, v0

    iget-object v1, p0, LX/0DKA;->A0n:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    iget-wide v0, p0, LX/0DKA;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    goto :goto_1

    :cond_3
    invoke-static {p0}, LX/0DKA;->A01(LX/0DKA;)F

    move-result v0

    float-to-double v2, v0

    :cond_4
    :goto_1
    invoke-virtual {v5, v2, v3}, LX/02uF;->A07(D)V

    goto :goto_0
.end method

.method public final A0L(FZ)Z
    .locals 4

    if-eqz p2, :cond_1

    iget v3, p0, LX/0DKA;->A0c:F

    :goto_0
    iget-object v2, p0, LX/0DKA;->A0E:LX/0Pu9;

    iget-object v0, p0, LX/0DKA;->A0l:LX/0QCu;

    invoke-interface {v0}, LX/0QCu;->Dkp()I

    move-result v1

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0Pu9;->BsZ()I

    move-result v0

    add-int/2addr v1, v0

    :cond_0
    int-to-float v0, v1

    add-float/2addr v3, v0

    cmpg-float v0, p1, v3

    if-gtz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final A0M(Landroid/view/View;F)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, p0}, LX/0DKA;->A03(Landroid/view/View;LX/0DKA;)I

    move-result v3

    iget-object v2, p0, LX/0DKA;->A0E:LX/0Pu9;

    iget-object v0, p0, LX/0DKA;->A0l:LX/0QCu;

    invoke-interface {v0}, LX/0QCu;->Dkp()I

    move-result v1

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0Pu9;->BsZ()I

    move-result v0

    add-int/2addr v1, v0

    :cond_0
    add-int/2addr v3, v1

    int-to-float v0, v3

    cmpg-float v0, p2, v0

    if-gtz v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    return v4
.end method

.method public final Fin(IZ)V
    .locals 3

    iget-object v2, p0, LX/0DKA;->A0l:LX/0QCu;

    invoke-interface {v2, p1}, LX/0QCu;->AVq(I)I

    move-result v0

    iput v0, p0, LX/0DKA;->A07:I

    invoke-interface {v2}, LX/0QCu;->HeY()Z

    move-result v0

    if-nez v0, :cond_1

    iput p1, p0, LX/0DKA;->A08:I

    :cond_0
    return-void

    :cond_1
    invoke-interface {v2}, LX/0QCu;->EJM()Z

    move-result v0

    if-eqz v0, :cond_3

    iput p1, p0, LX/0DKA;->A08:I

    iget v0, p0, LX/0DKA;->A0d:I

    if-gt p1, v0, :cond_2

    invoke-interface {v2}, LX/0PYL;->Fiq()V

    :goto_0
    invoke-interface {v2}, LX/0QCu;->DdT()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0DMq;

    invoke-direct {v0, p0}, LX/0DMq;-><init>(LX/0DKA;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    invoke-interface {v2, p1}, LX/0PYL;->Fis(I)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0DKA;->A0n:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5

    invoke-interface {v2}, LX/0QCu;->H2X()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0DKA;->A0h:Landroid/view/View;

    invoke-static {v0}, LX/04Ho;->A06(Landroid/view/View;)LX/04HJ;

    move-result-object v1

    invoke-virtual {v1}, LX/04HJ;->A0H()V

    if-nez p1, :cond_4

    iget-object v0, p0, LX/0DKA;->A0r:LX/0Mvu;

    :goto_1
    iput-object v0, v1, LX/04HJ;->A0A:LX/0Mvu;

    invoke-virtual {v1}, LX/04HJ;->A0B()LX/04HJ;

    move-result-object v1

    iget v0, p0, LX/0DKA;->A07:I

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {v1, v0}, LX/04HJ;->A0M(F)V

    invoke-virtual {v1}, LX/04HJ;->A0I()V

    return-void

    :cond_4
    new-instance v0, LX/0OOF;

    invoke-direct {v0, p0, p1}, LX/0OOF;-><init>(LX/0DKA;I)V

    goto :goto_1

    :cond_5
    iput p1, p0, LX/0DKA;->A08:I

    iget v0, p0, LX/0DKA;->A0d:I

    if-le p1, v0, :cond_6

    invoke-interface {v2, p1}, LX/0PYL;->Fis(I)V

    return-void

    :cond_6
    invoke-interface {v2}, LX/0PYL;->Fiq()V

    return-void
.end method

.method public final GLJ(LX/02uF;)V
    .locals 0

    return-void
.end method

.method public final GLK(LX/02uF;)V
    .locals 22

    move-object/from16 v1, p0

    invoke-virtual {v1}, LX/0DKA;->A0E()I

    move-result v2

    const/4 v0, 0x0

    if-nez v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    const-wide/16 v14, 0x0

    if-eqz v0, :cond_4

    iget-object v12, v1, LX/0DKA;->A0m:LX/0DK2;

    iget-object v13, v1, LX/0DKA;->A0H:LX/0DKK;

    invoke-virtual {v1}, LX/0DKA;->A0F()J

    move-result-wide v16

    iget-object v0, v1, LX/0DKA;->A0G:LX/0DKY;

    if-eqz v0, :cond_1

    iget v0, v0, LX/0DKY;->A01:F

    float-to-double v14, v0

    :cond_1
    invoke-virtual/range {v12 .. v17}, LX/0DK2;->A02(LX/0DKK;DJ)V

    iget-boolean v0, v1, LX/0DKA;->A0X:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0DKA;->A0i:LX/02uF;

    invoke-virtual {v0, v1}, LX/02uF;->A0C(LX/0P5f;)V

    :cond_2
    :goto_0
    sget-object v0, LX/0DKK;->A0J:LX/0DKK;

    iput-object v0, v1, LX/0DKA;->A0H:LX/0DKK;

    return-void

    :cond_3
    iget-object v2, v1, LX/0DKA;->A0h:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/07sq;->A1A(Landroid/view/View;Z)V

    goto :goto_0

    :cond_4
    invoke-static {v1}, LX/0DKA;->A0B(LX/0DKA;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v9, v1, LX/0DKA;->A0m:LX/0DK2;

    iget-object v13, v1, LX/0DKA;->A0H:LX/0DKK;

    invoke-virtual {v1}, LX/0DKA;->A0F()J

    move-result-wide v2

    iget-object v0, v1, LX/0DKA;->A0G:LX/0DKY;

    if-eqz v0, :cond_5

    iget v0, v0, LX/0DKY;->A01:F

    float-to-double v14, v0

    :cond_5
    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, v9, LX/0DK2;->A02:LX/02wT;

    iget-object v0, v7, LX/02wT;->A1h:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0sA8;

    iget-object v0, v9, LX/0DK2;->A03:LX/0DK0;

    long-to-double v4, v2

    iput-wide v4, v0, LX/0DK0;->A00:D

    iput-wide v14, v0, LX/0DK0;->A01:D

    invoke-interface {v6, v13, v0}, LX/0sA8;->FbD(LX/0DKK;LX/0DK0;)V

    goto :goto_1

    :cond_6
    iget-object v0, v7, LX/02wT;->A0V:Ljava/lang/Object;

    if-eqz v0, :cond_7

    iget-object v0, v7, LX/02wT;->A1j:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HI9;

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LX/0HI9;->A05(Z)V

    :cond_7
    iget-object v12, v7, LX/02wT;->A0R:LX/0Pm6;

    if-eqz v12, :cond_2

    move-wide/from16 v16, v2

    invoke-interface/range {v12 .. v17}, LX/0Pm6;->Emb(LX/0DKK;DJ)V

    goto :goto_0

    :cond_8
    iget v2, v1, LX/0DKA;->A0A:I

    const/4 v0, 0x3

    if-ne v2, v0, :cond_e

    iget-object v11, v1, LX/0DKA;->A0m:LX/0DK2;

    iget-object v10, v1, LX/0DKA;->A0H:LX/0DKK;

    invoke-virtual {v1}, LX/0DKA;->A0F()J

    move-result-wide v3

    iget-object v0, v1, LX/0DKA;->A0G:LX/0DKY;

    if-eqz v0, :cond_9

    iget v0, v0, LX/0DKY;->A01:F

    float-to-double v14, v0

    :cond_9
    const/4 v9, 0x0

    invoke-static {v10, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v11, LX/0DK2;->A02:LX/02wT;

    iget-object v0, v8, LX/02wT;->A1h:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0sA8;

    iget-object v12, v8, LX/02wT;->A1Z:LX/01za;

    iget-object v6, v11, LX/0DK2;->A01:LX/0QCu;

    invoke-interface {v6}, LX/0QCu;->DdT()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_3
    int-to-float v0, v0

    invoke-interface {v7, v0}, LX/0sA8;->F3b(F)V

    invoke-interface {v6}, LX/0QCu;->DdT()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_4
    int-to-float v2, v0

    long-to-double v5, v3

    new-instance v0, LX/0DK0;

    move-wide/from16 v17, v14

    move/from16 v21, v9

    move-object/from16 v16, v0

    move-wide/from16 v19, v5

    invoke-direct/range {v16 .. v21}, LX/0DK0;-><init>(DDZ)V

    invoke-interface {v7, v10, v0, v2}, LX/0sA8;->F3c(LX/0DKK;LX/0DK0;F)V

    goto :goto_2

    :cond_a
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v5, v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-interface {v6, v12}, LX/0QCu;->EFB(LX/07Dc;)F

    move-result v0

    sub-float/2addr v2, v0

    mul-float/2addr v5, v2

    float-to-int v0, v5

    goto :goto_4

    :cond_b
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v5, v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-interface {v6, v12}, LX/0QCu;->EFB(LX/07Dc;)F

    move-result v0

    sub-float/2addr v2, v0

    mul-float/2addr v5, v2

    float-to-int v0, v5

    goto :goto_3

    :cond_c
    iget-object v0, v8, LX/02wT;->A0R:LX/0Pm6;

    if-eqz v0, :cond_d

    move-object v9, v0

    move-wide v11, v14

    move-wide v13, v3

    invoke-interface/range {v9 .. v14}, LX/0Pm6;->EmY(LX/0DKK;DJ)V

    :cond_d
    invoke-virtual {v8}, LX/02wS;->A0S()V

    goto/16 :goto_0

    :cond_e
    const/4 v0, 0x4

    if-ne v2, v0, :cond_2

    iget-object v12, v1, LX/0DKA;->A0m:LX/0DK2;

    iget-object v13, v1, LX/0DKA;->A0H:LX/0DKK;

    invoke-virtual {v1}, LX/0DKA;->A0F()J

    move-result-wide v16

    iget-object v0, v1, LX/0DKA;->A0G:LX/0DKY;

    if-eqz v0, :cond_f

    iget v0, v0, LX/0DKY;->A01:F

    float-to-double v14, v0

    :cond_f
    invoke-virtual/range {v12 .. v17}, LX/0DK2;->A01(LX/0DKK;DJ)V

    goto/16 :goto_0
.end method

.method public final GLL(LX/02uF;)V
    .locals 0

    return-void
.end method

.method public final GLM(LX/02uF;)V
    .locals 7

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0DKA;->A0l:LX/0QCu;

    invoke-interface {v4}, LX/0QCu;->DdT()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_6

    iget-object v0, p1, LX/02uF;->A09:LX/02uG;

    iget-wide v1, v0, LX/02uG;->A00:D

    double-to-int v0, v1

    invoke-static {p0}, LX/0DKA;->A04(LX/0DKA;)I

    move-result v5

    sub-int/2addr v5, v0

    int-to-float v3, v5

    const v0, 0x6b99b949

    invoke-static {v6, v3, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    invoke-interface {v4}, LX/0QCu;->HeY()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, LX/0DKA;->A0e:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {p0}, LX/0DKA;->A04(LX/0DKA;)I

    move-result v1

    float-to-int v0, v0

    sub-int/2addr v1, v0

    :goto_1
    new-instance v0, LX/0Iqn;

    invoke-direct {v0, v5, v2, v1}, LX/0Iqn;-><init>(III)V

    invoke-interface {v4, v0}, LX/0Ltu;->F9E(LX/0Iqn;)V

    iget-object v0, p0, LX/0DKA;->A0m:LX/0DK2;

    iget v4, p0, LX/0DKA;->A08:I

    iget-object v2, v0, LX/0DK2;->A02:LX/02wT;

    iget-object v0, v2, LX/02wT;->A1h:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sA8;

    invoke-interface {v0, v5, v4}, LX/0sA8;->G17(II)V

    goto :goto_2

    :cond_0
    move v1, v5

    goto :goto_1

    :cond_1
    iget v2, p0, LX/0DKA;->A07:I

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/02wT;->A0D(LX/02wT;)V

    iget-object v0, v2, LX/02wT;->A1a:LX/02wY;

    iget-object v4, v0, LX/02wY;->A00:Landroid/view/View;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-static {v3, v0, v1}, LX/019l;->A05(FFF)F

    move-result v1

    const v0, 0x76e6b692

    invoke-static {v4, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    :cond_3
    iget-object v0, v2, LX/02wT;->A0V:Ljava/lang/Object;

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/02wT;->A1j:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HI9;

    invoke-virtual {v0}, LX/0HI9;->A02()V

    :cond_4
    iget-boolean v0, v2, LX/02wT;->A1A:Z

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/02wT;->A0D:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/03gE;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    sub-float v1, v0, v3

    div-float/2addr v1, v0

    iget-object v0, v2, LX/02wT;->A1Z:LX/01za;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v5

    float-to-double v3, v1

    const-wide v1, 0x3fe999999999999aL    # 0.8

    cmpg-double v0, v3, v1

    const/4 v1, 0x0

    if-gez v0, :cond_5

    const/4 v1, 0x1

    :cond_5
    new-instance v0, LX/0031;

    invoke-direct {v0, v1}, LX/0031;-><init>(Z)V

    invoke-virtual {v5, v0}, LX/04np;->A01(LX/0PSs;)V

    :cond_6
    return-void
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0DKA;->A0G:LX/0DKY;

    const/4 v0, 0x0

    iput v0, p0, LX/0DKA;->A04:F

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0DKA;->A0U:Z

    iput-boolean v2, p0, LX/0DKA;->A0L:Z

    iput v0, p0, LX/0DKA;->A01:F

    iput v0, p0, LX/0DKA;->A02:F

    iput-boolean v2, p0, LX/0DKA;->A0W:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, LX/0DKA;->A01:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, LX/0DKA;->A02:F

    iget-object v0, p0, LX/0DKA;->A0l:LX/0QCu;

    invoke-interface {v0}, LX/0QCu;->DdT()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    :goto_0
    iput v0, p0, LX/0DKA;->A0c:F

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 3

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0DKA;->A0E:LX/0Pu9;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Pu9;->Ajf()Z

    move-result v0

    if-ne v0, v2, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2

    :cond_0
    return v2

    :cond_1
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/0DKA;->A0R:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0DKA;->A0O:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0DKA;->A0b:Z

    if-eqz v0, :cond_3

    return v2

    :cond_3
    iput p4, p0, LX/0DKA;->A04:F

    iput p3, p0, LX/0DKA;->A03:F

    iput-object p1, p0, LX/0DKA;->A0C:Landroid/view/MotionEvent;

    iput-object p2, p0, LX/0DKA;->A0B:Landroid/view/MotionEvent;

    return v2
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 8

    const/4 v6, 0x1

    invoke-static {p2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0DKA;->A0U:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0DKA;->A0U:Z

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0DKA;->A0m:LX/0DK2;

    iget-object v2, v0, LX/0DK2;->A02:LX/02wT;

    iget-object v0, v2, LX/02wT;->A0F:LX/0DKA;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0DKA;->A0L:Z

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    iput-boolean v1, v2, LX/02wT;->A0h:Z

    if-eqz v1, :cond_2

    if-eqz p1, :cond_2

    invoke-static {p1, v2}, LX/02wT;->A0J(Landroid/view/MotionEvent;LX/02wT;)Z

    :cond_2
    iput-object p1, p0, LX/0DKA;->A0C:Landroid/view/MotionEvent;

    iput-object p2, p0, LX/0DKA;->A0B:Landroid/view/MotionEvent;

    return v6

    :cond_3
    iget-boolean v0, p0, LX/0DKA;->A0L:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0DKA;->A0M:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0DKA;->A0N:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0DKA;->A0b:Z

    if-nez v0, :cond_0

    :cond_4
    iget-object v2, p0, LX/0DKA;->A0E:LX/0Pu9;

    if-eqz v2, :cond_6

    iget v1, p0, LX/0DKA;->A0A:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    invoke-interface {v2}, LX/0Pu9;->EhA()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    cmpg-float v0, p4, v0

    if-gez v0, :cond_6

    goto :goto_0

    :cond_5
    invoke-interface {v2}, LX/0Pu9;->Ajc()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/0DKA;->A0E()I

    move-result v0

    int-to-float v1, v0

    add-float/2addr v1, p4

    invoke-interface {v2}, LX/0Pu9;->Ak6()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    float-to-double v2, v1

    invoke-static {p0}, LX/0DKA;->A01(LX/0DKA;)F

    move-result v0

    float-to-double v4, v0

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-float v3, v0

    invoke-static {p0}, LX/0DKA;->A04(LX/0DKA;)I

    move-result v0

    int-to-float v2, v0

    iget-object v1, p0, LX/0DKA;->A0l:LX/0QCu;

    iget-object v0, p0, LX/0DKA;->A0j:LX/07Dc;

    invoke-interface {v1, v0}, LX/0QCu;->Evr(LX/07Dc;)F

    move-result v0

    mul-float/2addr v2, v0

    cmpg-float v0, v3, v2

    if-gtz v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v2, p0, LX/0DKA;->A0E:LX/0Pu9;

    if-eqz v2, :cond_7

    invoke-interface {v2}, LX/0Pu9;->Ajb()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/0DKA;->A0E()I

    move-result v0

    int-to-float v1, v0

    add-float/2addr v1, p4

    invoke-interface {v2}, LX/0Pu9;->Ak6()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    float-to-double v2, v1

    invoke-static {p0}, LX/0DKA;->A01(LX/0DKA;)F

    move-result v0

    float-to-double v4, v0

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-virtual {p0}, LX/0DKA;->A0C()F

    move-result v0

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_7

    goto/16 :goto_0

    :cond_7
    invoke-virtual {p0}, LX/0DKA;->A0E()I

    move-result v0

    int-to-float v7, v0

    add-float/2addr p4, v7

    float-to-double v4, p4

    invoke-static {p0}, LX/0DKA;->A01(LX/0DKA;)F

    move-result v0

    float-to-double v2, v0

    const-wide/16 v0, 0x0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-float v3, v0

    cmpg-float v0, v7, v3

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0DKA;->A0l:LX/0QCu;

    invoke-interface {v0}, LX/0QCu;->AEf()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, p0, LX/0DKA;->A0h:Landroid/view/View;

    iget-object v0, p0, LX/0DKA;->A0o:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v1, v0}, LX/07sq;->A1A(Landroid/view/View;Z)V

    :cond_8
    iget-object v2, p0, LX/0DKA;->A0i:LX/02uF;

    float-to-double v0, v3

    invoke-virtual {v2, v0, v1, v6}, LX/02uF;->A09(DZ)V

    goto/16 :goto_0
.end method

.method public final onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0DKA;->A0m:LX/0DK2;

    iget-object v2, v0, LX/0DK2;->A02:LX/02wT;

    iget-boolean v0, v2, LX/02wT;->A0X:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/02wT;->A0L:LX/0P8d;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0P8d;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    iget-boolean v0, v2, LX/02wT;->A0c:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return v3

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, v2, LX/02wT;->A08:Landroid/view/View$OnClickListener;

    invoke-virtual {v2}, LX/02wT;->A10()Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return v3
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 27

    const/4 v9, 0x1

    move-object/from16 v3, p2

    invoke-static {v3, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v10, p0

    iget-boolean v0, v10, LX/0DKA;->A0f:Z

    if-nez v0, :cond_0

    return v9

    :cond_0
    iget-object v5, v10, LX/0DKA;->A0F:LX/0PWZ;

    const/16 v25, 0x0

    if-eqz v5, :cond_1

    iget-object v2, v10, LX/0DKA;->A0i:LX/02uF;

    iget-object v0, v2, LX/02uF;->A09:LX/02uG;

    iget-wide v0, v0, LX/02uG;->A00:D

    double-to-float v4, v0

    iget-wide v1, v2, LX/02uF;->A01:D

    double-to-float v0, v1

    cmpg-float v0, v4, v0

    if-nez v0, :cond_2

    :cond_1
    iget v1, v10, LX/0DKA;->A0A:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    if-eqz v5, :cond_3

    iget v1, v10, LX/0DKA;->A01:F

    iget v0, v10, LX/0DKA;->A02:F

    invoke-interface {v5, v1, v0}, LX/0PWZ;->EcF(FF)Z

    move-result v0

    if-ne v0, v9, :cond_3

    :cond_2
    return v25

    :cond_3
    iget-boolean v0, v10, LX/0DKA;->A0T:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v10, LX/0DKA;->A0b:Z

    if-eqz v0, :cond_4

    iget-object v0, v10, LX/0DKA;->A0i:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A05()V

    invoke-static {v10, v9}, LX/0DKA;->A07(LX/0DKA;I)V

    return v25

    :cond_4
    iget-object v0, v10, LX/0DKA;->A0g:Landroid/view/GestureDetector;

    invoke-virtual {v0, v3}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v25

    invoke-static {v3, v10}, LX/0DKA;->A06(Landroid/view/MotionEvent;LX/0DKA;)V

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eq v1, v9, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    return v25

    :cond_5
    iget-object v3, v10, LX/0DKA;->A0C:Landroid/view/MotionEvent;

    iget-object v2, v10, LX/0DKA;->A0B:Landroid/view/MotionEvent;

    iget v1, v10, LX/0DKA;->A03:F

    iget v0, v10, LX/0DKA;->A04:F

    new-instance v8, LX/0DKY;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/0DKY;->A03:Landroid/view/MotionEvent;

    iput-object v2, v8, LX/0DKY;->A02:Landroid/view/MotionEvent;

    iput v1, v8, LX/0DKY;->A00:F

    iput v0, v8, LX/0DKY;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v10, LX/0DKA;->A0m:LX/0DK2;

    move-object/from16 v26, v0

    iget-object v0, v0, LX/0DK2;->A02:LX/02wT;

    iget-object v0, v0, LX/02wT;->A1h:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sA8;

    invoke-interface {v0, v8}, LX/0sA8;->Gau(LX/0DKY;)V

    goto :goto_0

    :cond_6
    iget-object v7, v10, LX/0DKA;->A0i:LX/02uF;

    invoke-virtual {v7}, LX/02uF;->A0D()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v10}, LX/0DKA;->A0B(LX/0DKA;)Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_7

    iget v0, v8, LX/0DKY;->A01:F

    cmpg-float v0, v0, v11

    if-lez v0, :cond_8

    :cond_7
    invoke-virtual {v10}, LX/0DKA;->A0E()I

    move-result v0

    if-nez v0, :cond_a

    iget v0, v8, LX/0DKY;->A01:F

    cmpl-float v0, v0, v11

    if-ltz v0, :cond_a

    :cond_8
    iput-object v8, v10, LX/0DKA;->A0G:LX/0DKY;

    invoke-virtual {v10, v7}, LX/0DKA;->GLK(LX/02uF;)V

    invoke-static {v10}, LX/0DKA;->A0B(LX/0DKA;)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_9

    invoke-static {v10, v2}, LX/0DKA;->A07(LX/0DKA;I)V

    new-instance v1, LX/0FuU;

    invoke-direct {v1, v8, v9, v2}, LX/0FuU;-><init>(LX/0DKY;II)V

    move-object/from16 v0, v26

    invoke-virtual {v0, v1}, LX/0DK2;->A00(LX/0FuU;)V

    :cond_9
    invoke-virtual {v10}, LX/0DKA;->A0E()I

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v10, v9}, LX/0DKA;->A07(LX/0DKA;I)V

    new-instance v3, LX/0FuU;

    invoke-direct {v3, v8, v2, v9}, LX/0FuU;-><init>(LX/0DKY;II)V

    :goto_1
    move-object/from16 v0, v26

    invoke-virtual {v0, v3}, LX/0DK2;->A00(LX/0FuU;)V

    return v25

    :cond_a
    iget-object v0, v10, LX/0DKA;->A0E:LX/0Pu9;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, LX/0Pu9;->DbX()F

    move-result v3

    :goto_2
    iget-object v0, v8, LX/0DKY;->A03:Landroid/view/MotionEvent;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    :goto_3
    iget-object v0, v8, LX/0DKY;->A02:Landroid/view/MotionEvent;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    :goto_4
    sub-float/2addr v1, v0

    cmpl-float v0, v1, v11

    const/4 v2, 0x0

    if-lez v0, :cond_b

    const/4 v2, 0x1

    :cond_b
    iget v1, v8, LX/0DKY;->A01:F

    neg-float v0, v3

    cmpg-float v0, v1, v0

    const/4 v1, 0x0

    if-gez v0, :cond_c

    const/4 v1, 0x1

    :cond_c
    if-eqz v2, :cond_d

    iget-object v0, v10, LX/0DKA;->A0E:LX/0Pu9;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/0Pu9;->Hf6()Z

    move-result v0

    if-ne v0, v9, :cond_1b

    :cond_d
    iget-object v0, v10, LX/0DKA;->A0E:LX/0Pu9;

    const v4, 0x455ac000    # 3500.0f

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/0Pu9;->DbX()F

    move-result v3

    :goto_5
    iget v2, v10, LX/0DKA;->A0A:I

    const/4 v6, 0x2

    if-ne v2, v6, :cond_e

    iget-object v0, v10, LX/0DKA;->A0E:LX/0Pu9;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0Pu9;->DbS()F

    move-result v4

    :cond_e
    iget v1, v8, LX/0DKY;->A01:F

    cmpl-float v0, v1, v4

    if-lez v0, :cond_18

    iput-object v8, v10, LX/0DKA;->A0G:LX/0DKY;

    iget-object v0, v8, LX/0DKY;->A03:Landroid/view/MotionEvent;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_6
    invoke-static {v10, v0}, LX/0DKA;->A05(LX/0DKA;Ljava/lang/Float;)LX/0DKK;

    move-result-object v0

    iput-object v0, v10, LX/0DKA;->A0H:LX/0DKK;

    iget-object v4, v10, LX/0DKA;->A0E:LX/0Pu9;

    if-eqz v4, :cond_f

    invoke-interface {v4}, LX/0Pu9;->EhA()Z

    move-result v0

    if-ne v0, v9, :cond_f

    iget v0, v10, LX/0DKA;->A0A:I

    if-ne v0, v6, :cond_f

    invoke-static {v10}, LX/0DKA;->A01(LX/0DKA;)F

    move-result v4

    new-instance v3, LX/0FuU;

    invoke-direct {v3, v8, v6, v6}, LX/0FuU;-><init>(LX/0DKY;II)V

    :goto_7
    move-object/from16 v0, v26

    invoke-virtual {v0, v3}, LX/0DK2;->A00(LX/0FuU;)V

    :goto_8
    iget v0, v8, LX/0DKY;->A01:F

    float-to-double v2, v0

    neg-double v0, v2

    invoke-virtual {v7, v0, v1}, LX/02uF;->A08(D)V

    float-to-double v0, v4

    :goto_9
    invoke-virtual {v7, v0, v1}, LX/02uF;->A07(D)V

    return v25

    :cond_f
    invoke-static {v10}, LX/0DKA;->A09(LX/0DKA;)Z

    move-result v0

    const/4 v2, 0x3

    const/4 v1, 0x4

    if-eqz v0, :cond_12

    iget v3, v10, LX/0DKA;->A0A:I

    if-eq v3, v2, :cond_10

    if-ne v3, v1, :cond_11

    if-eqz v4, :cond_11

    invoke-interface {v4}, LX/0Pu9;->AjZ()Z

    move-result v0

    if-ne v0, v9, :cond_11

    :cond_10
    :goto_a
    invoke-static {v10, v1}, LX/0DKA;->A07(LX/0DKA;I)V

    invoke-static {v10}, LX/0DKA;->A00(LX/0DKA;)F

    move-result v4

    new-instance v3, LX/0FuU;

    invoke-direct {v3, v8, v6, v1}, LX/0FuU;-><init>(LX/0DKY;II)V

    goto :goto_7

    :cond_11
    iget v0, v10, LX/0DKA;->A0A:I

    if-ne v0, v6, :cond_12

    invoke-direct {v10}, LX/0DKA;->A02()I

    move-result v0

    if-ne v0, v1, :cond_12

    goto :goto_a

    :cond_12
    iget-object v0, v10, LX/0DKA;->A0E:LX/0Pu9;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/0Pu9;->AjZ()Z

    move-result v0

    if-ne v0, v9, :cond_13

    iget v0, v10, LX/0DKA;->A0A:I

    if-ne v0, v9, :cond_14

    :cond_13
    iget v0, v10, LX/0DKA;->A0A:I

    if-ne v0, v6, :cond_15

    invoke-direct {v10}, LX/0DKA;->A02()I

    move-result v0

    if-ne v0, v2, :cond_15

    :cond_14
    invoke-virtual {v10}, LX/0DKA;->A0C()F

    move-result v4

    invoke-static {v10, v2}, LX/0DKA;->A07(LX/0DKA;I)V

    new-instance v3, LX/0FuU;

    invoke-direct {v3, v8, v6, v2}, LX/0FuU;-><init>(LX/0DKY;II)V

    goto :goto_7

    :cond_15
    invoke-static {v10}, LX/0DKA;->A09(LX/0DKA;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget v0, v10, LX/0DKA;->A0A:I

    if-ne v0, v2, :cond_16

    goto :goto_a

    :cond_16
    invoke-static {v10, v9}, LX/0DKA;->A07(LX/0DKA;I)V

    new-instance v1, LX/0FuU;

    invoke-direct {v1, v8, v6, v9}, LX/0FuU;-><init>(LX/0DKY;II)V

    move-object/from16 v0, v26

    invoke-virtual {v0, v1}, LX/0DK2;->A00(LX/0FuU;)V

    const/4 v4, 0x0

    goto :goto_8

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_18
    neg-float v0, v3

    cmpg-float v0, v1, v0

    iput-object v8, v10, LX/0DKA;->A0G:LX/0DKY;

    if-gez v0, :cond_22

    float-to-double v2, v1

    neg-double v0, v2

    invoke-virtual {v7, v0, v1}, LX/02uF;->A08(D)V

    iget-object v0, v8, LX/0DKY;->A03:Landroid/view/MotionEvent;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_b
    invoke-static {v10, v0}, LX/0DKA;->A05(LX/0DKA;Ljava/lang/Float;)LX/0DKK;

    move-result-object v0

    iput-object v0, v10, LX/0DKA;->A0H:LX/0DKK;

    iget-object v0, v10, LX/0DKA;->A0E:LX/0Pu9;

    if-eqz v0, :cond_20

    invoke-interface {v0}, LX/0Pu9;->Hf6()Z

    move-result v0

    if-ne v0, v9, :cond_20

    invoke-static {v10, v9}, LX/0DKA;->A07(LX/0DKA;I)V

    new-instance v1, LX/0FuU;

    invoke-direct {v1, v8, v9, v9}, LX/0FuU;-><init>(LX/0DKY;II)V

    move-object/from16 v0, v26

    invoke-virtual {v0, v1}, LX/0DK2;->A00(LX/0FuU;)V

    const-wide/16 v0, 0x0

    goto/16 :goto_9

    :cond_19
    const/4 v0, 0x0

    goto :goto_b

    :cond_1a
    const v3, 0x455ac000    # 3500.0f

    goto/16 :goto_5

    :cond_1b
    if-eqz v1, :cond_1c

    iget-object v0, v10, LX/0DKA;->A0E:LX/0Pu9;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, LX/0Pu9;->Aje()Z

    move-result v0

    if-ne v0, v9, :cond_1c

    return v25

    :cond_1c
    iget-object v0, v10, LX/0DKA;->A0E:LX/0Pu9;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0Pu9;->Ajb()Z

    move-result v0

    if-ne v0, v9, :cond_d

    return v25

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_1e
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_1f
    const v3, 0x455ac000    # 3500.0f

    goto/16 :goto_2

    :cond_20
    invoke-static {v10}, LX/0DKA;->A09(LX/0DKA;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget v1, v10, LX/0DKA;->A0A:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_21

    invoke-direct {v10}, LX/0DKA;->A08()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-virtual {v10}, LX/0DKA;->A0C()F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v7, v0, v1}, LX/02uF;->A07(D)V

    const/4 v0, 0x3

    :goto_c
    invoke-static {v10, v0}, LX/0DKA;->A07(LX/0DKA;I)V

    new-instance v3, LX/0FuU;

    invoke-direct {v3, v8, v9, v0}, LX/0FuU;-><init>(LX/0DKY;II)V

    goto/16 :goto_1

    :cond_21
    invoke-static {v10}, LX/0DKA;->A01(LX/0DKA;)F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v7, v0, v1}, LX/02uF;->A07(D)V

    const/4 v0, 0x2

    goto :goto_c

    :cond_22
    iget-object v0, v10, LX/0DKA;->A0E:LX/0Pu9;

    const/16 v24, 0x2

    const/16 v23, 0x1

    if-eqz v0, :cond_24

    invoke-interface {v0}, LX/0Pu9;->EhA()Z

    move-result v0

    if-ne v0, v9, :cond_24

    if-ne v2, v6, :cond_24

    iget-object v0, v8, LX/0DKY;->A03:Landroid/view/MotionEvent;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_d
    invoke-static {v10, v0}, LX/0DKA;->A05(LX/0DKA;Ljava/lang/Float;)LX/0DKK;

    move-result-object v0

    iput-object v0, v10, LX/0DKA;->A0H:LX/0DKK;

    invoke-static {v10}, LX/0DKA;->A01(LX/0DKA;)F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v7, v0, v1}, LX/02uF;->A07(D)V

    new-instance v3, LX/0FuU;

    invoke-direct {v3, v8, v6, v6}, LX/0FuU;-><init>(LX/0DKY;II)V

    goto/16 :goto_1

    :cond_23
    const/4 v0, 0x0

    goto :goto_d

    :cond_24
    invoke-virtual {v10}, LX/0DKA;->A0E()I

    move-result v15

    invoke-virtual {v10}, LX/0DKA;->A0C()F

    move-result v0

    float-to-double v4, v0

    iget-object v0, v10, LX/0DKA;->A0E:LX/0Pu9;

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_2a

    invoke-interface {v0}, LX/0Pu9;->DbW()D

    move-result-wide v16

    :goto_e
    iget-object v0, v10, LX/0DKA;->A0E:LX/0Pu9;

    if-eqz v0, :cond_29

    invoke-interface {v0}, LX/0Pu9;->Bjk()D

    move-result-wide v21

    :goto_f
    iget-object v14, v8, LX/0DKY;->A03:Landroid/view/MotionEvent;

    if-eqz v14, :cond_28

    invoke-virtual {v14}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    :goto_10
    iget-object v0, v8, LX/0DKY;->A02:Landroid/view/MotionEvent;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    :goto_11
    sub-float/2addr v1, v0

    const/4 v12, 0x0

    cmpl-float v0, v1, v11

    const/16 v20, 0x0

    if-lez v0, :cond_25

    const/16 v20, 0x1

    :cond_25
    const-wide/high16 v18, 0x3fe0000000000000L    # 0.5

    if-eqz v20, :cond_2b

    iget-object v0, v10, LX/0DKA;->A0E:LX/0Pu9;

    if-eqz v0, :cond_2b

    invoke-interface {v0}, LX/0Pu9;->Hf6()Z

    move-result v0

    if-ne v0, v9, :cond_2b

    if-eqz v14, :cond_26

    invoke-virtual {v14}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_12
    invoke-static {v10, v0}, LX/0DKA;->A05(LX/0DKA;Ljava/lang/Float;)LX/0DKK;

    move-result-object v0

    iput-object v0, v10, LX/0DKA;->A0H:LX/0DKK;

    invoke-static {v10, v9}, LX/0DKA;->A07(LX/0DKA;I)V

    new-instance v1, LX/0FuU;

    invoke-direct {v1, v8, v9, v9}, LX/0FuU;-><init>(LX/0DKY;II)V

    move-object/from16 v0, v26

    invoke-virtual {v0, v1}, LX/0DK2;->A00(LX/0FuU;)V

    invoke-virtual {v7, v2, v3}, LX/02uF;->A07(D)V

    return v25

    :cond_26
    const/4 v0, 0x0

    goto :goto_12

    :cond_27
    const/4 v0, 0x0

    goto :goto_11

    :cond_28
    const/4 v1, 0x0

    goto :goto_10

    :cond_29
    const-wide/high16 v21, 0x3fe0000000000000L    # 0.5

    goto :goto_f

    :cond_2a
    const-wide/16 v16, 0x0

    goto :goto_e

    :cond_2b
    const/4 v11, 0x4

    cmpg-double v0, v16, v2

    if-eqz v0, :cond_2f

    iget v0, v10, LX/0DKA;->A0A:I

    if-eq v0, v6, :cond_2f

    invoke-virtual {v10, v0}, LX/0DKA;->A0D(I)F

    move-result v0

    float-to-double v0, v0

    add-double v0, v0, v16

    :goto_13
    double-to-float v13, v0

    :goto_14
    iget-object v0, v10, LX/0DKA;->A0E:LX/0Pu9;

    if-eqz v0, :cond_2c

    invoke-interface {v0}, LX/0Pu9;->DbR()D

    move-result-wide v0

    cmpg-double v16, v0, v2

    if-nez v16, :cond_2d

    :cond_2c
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    :cond_2d
    if-eqz v14, :cond_2e

    invoke-virtual {v14}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :goto_15
    invoke-static {v10, v2}, LX/0DKA;->A05(LX/0DKA;Ljava/lang/Float;)LX/0DKK;

    move-result-object v2

    iput-object v2, v10, LX/0DKA;->A0H:LX/0DKK;

    int-to-float v3, v15

    cmpl-float v2, v3, v13

    if-lez v2, :cond_32

    invoke-static {v10}, LX/0DKA;->A01(LX/0DKA;)F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v7, v0, v1}, LX/02uF;->A07(D)V

    invoke-static {v10, v6}, LX/0DKA;->A07(LX/0DKA;I)V

    new-instance v3, LX/0FuU;

    invoke-direct {v3, v8, v9, v6}, LX/0FuU;-><init>(LX/0DKY;II)V

    goto/16 :goto_1

    :cond_2e
    const/4 v2, 0x0

    goto :goto_15

    :cond_2f
    invoke-direct {v10}, LX/0DKA;->A08()Z

    move-result v0

    if-eqz v0, :cond_30

    iget v0, v10, LX/0DKA;->A0A:I

    if-ne v0, v11, :cond_30

    invoke-static {v10}, LX/0DKA;->A01(LX/0DKA;)F

    move-result v13

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v13, v0

    goto :goto_14

    :cond_30
    invoke-static {v10}, LX/0DKA;->A04(LX/0DKA;)I

    move-result v0

    int-to-double v0, v0

    sub-double/2addr v0, v4

    if-eqz v20, :cond_31

    move-wide/from16 v16, v21

    :goto_16
    mul-double v0, v0, v16

    add-double/2addr v0, v4

    goto :goto_13

    :cond_31
    const-wide/high16 v16, 0x3fe0000000000000L    # 0.5

    goto :goto_16

    :cond_32
    invoke-static {v10}, LX/0DKA;->A09(LX/0DKA;)Z

    move-result v13

    const/4 v2, 0x3

    if-eqz v13, :cond_3c

    iget v4, v10, LX/0DKA;->A0A:I

    if-ne v4, v6, :cond_34

    invoke-direct {v10}, LX/0DKA;->A02()I

    move-result v4

    if-ne v4, v9, :cond_34

    :cond_33
    :goto_17
    invoke-static {v10, v9}, LX/0DKA;->A07(LX/0DKA;I)V

    invoke-virtual {v7}, LX/02uF;->A05()V

    :goto_18
    new-instance v3, LX/0FuU;

    move/from16 v1, v24

    move/from16 v0, v23

    invoke-direct {v3, v8, v1, v0}, LX/0FuU;-><init>(LX/0DKY;II)V

    goto/16 :goto_1

    :cond_34
    invoke-static {v10}, LX/0DKA;->A00(LX/0DKA;)F

    move-result v4

    cmpg-float v4, v3, v4

    if-gez v4, :cond_36

    iget-object v4, v10, LX/0DKA;->A0E:LX/0Pu9;

    if-eqz v4, :cond_36

    invoke-interface {v4}, LX/0Pu9;->AjZ()Z

    move-result v4

    if-ne v4, v9, :cond_36

    invoke-static {v10}, LX/0DKA;->A00(LX/0DKA;)F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v7, v0, v1}, LX/02uF;->A07(D)V

    invoke-static {v10, v11}, LX/0DKA;->A07(LX/0DKA;I)V

    :cond_35
    :goto_19
    new-instance v3, LX/0FuU;

    invoke-direct {v3, v8, v12, v11}, LX/0FuU;-><init>(LX/0DKY;II)V

    goto/16 :goto_1

    :cond_36
    invoke-static {v10}, LX/0DKA;->A00(LX/0DKA;)F

    move-result v5

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v5, v4

    cmpg-float v4, v3, v5

    if-ltz v4, :cond_33

    invoke-static {v10}, LX/0DKA;->A00(LX/0DKA;)F

    move-result v6

    invoke-virtual {v10}, LX/0DKA;->A0C()F

    move-result v5

    invoke-static {v10}, LX/0DKA;->A00(LX/0DKA;)F

    move-result v4

    sub-float/2addr v5, v4

    if-eqz v20, :cond_37

    move-wide/from16 v0, v21

    :cond_37
    double-to-float v4, v0

    mul-float/2addr v5, v4

    add-float/2addr v6, v5

    cmpl-float v0, v3, v6

    if-ltz v0, :cond_3b

    iget v1, v10, LX/0DKA;->A0A:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3a

    if-ne v1, v11, :cond_38

    invoke-direct {v10}, LX/0DKA;->A08()Z

    move-result v0

    if-nez v0, :cond_3b

    :cond_38
    :goto_1a
    invoke-virtual {v10}, LX/0DKA;->A0C()F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v7, v0, v1}, LX/02uF;->A07(D)V

    invoke-static {v10, v2}, LX/0DKA;->A07(LX/0DKA;I)V

    if-eqz v20, :cond_39

    const/16 v24, 0x1

    :cond_39
    new-instance v3, LX/0FuU;

    move/from16 v0, v24

    invoke-direct {v3, v8, v0, v2}, LX/0FuU;-><init>(LX/0DKY;II)V

    goto/16 :goto_1

    :cond_3a
    iget v0, v10, LX/0DKA;->A05:I

    if-eq v0, v11, :cond_3b

    goto :goto_1a

    :cond_3b
    invoke-static {v10}, LX/0DKA;->A00(LX/0DKA;)F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v7, v0, v1}, LX/02uF;->A07(D)V

    invoke-static {v10, v11}, LX/0DKA;->A07(LX/0DKA;I)V

    const/4 v12, 0x2

    if-eqz v20, :cond_35

    const/4 v12, 0x1

    goto :goto_19

    :cond_3c
    cmpg-double v3, v0, v18

    if-nez v3, :cond_3f

    int-to-double v0, v15

    const-wide/high16 v15, 0x4000000000000000L    # 2.0

    div-double v13, v4, v15

    cmpg-double v3, v0, v13

    if-gez v3, :cond_3e

    iget-object v0, v10, LX/0DKA;->A0E:LX/0Pu9;

    if-eqz v0, :cond_33

    invoke-interface {v0}, LX/0Pu9;->AjZ()Z

    move-result v0

    if-ne v0, v9, :cond_33

    :cond_3d
    invoke-virtual {v7, v4, v5}, LX/02uF;->A07(D)V

    invoke-static {v10, v2}, LX/0DKA;->A07(LX/0DKA;I)V

    new-instance v3, LX/0FuU;

    invoke-direct {v3, v8, v12, v2}, LX/0FuU;-><init>(LX/0DKY;II)V

    goto/16 :goto_1

    :cond_3e
    iget v0, v10, LX/0DKA;->A0A:I

    if-ne v0, v6, :cond_3d

    iget v0, v10, LX/0DKA;->A05:I

    if-ne v0, v9, :cond_3d

    goto/16 :goto_17

    :cond_3f
    iget v2, v10, LX/0DKA;->A0A:I

    invoke-virtual {v10, v2}, LX/0DKA;->A0D(I)F

    move-result v2

    float-to-double v2, v2

    mul-double/2addr v2, v0

    int-to-double v0, v15

    cmpl-double v4, v0, v2

    if-ltz v4, :cond_33

    iget v0, v10, LX/0DKA;->A0A:I

    invoke-virtual {v10, v0}, LX/0DKA;->A0D(I)F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v7, v0, v1}, LX/02uF;->A07(D)V

    if-eqz v20, :cond_40

    const/16 v24, 0x1

    :cond_40
    iget v0, v10, LX/0DKA;->A0A:I

    move/from16 v23, v0

    goto/16 :goto_18
.end method
