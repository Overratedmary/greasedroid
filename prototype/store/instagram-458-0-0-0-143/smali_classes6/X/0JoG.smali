.class public final LX/0JoG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0JoG;->$t:I

    iput-object p1, p0, LX/0JoG;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 4

    iget v1, p0, LX/0JoG;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0JoG;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v3, p0, LX/0JoG;->A00:Ljava/lang/Object;

    check-cast v3, LX/021h;

    iget-boolean v0, v3, LX/021h;->A03:Z

    if-nez v0, :cond_0

    invoke-static {v3}, LX/021h;->A03(LX/021h;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/021h;->A02(LX/021h;)Z

    move-result v1

    :goto_1
    iget-boolean v0, v3, LX/021h;->A04:Z

    if-nez v0, :cond_2

    iget-object v0, v3, LX/021h;->A0D:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/021h;->A0C:LX/022L;

    invoke-virtual {v0}, LX/022L;->A02()V

    :cond_2
    if-nez v1, :cond_5

    iput v2, v3, LX/021h;->A00:I

    goto :goto_0

    :cond_3
    iget-boolean v0, v3, LX/021h;->A04:Z

    if-eqz v0, :cond_4

    iput-boolean v2, v3, LX/021h;->A04:Z

    iget-boolean v0, v3, LX/021h;->A06:Z

    if-eqz v0, :cond_4

    iput-boolean v2, v3, LX/021h;->A06:Z

    iget-object v1, v3, LX/021h;->A09:Landroid/view/Window;

    const/16 v0, 0x2000

    invoke-virtual {v1, v0}, Landroid/view/Window;->clearFlags(I)V

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    iget v1, v3, LX/021h;->A00:I

    const/16 v0, 0xa

    if-ge v1, v0, :cond_0

    add-int/lit8 v0, v1, 0x1

    iput v0, v3, LX/021h;->A00:I

    goto :goto_2

    :cond_6
    iget-object v2, p0, LX/0JoG;->A00:Ljava/lang/Object;

    check-cast v2, LX/021Z;

    invoke-static {v2}, LX/021Z;->A03(LX/021Z;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    iput v0, v2, LX/021Z;->A00:I

    goto :goto_0

    :cond_7
    iget v1, v2, LX/021Z;->A00:I

    const/16 v0, 0xa

    if-ge v1, v0, :cond_0

    add-int/lit8 v0, v1, 0x1

    iput v0, v2, LX/021Z;->A00:I

    :goto_2
    const/4 v0, 0x0

    return v0

    :cond_8
    iget-object v0, p0, LX/0JoG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JiD;

    iget-object v0, v0, LX/0JiD;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailTabController;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/profile/fragment/UserDetailTabController;->viewHolder:LX/020r;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/020r;->A0G:Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;

    iget-object v0, v0, LX/020r;->A07:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v1, v0

    iput v1, v2, Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;->A02:F

    const v0, 0x3f99999a    # 1.2f

    mul-float/2addr v1, v0

    iput v1, v2, Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;->A00:F

    goto/16 :goto_0
.end method
