.class public final LX/0D0s;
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

    iput-object p2, p0, LX/0D0s;->A01:Landroidx/fragment/app/Fragment;

    iput-object p8, p0, LX/0D0s;->A07:LX/0Mar;

    iput-object p1, p0, LX/0D0s;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/0D0s;->A03:LX/0aIs;

    iput-object p6, p0, LX/0D0s;->A05:LX/0a7w;

    iput-object p5, p0, LX/0D0s;->A04:LX/0aIj;

    iput-object p3, p0, LX/0D0s;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p9, p0, LX/0D0s;->A08:Ljava/lang/String;

    iput-object p7, p0, LX/0D0s;->A06:LX/0aGp;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 6

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e0b0b

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v5

    iget-object v4, p0, LX/0D0s;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/0D0s;->A06:LX/0aGp;

    iget-object v2, p0, LX/0D0s;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0D0s;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v4, v3, v2}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0RZs;

    invoke-direct {v1, v0, v4, v5, v2}, LX/0ISf;-><init>(Landroid/app/Activity;Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    iput-object v5, v1, LX/0RZs;->A00:Landroid/view/View;

    iput-object v3, v1, LX/0RZs;->A02:LX/0aGp;

    const v0, 0x7f0b22ab

    invoke-static {v5, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/discovery/ui/FixedAspectRatioVideoLayout;

    iput-object v0, v1, LX/0RZs;->A01:Lcom/instagram/discovery/ui/FixedAspectRatioVideoLayout;

    invoke-virtual {v5, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0KVM;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 18

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    check-cast v10, LX/0CTG;

    check-cast v9, LX/0ISf;

    invoke-static {v10, v9}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    iget-object v7, v10, LX/0BT8;->A05:LX/06H9;

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0D0s;->A04:LX/0aIj;

    invoke-interface {v0, v10}, LX/0a6z;->C3g(LX/0aIk;)LX/09RP;

    move-result-object v5

    iget-object v12, v1, LX/0D0s;->A05:LX/0a7w;

    iget-object v13, v9, LX/0ISf;->A01:Landroid/view/View;

    move-object v14, v5

    move-object v15, v7

    move-object/from16 v16, v10

    invoke-interface/range {v12 .. v17}, LX/0a7w;->GtG(Landroid/view/View;LX/09RP;LX/06H9;LX/0BT8;Z)V

    sget-object v2, LX/0Vkh;->A00:LX/0Vkh;

    iget-object v4, v1, LX/0D0s;->A01:Landroidx/fragment/app/Fragment;

    iget-object v12, v1, LX/0D0s;->A07:LX/0Mar;

    invoke-static {v13}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    iget-object v8, v1, LX/0D0s;->A03:LX/0aIs;

    iget-object v6, v1, LX/0D0s;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v13, v1, LX/0D0s;->A08:Ljava/lang/String;

    iget-object v11, v1, LX/0D0s;->A06:LX/0aGp;

    invoke-virtual/range {v2 .. v13}, LX/0Vkh;->A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/09RP;Lcom/instagram/common/session/UserSession;LX/06H9;LX/0aIs;LX/0ISf;LX/0CTG;LX/0aGp;LX/0Mar;Ljava/lang/String;)V

    return-void
.end method
