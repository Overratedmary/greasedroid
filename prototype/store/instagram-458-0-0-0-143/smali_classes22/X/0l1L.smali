.class public final LX/0l1L;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lxs;


# static fields
.field public static final A00:LX/0l1L;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0l1L;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0l1L;->A00:LX/0l1L;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic AMU(Landroid/content/Context;LX/0pWE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    check-cast p3, Landroid/view/View;

    check-cast p4, LX/0kKv;

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v0, LX/08ca;->A00:LX/0qOr;

    if-eqz v0, :cond_0

    iget-object v1, p4, LX/0kKv;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    check-cast v0, LX/08A1;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/08A1;->A01:LX/07uc;

    invoke-virtual {v0, v1}, LX/07uc;->A0C(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p3}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    :goto_0
    iput-object v0, p4, LX/0kKv;->A06:Ljava/lang/ref/WeakReference;

    iget-object v2, p4, LX/0kKv;->A04:LX/08tr;

    sget-object v1, LX/0kKv;->A09:LX/07xq;

    iget-object v0, p4, LX/0kKv;->A03:LX/02rE;

    invoke-virtual {v2, p3, v1, v0}, LX/08tr;->A08(Landroid/view/View;LX/07xq;LX/02rE;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final synthetic BfP()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/05PR;->A01(LX/0Lxs;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CK9()LX/0Dqo;
    .locals 1

    invoke-static {p0}, LX/05PR;->A00(LX/0Lxs;)LX/03bU;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic HhF(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/0kKv;

    check-cast p2, LX/0kKv;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, LX/0kKv;->A02(LX/0kKv;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final synthetic HtC(Landroid/content/Context;LX/0pWE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p0, p3, p4, p5, p6}, LX/0Lxs;->HtD(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic HtD(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Landroid/view/View;

    check-cast p2, LX/0kKv;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0kKv;->A06:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    iput-object v1, p2, LX/0kKv;->A06:Ljava/lang/ref/WeakReference;

    :cond_0
    iget-object v1, p2, LX/0kKv;->A04:LX/08tr;

    sget-object v0, LX/0kKv;->A09:LX/07xq;

    invoke-virtual {v1, p1, v0}, LX/08tr;->A07(Landroid/view/View;LX/07xq;)V

    return-void
.end method
