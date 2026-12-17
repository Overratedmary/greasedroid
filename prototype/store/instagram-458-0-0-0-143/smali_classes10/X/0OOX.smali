.class public final LX/0OOX;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Landroid/graphics/drawable/Drawable;

    check-cast p2, LX/0Ge9;

    check-cast p3, Lkotlin/jvm/functions/Function0;

    invoke-static {p4}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {p1, p2, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, LX/0NZ8;->A00:LX/0NZ8;

    const/4 v2, 0x1

    new-instance v4, LX/0B2h;

    invoke-direct {v4}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, v4, LX/0B2h;->A02:Landroid/graphics/drawable/Drawable;

    iput-object p2, v4, LX/0B2h;->A05:LX/0Ge9;

    iput-object p3, v4, LX/0B2h;->A08:Lkotlin/jvm/functions/Function0;

    iput-wide v0, v4, LX/0B2h;->A00:J

    iput-object v8, v4, LX/0B2h;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v6, p2, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iput-object v6, v4, LX/0B2h;->A04:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iput-boolean v2, v4, LX/0B2h;->A09:Z

    const/16 v2, 0x1d

    new-instance v5, LX/0NP6;

    invoke-direct {v5, v4, v2}, LX/0NP6;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v4, LX/0B2h;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v2

    iput-object v2, v4, LX/0B2h;->A01:Landroid/graphics/Matrix;

    invoke-static {v6}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v4}, LX/0B2h;->A00(LX/0B2h;)I

    move-result v2

    new-instance v7, LX/08X1;

    invoke-direct {v7, v3, p1, v2}, LX/08X1;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    const v2, 0x7f13943b

    invoke-virtual {v7, v2}, LX/08X1;->A01(I)V

    const v2, 0x7f0700ae

    invoke-virtual {v7, v2}, LX/08X1;->A02(I)V

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v3, 0x0

    iput-object v2, v7, LX/08X1;->A06:Ljava/lang/Integer;

    iput-wide v0, v7, LX/08X1;->A03:J

    iput-object v8, v7, LX/08X1;->A08:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0GH4;

    invoke-direct {v0, v4}, LX/0GH4;-><init>(LX/0B2h;)V

    iput-object v0, v7, LX/08X1;->A05:LX/0GH4;

    invoke-virtual {v7}, LX/08X1;->A00()LX/08X2;

    move-result-object v0

    iput-object v0, v4, LX/0B2h;->A03:LX/08X2;

    invoke-virtual {v0, v4}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object v0, v4, LX/0B2h;->A04:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v3, v3, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v6, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A18:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v4}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A14(LX/0QNk;)V

    invoke-virtual {v6, v4}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v6, v4}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p2, LX/0Ge9;->A01:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
