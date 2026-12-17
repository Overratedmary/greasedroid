.class public final LX/0Ycl;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 1

    iput p8, p0, LX/0Ycl;->$t:I

    iput-object p5, p0, LX/0Ycl;->A06:Ljava/lang/Object;

    iput-object p6, p0, LX/0Ycl;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Ycl;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0Ycl;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0Ycl;->A03:Ljava/lang/Object;

    iput p7, p0, LX/0Ycl;->A00:I

    iput-object p4, p0, LX/0Ycl;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/0Ycl;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v6, p0, LX/0Ycl;->A06:Ljava/lang/Object;

    check-cast v6, LX/0aPo;

    invoke-interface {v6}, LX/0aPo;->Dz0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, LX/0aPo;->B9B()LX/0PrX;

    move-result-object v0

    iget-object v7, p0, LX/0Ycl;->A02:Ljava/lang/Object;

    check-cast v7, LX/0PrX;

    if-ne v0, v7, :cond_0

    iget-object v4, p0, LX/0Ycl;->A05:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    if-eqz p1, :cond_1

    iget-object v5, p0, LX/0Ycl;->A04:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    new-instance v7, LX/08D4;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/08D4;->A05:Landroid/view/View;

    iput-object v5, v7, LX/08D4;->A04:Landroid/view/View;

    iput-object p1, v7, LX/08D4;->A00:Landroid/graphics/Bitmap;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, v7, LX/08D4;->A02:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, v7, LX/08D4;->A03:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, v7, LX/08D4;->A01:Landroid/graphics/Matrix;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v7}, LX/0aPo;->HAZ(LX/0PrX;)V

    iget-object v3, p0, LX/0Ycl;->A03:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget v8, p0, LX/0Ycl;->A00:I

    :goto_0
    const/4 v0, 0x1

    if-le v8, v0, :cond_0

    new-instance v2, LX/0Xax;

    invoke-direct/range {v2 .. v8}, LX/0Xax;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View;Landroid/view/View;LX/0aPo;LX/0PrX;I)V

    const-wide/16 v0, 0x96

    invoke-virtual {v4, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v3, p0, LX/0Ycl;->A03:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/drawable/Drawable;

    iget v8, p0, LX/0Ycl;->A00:I

    iget-object v5, p0, LX/0Ycl;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0Ycl;->A03:Ljava/lang/Object;

    check-cast v2, LX/06vO;

    iget-object v1, p0, LX/0Ycl;->A01:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    iget-object v0, p0, LX/0Ycl;->A06:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    iget v4, p0, LX/0Ycl;->A00:I

    invoke-virtual {v2, v1, v0, v4}, LX/06vO;->A03(LX/06oj;LX/00I0;I)V

    iget-object v0, p0, LX/0Ycl;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0WB7;

    iget-object v2, p0, LX/0Ycl;->A02:Ljava/lang/Object;

    check-cast v2, LX/0QtK;

    iget-object v1, p0, LX/0Ycl;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v2, v0, v4}, LX/0WB7;->A0I(Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;LX/0QtK;Ljava/lang/Integer;I)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v7

    iget-object v4, p0, LX/0Ycl;->A06:Ljava/lang/Object;

    check-cast v4, LX/02g5;

    iget-object v0, v4, LX/02g5;->A04:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Ycl;->A03:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    iget-object v3, p0, LX/0Ycl;->A05:Ljava/lang/Object;

    check-cast v3, LX/00I0;

    iget v6, p0, LX/0Ycl;->A00:I

    iget-object v5, p0, LX/0Ycl;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v0, p0, LX/0Ycl;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object v1, p0, LX/0Ycl;->A04:Ljava/lang/Object;

    check-cast v1, LX/0YBP;

    invoke-static/range {v0 .. v7}, LX/02g5;->A06(Landroid/view/View;LX/0YBP;LX/06oj;LX/00I0;LX/02g5;Ljava/util/List;IZ)V

    goto :goto_1
.end method
