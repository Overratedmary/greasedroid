.class public final LX/01mB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0C6e;
.implements LX/0Lkr;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InstagramMainActivity$WeakTabDerivedAnalyticsModule"


# instance fields
.field public final A00:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lcom/instagram/mainactivity/InstagramMainActivity;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/01mB;->A00:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final Cc6()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, LX/01mB;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/mainactivity/InstagramMainActivity;

    if-eqz v4, :cond_2

    iget-object v1, v4, Lcom/instagram/mainactivity/InstagramMainActivity;->A0C:LX/0T4q;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0T4q;->A0U()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, Lcom/instagram/mainactivity/InstagramMainActivity;->A1L(Lcom/instagram/mainactivity/InstagramMainActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/instagram/mainactivity/InstagramMainActivity;->A0B:LX/01kX;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01kX;->A0K()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LX/0T4q;->A0L()LX/00gi;

    move-result-object v1

    const v0, 0x7f0b0aac

    invoke-virtual {v1, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v4, v2, v0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A08(Landroidx/fragment/app/Fragment;Lcom/instagram/mainactivity/InstagramMainActivity;Ljava/lang/String;I)LX/0C6e;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/0Lkr;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/0Lkr;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Lkr;->Cc6()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    :cond_0
    return-object v3

    :cond_1
    invoke-interface {v1}, LX/0C6e;->getModuleClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/003e;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v3

    :cond_2
    const/4 v3, 0x0

    return-object v3
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/01mB;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mainactivity/InstagramMainActivity;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0B:LX/01kX;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01kX;->A0K()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "main_activity"

    :cond_1
    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
