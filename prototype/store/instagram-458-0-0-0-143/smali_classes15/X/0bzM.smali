.class public final LX/0bzM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00aH;
.implements LX/000D;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0bzM;->$t:I

    iput-object p2, p0, LX/0bzM;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0bzM;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onCreate(LX/000X;)V
    .locals 3

    iget v1, p0, LX/0bzM;->$t:I

    const/4 v0, 0x6

    if-ne v1, v0, :cond_1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bzM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XWE;

    iget-object v1, p0, LX/0bzM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0f0l;

    iget-object v0, v2, LX/0XWE;->A00:LX/0f0l;

    if-nez v0, :cond_0

    iput-object v1, v2, LX/0XWE;->A00:LX/0f0l;

    :cond_0
    invoke-static {p0, p1}, LX/021Q;->A1Q(LX/000D;LX/000X;)V

    :cond_1
    return-void
.end method

.method public final synthetic onDestroy(LX/000X;)V
    .locals 2

    iget v0, p0, LX/0bzM;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/021Q;->A1Q(LX/000D;LX/000X;)V

    iget-object v0, p0, LX/0bzM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bVm;

    iget-object v1, v0, LX/0bVm;->A08:LX/0bWm;

    iget-object v0, p0, LX/0bzM;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0bWm;->A01(LX/0bWm;)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/021Q;->A1Q(LX/000D;LX/000X;)V

    iget-object v0, p0, LX/0bzM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aNQ;

    iget-object v1, v0, LX/0aNQ;->A01:Ljava/util/Map;

    iget-object v0, p0, LX/0bzM;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/021Q;->A1Q(LX/000D;LX/000X;)V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/0bzM;->A00:Ljava/lang/Object;

    check-cast v0, LX/00lb;

    iget-object v1, p0, LX/0bzM;->A01:Ljava/lang/Object;

    check-cast v1, LX/07oU;

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0bzM;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/core/app/ComponentActivity;

    iget-object v0, v0, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    iget-object v1, p0, LX/0bzM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C9I;

    :goto_0
    invoke-virtual {v0, v1}, LX/00lb;->A07(LX/000D;)V

    return-void

    :pswitch_6
    iget-object v1, p0, LX/0bzM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ngu;

    invoke-interface {v1}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LX/0bzM;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final synthetic onPause(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final synthetic onResume(LX/000X;)V
    .locals 4

    iget v1, p0, LX/0bzM;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/021Q;->A1Q(LX/000D;LX/000X;)V

    iget-object v1, p0, LX/0bzM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0chu;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, LX/0chu;->A03:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0bzM;->A01:Ljava/lang/Object;

    check-cast v3, LX/0q0O;

    sget-object v2, LX/0chu;->A05:LX/0myN;

    const/4 v1, 0x0

    const-string v0, "AUTO_CROSSPOSTING"

    invoke-virtual {v3, v1, v2, v0}, LX/0q0O;->A01(LX/0pw4;LX/0myN;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/021Q;->A1Q(LX/000D;LX/000X;)V

    iget-object v3, p0, LX/0bzM;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3}, LX/0AtB;->A0O(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, LX/0bzM;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0iqo;

    invoke-direct {v0, v3, v1}, LX/0iqo;-><init>(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final onStart(LX/000X;)V
    .locals 2

    iget v0, p0, LX/0bzM;->$t:I

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0bzM;->A00:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-object v0, p0, LX/0bzM;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-virtual {v0, p0}, LX/00lb;->A07(LX/000D;)V

    :cond_0
    return-void
.end method

.method public final synthetic onStop(LX/000X;)V
    .locals 0

    return-void
.end method
