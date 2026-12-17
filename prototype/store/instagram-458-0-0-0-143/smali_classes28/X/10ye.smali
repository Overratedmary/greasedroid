.class public final LX/10ye;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dfn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/000E;LX/000X;I)V
    .locals 0

    iput p3, p0, LX/10ye;->$t:I

    if-eqz p3, :cond_0

    iput-object p2, p0, LX/10ye;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/10ye;->A00:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p2, p0, LX/10ye;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/10ye;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/10ye;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/10ye;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/10ye;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 3

    iget v0, p0, LX/10ye;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/10ye;->A01:Ljava/lang/Object;

    check-cast v0, LX/000X;

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v1

    iget-object v0, p0, LX/10ye;->A00:Ljava/lang/Object;

    :goto_0
    check-cast v0, LX/000D;

    invoke-virtual {v1, v0}, LX/00lb;->A07(LX/000D;)V

    :cond_0
    return-void

    :pswitch_1
    iget-object v2, p0, LX/10ye;->A01:Ljava/lang/Object;

    check-cast v2, LX/0zpc;

    iget-object v1, v2, LX/0zpc;->A02:LX/0hCd;

    sget-object v0, LX/0hCd;->A03:LX/0hCd;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/10ye;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    iget-boolean v0, v2, LX/0zpc;->A0H:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0zpc;->A0G:Z

    invoke-virtual {v2}, LX/0zpc;->A0A()V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/10ye;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/10ye;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0RU1;->A02(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/10ye;->A00:Ljava/lang/Object;

    check-cast v0, LX/000X;

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v1

    iget-object v0, p0, LX/10ye;->A01:Ljava/lang/Object;

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/10ye;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A0s(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    sget-object v1, LX/018G;->A00:LX/018G;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/10ye;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-static {v0, v1}, LX/0D6X;->A1T(LX/0RU1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    iget-object v1, p0, LX/10ye;->A01:Ljava/lang/Object;

    check-cast v1, LX/0j3m;

    iget-object v0, p0, LX/10ye;->A00:Ljava/lang/Object;

    check-cast v0, LX/1AIn;

    invoke-virtual {v1, v0}, LX/0j3m;->A07(LX/0qOj;)V

    return-void

    :pswitch_6
    iget-object v1, p0, LX/10ye;->A00:Ljava/lang/Object;

    check-cast v1, LX/06st;

    if-eqz v1, :cond_2

    invoke-static {}, LX/02A3;->A01()LX/02A3;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/02A3;->A0N(LX/06st;)V

    :cond_2
    iget-object v1, p0, LX/10ye;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void

    :pswitch_7
    iget-object v1, p0, LX/10ye;->A00:Ljava/lang/Object;

    check-cast v1, LX/04w3;

    iget-object v0, p0, LX/10ye;->A01:Ljava/lang/Object;

    check-cast v0, LX/0W9f;

    invoke-virtual {v1, v0}, LX/04w3;->GwC(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    :pswitch_8
    iget-object v1, p0, LX/10ye;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object v0, p0, LX/10ye;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void

    :pswitch_9
    iget-object v2, p0, LX/10ye;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aHn;

    iget-object v1, p0, LX/10ye;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    sget-object v0, LX/10hz;->A01:LX/04nK;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vpj;

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/1aHn;->FJL(LX/0dg9;LX/0vpj;)V

    return-void

    :pswitch_a
    iget-object v1, p0, LX/10ye;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/10ye;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W6t;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
