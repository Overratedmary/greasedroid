.class public final LX/0qu7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput p3, p0, LX/0qu7;->$t:I

    iput-object p1, p0, LX/0qu7;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0qu7;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 14

    iget v1, p0, LX/0qu7;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v2, p0, LX/0qu7;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/0qu7;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Kdo;

    sget-object v0, LX/0Kdo;->A0D:Landroid/os/HandlerThread;

    iget-wide v5, v1, LX/0Kdo;->A00:D

    sget-object v4, LX/063d;->A01:LX/063d;

    const/4 v7, 0x2

    invoke-static/range {v2 .. v7}, LX/06BN;->A00(Landroid/view/View;Landroid/view/View;LX/063d;DI)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0qu7;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v4, p0, LX/0qu7;->A00:Ljava/lang/Object;

    check-cast v4, LX/0dUu;

    iget-object v0, v4, LX/0dUu;->A0E:Lcom/instagram/honolulu/gallerykit/divider/SplitDividerView;

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0dUu;->A03:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0dUu;->A04:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0dUu;->A0G:LX/0qAs;

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0dUu;->A0f:LX/0rkE;

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0dUu;->A05:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0dUu;->A04(LX/0dUu;)V

    invoke-static {v4}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070028

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    iget-object v7, v4, LX/0dUu;->A0E:Lcom/instagram/honolulu/gallerykit/divider/SplitDividerView;

    iget-object v11, v4, LX/0dUu;->A03:Landroid/view/View;

    iget-object v10, v4, LX/0dUu;->A04:Landroid/view/View;

    iget-object v2, v4, LX/0dUu;->A0G:LX/0qAs;

    iget-object v9, v4, LX/0dUu;->A0f:LX/0rkE;

    new-instance v3, LX/0pZL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/02uE;->A00()LX/02uE;

    move-result-object v0

    iput-object v0, v3, LX/0pZL;->A06:LX/02uE;

    invoke-virtual {v0}, LX/06f1;->A01()LX/02uF;

    move-result-object v8

    const-wide v5, 0x4082c00000000000L    # 600.0

    const-wide/high16 v0, 0x4049000000000000L    # 50.0

    new-instance v13, LX/01nL;

    invoke-direct {v13, v5, v6, v0, v1}, LX/01nL;-><init>(DD)V

    iput-object v13, v8, LX/02uF;->A06:LX/01nL;

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/02uF;->A07:Z

    iput-object v8, v3, LX/0pZL;->A05:LX/02uF;

    new-instance v1, LX/0c9t;

    invoke-direct {v1, v3, v0}, LX/0c9t;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0pZL;->A04:LX/0T3f;

    new-instance v0, LX/0rfE;

    invoke-direct {v0, v3}, LX/0rfE;-><init>(LX/0pZL;)V

    iput-object v0, v3, LX/0pZL;->A07:LX/0t0L;

    new-instance v6, LX/0pDu;

    invoke-direct {v6, v3}, LX/0pDu;-><init>(LX/0pZL;)V

    iput-object v6, v3, LX/0pZL;->A09:LX/0pDu;

    new-instance v5, LX/0pED;

    invoke-direct {v5, v3}, LX/0pED;-><init>(LX/0pZL;)V

    iput-object v5, v3, LX/0pZL;->A0A:LX/0pED;

    iput-object v7, v3, LX/0pZL;->A08:Lcom/instagram/honolulu/gallerykit/divider/SplitDividerView;

    iput-object v11, v3, LX/0pZL;->A02:Landroid/view/View;

    iput-object v10, v3, LX/0pZL;->A03:Landroid/view/View;

    iput-object v2, v3, LX/0pZL;->A0B:LX/0qAs;

    iput-object v9, v3, LX/0pZL;->A0C:LX/0rkE;

    iput v12, v3, LX/0pZL;->A01:I

    invoke-virtual {v8, v1}, LX/02uF;->A0B(LX/0P5f;)V

    iput-object v0, v7, Lcom/instagram/honolulu/gallerykit/divider/SplitDividerView;->A01:LX/0t0L;

    iget-boolean v0, v9, LX/0rkE;->A02:Z

    invoke-virtual {v7, v0}, Lcom/instagram/honolulu/gallerykit/divider/SplitDividerView;->setDragAxis(I)V

    iget v1, v9, LX/0rkE;->A00:I

    const/16 v0, 0x10e

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    iput-boolean v0, v7, Lcom/instagram/honolulu/gallerykit/divider/SplitDividerView;->A02:Z

    iget-object v0, v2, LX/0qAs;->A03:LX/0o0r;

    iget v0, v0, LX/0o0r;->A00:F

    iput v0, v7, Lcom/instagram/honolulu/gallerykit/divider/SplitDividerView;->A00:F

    iget-object v0, v2, LX/0qAs;->A01:LX/0GcR;

    invoke-virtual {v0, v5}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0qAs;->A02:LX/0GcR;

    invoke-virtual {v0, v6}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0qAs;->A03:LX/0o0r;

    iget v0, v0, LX/0o0r;->A00:F

    invoke-static {v3, v0}, LX/0pZL;->A00(LX/0pZL;F)V

    iget-boolean v0, v2, LX/0qAs;->A07:Z

    iget-object v2, v3, LX/0pZL;->A08:Lcom/instagram/honolulu/gallerykit/divider/SplitDividerView;

    invoke-static {v0}, LX/0T43;->A04(I)I

    move-result v1

    const v0, 0x4f2d02f9

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, LX/0dUu;->A0F:LX/0pZL;

    return-void

    :cond_2
    iget-object v3, p0, LX/0qu7;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Y4g;

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    iget-object v1, p0, LX/0qu7;->A01:Ljava/lang/Object;

    check-cast v1, LX/0hGf;

    iget-object v0, v1, LX/0hGf;->A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/0Y4g;->A02(LX/0hGf;I)V

    return-void
.end method
