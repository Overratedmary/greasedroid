.class public final LX/0JSR;
.super LX/0izD;
.source ""

# interfaces
.implements LX/03hE;


# static fields
.field public static final A08:LX/0ImV;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "WaConnectFragment"


# instance fields
.field public A00:LX/0L07;

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public final A03:Ljava/lang/String;

.field public final A04:LX/0VUU;

.field public final A05:LX/0myN;

.field public final A06:Ljava/lang/String;

.field public final A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0ImV;->A0A:LX/0ImV;

    sput-object v0, LX/0JSR;->A08:LX/0ImV;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0izD;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0JSR;->A04:LX/0VUU;

    const-string v0, "wa_connect"

    iput-object v0, p0, LX/0JSR;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0JSR;->A07:Z

    sget-object v0, LX/0myN;->A09:LX/0myN;

    iput-object v0, p0, LX/0JSR;->A05:LX/0myN;

    const-string v0, "WA_CONNECT"

    iput-object v0, p0, LX/0JSR;->A06:Ljava/lang/String;

    sget-object v0, LX/0L07;->A02:LX/0L07;

    iput-object v0, p0, LX/0JSR;->A00:LX/0L07;

    const-string v0, ""

    iput-object v0, p0, LX/0JSR;->A01:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/0BY1;LX/0JSR;Ljava/util/Map;)V
    .locals 8

    iget-object v1, p1, LX/0JSR;->A04:LX/0VUU;

    invoke-static {v1}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    new-instance v2, LX/0HQO;

    invoke-direct {v2, v0}, LX/0HQO;-><init>(LX/0dAN;)V

    sget-object v4, LX/0JSR;->A08:LX/0ImV;

    sget-object v5, LX/04FG;->A05:LX/04FG;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0248;->A0i(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v6

    const/4 v7, 0x0

    move-object v3, p0

    move-object p0, p2

    move-object p1, v7

    invoke-virtual/range {v2 .. v9}, LX/0HQO;->A00(LX/0BY1;LX/0ImV;LX/04FG;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v3, p0, LX/0JSR;->A02:Z

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, p0, LX/0JSR;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v1

    iget-object v0, p0, LX/0JSR;->A03:Ljava/lang/String;

    invoke-static {v2, p1, v1, v0, v3}, LX/0QMJ;->A00(Landroid/app/Activity;LX/01sB;LX/01za;Ljava/lang/String;Z)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/16 v1, 0x35

    new-instance v0, LX/0QqA;

    invoke-direct {v0, p0, v1}, LX/0QqA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, p1}, LX/0QMJ;->A01(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/01sB;)V

    return-void
.end method

.method public final CiW()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JSR;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final CiX()LX/0myN;
    .locals 1

    iget-object v0, p0, LX/0JSR;->A05:LX/0myN;

    return-object v0
.end method

.method public final Cib()LX/0pw4;
    .locals 1

    invoke-static {}, LX/032X;->A0Q()LX/0pw4;

    move-result-object v0

    return-object v0
.end method

.method public final EHI()Z
    .locals 1

    iget-boolean v0, p0, LX/0JSR;->A07:Z

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JSR;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0JSR;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0x5a1f0691

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-string v0, "PREV_STEP_SKIPPED"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0, v1}, LX/0248;->A1Z(IZ)Z

    move-result v1

    :cond_0
    iput-boolean v1, p0, LX/0JSR;->A02:Z

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "NUX_FLOW_TYPE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    iput-object v0, p0, LX/0JSR;->A01:Ljava/lang/String;

    const v0, 0xdbe3669

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    const v0, -0x7d3e7ff7

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    sget-object v1, LX/0QSN;->A00:LX/0QSN;

    iget-object v7, p0, LX/0JSR;->A04:LX/0VUU;

    invoke-static {v7}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, LX/0QSN;->A00(Lcom/instagram/common/session/UserSession;Z)LX/0L07;

    move-result-object v0

    iput-object v0, p0, LX/0JSR;->A00:LX/0L07;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const v2, 0x7f13242a

    const v1, 0x7f132429

    const v0, 0x7f080b4d

    goto :goto_0

    :cond_1
    const v2, 0x7f13242c

    const v1, 0x7f13242b

    const v0, 0x7f080ac6

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/0izD;->CiQ()LX/0q0O;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0q0O;->A01:Z

    const/4 v1, -0x1

    const/4 v0, 0x0

    invoke-static {p0, v0, v4}, LX/0qWY;->A06(LX/0tCf;LX/0qM8;Z)V

    invoke-static {p0}, LX/0QMM;->A01(Landroidx/fragment/app/Fragment;)LX/0Xid;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/0Xid;->ErU(I)V

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v1, -0x95a4198

    goto :goto_1

    :cond_4
    const v2, 0x7f132428

    const v1, 0x7f132427

    const v0, 0x7f080b75

    :goto_0
    new-instance v6, LX/0Wtt;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v2, v6, LX/0Wtt;->A02:I

    iput v1, v6, LX/0Wtt;->A00:I

    iput v0, v6, LX/0Wtt;->A01:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v2

    iget-object v1, p0, LX/0JSR;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0JSR;->A01:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0592;->A03(LX/07Dc;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, LX/0Dz5;->A00:LX/0Dz5;

    invoke-static {v7}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v2, LX/0JSR;->A08:LX/0ImV;

    const-string v0, "IG_TO_WA_CREATION_NUX"

    invoke-virtual {v5, v1, v0}, LX/0Dz5;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v7}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    new-instance v1, LX/0HQO;

    invoke-direct {v1, v0}, LX/0HQO;-><init>(LX/0dAN;)V

    sget-object v0, LX/04FG;->A05:LX/04FG;

    invoke-virtual {v1, v2, v0}, LX/0HQO;->A03(LX/0ImV;LX/04FG;)V

    const/16 v0, 0xe

    new-instance v1, LX/0Sv8;

    invoke-direct {v1, v6, p0, v0}, LX/0Sv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x2c3733e5

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {p0}, LX/0213;->A19(LX/07An;)Z

    move-result v0

    invoke-static {p0, v1, v0, v4, v4}, LX/060W;->A05(LX/07An;LX/1aXn;ZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v0

    const v1, -0x2bc66e7d

    :goto_1
    invoke-static {v1, v3}, LX/05Iy;->A09(II)V

    return-object v0
.end method

.method public final onStart()V
    .locals 2

    const v0, 0x4949f408    # 827200.5f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onStart()V

    invoke-static {p0}, LX/0qWY;->A03(LX/0tCf;)V

    const v0, -0x2a5a0586

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method
