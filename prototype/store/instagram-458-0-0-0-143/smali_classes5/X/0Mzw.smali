.class public final LX/0Mzw;
.super LX/07B9;
.source ""


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/0NcN;

.field public final synthetic A02:LX/09Cn;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0NcN;LX/09Cn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p3, p0, LX/0Mzw;->A02:LX/09Cn;

    iput-object p4, p0, LX/0Mzw;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0Mzw;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p7, p0, LX/0Mzw;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0Mzw;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0Mzw;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0Mzw;->A01:LX/0NcN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 2

    const v0, 0x46bf62ec

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x2e23126e

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A06()V
    .locals 2

    const v0, -0x1b888e10

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x424068a0

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 3

    const v0, 0x6073b193

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v1, p0, LX/0Mzw;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0xcb0e0c2

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 10

    const v0, -0x7d9d7188

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, -0x1f21d3aa

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {p0, p1}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0Mzw;->A02:LX/09Cn;

    iget-object v0, v7, LX/09Cn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v1

    iget-object v0, p0, LX/0Mzw;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v5

    iget-object v4, p0, LX/0Mzw;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v5, :cond_0

    iget-object v1, p0, LX/0Mzw;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/0Mzw;->A04:Ljava/lang/String;

    iget-object v9, p0, LX/0Mzw;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0Mzw;->A01:LX/0NcN;

    invoke-static/range {v4 .. v9}, LX/09Cn;->A00(Landroidx/fragment/app/FragmentActivity;LX/04nw;LX/0NcN;LX/09Cn;Ljava/lang/String;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x4f9b4d9f

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x4bff19e2    # 3.3436612E7f

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0Mzw;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    goto :goto_0
.end method
