.class public final LX/0ADb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pZs;


# instance fields
.field public final A00:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/03BA;->A00(Landroid/app/Activity;)Landroid/app/Activity;

    move-result-object v1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0ADb;->A00:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final ELW(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 5

    iget-object v0, p0, LX/0ADb;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/0Dbk;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, LX/0Dbk;

    check-cast v0, Lcom/instagram/mainactivity/InstagramMainActivity;

    invoke-static {v0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A07(Lcom/instagram/mainactivity/InstagramMainActivity;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_0

    instance-of v0, v2, LX/09Bg;

    if-eqz v0, :cond_1

    check-cast v2, LX/09Bg;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/09Bg;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v4

    :cond_1
    move-object v0, v3

    goto :goto_0

    :cond_2
    instance-of v0, p2, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_5

    check-cast p2, Landroidx/fragment/app/Fragment;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    :cond_3
    move-object v3, p2

    :cond_4
    :goto_1
    check-cast v3, Landroid/app/Activity;

    if-nez v3, :cond_7

    return v4

    :cond_5
    instance-of v0, p2, LX/01wH;

    if-eqz v0, :cond_6

    check-cast p2, LX/01wH;

    iget-object v0, p2, LX/01wH;->A00:LX/07An;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    goto :goto_1

    :cond_6
    instance-of v0, p2, Landroid/app/Activity;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/0Mvh;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/0Mvh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Mvh;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    if-ne v0, p2, :cond_0

    move-object v3, v1

    :cond_7
    invoke-static {v3}, LX/03BA;->A00(Landroid/app/Activity;)Landroid/app/Activity;

    move-result-object v0

    if-ne v0, v1, :cond_0

    const/4 v4, 0x1

    return v4
.end method
