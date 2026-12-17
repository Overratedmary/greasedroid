.class public final LX/0KhR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/0KhR;->$t:I

    iput-object p5, p0, LX/0KhR;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0KhR;->A01:Ljava/lang/Object;

    iput p1, p0, LX/0KhR;->A00:I

    iput-object p3, p0, LX/0KhR;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0KhR;I)I
    .locals 7

    invoke-static {p1}, LX/05Iy;->A05(I)I

    move-result v6

    iget-object v5, p0, LX/0KhR;->A03:Ljava/lang/Object;

    check-cast v5, LX/06Gq;

    iget-object v4, v5, LX/06Gq;->A0K:LX/06Gp;

    iget-object v3, p0, LX/0KhR;->A01:Ljava/lang/Object;

    check-cast v3, LX/09JB;

    iget-object v2, v3, LX/09JB;->A05:LX/09Iw;

    sget-object v1, LX/0D3I;->A05:LX/0D3I;

    iget v0, p0, LX/0KhR;->A00:I

    invoke-virtual {v4, v1, v2, v0}, LX/06Gp;->A0C(LX/0D3I;LX/09Iw;I)V

    iget-object v0, v5, LX/06Gq;->A0C:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    iget-object v1, p0, LX/0KhR;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, v5, LX/06Gq;->A0J:LX/05Ps;

    invoke-static {v1, v3, v0}, LX/0Jxi;->A01(Landroid/view/View;LX/09JB;LX/05Ps;)V

    return v6
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget v1, p0, LX/0KhR;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const v0, 0x279bd2b3

    invoke-static {p0, v0}, LX/0KhR;->A00(LX/0KhR;I)I

    move-result v4

    const v0, -0x98389f1

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A0C(II)V

    return-void

    :cond_0
    const v0, 0x2e57bec5

    invoke-static {p0, v0}, LX/0KhR;->A00(LX/0KhR;I)I

    move-result v4

    const v0, 0x23cd1278

    goto :goto_0

    :cond_1
    const v0, 0x3589f8cf

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v3, p0, LX/0KhR;->A01:Ljava/lang/Object;

    check-cast v3, LX/0slo;

    iget-object v0, p0, LX/0KhR;->A03:Ljava/lang/Object;

    check-cast v0, LX/04VD;

    iget-object v2, v0, LX/04VD;->A0P:LX/0VUU;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0KhR;->A02:Ljava/lang/Object;

    check-cast v1, LX/01GW;

    iget v0, p0, LX/0KhR;->A00:I

    invoke-static {v3, v1, v2, v0}, LX/0JAc;->A00(LX/0slo;LX/01GW;LX/0VUU;I)V

    const v0, -0x2d3e101c

    goto :goto_0

    :cond_2
    const v0, -0x21aa7451

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v3, p0, LX/0KhR;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, LX/0KhR;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0KhR;->A02:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    iget v0, p0, LX/0KhR;->A00:I

    invoke-static {v3, v2, v1, v0}, LX/0IdJ;->A0B(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/06oj;I)V

    const v0, 0x501379d1

    goto :goto_0
.end method
