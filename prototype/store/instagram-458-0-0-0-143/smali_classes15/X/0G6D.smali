.class public final LX/0G6D;
.super LX/06Pl;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroidx/viewpager2/widget/ViewPager2;

.field public A02:LX/0amR;

.field public A03:LX/0Vui;

.field public A04:Z


# virtual methods
.method public final A03(I)V
    .locals 6

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    iput-boolean v0, p0, LX/0G6D;->A04:Z

    if-nez p1, :cond_0

    iget-object v5, p0, LX/0G6D;->A01:Landroidx/viewpager2/widget/ViewPager2;

    iget v4, v5, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    iget-object v0, p0, LX/0G6D;->A03:LX/0Vui;

    invoke-static {v0, v4}, LX/0F7I;->A04(LX/0Vui;I)LX/0bAp;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0bAp;->A0B:LX/078a;

    :goto_0
    iget-object v1, p0, LX/0G6D;->A02:LX/0amR;

    iget-object v2, v1, LX/0amR;->A03:Ljava/lang/Integer;

    if-eqz v2, :cond_2

    iget v0, v1, LX/0amR;->A00:I

    if-ne v4, v0, :cond_2

    iget-object v0, v1, LX/0amR;->A02:LX/078a;

    if-ne v3, v0, :cond_2

    const/16 v0, 0x11

    new-instance v1, LX/0D9d;

    invoke-direct {v1, v2, p0, v0}, LX/0D9d;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0vn4;

    invoke-direct {v0, v5, v1}, LX/0vn4;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, LX/0vn4;->A00()V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0amR;->A00(LX/0amR;S)V

    return-void
.end method

.method public final A05(I)V
    .locals 7

    iget-boolean v0, p0, LX/0G6D;->A04:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/0G6D;->A00:I

    if-le p1, v0, :cond_0

    iget-object v0, p0, LX/0G6D;->A03:LX/0Vui;

    invoke-static {v0, p1}, LX/0F7I;->A04(LX/0Vui;I)LX/0bAp;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v5, p0, LX/0G6D;->A02:LX/0amR;

    iget-boolean v0, v1, LX/0bAp;->A00:Z

    if-nez v0, :cond_0

    iget-object v6, v1, LX/0bAp;->A0B:LX/078a;

    sget-object v0, LX/078a;->A0B:LX/078a;

    if-eq v6, v0, :cond_0

    const/4 v0, 0x4

    invoke-static {v5, v0}, LX/0amR;->A00(LX/0amR;S)V

    sget-object v0, LX/0amR;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/0amR;->A03:Ljava/lang/Integer;

    iput p1, v5, LX/0amR;->A00:I

    iput-object v6, v5, LX/0amR;->A02:LX/078a;

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v3

    const v2, 0x31813aa8

    invoke-virtual {v3, v2, v4}, LX/06e3;->markerStart(II)V

    invoke-virtual {v3, v2, v4}, LX/06e3;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "ad_id"

    iget-object v0, v5, LX/0amR;->A04:Ljava/lang/String;

    invoke-virtual {v3, v2, v4, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "form_id"

    iget-object v0, v5, LX/0amR;->A05:Ljava/lang/String;

    invoke-virtual {v3, v2, v4, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "page_index"

    invoke-virtual {v3, v2, v4, v0, p1}, LX/06e3;->markerAnnotate(IILjava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x387

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v4, v0, v1}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v5, LX/0amR;->A06:Z

    if-eqz v0, :cond_1

    const-string v1, "bottom_sheet"

    :goto_0
    const-string v0, "rendering_style"

    invoke-virtual {v3, v2, v4, v0, v1}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0amR;->A01:LX/02eY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02eY;->A02()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0G6D;->A04:Z

    iput p1, p0, LX/0G6D;->A00:I

    return-void

    :cond_1
    const-string v1, "full_screen"

    goto :goto_0
.end method
