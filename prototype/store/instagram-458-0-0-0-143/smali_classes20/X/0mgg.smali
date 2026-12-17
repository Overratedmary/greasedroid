.class public final LX/0mgg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0mgg;->$t:I

    iput-object p1, p0, LX/0mgg;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0mgg;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 6

    iget v1, p0, LX/0mgg;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v2, p0, LX/0mgg;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v1, p0, LX/0mgg;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lAt;

    new-instance v0, LX/0paz;

    invoke-direct {v0, v1}, LX/0paz;-><init>(LX/0lAt;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v5, p0, LX/0mgg;->A01:Ljava/lang/Object;

    check-cast v5, LX/0maB;

    iget-object v4, v5, LX/0maB;->A01:LX/0iON;

    if-eqz v4, :cond_3

    iget-object v0, v4, LX/0iON;->A03:LX/0igz;

    iget-object v3, p0, LX/0mgg;->A00:Ljava/lang/Object;

    check-cast v3, LX/0igz;

    if-ne v0, v3, :cond_3

    invoke-static {v5}, LX/0maB;->A00(LX/0maB;)LX/0igz;

    move-result-object v0

    if-ne v0, v3, :cond_3

    iget-boolean v0, v5, LX/0maB;->A0A:Z

    if-eqz v0, :cond_3

    iget-object v2, v5, LX/0maB;->A03:Lcom/instagram/homecoming/feeds/mergedfeed/UniversalStoriesTopOfFeedOverlayView;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v1, v3, LX/0igz;->A07:Landroid/view/ViewGroup;

    iget v0, v3, LX/0igz;->A02:I

    invoke-static {v1, v5, v0}, LX/0maB;->A06(Landroid/view/ViewGroup;LX/0maB;I)V

    :cond_2
    iget v0, v4, LX/0iON;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v4, LX/0iON;->A00:I

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_3

    iget v0, v4, LX/0iON;->A00:I

    if-nez v0, :cond_0

    :cond_3
    invoke-static {v5}, LX/0maB;->A0A(LX/0maB;)V

    goto :goto_0

    :cond_4
    iget-object v3, p0, LX/0mgg;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lBz;

    iget-object v0, v3, LX/0lBz;->A00:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-ne v0, p0, :cond_0

    iget-object v2, p0, LX/0mgg;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mRz;

    invoke-static {v3, v2}, LX/0mRz;->A00(LX/0lBz;LX/0mRz;)V

    iget-boolean v0, v3, LX/0lBz;->A04:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0lBz;->A05:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0lBz;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0lBz;->A02:LX/0A0s;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0mRz;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3, v2}, LX/0mRz;->A06(LX/0lBz;LX/0mRz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0mRz;->A07:Lkotlin/jvm/functions/Function1;

    iget v0, v3, LX/0lBz;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "reveal_commit_rejected"

    invoke-static {v3, v2, v0}, LX/0mRz;->A04(LX/0lBz;LX/0mRz;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-static {v3, v2}, LX/0mRz;->A02(LX/0lBz;LX/0mRz;)V

    goto/16 :goto_0
.end method
