.class public final LX/0mfF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0W3Q;I)V
    .locals 1

    iput p3, p0, LX/0mfF;->$t:I

    const/16 v0, 0x8

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0mfF;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0mfF;->A00:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/0mfF;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0mfF;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0mfF;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0mfF;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0mfF;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 8

    iget v0, p0, LX/0mfF;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, LX/0mfF;->A01:Ljava/lang/Object;

    check-cast v1, LX/0W3Q;

    iget-boolean v0, v1, LX/0W3Q;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mfF;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, p1, v1}, LX/0W3Q;->A06(Landroid/view/View;Landroid/view/View;LX/0W3Q;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/0mfF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lr1;

    iget-object v3, v0, LX/0lr1;->A06:LX/0kuG;

    iget-object v2, p0, LX/0mfF;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, v3, LX/0kuG;->A00:Landroidx/fragment/app/Fragment;

    if-ne v2, v0, :cond_0

    iput-boolean v1, v3, LX/0kuG;->A01:Z

    const/4 v0, 0x0

    iput-object v0, v3, LX/0kuG;->A00:Landroidx/fragment/app/Fragment;

    return-void

    :pswitch_1
    sub-int/2addr p4, p2

    sub-int v2, p8, p6

    if-ne p4, v2, :cond_1

    sub-int v0, p5, p3

    sub-int v1, p9, p7

    if-eq v0, v1, :cond_0

    :cond_1
    iget-object v3, p0, LX/0mfF;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    sub-int/2addr p5, p3

    const/4 v0, 0x0

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v0, v0, p4, p5}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v1, p0, LX/0mfF;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    new-instance v0, Landroid/view/TouchDelegate;

    invoke-direct {v0, v2, v1}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    return-void

    :pswitch_2
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v4, p0, LX/0mfF;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v7, p0, LX/0mfF;->A01:Ljava/lang/Object;

    check-cast v7, LX/0W3Q;

    iget-boolean v0, v7, LX/0W3Q;->A0D:Z

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v6, v7, LX/0W3Q;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/03CS;->A0E:LX/03CS;

    invoke-static {v5, v6}, LX/03CT;->A02(LX/03CS;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v2, LX/0qof;->A00:LX/0qof;

    const/16 v0, 0x19

    new-instance v1, LX/0qkg;

    invoke-direct {v1, v7, v0}, LX/0qkg;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/07sm;->A0L:LX/07sm;

    invoke-static {v0, v6}, LX/0jk9;->A00(LX/07sm;Lcom/instagram/common/session/UserSession;)LX/0jk9;

    move-result-object v0

    invoke-static {v4, v0, v2, v1}, LX/0S25;->A00(Landroid/view/View;LX/0jk9;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0mTe;

    move-result-object v4

    if-eqz v4, :cond_0

    iput-object v3, v7, LX/0W3Q;->A05:Ljava/lang/Runnable;

    iput-object v3, v7, LX/0W3Q;->A02:Landroid/view/View;

    iput-object v4, v7, LX/0W3Q;->A03:LX/0mTe;

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0W3Q;->A0D:Z

    const v3, 0x7f130c3f

    const v2, 0x7f130c3e

    invoke-static {p1}, LX/0jkD;->A00(Landroid/view/View;)LX/0kyH;

    move-result-object v1

    const v0, 0x3e99999a    # 0.3f

    invoke-virtual {v4, v1, v0, v3, v2}, LX/0mTe;->A08(LX/0kyH;FII)V

    sget-object v0, LX/0u2y;->A0G:LX/0u2y;

    invoke-static {v0, v7}, LX/0W3Q;->A0A(LX/0u2y;LX/0W3Q;)V

    invoke-static {v5, v6}, LX/03CT;->A01(LX/03CS;Lcom/instagram/common/session/UserSession;)V

    return-void

    :pswitch_3
    iget-object v1, p0, LX/0mfF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0zdm;

    iget-object v0, p0, LX/0mfF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0b7d;

    invoke-static {v0, v1}, LX/0zdm;->A01(LX/0b7d;LX/0zdm;)V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/0mfF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GJC;

    iget-object v1, v0, LX/0GJC;->A01:Landroid/view/View;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0mfF;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/07sq;->A0l(Landroid/view/View;I)V

    :cond_2
    iget-object v0, p0, LX/0mfF;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :pswitch_5
    iget-object v3, p0, LX/0mfF;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mRa;

    iget-object v2, v3, LX/0mRa;->A01:Landroid/os/Handler;

    iget-object v1, p0, LX/0mfF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ig1;

    new-instance v0, LX/0pjs;

    invoke-direct {v0, v1, v3}, LX/0pjs;-><init>(LX/0ig1;LX/0mRa;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_6
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v2, p0, LX/0mfF;->A01:Ljava/lang/Object;

    check-cast v2, LX/0eys;

    iget-object v1, p0, LX/0mfF;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    new-instance v0, LX/0pkl;

    invoke-direct {v0, v1, v2}, LX/0pkl;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0eys;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_7
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    sget-object v3, LX/04Df;->A00:LX/04Df;

    iget-object v2, p0, LX/0mfF;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v0, p0, LX/0mfF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RSJ;

    iget-object v1, v0, LX/0RSJ;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0RSJ;->A03:LX/0Mar;

    invoke-virtual {v3, v2, v1, v0}, LX/04Df;->A02(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    return-void

    :pswitch_8
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, LX/0mfF;->A01:Ljava/lang/Object;

    check-cast v1, LX/0eyr;

    iget-object v0, p0, LX/0mfF;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {p1, v0, v1}, LX/0eyr;->A03(Landroid/view/View;Landroid/view/View;LX/0eyr;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0mfF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0W3Q;

    iput-object v3, v0, LX/0W3Q;->A05:Ljava/lang/Runnable;

    iput-object v3, v0, LX/0W3Q;->A02:Landroid/view/View;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_2
    .end packed-switch
.end method
