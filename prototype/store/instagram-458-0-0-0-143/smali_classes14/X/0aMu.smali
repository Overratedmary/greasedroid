.class public final LX/0aMu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0YGe;


# direct methods
.method public constructor <init>(LX/0YGe;)V
    .locals 0

    iput-object p1, p0, LX/0aMu;->A00:LX/0YGe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v1, p0, LX/0aMu;->A00:LX/0YGe;

    iget-object v4, v1, LX/0YGe;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_0

    iget-object v0, v1, LX/0YGe;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, 0x0

    iput-object v0, v1, LX/0YGe;->A03:Ljava/lang/Integer;

    iget-object v0, v1, LX/0YGe;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, v4, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v0, v3

    if-lez v0, :cond_0

    invoke-virtual {v4, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A17(II)V

    :cond_0
    return-void
.end method
