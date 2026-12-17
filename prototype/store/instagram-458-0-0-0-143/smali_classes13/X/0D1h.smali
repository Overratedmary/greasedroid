.class public final LX/0D1h;
.super LX/0JcS;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Landroidx/fragment/app/Fragment;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0aIs;

.field public final A04:LX/0aIj;

.field public final A05:LX/0a7w;

.field public final A06:LX/0Mar;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0aIs;LX/0aIj;LX/0a7w;LX/0Mar;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0D1h;->A01:Landroidx/fragment/app/Fragment;

    iput-object p7, p0, LX/0D1h;->A06:LX/0Mar;

    iput-object p1, p0, LX/0D1h;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/0D1h;->A03:LX/0aIs;

    iput-object p6, p0, LX/0D1h;->A05:LX/0a7w;

    iput-object p5, p0, LX/0D1h;->A04:LX/0aIj;

    iput-object p3, p0, LX/0D1h;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p8, p0, LX/0D1h;->A07:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 5

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e0b05

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    iget-object v3, p0, LX/0D1h;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/0D1h;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0D1h;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/0GXC;

    invoke-direct {v0, v1, v3, v4, v2}, LX/0GXC;-><init>(Landroid/app/Activity;Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    return-object v0
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0Rba;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 21

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    check-cast v10, LX/0CTG;

    check-cast v9, LX/0GXC;

    const/4 v1, 0x0

    invoke-static {v1, v10, v9}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    iget-object v7, v10, LX/0BT8;->A05:LX/06H9;

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0D1h;->A04:LX/0aIj;

    invoke-interface {v0, v10}, LX/0a6z;->C3g(LX/0aIk;)LX/09RP;

    move-result-object v5

    iget-object v15, v2, LX/0D1h;->A05:LX/0a7w;

    iget-object v0, v9, LX/0GXC;->A02:Landroid/view/View;

    move-object/from16 v17, v5

    move-object/from16 v18, v7

    move-object/from16 v19, v10

    move/from16 v20, v1

    move-object/from16 v16, v0

    invoke-interface/range {v15 .. v20}, LX/0a7w;->GtG(Landroid/view/View;LX/09RP;LX/06H9;LX/0BT8;Z)V

    iget-object v4, v2, LX/0D1h;->A01:Landroidx/fragment/app/Fragment;

    iget-object v11, v2, LX/0D1h;->A06:LX/0Mar;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    iget-object v8, v2, LX/0D1h;->A03:LX/0aIs;

    iget-object v6, v2, LX/0D1h;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v13, v2, LX/0D1h;->A07:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-static/range {v3 .. v14}, LX/0GX9;->A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/09RP;Lcom/instagram/common/session/UserSession;LX/06H9;LX/0aIs;LX/0GXC;LX/0CTG;LX/0Mar;LX/0VlZ;Ljava/lang/String;Z)V

    return-void
.end method
