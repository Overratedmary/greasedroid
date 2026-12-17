.class public abstract LX/01D6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lxs;


# instance fields
.field public final A00:LX/02ql;


# direct methods
.method public constructor <init>(LX/02ql;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01D6;->A00:LX/02ql;

    return-void
.end method


# virtual methods
.method public synthetic A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p0, LX/0LGN;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/View;

    check-cast p2, LX/01DT;

    const/16 v0, 0x88

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {p2, v0, v3}, LX/01DT;->A02(IF)F

    move-result v1

    const v0, -0x481e7c70

    invoke-static {p1, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const/16 v0, 0x89

    invoke-virtual {p2, v0, v3}, LX/01DT;->A02(IF)F

    move-result v1

    const v0, 0x591d5112

    invoke-static {p1, v1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    const/16 v0, 0x90

    const/4 v2, 0x0

    invoke-virtual {p2, v0, v2}, LX/01DT;->A02(IF)F

    move-result v1

    const v0, -0x57985c02

    invoke-static {p1, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    const/16 v0, 0x91

    invoke-virtual {p2, v0, v2}, LX/01DT;->A02(IF)F

    move-result v1

    const v0, 0x6870de24

    invoke-static {p1, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    const/16 v0, 0x8a

    invoke-virtual {p2, v0, v2}, LX/01DT;->A02(IF)F

    move-result v1

    const v0, 0x2d0557c7

    invoke-static {p1, v1, v0}, LX/05ja;->A0A(Landroid/view/View;FI)V

    const/16 v0, 0x8d

    invoke-virtual {p2, v0, v3}, LX/01DT;->A02(IF)F

    move-result v1

    const v0, 0x6a364e14

    invoke-static {p1, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p0, LX/0LGN;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0LGN;

    iget-boolean v0, v0, LX/0LGN;->A00:Z

    return v0

    :cond_0
    if-eq p1, p2, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public synthetic AMU(Landroid/content/Context;LX/0pWE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0, p3, p4, p5}, LX/01D6;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic BfP()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/05PR;->A01(LX/0Lxs;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CK9()LX/0Dqo;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    new-instance v0, LX/03bU;

    invoke-direct {v0, v1}, LX/03bU;-><init>(Ljava/lang/Class;)V

    return-object v0
.end method

.method public final HhF(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    iget-object v0, p0, LX/01D6;->A00:LX/02ql;

    invoke-static {v0}, LX/0HNM;->A03(LX/02ql;)LX/0GbD;

    move-result-object v1

    const/16 v0, 0xe2

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02Wj;->A02(Ljava/lang/String;)V

    iget-object v0, v1, LX/0GbD;->A0A:LX/0Ggj;

    if-eqz v0, :cond_0

    if-eq p1, p2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, LX/01D6;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final synthetic HtC(Landroid/content/Context;LX/0pWE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p0, p3, p4, p5, p6}, LX/0Lxs;->HtD(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
