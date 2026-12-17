.class public final LX/0l0y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lxs;


# instance fields
.field public final synthetic A00:LX/0iLB;

.field public final synthetic A01:LX/02ql;

.field public final synthetic A02:LX/01DT;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0iLB;LX/02ql;LX/01DT;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0l0y;->A00:LX/0iLB;

    iput-object p3, p0, LX/0l0y;->A02:LX/01DT;

    iput-object p4, p0, LX/0l0y;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0l0y;->A01:LX/02ql;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic AMU(Landroid/content/Context;LX/0pWE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0l0y;->A00:LX/0iLB;

    iget-object v8, v7, LX/0iLB;->A01:LX/0hxw;

    const/4 v10, 0x0

    iget-boolean v9, v8, LX/0hxw;->A04:Z

    iget v6, v8, LX/0hxw;->A01:I

    iget v5, v8, LX/0hxw;->A00:F

    iget-object v4, p0, LX/0l0y;->A02:LX/01DT;

    invoke-virtual {v4}, LX/01DT;->A0C()LX/055J;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0l0y;->A01:LX/02ql;

    const/4 v0, 0x0

    new-instance v3, LX/0X6Q;

    invoke-direct {v3, v0, v1, v4, v2}, LX/0X6Q;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iget-object v2, p0, LX/0l0y;->A03:Ljava/lang/String;

    iget-object v0, v8, LX/0hxw;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x23

    const/4 v1, 0x1

    invoke-virtual {v4, v0, v1}, LX/01DT;->A0f(IZ)Z

    move-result v9

    const/16 v0, 0x26

    invoke-virtual {v4, v0, v1}, LX/01DT;->A03(II)I

    move-result v6

    const/4 v5, 0x0

    :cond_0
    iput-object v2, v8, LX/0hxw;->A03:Ljava/lang/String;

    iput-boolean v9, v8, LX/0hxw;->A04:Z

    iput v6, v8, LX/0hxw;->A01:I

    iput-object v3, v8, LX/0hxw;->A02:Landroid/animation/Animator$AnimatorListener;

    iput v5, v8, LX/0hxw;->A00:F

    iget-object v0, v7, LX/0iLB;->A00:LX/0TaA;

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/0iLB;->A00(LX/0iLB;)V

    return-object v10

    :cond_1
    move-object v3, v10

    goto :goto_0

    :cond_2
    return-object v10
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

    const/4 v0, 0x1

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
    .locals 4

    iget-object v0, p0, LX/0l0y;->A00:LX/0iLB;

    iget-object v3, v0, LX/0iLB;->A00:LX/0TaA;

    if-eqz v3, :cond_1

    iget-object v2, v0, LX/0iLB;->A01:LX/0hxw;

    const/4 v1, 0x0

    invoke-interface {v3}, LX/0TaA;->EPK()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v1, v2, LX/0hxw;->A04:Z

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    iput v0, v2, LX/0hxw;->A00:F

    iget-object v0, v2, LX/0hxw;->A02:Landroid/animation/Animator$AnimatorListener;

    if-eqz v0, :cond_0

    invoke-interface {v3, v0}, LX/0TaA;->GwC(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    invoke-interface {v3}, LX/0TaA;->pause()V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v3}, LX/0TaA;->isPlaying()Z

    move-result v0

    iput-boolean v0, v2, LX/0hxw;->A04:Z

    iget v0, v2, LX/0hxw;->A01:I

    if-eqz v0, :cond_3

    invoke-interface {v3}, LX/0TaA;->D8f()I

    move-result v0

    iput v0, v2, LX/0hxw;->A01:I

    :cond_3
    invoke-interface {v3}, LX/0TaA;->Czu()F

    move-result v0

    goto :goto_0
.end method
