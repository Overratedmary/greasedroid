.class public final LX/022F;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/022F;

.field public static final A01:Ljava/util/WeakHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/022F;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/022F;->A00:LX/022F;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/022F;->A01:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/app/Activity;Ljava/lang/Object;)V
    .locals 3

    sget-object v2, LX/022F;->A01:Ljava/util/WeakHashMap;

    invoke-virtual {v2, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/022G;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/022G;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    invoke-virtual {v1}, LX/022G;->A00()V

    iget-boolean v0, v1, LX/022G;->A04:Z

    invoke-static {p0, v0}, LX/03tX;->A05(Landroid/app/Activity;Z)V

    invoke-virtual {v2, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(Landroid/app/Activity;LX/0X8S;LX/0PnU;Ljava/lang/Object;)V
    .locals 8

    const/4 v2, 0x0

    sget-object v5, LX/022F;->A01:Ljava/util/WeakHashMap;

    invoke-virtual {v5, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/022G;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/022G;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p4, :cond_3

    iget-object v0, v1, LX/022G;->A01:LX/0MYq;

    invoke-virtual {v0, p2, p3}, LX/0MYq;->A00(LX/0X8S;LX/0PnU;)V

    :goto_0
    iget-object v0, p3, LX/0PnU;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v0}, LX/02tG;->A01(I)D

    move-result-wide v4

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpl-double v1, v4, v2

    const/4 v0, 0x0

    if-lez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {p1, v0}, LX/03tX;->A05(Landroid/app/Activity;Z)V

    :cond_1
    return-void

    :cond_2
    iget v0, p3, LX/0PnU;->A00:I

    goto :goto_1

    :cond_3
    sget-boolean v0, LX/01qN;->A00:Z

    const v0, 0x7f0b4084

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_1

    if-eqz v1, :cond_4

    iget-boolean v6, v1, LX/022G;->A04:Z

    invoke-virtual {v1}, LX/022G;->A00()V

    :goto_2
    new-instance v4, LX/0MYq;

    invoke-direct {v4}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0MYq;->A02:Ljava/lang/ref/WeakReference;

    new-instance v0, LX/0X8S;

    invoke-direct {v0, v7, p3}, LX/0X8S;-><init>(Landroid/view/View;LX/0PnU;)V

    iput-object v0, v4, LX/0MYq;->A00:LX/0X8S;

    invoke-virtual {v4, p2, p3}, LX/0MYq;->A00(LX/0X8S;LX/0PnU;)V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x7

    new-instance v3, LX/0M7h;

    invoke-direct {v3, v4, v0}, LX/0M7h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v7}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v4, v2, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v1, LX/022G;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/022G;->A03:Ljava/lang/ref/WeakReference;

    iput-object v0, v1, LX/022G;->A02:Ljava/lang/ref/WeakReference;

    iput-object v4, v1, LX/022G;->A01:LX/0MYq;

    iput-object v3, v1, LX/022G;->A00:Landroid/view/View$OnLayoutChangeListener;

    iput-boolean v6, v1, LX/022G;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/03tX;->A08(Landroid/app/Activity;)Z

    move-result v6

    goto :goto_2
.end method
