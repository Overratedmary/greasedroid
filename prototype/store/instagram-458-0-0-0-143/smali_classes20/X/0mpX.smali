.class public final LX/0mpX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lxs;


# instance fields
.field public final synthetic A00:LX/02ql;

.field public final synthetic A01:LX/01DT;

.field public final synthetic A02:LX/055J;


# direct methods
.method public constructor <init>(LX/02ql;LX/01DT;LX/055J;)V
    .locals 0

    iput-object p1, p0, LX/0mpX;->A00:LX/02ql;

    iput-object p2, p0, LX/0mpX;->A01:LX/01DT;

    iput-object p3, p0, LX/0mpX;->A02:LX/055J;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AMU(Landroid/content/Context;LX/0pWE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    check-cast p3, LX/05It;

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0mpX;->A00:LX/02ql;

    const v0, 0x7f0b05ac

    invoke-static {v5, v0}, LX/0D4F;->A0k(LX/02ql;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0mpX;->A01:LX/01DT;

    iget-object v0, v0, LX/01DT;->A09:LX/0Hkz;

    invoke-static {v5, v0}, LX/0HDn;->A02(LX/02ql;LX/0Hkz;)LX/0HDn;

    move-result-object v2

    iget-object v0, p0, LX/0mpX;->A02:LX/055J;

    new-instance v1, LX/0EbB;

    invoke-direct {v1, v2, v0}, LX/0EbB;-><init>(LX/0HDn;LX/055J;)V

    sget-object v0, LX/0kj4;->A00:Ljava/util/Map;

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/0mga;

    invoke-direct {v0, p3, v5, v4}, LX/0mga;-><init>(LX/05It;LX/02ql;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-object v3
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
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic HtC(Landroid/content/Context;LX/0pWE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p0, p3, p4, p5, p6}, LX/0Lxs;->HtD(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic HtD(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    iget-object v1, p0, LX/0mpX;->A00:LX/02ql;

    const v0, 0x7f0b05ac

    invoke-static {v1, v0}, LX/0D4F;->A0k(LX/02ql;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1

    sget-object v0, LX/0kj4;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0VQs;->A00(Ljava/lang/String;Z)LX/0jTN;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v0, LX/0VQs;->A02:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jTN;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0jTN;->A08:Z

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v1, LX/0jTN;->A00:Landroid/animation/Animator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    return-void
.end method
