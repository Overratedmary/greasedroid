.class public final LX/0LrD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/content/Context;

.field public A04:Landroid/widget/ListPopupWindow;

.field public A05:LX/09Yq;

.field public A06:LX/0Jjk;

.field public A07:LX/0AZL;

.field public A08:LX/0gh5;

.field public A09:Ljava/lang/AutoCloseable;

.field public A0A:Ljava/lang/AutoCloseable;

.field public A0B:Ljava/lang/AutoCloseable;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:Lkotlin/jvm/functions/Function1;

.field public A0I:LX/1aXn;

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z


# direct methods
.method public static final A00(Landroid/widget/ListPopupWindow;LX/0LrD;)V
    .locals 3

    iget v2, p1, LX/0LrD;->A02:I

    iget v1, p1, LX/0LrD;->A00:I

    iget-object v0, p1, LX/0LrD;->A05:LX/09Yq;

    invoke-virtual {v0}, LX/08Kc;->getCount()I

    move-result v0

    mul-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget v0, p1, LX/0LrD;->A02:I

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0}, Landroid/widget/ListPopupWindow;->setVerticalOffset(I)V

    const/4 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/ListPopupWindow;->setHeight(I)V

    return-void
.end method

.method public static final A01(LX/0LrD;)V
    .locals 1

    iget-object v0, p0, LX/0LrD;->A04:Landroid/widget/ListPopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/ListPopupWindow;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0LrD;->A0M:Z

    iput-boolean v0, p0, LX/0LrD;->A0K:Z

    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/Object;)V
    .locals 2

    iget-boolean v0, p0, LX/0LrD;->A0J:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0LrD;->A0L:Z

    const/4 v1, 0x0

    :try_start_0
    iget-object v0, p0, LX/0LrD;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, LX/0LrD;->A0L:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v1, p0, LX/0LrD;->A0L:Z

    throw v0

    :cond_0
    return-void
.end method

.method public final close()V
    .locals 2

    iget-boolean v0, p0, LX/0LrD;->A0J:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0LrD;->A0J:Z

    iget v0, p0, LX/0LrD;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0LrD;->A01:I

    iget-object v0, p0, LX/0LrD;->A0B:Ljava/lang/AutoCloseable;

    invoke-static {v0}, LX/05is;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0LrD;->A0A:Ljava/lang/AutoCloseable;

    invoke-static {v0}, LX/05is;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0LrD;->A09:Ljava/lang/AutoCloseable;

    invoke-static {v0}, LX/05is;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0LrD;->A05:LX/09Yq;

    iget-object v0, p0, LX/0LrD;->A07:LX/0AZL;

    invoke-virtual {v1, v0}, Landroid/widget/BaseAdapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    invoke-static {p0}, LX/0LrD;->A01(LX/0LrD;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0LrD;->A04:Landroid/widget/ListPopupWindow;

    :cond_0
    return-void
.end method
