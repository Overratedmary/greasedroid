.class public final LX/0Rzc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0OZT;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A02:LX/0QjV;

.field public final synthetic A03:LX/0PST;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroidx/fragment/app/FragmentActivity;LX/0QjV;LX/0PST;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZ)V
    .locals 0

    iput-object p3, p0, LX/0Rzc;->A02:LX/0QjV;

    iput-object p5, p0, LX/0Rzc;->A06:Ljava/lang/String;

    iput-boolean p8, p0, LX/0Rzc;->A08:Z

    iput-boolean p9, p0, LX/0Rzc;->A09:Z

    iput-object p6, p0, LX/0Rzc;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0Rzc;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-boolean p10, p0, LX/0Rzc;->A0A:Z

    iput-boolean p11, p0, LX/0Rzc;->A0C:Z

    iput-boolean p12, p0, LX/0Rzc;->A0D:Z

    iput-boolean p13, p0, LX/0Rzc;->A07:Z

    iput-object p1, p0, LX/0Rzc;->A00:Landroid/app/Activity;

    iput-boolean p14, p0, LX/0Rzc;->A0B:Z

    iput-object p7, p0, LX/0Rzc;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0Rzc;->A03:LX/0PST;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fyb(Ljava/util/Map;)V
    .locals 26

    const/4 v5, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "android.permission.READ_CONTACTS"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04SK;

    if-eqz v0, :cond_24

    move-object/from16 v6, p0

    iget-object v4, v6, LX/0Rzc;->A02:LX/0QjV;

    iget-object v3, v4, LX/0QjV;->A02:LX/01za;

    instance-of v10, v3, Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    if-eqz v10, :cond_0

    move-object v8, v3

    check-cast v8, Lcom/instagram/common/session/UserSession;

    if-eqz v8, :cond_1

    invoke-static {v8}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    invoke-static {v8, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const-string v16, "Required value was null."

    const/4 v2, 0x1

    const/16 v19, 0x0

    if-eqz v9, :cond_14

    if-eq v9, v2, :cond_10

    const/4 v0, 0x2

    if-eq v9, v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    move-object v8, v7

    :cond_1
    move-object v1, v7

    move-object v11, v7

    goto :goto_0

    :cond_2
    invoke-static {v4, v5}, LX/0QjV;->A03(LX/0QjV;Z)V

    iget-boolean v9, v6, LX/0Rzc;->A0D:Z

    if-nez v9, :cond_f

    iget-boolean v0, v6, LX/0Rzc;->A07:Z

    if-nez v0, :cond_f

    iget-object v11, v4, LX/0QjV;->A00:Landroidx/fragment/app/Fragment;

    instance-of v0, v11, LX/0JSH;

    if-eqz v0, :cond_3

    check-cast v11, LX/0JSH;

    iget-object v0, v11, LX/0JSH;->A02:Landroid/widget/TextView;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_8

    :cond_3
    :goto_1
    iget-object v10, v6, LX/0Rzc;->A04:Ljava/lang/String;

    iget-boolean v14, v6, LX/0Rzc;->A0A:Z

    iget-object v13, v6, LX/0Rzc;->A05:Ljava/lang/String;

    iget-object v12, v6, LX/0Rzc;->A03:LX/0PST;

    iget-boolean v11, v6, LX/0Rzc;->A0B:Z

    const v15, 0xab55a0

    iget-boolean v7, v6, LX/0Rzc;->A0C:Z

    iget-object v0, v6, LX/0Rzc;->A06:Ljava/lang/String;

    new-instance v17, LX/0Tjj;

    move-object/from16 v20, v10

    move-object/from16 v21, v13

    move-object/from16 v22, v0

    move/from16 v23, v14

    move/from16 v24, v11

    move/from16 v25, v7

    move-object/from16 v18, v4

    move-object/from16 v19, v12

    invoke-direct/range {v17 .. v25}, LX/0Tjj;-><init>(LX/0QjV;LX/0PST;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iget-object v7, v6, LX/0Rzc;->A00:Landroid/app/Activity;

    iget-boolean v0, v4, LX/0QjV;->A06:Z

    if-nez v0, :cond_4

    const/16 v21, 0x0

    if-eqz v11, :cond_5

    :cond_4
    const/16 v21, 0x1

    :cond_5
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const v20, 0x7f1322f4

    move-object/from16 v18, v17

    move/from16 v22, v11

    move-object/from16 v17, v7

    invoke-static/range {v17 .. v22}, LX/0mSl;->A03(Landroid/app/Activity;LX/0rtl;Ljava/lang/Integer;IZZ)V

    iget-object v0, v4, LX/0QjV;->A03:LX/05Xt;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-object v7, v0, LX/05Xt;->A02:LX/02kA;

    const-string v0, "ci_settings_modal_impression"

    invoke-static {v7, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v7

    invoke-static {v7, v10}, LX/0222;->A1P(LX/01AY;Ljava/lang/String;)V

    const-string v0, "is_partial_ci"

    invoke-interface {v7, v0, v11}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v7}, LX/01AY;->EhE()V

    :cond_6
    :goto_2
    iget-object v10, v4, LX/0QjV;->A03:LX/05Xt;

    iget-object v7, v6, LX/0Rzc;->A06:Ljava/lang/String;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-virtual {v10, v7, v0}, LX/05Xt;->A04(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-boolean v0, v4, LX/0QjV;->A06:Z

    if-eqz v0, :cond_12

    if-eqz v9, :cond_23

    iget-boolean v0, v6, LX/0Rzc;->A09:Z

    if-eqz v0, :cond_7

    if-eqz v1, :cond_7

    invoke-static {v1, v2}, LX/0ayS;->A01(LX/02po;Z)V

    :cond_7
    iget-object v0, v4, LX/0QjV;->A04:LX/0Xid;

    if-nez v0, :cond_22

    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v11, LX/0JSH;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v10, v11, LX/0JSH;->A02:Landroid/widget/TextView;

    if-eqz v10, :cond_a

    iget-boolean v0, v11, LX/0JSH;->A07:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_9

    const/16 v7, 0x8

    :cond_9
    const v0, 0x516bcc28

    invoke-static {v10, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_a
    iget-boolean v0, v11, LX/0JSH;->A07:Z

    if-eqz v0, :cond_b

    invoke-static {v11}, LX/024Q;->A0z(Landroidx/fragment/app/Fragment;)V

    :cond_b
    iget-object v7, v11, LX/0JSH;->A05:Ljava/lang/String;

    const-string v0, "A"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v11}, LX/0JSH;->A01(LX/0JSH;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v7, v11, LX/0JSH;->A01:Landroid/widget/TextView;

    if-eqz v7, :cond_c

    const v0, 0x5520309b

    invoke-static {v7, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_c
    iget-object v7, v11, LX/0JSH;->A02:Landroid/widget/TextView;

    if-eqz v7, :cond_d

    const/16 v0, 0x15

    invoke-static {v7, v11, v0}, LX/0QqA;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_d
    iget-object v7, v11, LX/0JSH;->A00:Landroid/view/View;

    instance-of v0, v7, Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-eqz v0, :cond_3

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    :goto_3
    invoke-static {v5}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v11}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v7

    const v0, 0x7f07002f

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v10, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto/16 :goto_1

    :cond_e
    const/4 v10, 0x0

    goto :goto_3

    :cond_f
    const v13, 0xab55a0

    iget-boolean v0, v6, LX/0Rzc;->A07:Z

    if-eqz v0, :cond_6

    if-nez v9, :cond_6

    iget-object v0, v4, LX/0QjV;->A01:LX/0C6e;

    iget-object v11, v4, LX/0QjV;->A00:Landroidx/fragment/app/Fragment;

    iget-object v10, v4, LX/0QjV;->A04:LX/0Xid;

    iget-object v7, v4, LX/0QjV;->A05:LX/0M4S;

    sput-object v0, LX/0ZzD;->A02:LX/0C6e;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v11}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0ZzD;->A07:Ljava/lang/ref/WeakReference;

    sput-object v10, LX/0ZzD;->A03:LX/0Xid;

    sput-object v7, LX/0ZzD;->A04:LX/0M4S;

    iget-boolean v12, v6, LX/0Rzc;->A0A:Z

    iget-object v11, v6, LX/0Rzc;->A04:Ljava/lang/String;

    iget-object v10, v6, LX/0Rzc;->A05:Ljava/lang/String;

    iget-object v7, v6, LX/0Rzc;->A03:LX/0PST;

    iget-boolean v0, v6, LX/0Rzc;->A0B:Z

    sput-boolean v12, LX/0ZzD;->A08:Z

    sput-object v11, LX/0ZzD;->A00:Ljava/lang/String;

    sput-object v10, LX/0ZzD;->A06:Ljava/lang/String;

    sput-object v7, LX/0ZzD;->A05:LX/0PST;

    sput-boolean v0, LX/0ZzD;->A09:Z

    iget-boolean v7, v6, LX/0Rzc;->A0C:Z

    iget-object v0, v6, LX/0Rzc;->A06:Ljava/lang/String;

    sput-boolean v7, LX/0ZzD;->A0A:Z

    sput-object v0, LX/0ZzD;->A01:Ljava/lang/String;

    iget-object v7, v6, LX/0Rzc;->A00:Landroid/app/Activity;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v0}, LX/0mSl;->A04(Landroid/app/Activity;Ljava/lang/Integer;)V

    goto/16 :goto_2

    :cond_10
    invoke-static {v4, v5}, LX/0QjV;->A03(LX/0QjV;Z)V

    iget-object v9, v4, LX/0QjV;->A03:LX/05Xt;

    iget-object v7, v6, LX/0Rzc;->A06:Ljava/lang/String;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v9, v7, v0}, LX/05Xt;->A04(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-boolean v0, v4, LX/0QjV;->A06:Z

    if-eqz v0, :cond_13

    iget-boolean v0, v6, LX/0Rzc;->A09:Z

    if-eqz v0, :cond_11

    if-eqz v1, :cond_11

    invoke-static {v1, v2}, LX/0ayS;->A01(LX/02po;Z)V

    :cond_11
    iget-object v0, v4, LX/0QjV;->A04:LX/0Xid;

    if-nez v0, :cond_22

    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    if-eqz v9, :cond_23

    :cond_13
    if-eqz v8, :cond_23

    iget-object v0, v4, LX/0QjV;->A05:LX/0M4S;

    if-eqz v0, :cond_23

    iget-object v1, v4, LX/0QjV;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-static {v1, v8}, LX/0248;->A0G(Landroidx/fragment/app/Fragment;LX/01za;)LX/09Br;

    move-result-object v0

    invoke-virtual {v0}, LX/09Br;->A0A()V

    goto/16 :goto_7

    :cond_14
    iget-object v12, v4, LX/0QjV;->A03:LX/05Xt;

    iget-object v9, v6, LX/0Rzc;->A06:Ljava/lang/String;

    iget-boolean v0, v6, LX/0Rzc;->A08:Z

    if-eqz v0, :cond_16

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_4
    invoke-virtual {v12, v9, v0}, LX/05Xt;->A04(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-boolean v0, v6, LX/0Rzc;->A09:Z

    if-eqz v0, :cond_18

    if-eqz v1, :cond_15

    invoke-static {v1, v5}, LX/0ayS;->A01(LX/02po;Z)V

    :cond_15
    iget-object v0, v4, LX/0QjV;->A04:LX/0Xid;

    if-eqz v0, :cond_17

    invoke-interface {v0, v2}, LX/0Xid;->ErU(I)V

    if-nez v8, :cond_19

    return-void

    :cond_16
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_17
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    if-eqz v8, :cond_24

    iget-object v0, v4, LX/0QjV;->A05:LX/0M4S;

    if-eqz v0, :cond_19

    iget-object v1, v4, LX/0QjV;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v1, v8}, LX/0248;->A0G(Landroidx/fragment/app/Fragment;LX/01za;)LX/09Br;

    move-result-object v0

    invoke-virtual {v0}, LX/09Br;->A0A()V

    :cond_19
    invoke-static {v8}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    new-instance v0, LX/0Rro;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    iget-object v8, v4, LX/0QjV;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v13

    if-eqz v13, :cond_21

    if-eqz v11, :cond_1a

    sget-object v12, LX/02ny;->A03:LX/02ny;

    const-wide v0, 0x8105f100031c5aL

    invoke-static {v12, v11, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v19

    :cond_1a
    move-object v14, v3

    check-cast v14, Lcom/instagram/common/session/UserSession;

    iget-object v1, v6, LX/0Rzc;->A04:Ljava/lang/String;

    iget-boolean v0, v4, LX/0QjV;->A06:Z

    move-object v15, v9

    move-object/from16 v16, v1

    move-object/from16 v17, v7

    move/from16 v18, v0

    invoke-static/range {v13 .. v19}, LX/0QjV;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jj9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v6, LX/0Rzc;->A01:Landroidx/fragment/app/FragmentActivity;

    move-object v12, v7

    if-eqz v10, :cond_1b

    move-object v12, v14

    :cond_1b
    invoke-static {v0, v3}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v11

    if-eqz v12, :cond_20

    invoke-static {v12}, LX/01Ei;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {}, LX/0293;->A0I()LX/0U7S;

    move-result-object v10

    const-string v9, "search_contact_upsell"

    const-string v0, "suggested_users"

    invoke-virtual {v10, v12, v9, v0}, LX/0U7S;->A02(LX/07Dc;Ljava/lang/String;Ljava/lang/String;)LX/0UR5;

    move-result-object v0

    :goto_5
    invoke-static {v7, v0, v11}, LX/0248;->A11(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/09Br;)V

    :cond_1c
    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jj9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v5

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f134ded

    invoke-static {v1, v5, v0}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    invoke-virtual {v5}, LX/04Cq;->A03()V

    invoke-static {v5}, LX/0055;->A0j(LX/04Cq;)V

    :cond_1d
    :goto_6
    invoke-static {v4, v2}, LX/0QjV;->A03(LX/0QjV;Z)V

    invoke-static {v3}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v1, LX/07pP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/07pP;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/07pP;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/04np;->A01(LX/0PSs;)V

    goto :goto_7

    :cond_1e
    iget-boolean v1, v6, LX/0Rzc;->A0A:Z

    const v0, 0x7f134deb

    if-eqz v1, :cond_1f

    const v0, 0x7f134dec

    :cond_1f
    invoke-static {v13, v7, v0, v5}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto :goto_6

    :cond_20
    invoke-static {}, LX/0293;->A0I()LX/0U7S;

    move-result-object v0

    invoke-virtual {v0, v1, v7}, LX/0U7S;->A01(Ljava/lang/String;Ljava/lang/String;)LX/0GJE;

    move-result-object v0

    goto :goto_5

    :cond_21
    iget-boolean v0, v6, LX/0Rzc;->A0C:Z

    if-eqz v0, :cond_1d

    invoke-static {v4, v2}, LX/0QjV;->A03(LX/0QjV;Z)V

    invoke-static {v4, v2}, LX/0QjV;->A04(LX/0QjV;Z)V

    goto :goto_6

    :cond_22
    invoke-interface {v0, v5}, LX/0Xid;->ErU(I)V

    :cond_23
    :goto_7
    invoke-static {v3}, LX/0Rto;->A00(LX/07Dc;)V

    return-void

    :cond_24
    return-void
.end method
