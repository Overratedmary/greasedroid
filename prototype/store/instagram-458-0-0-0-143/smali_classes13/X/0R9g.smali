.class public final LX/0R9g;
.super LX/07B9;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/02wS;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/02wS;Ljava/lang/String;I)V
    .locals 0

    iput-object p2, p0, LX/0R9g;->A02:LX/02wS;

    iput-object p1, p0, LX/0R9g;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0R9g;->A03:Ljava/lang/String;

    iput p4, p0, LX/0R9g;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A06()V
    .locals 2

    const v0, -0x6f32c237

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    invoke-super {p0}, LX/07B9;->A06()V

    const v0, 0x337b5530

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 7

    const v0, 0x771924dc

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/0iv5;

    const v0, -0x5f4a884f

    invoke-static {p1, v0}, LX/024Q;->A04(Ljava/lang/Object;I)I

    move-result v5

    invoke-super {p0, p1}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0iv5;->A00:Z

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/0R9g;->A02:LX/02wS;

    sget-object v3, LX/0DiG;->A00:LX/0DiG;

    iget-object v2, p0, LX/0R9g;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/03Yl;->A1L:LX/03Yl;

    const-string v0, ""

    invoke-virtual {v3, v2, v1, v0}, LX/0DiG;->A07(Lcom/instagram/common/session/UserSession;LX/03Yl;Ljava/lang/String;)LX/0DiI;

    move-result-object v3

    iget-object v0, p0, LX/0R9g;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0DiI;->A09(Ljava/lang/String;)V

    sget-object v2, LX/07dm;->A16:LX/07dm;

    iget-object v1, v3, LX/0DiI;->A08:Landroid/os/Bundle;

    const/16 v0, 0x278

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget v0, p0, LX/0R9g;->A00:I

    invoke-static {v0}, LX/0mOm;->A01(I)Lcom/instagram/direct/intf/DirectShareSheetAppearance;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0DiI;->A07(Lcom/instagram/direct/intf/DirectShareSheetAppearance;)V

    invoke-virtual {v3}, LX/0DiI;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/02wS;->A0X(Landroidx/fragment/app/Fragment;)V

    const v0, -0x2537ae60

    :goto_0
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x7a6cbe0

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const v0, -0x18f92070

    goto :goto_0
.end method
