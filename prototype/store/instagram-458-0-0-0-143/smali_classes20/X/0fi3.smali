.class public final LX/0fi3;
.super LX/01D5;
.source ""


# instance fields
.field public final A00:Landroid/os/Handler;


# direct methods
.method public constructor <init>(LX/02ql;LX/01DT;)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/01D5;-><init>(LX/02ql;LX/01DT;)V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0fi3;->A00:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final A0T(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0D4F;->A04(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic A0W(Landroid/view/View;LX/02ql;LX/01DT;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p2, p3}, LX/0HNM;->A07(LX/02ql;LX/01DT;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0hiD;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v3, LX/0hiD;

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/0fi3;->A00:Landroid/os/Handler;

    new-instance v0, LX/0poX;

    invoke-direct {v0, v3, p2, p3, p4}, LX/0poX;-><init>(LX/0hiD;LX/02ql;LX/01DT;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v2

    :cond_0
    const-string v1, "Popup container defines a controller but none was found"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge synthetic A0X(Landroid/view/View;LX/02ql;LX/01DT;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p2, p3}, LX/0HNM;->A07(LX/02ql;LX/01DT;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0hiD;

    if-eqz v0, :cond_0

    check-cast v1, LX/0hiD;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0fi3;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0hiD;->A00:Landroid/widget/PopupWindow;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/00Ak;->A00(Ljava/lang/Object;)V

    check-cast v0, LX/0T8w;

    invoke-virtual {v0, v2}, LX/0T8w;->setMountInput(LX/0Gdj;)V

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    return-void

    :cond_0
    const-string v1, "Popup container defines a controller but none was found"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge synthetic A0Y(Landroid/view/View;LX/02ql;LX/01DT;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic Abe(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0D4F;->A04(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
