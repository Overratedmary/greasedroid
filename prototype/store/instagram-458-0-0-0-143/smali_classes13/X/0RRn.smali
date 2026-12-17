.class public final LX/0RRn;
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

.field public final A08:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0aIs;LX/0aIj;LX/0a7w;LX/0Mar;Ljava/lang/Class;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p8, p0, LX/0RRn;->A08:Ljava/lang/Class;

    iput-object p2, p0, LX/0RRn;->A01:Landroidx/fragment/app/Fragment;

    iput-object p7, p0, LX/0RRn;->A06:LX/0Mar;

    iput-object p1, p0, LX/0RRn;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/0RRn;->A03:LX/0aIs;

    iput-object p6, p0, LX/0RRn;->A05:LX/0a7w;

    iput-object p5, p0, LX/0RRn;->A04:LX/0aIj;

    iput-object p3, p0, LX/0RRn;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p9, p0, LX/0RRn;->A07:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 6

    const/4 v1, 0x0

    invoke-static {v1, p2, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const v0, 0x7f0e0b05

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v1, 0x7f0e0b07

    const v0, 0x7f0b3ca6

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {p1, v1, v0, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    iget-object v4, p0, LX/0RRn;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/0RRn;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0RRn;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0RbZ;

    invoke-direct {v1, v0, v4, v3, v2}, LX/0GXC;-><init>(Landroid/app/Activity;Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    const v0, 0x7f0b3b2b

    invoke-static {v3, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0RbZ;->A01:Landroid/view/View;

    const v0, 0x7f0b3b2c

    invoke-static {v3, v0}, LX/0AqB;->A0C(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0RbZ;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b3b2d

    invoke-static {v3, v0}, LX/0AqB;->A0C(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0RbZ;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b3b2e

    invoke-static {v3, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0RbZ;->A00:Landroid/view/View;

    const v0, 0x7f0b3b2f    # 1.8507E38f

    invoke-static {v3, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0RbZ;->A02:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, LX/0RRn;->A08:Ljava/lang/Class;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 20

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    check-cast v9, LX/0CTG;

    check-cast v8, LX/0GXC;

    invoke-static {v9, v8}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget-object v6, v9, LX/0BT8;->A05:LX/06H9;

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0RRn;->A04:LX/0aIj;

    invoke-interface {v0, v9}, LX/0a6z;->C3g(LX/0aIk;)LX/09RP;

    move-result-object v4

    iget-object v14, v1, LX/0RRn;->A05:LX/0a7w;

    iget-object v15, v8, LX/0GXC;->A02:Landroid/view/View;

    move-object/from16 v16, v4

    move-object/from16 v17, v6

    move-object/from16 v18, v9

    move/from16 v19, v13

    invoke-interface/range {v14 .. v19}, LX/0a7w;->GtG(Landroid/view/View;LX/09RP;LX/06H9;LX/0BT8;Z)V

    iget-object v5, v1, LX/0RRn;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v11, LX/0VlZ;

    invoke-direct {v11, v5, v9}, LX/0VlZ;-><init>(Lcom/instagram/common/session/UserSession;LX/0CTG;)V

    iget-object v3, v1, LX/0RRn;->A01:Landroidx/fragment/app/Fragment;

    iget-object v10, v1, LX/0RRn;->A06:LX/0Mar;

    invoke-static {v15}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget-object v7, v1, LX/0RRn;->A03:LX/0aIs;

    iget-object v12, v1, LX/0RRn;->A07:Ljava/lang/String;

    invoke-static/range {v2 .. v13}, LX/0GX9;->A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/09RP;Lcom/instagram/common/session/UserSession;LX/06H9;LX/0aIs;LX/0GXC;LX/0CTG;LX/0Mar;LX/0VlZ;Ljava/lang/String;Z)V

    invoke-static {v5, v8, v9, v10}, LX/0UbJ;->A00(Lcom/instagram/common/session/UserSession;LX/0GXC;LX/0CTG;LX/0Mar;)V

    invoke-virtual {v11, v15, v10}, LX/0VlZ;->A01(Landroid/view/View;LX/0Mar;)V

    invoke-interface {v7}, LX/0aIt;->EPt()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v9, LX/0CTG;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, v9, LX/0BT8;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :goto_0
    invoke-interface {v7, v0}, LX/0aIt;->Fet(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
