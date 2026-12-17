.class public final LX/0rTl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HLA;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Bju()I
    .locals 1

    const v0, 0x7f081000

    return v0
.end method

.method public final Dja()I
    .locals 1

    const v0, 0x7f135d40

    return v0
.end method

.method public final FDk(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V
    .locals 9

    move-object v3, p2

    invoke-static {p1, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v2, LX/0QgT;->A00:LX/0QgT;

    const-string v1, "monetization"

    const-string v0, "gifts_row_eligible"

    invoke-virtual {v2, p2, v1, v0}, LX/0QgT;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p2}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    invoke-static {}, LX/0ZOu;->A00()LX/0ZOu;

    move-result-object v2

    const/4 v6, 0x0

    const-string v5, "PRO_HOME"

    move-object v7, v6

    move-object v8, v6

    invoke-virtual/range {v2 .. v8}, LX/0ZOu;->A01(Lcom/instagram/common/session/UserSession;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0VTB;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/09Br;->A08()V

    return-void
.end method
