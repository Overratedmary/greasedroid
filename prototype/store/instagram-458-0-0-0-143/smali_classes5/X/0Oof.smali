.class public final LX/0Oof;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic A00:LX/07HR;


# direct methods
.method public constructor <init>(LX/07HR;)V
    .locals 0

    iput-object p1, p0, LX/0Oof;->A00:LX/07HR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 9

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, Landroid/view/WindowInsets$Type;->systemGestures()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v0, v0, Landroid/graphics/Insets;->left:I

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v1

    iget-object v3, p0, LX/0Oof;->A00:LX/07HR;

    iget-object v0, v3, LX/07HR;->A06:Landroid/content/Context;

    invoke-static {v0}, LX/07sq;->A02(Landroid/content/Context;)F

    move-result v0

    float-to-int v6, v0

    iget-object v8, v3, LX/07HR;->A07:LX/07HO;

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v7

    iget v0, v3, LX/07HR;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-gez v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    iget-object v0, v8, LX/07HO;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v1, :cond_7

    if-nez v0, :cond_7

    if-ge v7, v6, :cond_4

    const/4 v2, 0x1

    const/4 v4, 0x0

    :goto_0
    const/4 v1, 0x0

    if-nez v2, :cond_1

    if-eqz v4, :cond_4

    :cond_1
    iget-object v0, v8, LX/07HO;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LX/0VNb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v6, v2, LX/0VNb;->A00:I

    iput-object v0, v2, LX/0VNb;->A01:Ljava/lang/Integer;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0VNb;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v3, LX/07HR;->A00:I

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    iget v0, v2, LX/0VNb;->A00:I

    invoke-static {p1, v0}, LX/07sq;->A0l(Landroid/view/View;I)V

    :cond_4
    :goto_2
    invoke-virtual {v3}, LX/07HR;->A05()V

    return-object p2

    :cond_5
    const/4 v1, 0x5

    new-instance v0, LX/0Xzf;

    invoke-direct {v0, v2, v1}, LX/0Xzf;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_2

    :cond_6
    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v2, LX/0VNb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0VNb;->A00:I

    iput-object v1, v2, LX/0VNb;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_7
    const/4 v2, 0x0

    if-eqz v0, :cond_4

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v7, v0, :cond_4

    goto :goto_0

    :cond_8
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
