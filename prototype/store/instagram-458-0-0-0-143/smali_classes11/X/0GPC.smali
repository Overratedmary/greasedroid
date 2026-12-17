.class public final LX/0GPC;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LocationServicesFragment"


# instance fields
.field public A00:LX/0Xid;

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public A03:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0JoH;-><init>()V

    return-void
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v3, p0, LX/0GPC;->A03:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "location_services"

    invoke-static {v2, p1, v1, v0, v3}, LX/0QMJ;->A00(Landroid/app/Activity;LX/01sB;LX/01za;Ljava/lang/String;Z)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "nux_location_services"

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x16940eb5

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "PREV_STEP_SKIPPED"

    invoke-static {v1, v0}, LX/0222;->A1Z(Landroid/os/BaseBundle;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0GPC;->A03:Z

    invoke-static {v1}, LX/032X;->A0a(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0GPC;->A01:Ljava/lang/String;

    const v0, -0x3e35216d

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const v0, 0x2fb03a52

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-static {p0}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81140100006fdeL    # 3.040009875358187E-306

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0GPC;->A02:Z

    const v2, 0x7f13553d

    if-eqz v0, :cond_0

    const v2, 0x7f13553e

    :cond_0
    const/16 v0, 0x1f

    new-instance v1, LX/1Nxq;

    invoke-direct {v1, p0, v2, v0}, LX/1Nxq;-><init>(Ljava/lang/Object;II)V

    const v0, -0x30d6dbe2

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {p0}, LX/0213;->A19(LX/07An;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/060W;->A04(LX/07An;LX/1aXn;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v3

    invoke-static {p0}, LX/0QMM;->A01(Landroidx/fragment/app/Fragment;)LX/0Xid;

    move-result-object v0

    iput-object v0, p0, LX/0GPC;->A00:LX/0Xid;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string v1, "location_services"

    iget-object v0, p0, LX/0GPC;->A01:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-static {}, LX/0222;->A1A()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2, v1, v0}, LX/0592;->A03(LX/07Dc;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x6540f80c

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-object v3
.end method
