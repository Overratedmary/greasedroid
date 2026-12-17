.class public final LX/0gez;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Y8k;


# direct methods
.method public constructor <init>(LX/0Y8k;)V
    .locals 0

    iput-object p1, p0, LX/0gez;->A00:LX/0Y8k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v6, p0, LX/0gez;->A00:LX/0Y8k;

    const/4 v7, 0x0

    iput-boolean v7, v6, LX/0Y8k;->A0C:Z

    iget-object v8, v6, LX/0Y8k;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v8, :cond_4

    iget-object v0, v6, LX/0Y8k;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v8, Landroidx/recyclerview/widget/RecyclerView;->A0Y:Z

    if-eqz v0, :cond_3

    iget-object v2, v6, LX/0Y8k;->A06:LX/0S7j;

    invoke-virtual {v2}, LX/0S7j;->A2e()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-wide v0, v6, LX/0Y8k;->A02:J

    cmp-long v3, v4, v0

    if-gez v3, :cond_3

    iget-object v0, v6, LX/0Y8k;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v6, LX/0Y8k;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView;->A1X()Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, v2, LX/0S7j;->A1I:Z

    if-nez v0, :cond_5

    iget v5, v2, LX/0S7j;->A03:I

    iget-object v4, v6, LX/0Y8k;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v3

    sub-int v2, v5, v3

    if-eqz v2, :cond_0

    const v0, 0x36adae69

    :try_start_0
    invoke-static {v8, v2, v7, v0}, LX/05ja;->A0W(Landroid/view/View;III)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v1, 0x1

    :goto_1
    iget v0, v6, LX/0Y8k;->A00:I

    if-ne v5, v0, :cond_1

    iget v0, v6, LX/0Y8k;->A01:I

    add-int/lit8 v7, v0, 0x1

    :cond_1
    iput v7, v6, LX/0Y8k;->A01:I

    iput v5, v6, LX/0Y8k;->A00:I

    invoke-static {v4}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    if-eq v0, v5, :cond_2

    if-eqz v2, :cond_5

    if-eqz v1, :cond_5

    if-ne v0, v3, :cond_5

    :cond_2
    iget v1, v6, LX/0Y8k;->A01:I

    const/4 v0, 0x3

    if-lt v1, v0, :cond_5

    :cond_3
    invoke-virtual {v6}, LX/0Y8k;->A00()V

    :cond_4
    return-void

    :cond_5
    iget-boolean v0, v6, LX/0Y8k;->A0C:Z

    if-nez v0, :cond_4

    iget-object v1, v6, LX/0Y8k;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0Y8k;->A0C:Z

    iget-object v0, v6, LX/0Y8k;->A07:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void
.end method
