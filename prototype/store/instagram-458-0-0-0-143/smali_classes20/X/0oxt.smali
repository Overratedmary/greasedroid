.class public final LX/0oxt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mRc;


# direct methods
.method public constructor <init>(LX/0mRc;)V
    .locals 0

    iput-object p1, p0, LX/0oxt;->A00:LX/0mRc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v9, p0, LX/0oxt;->A00:LX/0mRc;

    iget-object v1, v9, LX/0mRc;->A0D:LX/0iUN;

    iget-boolean v0, v1, LX/0iUN;->A04:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0iUN;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, v9, LX/0mRc;->A08:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v4, :cond_2

    iget-object v1, v9, LX/0mRc;->A0G:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/07sm;->A07:LX/07sm;

    invoke-static {v0, v1}, LX/0jk9;->A00(LX/07sm;Lcom/instagram/common/session/UserSession;)LX/0jk9;

    move-result-object v3

    const/16 v0, 0xbc

    new-instance v2, LX/0JlI;

    invoke-direct {v2, v0}, LX/0JlI;-><init>(I)V

    const/4 v1, 0x4

    new-instance v0, LX/0qjb;

    invoke-direct {v0, v9, v1}, LX/0qjb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v2, v0}, LX/0S25;->A00(Landroid/view/View;LX/0jk9;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0mTe;

    move-result-object v10

    if-eqz v10, :cond_2

    invoke-static {v4}, LX/0BQD;->A1Z(Landroid/view/View;)[I

    move-result-object v2

    iget-object v0, v9, LX/0mRc;->A03:Landroid/app/Activity;

    invoke-static {v0}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v5

    invoke-static {v0}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    const/4 v7, 0x1

    invoke-static {v4, v2}, LX/0D79;->A03(Landroid/view/View;[I)I

    move-result v0

    int-to-float v2, v0

    const/high16 v0, 0x41c80000    # 25.0f

    mul-float/2addr v5, v0

    add-float/2addr v2, v5

    int-to-float v0, v1

    div-float/2addr v2, v0

    iput-object v10, v9, LX/0mRc;->A0E:LX/0mTe;

    iget-object v1, v9, LX/0mRc;->A04:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-static {v9}, LX/0mRc;->A02(LX/0mRc;)V

    const v0, -0x59c8d4e8

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    const/4 v0, 0x0

    new-instance v11, LX/0T6c;

    invoke-direct {v11, v4, v10, v2, v0}, LX/0T6c;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    iget-object v0, v9, LX/0mRc;->A0B:LX/0lGd;

    if-eqz v0, :cond_1

    iget-object v6, v0, LX/0lGd;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/03CS;->A07:LX/03CS;

    invoke-static {v5, v6}, LX/03CT;->A02(LX/03CS;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    iget-object v0, v0, LX/0lGd;->A02:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0u2y;->A06:LX/0u2y;

    if-eqz v4, :cond_4

    sget-object v0, LX/0ezH;->A06:LX/0ezH;

    :goto_0
    invoke-static {v1, v0, v5, v6, v2}, LX/0jkA;->A00(LX/0u2y;LX/0ezH;LX/03CS;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    if-eqz v4, :cond_1

    invoke-static {v6}, LX/0UXY;->A00(Lcom/instagram/common/session/UserSession;)LX/0UXY;

    move-result-object v1

    sget-object v0, LX/0UXx;->A03:LX/0UXx;

    invoke-virtual {v1, v0}, LX/0UXY;->A06(LX/0UXx;)V

    :cond_1
    iget-object v8, v9, LX/0mRc;->A05:Landroid/view/View;

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v2, :cond_3

    const-wide/16 v0, 0x78

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    :goto_1
    instance-of v0, v3, LX/0eqJ;

    if-eqz v0, :cond_5

    if-eqz v8, :cond_5

    if-eqz v1, :cond_6

    new-instance v6, LX/0W92;

    invoke-direct/range {v6 .. v11}, LX/0W92;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v6}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    sget-object v0, LX/0ezH;->A05:LX/0ezH;

    goto :goto_0

    :cond_5
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_6
    invoke-virtual {v11}, LX/0T6c;->invoke()Ljava/lang/Object;

    return-void
.end method
