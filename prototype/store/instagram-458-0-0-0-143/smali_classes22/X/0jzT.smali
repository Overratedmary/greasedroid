.class public final LX/0jzT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00aH;


# instance fields
.field public A00:J

.field public A01:Landroid/view/OrientationEventListener;

.field public A02:Landroidx/fragment/app/Fragment;

.field public A03:LX/0WSR;

.field public A04:LX/0mKo;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:LX/0q8D;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Landroid/content/ContentResolver;


# direct methods
.method public static final A00(LX/0jzT;)V
    .locals 3

    iget-object v0, p0, LX/0jzT;->A01:Landroid/view/OrientationEventListener;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->disable()V

    :cond_0
    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0jzT;->A0A:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0jzT;->A00:J

    iput-boolean v2, p0, LX/0jzT;->A09:Z

    return-void
.end method

.method public static final A01(LX/0jzT;LX/0mKo;)V
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_0

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0jzT;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x4ae

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v3, :cond_3

    sget-object v0, LX/0mKo;->A03:LX/0mKo;

    invoke-static {p1, v0}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0jzT;->A0A:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0jzT;->A00:J

    iput-boolean v2, p0, LX/0jzT;->A09:Z

    iget-object v0, p0, LX/0jzT;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0jzT;->A01:Landroid/view/OrientationEventListener;

    if-nez v1, :cond_1

    const/4 v0, 0x3

    new-instance v1, LX/0X4c;

    invoke-direct {v1, v2, p0, v0}, LX/0X4c;-><init>(Landroid/content/Context;Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0jzT;->A01:Landroid/view/OrientationEventListener;

    :cond_1
    invoke-virtual {v1}, Landroid/view/OrientationEventListener;->canDetectOrientation()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/view/OrientationEventListener;->enable()V

    iput-boolean v3, p0, LX/0jzT;->A09:Z

    :cond_2
    return-void

    :cond_3
    invoke-static {p0}, LX/0jzT;->A00(LX/0jzT;)V

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 3

    iget-object v0, p0, LX/0jzT;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v0, v2, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v2, :cond_1

    iget-boolean v0, p0, LX/0jzT;->A08:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/0jzT;->A08:Z

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_0
    iput-boolean v1, v2, Lcom/instagram/base/activity/BaseFragmentActivity;->A07:Z

    :cond_1
    return-void
.end method

.method public final onCreate(LX/000X;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x33

    invoke-static {p1, p0, v1, v0}, LX/0U5q;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method

.method public final bridge onDestroy(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final bridge onPause(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final bridge onResume(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final onStart(LX/000X;)V
    .locals 4

    iget-object v0, p0, LX/0jzT;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    if-eqz v3, :cond_0

    const/16 v0, 0x4ae

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    iget-object v1, p0, LX/0jzT;->A03:LX/0WSR;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    iput-object v3, p0, LX/0jzT;->A0B:Landroid/content/ContentResolver;

    :cond_0
    return-void
.end method

.method public final onStop(LX/000X;)V
    .locals 2

    iget-object v1, p0, LX/0jzT;->A0B:Landroid/content/ContentResolver;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0jzT;->A03:LX/0WSR;

    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0jzT;->A0B:Landroid/content/ContentResolver;

    invoke-static {p0}, LX/0jzT;->A00(LX/0jzT;)V

    invoke-virtual {p0}, LX/0jzT;->A02()V

    return-void
.end method
