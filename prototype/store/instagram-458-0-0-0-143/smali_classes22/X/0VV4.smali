.class public final LX/0VV4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lxs;


# instance fields
.field public final synthetic A00:LX/02ql;

.field public final synthetic A01:LX/0sa3;


# direct methods
.method public constructor <init>(LX/02ql;LX/0sa3;)V
    .locals 0

    iput-object p1, p0, LX/0VV4;->A00:LX/02ql;

    iput-object p2, p0, LX/0VV4;->A01:LX/0sa3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AMU(Landroid/content/Context;LX/0pWE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x0

    if-eqz p5, :cond_0

    check-cast p5, LX/0Gdj;

    iget-object v0, p0, LX/0VV4;->A00:LX/02ql;

    iget-object v1, p0, LX/0VV4;->A01:LX/0sa3;

    invoke-static {v0}, LX/0HNM;->A06(LX/02ql;)LX/0Fhu;

    move-result-object v0

    iget-boolean v0, v0, LX/0Fhu;->A06:Z

    if-nez v0, :cond_1

    invoke-interface {v1}, LX/0sa3;->C7W()Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.rendercore.RenderTreeHostView"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0T8w;

    invoke-virtual {v1, p5}, LX/0T8w;->setMountInput(LX/0Gdj;)V

    :cond_0
    return-object v2

    :cond_1
    new-instance v0, LX/0W1q;

    invoke-direct {v0, p5, v1}, LX/0W1q;-><init>(LX/0Gdj;LX/0sa3;)V

    invoke-interface {p2, v0}, LX/0pWE;->I0G(LX/0ail;)V

    return-object v2
.end method

.method public final bridge BfP()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/05PR;->A01(LX/0Lxs;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge CK9()LX/0Dqo;
    .locals 1

    invoke-static {p0}, LX/05PR;->A00(LX/0Lxs;)LX/03bU;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic HhF(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/01DT;

    check-cast p2, LX/01DT;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0VV4;->A00:LX/02ql;

    invoke-static {v1}, LX/0HNM;->A0D(LX/02ql;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0HNM;->A06(LX/02ql;)LX/0Fhu;

    move-result-object v0

    iget-boolean v0, v0, LX/0Fhu;->A06:Z

    if-eqz v0, :cond_0

    invoke-static {p3, p4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    if-eqz p3, :cond_2

    goto :goto_0

    :cond_1
    const/16 v0, 0x28

    invoke-virtual {p1, v0}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v1

    invoke-virtual {p2, v0}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v0

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic HtC(Landroid/content/Context;LX/0pWE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p0, p3, p4, p5, v1}, LX/0Lxs;->HtD(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic HtD(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
