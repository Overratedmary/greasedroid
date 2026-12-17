.class public final LX/0Ee8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QVi;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Runnable;

.field public A02:Z

.field public final A03:Landroid/view/View;

.field public final A04:LX/0Gj8;

.field public final A05:LX/0Gia;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:LX/0Go6;

.field public final A08:LX/0Gjb;

.field public final A09:LX/0Ge4;

.field public final A0A:LX/0S7D;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/000X;Lcom/instagram/common/session/UserSession;LX/0Go6;LX/0Gjb;LX/0Ge4;LX/0Gia;LX/0S7D;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0Ee8;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0Ee8;->A03:Landroid/view/View;

    iput-object p6, p0, LX/0Ee8;->A08:LX/0Gjb;

    iput-object p5, p0, LX/0Ee8;->A07:LX/0Go6;

    iput-object p8, p0, LX/0Ee8;->A05:LX/0Gia;

    iput-object p7, p0, LX/0Ee8;->A09:LX/0Ge4;

    iput-object p9, p0, LX/0Ee8;->A0A:LX/0S7D;

    const/4 v0, -0x1

    iput v0, p0, LX/0Ee8;->A00:I

    new-instance v1, LX/00nq;

    invoke-direct {v1, p2}, LX/00nq;-><init>(LX/000a;)V

    const-class v0, LX/0Gj7;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v1

    check-cast v1, LX/0Gj7;

    const-string/jumbo v0, "post_capture"

    invoke-virtual {v1, p4, v0}, LX/0Gj7;->A1A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Gj8;

    move-result-object v1

    iput-object v1, p0, LX/0Ee8;->A04:LX/0Gj8;

    new-instance v0, LX/0Ee9;

    invoke-direct {v0, p0}, LX/0Ee9;-><init>(LX/0Ee8;)V

    iput-object v0, p0, LX/0Ee8;->A01:Ljava/lang/Runnable;

    iget-object v2, v1, LX/0Gj8;->A0O:LX/00kA;

    const/16 v1, 0x17

    new-instance v0, LX/0MCo;

    invoke-direct {v0, p0, v1}, LX/0MCo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p3, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    return-void
.end method


# virtual methods
.method public final bridge BkT()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge C07()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Csp()I
    .locals 4

    iget-object v0, p0, LX/0Ee8;->A09:LX/0Ge4;

    iget-object v3, v0, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v3}, LX/0Ge3;->A01()LX/0FMi;

    move-result-object v1

    sget-object v0, LX/0FMi;->A07:LX/0FMi;

    const/4 v2, -0x1

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0Ee8;->A05:LX/0Gia;

    invoke-virtual {v1}, LX/0Gia;->A02()LX/0QOx;

    move-result-object v0

    invoke-interface {v0}, LX/0QOx;->EAh()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/0Gia;->A02()LX/0QOx;

    move-result-object v0

    invoke-interface {v0}, LX/0QOx;->Cdo()I

    move-result v1

    if-lez v1, :cond_5

    :cond_0
    return v1

    :cond_1
    invoke-virtual {v3}, LX/0Ge3;->A06()LX/0Cvy;

    move-result-object v1

    if-eqz v1, :cond_2

    iget v0, v1, LX/0Cvy;->A0G:I

    if-lez v0, :cond_2

    iget v1, v1, LX/0Cvy;->A06:I

    sub-int/2addr v1, v0

    :goto_0
    if-gez v1, :cond_0

    iget-object v0, p0, LX/0Ee8;->A07:LX/0Go6;

    iget-object v0, v0, LX/0Go6;->A0M:LX/0GoS;

    iget-object v0, v0, LX/0GoS;->A02:LX/03Nx;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/03Nx;->A0N()I

    move-result v1

    if-ltz v1, :cond_3

    return v1

    :cond_2
    iget-object v0, p0, LX/0Ee8;->A0A:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IHp;

    invoke-virtual {v0}, LX/0IHp;->A0O()I

    move-result v1

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0Ee8;->A05:LX/0Gia;

    invoke-virtual {v1}, LX/0Gia;->A02()LX/0QOx;

    move-result-object v0

    invoke-interface {v0}, LX/0QOx;->EAh()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/0Gia;->A02()LX/0QOx;

    move-result-object v0

    invoke-interface {v0}, LX/0QOx;->Cdo()I

    move-result v1

    if-ltz v1, :cond_4

    return v1

    :cond_4
    iget-object v1, p0, LX/0Ee8;->A08:LX/0Gjb;

    iget-boolean v0, v1, LX/0Gjb;->A03:Z

    if-eqz v0, :cond_5

    iget v1, v1, LX/0Gjb;->A01:I

    if-ltz v1, :cond_5

    return v1

    :cond_5
    return v2
.end method

.method public final Dvu()I
    .locals 8

    iget-object v0, p0, LX/0Ee8;->A09:LX/0Ge4;

    iget-object v3, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v2, v3, LX/0Ge3;->A01:LX/0Gdg;

    invoke-virtual {v2}, LX/0Gdg;->A08()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0FMi;->A05:LX/0FMi;

    :goto_0
    sget-object v1, LX/0FMi;->A07:LX/0FMi;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    invoke-virtual {v3}, LX/0Ge3;->A06()LX/0Cvy;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v2, v0, LX/0Cvy;->A0G:I

    :cond_0
    iget-object v0, p0, LX/0Ee8;->A0A:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IHp;

    iget-object v0, v0, LX/0IHp;->A0M:LX/0Cwx;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Cwx;->A06:LX/0MQY;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0MQY;->A0D()I

    move-result v1

    :goto_1
    sub-int/2addr v1, v2

    if-gez v1, :cond_1

    iget-object v0, p0, LX/0Ee8;->A07:LX/0Go6;

    iget-object v0, v0, LX/0Go6;->A0M:LX/0GoS;

    iget-object v0, v0, LX/0GoS;->A02:LX/03Nx;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/03Nx;->Baj()I

    move-result v1

    if-ltz v1, :cond_4

    :cond_1
    return v1

    :cond_2
    const/4 v1, -0x1

    goto :goto_1

    :cond_3
    iget-object v1, v2, LX/0Gdg;->A0t:Ljava/util/List;

    iget v0, v2, LX/0Gdg;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DzV;

    iget-object v0, v0, LX/0DzV;->A02:LX/0FMi;

    goto :goto_0

    :cond_4
    iget-object v3, p0, LX/0Ee8;->A05:LX/0Gia;

    iget-boolean v2, v3, LX/0Gia;->A0I:Z

    iget-object v0, v3, LX/0Gia;->A0D:LX/0Gie;

    iget-boolean v1, v0, LX/0Gie;->A0A:Z

    if-eqz v2, :cond_7

    if-eqz v1, :cond_6

    iget-object v0, v3, LX/0Gia;->A0C:LX/0Gih;

    :cond_5
    :goto_2
    check-cast v0, LX/0QOx;

    invoke-interface {v0}, LX/0QOx;->EAh()Z

    move-result v0

    const/4 v7, -0x1

    if-eqz v0, :cond_8

    invoke-virtual {v3}, LX/0Gia;->A02()LX/0QOx;

    move-result-object v0

    invoke-interface {v0}, LX/0QOx;->Cdg()I

    move-result v1

    invoke-interface {v0}, LX/0QOx;->Cdp()I

    move-result v0

    sub-int/2addr v1, v0

    if-ltz v1, :cond_8

    return v1

    :cond_6
    iget-object v0, v3, LX/0Gia;->A0B:LX/0Gih;

    goto :goto_2

    :cond_7
    if-nez v1, :cond_5

    iget-object v0, v3, LX/0Gia;->A09:LX/0GiY;

    goto :goto_2

    :cond_8
    iget-object v6, p0, LX/0Ee8;->A08:LX/0Gjb;

    iget-boolean v0, v6, LX/0Gjb;->A03:Z

    if-eqz v0, :cond_9

    iget v0, v6, LX/0Gjb;->A00:I

    int-to-long v4, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v6, LX/0Gjb;->A02:J

    sub-long/2addr v2, v0

    add-long/2addr v4, v2

    iget v0, v6, LX/0Gjb;->A01:I

    int-to-long v0, v0

    rem-long/2addr v4, v0

    long-to-int v1, v4

    if-ltz v1, :cond_9

    return v1

    :cond_9
    return v7
.end method

.method public final Hml()V
    .locals 2

    iget-object v0, p0, LX/0Ee8;->A04:LX/0Gj8;

    iget-object v0, v0, LX/0Gj8;->A0O:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0GjV;->A05:LX/0GjV;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0Ee8;->Hn9()V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0Ee8;->Ho9()V

    return-void
.end method

.method public final Hn9()V
    .locals 2

    iget-boolean v0, p0, LX/0Ee8;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Ee8;->A02:Z

    iget-object v1, p0, LX/0Ee8;->A03:Landroid/view/View;

    iget-object v0, p0, LX/0Ee8;->A01:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final Ho9()V
    .locals 2

    iget-boolean v0, p0, LX/0Ee8;->A02:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Ee8;->A02:Z

    iget-object v1, p0, LX/0Ee8;->A03:Landroid/view/View;

    iget-object v0, p0, LX/0Ee8;->A01:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final onDestroyView()V
    .locals 3

    iget-object v2, p0, LX/0Ee8;->A04:LX/0Gj8;

    iget-object v1, v2, LX/0Gj8;->A0S:LX/00kA;

    sget-object v0, LX/0Gj8;->A10:LX/0kcG;

    invoke-virtual {v1, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput v0, v2, LX/0Gj8;->A0z:I

    invoke-virtual {p0}, LX/0Ee8;->Ho9()V

    return-void
.end method
