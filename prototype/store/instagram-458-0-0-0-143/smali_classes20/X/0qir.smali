.class public final LX/0qir;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/0gr1;LX/1aOl;Ljava/lang/String;IZ)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0qir;->$t:I

    .line 536870913
    .line 536870914
    const/4 v0, 0x1

    .line 536870915
    if-eq p4, v0, :cond_0

    .line 536870916
    .line 536870917
    const/4 v0, 0x2

    .line 536870918
    if-eq p4, v0, :cond_0

    .line 536870919
    .line 536870920
    iput-object p2, p0, LX/0qir;->A01:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput-object p1, p0, LX/0qir;->A00:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    iput-object p3, p0, LX/0qir;->A02:Ljava/lang/String;

    .line 536870925
    .line 536870926
    iput-boolean p5, p0, LX/0qir;->A03:Z

    .line 536870927
    .line 536870928
    :goto_0
    const/4 v0, 0x0

    .line 536870929
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870930
    .line 536870931
    .line 536870932
    return-void

    .line 536870933
    :cond_0
    iput-object p1, p0, LX/0qir;->A00:Ljava/lang/Object;

    .line 536870934
    .line 536870935
    iput-object p3, p0, LX/0qir;->A02:Ljava/lang/String;

    .line 536870936
    .line 536870937
    iput-boolean p5, p0, LX/0qir;->A03:Z

    .line 536870938
    .line 536870939
    iput-object p2, p0, LX/0qir;->A01:Ljava/lang/Object;

    .line 536870940
    .line 536870941
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LX/0qir;->$t:I

    const/4 v0, 0x1

    iput-object p1, p0, LX/0qir;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0qir;->A00:Ljava/lang/Object;

    iput-boolean v0, p0, LX/0qir;->A03:Z

    iput-object p3, p0, LX/0qir;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0qir;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p5, p0, LX/0qir;->A03:Z

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0qir;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0qir;->A02:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0qir;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, LX/0qir;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v4, v0, LX/0qir;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Voq;

    iget-object v3, v0, LX/0qir;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v2, v0, LX/0qir;->A02:Ljava/lang/String;

    iget-boolean v1, v0, LX/0qir;->A03:Z

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0Voq;->A0M(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;Ljava/lang/String;ZZ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v2, v0, LX/0qir;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    iget-object v1, v0, LX/0qir;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v1, v0, LX/0qir;->A03:Z

    if-eqz v1, :cond_0

    iget-object v4, v0, LX/0qir;->A01:Ljava/lang/Object;

    check-cast v4, LX/0lJA;

    iget-boolean v0, v4, LX/0lJA;->A0O:Z

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0lJA;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A1E(Ljava/lang/Object;)LX/017L;

    move-result-object v0

    :goto_1
    iget-object v2, v0, LX/017L;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/017L;->A01:Ljava/lang/Object;

    iput-boolean v3, v4, LX/0lJA;->A0O:Z

    iget-object v0, v4, LX/0lJA;->A0N:LX/1aXn;

    invoke-interface {v0, v2, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_2

    :cond_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    goto :goto_1

    :pswitch_2
    iget-object v11, v0, LX/0qir;->A01:Ljava/lang/Object;

    check-cast v11, LX/0YQt;

    iget-object v9, v0, LX/0qir;->A02:Ljava/lang/String;

    iget-boolean v5, v0, LX/0qir;->A03:Z

    iget-object v2, v0, LX/0qir;->A00:Ljava/lang/Object;

    check-cast v2, LX/08xc;

    iget-object v1, v11, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    const/16 v0, 0x12cd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    :goto_3
    invoke-static {v11}, LX/0233;->A0L(LX/0JoH;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const-class v3, LX/0HDK;

    invoke-virtual {v0, v3}, LX/07Dc;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {v11}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v11}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const v0, 0x6003a

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0is4;

    iget-object v1, v0, LX/0is4;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0HDK;

    invoke-direct {v0, v1}, LX/0HDK;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v0}, LX/07Dc;->A04(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_3
    iget-object v0, v11, LX/0YQt;->A07:LX/0VUU;

    invoke-static {v0}, LX/0222;->A06(LX/0VUU;)LX/00gq;

    move-result-object v8

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v4

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v11}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v1, 0x1e

    new-instance v0, LX/0M6m;

    invoke-direct {v0, v1}, LX/0M6m;-><init>(I)V

    new-instance v7, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;

    invoke-direct {v7, v3, v4, v2, v0}, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x11

    new-instance v6, LX/0qpA;

    invoke-direct {v6, v0, v11, v5}, LX/0qpA;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v8}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v10, 0x0

    const/4 v11, 0x6

    new-instance v5, LX/0FKb;

    invoke-direct/range {v5 .. v11}, LX/0FKb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v5, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :cond_4
    if-eqz v5, :cond_5

    invoke-static {v2}, LX/0RS4;->A05(LX/08xc;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {v2}, LX/0RS4;->A05(LX/08xc;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v5, :cond_6

    sget-object v3, LX/087C;->A02:LX/087C;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v11}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "clips_drafts"

    invoke-virtual {v3, v2, v1, v9, v0}, LX/087C;->A0E(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Z

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    invoke-virtual {v11}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v12

    const-string v14, "draft_list_item_tap"

    const/4 v15, 0x1

    const/16 v16, 0x0

    move-object v13, v9

    invoke-static/range {v10 .. v16}, LX/011f;->A06(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v3, v0, LX/0qir;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;

    iget-object v2, v0, LX/0qir;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0qir;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UCU;

    iget-boolean v0, v0, LX/0qir;->A03:Z

    invoke-static {v3, v1, v2, v0}, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A03(Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;LX/0UCU;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v2, v0, LX/0qir;->A00:Ljava/lang/Object;

    check-cast v2, LX/0d68;

    sget-object v6, LX/0mk3;->A0A:LX/0mk3;

    iget-boolean v1, v0, LX/0qir;->A03:Z

    if-eqz v1, :cond_7

    sget-object v5, LX/0nAw;->A0S:LX/0nAw;

    sget-object v4, LX/0nB1;->A0i:LX/0nB1;

    :goto_4
    sget-object v3, LX/0nB8;->A4z:LX/0nB8;

    iget-object v1, v0, LX/0qir;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qBT;

    iget-object v7, v1, LX/0qBT;->A01:Ljava/lang/String;

    const-string v1, "provider"

    iget-object v0, v0, LX/0qir;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v9}, LX/0d68;->A0B(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_7
    sget-object v5, LX/0nAw;->A0A:LX/0nAw;

    sget-object v4, LX/0nB1;->A0F:LX/0nB1;

    goto :goto_4

    :pswitch_5
    iget-object v4, v0, LX/0qir;->A00:Ljava/lang/Object;

    check-cast v4, LX/0d68;

    iget-boolean v1, v0, LX/0qir;->A03:Z

    if-eqz v1, :cond_8

    sget-object v3, LX/0nB8;->A13:LX/0nB8;

    :goto_5
    const-string v2, "provider"

    iget-object v1, v0, LX/0qir;->A02:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v4, v3, v1}, LX/0d68;->A0O(LX/0nB8;Ljava/util/Map;)V

    iget-object v0, v0, LX/0qir;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4F;->A1W(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_8
    sget-object v3, LX/0nB8;->A0u:LX/0nB8;

    goto :goto_5

    :pswitch_6
    iget-object v5, v0, LX/0qir;->A00:Ljava/lang/Object;

    check-cast v5, LX/0d68;

    iget-boolean v4, v0, LX/0qir;->A03:Z

    iget-object v3, v0, LX/0qir;->A02:Ljava/lang/String;

    sget-object v2, LX/0nB1;->A12:LX/0nB1;

    sget-object v1, LX/0nB8;->A3C:LX/0nB8;

    invoke-static {v1, v5, v2, v3, v4}, LX/10Yk;->A08(LX/0nB8;LX/0d68;LX/0nB1;Ljava/lang/String;Z)V

    iget-object v1, v0, LX/0qir;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JZb;

    iget-boolean v0, v1, LX/0JZb;->A0G:Z

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    :goto_6
    invoke-static {v1, v0}, LX/0JZb;->A04(LX/0JZb;Z)V

    goto/16 :goto_0

    :cond_9
    iget-boolean v0, v1, LX/0JZb;->A0H:Z

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    goto :goto_6

    :pswitch_7
    iget-object v5, v0, LX/0qir;->A00:Ljava/lang/Object;

    check-cast v5, LX/0d68;

    iget-boolean v4, v0, LX/0qir;->A03:Z

    iget-object v3, v0, LX/0qir;->A02:Ljava/lang/String;

    sget-object v2, LX/0nB1;->A11:LX/0nB1;

    sget-object v1, LX/0nB8;->A3A:LX/0nB8;

    invoke-static {v1, v5, v2, v3, v4}, LX/10Yk;->A08(LX/0nB8;LX/0d68;LX/0nB1;Ljava/lang/String;Z)V

    iget-object v1, v0, LX/0qir;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JZb;

    :cond_a
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0JZb;->A03(LX/0JZb;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v3, v0, LX/0qir;->A01:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    iget-boolean v1, v0, LX/0qir;->A03:Z

    xor-int/lit8 v10, v1, 0x1

    sget-object v7, LX/0mk3;->A04:LX/0mk3;

    sget-object v5, LX/0nB1;->A0C:LX/0nB1;

    sget-object v4, LX/0nB8;->A2r:LX/0nB8;

    const-string v2, "browser_task_id"

    iget-object v1, v0, LX/0qir;->A02:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    const/4 v6, 0x0

    move-object v8, v6

    invoke-virtual/range {v3 .. v10}, LX/0d68;->A0E(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/util/Map;Z)V

    iget-object v0, v0, LX/0qir;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    invoke-virtual {v0, v10}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0T(Z)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v3, v0, LX/0qir;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0qir;->A01:Ljava/lang/Object;

    check-cast v2, LX/0lxx;

    iget-object v1, v0, LX/0qir;->A02:Ljava/lang/String;

    iget-boolean v0, v0, LX/0qir;->A03:Z

    invoke-virtual {v2, v1, v0}, LX/0lxx;->A03(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_b

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_b
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_a
    iget-object v4, v0, LX/0qir;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0qir;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C6e;

    iget-boolean v2, v0, LX/0qir;->A03:Z

    iget-object v1, v0, LX/0qir;->A02:Ljava/lang/String;

    const-string/jumbo v0, "variant_2"

    goto :goto_7

    :pswitch_b
    iget-object v4, v0, LX/0qir;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0qir;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C6e;

    iget-boolean v2, v0, LX/0qir;->A03:Z

    iget-object v1, v0, LX/0qir;->A02:Ljava/lang/String;

    const-string/jumbo v0, "variant_1"

    goto :goto_7

    :pswitch_c
    iget-object v4, v0, LX/0qir;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0qir;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C6e;

    iget-boolean v2, v0, LX/0qir;->A03:Z

    iget-object v1, v0, LX/0qir;->A02:Ljava/lang/String;

    const-string/jumbo v0, "variant_2_template"

    :goto_7
    invoke-static {v3, v4, v1, v0, v2}, LX/0TqT;->A0G(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v4, v0, LX/0qir;->A01:Ljava/lang/Object;

    check-cast v4, LX/0QSE;

    iget-object v7, v4, LX/0QSE;->A00:LX/0SlH;

    iget-boolean v1, v0, LX/0qir;->A03:Z

    if-eqz v1, :cond_c

    sget-object v1, LX/0008;->A0U:Ljava/lang/Integer;

    :goto_8
    new-instance v5, LX/0P1o;

    invoke-direct {v5, v1}, LX/0P1o;-><init>(Ljava/lang/Integer;)V

    iget-object v6, v0, LX/0qir;->A00:Ljava/lang/Object;

    check-cast v6, LX/0QLW;

    iget-object v1, v6, LX/0QLW;->A02:LX/0Xkb;

    invoke-static {v1}, LX/0L62;->A00(LX/0Xkb;)LX/0EE9;

    move-result-object v3

    iget-object v2, v6, LX/0QLW;->A05:Ljava/lang/String;

    iget v1, v6, LX/0QLW;->A00:I

    invoke-virtual {v5, v3, v2, v1}, LX/0P1o;->A01(LX/0EE9;Ljava/lang/String;I)V

    invoke-static {v7, v5}, LX/0qW5;->A03(LX/0SlH;LX/0P1o;)V

    iget-object v5, v0, LX/0qir;->A02:Ljava/lang/String;

    check-cast v6, LX/0I31;

    iget-boolean v0, v6, LX/0I31;->A03:Z

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v6, v0}, LX/0I31;->A00(Z)V

    iget-object v0, v4, LX/0QSE;->A02:LX/0Y7E;

    iget-object v1, v6, LX/0QLW;->A02:LX/0Xkb;

    iget-object v0, v0, LX/0Y7E;->A08:Lcom/instagram/mediakit/repository/MediaKitRepository;

    invoke-virtual {v0, v1, v5, v2}, Lcom/instagram/mediakit/repository/MediaKitRepository;->A0D(LX/0Xkb;Ljava/lang/String;Z)V

    iget-boolean v0, v6, LX/0I31;->A03:Z

    if-eqz v0, :cond_0

    const v3, 0x7f135cef

    const v0, 0x7f139639

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0x1b

    new-instance v0, LX/0qdx;

    invoke-direct {v0, v6, v4, v5, v1}, LX/0qdx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v1, LX/0VcV;

    invoke-direct {v1, v2, v0, v3}, LX/0VcV;-><init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    new-instance v0, LX/0ovM;

    invoke-direct {v0, v1}, LX/0ovM;-><init>(LX/0VcV;)V

    filled-new-array {v0}, [LX/0szo;

    move-result-object v0

    invoke-static {v4, v0}, LX/0QSE;->A00(LX/0QSE;[LX/0szo;)V

    goto/16 :goto_0

    :cond_c
    sget-object v1, LX/0008;->A0T:Ljava/lang/Integer;

    goto :goto_8

    :pswitch_e
    iget-object v9, v0, LX/0qir;->A01:Ljava/lang/Object;

    check-cast v9, LX/0aVL;

    iget-boolean v13, v0, LX/0qir;->A03:Z

    iget-object v10, v0, LX/0qir;->A00:Ljava/lang/Object;

    iget-object v11, v0, LX/0qir;->A02:Ljava/lang/String;

    iget-object v7, v9, LX/0aVL;->A00:LX/07An;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v1

    iget-boolean v0, v1, LX/00gi;->A0H:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/00gi;->A19()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v5, LX/0bAw;->A00:LX/0bAw;

    const/16 v12, 0x8

    new-instance v8, LX/0qir;

    invoke-direct/range {v8 .. v13}, LX/0qir;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/0Q0c;

    invoke-direct {v1, v8, v0}, LX/0Q0c;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x402

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v7, v0}, LX/00gi;->A11(LX/00fg;LX/000X;Ljava/lang/String;)V

    iget-object v4, v9, LX/0aVL;->A04:LX/0Vui;

    iget-object v3, v4, LX/0Vui;->A07:LX/0bCz;

    iget-object v2, v9, LX/0aVL;->A03:LX/0F6S;

    iget-object v0, v2, LX/0F6S;->A08:Ljava/lang/Integer;

    if-nez v0, :cond_d

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :cond_d
    invoke-static {v0}, LX/0kBa;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/4 v11, 0x1

    const/4 v10, 0x0

    iget-object v0, v2, LX/0F6S;->A0B:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ezp;

    if-eqz v0, :cond_11

    iget-object v2, v0, LX/0ezp;->A03:Ljava/lang/String;

    :goto_9
    const/16 v0, 0xfd

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    if-eqz v2, :cond_e

    const-string v0, "multi_submit_ad_id"

    invoke-static {v0, v2}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_f

    :cond_e
    sget-object v0, LX/02jc;->A00:LX/02jc;

    :cond_f
    invoke-static {v1, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "discard_multi_submit_row_click"

    const-string v0, "click"

    invoke-static {v3, v1, v0, v2}, LX/0bCz;->A03(LX/0bCz;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v9, v4, LX/0Vui;->A06:Lcom/instagram/common/session/UserSession;

    new-instance v8, LX/0UXL;

    invoke-direct {v8}, LX/0UXL;-><init>()V

    iget-object v0, v7, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_10

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    :goto_a
    invoke-virtual/range {v5 .. v11}, LX/0bAw;->A01(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_10
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v6

    goto :goto_a

    :cond_11
    const/4 v2, 0x0

    goto :goto_9

    :pswitch_f
    iget-object v3, v0, LX/0qir;->A01:Ljava/lang/Object;

    check-cast v3, LX/0aVL;

    iget-boolean v2, v0, LX/0qir;->A03:Z

    iget-object v1, v0, LX/0qir;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v0, v0, LX/0qir;->A02:Ljava/lang/String;

    invoke-static {v3, v1, v0, v2}, LX/0aVL;->A00(LX/0aVL;Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_10
    iget-boolean v5, v0, LX/0qir;->A03:Z

    iget-object v3, v0, LX/0qir;->A01:Ljava/lang/Object;

    check-cast v3, LX/0VmY;

    iget-object v1, v3, LX/0YHk;->A00:LX/0Vui;

    iget-object v2, v1, LX/0Vui;->A0A:LX/0bWl;

    iget-object v4, v0, LX/0qir;->A02:Ljava/lang/String;

    if-eqz v5, :cond_14

    iget-object v6, v1, LX/0Vui;->A0n:Ljava/lang/String;

    iget-object v7, v2, LX/0bWl;->A00:LX/0C4E;

    iget-object v9, v2, LX/0bWl;->A01:Ljava/lang/String;

    iget-object v10, v2, LX/0bWl;->A02:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v2, v4, v5}, LX/0bWl;->A02(LX/0bWl;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v8

    invoke-static {v5, v6}, LX/0bWl;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v13

    const-string v11, "discard_confirmation_pop_up_dialog_leave_button"

    const-string v12, "click"

    invoke-virtual/range {v7 .. v13}, LX/0C4E;->A08(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :goto_b
    iget-object v2, v3, LX/0VmY;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v2}, LX/0Vui;->A1U(Ljava/lang/Integer;)Z

    move-result v2

    if-eqz v2, :cond_12

    iget-boolean v2, v1, LX/0Vui;->A1X:Z

    if-nez v2, :cond_12

    iget-boolean v2, v1, LX/0Vui;->A1F:Z

    if-nez v2, :cond_12

    invoke-virtual {v1}, LX/0Vui;->A1N()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-static {v1}, LX/0Vui;->A0F(LX/0Vui;)V

    :cond_12
    invoke-virtual {v1}, LX/0Vui;->A1M()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-static {v1}, LX/0Vui;->A0F(LX/0Vui;)V

    :cond_13
    iget-object v0, v0, LX/0qir;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kuc;

    iget-object v2, v0, LX/0kuc;->A00:LX/0aVL;

    const/4 v1, 0x1

    iget-object v0, v0, LX/0kuc;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1, v1}, LX/0aVL;->A02(Ljava/lang/Integer;ZZ)V

    goto/16 :goto_0

    :cond_14
    iget-object v7, v3, LX/0VmY;->A02:Ljava/lang/String;

    iget-object v6, v1, LX/0Vui;->A0n:Ljava/lang/String;

    iget-object v8, v2, LX/0bWl;->A00:LX/0C4E;

    iget-object v10, v2, LX/0bWl;->A01:Ljava/lang/String;

    iget-object v11, v2, LX/0bWl;->A02:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v2, v4, v5}, LX/0bWl;->A02(LX/0bWl;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v9

    invoke-static {v7, v6}, LX/0bWl;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v14

    const-string v12, "discard_confirmation_dialog_leave_button"

    const-string v13, "click"

    invoke-virtual/range {v8 .. v14}, LX/0C4E;->A08(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v8, v2, LX/0bWl;->A00:LX/0C4E;

    iget-object v10, v2, LX/0bWl;->A01:Ljava/lang/String;

    iget-object v11, v2, LX/0bWl;->A02:Ljava/lang/String;

    invoke-static {v2, v4, v5}, LX/0bWl;->A02(LX/0bWl;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v9

    const-string v12, "form_close"

    invoke-virtual/range {v8 .. v13}, LX/0C4E;->A07(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :pswitch_11
    iget-object v3, v0, LX/0qir;->A01:Ljava/lang/Object;

    check-cast v3, LX/0lbE;

    iget-object v1, v3, LX/0lbE;->A03:LX/0SRq;

    iget-object v1, v1, LX/0SRq;->A04:LX/0gMR;

    iget-object v5, v1, LX/0gMR;->A02:LX/0SRq;

    invoke-virtual {v5}, LX/0Sv6;->A1A()LX/0pvT;

    move-result-object v1

    check-cast v1, LX/0TS7;

    iget-object v4, v1, LX/0TS7;->A01:LX/0hNF;

    instance-of v1, v4, LX/0gEt;

    if-eqz v1, :cond_15

    check-cast v4, LX/0gEt;

    iget-object v4, v4, LX/0gEt;->A00:LX/0hNF;

    :cond_15
    const/4 v13, 0x0

    invoke-static {v4, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    new-instance v2, LX/0d0V;

    invoke-direct {v2}, LX/0hNF;-><init>()V

    iput-object v4, v2, LX/0d0V;->A00:LX/0hNF;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, LX/0SRq;->A1S(LX/0hNF;)V

    iget-object v2, v0, LX/0qir;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jOy;

    instance-of v1, v2, LX/0d15;

    if-eqz v1, :cond_18

    move-object v1, v2

    check-cast v1, LX/0d15;

    iget-object v1, v1, LX/0d15;->A03:LX/0gId;

    :goto_c
    iget-object v9, v1, LX/0gId;->A06:Lcom/instagram/model/venue/Venue;

    if-nez v9, :cond_17

    :cond_16
    new-instance v9, Lcom/instagram/model/venue/Venue;

    invoke-direct {v9}, Lcom/instagram/model/venue/Venue;-><init>()V

    iget-object v1, v0, LX/0qir;->A02:Ljava/lang/String;

    invoke-virtual {v9, v1}, Lcom/instagram/model/venue/Venue;->A0B(Ljava/lang/String;)V

    :cond_17
    iget-object v4, v3, LX/0lbE;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v3, LX/0lbE;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v10, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-boolean v12, v0, LX/0qir;->A03:Z

    new-instance v6, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;

    move-object v8, v6

    move-object v11, v7

    invoke-direct/range {v8 .. v13}, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;-><init>(Lcom/instagram/model/venue/Venue;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    const/16 v0, 0x12

    new-instance v9, LX/1Ldh;

    invoke-direct {v9, v3, v2, v0}, LX/1Ldh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v10, LX/0U2p;

    invoke-direct {v10, v2, v3, v0}, LX/0U2p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v8, v7

    invoke-static/range {v4 .. v10}, LX/0fEP;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;LX/0P8d;LX/0sA8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_18
    instance-of v1, v2, LX/0d10;

    if-eqz v1, :cond_19

    move-object v1, v2

    check-cast v1, LX/0d10;

    iget-object v1, v1, LX/0d10;->A03:LX/0gId;

    goto :goto_c

    :cond_19
    instance-of v1, v2, LX/0gEv;

    if-eqz v1, :cond_16

    move-object v1, v2

    check-cast v1, LX/0gEv;

    iget-object v1, v1, LX/0gEv;->A03:LX/0gId;

    goto :goto_c

    :pswitch_12
    iget-object v1, v0, LX/0qir;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gr1;

    iget-object v0, v0, LX/0qir;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0gr1;->GXN(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v7, v0, LX/0qir;->A01:Ljava/lang/Object;

    check-cast v7, LX/0xtm;

    iget-object v2, v7, LX/0xtm;->A05:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v6, v7, LX/0xtm;->A01:LX/0Ndi;

    invoke-interface {v6}, LX/0Ndi;->CHR()I

    move-result v1

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v5, v0, LX/0qir;->A02:Ljava/lang/String;

    invoke-static {v1, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    iget-object v4, v0, LX/0qir;->A00:Ljava/lang/Object;

    check-cast v4, LX/0xtm;

    iget-object v2, v4, LX/0xtm;->A05:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v3, v4, LX/0xtm;->A01:LX/0Ndi;

    invoke-interface {v3}, LX/0Ndi;->CHR()I

    move-result v1

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    iget-object v2, v7, LX/0xtm;->A02:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-interface {v6}, LX/0Ndi;->CHR()I

    move-result v1

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    iget-object v2, v7, LX/0xtm;->A03:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-interface {v6}, LX/0Ndi;->CHR()I

    move-result v1

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    iget-boolean v0, v0, LX/0qir;->A03:Z

    if-eqz v0, :cond_24

    iget-object v1, v4, LX/0xtm;->A03:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-interface {v3}, LX/0Ndi;->CHR()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v1, v4, LX/0xtm;->A02:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-interface {v3}, LX/0Ndi;->CHR()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_f

    :pswitch_14
    iget-boolean v4, v0, LX/0qir;->A03:Z

    if-eqz v4, :cond_1a

    iget-object v1, v0, LX/0qir;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Sd7;

    iget-object v3, v1, LX/0Sd7;->A08:Ljava/util/Map;

    if-eqz v3, :cond_1a

    iget-object v2, v0, LX/0qir;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0qir;->A00:Ljava/lang/Object;

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    iget-object v3, v0, LX/0qir;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0qir;->A02:Ljava/lang/String;

    const/16 v1, 0x10

    new-instance v0, LX/0qip;

    invoke-direct {v0, v3, v2, v1, v4}, LX/0qip;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v0}, LX/0821;->A0Y(Lkotlin/jvm/functions/Function0;)LX/02c3;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-boolean v5, v0, LX/0qir;->A03:Z

    iget-object v1, v0, LX/0qir;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    iget-object v3, v0, LX/0qir;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0qir;->A00:Ljava/lang/Object;

    check-cast v2, LX/0b8q;

    const/4 v4, 0x0

    new-instance v0, LX/0dXP;

    invoke-direct/range {v0 .. v5}, LX/0dXP;-><init>(Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;LX/0b8q;Ljava/lang/String;LX/0NAF;Z)V

    new-instance v2, LX/0TG8;

    invoke-direct {v2}, LX/00gq;-><init>()V

    iput-object v0, v2, LX/0TG8;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    new-instance v0, LX/0ay5;

    invoke-direct {v0, v1, v1, v1}, LX/0ay5;-><init>(ZZZ)V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0TG8;->A01:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, LX/0TG8;->A02:LX/1aYm;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_16
    iget-object v1, v0, LX/0qir;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    const/4 v5, 0x0

    const-string v7, ""

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, v0, LX/0qir;->A01:Ljava/lang/Object;

    check-cast v1, LX/06Ox;

    invoke-static {v1}, LX/0E6d;->A02(LX/06Ox;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2, v3}, LX/0mSg;->A07(Landroid/content/Context;J)LX/017L;

    move-result-object v1

    :goto_d
    iget-object v3, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v6

    iget-object v2, v0, LX/0qir;->A02:Ljava/lang/String;

    if-nez v2, :cond_1b

    move-object v2, v7

    :cond_1b
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_1c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1c

    const-string v7, " \u2022 "

    :cond_1c
    invoke-static {v3, v7, v2}, LX/0055;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f0408b0

    if-eqz v6, :cond_1d

    const v2, 0x7f040741

    :cond_1d
    iget-object v1, v0, LX/0qir;->A01:Ljava/lang/Object;

    check-cast v1, LX/06Ox;

    invoke-static {v1}, LX/0E6d;->A02(LX/06Ox;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, LX/0mSg;->A03(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v3}, LX/0821;->A0U(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v3

    iget-boolean v1, v0, LX/0qir;->A03:Z

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v2, 0x21

    invoke-virtual {v3, v0, v5, v4, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    if-eqz v1, :cond_1f

    const/4 v1, 0x1

    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v3, v0, v5, v4, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-object v3

    :cond_1e
    invoke-static {v7, v5}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v1

    goto :goto_d

    :pswitch_17
    iget-object v2, v0, LX/0qir;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0qir;->A02:Ljava/lang/String;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v3, :cond_20

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_20

    :cond_1f
    return-object v3

    :cond_20
    iget-object v1, v0, LX/0qir;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v0, LX/0qir;->A03:Z

    invoke-static {v1, v2, v0}, LX/0DLs;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-boolean v1, v0, LX/0qir;->A03:Z

    if-eqz v1, :cond_21

    iget-object v1, v0, LX/0qir;->A01:Ljava/lang/Object;

    check-cast v1, LX/0jGL;

    invoke-virtual {v1}, LX/0jGL;->A0A()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_e
    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_22

    iget-object v0, v0, LX/0qir;->A00:Ljava/lang/Object;

    return-object v0

    :cond_21
    iget-object v2, v0, LX/0qir;->A02:Ljava/lang/String;

    goto :goto_e

    :cond_22
    invoke-static {}, LX/050E;->A02()LX/050E;

    move-result-object v0

    iget-object v1, v0, LX/050E;->A01:LX/0Ljk;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-interface {v1, v2, v0}, LX/0Ljk;->EZ1(Ljava/lang/CharSequence;I)Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v0, LX/04cO;->A03:LX/04cO;

    return-object v0

    :cond_23
    sget-object v0, LX/04cO;->A02:LX/04cO;

    return-object v0

    :pswitch_19
    iget-object v1, v0, LX/0qir;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aOl;

    check-cast v1, LX/071I;

    iget-object v4, v1, LX/071I;->A08:LX/061D;

    iget-boolean v1, v4, LX/061D;->A0a:Z

    if-nez v1, :cond_25

    iget-object v3, v0, LX/0qir;->A00:Ljava/lang/Object;

    check-cast v3, LX/0gr1;

    iget-object v2, v0, LX/0qir;->A02:Ljava/lang/String;

    iget-boolean v1, v0, LX/0qir;->A03:Z

    iget-boolean v0, v4, LX/061D;->A0d:Z

    invoke-interface {v3, v2, v1, v0}, LX/0gr1;->Ffx(Ljava/lang/String;ZZ)Z

    move-result v0

    :goto_f
    if-eqz v0, :cond_25

    :cond_24
    const/4 v0, 0x1

    :goto_10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_25
    const/4 v0, 0x0

    goto :goto_10

    :pswitch_1a
    iget-object v3, v0, LX/0qir;->A01:Ljava/lang/Object;

    check-cast v3, LX/0kUz;

    iget-object v2, v0, LX/0qir;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-object v1, v0, LX/0qir;->A02:Ljava/lang/String;

    iget-boolean v0, v0, LX/0qir;->A03:Z

    invoke-static {v2, v3, v1, v0}, LX/0kUz;->A03(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0kUz;Ljava/lang/String;Z)LX/0ndX;

    move-result-object v2

    instance-of v1, v2, LX/0lCS;

    const/4 v0, 0x0

    if-eqz v1, :cond_26

    if-eqz v2, :cond_27

    return-object v2

    :cond_26
    if-eqz v2, :cond_27

    invoke-interface {v2}, LX/0ndX;->release()V

    return-object v0

    :cond_27
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_12
        :pswitch_12
        :pswitch_19
        :pswitch_18
        :pswitch_11
        :pswitch_16
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_15
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_14
        :pswitch_17
        :pswitch_1
        :pswitch_13
    .end packed-switch
.end method
