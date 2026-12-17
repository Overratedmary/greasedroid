.class public abstract LX/07zm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public static A01:Z


# direct methods
.method public static final A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V
    .locals 13

    const-string v5, "feed_timeline"

    sget-object v4, LX/03CS;->A04:LX/03CS;

    move-object v6, p1

    invoke-static {v4, p1}, LX/03CT;->A02(LX/03CS;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v10, p0

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Landroid/app/Activity;

    invoke-static {v1, v0}, LX/02j2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/02wT;

    iget-boolean v1, v0, LX/02wT;->A18:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    sput-boolean v2, LX/07zm;->A01:Z

    return-void

    :cond_1
    sget-object v0, LX/07sm;->A05:LX/07sm;

    invoke-static {v0, p1}, LX/0jk9;->A00(LX/07sm;Lcom/instagram/common/session/UserSession;)LX/0jk9;

    move-result-object v11

    const/16 v0, 0x20

    new-instance p0, LX/0HOK;

    invoke-direct {p0, p2, v0}, LX/0HOK;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance p1, LX/0S36;

    invoke-direct {p1, v0}, LX/0S36;-><init>(I)V

    const/16 v0, 0xd

    new-instance p2, LX/0S36;

    invoke-direct {p2, v0}, LX/0S36;-><init>(I)V

    const/4 v0, 0x3

    new-instance v12, LX/0S25;

    invoke-direct {v12, v0}, LX/0S25;-><init>(I)V

    invoke-static/range {v10 .. v15}, LX/0mTe;->A01(Landroid/view/View;LX/0jk9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0mTe;

    move-result-object v9

    if-eqz v9, :cond_0

    const v8, 0x7f130bbc

    const v7, 0x7f130bbb

    const/high16 v0, 0x42000000    # 32.0f

    new-instance v3, LX/0eqW;

    invoke-direct {v3, v0}, LX/0eqW;-><init>(F)V

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v0, 0x41000000    # 8.0f

    new-instance v1, LX/0kyH;

    invoke-direct {v1, v10, v3, v2, v0}, LX/0kyH;-><init>(Landroid/view/View;LX/0jkD;FF)V

    const/high16 v0, 0x3e800000    # 0.25f

    invoke-virtual {v9, v1, v0, v8, v7}, LX/0mTe;->A08(LX/0kyH;FII)V

    sget-object v1, LX/0u2y;->A05:LX/0u2y;

    sget-object v0, LX/0ezH;->A05:LX/0ezH;

    invoke-static {v1, v0, v4, v6, v5}, LX/0jkA;->A00(LX/0u2y;LX/0ezH;LX/03CS;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(Landroid/view/View;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0LDU;

    invoke-direct {v2, p0, p1, p2}, LX/0LDU;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {p0, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    const/4 v0, 0x0

    new-instance v1, LX/0BA6;

    invoke-direct {v1, v0, p1, p0, p2}, LX/0BA6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v1, LX/07zm;->A00:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method
