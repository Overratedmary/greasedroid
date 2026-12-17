.class public final LX/09Ys;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/09Ys;->$t:I

    iput-object p2, p0, LX/09Ys;->A00:Ljava/lang/Object;

    iput-boolean p3, p0, LX/09Ys;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget v0, p0, LX/09Ys;->$t:I

    if-eqz v0, :cond_3

    const v0, 0x3fdf7e87

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v5

    iget-object v7, p0, LX/09Ys;->A00:Ljava/lang/Object;

    check-cast v7, LX/06EY;

    iget-object v1, v7, LX/06EY;->A0y:Lcom/instagram/common/session/UserSession;

    iget-object v9, v7, LX/06EY;->A12:LX/06GE;

    iget-object v8, v7, LX/06EY;->A1J:LX/0PSw;

    iget-object v0, v7, LX/06EY;->A1n:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ncn;

    if-nez v0, :cond_2

    const/4 v6, 0x0

    :goto_0
    invoke-static {v7}, LX/06EY;->A0B(LX/06EY;)LX/06HF;

    move-result-object v0

    invoke-virtual {v0}, LX/06HF;->EYc()Z

    move-result v4

    iget-boolean v3, v7, LX/06EY;->A2L:Z

    iget-boolean v2, p0, LX/09Ys;->A01:Z

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-nez v2, :cond_0

    const v0, 0x20020

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hJn;

    const-string v0, "direct_thread"

    invoke-virtual {v1, v0}, LX/0hJn;->A00(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v9, v8, v6, v4, v3}, LX/06GE;->A09(LX/0PSw;Ljava/util/List;ZZ)V

    if-eqz v2, :cond_1

    sget-object v2, LX/06Kf;->A09:LX/06Kf;

    :goto_1
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/06EY;->A0D(LX/06EY;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v7, v2, v1, v0}, LX/06EY;->A0o(LX/06Kf;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x2e063733

    :goto_2
    invoke-static {v0, v5}, LX/05Iy;->A0C(II)V

    return-void

    :cond_1
    sget-object v2, LX/06Kf;->A08:LX/06Kf;

    goto :goto_1

    :cond_2
    invoke-interface {v0}, LX/0Ncn;->CXZ()Ljava/util/List;

    move-result-object v6

    goto :goto_0

    :cond_3
    const v0, 0x18c0f4b5

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v5

    iget-object v0, p0, LX/09Ys;->A00:Ljava/lang/Object;

    check-cast v0, LX/06IK;

    iget-object v1, v0, LX/06IK;->A09:LX/09h0;

    iget-boolean v0, p0, LX/09Ys;->A01:Z

    invoke-virtual {v1, v0}, LX/09h0;->A00(Z)Z

    const v0, 0x1b6c68a2

    goto :goto_2
.end method
