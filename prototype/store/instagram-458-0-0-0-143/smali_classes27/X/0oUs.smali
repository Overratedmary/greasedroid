.class public abstract LX/0oUs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;LX/02ql;LX/01DT;)V
    .locals 13

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {p1, p2}, LX/0HNM;->A07(LX/02ql;LX/01DT;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, LX/0pB4;

    iget-boolean v0, v1, LX/0pB4;->A00:Z

    if-nez v0, :cond_1

    iget-object v11, p1, LX/02ql;->A02:LX/0rkl;

    instance-of v0, v11, LX/06lS;

    if-eqz v0, :cond_1

    check-cast v11, LX/06lS;

    if-eqz v11, :cond_1

    invoke-virtual {p2}, LX/01DT;->A0L()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p2}, LX/01DT;->A0O()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p2}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p2, LX/01DT;->A09:LX/0Hkz;

    invoke-static {p1, v0}, LX/0HDn;->A02(LX/02ql;LX/0Hkz;)LX/0HDn;

    move-result-object v0

    invoke-static {v0}, LX/047e;->A00(LX/0HDn;)LX/0HDn;

    move-result-object v5

    invoke-virtual {p2}, LX/01DT;->A0D()LX/055J;

    move-result-object v4

    invoke-virtual {p2}, LX/01DT;->A0F()LX/055J;

    move-result-object v3

    const/16 v0, 0x18

    new-instance v12, LX/0SRr;

    invoke-direct {v12, v5, v4, v0}, LX/0SRr;-><init>(LX/0HDn;LX/055J;I)V

    const/16 v0, 0x19

    new-instance v7, LX/0SRr;

    invoke-direct {v7, v5, v3, v0}, LX/0SRr;-><init>(LX/0HDn;LX/055J;I)V

    const/16 v0, 0x13

    new-instance v6, LX/0S7o;

    invoke-direct {v6, p1, v11, v0}, LX/0S7o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v5, 0x0

    const/high16 v0, 0x3e800000    # 0.25f

    new-instance v4, LX/0eqJ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v0, v4, LX/0eqJ;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0qfD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0qfD;->A08:Landroid/view/View;

    iput-object v11, v3, LX/0qfD;->A0F:LX/06lS;

    iput-object v10, v3, LX/0qfD;->A0I:Ljava/lang/String;

    iput-object v9, v3, LX/0qfD;->A0K:Ljava/lang/String;

    iput-object v8, v3, LX/0qfD;->A0H:Ljava/lang/String;

    iput-object v12, v3, LX/0qfD;->A0O:Lkotlin/jvm/functions/Function0;

    iput-object v7, v3, LX/0qfD;->A0N:Lkotlin/jvm/functions/Function0;

    iput-object v6, v3, LX/0qfD;->A0M:Lkotlin/jvm/functions/Function0;

    iput-object v4, v3, LX/0qfD;->A0D:LX/0jk9;

    iget-object v4, v11, LX/06lS;->A00:Landroidx/fragment/app/Fragment;

    iput-object v4, v3, LX/0qfD;->A0C:Landroidx/fragment/app/Fragment;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    :goto_0
    iput-object v0, v3, LX/0qfD;->A09:Landroid/view/View;

    if-eqz v4, :cond_0

    iget-object v5, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    :cond_0
    iput-object v5, v3, LX/0qfD;->A07:Landroid/view/View;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v3, LX/0qfD;->A06:Landroid/os/Handler;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    const-wide/16 v4, 0x2710

    add-long/2addr v6, v4

    iput-wide v6, v3, LX/0qfD;->A02:J

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v3, LX/0qfD;->A04:Landroid/graphics/Rect;

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v3, LX/0qfD;->A03:Landroid/graphics/Rect;

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v3, LX/0qfD;->A05:Landroid/graphics/Rect;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0qfD;->A0L:Ljava/util/ArrayList;

    new-instance v0, LX/0sdc;

    invoke-direct {v0, v3}, LX/0sdc;-><init>(LX/0qfD;)V

    iput-object v0, v3, LX/0qfD;->A0G:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v3, LX/0qfD;->A0R:Z

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0qfD;->A09:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0qfD;->A08(LX/0qfD;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v2, v1, LX/0pB4;->A00:Z

    iget-boolean v0, v3, LX/0qfD;->A0R:Z

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0qfD;->A09:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0qfD;->A08(LX/0qfD;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/0qfD;->A09:Landroid/view/View;

    if-eqz v2, :cond_1

    sget-object v0, LX/0qfD;->A0S:LX/0pBC;

    iget-object v1, v0, LX/0pBC;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_1
    return-void

    :cond_2
    move-object v0, v5

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, v3, LX/0qfD;->A08:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, v3, LX/0qfD;->A0C:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_4

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, LX/00lb;->A06(LX/000D;)V

    :cond_4
    invoke-static {v3}, LX/0qfD;->A02(LX/0qfD;)V

    return-void
.end method
