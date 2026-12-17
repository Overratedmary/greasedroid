.class public final LX/0IPs;
.super LX/0GXU;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/FragmentActivity;

.field public final A01:LX/04Cx;

.field public final A02:Ljava/util/List;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/08GD;Ljava/util/List;Z)V
    .locals 3

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, p3, p4}, LX/0GXU;-><init>(Landroidx/fragment/app/FragmentActivity;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/08GD;)V

    iput-object p1, p0, LX/0IPs;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-boolean v0, p0, LX/0IPs;->A04:Z

    iput-boolean p6, p0, LX/0IPs;->A03:Z

    iput-object p5, p0, LX/0IPs;->A02:Ljava/util/List;

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v2

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13275f

    invoke-static {v1, v2, v0}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    invoke-virtual {v2}, LX/04Cq;->A03()V

    iget-object v0, p2, LX/04Ic;->A0h:LX/06oj;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06vl;->A0A(LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, v2, LX/04Cq;->A0B:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    :cond_0
    invoke-virtual {v2}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v0

    iput-object v0, p0, LX/0IPs;->A01:LX/04Cx;

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 4

    const v0, -0x7fbd3233

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    sget-object v2, LX/06zu;->A01:LX/06zu;

    iget-object v1, p0, LX/0IPs;->A01:LX/04Cx;

    new-instance v0, LX/03sH;

    invoke-direct {v0, v1}, LX/03sH;-><init>(LX/04Cx;)V

    invoke-virtual {v2, v0}, LX/06zu;->A00(LX/0PSr;)V

    const v0, 0xb9a5208

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A06()V
    .locals 4

    const v0, -0x3324c45a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    sget-object v2, LX/06zu;->A01:LX/06zu;

    iget-object v1, p0, LX/0IPs;->A01:LX/04Cx;

    new-instance v0, LX/03sF;

    invoke-direct {v0, v1}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v2, v0}, LX/06zu;->A00(LX/0PSr;)V

    const v0, -0x682100e4

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 7

    const v0, 0x1d2497e9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/0GXU;->A07(LX/05Pp;)V

    iget-object v1, p0, LX/0GXU;->A00:LX/04Ic;

    sget-object v0, LX/0FVu;->A00:LX/0QRJ;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0FVu;

    if-eqz v4, :cond_0

    iget-boolean v0, p0, LX/0IPs;->A03:Z

    if-eqz v0, :cond_0

    sget-object v3, LX/0PN1;->A01:LX/0PN1;

    iget-object v2, p0, LX/0GXU;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0PN1;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dd5;

    iget-object v0, p0, LX/0IPs;->A02:Ljava/util/List;

    invoke-virtual {v3, v1, v2, v4, v0}, LX/0PN1;->A03(LX/0dd5;Lcom/instagram/common/session/UserSession;LX/0FVu;Ljava/util/List;)V

    :goto_0
    const v0, -0x5bb958ca

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0IPs;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f131992

    const/16 v0, 0x500

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1, v6}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto :goto_0
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 2

    const v0, 0x5ed22f25

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast p1, LX/0dd5;

    invoke-virtual {p0, p1}, LX/0GXU;->A0B(LX/0dd5;)V

    const v0, -0x2a8c885d

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A0B(LX/0dd5;)V
    .locals 7

    const v0, -0x1b50ed3e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/0GXU;->A0B(LX/0dd5;)V

    iget-object v1, p0, LX/0GXU;->A00:LX/04Ic;

    sget-object v0, LX/0FVu;->A00:LX/0QRJ;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0FVu;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v6, :cond_2

    iget-boolean v0, p0, LX/0IPs;->A03:Z

    if-eqz v0, :cond_2

    sget-object v2, LX/0PN1;->A01:LX/0PN1;

    iget-object v1, p0, LX/0GXU;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0PN1;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0IPs;->A02:Ljava/util/List;

    invoke-virtual {v2, p1, v1, v6, v0}, LX/0PN1;->A03(LX/0dd5;Lcom/instagram/common/session/UserSession;LX/0FVu;Ljava/util/List;)V

    invoke-interface {p1}, LX/0dd5;->BgV()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p0, LX/0IPs;->A04:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0IPs;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, LX/0GXU;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v2

    sget-object v0, LX/0P0t;->A00:LX/0P0t;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v3, v1, v5}, LX/0P0t;->A00(LX/07T8;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/0YQt;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/09Br;->A08()V

    :cond_1
    :goto_0
    const v0, 0x620c150a

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_2
    invoke-interface {p1}, LX/0dd5;->BgV()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0IPs;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f131992

    const-string v0, "clips_delete_failed_response_did_deleted_not_true"

    invoke-static {v2, v0, v1, v5}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto :goto_0
.end method
