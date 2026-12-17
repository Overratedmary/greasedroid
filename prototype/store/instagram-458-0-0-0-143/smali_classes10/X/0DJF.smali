.class public final LX/0DJF;
.super LX/01D5;
.source ""


# direct methods
.method public static final A00(Landroid/util/AndroidRuntimeException;LX/02ql;LX/01DT;)LX/0DJF;
    .locals 3

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v2, "RecaptchaWebViewLoadFailure"

    sget-object v0, LX/0G61;->A00:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0x1a

    new-instance v0, LX/0V92;

    invoke-direct {v0, v1}, LX/0V92;-><init>(I)V

    invoke-static {p0, v0}, LX/019o;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aKm;

    move-result-object v0

    invoke-static {v0}, LX/019p;->A06(LX/1aKm;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/04pn;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v0, LX/0DJF;

    invoke-direct {v0, p1, p2}, LX/01D5;-><init>(LX/02ql;LX/01DT;)V

    return-object v0
.end method


# virtual methods
.method public final A0T(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, LX/0229;->A18(Landroid/view/View;)V

    return-object v0
.end method

.method public final A0V(Landroid/view/View;LX/02ql;LX/01DT;)Ljava/lang/Object;
    .locals 3

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p2, p3}, LX/0HNM;->A07(LX/02ql;LX/01DT;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ex4;

    if-eqz v2, :cond_0

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0KJ5;

    invoke-direct {v0, v2}, LX/0KJ5;-><init>(LX/0Ex4;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-object v2
.end method

.method public final A0Y(Landroid/view/View;LX/02ql;LX/01DT;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic Abe(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LX/01D5;->A0T(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
