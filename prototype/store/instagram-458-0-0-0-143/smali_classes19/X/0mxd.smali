.class public final LX/0mxd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/view/TextureView;

.field public final synthetic A02:LX/0EF0;


# direct methods
.method public constructor <init>(Landroid/view/TextureView;LX/0EF0;I)V
    .locals 0

    iput p3, p0, LX/0mxd;->A00:I

    iput-object p2, p0, LX/0mxd;->A02:LX/0EF0;

    iput-object p1, p0, LX/0mxd;->A01:Landroid/view/TextureView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget v1, p0, LX/0mxd;->A00:I

    iget-object v7, p0, LX/0mxd;->A02:LX/0EF0;

    iget v0, v7, LX/0EF0;->A00:I

    if-ne v1, v0, :cond_2

    iget-object v1, v7, LX/0EF0;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v0, v7, LX/0EF0;->A05:LX/0LVR;

    if-nez v0, :cond_2

    iget-boolean v0, v7, LX/0EF0;->A0D:Z

    if-nez v0, :cond_2

    iget-object v6, p0, LX/0mxd;->A01:Landroid/view/TextureView;

    invoke-virtual {v6}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v3

    :cond_0
    iput-object v3, v7, LX/0EF0;->A02:Landroid/graphics/Bitmap;

    new-instance v5, LX/0LVR;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0LVR;->A00:Landroid/view/TextureView;

    const/4 v1, 0x2

    new-instance v0, LX/0T8B;

    invoke-direct {v0, v5, v1}, LX/0T8B;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0LVR;->A01:Landroid/view/View$OnLayoutChangeListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v3, :cond_3

    const/4 v9, 0x0

    iget-object v0, v5, LX/0LVR;->A02:Landroidx/compose/ui/platform/ComposeView;

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    instance-of v0, v8, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v8, Landroid/view/ViewGroup;

    if-eqz v8, :cond_3

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v4, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v4, v1, v0, v9}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/033H;->A00:LX/033H;

    invoke-virtual {v4, v0}, LX/06Lb;->setViewCompositionStrategy(LX/0Ljj;)V

    const/16 v0, 0x11

    new-instance v1, LX/0D3u;

    invoke-direct {v1, v3, v0}, LX/0D3u;-><init>(Ljava/lang/Object;I)V

    const v0, 0xb4fb8e4    # 4.0005846E-32f

    invoke-static {v4, v1, v0, v2}, LX/0C37;->A1N(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setClickable(Z)V

    const/4 v0, 0x4

    invoke-virtual {v4, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v8, v6}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    add-int/lit8 v3, v0, 0x1

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v4, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iput-object v4, v5, LX/0LVR;->A02:Landroidx/compose/ui/platform/ComposeView;

    invoke-static {v5}, LX/0LVR;->A00(LX/0LVR;)V

    iget-object v0, v5, LX/0LVR;->A01:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v6, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    iput-object v5, v7, LX/0EF0;->A05:LX/0LVR;

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0EF0;->A0D:Z

    iget-object v0, v7, LX/0EF0;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
