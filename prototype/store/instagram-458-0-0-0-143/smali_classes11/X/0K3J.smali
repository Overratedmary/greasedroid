.class public final LX/0K3J;
.super LX/0R9d;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroidx/fragment/app/Fragment;

.field public final synthetic A02:LX/0WyC;

.field public final synthetic A03:LX/0Dsq;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;

.field public final synthetic A05:Ljava/lang/Integer;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/00gi;LX/0WyC;LX/0Dsq;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 0

    iput-object p4, p0, LX/0K3J;->A02:LX/0WyC;

    iput-object p2, p0, LX/0K3J;->A01:Landroidx/fragment/app/Fragment;

    iput-object p6, p0, LX/0K3J;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0K3J;->A00:Landroid/content/Context;

    iput-object p7, p0, LX/0K3J;->A05:Ljava/lang/Integer;

    iput-object p8, p0, LX/0K3J;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0K3J;->A03:LX/0Dsq;

    iput-boolean p9, p0, LX/0K3J;->A07:Z

    invoke-direct {p0, p3}, LX/0R9d;-><init>(LX/00gi;)V

    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 10

    const v0, 0x366609fc

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0K3J;->A02:LX/0WyC;

    iget-object v1, p0, LX/0K3J;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0K3J;->A03:LX/0Dsq;

    invoke-static {v2, v0, v1}, LX/0QkC;->A02(LX/0WyC;LX/0Dsq;Lcom/instagram/common/session/UserSession;)V

    iget-object v5, p0, LX/0K3J;->A01:Landroidx/fragment/app/Fragment;

    iget-object v4, p0, LX/0K3J;->A00:Landroid/content/Context;

    const v0, 0x7f135081

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    iget-object v6, p0, LX/0K3J;->A05:Ljava/lang/Integer;

    invoke-static {v4, v0, v6}, LX/0QWd;->A00(Landroid/content/Context;LX/02gl;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, LX/0K3J;->A06:Ljava/lang/String;

    invoke-static/range {v4 .. v9}, LX/0QWd;->A01(Landroid/content/Context;Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x593cc3cc

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 12

    const v0, 0x3522af2a    # 6.06046E-7f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/0Maq;

    const v0, -0x34eb2f43    # -9752765.0f

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    const v0, 0x14ba2661

    invoke-static {p1, v0}, LX/01J3;->A04(LX/0Maq;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    iget-object v7, p0, LX/0K3J;->A02:LX/0WyC;

    iget-object v6, p0, LX/0K3J;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0K3J;->A03:LX/0Dsq;

    iget-boolean v2, p0, LX/0K3J;->A07:Z

    const v1, -0x4c4a432f

    invoke-interface {v8, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v3, v6, v0, v2}, LX/0QkC;->A03(LX/0WyC;LX/0Dsq;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    iget-object v7, p0, LX/0K3J;->A01:Landroidx/fragment/app/Fragment;

    iget-object v6, p0, LX/0K3J;->A00:Landroid/content/Context;

    const v0, 0xb7511f6

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v10

    iget-object v8, p0, LX/0K3J;->A05:Ljava/lang/Integer;

    iget-object v11, p0, LX/0K3J;->A06:Ljava/lang/String;

    invoke-static/range {v6 .. v11}, LX/0QWd;->A01(Landroid/content/Context;Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x420ac9a7

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0xfda9937

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method
