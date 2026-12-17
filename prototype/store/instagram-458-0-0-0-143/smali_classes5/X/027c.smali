.class public final LX/027c;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/view/ViewGroup;

.field public A04:LX/0Saw;

.field public A05:LX/0Sln;

.field public A06:LX/01uV;

.field public A07:LX/027d;

.field public A08:LX/027d;

.field public A09:LX/0SAA;

.field public A0A:LX/05yJ;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public final A0J:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0SAA;)V
    .locals 2

    .line 268435456
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    if-eqz v0, :cond_0

    .line 268435464
    .line 268435465
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-object v1

    .line 268435469
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 268435470
    .line 268435471
    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268435472
    .line 268435473
    .line 268435474
    check-cast v1, Landroid/view/ViewGroup;

    .line 268435475
    .line 268435476
    invoke-direct {p0, p1, v1, p2}, LX/027c;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;LX/0SAA;)V

    .line 268435477
    .line 268435478
    .line 268435479
    return-void

    .line 268435480
    :cond_0
    const-string v1, "Required value was null."

    .line 268435481
    .line 268435482
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 268435483
    .line 268435484
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 268435485
    .line 268435486
    .line 268435487
    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;LX/0SAA;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/01uV;->A04:LX/01uV;

    iput-object v0, p0, LX/027c;->A06:LX/01uV;

    sget-object v0, LX/027d;->A08:LX/027d;

    iput-object v0, p0, LX/027c;->A08:LX/027d;

    sget-object v0, LX/027d;->A05:LX/027d;

    iput-object v0, p0, LX/027c;->A07:LX/027d;

    iput-boolean v1, p0, LX/027c;->A0D:Z

    iput-boolean v1, p0, LX/027c;->A0H:Z

    iput-boolean v1, p0, LX/027c;->A0B:Z

    const/16 v0, 0x1388

    iput v0, p0, LX/027c;->A00:I

    iput-object p1, p0, LX/027c;->A0J:Landroid/content/Context;

    iput-object p2, p0, LX/027c;->A03:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/027c;->A09:LX/0SAA;

    return-void
.end method


# virtual methods
.method public final A00()LX/027g;
    .locals 13

    iget-boolean v0, p0, LX/027c;->A0I:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/027c;->A0B:Z

    if-nez v0, :cond_0

    const-string v1, "shouldDisableInteractionsOnTapOutsideToHide requires allowTapOutsideToHide to be true"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v0, p0, LX/027c;->A04:LX/0Saw;

    if-eqz v0, :cond_e

    iget-object v6, p0, LX/027c;->A03:Landroid/view/ViewGroup;

    invoke-interface {v0, v6}, LX/0Saw;->HSc(Landroid/view/ViewGroup;)V

    const/4 v5, 0x0

    new-instance v4, LX/027g;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/01nL;->A01()LX/01nL;

    move-result-object v10

    iput-object v10, v4, LX/027g;->A0D:LX/01nL;

    iget-object v9, p0, LX/027c;->A0J:Landroid/content/Context;

    iput-object v9, v4, LX/027g;->A05:Landroid/content/Context;

    const-string v3, "Required value was null."

    if-eqz v6, :cond_d

    iput-object v6, v4, LX/027g;->A0B:Landroid/view/ViewGroup;

    invoke-static {v9}, LX/03iV;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v12, p0, LX/027c;->A07:LX/027d;

    :goto_0
    iput-object v12, v4, LX/027g;->A0J:LX/027d;

    iget-object v0, p0, LX/027c;->A09:LX/0SAA;

    iput-object v0, v4, LX/027g;->A0K:LX/0SAA;

    iget-object v0, p0, LX/027c;->A04:LX/0Saw;

    if-eqz v0, :cond_c

    iput-object v0, v4, LX/027g;->A0F:LX/0Saw;

    iget-object v0, p0, LX/027c;->A06:LX/01uV;

    iput-object v0, v4, LX/027g;->A0I:LX/01uV;

    iget-object v0, p0, LX/027c;->A05:LX/0Sln;

    iput-object v0, v4, LX/027g;->A0H:LX/0Sln;

    iget-boolean v8, p0, LX/027c;->A0H:Z

    iget-boolean v1, p0, LX/027c;->A0G:Z

    iget-boolean v7, p0, LX/027c;->A0F:Z

    iget v0, p0, LX/027c;->A02:I

    const/4 v2, 0x1

    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v11, LX/027h;

    invoke-direct {v11}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-boolean v8, v11, LX/027h;->A0E:Z

    iput-boolean v7, v11, LX/027h;->A0D:Z

    iput v0, v11, LX/027h;->A03:I

    const v0, 0x7f081819

    invoke-virtual {v9, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v11, LX/027h;->A0B:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f081816    # 1.8090007E38f

    invoke-virtual {v9, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v11, LX/027h;->A07:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f081818

    invoke-virtual {v9, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v11, LX/027h;->A09:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f081817    # 1.8090009E38f

    invoke-virtual {v9, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v11, LX/027h;->A08:Landroid/graphics/drawable/Drawable;

    iget v0, v12, LX/027d;->A01:I

    invoke-virtual {v9, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v11, LX/027h;->A0A:Landroid/graphics/drawable/Drawable;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, v11, LX/027h;->A05:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v11, LX/027h;->A06:Landroid/graphics/RectF;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f070009

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v11, LX/027h;->A04:I

    const/4 v8, 0x4

    new-array v0, v8, [I

    iput-object v0, v11, LX/027h;->A0F:[I

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f070021

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v11, LX/027h;->A02:I

    iget v0, v12, LX/027d;->A00:I

    invoke-virtual {v9, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v11, LX/027h;->A01:I

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v11, LX/027h;->A0C:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v11, LX/027h;->A02:I

    :cond_1
    const/4 v7, 0x0

    :cond_2
    iget-object v2, v11, LX/027h;->A0F:[I

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v0, v12, LX/027d;->A04:[I

    aget v0, v0, v7

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    aput v0, v2, v7

    add-int/lit8 v7, v7, 0x1

    if-lt v7, v8, :cond_2

    iget v8, v11, LX/027h;->A01:I

    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    sget-object v2, LX/03ff;->A00:Ljava/util/Map;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/ColorFilter;

    if-nez v0, :cond_3

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v0, v8, v7}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v11, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v4, LX/027g;->A0G:LX/027h;

    invoke-static {}, LX/02uB;->A00()LX/02uE;

    move-result-object v0

    invoke-virtual {v0}, LX/06f1;->A01()LX/02uF;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/02uF;->A0A(LX/01nL;)V

    iput-object v0, v4, LX/027g;->A0C:LX/02uF;

    new-instance v0, LX/027i;

    invoke-direct {v0, v4}, LX/027i;-><init>(LX/027g;)V

    new-instance v7, Landroid/view/GestureDetector;

    invoke-direct {v7, v9, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v7, v4, LX/027g;->A0A:Landroid/view/GestureDetector;

    new-instance v0, LX/027j;

    invoke-direct {v0, v4}, LX/027j;-><init>(LX/027g;)V

    new-instance v1, Landroid/view/GestureDetector;

    invoke-direct {v1, v9, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v1, v4, LX/027g;->A09:Landroid/view/GestureDetector;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, v4, LX/027g;->A08:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v4, LX/027g;->A06:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v4, LX/027g;->A07:Landroid/graphics/Rect;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    iput-object v0, v4, LX/027g;->A0Q:Ljava/lang/Integer;

    new-instance v0, LX/027k;

    invoke-direct {v0, v4}, LX/027k;-><init>(LX/027g;)V

    iput-object v0, v4, LX/027g;->A0S:Ljava/lang/Runnable;

    const/16 v0, 0x11

    new-instance v10, LX/0Ir2;

    invoke-direct {v10, v0}, LX/0Ir2;-><init>(I)V

    const/4 v8, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v8, v10}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/027g;->A0T:LX/0VUU;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v0, 0x7f070009

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v4, LX/027g;->A04:I

    const v0, 0x7f081816    # 1.8090007E38f

    invoke-virtual {v9, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    iput v0, v4, LX/027g;->A02:I

    const v0, 0x7f081817    # 1.8090009E38f

    invoke-virtual {v9, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    iput v0, v4, LX/027g;->A03:I

    iget v0, p0, LX/027c;->A00:I

    iput v0, v4, LX/027g;->A00:I

    iget-boolean v0, p0, LX/027c;->A0D:Z

    iput-boolean v0, v4, LX/027g;->A0W:Z

    iget-object v0, p0, LX/027c;->A0A:LX/05yJ;

    iput-object v0, v4, LX/027g;->A0M:LX/05yJ;

    iget-boolean v0, p0, LX/027c;->A0C:Z

    iput-boolean v0, v4, LX/027g;->A0V:Z

    iget-boolean v0, p0, LX/027c;->A0B:Z

    iput-boolean v0, v4, LX/027g;->A0U:Z

    iget-boolean v0, p0, LX/027c;->A0I:Z

    iput-boolean v0, v4, LX/027g;->A0Y:Z

    iget-boolean v0, p0, LX/027c;->A0E:Z

    iput-boolean v0, v4, LX/027g;->A0X:Z

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v4, LX/027g;->A0R:Ljava/lang/Integer;

    iget v0, p0, LX/027c;->A01:I

    iput v0, v4, LX/027g;->A01:I

    invoke-virtual {v7, v5}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    invoke-virtual {v1, v5}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v2, v5, v5, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_4
    iget-object v12, p0, LX/027c;->A08:LX/027d;

    goto/16 :goto_0

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A01(Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/027f;

    invoke-direct {v0, p1}, LX/027f;-><init>(Landroid/view/View;)V

    iput-object v0, p0, LX/027c;->A04:LX/0Saw;

    return-void
.end method

.method public final A02(Landroid/view/View;IIZ)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v0, LX/0RmN;

    invoke-direct {v0, p1, p2, p3, p4}, LX/0RmN;-><init>(Landroid/view/View;IIZ)V

    iput-object v0, p0, LX/027c;->A04:LX/0Saw;

    return-void
.end method

.method public final A03(LX/027d;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/027c;->A08:LX/027d;

    return-void
.end method

.method public final A04(LX/027d;)V
    .locals 2

    sget-object v0, LX/027d;->A08:LX/027d;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/027c;->A07:LX/027d;

    return-void

    :cond_0
    const-string v1, "Please do not set a light tooltip theme for Night Mode"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
