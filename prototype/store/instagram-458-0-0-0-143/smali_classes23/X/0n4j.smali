.class public final LX/0n4j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0n4j;->$t:I

    iput-object p3, p0, LX/0n4j;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0n4j;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0n4j;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    iget v1, p0, LX/0n4j;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/0n4j;->A01:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0n4j;->A02:Ljava/lang/Object;

    check-cast v0, LX/0X34;

    invoke-static {v0}, LX/0X34;->A00(LX/0X34;)Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    move-result-object v1

    iget-object v0, p0, LX/0n4j;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hY2;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A06(LX/0hY2;Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0n4j;->A00:Ljava/lang/Object;

    check-cast v1, LX/00lb;

    iget-object v0, p0, LX/0n4j;->A01:Ljava/lang/Object;

    check-cast v0, LX/000D;

    invoke-virtual {v1, v0}, LX/00lb;->A07(LX/000D;)V

    const/4 v0, 0x0

    sput-object v0, LX/0V1X;->A00:Landroid/app/Dialog;

    iget-object v0, p0, LX/0n4j;->A02:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0n4j;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0n4j;->A02:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0n4j;->A01:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    :try_start_0
    iget-object v0, p0, LX/0n4j;->A02:Ljava/lang/Object;

    check-cast v0, LX/0zAH;

    invoke-interface {v0}, LX/0zAH;->ASj()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0n4j;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jDm;

    invoke-virtual {v0}, LX/0jDm;->A00()V

    iget-object v0, p0, LX/0n4j;->A00:Ljava/lang/Object;

    check-cast v0, LX/0tEF;

    invoke-interface {v0}, LX/0tEF;->AXU()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0n4j;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jDm;

    invoke-virtual {v0}, LX/0jDm;->A00()V

    iget-object v0, p0, LX/0n4j;->A00:Ljava/lang/Object;

    check-cast v0, LX/0tEF;

    invoke-interface {v0}, LX/0tEF;->AXU()V

    throw v1

    :cond_4
    iget-object v1, p0, LX/0n4j;->A02:Ljava/lang/Object;

    check-cast v1, LX/0kU2;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0kU2;->A00:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, LX/0n4j;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0n4j;->A01:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
