.class public final LX/0T6t;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dfn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0T6t;->$t:I

    iput-object p1, p0, LX/0T6t;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 6

    iget v0, p0, LX/0T6t;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0T6t;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A0s(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_1
    iget-object v0, p0, LX/0T6t;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Lc;

    goto :goto_1

    :pswitch_2
    iget-object v5, p0, LX/0T6t;->A00:Ljava/lang/Object;

    check-cast v5, LX/0jDh;

    iget-boolean v0, v5, LX/0jDh;->A0B:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v5, LX/0jDh;->A08:Z

    if-nez v0, :cond_0

    iget-object v4, v5, LX/0jDh;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v3, v5, LX/0jDh;->A00:I

    const-string v1, "was_shown"

    iget-boolean v0, v5, LX/0jDh;->A0A:Z

    const v2, 0x1213801

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v1, "was_ready"

    iget-boolean v0, v5, LX/0jDh;->A09:Z

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-static {v5}, LX/0jDh;->A01(LX/0jDh;)V

    const/4 v0, 0x4

    invoke-static {v5, v0}, LX/0jDh;->A03(LX/0jDh;S)V

    return-void

    :pswitch_3
    iget-object v2, p0, LX/0T6t;->A00:Ljava/lang/Object;

    check-cast v2, LX/0m1l;

    invoke-static {v2}, LX/02ku;->A03(LX/0rjn;)V

    iget-object v0, v2, LX/0m1l;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v0, v2, LX/0m1l;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iget-object v1, v2, LX/0m1l;->A02:LX/0zpc;

    iget-boolean v0, v1, LX/0zpc;->A0H:Z

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0zpc;->A02:LX/0hCd;

    iget-object v0, v2, LX/0m1l;->A00:LX/0hCd;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0m1l;->A01:LX/0j3m;

    iget-object v1, v2, LX/0m1l;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v1, v0, LX/0j3m;->A0I:Ljava/lang/String;

    iget-object v0, v0, LX/0j3m;->A0E:LX/0GnA;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0GnA;->A0F(Ljava/lang/String;)V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/0T6t;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Lc;

    if-eqz v0, :cond_0

    :goto_1
    invoke-virtual {v0}, LX/02Lc;->A00()V

    return-void

    :pswitch_5
    iget-object v2, p0, LX/0T6t;->A00:Ljava/lang/Object;

    check-cast v2, LX/0e50;

    iget-object v1, v2, LX/0e50;->A00:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v2, LX/0e50;->A01:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void

    :pswitch_6
    iget-object v1, p0, LX/0T6t;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Dialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0T6t;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cvu;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0cvu;->A04()V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0cvu;->A0B:Z

    iget-object v1, v2, LX/0cvu;->A04:Landroid/view/ViewGroup;

    if-nez v1, :cond_5

    const-string v0, "textureViewContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_8
    iget-object v0, p0, LX/0T6t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOx;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0OOx;->A02:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    return-void

    :pswitch_9
    iget-object v1, p0, LX/0T6t;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    sget v0, LX/10Yz;->A00:F

    invoke-static {v1}, LX/0D59;->A0x(LX/0RU1;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0T6t;->A00:Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_b
    iget-object v1, p0, LX/0T6t;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-void

    :pswitch_c
    iget-object v1, p0, LX/0T6t;->A00:Ljava/lang/Object;

    check-cast v1, LX/0eIS;

    iget-object v0, v1, LX/0eIS;->A01:LX/0bhK;

    monitor-enter v0

    monitor-exit v0

    iget-object v0, v1, LX/0eIS;->A02:Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :pswitch_d
    iget-object v0, p0, LX/0T6t;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_2
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_e
    iget-object v0, p0, LX/0T6t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lul;

    invoke-virtual {v0}, LX/0lul;->A01()V

    return-void

    :pswitch_f
    iget-object v1, p0, LX/0T6t;->A00:Ljava/lang/Object;

    check-cast v1, LX/0vAa;

    iget-object v0, v1, LX/0vAa;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    iget-object v0, v1, LX/0vAa;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    invoke-static {v0}, LX/0D79;->A14(Landroidx/compose/runtime/MutableState;)V

    return-void

    :pswitch_10
    iget-object v1, p0, LX/0T6t;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZBE;

    iget-object v0, v1, LX/0ZBE;->A03:LX/04Xh;

    invoke-virtual {v0, v1}, LX/04Xh;->A06(LX/0qmB;)V

    return-void

    :pswitch_11
    iget-object v1, p0, LX/0T6t;->A00:Ljava/lang/Object;

    check-cast v1, LX/0kzG;

    iget-object v0, v1, LX/0kzG;->A01:LX/0SXw;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0SXw;->A05()V

    :cond_3
    iget-object v0, v1, LX/0kzG;->A01:LX/0SXw;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0SXw;->A04()V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v1, LX/0kzG;->A01:LX/0SXw;

    iput-object v0, v1, LX/0kzG;->A02:LX/0SXd;

    iput-object v0, v1, LX/0kzG;->A03:LX/0jeV;

    iput-object v0, v1, LX/0kzG;->A00:LX/06lS;

    return-void

    :pswitch_12
    iget-object v0, p0, LX/0T6t;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/05is;->A00(Ljava/lang/Object;)V

    return-void

    :pswitch_13
    iget-object v1, p0, LX/0T6t;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JWS;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0JWS;->A02:Z

    return-void

    :pswitch_14
    iget-object v1, p0, LX/0T6t;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nca;

    const/16 v0, 0x14ab

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Nca;->FzJ(Ljava/lang/String;)V

    return-void

    :pswitch_15
    iget-object v1, p0, LX/0T6t;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jtX;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0jtX;->A01:LX/0gw9;

    return-void

    :pswitch_16
    iget-object v1, p0, LX/0T6t;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SZY;

    const/16 v0, 0x26b

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v0

    iput-object v0, v1, LX/0SZY;->A0N:Lkotlin/jvm/functions/Function0;

    return-void

    :pswitch_17
    iget-object v0, p0, LX/0T6t;->A00:Ljava/lang/Object;

    check-cast v0, LX/06CK;

    invoke-virtual {v0}, LX/06CK;->A00()V

    return-void

    :pswitch_18
    iget-object v1, p0, LX/0T6t;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HTb;

    const/16 v0, 0x23f

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v0

    iput-object v0, v1, LX/0HTb;->A0U:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x240

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v0

    iput-object v0, v1, LX/0HTb;->A0V:Lkotlin/jvm/functions/Function0;

    return-void

    :pswitch_19
    iget-object v0, p0, LX/0T6t;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    check-cast v1, LX/0bMu;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0bMu;->A03(Z)V

    return-void

    :pswitch_1a
    iget-object v1, p0, LX/0T6t;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cBa;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0cBa;->A0P:LX/1aXn;

    invoke-virtual {v1, v0}, LX/0cBa;->A0G(Ljava/lang/Float;)V

    return-void

    :pswitch_1b
    iget-object v1, p0, LX/0T6t;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cBa;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0cBa;->A0M:Lkotlin/jvm/functions/Function1;

    return-void

    :pswitch_1c
    iget-object v1, p0, LX/0T6t;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UVD;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0UVD;->A0X:Lkotlin/jvm/functions/Function1;

    return-void

    :pswitch_1d
    iget-object v0, p0, LX/0T6t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0uym;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0uym;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_5
    iget-object v0, v2, LX/0cvu;->A06:Lcom/instagram/creation/base/ui/ConstrainedMultiListenerTextureView;

    invoke-static {v1, v0}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_0
        :pswitch_1d
        :pswitch_1c
        :pswitch_7
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_6
        :pswitch_5
        :pswitch_14
        :pswitch_1
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_4
        :pswitch_b
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_f
        :pswitch_9
        :pswitch_9
        :pswitch_2
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch
.end method
