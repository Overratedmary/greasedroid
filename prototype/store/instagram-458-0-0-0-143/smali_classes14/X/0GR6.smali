.class public final LX/0GR6;
.super Landroidx/fragment/app/Fragment;
.source ""


# instance fields
.field public A00:LX/0WOy;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0GR6;->A04:LX/0VUU;

    const/16 v0, 0x8

    new-instance v1, LX/0TTR;

    invoke-direct {v1, p0, v0}, LX/0TTR;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v5

    const-class v0, LX/0GWB;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v4

    const/4 v0, 0x4

    invoke-static {v5, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v3

    const/4 v0, 0x5

    invoke-static {v5, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v2

    const/16 v0, 0x14

    new-instance v1, LX/0T0q;

    invoke-direct {v1, v5, p0, v0}, LX/0T0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v3, v1, v2, v4}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, p0, LX/0GR6;->A03:LX/0VUU;

    const/4 v0, 0x1

    new-instance v3, LX/0lde;

    invoke-direct {v3, p0, v0}, LX/0lde;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0GWF;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x9

    new-instance v1, LX/0C2h;

    invoke-direct {v1, p0, v0}, LX/0C2h;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    invoke-static {p0, v1, v3, v2, v0}, LX/0213;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0GR6;->A05:LX/0VUU;

    const/4 v1, 0x2

    new-instance v0, LX/0ley;

    invoke-direct {v0, p0, v1}, LX/0ley;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0GR6;->A01:LX/0VUU;

    const/4 v0, 0x3

    new-instance v3, LX/0ldm;

    invoke-direct {v3, p0, v0}, LX/0ldm;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0F4G;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0xb

    new-instance v1, LX/0C2h;

    invoke-direct {v1, p0, v0}, LX/0C2h;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    invoke-static {p0, v1, v3, v2, v0}, LX/0213;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0GR6;->A02:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0GR6;)LX/0hHa;
    .locals 1

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz p0, :cond_1

    const/16 v0, 0xd4

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {v0}, LX/0hHa;->valueOf(Ljava/lang/String;)LX/0hHa;

    move-result-object p0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object p0

    :goto_0
    instance-of v0, p0, LX/01to;

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, LX/0hHa;

    if-nez p0, :cond_2

    :cond_1
    sget-object p0, LX/0hHa;->A06:LX/0hHa;

    :cond_2
    return-object p0
.end method

.method public static final A01(LX/0GR6;)LX/0lsz;
    .locals 0

    iget-object p0, p0, LX/0GR6;->A02:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0F4G;

    iget-object p0, p0, LX/0F4G;->A00:LX/0lsz;

    return-object p0
.end method

.method public static final A02(LX/0GR6;LX/0j2M;Z)V
    .locals 4

    iget-object v3, p1, LX/0j2M;->A02:Ljava/lang/String;

    if-eqz p2, :cond_2

    invoke-static {v3}, LX/0XGe;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-static {p0}, LX/0GR6;->A00(LX/0GR6;)LX/0hHa;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-ne v2, v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/0tgB;

    invoke-direct {v2, v0}, LX/0tgB;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x2d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0tgB;->A06:Ljava/lang/String;

    invoke-virtual {v2}, LX/0tgB;->A01()V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0tgB;->A01:Ljava/lang/Boolean;

    iput-object v0, v2, LX/0tgB;->A00:Ljava/lang/Boolean;

    iget-object v1, p1, LX/0j2M;->A07:Ljava/lang/String;

    iput-object v1, v2, LX/0tgB;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0j2M;->A05:Ljava/lang/String;

    iput-object v0, v2, LX/0tgB;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/0j2M;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/0tgB;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0j2M;->A04:Ljava/lang/String;

    iput-object v0, v2, LX/0tgB;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/0j2M;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0tgB;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0j2M;->A06:Ljava/lang/String;

    iput-object v0, v2, LX/0tgB;->A0D:Ljava/lang/String;

    iput-object v1, v2, LX/0tgB;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0j2M;->A03:Ljava/lang/String;

    iput-object v0, v2, LX/0tgB;->A05:Ljava/lang/String;

    iput-object v3, v2, LX/0tgB;->A04:Ljava/lang/String;

    invoke-static {v2}, LX/0BRE;->A1b(LX/0tgB;)Z

    move-result v1

    iget-object v0, p0, LX/0GR6;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F4G;

    iget-object v2, v0, LX/0F4G;->A00:LX/0lsz;

    if-eqz v1, :cond_1

    sget-object v1, LX/0d8L;->A04:LX/0d8L;

    const/4 v0, 0x0

    :goto_1
    invoke-interface {v2, v1, v0}, LX/0qNu;->EG3(LX/0d8L;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0d8L;->A03:LX/0d8L;

    const-string v0, "app_manager_handoff_failed"

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_0
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0x4918e6a5

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/0GR6;->A00(LX/0GR6;)LX/0hHa;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v3, 0x0

    if-ne v0, v3, :cond_1

    iget-object v0, p0, LX/0GR6;->A04:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, p0, LX/0GR6;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GWB;

    invoke-static {v0, v1}, LX/0GWG;->A00(LX/0GWB;Lcom/instagram/common/session/UserSession;)LX/00gp;

    move-result-object v0

    new-instance v1, LX/00nq;

    invoke-direct {v1, v0, p0}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, LX/0GWG;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v1

    check-cast v1, LX/0GWG;

    new-instance v0, LX/0WOy;

    invoke-direct {v0, v1}, LX/0WOy;-><init>(LX/0GWG;)V

    :goto_0
    iput-object v0, p0, LX/0GR6;->A00:LX/0WOy;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0WOy;->A00:LX/0GWG;

    invoke-virtual {v0}, LX/0GWG;->A1A()V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->CjE()LX/001v;

    move-result-object v1

    new-instance v0, LX/0pxg;

    invoke-direct {v0, p0, v3}, LX/0pxg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, p0, v0}, LX/001w;->A00(LX/001v;LX/000X;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x55e465ef

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    const v0, 0x4a9b7a90    # 5094728.0f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-static {p0}, LX/0GR6;->A00(LX/0GR6;)LX/0hHa;

    move-result-object v0

    iget-boolean v0, v0, LX/0hHa;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GR6;->A00:LX/0WOy;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, Landroid/view/View;

    invoke-direct {v3, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v0, 0x662ec171

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v3

    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "utm"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0j2M;->A00(Landroid/os/Bundle;)LX/0j2M;

    move-result-object p1

    const/4 v0, 0x4

    new-instance v6, LX/0qcm;

    invoke-direct {v6, p1, p0, v0}, LX/0qcm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v7, LX/0poq;

    invoke-direct {v7, p0, v0}, LX/0poq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    const/4 v5, 0x0

    new-instance v3, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v3, v1, v0, v5}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/02NK;->A00:LX/02NK;

    invoke-virtual {v3, v0}, LX/06Lb;->setViewCompositionStrategy(LX/0Ljj;)V

    new-instance v4, LX/0eTc;

    invoke-direct/range {v4 .. v9}, LX/0eTc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x3e1dd1ae

    invoke-static {v4, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/1aXn;)V

    const v0, 0x61621b96

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method
