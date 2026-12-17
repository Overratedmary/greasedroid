.class public final LX/0GLF;
.super LX/08Ux;
.source ""

# interfaces
.implements LX/0Xcg;
.implements LX/03hE;
.implements LX/0Wmp;


# static fields
.field public static final A07:LX/07qZ;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "FeaturedUserFragment"


# instance fields
.field public A00:LX/0Gtf;

.field public A01:LX/0ClR;

.field public A02:Ljava/lang/String;

.field public A03:LX/05Ve;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/07qZ;->A0s:LX/07qZ;

    sput-object v0, LX/0GLF;->A07:LX/07qZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/08Ux;-><init>()V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0GLF;->A05:Ljava/lang/String;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0GLF;->A06:LX/0VUU;

    const-string v0, "featured_user"

    iput-object v0, p0, LX/0GLF;->A04:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0X()LX/07Dc;
    .locals 1

    iget-object v0, p0, LX/0GLF;->A06:LX/0VUU;

    invoke-static {v0}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v0

    return-object v0
.end method

.method public final AWJ(LX/01sB;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f1366b8

    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    const/16 v0, 0x3b

    invoke-static {p0, v0}, LX/0Qqt;->A00(Ljava/lang/Object;I)LX/0Qqt;

    move-result-object v1

    const v0, 0x7f133919

    invoke-static {v1, p1, v0}, LX/01sB;->A02(Landroid/view/View$OnClickListener;LX/01sB;I)Landroid/view/View;

    return-void
.end method

.method public final Ac1(LX/0T94;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GLF;->A06:LX/0VUU;

    invoke-static {v0}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, LX/0T94;->A0i(Landroidx/fragment/app/Fragment;LX/07Dc;)V

    return-void
.end method

.method public final EHI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FEj(Landroid/util/SparseArray;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final FEk()V
    .locals 0

    return-void
.end method

.method public final FEl()V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v1, p0, LX/0GLF;->A06:LX/0VUU;

    invoke-static {v0, v1}, LX/0213;->A0G(Landroidx/fragment/app/FragmentActivity;LX/0VUU;)LX/09Br;

    move-result-object v5

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01Ei;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {}, LX/0293;->A0I()LX/0U7S;

    move-result-object v4

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v3

    const-string v1, "featured_user"

    const-string v0, "suggested_users"

    const/4 v2, 0x0

    invoke-virtual {v4, v3, v1, v0}, LX/0U7S;->A02(LX/07Dc;Ljava/lang/String;Ljava/lang/String;)LX/0UR5;

    move-result-object v0

    :goto_0
    invoke-virtual {v5, v2, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v5}, LX/09Br;->A08()V

    return-void

    :cond_0
    const v0, 0x7f13389d

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "featured_user"

    const/4 v2, 0x0

    invoke-virtual {v4, v0, v1}, LX/0U7S;->A01(Ljava/lang/String;Ljava/lang/String;)LX/0GJE;

    move-result-object v0

    goto :goto_0
.end method

.method public final FEm(Landroid/util/SparseArray;)V
    .locals 0

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0GLF;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 21

    const v0, -0x299dc3b3

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    move-object/from16 v11, p0

    move-object/from16 v0, p1

    invoke-super {v11, v0}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "FeaturedUserFragment.EXTRA_USER_NAME"

    invoke-static {v1, v0}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0GLF;->A02:Ljava/lang/String;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    iget-object v4, v11, LX/0GLF;->A06:LX/0VUU;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v16

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v18

    const/16 v20, 0x2

    new-instance v15, LX/0JLE;

    move-object/from16 v17, v11

    move-object/from16 v19, v11

    invoke-direct/range {v15 .. v20}, LX/0JLE;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const/4 v1, 0x1

    invoke-static {v12, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0Gtf;

    invoke-direct {v5}, LX/08Kc;-><init>()V

    new-instance v7, LX/0H3n;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, LX/0H3n;->A00:Landroid/content/Context;

    iput-object v12, v7, LX/0H3n;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v11, v7, LX/0H3n;->A01:LX/0C6e;

    iput-object v11, v7, LX/0H3n;->A03:LX/0GLF;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v5, LX/0Gtf;->A06:LX/0H3n;

    const/4 v13, 0x0

    new-instance v9, LX/0BOa;

    move-object v14, v11

    move-object/from16 v16, v13

    move/from16 v17, v1

    move/from16 v18, v6

    move/from16 v19, v1

    move/from16 v20, v6

    invoke-direct/range {v9 .. v20}, LX/0BOa;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0CUB;LX/0Wmp;LX/0Xig;Ljava/lang/String;ZZZZ)V

    iput-object v9, v5, LX/0Gtf;->A01:LX/0BOa;

    new-instance v0, LX/0PVP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0Gtf;->A03:LX/0PVP;

    new-instance v8, LX/082E;

    invoke-direct {v8, v10}, LX/082E;-><init>(Landroid/content/Context;)V

    iput-object v8, v5, LX/0Gtf;->A04:LX/082E;

    const v0, 0x7f13899f

    invoke-static {v0}, LX/0AxB;->A00(I)LX/0AxB;

    move-result-object v0

    iput v6, v0, LX/0AxB;->A02:I

    iput-boolean v6, v0, LX/0AxB;->A0L:Z

    iput-object v0, v5, LX/0Gtf;->A02:LX/0AxB;

    new-instance v3, LX/0H2O;

    invoke-direct {v3, v10, v11}, LX/0H2O;-><init>(Landroid/content/Context;LX/0Xcg;)V

    iput-object v3, v5, LX/0Gtf;->A07:LX/0H2O;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0PvU;

    invoke-direct {v0, v1, v13}, LX/0PvU;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    iput-object v0, v5, LX/0Gtf;->A08:LX/0PvU;

    filled-new-array {v7, v9, v8, v3}, [LX/0Lzf;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/08Kc;->A0F([LX/0Lzf;)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v11, LX/0GLF;->A00:LX/0Gtf;

    invoke-virtual {v11, v5}, LX/00ia;->A0Q(Landroid/widget/ListAdapter;)V

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v1, v11, LX/0GLF;->A00:LX/0Gtf;

    if-nez v1, :cond_0

    invoke-static {}, LX/0222;->A0w()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/05Ve;

    invoke-direct {v0, v3, v1}, LX/05Ve;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mzv;)V

    invoke-virtual {v0}, LX/05Ve;->A00()V

    iput-object v0, v11, LX/0GLF;->A03:LX/05Ve;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v4, v11, LX/0GLF;->A02:Ljava/lang/String;

    if-nez v4, :cond_1

    const-string v0, "displayedUsername"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0531;->A00()Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0IJe;->A00:LX/0IJe;

    invoke-static {v1, v0, v5}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "users/featureduserinfo/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    invoke-static {v1, v3, v4}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v1

    const/16 v0, 0x28

    invoke-static {v1, v11, v0}, LX/0HO5;->A00(LX/02IZ;Ljava/lang/Object;I)V

    invoke-virtual {v11, v1}, LX/08Ux;->schedule(LX/0aa8;)V

    const v0, 0x61cd3b1a

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    const v0, 0x208d03fe

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    iget-object v0, p0, LX/0GLF;->A03:LX/05Ve;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05Ve;->A01()V

    :cond_0
    invoke-super {p0}, LX/08Ux;->onDestroy()V

    const v0, -0x382d1079    # -107999.055f

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 4

    const v0, 0x27d1d212

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/08Ux;->onResume()V

    invoke-static {p0}, LX/032X;->A0V(Landroidx/fragment/app/Fragment;)LX/07sW;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/07sW;->A0l()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/07sW;->A0E:LX/07qZ;

    sget-object v0, LX/0GLF;->A07:LX/07qZ;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2, p0}, LX/07sW;->A0i(LX/0C6e;)V

    :cond_0
    const v0, 0x39cb986a

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method
