.class public final LX/0KZ0;
.super LX/0R9d;
.source ""


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:LX/0C6e;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0Ivh;

.field public final synthetic A04:Ljava/lang/Runnable;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/00gi;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Ivh;Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0KZ0;->A00:Landroidx/fragment/app/Fragment;

    iput-object p5, p0, LX/0KZ0;->A03:LX/0Ivh;

    iput-object p4, p0, LX/0KZ0;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0KZ0;->A01:LX/0C6e;

    iput-object p7, p0, LX/0KZ0;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/0KZ0;->A04:Ljava/lang/Runnable;

    invoke-direct {p0, p2}, LX/0R9d;-><init>(LX/00gi;)V

    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 10

    const v0, 0x3c3fc578

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/0KZ0;->A03:LX/0Ivh;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x9cc1cac

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v4

    iget-object v6, p0, LX/0KZ0;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0KZ0;->A01:LX/0C6e;

    iget-object v8, p0, LX/0KZ0;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0KZ0;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v9

    iget-object v7, p0, LX/0KZ0;->A04:Ljava/lang/Runnable;

    invoke-static/range {v3 .. v9}, LX/0NQQ;->A04(Landroidx/fragment/app/Fragment;LX/08lS;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Throwable;)V

    const v0, -0x62613bd3

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 12

    const v0, 0x77c9c025

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast p1, LX/0Maq;

    const v0, 0x280084aa

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    const v0, -0x5f134784

    invoke-static {p1, v0}, LX/01J3;->A04(LX/0Maq;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x533bbcdf

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/01J3;->A03(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    iget-object v5, p0, LX/0KZ0;->A00:Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/0KZ0;->A03:LX/0Ivh;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x3bf1ade2

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v6

    iget-object v8, p0, LX/0KZ0;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0KZ0;->A01:LX/0C6e;

    iget-object v11, p0, LX/0KZ0;->A05:Ljava/lang/String;

    iget-object v9, p0, LX/0KZ0;->A04:Ljava/lang/Runnable;

    invoke-static/range {v4 .. v11}, LX/0NQQ;->A03(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/08lS;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x1bb4b92b    # -1.4999172E22f

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x69b6b81e    # 2.7611746E25f

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method
