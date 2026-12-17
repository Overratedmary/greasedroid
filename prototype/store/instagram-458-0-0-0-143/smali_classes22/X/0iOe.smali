.class public final LX/0iOe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/02ql;

.field public A02:LX/0VUU;

.field public A03:LX/0VUU;

.field public A04:LX/0VUU;


# direct methods
.method public static A00(LX/0iOe;)LX/0evA;
    .locals 0

    iget-object p0, p0, LX/0iOe;->A04:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0evA;

    return-object p0
.end method

.method public static final A01(LX/0iOe;LX/01DT;ZZ)V
    .locals 4

    invoke-static {p0}, LX/0iOe;->A00(LX/0iOe;)LX/0evA;

    move-result-object v0

    const/4 v3, 0x1

    iput-boolean v3, v0, LX/0evA;->A04:Z

    iget-object v0, p0, LX/0iOe;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/055J;

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v1

    iget-object v0, p0, LX/0iOe;->A01:LX/02ql;

    invoke-static {v0, p1, v1, v2}, LX/06RX;->A03(LX/02ql;LX/01DT;LX/0GYN;LX/055J;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A02(Landroid/view/View;LX/01DT;)V
    .locals 6

    iput-object p1, p0, LX/0iOe;->A00:Landroid/view/View;

    invoke-static {p0}, LX/0iOe;->A00(LX/0iOe;)LX/0evA;

    move-result-object v5

    const/4 v4, 0x0

    const/16 v0, 0x2c

    invoke-virtual {p2, v0, v4}, LX/01DT;->A0f(IZ)Z

    move-result v1

    iget-object v0, v5, LX/0evA;->A00:LX/0Y3e;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v1, :cond_2

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0evA;->A01:LX/0fL7;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0fL7;->A02:Landroid/graphics/RectF;

    if-eqz v3, :cond_0

    iget-object v2, v5, LX/0evA;->A00:LX/0Y3e;

    iget v0, v3, Landroid/graphics/RectF;->left:F

    float-to-int v1, v0

    iget v0, v3, Landroid/graphics/RectF;->top:F

    float-to-int v0, v0

    invoke-virtual {v2, p1, v1, v0}, LX/0Y3e;->A01(Landroid/view/View;II)V

    :cond_0
    iget-object v0, v5, LX/0evA;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hg3;

    invoke-virtual {v0, p1, p2}, LX/0hg3;->A01(Landroid/view/View;LX/01DT;)LX/0Gdj;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v3, v5, LX/0evA;->A00:LX/0Y3e;

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.rendercore.RenderTreeHostView"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0T8w;

    invoke-virtual {v1, v2}, LX/0T8w;->setMountInput(LX/0Gdj;)V

    iget-object v0, v5, LX/0evA;->A01:LX/0fL7;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0fL7;->A02:Landroid/graphics/RectF;

    if-eqz v1, :cond_1

    iget v0, v1, Landroid/graphics/RectF;->left:F

    float-to-int v2, v0

    iget v0, v1, Landroid/graphics/RectF;->top:F

    float-to-int v1, v0

    const/4 v0, -0x1

    invoke-virtual {v3, v2, v1, v0, v0}, Landroid/widget/PopupWindow;->update(IIII)V

    :cond_1
    :goto_0
    iput-boolean v4, v5, LX/0evA;->A04:Z

    return-void

    :cond_2
    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/0evA;->A00()V

    goto :goto_0
.end method
