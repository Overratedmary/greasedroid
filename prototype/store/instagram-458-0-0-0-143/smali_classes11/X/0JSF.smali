.class public final LX/0JSF;
.super LX/0izD;
.source ""

# interfaces
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ChangeAccountPrivacyFragment"


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Z

.field public final A02:Landroidx/compose/runtime/MutableState;

.field public final A03:LX/0VUU;

.field public final A04:LX/0myN;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0izD;-><init>()V

    sget-object v0, LX/0myN;->A04:LX/0myN;

    iput-object v0, p0, LX/0JSF;->A04:LX/0myN;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0JSF;->A03:LX/0VUU;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0JSF;->A02:Landroidx/compose/runtime/MutableState;

    const-string v0, "account_privacy_nux"

    iput-object v0, p0, LX/0JSF;->A05:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/0JSF;Z)V
    .locals 34

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0JSF;->A03:LX/0VUU;

    invoke-static {v0}, LX/024Q;->A0X(LX/0VUU;)LX/02gl;

    move-result-object v1

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02gl;->A4R(Ljava/lang/Boolean;)V

    if-eqz p1, :cond_1

    sget-object v5, LX/0h6p;->A02:LX/0h6p;

    :goto_0
    const/4 v4, 0x0

    new-instance v3, LX/0qM8;

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 p0, v4

    move-object/from16 p1, v4

    invoke-direct/range {v3 .. v35}, LX/0qM8;-><init>(LX/0XKs;LX/0h6p;LX/0XLd;LX/0hQO;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-static {v2, v3, v1}, LX/0qWY;->A06(LX/0tCf;LX/0qM8;Z)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0QMM;->A00(Landroid/app/Activity;)LX/0Xid;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0Xid;->ErU(I)V

    :cond_0
    return-void

    :cond_1
    sget-object v5, LX/0h6p;->A03:LX/0h6p;

    goto :goto_0
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v3, p0, LX/0JSF;->A01:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, p0, LX/0JSF;->A03:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v1

    const-string v0, "nux_account_privacy"

    invoke-static {v2, p1, v1, v0, v3}, LX/0QMJ;->A00(Landroid/app/Activity;LX/01sB;LX/01za;Ljava/lang/String;Z)V

    return-void
.end method

.method public final CiX()LX/0myN;
    .locals 1

    iget-object v0, p0, LX/0JSF;->A04:LX/0myN;

    return-object v0
.end method

.method public final Cib()LX/0pw4;
    .locals 8

    sget-object v2, LX/0L7E;->A02:LX/0L7E;

    sget-object v4, LX/0XKr;->A02:LX/0XKr;

    sget-object v5, LX/0L6N;->A02:LX/0L6N;

    const/4 v6, 0x1

    const/4 v1, 0x0

    new-instance v0, LX/0pw4;

    move-object v3, v1

    move v7, v6

    invoke-direct/range {v0 .. v7}, LX/0pw4;-><init>(LX/0L7E;LX/0L7E;LX/0XKr;LX/0XKr;LX/0L6N;ZZ)V

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JSF;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0JSF;->A03:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, 0xe29458e

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "PREV_STEP_SKIPPED"

    invoke-static {v1, v0}, LX/0222;->A1Z(Landroid/os/BaseBundle;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0JSF;->A01:Z

    invoke-static {v1}, LX/032X;->A0a(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0JSF;->A00:Ljava/lang/String;

    const v0, 0x4c72e8bd    # 6.3677172E7f

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10

    const v0, 0x9f91640

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    iget-object v5, p0, LX/0JSF;->A03:LX/0VUU;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02io;->A00(Lcom/instagram/common/session/UserSession;)LX/02io;

    move-result-object v0

    invoke-virtual {v0}, LX/02io;->A03()LX/02gl;

    move-result-object v3

    const-string v1, "itas-android"

    const v0, -0x6bd42bac

    invoke-static {v3, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x6f43b686

    invoke-static {v1, v0}, LX/0293;->A0P(LX/08lS;I)LX/02fm;

    move-result-object v8

    const v0, 0x46ae0f6e

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    move-object v9, v8

    sget-object v0, LX/02fm;->A04:LX/02fm;

    if-ne v8, v0, :cond_0

    invoke-static {v1}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v9, LX/02fm;->A02:LX/02fm;

    :cond_0
    sget-object v0, LX/02fm;->A03:LX/02fm;

    invoke-static {v9, v0}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/16 v7, 0xa

    new-instance v6, LX/0Rs9;

    invoke-direct/range {v6 .. v11}, LX/0Rs9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, -0x594e3ee0

    const/4 v7, 0x1

    invoke-static {v6, v0, v7}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v1

    invoke-static {p0}, LX/0213;->A19(LX/07An;)Z

    move-result v0

    const/4 v4, 0x0

    invoke-static {p0, v1, v0, v4, v4}, LX/060W;->A05(LX/07An;LX/1aXn;ZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v6

    invoke-static {v5}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v3

    const-string v1, "nux_account_privacy"

    iget-object v0, p0, LX/0JSF;->A00:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-static {}, LX/0222;->A1A()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v3, v1, v0}, LX/0592;->A03(LX/07Dc;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v1

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v5, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v3, "android_pbd_nux_impression"

    invoke-static {v1}, LX/0233;->A0I(LX/07Dc;)LX/02kA;

    move-result-object v1

    const/16 v0, 0x180

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "event_type"

    invoke-interface {v1, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x14e

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x18b

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "should_set_teen_users_as_private"

    invoke-interface {v1, v0, v4}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    :cond_2
    const v0, 0x2cedaf4e

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v6
.end method

.method public final onStart()V
    .locals 2

    const v0, 0x76f0d8e0

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onStart()V

    invoke-static {p0}, LX/0qWY;->A03(LX/0tCf;)V

    const v0, 0x52231098

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method
