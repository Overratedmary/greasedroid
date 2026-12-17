.class public final LX/0VkM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0VkM;->$t:I

    iput-object p2, p0, LX/0VkM;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0VkM;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v3, p0

    move-object/from16 v8, p1

    iget v0, v3, LX/0VkM;->$t:I

    move-object/from16 v5, p2

    packed-switch v0, :pswitch_data_0

    iget-object v2, v3, LX/0VkM;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, v3, LX/0VkM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Qvy;

    new-instance v0, LX/0Uvn;

    invoke-direct {v0, v1}, LX/0Uvn;-><init>(LX/0Qvy;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    :goto_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :pswitch_0
    const/4 v4, 0x2

    instance-of v0, v5, LX/0Vlo;

    if-eqz v0, :cond_1

    move-object v0, v5

    check-cast v0, LX/0Vlo;

    iget v1, v0, LX/0Vlo;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    if-eqz v0, :cond_3

    move-object v7, v5

    check-cast v7, LX/0Vlo;

    iget v2, v7, LX/0Vlo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v7, LX/0Vlo;->A00:I

    :goto_1
    iget-object v2, v7, LX/0Vlo;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0Vlo;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_34

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v3, v5, v4}, LX/0Vlo;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0Vlo;

    move-result-object v7

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0VkM;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    iget-object v1, v3, LX/0VkM;->A00:Ljava/lang/Object;

    sget-object v0, LX/06od;->A03:LX/06od;

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v8}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v1, 0x7f136913

    :goto_2
    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v1

    :goto_3
    new-instance v3, LX/0Q5h;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v3, LX/0Q5h;->A01:Z

    iput-object v1, v3, LX/0Q5h;->A00:LX/0BQU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_c

    :cond_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v8, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v1, 0x7f1368ef

    goto :goto_2

    :cond_6
    const-string v0, ""

    new-instance v1, LX/02Nw;

    invoke-direct {v1, v0}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_3

    :pswitch_1
    check-cast v8, LX/0Wiy;

    iget-object v2, v3, LX/0VkM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Gq5;

    iget-object v3, v3, LX/0VkM;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    instance-of v0, v8, LX/0Rdd;

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v0, v2, LX/0GWw;->A01:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    check-cast v8, LX/0Rdd;

    iget-object v1, v8, LX/0Rdd;->A00:Ljava/lang/String;

    sget-object v0, LX/03pj;->A0U:LX/03pj;

    invoke-static {v4, v3, v0, v1}, LX/0293;->A0K(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;)LX/0HY0;

    move-result-object v1

    iget-object v0, v2, LX/0Gq5;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0HY0;->A0R:Ljava/lang/String;

    invoke-virtual {v1}, LX/0HY0;->A0M()Z

    goto/16 :goto_0

    :cond_7
    instance-of v0, v8, LX/0Rdt;

    if-eqz v0, :cond_8

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v3

    sget-object v0, LX/04Cs;->A04:LX/04Cs;

    iput-object v0, v3, LX/04Cq;->A0D:LX/04Cs;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1312ba

    invoke-static {v1, v3, v0}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    invoke-static {v3}, LX/0055;->A0j(LX/04Cq;)V

    goto/16 :goto_0

    :cond_8
    instance-of v0, v8, LX/0Rdu;

    if-eqz v0, :cond_9

    const v0, 0x7f0b13cb

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x34edd7f7

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    invoke-static {v3}, LX/0233;->A06(Landroid/view/View;)Landroid/view/View;

    move-result-object v1

    const v0, 0x1d714120

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-static {v2}, LX/0233;->A17(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :cond_9
    instance-of v0, v8, LX/0Rde;

    if-eqz v0, :cond_a

    const v0, 0x7f0b13cb

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x34edd7f7

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    invoke-static {v3}, LX/0233;->A06(Landroid/view/View;)Landroid/view/View;

    move-result-object v1

    const v0, 0x1d714120

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v2}, LX/0Gq5;->onBackPressed()Z

    goto/16 :goto_0

    :cond_a
    instance-of v0, v8, LX/0Ree;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f136a1d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f136a1e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0233;->A0j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v17

    const/16 v21, 0x1

    const/16 v23, 0x0

    new-instance v2, LX/0qSw;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move/from16 v22, v21

    invoke-direct/range {v2 .. v23}, LX/0qSw;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V

    invoke-virtual {v2}, LX/0qSw;->A01()V

    goto/16 :goto_0

    :pswitch_2
    const/16 v4, 0x15

    instance-of v0, v5, LX/0Vlo;

    if-eqz v0, :cond_b

    move-object v0, v5

    check-cast v0, LX/0Vlo;

    iget v1, v0, LX/0Vlo;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_c

    :cond_b
    const/4 v0, 0x0

    :cond_c
    if-eqz v0, :cond_d

    move-object v7, v5

    check-cast v7, LX/0Vlo;

    iget v2, v7, LX/0Vlo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v7, LX/0Vlo;->A00:I

    :goto_4
    iget-object v2, v7, LX/0Vlo;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0Vlo;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_e

    if-eq v1, v5, :cond_34

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v3, v5, v4}, LX/0Vlo;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0Vlo;

    move-result-object v7

    goto :goto_4

    :cond_e
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0VkM;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    check-cast v8, LX/0sxn;

    instance-of v0, v8, LX/0Fsx;

    if-eqz v0, :cond_11

    check-cast v8, LX/0Fsx;

    iget-object v15, v8, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v15, LX/0Fu7;

    iget-object v12, v15, LX/0Fu7;->A05:Ljava/lang/String;

    if-eqz v12, :cond_18

    iget-object v11, v15, LX/0Fu7;->A04:Ljava/lang/String;

    if-eqz v11, :cond_17

    iget-object v10, v15, LX/0Fu7;->A03:Ljava/lang/String;

    if-eqz v10, :cond_16

    iget-object v9, v15, LX/0Fu7;->A06:Ljava/lang/String;

    if-eqz v9, :cond_15

    iget-object v8, v15, LX/0Fu7;->A02:Lcom/instagram/business/promote/model/InstagramMediaProductType;

    if-eqz v8, :cond_14

    iget-object v0, v15, LX/0Fu7;->A00:Lcom/instagram/api/schemas/ButtonActionImpl;

    if-eqz v0, :cond_13

    const v14, -0x3fe3a30c

    const-string v13, "itas-android"

    invoke-virtual {v0, v14, v13}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    invoke-static {v13, v1, v14}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v3, LX/0DUW;

    invoke-direct {v3, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v15, LX/0Fu7;->A01:Lcom/instagram/api/schemas/ButtonActionImpl;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v14, v13}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v13, v1, v14}, LX/0066;->A0X(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0DUW;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_5
    new-instance v1, LX/0NV0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0NV0;->A05:Ljava/lang/String;

    iput-object v11, v1, LX/0NV0;->A04:Ljava/lang/String;

    iput-object v10, v1, LX/0NV0;->A03:Ljava/lang/String;

    iput-object v9, v1, LX/0NV0;->A06:Ljava/lang/String;

    iput-object v8, v1, LX/0NV0;->A00:Lcom/instagram/business/promote/model/InstagramMediaProductType;

    iput-object v3, v1, LX/0NV0;->A01:LX/0DUW;

    iput-object v0, v1, LX/0NV0;->A02:LX/0DUW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_f
    const/4 v0, 0x0

    new-instance v3, LX/0NP2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v3, LX/0NP2;->A01:Z

    :goto_6
    iput-object v1, v3, LX/0NP2;->A00:LX/0NV0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_c

    :cond_10
    const/4 v0, 0x0

    goto :goto_5

    :cond_11
    instance-of v0, v8, LX/0Fsw;

    const/4 v1, 0x0

    if-eqz v0, :cond_12

    new-instance v3, LX/0NP2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v3, LX/0NP2;->A01:Z

    goto :goto_6

    :cond_12
    instance-of v0, v8, LX/0dzp;

    if-nez v0, :cond_f

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_13
    const-string v0, "primaryButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_14
    const-string v0, "mediaProductType"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_15
    const-string v0, "thumbnailUrl"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_16
    const-string v0, "displayBody"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_17
    const-string v0, "displayTitle"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_18
    const-string v0, "screenTitle"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_11

    :pswitch_3
    check-cast v8, Ljava/lang/Number;

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v3, LX/0VkM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WjN;

    check-cast v1, LX/0Rhg;

    iget-object v0, v1, LX/0Rhg;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x6

    if-lt v2, v0, :cond_0

    iget-boolean v0, v1, LX/0Rhg;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0VkM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0k2t;

    iget-object v0, v0, LX/0k2t;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C1J;

    iget-boolean v0, v2, LX/0C1J;->A07:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0C1J;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0C1J;->A07:Z

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x28

    invoke-static {v2, v1, v0}, LX/0Vny;->A03(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v8, LX/0sxn;

    instance-of v0, v8, LX/0Fsw;

    if-eqz v0, :cond_19

    iget-object v0, v3, LX/0VkM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Bxa;

    iget-object v1, v0, LX/0Bxa;->A01:LX/021X;

    sget-object v0, LX/0Shi;->A00:LX/0Shi;

    :goto_7
    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_19
    instance-of v0, v8, LX/0Fsx;

    if-eqz v0, :cond_1b

    iget-object v0, v3, LX/0VkM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leR;

    invoke-virtual {v0}, LX/0leR;->A01()V

    check-cast v8, LX/0Fsx;

    iget-object v1, v8, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0N9s;

    iget-object v0, v1, LX/0N9s;->A00:Ljava/lang/Boolean;

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v5, v1, LX/0N9s;->A04:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, v3, LX/0VkM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Bxa;

    iget-object v4, v0, LX/0Bxa;->A01:LX/021X;

    iget-object v3, v1, LX/0N9s;->A02:Ljava/lang/String;

    iget-object v2, v1, LX/0N9s;->A03:Ljava/lang/String;

    iget-object v0, v1, LX/0N9s;->A01:Ljava/lang/String;

    new-instance v1, LX/0Shc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Shc;->A03:Ljava/util/List;

    iput-object v3, v1, LX/0Shc;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0Shc;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0Shc;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_1a
    iget-object v0, v3, LX/0VkM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Bxa;

    iget-object v1, v0, LX/0Bxa;->A01:LX/021X;

    sget-object v0, LX/0Shg;->A00:LX/0Shg;

    goto :goto_7

    :cond_1b
    instance-of v0, v8, LX/0dzp;

    if-eqz v0, :cond_52

    iget-object v1, v3, LX/0VkM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0leR;

    check-cast v8, LX/0dzp;

    iget-object v0, v8, LX/0dzp;->A00:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0leR;->A03(Ljava/lang/String;)V

    iget-object v0, v3, LX/0VkM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Bxa;

    iget-object v1, v0, LX/0Bxa;->A01:LX/021X;

    sget-object v0, LX/0Shh;->A00:LX/0Shh;

    goto :goto_7

    :pswitch_5
    check-cast v8, LX/0L8v;

    instance-of v0, v8, LX/0JJ4;

    if-eqz v0, :cond_1d

    iget-object v2, v3, LX/0VkM;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast v8, LX/0JJ4;

    iget-object v0, v8, LX/0JJ4;->A00:LX/0BQU;

    invoke-static {v2, v0}, LX/02LE;->A03(Landroidx/fragment/app/Fragment;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_1c
    :goto_8
    iget-object v0, v3, LX/0VkM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GXR;

    iget-object v0, v0, LX/0GXR;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C21;

    iget-object v1, v0, LX/0C21;->A04:LX/021X;

    sget-object v0, LX/0JJ6;->A00:LX/0JJ6;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_1d
    instance-of v0, v8, LX/0JJ5;

    if-eqz v0, :cond_1e

    iget-object v1, v3, LX/0VkM;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b3a33

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1c

    iget-object v4, v3, LX/0VkM;->A01:Ljava/lang/Object;

    check-cast v4, LX/0GXR;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v8, LX/0JJ5;

    iget-object v0, v8, LX/0JJ5;->A00:LX/0BQU;

    invoke-static {v4, v0}, LX/02LE;->A03(Landroidx/fragment/app/Fragment;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v1, v0}, LX/024Q;->A0Q(Landroid/app/Activity;Ljava/lang/CharSequence;)LX/027c;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/027c;->A01(Landroid/view/View;)V

    sget-object v0, LX/01uV;->A03:LX/01uV;

    iput-object v0, v1, LX/027c;->A06:LX/01uV;

    sget-object v0, LX/027d;->A08:LX/027d;

    invoke-virtual {v1, v0}, LX/027c;->A03(LX/027d;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/027c;->A0D:Z

    const/4 v2, 0x1

    iput-boolean v2, v1, LX/027c;->A0B:Z

    invoke-static {v1}, LX/024Q;->A1R(LX/027c;)V

    iget-object v0, v4, LX/0GXR;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C21;

    iget-object v0, v0, LX/0C21;->A03:LX/014x;

    iget-object v0, v0, LX/014x;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "has_seen_subscription_notification_settings_tooltip"

    invoke-interface {v1, v0, v2}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    goto :goto_8

    :cond_1e
    instance-of v0, v8, LX/0JIt;

    if-eqz v0, :cond_1c

    iget-object v1, v3, LX/0VkM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GXR;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    iget-object v0, v1, LX/0GXR;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    check-cast v8, LX/0JIt;

    iget-object v5, v8, LX/0JIt;->A00:LX/0CPe;

    iget-object v1, v5, LX/06Sf;->A01:LX/08lS;

    const v0, 0x1d7e3d42

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    const v0, -0x1b53e3ea

    const-string v4, "itas-android"

    invoke-interface {v1, v4, v0}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v8

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/06Sf;->A01:LX/08lS;

    const v0, -0x62c065a4

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    const v0, -0x46f161ef

    invoke-interface {v1, v4, v0}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v0

    new-instance v5, LX/0GsW;

    invoke-direct {v5, v0}, LX/0GsW;-><init>(LX/08lS;)V

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object v4

    const v0, 0x7f133d94

    invoke-virtual {v4, v0}, LX/0T94;->A0A(I)V

    const v1, 0x7f133d93

    invoke-static {v8}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const v2, 0x7f133fe8

    const/16 v1, 0xa

    new-instance v0, LX/0Qoh;

    invoke-direct {v0, v1, v5, v7, v6}, LX/0Qoh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v2}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v4}, LX/0T94;->A06()V

    invoke-static {v4}, LX/0033;->A1J(LX/0T94;)V

    goto/16 :goto_8

    :pswitch_6
    check-cast v8, LX/0Wjd;

    instance-of v0, v8, LX/0Slg;

    if-eqz v0, :cond_20

    iget-object v2, v3, LX/0VkM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pvO;

    check-cast v8, LX/0Slg;

    iget-object v1, v8, LX/0Slg;->A00:LX/0n3U;

    sget-object v0, LX/0008;->A0D:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0pvO;->A01(LX/0n3U;Ljava/lang/Integer;)V

    :cond_1f
    iget-object v0, v3, LX/0VkM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GST;

    iget-object v0, v0, LX/0GST;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BxF;

    iget-object v1, v0, LX/0BxF;->A07:LX/021X;

    sget-object v0, LX/0Sli;->A00:LX/0Sli;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_20
    sget-object v0, LX/0Sli;->A00:LX/0Sli;

    invoke-static {v8, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_7
    check-cast v8, LX/0Wjh;

    instance-of v0, v8, LX/0Slx;

    if-eqz v0, :cond_22

    iget-object v2, v3, LX/0VkM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pvO;

    check-cast v8, LX/0Slx;

    iget-object v1, v8, LX/0Slx;->A00:LX/0n3U;

    sget-object v0, LX/0008;->A0D:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0pvO;->A01(LX/0n3U;Ljava/lang/Integer;)V

    :cond_21
    iget-object v0, v3, LX/0VkM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GPv;

    iget-object v0, v0, LX/0GPv;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BwI;

    iget-object v1, v0, LX/0BwI;->A03:LX/021X;

    sget-object v0, LX/0Sly;->A00:LX/0Sly;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_22
    sget-object v0, LX/0Sly;->A00:LX/0Sly;

    invoke-static {v8, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_8
    const/16 v4, 0x2c

    instance-of v0, v5, LX/0Vlo;

    if-eqz v0, :cond_23

    move-object v0, v5

    check-cast v0, LX/0Vlo;

    iget v1, v0, LX/0Vlo;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_24

    :cond_23
    const/4 v0, 0x0

    :cond_24
    if-eqz v0, :cond_25

    move-object v7, v5

    check-cast v7, LX/0Vlo;

    iget v2, v7, LX/0Vlo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_25

    sub-int/2addr v2, v1

    iput v2, v7, LX/0Vlo;->A00:I

    :goto_9
    iget-object v2, v7, LX/0Vlo;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0Vlo;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_26

    if-eq v1, v5, :cond_34

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {v3, v5, v4}, LX/0Vlo;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0Vlo;

    move-result-object v7

    goto :goto_9

    :cond_26
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0VkM;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    check-cast v8, Ljava/util/List;

    iget-object v11, v3, LX/0VkM;->A01:Ljava/lang/Object;

    check-cast v11, LX/0BwI;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_27
    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Ev4;

    iget-object v8, v11, LX/0BwI;->A01:LX/0QRL;

    sget-object v2, LX/0008;->A0E:Ljava/lang/Integer;

    const/16 v1, 0x22

    new-instance v0, LX/0S5t;

    invoke-direct {v0, v11, v1}, LX/0S5t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v9, v2, v0}, LX/0QRL;->A01(LX/0Ev4;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)LX/0rvz;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :pswitch_9
    const/16 v4, 0x34

    instance-of v0, v5, LX/0Vlo;

    if-eqz v0, :cond_28

    move-object v0, v5

    check-cast v0, LX/0Vlo;

    iget v1, v0, LX/0Vlo;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_29

    :cond_28
    const/4 v0, 0x0

    :cond_29
    if-eqz v0, :cond_2a

    move-object v7, v5

    check-cast v7, LX/0Vlo;

    iget v2, v7, LX/0Vlo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2a

    sub-int/2addr v2, v1

    iput v2, v7, LX/0Vlo;->A00:I

    :goto_b
    iget-object v2, v7, LX/0Vlo;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0Vlo;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_2b

    if-eq v1, v5, :cond_34

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {v3, v5, v4}, LX/0Vlo;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0Vlo;

    move-result-object v7

    goto :goto_b

    :cond_2b
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0VkM;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    check-cast v8, LX/0sxn;

    instance-of v0, v8, LX/0dzp;

    if-eqz v0, :cond_2d

    sget-object v3, LX/00sE;->A04:LX/00sE;

    :cond_2c
    :goto_c
    iput v5, v7, LX/0Vlo;->A00:I

    invoke-interface {v4, v3, v7}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :cond_2d
    instance-of v0, v8, LX/0Fsx;

    if-eqz v0, :cond_30

    check-cast v8, LX/0Fsx;

    iget-object v0, v8, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XoM;

    invoke-interface {v0}, LX/0XoM;->C1r()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Mah;

    if-eqz v8, :cond_2f

    iget-object v2, v3, LX/0VkM;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/monetization/repository/MonetizationRepository;

    const v1, -0x30e4c735

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v8, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/04LA;

    invoke-direct {v0, v1}, LX/04LA;-><init>(LX/08lS;)V

    invoke-virtual {v2, v0}, Lcom/instagram/monetization/repository/MonetizationRepository;->A03(LX/04LA;)V

    invoke-interface {v8}, LX/0Mah;->CY6()LX/04Jg;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v5, :cond_2e

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2f

    sget-object v3, LX/00sE;->A03:LX/00sE;

    goto :goto_c

    :cond_2e
    sget-object v3, LX/00sE;->A02:LX/00sE;

    goto :goto_c

    :cond_2f
    sget-object v3, LX/00sE;->A06:LX/00sE;

    goto :goto_c

    :cond_30
    instance-of v0, v8, LX/0Fsw;

    if-eqz v0, :cond_53

    sget-object v3, LX/00sE;->A05:LX/00sE;

    goto :goto_c

    :pswitch_a
    const/16 v6, 0x38

    instance-of v0, v5, LX/0Vlo;

    if-eqz v0, :cond_31

    move-object v0, v5

    check-cast v0, LX/0Vlo;

    iget v1, v0, LX/0Vlo;->$t:I

    const/4 v0, 0x1

    if-eq v1, v6, :cond_32

    :cond_31
    const/4 v0, 0x0

    :cond_32
    if-eqz v0, :cond_33

    move-object v4, v5

    check-cast v4, LX/0Vlo;

    iget v2, v4, LX/0Vlo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_33

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Vlo;->A00:I

    :goto_d
    iget-object v2, v4, LX/0Vlo;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0Vlo;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_35

    if-eq v1, v5, :cond_34

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_33
    invoke-static {v3, v5, v6}, LX/0Vlo;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0Vlo;

    move-result-object v4

    goto :goto_d

    :cond_34
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_35
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v3, LX/0VkM;->A00:Ljava/lang/Object;

    check-cast v7, LX/0HJW;

    move-object v9, v8

    check-cast v9, LX/017L;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_36

    iget-object v0, v3, LX/0VkM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ERx;

    iget-object v0, v0, LX/0ERx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c2800034537L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_36

    iget-object v0, v9, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    :goto_e
    if-eqz v0, :cond_0

    iput v5, v4, LX/0Vlo;->A00:I

    invoke-interface {v7, v8, v4}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_f
    if-ne v0, v6, :cond_0

    return-object v6

    :cond_36
    iget-object v0, v9, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/01tF;

    iget-boolean v0, v0, LX/01tF;->A0A:Z

    goto :goto_e

    :pswitch_b
    check-cast v8, LX/0Wjw;

    instance-of v0, v8, LX/0Tmu;

    if-eqz v0, :cond_0

    iget-object v6, v3, LX/0VkM;->A01:Ljava/lang/Object;

    check-cast v6, LX/0G0T;

    iget-object v1, v6, LX/0G0T;->A00:LX/0C4y;

    if-eqz v1, :cond_3f

    check-cast v8, LX/0Tmu;

    iget-object v0, v8, LX/0Tmu;->A00:Ljava/util/List;

    if-nez v0, :cond_37

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_37
    const/4 v2, 0x0

    iput-object v0, v1, LX/0C4y;->A03:Ljava/util/List;

    iget-boolean v0, v6, LX/0G0T;->A05:Z

    const v4, 0x7f137ab8

    if-eqz v0, :cond_38

    const v4, 0x7f137ab9

    :cond_38
    iget-object v8, v3, LX/0VkM;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/igds/components/headline/IgdsHeadline;

    invoke-static {v6}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    iget-object v1, v6, LX/0G0T;->A03:Ljava/lang/String;

    if-eqz v1, :cond_3e

    iget-object v0, v6, LX/0G0T;->A00:LX/0C4y;

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v0

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v9, 0x1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/0G0T;->A03:Ljava/lang/String;

    if-eqz v0, :cond_3c

    invoke-static {v1, v0, v2, v2}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v5

    iget-object v0, v6, LX/0G0T;->A03:Ljava/lang/String;

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v5

    iget-object v0, v6, LX/0G0T;->A00:LX/0C4y;

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2, v2}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v3

    :try_start_0
    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v9}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/16 v1, 0x12

    invoke-virtual {v7, v0, v5, v4, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v9}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v7, v0, v3, v2, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    invoke-virtual {v8, v7, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setBody(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    iget-object v0, v6, LX/0G0T;->A00:LX/0C4y;

    if-eqz v0, :cond_39

    invoke-virtual {v0}, LX/06Og;->notifyDataSetChanged()V

    goto/16 :goto_0

    :cond_39
    invoke-static {}, LX/0222;->A0w()V

    goto :goto_11

    :cond_3a
    invoke-static {}, LX/0222;->A0w()V

    goto :goto_11

    :cond_3b
    const-string v0, "threadName"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_11

    :cond_3c
    const-string v0, "threadName"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_11

    :cond_3d
    invoke-static {}, LX/0222;->A0w()V

    goto :goto_11

    :cond_3e
    const-string v0, "threadName"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_11

    :cond_3f
    invoke-static {}, LX/0222;->A0w()V

    goto :goto_11

    :pswitch_c
    check-cast v8, LX/0Wja;

    instance-of v0, v8, LX/0Shi;

    const/4 v4, 0x0

    if-eqz v0, :cond_42

    iget-object v2, v3, LX/0VkM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GOI;

    iget-object v1, v2, LX/0GOI;->A02:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v1, :cond_40

    const v0, -0x76244f9a

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_40
    iget-object v1, v2, LX/0GOI;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_41

    const v0, 0x1a3b80f4

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_41
    iget-object v2, v3, LX/0VkM;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    :goto_10
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f0b2126

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x466863bc

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_0

    :cond_42
    instance-of v0, v8, LX/0Shg;

    const-string v7, "paginationHelper"

    if-eqz v0, :cond_45

    iget-object v2, v3, LX/0VkM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GOI;

    iget-object v1, v2, LX/0GOI;->A02:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v1, :cond_43

    const v0, -0x2e8c5978

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_43
    iget-object v1, v2, LX/0GOI;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_44

    const v0, 0x56f909c3

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_44
    iget-object v0, v2, LX/0GOI;->A03:LX/0W6g;

    if-nez v0, :cond_4f

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_11
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_45
    instance-of v0, v8, LX/0Shc;

    const-string v5, "adapter"

    if-eqz v0, :cond_49

    iget-object v6, v3, LX/0VkM;->A01:Ljava/lang/Object;

    check-cast v6, LX/0GOI;

    iget-object v1, v6, LX/0GOI;->A02:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v1, :cond_46

    const v0, 0x11a34551

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_46
    iget-object v1, v6, LX/0GOI;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_47

    const v0, -0x77ef193a

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_47
    iget-object v1, v6, LX/0GOI;->A03:LX/0W6g;

    if-nez v1, :cond_48

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_11

    :cond_48
    iput-boolean v4, v1, LX/0W6g;->A02:Z

    check-cast v8, LX/0Shc;

    iget-object v0, v8, LX/0Shc;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0W6g;->A00:Ljava/lang/String;

    iget-object v9, v6, LX/0GOI;->A01:LX/0Gvd;

    if-nez v9, :cond_4c

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_11

    :cond_49
    instance-of v0, v8, LX/0Shh;

    if-eqz v0, :cond_54

    iget-object v2, v3, LX/0VkM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GOI;

    iget-object v1, v2, LX/0GOI;->A02:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v1, :cond_4a

    const v0, 0x73eb332b

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_4a
    iget-object v0, v2, LX/0GOI;->A03:LX/0W6g;

    if-nez v0, :cond_4b

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_11

    :cond_4b
    iput-boolean v4, v0, LX/0W6g;->A02:Z

    sget-object v6, LX/0QgG;->A00:LX/0QgG;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    iget-object v8, v3, LX/0VkM;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/view/View;

    sget-object v9, LX/0L8F;->A03:LX/0L8F;

    iget-object v0, v2, LX/0GOI;->A01:LX/0Gvd;

    if-nez v0, :cond_50

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_11

    :cond_4c
    iget-object v1, v8, LX/0Shc;->A03:Ljava/util/List;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v9, LX/0Gvd;->A07:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v9, LX/0Gvd;->A07:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v9}, LX/07B4;->A0q()V

    iget-object v7, v9, LX/0Gvd;->A07:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    :goto_12
    if-ge v4, v5, :cond_4d

    invoke-virtual {v7, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v9, LX/0Gvd;->A03:LX/0H1K;

    invoke-virtual {v9, v0, v2, v1}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    add-int/lit8 v4, v4, 0x1

    goto :goto_12

    :cond_4d
    iget-object v1, v9, LX/0Gvd;->A05:LX/0aaD;

    invoke-interface {v1}, LX/0aaD;->EAb()Z

    move-result v0

    if-eqz v0, :cond_4e

    iget-object v0, v9, LX/0Gvd;->A06:LX/07Bz;

    invoke-virtual {v9, v0, v1}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    :cond_4e
    invoke-virtual {v9}, LX/07B4;->A0r()V

    iget-object v2, v3, LX/0VkM;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const v0, 0x7f0b3a47

    invoke-static {v2, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iget-object v0, v8, LX/0Shc;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v8, LX/0Shc;->A01:Ljava/lang/String;

    iput-object v0, v6, LX/0GOI;->A04:Ljava/lang/String;

    goto/16 :goto_10

    :cond_4f
    iput-boolean v4, v0, LX/0W6g;->A02:Z

    sget-object v4, LX/0QgG;->A00:LX/0QgG;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    iget-object v6, v3, LX/0VkM;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    sget-object v7, LX/0L8F;->A03:LX/0L8F;

    const/4 v0, 0x1

    new-instance v9, LX/0qax;

    invoke-direct {v9, v2, v0}, LX/0qax;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f133ad6

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v4 .. v9}, LX/0QgG;->A02(Landroid/content/Context;Landroid/view/View;LX/0L8F;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_50
    iget-object v0, v0, LX/0Gvd;->A07:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v11, v0, 0x1

    const/16 v0, 0xf

    new-instance v10, LX/0BRG;

    invoke-direct {v10, v2, v0}, LX/0BRG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v6 .. v11}, LX/0QgG;->A03(Landroid/content/Context;Landroid/view/View;LX/0L8F;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v8, LX/0Wjy;

    instance-of v0, v8, LX/0Tmw;

    if-eqz v0, :cond_51

    iget-object v5, v3, LX/0VkM;->A01:Ljava/lang/Object;

    check-cast v5, LX/0GM7;

    const/4 v4, 0x0

    iput-boolean v4, v5, LX/0GM7;->A0F:Z

    check-cast v8, LX/0Tmw;

    iget-object v2, v8, LX/0Tmw;->A01:Ljava/util/List;

    iget-boolean v1, v8, LX/0Tmw;->A02:Z

    iget-boolean v0, v8, LX/0Tmw;->A03:Z

    invoke-static {v5, v2, v1, v0}, LX/0GM7;->A00(LX/0GM7;Ljava/util/List;ZZ)V

    iget-boolean v0, v5, LX/0GM7;->A0E:Z

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0VkM;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x75e142c

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iput-boolean v4, v5, LX/0GM7;->A0E:Z

    goto/16 :goto_0

    :cond_51
    instance-of v0, v8, LX/0Tmx;

    if-eqz v0, :cond_0

    iget-object v3, v3, LX/0VkM;->A01:Ljava/lang/Object;

    check-cast v3, LX/0GM7;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0GM7;->A0F:Z

    check-cast v8, LX/0Tmx;

    iget-object v2, v8, LX/0Tmx;->A02:Ljava/util/List;

    iget-boolean v1, v8, LX/0Tmx;->A03:Z

    iget-boolean v0, v8, LX/0Tmx;->A04:Z

    invoke-static {v3, v2, v1, v0}, LX/0GM7;->A00(LX/0GM7;Ljava/util/List;ZZ)V

    goto/16 :goto_0

    :cond_52
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_53
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_54
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_c
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_d
    .end packed-switch
.end method
