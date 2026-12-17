.class public final LX/0ONQ;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:Landroid/widget/FrameLayout;

.field public final synthetic A02:LX/0GYt;

.field public final synthetic A03:LX/0P9e;

.field public final synthetic A04:LX/0H5L;

.field public final synthetic A05:LX/02wS;

.field public final synthetic A06:LX/02iz;

.field public final synthetic A07:LX/01vk;

.field public final synthetic A08:LX/01vk;

.field public final synthetic A09:LX/01vk;

.field public final synthetic A0A:LX/01vk;

.field public final synthetic A0B:LX/01vk;

.field public final synthetic A0C:LX/01vk;

.field public final synthetic A0D:LX/01vk;

.field public final synthetic A0E:LX/01vk;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Landroid/widget/FrameLayout;LX/0GYt;LX/0P9e;LX/0H5L;LX/02wS;LX/02iz;LX/01vk;LX/01vk;LX/01vk;LX/01vk;LX/01vk;LX/01vk;LX/01vk;LX/01vk;)V
    .locals 1

    iput-object p7, p0, LX/0ONQ;->A06:LX/02iz;

    iput-object p5, p0, LX/0ONQ;->A04:LX/0H5L;

    iput-object p8, p0, LX/0ONQ;->A0D:LX/01vk;

    iput-object p9, p0, LX/0ONQ;->A0A:LX/01vk;

    iput-object p10, p0, LX/0ONQ;->A0E:LX/01vk;

    iput-object p3, p0, LX/0ONQ;->A02:LX/0GYt;

    iput-object p4, p0, LX/0ONQ;->A03:LX/0P9e;

    iput-object p11, p0, LX/0ONQ;->A09:LX/01vk;

    iput-object p12, p0, LX/0ONQ;->A08:LX/01vk;

    iput-object p13, p0, LX/0ONQ;->A0C:LX/01vk;

    iput-object p2, p0, LX/0ONQ;->A01:Landroid/widget/FrameLayout;

    iput-object p1, p0, LX/0ONQ;->A00:Landroid/os/Handler;

    iput-object p14, p0, LX/0ONQ;->A07:LX/01vk;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0ONQ;->A0B:LX/01vk;

    iput-object p6, p0, LX/0ONQ;->A05:LX/02wS;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget-object v1, p0, LX/0ONQ;->A06:LX/02iz;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-object v1, p0, LX/0ONQ;->A04:LX/0H5L;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0H5L;->A02:LX/0Hse;

    invoke-virtual {v0}, LX/0Hse;->A01()V

    invoke-static {v1}, LX/0H5L;->A00(LX/0H5L;)V

    :cond_0
    iget-object v0, p0, LX/0ONQ;->A0D:LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B4D;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0B4D;->A00()V

    :cond_1
    iget-object v0, p0, LX/0ONQ;->A0A:LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B4D;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0B4D;->A00()V

    :cond_2
    iget-object v0, p0, LX/0ONQ;->A0E:LX/01vk;

    iget-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0ONQ;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    invoke-static {}, LX/0HNb;->A00()LX/0HNb;

    move-result-object v1

    const-class v0, LX/0BhA;

    invoke-virtual {v1, v0}, LX/0HNb;->A02(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BhA;

    iput-object v4, v0, LX/0BhA;->A00:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/0ONQ;->A07:LX/01vk;

    iget-object v3, p0, LX/0ONQ;->A01:Landroid/widget/FrameLayout;

    iget-object v1, p0, LX/0ONQ;->A0B:LX/01vk;

    iget-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnAttachStateChangeListener;

    if-eqz v0, :cond_5

    invoke-virtual {v3, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_5
    iput-object v4, v2, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_6

    invoke-virtual {v3, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_6
    iget-object v0, p0, LX/0ONQ;->A02:LX/0GYt;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0ONQ;->A03:LX/0P9e;

    invoke-interface {v0, v4}, LX/0P9e;->HDa(Lkotlin/jvm/functions/Function1;)V

    :cond_7
    iget-object v0, p0, LX/0ONQ;->A09:LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wm5;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0Wm5;->A00()V

    :cond_8
    iget-object v0, p0, LX/0ONQ;->A08:LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wm5;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0Wm5;->A00()V

    :cond_9
    iget-object v2, p0, LX/0ONQ;->A0C:LX/01vk;

    iget-object v1, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VYs;

    if-eqz v1, :cond_a

    iget-object v0, p0, LX/0ONQ;->A05:LX/02wS;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, LX/02wS;->A0g(LX/0sA8;)V

    :cond_a
    iput-object v4, v2, LX/01vk;->A00:Ljava/lang/Object;

    const v0, -0x35d28a17

    invoke-static {v3, v0}, LX/05ja;->A0P(Landroid/view/View;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
