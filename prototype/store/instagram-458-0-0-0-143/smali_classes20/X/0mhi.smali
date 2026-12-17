.class public final LX/0mhi;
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

    iput p2, p0, LX/0mhi;->$t:I

    iput-object p1, p0, LX/0mhi;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 5

    iget v0, p0, LX/0mhi;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0mhi;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_0
    sget-object v0, LX/0IEL;->A00:LX/0IEL;

    invoke-virtual {v0, v1}, LX/0IEL;->A06(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void

    :pswitch_1
    iget-object v0, p0, LX/0mhi;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/Closeable;

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0mhi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0If1;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0If1;->setRefreshing(Z)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/0mhi;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/Closeable;

    if-eqz v0, :cond_1

    :goto_0
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    return-void

    :pswitch_4
    iget-object v1, p0, LX/0mhi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0kyG;

    iget-object v0, v1, LX/0kyG;->A00:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/0kyG;->A03:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GnA;

    invoke-virtual {v0}, LX/0GnA;->A0M()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GnA;

    const/16 v0, 0x65b

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0GnA;->A0D(Ljava/lang/String;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0mhi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leY;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0leY;->A04:LX/0Ndi;

    invoke-interface {v0, v1}, LX/0Ndi;->HK7(I)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/0mhi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0f6m;

    iget-object v3, v0, LX/0f6m;->A08:LX/0leY;

    const/4 v2, 0x0

    iput-object v2, v3, LX/0leY;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, LX/0leY;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0C37;->A1X(Lkotlin/jvm/functions/Function1;F)V

    :cond_2
    iput-object v2, v3, LX/0leY;->A03:Lkotlin/jvm/functions/Function1;

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0mhi;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D79;->A1N(Ljava/lang/Object;)V

    return-void

    :pswitch_8
    iget-object v1, p0, LX/0mhi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cBa;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0cBa;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0cBa;->A0O:LX/1aXn;

    iput-object v0, v1, LX/0cBa;->A0J:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0cBa;->A0L:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0cBa;->A0K:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0cBa;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0cBa;->A0I:Lkotlin/jvm/functions/Function1;

    return-void

    :pswitch_9
    iget-object v0, p0, LX/0mhi;->A00:Ljava/lang/Object;

    check-cast v0, LX/001o;

    invoke-virtual {v0}, LX/001o;->A02()V

    return-void

    :pswitch_a
    iget-object v2, p0, LX/0mhi;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oND;

    invoke-virtual {v2}, LX/0oND;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, LX/0oND;->clear()V

    return-void

    :pswitch_b
    iget-object v0, p0, LX/0mhi;->A00:Ljava/lang/Object;

    check-cast v0, LX/04X6;

    invoke-virtual {v0}, LX/04X6;->A00()V

    return-void

    :pswitch_c
    iget-object v0, p0, LX/0mhi;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A1P(Ljava/lang/Object;)V

    return-void

    :pswitch_d
    iget-object v0, p0, LX/0mhi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kUd;

    invoke-virtual {v0}, LX/0kUd;->A01()V

    return-void

    :pswitch_e
    iget-object v1, p0, LX/0mhi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0kri;

    iget v0, v1, LX/0kri;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/0kri;->A00:I

    return-void

    :pswitch_f
    iget-object v0, p0, LX/0mhi;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lS;

    invoke-virtual {v0}, LX/06lS;->A09()V

    return-void

    :pswitch_10
    iget-object v0, p0, LX/0mhi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QOm;

    invoke-interface {v0}, LX/0QOm;->pause()V

    invoke-interface {v0}, LX/0QOm;->release()V

    return-void

    :pswitch_11
    iget-object v0, p0, LX/0mhi;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :pswitch_12
    iget-object v0, p0, LX/0mhi;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/05is;->A00(Ljava/lang/Object;)V

    return-void

    :pswitch_13
    iget-object v1, p0, LX/0mhi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0m0F;

    const-string v0, "preview_dismiss"

    invoke-virtual {v1, v0}, LX/0m0F;->A02(Ljava/lang/String;)V

    return-void

    :pswitch_14
    iget-object v4, p0, LX/0mhi;->A00:Ljava/lang/Object;

    check-cast v4, LX/0moF;

    iget-object v1, v4, LX/0moF;->A00:LX/0lvn;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0lvn;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v3

    iget v2, v1, LX/0lvn;->A00:I

    const/4 v1, 0x4

    const v0, 0x1ca50001

    invoke-virtual {v3, v0, v2, v1}, LX/06e3;->markerEnd(IIS)V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v4, LX/0moF;->A00:LX/0lvn;

    return-void

    :pswitch_15
    iget-object v0, p0, LX/0mhi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cZk;

    invoke-virtual {v0}, LX/0cZk;->A00()V

    return-void

    :pswitch_16
    iget-object v1, p0, LX/0mhi;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/window/PopupLayout;

    invoke-virtual {v1}, LX/06Lb;->A0E()V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00nt;->A01(Landroid/view/View;LX/000X;)V

    iget-object v0, v1, Landroidx/compose/ui/window/PopupLayout;->A0B:Landroid/view/WindowManager;

    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    return-void

    :pswitch_17
    iget-object v0, p0, LX/0mhi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XSt;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-object v0, v0, LX/0XSt;->A04:LX/0XTf;

    invoke-virtual {v0}, LX/06Lb;->A0E()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_4
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_0
        :pswitch_3
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_1
        :pswitch_e
        :pswitch_2
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method
