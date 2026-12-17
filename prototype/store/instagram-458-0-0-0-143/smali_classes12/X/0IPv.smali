.class public LX/0IPv;
.super LX/0GXU;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/FragmentActivity;

.field public final A01:LX/0KFv;

.field public final A02:Ljava/util/List;

.field public final A03:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/08GD;Ljava/util/List;Z)V
    .locals 3

    invoke-direct {p0, p1, p2, p3, p4}, LX/0GXU;-><init>(Landroidx/fragment/app/FragmentActivity;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/08GD;)V

    iput-object p1, p0, LX/0IPv;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-boolean p6, p0, LX/0IPv;->A03:Z

    iput-object p5, p0, LX/0IPv;->A02:Ljava/util/List;

    invoke-static {p1}, LX/0233;->A0W(Landroid/content/Context;)LX/0KFv;

    move-result-object v2

    iput-object v2, p0, LX/0IPv;->A01:LX/0KFv;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13275f

    invoke-static {v1, v2, v0}, LX/0233;->A11(Landroid/content/Context;LX/0KFv;I)V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 2

    const v0, -0x373e77a0    # -396355.0f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0IPv;->A01:LX/0KFv;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const v0, 0x41f9aba2

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A06()V
    .locals 2

    const v0, -0x77c090ae

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0IPv;->A01:LX/0KFv;

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    const v0, -0x2678dea0

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 6

    const v0, 0x1f36fd51

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    invoke-super {p0, p1}, LX/0GXU;->A07(LX/05Pp;)V

    iget-object v1, p0, LX/0GXU;->A00:LX/04Ic;

    sget-object v0, LX/0FVu;->A00:LX/0QRJ;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0FVu;

    if-eqz v4, :cond_0

    iget-boolean v0, p0, LX/0IPv;->A03:Z

    if-eqz v0, :cond_0

    sget-object v3, LX/0PN1;->A01:LX/0PN1;

    iget-object v2, p0, LX/0GXU;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0PN1;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dd5;

    iget-object v0, p0, LX/0IPv;->A02:Ljava/util/List;

    invoke-virtual {v3, v1, v2, v4, v0}, LX/0PN1;->A03(LX/0dd5;Lcom/instagram/common/session/UserSession;LX/0FVu;Ljava/util/List;)V

    :goto_0
    const v0, -0x4d32d675

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    invoke-virtual {p1}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dd5;

    invoke-virtual {p0, v0}, LX/0IPv;->A0C(LX/0dd5;)V

    goto :goto_0
.end method

.method public bridge synthetic A09(Ljava/lang/Object;)V
    .locals 2

    const v0, 0x316af4dc

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast p1, LX/0dd5;

    invoke-virtual {p0, p1}, LX/0GXU;->A0B(LX/0dd5;)V

    const v0, 0x39b25c44

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public A0B(LX/0dd5;)V
    .locals 5

    const v0, 0x5da6dd33

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    invoke-super {p0, p1}, LX/0GXU;->A0B(LX/0dd5;)V

    iget-object v1, p0, LX/0GXU;->A00:LX/04Ic;

    sget-object v0, LX/0FVu;->A00:LX/0QRJ;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FVu;

    if-eqz v3, :cond_1

    iget-boolean v0, p0, LX/0IPv;->A03:Z

    if-eqz v0, :cond_1

    sget-object v2, LX/0PN1;->A01:LX/0PN1;

    iget-object v1, p0, LX/0GXU;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0PN1;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0IPv;->A02:Ljava/util/List;

    invoke-virtual {v2, p1, v1, v3, v0}, LX/0PN1;->A03(LX/0dd5;Lcom/instagram/common/session/UserSession;LX/0FVu;Ljava/util/List;)V

    :cond_0
    :goto_0
    const v0, -0x643da7a8

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    invoke-interface {p1}, LX/0dd5;->BgV()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/0IPv;->A0C(LX/0dd5;)V

    goto :goto_0
.end method

.method public final A0C(LX/0dd5;)V
    .locals 5

    instance-of v0, p0, LX/0IQ3;

    if-eqz v0, :cond_4

    move-object v4, p0

    check-cast v4, LX/0IQ3;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0dd5;->BgV()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p1}, LX/0dd5;->Bc3()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "FB"

    invoke-static {v0, v3, v1}, LX/0252;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v1

    if-nez v1, :cond_1

    :goto_0
    if-nez v2, :cond_1

    :cond_0
    iget-object v0, v4, LX/0IQ3;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f13198b

    const-string v0, "clips_deep_delete_failed"

    :goto_1
    invoke-static {v2, v0, v1}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    :cond_1
    iget-object v0, v4, LX/0IQ3;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    if-nez v1, :cond_2

    const v1, 0x7f13198a

    const-string v0, "clips_deep_delete_failed_on_facebook"

    goto :goto_1

    :cond_2
    const v1, 0x7f13198b

    const/16 v0, 0x500

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0IPv;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f131992

    const/16 v0, 0x500

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method
