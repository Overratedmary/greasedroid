.class public final LX/0oba;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sA8;
.implements LX/00aH;


# instance fields
.field public A00:I

.field public A01:Landroid/os/Handler;

.field public A02:Landroidx/fragment/app/Fragment;

.field public A03:LX/0lwm;

.field public A04:LX/02wS;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/ref/WeakReference;

.field public A0C:Ljava/util/LinkedHashSet;

.field public A0D:Ljava/util/LinkedHashSet;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z


# direct methods
.method public static final A00(LX/02wS;)LX/0oba;
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, LX/02wS;->A0O()Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0E7E;->A0w(Landroidx/fragment/app/Fragment;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/00M7;->A0W(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0MGP;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-nez v0, :cond_0

    :goto_0
    instance-of v0, v2, LX/0MGP;

    if-eqz v0, :cond_2

    check-cast v2, LX/0MGP;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0MGP;->A03:LX/0oba;

    return-object v0

    :cond_1
    move-object v2, v4

    goto :goto_0

    :cond_2
    return-object v4
.end method

.method public static final A01(LX/0DKK;)Ljava/lang/Integer;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    sget-object p0, LX/0008;->A00:Ljava/lang/Integer;

    return-object p0

    :pswitch_1
    sget-object p0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object p0

    :pswitch_2
    sget-object p0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object p0

    :pswitch_3
    sget-object p0, LX/0008;->A01:Ljava/lang/Integer;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method private final A02()V
    .locals 3

    iget-boolean v0, p0, LX/0oba;->A0M:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oba;->A02:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iput-boolean v2, p0, LX/0oba;->A0P:Z

    iget-object v1, p0, LX/0oba;->A03:LX/0lwm;

    iget-boolean v0, v1, LX/0lwm;->A03:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0lwm;->A04:Z

    if-nez v0, :cond_0

    iput-boolean v2, v1, LX/0lwm;->A04:Z

    iget-object v1, v1, LX/0lwm;->A00:LX/0lOy;

    const-string v0, "bottom_sheet_initial_appearance"

    invoke-virtual {v1, v0}, LX/0lOy;->A01(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/0oba;)V
    .locals 3

    iget-object v1, p0, LX/0oba;->A0D:Ljava/util/LinkedHashSet;

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :try_start_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Browse playback cleanup failed"

    const-string v0, "ReelsXAndBrowseUJL"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A04(LX/0oba;Ljava/lang/Integer;)V
    .locals 2

    iget-object v0, p0, LX/0oba;->A04:LX/02wS;

    if-eqz v0, :cond_1

    check-cast v0, LX/02wT;

    iget-boolean v1, v0, LX/02wT;->A11:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0oba;->A03:LX/0lwm;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/0lwm;->A03:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0lwm;->A04:Z

    if-eqz v0, :cond_0

    invoke-static {v1, p1}, LX/0lwm;->A00(LX/0lwm;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final A05(LX/0oba;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iget-object v0, p0, LX/0oba;->A0C:Ljava/util/LinkedHashSet;

    invoke-static {v0}, LX/0225;->A0m(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const/4 v0, 0x0

    :try_start_0
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Browse analytics listener failed"

    const-string v0, "ReelsXAndBrowseUJL"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A06(Landroidx/fragment/app/Fragment;LX/0oba;)Z
    .locals 1

    iget-boolean v0, p1, LX/0oba;->A0M:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    iget-object v0, p1, LX/0oba;->A02:Landroidx/fragment/app/Fragment;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A07(Lcom/facebook/browser/lite/BrowserLiteFragment;LX/0oba;)Z
    .locals 4

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-static {p0, p1}, LX/0oba;->A06(Landroidx/fragment/app/Fragment;LX/0oba;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/0oba;->A0L:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0oba;->A0B:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    iget-boolean v0, p1, LX/0oba;->A0P:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0oba;->A0G:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0oba;->A0K:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0oba;->A04:LX/02wS;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    check-cast v0, LX/02wT;

    iget-boolean v0, v0, LX/02wT;->A11:Z

    if-eq v0, v1, :cond_0

    iget-object v0, p1, LX/0oba;->A02:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v3
.end method


# virtual methods
.method public final A08()V
    .locals 6

    iget-boolean v0, p0, LX/0oba;->A0M:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0oba;->A0P:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0oba;->A03:LX/0lwm;

    iget-boolean v0, v1, LX/0lwm;->A03:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0lwm;->A04:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0lwm;->A03:Z

    iput-boolean v0, v1, LX/0lwm;->A04:Z

    const/4 v5, 0x0

    iput-object v5, v1, LX/0lwm;->A01:Ljava/lang/Integer;

    iget-object v4, v1, LX/0lwm;->A00:LX/0lOy;

    const-string v3, "not_opened_in_fmss"

    invoke-static {v4}, LX/0lOy;->A00(LX/0lOy;)LX/07W5;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/0lOy;->A01:LX/03p6;

    const-string v1, "ig_reels_x_and_browse"

    iget-object v0, v4, LX/0lOy;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v3}, LX/06p0;->A0M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iput-object v5, v4, LX/0lOy;->A00:LX/07W5;

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0oba;->A0M:Z

    invoke-static {p0}, LX/0oba;->A03(LX/0oba;)V

    iget-object v0, p0, LX/0oba;->A0C:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    :cond_2
    return-void
.end method

.method public final A09()V
    .locals 5

    iget-boolean v0, p0, LX/0oba;->A0M:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0oba;->A0B:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/browser/lite/BrowserLiteFragment;

    if-eqz v1, :cond_4

    invoke-static {v1, p0}, LX/0oba;->A06(Landroidx/fragment/app/Fragment;LX/0oba;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v1, v1, Lcom/facebook/browser/lite/BrowserLiteFragment;->A02:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/0oba;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v1, v0, :cond_4

    :cond_0
    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_0
    iput-object v1, p0, LX/0oba;->A06:Ljava/lang/Integer;

    iput-object v2, p0, LX/0oba;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0oba;->A0F:Z

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    iput-boolean v0, p0, LX/0oba;->A0O:Z

    iget-boolean v0, p0, LX/0oba;->A0F:Z

    iput-boolean v0, p0, LX/0oba;->A0N:Z

    iget v0, p0, LX/0oba;->A00:I

    add-int/lit8 v4, v0, 0x1

    iput v4, p0, LX/0oba;->A00:I

    iget-object v1, p0, LX/0oba;->A04:LX/02wS;

    iget-object v3, p0, LX/0oba;->A01:Landroid/os/Handler;

    new-instance v0, LX/0pnA;

    invoke-direct {v0, p0, v1, v4}, LX/0pnA;-><init>(LX/0oba;LX/02wS;I)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-boolean v0, p0, LX/0oba;->A0N:Z

    if-eqz v0, :cond_3

    new-instance v2, LX/0pgt;

    invoke-direct {v2, p0, v4}, LX/0pgt;-><init>(LX/0oba;I)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    return-void

    :cond_4
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final A0A(Lcom/facebook/browser/lite/BrowserLiteFragment;)V
    .locals 2

    invoke-static {p1, p0}, LX/0oba;->A06(Landroidx/fragment/app/Fragment;LX/0oba;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oba;->A0B:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/0oba;->A0B:Ljava/lang/ref/WeakReference;

    iget v0, p1, Lcom/facebook/browser/lite/BrowserLiteFragment;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0oba;->A05:Ljava/lang/Integer;

    iget-object v1, p0, LX/0oba;->A03:LX/0lwm;

    const-string v0, "bottom_sheet_browser_fragment_created"

    invoke-virtual {v1, v0}, LX/0lwm;->A03(Ljava/lang/String;)V

    return-void
.end method

.method public final A0B(Lcom/facebook/browser/lite/BrowserLiteFragment;)V
    .locals 5

    invoke-static {p1, p0}, LX/0oba;->A06(Landroidx/fragment/app/Fragment;LX/0oba;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, LX/0oba;->A0A(Lcom/facebook/browser/lite/BrowserLiteFragment;)V

    invoke-direct {p0}, LX/0oba;->A02()V

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0oba;->A0H:Z

    iget-boolean v4, p0, LX/0oba;->A0G:Z

    if-nez v4, :cond_0

    iget v0, p1, Lcom/facebook/browser/lite/BrowserLiteFragment;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0oba;->A05:Ljava/lang/Integer;

    iput-boolean v1, p0, LX/0oba;->A0G:Z

    const/16 v1, 0x24

    new-instance v0, LX/0T5e;

    invoke-direct {v0, p0, v1}, LX/0T5e;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0oba;->A05(LX/0oba;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-boolean v0, p0, LX/0oba;->A0P:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0oba;->A0F:Z

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0oba;->A03:LX/0lwm;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v1, p0, LX/0oba;->A08:Ljava/lang/Integer;

    iget-object v0, p0, LX/0oba;->A0A:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/0lwm;->A02(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0oba;->A08:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0oba;->A0A:Ljava/lang/String;

    if-nez v4, :cond_1

    const/16 v1, 0x25

    new-instance v0, LX/0T5e;

    invoke-direct {v0, p0, v1}, LX/0T5e;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0oba;->A05(LX/0oba;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, LX/0oba;->A0E:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0oba;->A03:LX/0lwm;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v1, v0}, LX/0lwm;->A02(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public final A0C(LX/02wZ;)V
    .locals 7

    const/4 v5, 0x0

    iget-boolean v0, p0, LX/0oba;->A0M:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/02wZ;->A0I:LX/02wZ;

    if-eq p1, v0, :cond_0

    iget-boolean v0, p0, LX/0oba;->A0I:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0oba;->A0P:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0oba;->A08()V

    :cond_0
    return-void

    :cond_1
    sget-object v6, LX/02wZ;->A04:LX/02wZ;

    if-ne p1, v6, :cond_2

    iget-object v2, p0, LX/0oba;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-eq v2, v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    const/4 v4, 0x0

    iput-object v4, p0, LX/0oba;->A06:Ljava/lang/Integer;

    iget v0, p0, LX/0oba;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0oba;->A00:I

    if-eqz v1, :cond_9

    if-ne p1, v6, :cond_9

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    :cond_4
    :goto_0
    iget-object v2, p0, LX/0oba;->A03:LX/0lwm;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v2, LX/0lwm;->A03:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v2, LX/0lwm;->A04:Z

    if-eqz v0, :cond_7

    iput-boolean v5, v2, LX/0lwm;->A03:Z

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, v2, LX/0lwm;->A00:LX/0lOy;

    invoke-virtual {v0, v4}, LX/0lOy;->A01(Ljava/lang/String;)V

    :cond_5
    invoke-static {v2, v3}, LX/0lwm;->A00(LX/0lwm;Ljava/lang/Integer;)V

    iget-object v4, v2, LX/0lwm;->A00:LX/0lOy;

    const/16 v0, 0x183

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0lOy;->A01(Ljava/lang/String;)V

    const/16 v0, 0x317

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0lOy;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "funnel_end"

    invoke-virtual {v4, v0}, LX/0lOy;->A01(Ljava/lang/String;)V

    iput-boolean v5, v2, LX/0lwm;->A03:Z

    iput-boolean v5, v2, LX/0lwm;->A04:Z

    const/4 v3, 0x0

    iput-object v3, v2, LX/0lwm;->A01:Ljava/lang/Integer;

    invoke-static {v4}, LX/0lOy;->A00(LX/0lOy;)LX/07W5;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v2, v4, LX/0lOy;->A01:LX/03p6;

    const-string v1, "ig_reels_x_and_browse"

    iget-object v0, v4, LX/0lOy;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06p0;->A0L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iput-object v3, v4, LX/0lOy;->A00:LX/07W5;

    :cond_7
    iget-boolean v0, p0, LX/0oba;->A0H:Z

    if-eqz v0, :cond_8

    const/16 v1, 0x21

    new-instance v0, LX/0T5e;

    invoke-direct {v0, p0, v1}, LX/0T5e;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0oba;->A05(LX/0oba;Lkotlin/jvm/functions/Function1;)V

    :cond_8
    iput-boolean v5, p0, LX/0oba;->A0H:Z

    iput-boolean v5, p0, LX/0oba;->A0G:Z

    iput-boolean v5, p0, LX/0oba;->A0F:Z

    iput-boolean v5, p0, LX/0oba;->A0M:Z

    invoke-static {p0}, LX/0oba;->A03(LX/0oba;)V

    iget-object v0, p0, LX/0oba;->A0C:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p0, LX/0oba;->A04:LX/02wS;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/02wS;->A0g(LX/0sA8;)V

    return-void

    :cond_9
    invoke-virtual {p1}, LX/02wZ;->A00()LX/0DKK;

    move-result-object v0

    invoke-static {v0}, LX/0oba;->A01(LX/0DKK;)Ljava/lang/Integer;

    move-result-object v3

    if-nez v1, :cond_4

    if-eq p1, v6, :cond_a

    sget-object v0, LX/02wZ;->A09:LX/02wZ;

    if-ne p1, v0, :cond_4

    :cond_a
    const-string/jumbo v4, "tap_back_button"

    goto/16 :goto_0
.end method

.method public final synthetic F3b(F)V
    .locals 0

    return-void
.end method

.method public final F3c(LX/0DKK;LX/0DK0;F)V
    .locals 4

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-boolean v0, p0, LX/0oba;->A0E:Z

    invoke-direct {p0}, LX/0oba;->A02()V

    iget-boolean v0, p0, LX/0oba;->A0G:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0oba;->A0F:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0oba;->A03:LX/0lwm;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {p1}, LX/0oba;->A01(LX/0DKK;)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0lwm;->A02(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final synthetic FGQ()V
    .locals 0

    return-void
.end method

.method public final synthetic FGR(LX/0DKK;)V
    .locals 0

    return-void
.end method

.method public final FOo()V
    .locals 1

    iget-object v0, p0, LX/0oba;->A04:LX/02wS;

    if-eqz v0, :cond_0

    check-cast v0, LX/02wT;

    iget-object v0, v0, LX/02wT;->A0M:LX/02wZ;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/02wZ;->A0I:LX/02wZ;

    :cond_1
    invoke-virtual {p0, v0}, LX/0oba;->A0C(LX/02wZ;)V

    return-void
.end method

.method public final FOr(LX/0DKK;)V
    .locals 0

    invoke-virtual {p0}, LX/0oba;->FOo()V

    return-void
.end method

.method public final synthetic FV3(LX/0DKK;DJ)V
    .locals 0

    return-void
.end method

.method public final FbD(LX/0DKK;LX/0DK0;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-boolean v0, p0, LX/0oba;->A0E:Z

    invoke-direct {p0}, LX/0oba;->A02()V

    iget-boolean v0, p0, LX/0oba;->A0F:Z

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0oba;->A01(LX/0DKK;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/0oba;->A04(LX/0oba;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final synthetic Fvm()V
    .locals 0

    return-void
.end method

.method public final Fw6()V
    .locals 3

    invoke-direct {p0}, LX/0oba;->A02()V

    iget-boolean v0, p0, LX/0oba;->A0E:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0oba;->A0G:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0oba;->A0F:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0oba;->A03:LX/0lwm;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v1, v0}, LX/0lwm;->A02(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final synthetic G17(II)V
    .locals 0

    return-void
.end method

.method public final synthetic GIl(II)V
    .locals 0

    return-void
.end method

.method public final synthetic GSD(F)V
    .locals 0

    return-void
.end method

.method public final synthetic Gat(LX/0FuU;)V
    .locals 0

    return-void
.end method

.method public final synthetic Gau(LX/0DKY;)V
    .locals 0

    return-void
.end method

.method public final onCreate(LX/000X;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0oba;->A0M:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oba;->A02:Landroidx/fragment/app/Fragment;

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/0oba;->A03:LX/0lwm;

    const-string v0, "main_fragment_create"

    invoke-virtual {v1, v0}, LX/0lwm;->A03(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onDestroy(LX/000X;)V
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0oba;->A02:Landroidx/fragment/app/Fragment;

    if-ne p1, v0, :cond_4

    iget-object v0, p0, LX/0oba;->A01:Landroid/os/Handler;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v6, p0, LX/0oba;->A06:Ljava/lang/Integer;

    iget v0, p0, LX/0oba;->A00:I

    const/4 v5, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0oba;->A00:I

    iget-boolean v0, p0, LX/0oba;->A0I:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0oba;->A02:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-ne v0, v5, :cond_6

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0oba;->A03:LX/0lwm;

    if-nez v5, :cond_2

    iget-boolean v0, v1, LX/0lwm;->A03:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/0lwm;->A04:Z

    if-eqz v0, :cond_5

    const-string v4, "dealloc"

    :goto_1
    iput-boolean v7, v1, LX/0lwm;->A03:Z

    iput-boolean v7, v1, LX/0lwm;->A04:Z

    iput-object v6, v1, LX/0lwm;->A01:Ljava/lang/Integer;

    iget-object v3, v1, LX/0lwm;->A00:LX/0lOy;

    invoke-static {v3}, LX/0lOy;->A00(LX/0lOy;)LX/07W5;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/0lOy;->A01:LX/03p6;

    const-string v1, "ig_reels_x_and_browse"

    iget-object v0, v3, LX/0lOy;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v4}, LX/06p0;->A0M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iput-object v6, v3, LX/0lOy;->A00:LX/07W5;

    :cond_2
    invoke-static {p0}, LX/0oba;->A03(LX/0oba;)V

    check-cast p1, Landroidx/fragment/app/Fragment;

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-virtual {v0, p0}, LX/00lb;->A07(LX/000D;)V

    iget-object v0, p0, LX/0oba;->A04:LX/02wS;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, LX/02wS;->A0g(LX/0sA8;)V

    :cond_3
    iput-object v6, p0, LX/0oba;->A02:Landroidx/fragment/app/Fragment;

    iput-object v6, p0, LX/0oba;->A04:LX/02wS;

    iput-object v6, p0, LX/0oba;->A0B:Ljava/lang/ref/WeakReference;

    if-nez v5, :cond_4

    iput-boolean v7, p0, LX/0oba;->A0M:Z

    iget-object v0, p0, LX/0oba;->A0C:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    :cond_4
    return-void

    :cond_5
    const-string v4, "not_opened_in_fmss"

    goto :goto_1

    :cond_6
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final onPause(LX/000X;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0oba;->A0M:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oba;->A02:Landroidx/fragment/app/Fragment;

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/0oba;->A03:LX/0lwm;

    const-string v0, "main_fragment_pause"

    invoke-virtual {v1, v0}, LX/0lwm;->A03(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onResume(LX/000X;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0oba;->A0M:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oba;->A02:Landroidx/fragment/app/Fragment;

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/0oba;->A03:LX/0lwm;

    const-string v0, "main_fragment_resume"

    invoke-virtual {v1, v0}, LX/0lwm;->A03(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onStart(LX/000X;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0oba;->A0M:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oba;->A02:Landroidx/fragment/app/Fragment;

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/0oba;->A03:LX/0lwm;

    const-string v0, "main_fragment_start"

    invoke-virtual {v1, v0}, LX/0lwm;->A03(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final synthetic onStop(LX/000X;)V
    .locals 0

    return-void
.end method
