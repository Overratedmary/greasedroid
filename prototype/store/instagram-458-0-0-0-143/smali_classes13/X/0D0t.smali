.class public final LX/0D0t;
.super LX/0JcS;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Landroidx/fragment/app/Fragment;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0aIs;

.field public final A04:LX/0aIj;

.field public final A05:LX/0a7w;

.field public final A06:LX/0aGp;

.field public final A07:LX/0Mar;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0aIs;LX/0aIj;LX/0a7w;LX/0aGp;LX/0Mar;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0D0t;->A01:Landroidx/fragment/app/Fragment;

    iput-object p8, p0, LX/0D0t;->A07:LX/0Mar;

    iput-object p1, p0, LX/0D0t;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/0D0t;->A03:LX/0aIs;

    iput-object p6, p0, LX/0D0t;->A05:LX/0a7w;

    iput-object p5, p0, LX/0D0t;->A04:LX/0aIj;

    iput-object p3, p0, LX/0D0t;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p9, p0, LX/0D0t;->A08:Ljava/lang/String;

    iput-object p7, p0, LX/0D0t;->A06:LX/0aGp;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 6

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e0b0d

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    iget-object v2, p0, LX/0D0t;->A00:Landroid/content/Context;

    iget-object v5, p0, LX/0D0t;->A06:LX/0aGp;

    iget-object v4, p0, LX/0D0t;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0D0t;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/0GXe;

    invoke-direct/range {v0 .. v5}, LX/0GXe;-><init>(Landroid/app/Activity;Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0aGp;)V

    return-object v0
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0KUj;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 20

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    check-cast v9, LX/0CTG;

    check-cast v8, LX/0GXC;

    invoke-static {v9, v8}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget-object v6, v9, LX/0BT8;->A05:LX/06H9;

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0D0t;->A04:LX/0aIj;

    invoke-interface {v0, v9}, LX/0a6z;->C3g(LX/0aIk;)LX/09RP;

    move-result-object v4

    iget-object v14, v1, LX/0D0t;->A05:LX/0a7w;

    iget-object v15, v8, LX/0GXC;->A02:Landroid/view/View;

    move-object/from16 v16, v4

    move-object/from16 v17, v6

    move-object/from16 v18, v9

    move/from16 v19, v13

    invoke-interface/range {v14 .. v19}, LX/0a7w;->GtG(Landroid/view/View;LX/09RP;LX/06H9;LX/0BT8;Z)V

    iget-object v3, v1, LX/0D0t;->A01:Landroidx/fragment/app/Fragment;

    iget-object v10, v1, LX/0D0t;->A07:LX/0Mar;

    invoke-static {v15}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget-object v7, v1, LX/0D0t;->A03:LX/0aIs;

    iget-object v5, v1, LX/0D0t;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v12, v1, LX/0D0t;->A08:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-static/range {v2 .. v13}, LX/0GX9;->A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/09RP;Lcom/instagram/common/session/UserSession;LX/06H9;LX/0aIs;LX/0GXC;LX/0CTG;LX/0Mar;LX/0VlZ;Ljava/lang/String;Z)V

    return-void
.end method
