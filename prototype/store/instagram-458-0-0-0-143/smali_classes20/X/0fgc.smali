.class public final LX/0fgc;
.super LX/07B9;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0fgc;->$t:I

    iput-object p1, p0, LX/0fgc;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/08Ux;LX/02IZ;I)V
    .locals 1

    new-instance v0, LX/0fgc;

    invoke-direct {v0, p0, p2}, LX/0fgc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {p0, p1}, LX/08Ux;->schedule(LX/0aa8;)V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 4

    iget v0, p0, LX/0fgc;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0}, LX/07B9;->A04()V

    return-void

    :pswitch_1
    const v0, 0x38f97327

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0fgc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fCW;

    invoke-static {v0}, LX/0fCW;->A03(LX/0fCW;)V

    const v0, 0x58a10ae9

    goto :goto_1

    :pswitch_2
    const v0, 0x3e7ebe66

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0fgc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0fCt;

    iget-object v1, v2, LX/0fCt;->A04:LX/0W6g;

    if-nez v1, :cond_0

    const-string v0, "paginationHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0W6g;->A02:Z

    invoke-static {v2, v0}, LX/024Q;->A14(Landroidx/fragment/app/Fragment;Z)V

    iget-object v0, v2, LX/0fCt;->A05:LX/0fVz;

    if-nez v0, :cond_1

    invoke-static {}, LX/0222;->A0w()V

    goto :goto_0

    :cond_1
    iget-object v0, v0, LX/0fVz;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0fCt;->A04(LX/0fCt;)V

    :cond_2
    const v0, 0x591cd544

    goto :goto_1

    :pswitch_3
    const v0, -0x66289c58

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0fgc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0fCU;

    iget-object v1, v2, LX/0fCU;->A05:LX/0W6g;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0W6g;->A02:Z

    invoke-static {v2, v0}, LX/024Q;->A14(Landroidx/fragment/app/Fragment;Z)V

    invoke-virtual {v2}, LX/0fCU;->A0e()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0fCU;->A01(LX/0fCU;)V

    :cond_3
    const v0, -0x2546b676

    goto :goto_1

    :pswitch_4
    const v0, -0x29c2d9d5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0fgc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0fCU;

    iget-object v1, v2, LX/0fCU;->A05:LX/0W6g;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0W6g;->A02:Z

    invoke-static {v2, v0}, LX/024Q;->A14(Landroidx/fragment/app/Fragment;Z)V

    invoke-virtual {v2}, LX/0fCU;->A0e()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0fCU;->A01(LX/0fCU;)V

    :cond_4
    const v0, 0x1bce0b27

    :goto_1
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final A06()V
    .locals 2

    iget v0, p0, LX/0fgc;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0}, LX/07B9;->A06()V

    return-void

    :pswitch_1
    const v0, -0x3282fba1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0fgc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fCW;

    invoke-static {v0}, LX/0fCW;->A04(LX/0fCW;)V

    const v0, 0x1ee410ec

    goto :goto_0

    :pswitch_2
    const v0, -0x704636f5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0fgc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fCt;

    invoke-static {v0}, LX/0fCt;->A03(LX/0fCt;)V

    const v0, 0x7d4a9c46

    goto :goto_0

    :pswitch_3
    const v0, -0x460a479a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0fgc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fCU;

    invoke-virtual {v0}, LX/0fCU;->A0d()V

    const v0, -0x7940f9d0

    goto :goto_0

    :pswitch_4
    const v0, -0x58046588

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0fgc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fCU;

    invoke-virtual {v0}, LX/0fCU;->A0d()V

    const v0, -0x300bb8e3

    goto :goto_0

    :pswitch_5
    const v0, -0x5b5a50a5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0fgc;->A00:Ljava/lang/Object;

    check-cast v0, LX/07B9;

    invoke-virtual {v0}, LX/07B9;->A06()V

    const v0, -0x505412e8

    :goto_0
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final A07(LX/05Pp;)V
    .locals 6

    iget v0, p0, LX/0fgc;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    return-void

    :pswitch_1
    const v0, -0x367de970    # -1065682.0f

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    invoke-virtual {p1}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FMK;

    iget-object v0, p0, LX/0fgc;->A00:Ljava/lang/Object;

    check-cast v0, LX/04QP;

    iget-object v0, v0, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A0i:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/0mOk;->A04(LX/0FMK;Ljava/lang/String;)V

    const v0, -0x50021e2

    goto/16 :goto_1

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x5a26a13c

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    throw v1

    :pswitch_2
    const v0, -0x795dd2bd

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0fgc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ik5;

    iget-object v2, v0, LX/0ik5;->A02:LX/0fCT;

    iget-object v1, v2, LX/0fCT;->A0C:Lcom/instagram/ui/widget/refresh/RefreshableListView;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/refresh/RefreshableListView;->setIsLoading(Z)V

    :cond_1
    iget-object v0, v2, LX/0fCT;->A0B:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0Z()V

    :cond_2
    const v0, 0x20c768fa

    goto/16 :goto_1

    :pswitch_3
    const v0, 0x688d0fe1

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v5, p0, LX/0fgc;->A00:Ljava/lang/Object;

    check-cast v5, LX/07B9;

    sget-object v4, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x26

    new-instance v1, LX/0T8d;

    invoke-direct {v1, p1, v0}, LX/0T8d;-><init>(Ljava/lang/Object;I)V

    const-string v0, "ig_create_collection_graphql_mutation_failure"

    invoke-virtual {v4, v2, v0, v1}, LX/02gx;->A0N(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, LX/07B9;->A04()V

    invoke-static {p1}, LX/0WB2;->A01(LX/05Pp;)LX/05Pr;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/07B9;->A07(LX/05Pp;)V

    const v0, -0xbb5027a

    goto/16 :goto_1

    :pswitch_4
    const v0, -0x5e37f33b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0fgc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0muU;

    iget-object v1, v2, LX/0muU;->A03:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x6bb

    invoke-static {v2, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    check-cast v1, LX/0Hcd;

    invoke-virtual {v1, v0}, LX/0Hcd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x6e91cd99

    goto/16 :goto_1

    :pswitch_5
    const v0, -0x6b2cec65

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v5, p0, LX/0fgc;->A00:Ljava/lang/Object;

    check-cast v5, LX/0fCU;

    iget-object v0, v5, LX/0fCU;->A05:LX/0W6g;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v4, 0x1

    iput-boolean v4, v0, LX/0W6g;->A01:Z

    iget-object v0, v5, LX/0fCU;->A05:LX/0W6g;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0W6g;->EAb()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v5, LX/0fCU;->A00:LX/08Kc;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x579949a6

    invoke-static {v1, v0}, LX/08Dt;->A00(Landroid/widget/BaseAdapter;I)V

    :cond_3
    const v0, 0x7f137995

    invoke-static {v5, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "createPollVotersListTask_request_error"

    invoke-static {v1, v2, v0, v4}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    const v0, -0x7a188681

    goto/16 :goto_1

    :pswitch_6
    const v0, -0x717b22ee

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v5, p0, LX/0fgc;->A00:Ljava/lang/Object;

    check-cast v5, LX/0fCU;

    iget-object v0, v5, LX/0fCU;->A05:LX/0W6g;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v4, 0x1

    iput-boolean v4, v0, LX/0W6g;->A01:Z

    iget-object v0, v5, LX/0fCU;->A05:LX/0W6g;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0W6g;->EAb()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v5, LX/0fCU;->A00:LX/08Kc;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x590cb02b

    invoke-static {v1, v0}, LX/08Dt;->A00(Landroid/widget/BaseAdapter;I)V

    :cond_4
    const v0, 0x7f137995

    invoke-static {v5, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "fetchData_request_error"

    invoke-static {v1, v2, v0, v4}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    const v0, -0x75abac26

    goto :goto_1

    :pswitch_7
    const v0, -0xeabebae

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0fgc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fCt;

    invoke-static {v0}, LX/0fCt;->A02(LX/0fCt;)V

    const v0, -0x15416a4c

    goto :goto_1

    :pswitch_8
    const v0, 0x11e6ea3c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0fgc;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;

    iget-object v1, v2, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;->A00:LX/0W6g;

    if-nez v1, :cond_5

    const-string v0, "listPaginationHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0W6g;->A01:Z

    invoke-static {v2}, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;->A02(Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;)V

    const v0, 0x6ee95b84

    goto :goto_1

    :pswitch_9
    const v0, -0x6b45834a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v5, p0, LX/0fgc;->A00:Ljava/lang/Object;

    check-cast v5, LX/0fCW;

    iget-object v1, v5, LX/0fCW;->A04:LX/0W6g;

    const-string v0, "paginationHelper"

    if-nez v1, :cond_6

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_6
    const/4 v4, 0x1

    iput-boolean v4, v1, LX/0W6g;->A01:Z

    invoke-virtual {v1}, LX/0W6g;->EAb()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v5, LX/0fCW;->A05:LX/0fWL;

    if-nez v1, :cond_7

    invoke-static {}, LX/0222;->A0w()V

    goto :goto_0

    :cond_7
    const v0, 0x2497f0c5

    invoke-static {v1, v0}, LX/08Dt;->A00(Landroid/widget/BaseAdapter;I)V

    :cond_8
    const v0, 0x7f137995

    invoke-static {v5, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "fetchData_request_error"

    invoke-static {v1, v2, v0, v4}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    const v0, 0x2fcd98da

    :goto_1
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public final A08(LX/05Pp;)V
    .locals 4

    iget v1, p0, LX/0fgc;->$t:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    invoke-super {p0, p1}, LX/07B9;->A08(LX/05Pp;)V

    return-void

    :cond_0
    const v0, 0x48f6e65e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0fgc;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/0pda;

    invoke-direct {v0, v2}, LX/0pda;-><init>(Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    const v0, -0x54910a99

    goto :goto_0

    :cond_1
    const v0, 0x57eed9f4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0fgc;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/0pdb;

    invoke-direct {v0, v2}, LX/0pdb;-><init>(Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    const v0, 0x2c66149d

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v2, p1

    move-object/from16 v6, p0

    iget v0, v6, LX/0fgc;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {v6, v2}, LX/07B9;->A09(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    const/4 v11, 0x0

    const v0, 0x62370e40

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast v2, LX/0epS;

    const v0, -0x7c6c3025

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0fgc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ik5;

    iget-object v6, v0, LX/0ik5;->A02:LX/0fCT;

    iget-object v0, v6, LX/0fCT;->A0C:Lcom/instagram/ui/widget/refresh/RefreshableListView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v7}, Lcom/instagram/ui/widget/refresh/RefreshableListView;->setIsLoading(Z)V

    :cond_0
    iget-object v4, v2, LX/0epS;->A01:LX/0kyi;

    if-eqz v4, :cond_1c

    iput-object v4, v6, LX/0fCT;->A08:LX/0kyi;

    const-string v1, "delegate"

    const/4 v8, 0x0

    iget-object v0, v6, LX/0fCT;->A0F:LX/0nhj;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_1
    iput-object v4, v0, LX/0nhj;->A09:LX/0kyi;

    iget-object v0, v6, LX/0fCT;->A06:LX/0rat;

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0epS;->A00:LX/06oj;

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/081P;->A0T(LX/06oj;)LX/02Yx;

    move-result-object v0

    iput-object v0, v6, LX/0fCT;->A06:LX/0rat;

    :cond_2
    invoke-interface {v0}, LX/0rat;->CUW()LX/06oj;

    move-result-object v4

    if-eqz v4, :cond_1b

    iget-object v0, v6, LX/0fCT;->A0F:LX/0nhj;

    if-nez v0, :cond_3

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_3
    iput-object v4, v0, LX/0nhj;->A05:LX/06oj;

    iget-object v0, v6, LX/0fCT;->A0E:LX/0fXO;

    const-string v13, "adapter"

    if-nez v0, :cond_4

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_4
    iput-object v4, v0, LX/0fXO;->A03:LX/06oj;

    iget-object v0, v6, LX/0fCT;->A04:LX/01sB;

    if-eqz v0, :cond_5

    invoke-static {v6}, LX/0fCT;->A06(LX/0fCT;)V

    :cond_5
    iget-object v9, v2, LX/0epS;->A02:LX/0lBk;

    if-eqz v9, :cond_16

    iget-object v0, v6, LX/0fCT;->A06:LX/0rat;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0rat;->CUW()LX/06oj;

    move-result-object v10

    if-eqz v10, :cond_c

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x3d862bd6

    invoke-static {v10, v1, v0, v7}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    const/4 v12, 0x1

    :goto_0
    invoke-static {v6}, LX/0D79;->A0G(LX/0fCT;)LX/0tym;

    move-result-object v10

    const-wide v0, 0x8108ca00003280L

    invoke-static {v10, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v12, :cond_7

    const/16 v0, 0xbb

    invoke-static {v11, v0}, LX/0E7E;->A1U(LX/08lS;I)Z

    move-result v0

    if-nez v0, :cond_7

    const/16 v0, 0xba

    invoke-static {v11, v0}, LX/0R92;->A1Y(LX/08lS;I)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v9, LX/0lBk;->A08:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    iget-object v11, v6, LX/0fCT;->A06:LX/0rat;

    iget v10, v6, LX/0fCT;->A00:I

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v6, LX/0fCT;->A0Y:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0, v11, v10}, LX/04Oy;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0rat;I)LX/0qyh;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0Jbo;->A02(LX/0qyh;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0Jbo;->A02(LX/0qyh;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/0lBk;->A08:Ljava/lang/String;

    :cond_7
    iget-boolean v0, v6, LX/0fCT;->A0M:Z

    const/4 v9, 0x0

    if-nez v0, :cond_8

    iget-object v1, v6, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v12, 0x1

    if-eqz v1, :cond_a

    const-string v0, "PBIAProxyProfileFragment.SHOULD_DISABLE_UNIVERSAL_CTA"

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v12, :cond_a

    :cond_8
    :goto_1
    move v10, v9

    :cond_9
    iget-object v9, v6, LX/0fCT;->A0E:LX/0fXO;

    if-nez v9, :cond_d

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_a
    iget-object v11, v6, LX/0fCT;->A06:LX/0rat;

    if-eqz v11, :cond_8

    invoke-static {v11}, LX/00lY;->A0T(LX/0rat;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v11}, LX/0rat;->CUW()LX/06oj;

    move-result-object v10

    invoke-static {v10, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x245ac636

    invoke-static {v10, v1, v0, v7}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    const v0, -0x399f044c

    invoke-static {v10, v0, v12}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x19

    invoke-static {v0}, LX/0D4F;->A17(I)LX/0KB3;

    move-result-object v1

    const v0, -0x79a1c66

    invoke-static {v10, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v9

    goto :goto_1

    :cond_b
    const/16 v0, 0x172

    new-instance v1, LX/0Rw8;

    invoke-direct {v1, v0}, LX/0Rw8;-><init>(I)V

    const v0, 0x5ea722c5

    invoke-static {v10, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_8

    iget v0, v6, LX/0fCT;->A00:I

    invoke-static {v11, v0}, LX/00c6;->A02(LX/0rat;I)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_9

    goto :goto_1

    :cond_c
    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_d
    iget-object v0, v2, LX/0epS;->A02:LX/0lBk;

    if-eqz v0, :cond_15

    iput-object v0, v9, LX/0fXO;->A06:LX/0lBk;

    iget-object v2, v9, LX/0fXO;->A03:LX/06oj;

    if-nez v2, :cond_e

    iput-object v4, v9, LX/0fXO;->A03:LX/06oj;

    move-object v2, v4

    :cond_e
    iget-object v1, v9, LX/0fXO;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0ePQ;->A00:LX/0ofi;

    invoke-virtual {v2, v1, v0}, LX/06oj;->A0J(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06Si;

    if-eqz v11, :cond_14

    iget-object v2, v9, LX/0fXO;->A06:LX/0lBk;

    if-eqz v2, :cond_f

    iget-object v1, v11, LX/06Si;->A01:LX/08lS;

    const v0, 0x4b2a792f    # 1.1172143E7f

    invoke-static {v1, v0}, LX/0293;->A1V(LX/08lS;I)Z

    move-result v0

    iput-boolean v0, v2, LX/0lBk;->A0A:Z

    :cond_f
    iget-object v2, v9, LX/0fXO;->A06:LX/0lBk;

    if-eqz v2, :cond_10

    iget-object v1, v11, LX/06Si;->A01:LX/08lS;

    const v0, 0x5eb4b4d

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0lBk;->A07:Ljava/lang/String;

    :cond_10
    iput-boolean v10, v9, LX/0fXO;->A0A:Z

    invoke-static {v9}, LX/0fXO;->A00(LX/0fXO;)V

    if-eqz v10, :cond_12

    iget-object v0, v6, LX/0fCT;->A06:LX/0rat;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/0rat;->CUW()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0kg9;->A00(LX/06oj;)LX/0d1K;

    move-result-object v8

    :cond_11
    invoke-static {v8, v6, v7}, LX/0fCT;->A09(LX/0d1K;LX/0fCT;Z)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v6}, LX/0fCT;->A07(LX/0fCT;)V

    :cond_12
    iget-object v0, v6, LX/0fCT;->A0Y:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v4}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v9

    iget-object v0, v6, LX/0fCT;->A0Y:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0IKo;->A00(Lcom/instagram/common/session/UserSession;)LX/0IKo;

    move-result-object v0

    if-eqz v9, :cond_13

    invoke-virtual {v9}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v0, v0, LX/0IKo;->A01:LX/0Nbz;

    invoke-interface {v0, v1, v7}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v6, LX/0fCT;->A0Y:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0IKo;->A00(Lcom/instagram/common/session/UserSession;)LX/0IKo;

    move-result-object v8

    const-string v4, "itas-android"

    const v2, 0x28b6c4de

    invoke-static {v9, v4, v2, v7}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0, v2, v4}, LX/0222;->A1Y(Ljava/util/List;ILjava/lang/String;)V

    const/4 v4, -0x1

    iget-object v2, v8, LX/0IKo;->A01:LX/0Nbz;

    const v0, -0x31d8688

    invoke-static {v1, v0, v7}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x1b4a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v4}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v6, v0}, LX/0fCT;->A08(LX/0fCT;I)V

    :cond_13
    invoke-virtual {v6}, LX/0fCT;->A0c()V

    goto :goto_2

    :cond_14
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_15
    const-string v0, "pageInfo"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_16
    const-string v0, "pageInfo"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_17
    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "PBIAProxyProfileFragment#media is null from response in onDataFetchSuccess"

    invoke-virtual {v1, v0}, LX/02gx;->A0F(Ljava/lang/String;)LX/0Pt7;

    move-result-object v4

    if-eqz v4, :cond_19

    iget-object v1, v6, LX/0fCT;->A0J:Ljava/lang/String;

    iget-object v2, v6, LX/0fCT;->A0I:Ljava/lang/String;

    if-nez v2, :cond_18

    const-string v0, "adId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_18
    const-string v0, "Media Id: "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", Ad Id: "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-interface {v4, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0Pt7;->report()V

    :cond_19
    iget-object v0, v6, LX/0fCT;->A0C:Lcom/instagram/ui/widget/refresh/RefreshableListView;

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v7}, Lcom/instagram/ui/widget/refresh/RefreshableListView;->setIsLoading(Z)V

    :cond_1a
    iget-object v0, v6, LX/0fCT;->A0B:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0Z()V

    :cond_1b
    :goto_2
    const v0, 0x682bad8a

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x72f83a1d

    goto/16 :goto_17

    :cond_1c
    const-string v0, "learnMoreInfo"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_15

    :pswitch_1
    const v0, 0xab20648

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast v2, LX/02qg;

    const v0, -0x52f22913

    invoke-static {v2, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v7

    invoke-interface {v2}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_24

    iget-object v9, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v5, -0x8ac8387

    invoke-interface {v9, v5, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_22

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_1d

    move-object v4, v1

    :cond_1d
    :goto_3
    check-cast v4, LX/06Sg;

    if-eqz v4, :cond_24

    iget-object v9, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v5, -0x67ca5162

    invoke-interface {v9, v5, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_20

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_1e

    move-object v4, v1

    :cond_1e
    :goto_4
    check-cast v4, LX/06Sg;

    if-eqz v4, :cond_24

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x30f329a4

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_24

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3f32f78c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0xe5bb8d3

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v4

    iget-object v2, v6, LX/0fgc;->A00:Ljava/lang/Object;

    check-cast v2, LX/07B9;

    invoke-virtual {v2}, LX/07B9;->A04()V

    if-nez v5, :cond_1f

    const-string v5, ""

    :cond_1f
    sget-object v0, LX/0Sof;->A0A:LX/0Sof;

    new-instance v1, Lcom/instagram/save/model/SavedCollection;

    invoke-direct {v1, v0, v8, v5}, Lcom/instagram/save/model/SavedCollection;-><init>(LX/0Sof;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/save/model/SavedCollection;->A0H:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/07B9;->A09(Ljava/lang/Object;)V

    :goto_5
    const v0, -0x7a58d9cb

    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    const v0, 0xa73425

    goto/16 :goto_17

    :cond_20
    invoke-interface {v9, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_21

    new-instance v1, LX/0ZXg;

    invoke-direct {v1, v0}, LX/0ZXg;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_21
    move-object v4, v1

    invoke-interface {v9, v8, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4

    :cond_22
    invoke-interface {v9, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_23

    new-instance v1, LX/0ZXi;

    invoke-direct {v1, v0}, LX/0ZXi;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_23
    move-object v4, v1

    invoke-interface {v9, v8, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_24
    iget-object v6, v6, LX/0fgc;->A00:Ljava/lang/Object;

    check-cast v6, LX/07B9;

    new-instance v5, LX/050g;

    invoke-direct {v5, v2}, LX/050g;-><init>(Ljava/lang/Object;)V

    sget-object v4, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x26

    new-instance v1, LX/0T8d;

    invoke-direct {v1, v5, v0}, LX/0T8d;-><init>(Ljava/lang/Object;I)V

    const-string v0, "ig_create_collection_graphql_mutation_failure"

    invoke-virtual {v4, v2, v0, v1}, LX/02gx;->A0N(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, LX/07B9;->A04()V

    invoke-static {v5}, LX/0WB2;->A01(LX/05Pp;)LX/05Pr;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/07B9;->A07(LX/05Pp;)V

    goto :goto_5

    :pswitch_2
    const v0, -0x5e27af4c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast v2, LX/0p3q;

    const v0, -0x339cd35f    # -5.9552388E7f

    invoke-static {v2, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v7

    iget-object v4, v6, LX/0fgc;->A00:Ljava/lang/Object;

    check-cast v4, LX/0fC5;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_25

    const v0, -0x70890c2f

    :goto_6
    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    const v0, 0x68b29bd3

    goto/16 :goto_17

    :cond_25
    invoke-static {v2}, LX/0tNL;->A00(LX/0p3q;)Lcom/instagram/user/model/UpcomingEventImpl;

    move-result-object v6

    iget-object v0, v4, LX/0fC5;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/081b;->A00(Lcom/instagram/common/session/UserSession;)LX/081b;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/081b;->A04(Lcom/instagram/user/model/UpcomingEvent;)V

    invoke-static {v4, v6}, LX/0fC5;->A01(LX/0fC5;Lcom/instagram/user/model/UpcomingEvent;)LX/0ij4;

    move-result-object v2

    iput-object v2, v4, LX/0fC5;->A04:LX/0ij4;

    const-string/jumbo v1, "viewModel"

    iget-object v0, v4, LX/0fC5;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0ij4;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UpcomingEventImpl;

    move-result-object v0

    if-eqz v0, :cond_26

    move-object v6, v0

    :cond_26
    iget-object v0, v4, LX/0fC5;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0laQ;

    iget-object v4, v4, LX/0fC5;->A04:LX/0ij4;

    if-nez v4, :cond_27

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_27
    const v1, -0x17971e38

    const-string v0, "itas-android"

    invoke-interface {v6, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0cDx;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v0, v4}, LX/0laQ;->A01(LX/0cDx;LX/0ij4;)V

    const v0, -0x71c6b1f1

    goto :goto_6

    :pswitch_3
    const v0, -0x266ce871

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast v2, LX/0gGq;

    const v0, 0x5d5ea3c8

    invoke-static {v2, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v8, v6, LX/0fgc;->A00:Ljava/lang/Object;

    check-cast v8, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;

    iget-object v0, v2, LX/0epU;->A04:Ljava/lang/String;

    iput-object v0, v8, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A04:Ljava/lang/String;

    iget-object v0, v2, LX/0epU;->A06:Ljava/util/List;

    const-string v7, "Required value was null."

    if-eqz v0, :cond_2b

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0kuf;

    iget-object v1, v8, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A09:Ljava/util/List;

    iget-object v0, v5, LX/0kuf;->A01:Ljava/util/List;

    if-eqz v0, :cond_29

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v8, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A08:Ljava/util/List;

    iget-object v0, v5, LX/0kuf;->A00:Ljava/lang/String;

    if-eqz v0, :cond_28

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_28
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0xfe5a7cb

    goto/16 :goto_f

    :cond_29
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x7b6ed415

    goto/16 :goto_f

    :cond_2a
    iput-object v2, v8, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A03:LX/0gGq;

    invoke-static {v8}, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A03(Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;)V

    invoke-static {v8}, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A02(Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;)V

    sget-object v6, LX/0mLy;->A00:LX/0mLy;

    iget-object v9, v8, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A07:Ljava/lang/String;

    iget-object v1, v8, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A03:LX/0gGq;

    iget v0, v8, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A00:I

    invoke-static {v1, v0}, LX/0kg5;->A00(LX/0epU;I)Ljava/lang/String;

    move-result-object v10

    iget v12, v8, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A00:I

    iget-object v0, v8, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    const-string/jumbo v11, "which_is_better"

    invoke-virtual/range {v6 .. v12}, LX/0mLy;->A02(Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const v0, 0x434c62c0

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x673fa886

    goto/16 :goto_d

    :cond_2b
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x1f863e7

    goto/16 :goto_f

    :pswitch_4
    const v0, 0x1ab4a013

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast v2, LX/0epU;

    const v0, 0x57b9f3c3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v6, LX/0fgc;->A00:Ljava/lang/Object;

    check-cast v5, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;

    iget-object v1, v5, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->loadingSpinner:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v1, :cond_2c

    const v0, 0x53aab827

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_2c
    iput-object v2, v5, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A07:LX/0epU;

    const/4 v1, 0x1

    iput-boolean v1, v5, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0C:Z

    iget-object v2, v2, LX/0epU;->A06:Ljava/util/List;

    if-eqz v2, :cond_30

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2f

    iput v7, v5, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A00:I

    iget-object v0, v5, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0L:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v5}, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A03(Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;)V

    iget-object v1, v5, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A08:LX/0fXL;

    if-nez v1, :cond_2d

    invoke-static {}, LX/0222;->A0w()V

    goto/16 :goto_15

    :cond_2d
    iget v0, v5, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A00:I

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kuf;

    iget-object v0, v0, LX/0kuf;->A01:Ljava/util/List;

    if-eqz v0, :cond_2e

    invoke-virtual {v1, v0}, LX/0fXL;->A0G(Ljava/util/List;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A02:J

    const-wide/16 v0, 0x0

    iput-wide v0, v5, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A03:J

    goto :goto_8

    :cond_2e
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x6c802a26

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    throw v1

    :cond_2f
    iput-boolean v1, v5, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0B:Z

    invoke-static {v5}, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A03(Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;)V

    invoke-static {v5}, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A02(Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;)V

    :cond_30
    :goto_8
    const v0, 0x14b9a420

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x6ee90499

    goto/16 :goto_17

    :pswitch_5
    const v0, 0x52a785e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast v2, LX/037a;

    const v0, -0x62793a16

    invoke-static {v2, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    invoke-super {v6, v2}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0fgc;->A00:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    iget-object v1, v2, LX/037a;->A0c:Ljava/lang/String;

    iget-object v0, v2, LX/037a;->A09:LX/037b;

    invoke-interface {v4, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x242b7da8

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x35a9e329

    goto/16 :goto_17

    :pswitch_6
    const v0, 0xd7f83d2

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, -0x26455cdf

    invoke-static {v2, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v7

    iget-object v5, v6, LX/0fgc;->A00:Ljava/lang/Object;

    check-cast v5, LX/0muU;

    iget-object v4, v5, LX/0muU;->A03:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x65

    new-instance v0, LX/0U2F;

    invoke-direct {v0, v2, v5, v1}, LX/0U2F;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast v4, LX/0Hcd;

    invoke-virtual {v4, v0}, LX/0Hcd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x7c952339

    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    const v0, 0x279dcbf1

    goto/16 :goto_17

    :pswitch_7
    const v0, -0x3029b6bf

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast v2, LX/0Xkp;

    const v0, 0x76861d95

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v8, 0x0

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v2}, LX/0Xkp;->Dys()LX/0Xjk;

    move-result-object v10

    iget-object v9, v6, LX/0fgc;->A00:Ljava/lang/Object;

    check-cast v9, LX/0fCU;

    iget-boolean v0, v9, LX/0fCU;->A07:Z

    iget-object v7, v9, LX/0fCU;->A00:LX/08Kc;

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v7, LX/0fWO;

    if-eqz v0, :cond_36

    iget-object v1, v9, LX/0fCU;->A02:LX/04nw;

    iget-object v0, v9, LX/0fCU;->A03:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_35

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    iput-object v1, v7, LX/0fWO;->A01:LX/04nw;

    iput-object v0, v7, LX/0fWO;->A02:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v7, LX/0fWO;->A0A:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-interface {v10}, LX/0Xjk;->Dyt()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v10}, LX/0Xjk;->Ctk()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0fWO;->A08:Ljava/lang/String;

    iget-object v0, v7, LX/0fWO;->A02:Lcom/instagram/model/reels/ReelItem;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_34

    invoke-static {v0}, LX/0Cnj;->A00(LX/0aqo;)LX/0Tao;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-interface {v0}, LX/0Tao;->D0X()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Maq;

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x6b7192b2

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v8, v1}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0dKe;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_31
    const/4 v6, 0x0

    :cond_32
    iput-object v6, v7, LX/0fWO;->A09:Ljava/util/List;

    invoke-static {v7}, LX/0fWO;->A00(LX/0fWO;)V

    iput-boolean v8, v9, LX/0fCU;->A07:Z

    goto :goto_a

    :cond_33
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_34
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_35
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x290d74c4

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    throw v1

    :cond_36
    invoke-interface {v10}, LX/0Xjk;->Dyt()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0fWO;->A0A:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v7}, LX/0fWO;->A00(LX/0fWO;)V

    :goto_a
    iget-object v1, v9, LX/0fCU;->A05:LX/0W6g;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v10}, LX/0Xjk;->CTk()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0W6g;->A00:Ljava/lang/String;

    const v0, 0x7013b33c

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x4139488b

    goto/16 :goto_17

    :pswitch_8
    const v0, -0x19e72bc9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast v2, LX/0FXw;

    const v0, -0x10b105d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v7

    const/4 v8, 0x0

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v6, LX/0fgc;->A00:Ljava/lang/Object;

    check-cast v6, LX/0fCU;

    iget-boolean v0, v6, LX/0fCU;->A07:Z

    iget-object v5, v6, LX/0fCU;->A00:LX/08Kc;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v5, LX/0fVQ;

    if-eqz v0, :cond_37

    iget-object v3, v6, LX/0fCU;->A02:LX/04nw;

    iget-object v0, v6, LX/0fCU;->A03:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v2, LX/0FXw;->A02:Ljava/util/List;

    if-eqz v1, :cond_38

    iput-object v3, v5, LX/0fVQ;->A01:LX/04nw;

    iput-object v0, v5, LX/0fVQ;->A02:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v5, LX/0fVQ;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v5}, LX/0fVQ;->A00(LX/0fVQ;)V

    iput-boolean v8, v6, LX/0fCU;->A07:Z

    :goto_b
    iget-object v1, v6, LX/0fCU;->A05:LX/0W6g;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0FXw;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0W6g;->A00:Ljava/lang/String;

    const v0, -0x5fe09fe3

    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    const v0, 0x2c3c5b87

    goto :goto_d

    :cond_37
    iget-object v1, v2, LX/0FXw;->A02:Ljava/util/List;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0fVQ;->A08:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v5}, LX/0fVQ;->A00(LX/0fVQ;)V

    goto :goto_b

    :cond_38
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x275c0d2a

    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    throw v1

    :pswitch_9
    const v0, -0x1b62b651

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast v2, LX/10MS;

    const v0, 0x5980a19

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v8, 0x0

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v2}, LX/10MS;->Coi()LX/0Xjo;

    move-result-object v7

    iget-object v6, v6, LX/0fgc;->A00:Ljava/lang/Object;

    check-cast v6, LX/0fCt;

    if-nez v7, :cond_39

    invoke-static {v6}, LX/0fCt;->A02(LX/0fCt;)V

    const v0, -0x481ff9d8

    :goto_c
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x14e9f9f8

    :goto_d
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_39
    iget-boolean v1, v6, LX/0fCt;->A07:Z

    const-string v0, "adapter"

    iget-object v5, v6, LX/0fCt;->A05:LX/0fVz;

    if-eqz v1, :cond_3a

    if-nez v5, :cond_3d

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_3a
    if-nez v5, :cond_3b

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_3b
    invoke-interface {v7}, LX/0Xjo;->Col()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_3c

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_3c
    iget-object v0, v5, LX/0fVz;->A09:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v5}, LX/0fVz;->A00(LX/0fVz;)V

    goto :goto_e

    :cond_3d
    iget-object v2, v6, LX/0fCt;->A01:LX/04nw;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_40

    iget-object v0, v6, LX/0fCt;->A02:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_41

    iput-object v2, v5, LX/0fVz;->A01:LX/04nw;

    iput-object v0, v5, LX/0fVz;->A02:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v7}, LX/0Xjo;->D2s()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0fVz;->A08:Ljava/lang/String;

    iget-object v1, v5, LX/0fVz;->A09:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-interface {v7}, LX/0Xjo;->Col()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3e
    invoke-static {v5}, LX/0fVz;->A00(LX/0fVz;)V

    iput-boolean v8, v6, LX/0fCt;->A07:Z

    :goto_e
    iget-object v1, v6, LX/0fCt;->A04:LX/0W6g;

    if-nez v1, :cond_3f

    const-string v0, "paginationHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_3f
    invoke-interface {v7}, LX/0Xjo;->CTk()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0W6g;->A00:Ljava/lang/String;

    const v0, -0x33700782

    goto :goto_c

    :cond_40
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x5c114a28

    goto :goto_f

    :cond_41
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x49c10506

    :goto_f
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    throw v1

    :pswitch_a
    const v0, -0x121e4026

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast v2, LX/0epA;

    const v0, -0x27251acb

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v12, 0x0

    invoke-static {v2, v12}, LX/081P;->A0p(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v8

    iget-object v0, v2, LX/0epA;->A01:Ljava/util/List;

    if-eqz v0, :cond_43

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_10
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/model/reels/ReelResponseItem;

    sget-object v0, LX/01De;->A00:Lcom/instagram/model/reels/ReelResponseItem;

    invoke-static {v9, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v9, Lcom/instagram/model/reels/ReelResponseItem;->A1o:Ljava/lang/String;

    if-nez v7, :cond_42

    const-string v7, ""

    :cond_42
    iget-object v0, v6, LX/0fgc;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;

    iget-object v5, v0, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;->A04:LX/0VUU;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v9}, LX/01De;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelResponseItemIntf;)LX/0aak;

    move-result-object v0

    new-instance v1, LX/04nw;

    invoke-direct {v1, v0, v7, v12}, LX/04nw;-><init>(LX/0aak;Ljava/lang/String;Z)V

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0, v9, v12}, LX/04nw;->A0m(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelResponseItemIntf;Z)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_43
    iget-object v5, v6, LX/0fgc;->A00:Ljava/lang/Object;

    check-cast v5, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;

    iget-object v7, v5, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;->A01:LX/0fWQ;

    if-nez v7, :cond_44

    invoke-static {}, LX/0222;->A0w()V

    goto/16 :goto_15

    :cond_44
    iget-object v0, v5, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;->A04:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_45
    :goto_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04nw;

    invoke-virtual {v9, v1}, LX/04nw;->A0d(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_45

    iget-object v0, v7, LX/0fWQ;->A03:LX/0gEO;

    invoke-virtual {v9, v1, v12}, LX/04nw;->A0M(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/reels/ReelItem;

    move-result-object v10

    iget-wide v13, v9, LX/04nw;->A05:J

    invoke-static {v10, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v11, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v8, LX/0lBF;

    invoke-direct/range {v8 .. v14}, LX/0lBF;-><init>(LX/04nw;Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;IJ)V

    invoke-virtual {v0, v8}, LX/07Hl;->A0B(Ljava/lang/Object;)V

    goto :goto_11

    :cond_46
    invoke-virtual {v7}, LX/08Kc;->A0C()V

    iget-object v13, v7, LX/0fWQ;->A03:LX/0gEO;

    invoke-virtual {v13}, LX/07Hl;->A07()V

    iget-object v12, v7, LX/0fWQ;->A05:Ljava/util/Map;

    invoke-interface {v12}, Ljava/util/Map;->clear()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v0, v13, LX/07Hl;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    const/4 v1, 0x0

    :goto_12
    if-ge v1, v6, :cond_48

    iget-object v0, v13, LX/07Hl;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lBF;

    iget-object v0, v0, LX/0lBF;->A00:Ljava/lang/String;

    if-nez v0, :cond_47

    const-string v0, ""

    :cond_47
    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_12

    :cond_48
    invoke-virtual {v7}, LX/08Kc;->getCount()I

    move-result v15

    invoke-virtual {v13}, LX/07Hl;->A03()I

    move-result v10

    const/4 v9, 0x0

    :goto_13
    if-ge v9, v10, :cond_4c

    iget-object v6, v13, LX/07Hl;->A01:Ljava/util/List;

    const/4 v1, 0x3

    mul-int/lit8 v0, v9, 0x3

    new-instance v14, LX/0JBo;

    invoke-direct {v14, v6, v0, v1}, LX/0JBo;-><init>(Ljava/util/List;II)V

    invoke-virtual {v14}, LX/0JBo;->A00()I

    move-result v8

    const/4 v6, 0x0

    :goto_14
    if-ge v6, v8, :cond_4a

    invoke-virtual {v14, v6}, LX/0JBo;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lBF;

    iget-object v1, v0, LX/0lBF;->A00:Ljava/lang/String;

    if-eqz v1, :cond_49

    add-int v0, v15, v9

    invoke-static {v1, v12, v0}, LX/081P;->A1W(Ljava/lang/Object;Ljava/util/Map;I)V

    :cond_49
    add-int/lit8 v6, v6, 0x1

    goto :goto_14

    :cond_4a
    new-instance v8, LX/0kwN;

    invoke-direct {v8, v14, v11}, LX/0kwN;-><init>(LX/0JBo;Ljava/util/List;)V

    invoke-virtual {v14}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v7, LX/0fWQ;->A04:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4b

    new-instance v1, LX/0gEb;

    invoke-direct {v1, v7}, LX/0gEb;-><init>(LX/0fWQ;)V

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4b
    iget-object v0, v7, LX/0fWQ;->A00:LX/0feI;

    invoke-virtual {v7, v0, v8, v1}, LX/08Kc;->A0B(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    add-int/lit8 v9, v9, 0x1

    goto :goto_13

    :cond_4c
    iget-object v6, v7, LX/0fWQ;->A01:LX/0aaD;

    invoke-interface {v6}, LX/0aaD;->EAb()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4d

    iget-object v0, v7, LX/0fWQ;->A02:LX/07Bz;

    invoke-virtual {v7, v0, v6}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    :cond_4d
    invoke-virtual {v7}, LX/08Kc;->A0D()V

    iget-object v1, v5, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;->A00:LX/0W6g;

    if-nez v1, :cond_4e

    const-string v0, "listPaginationHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_15

    :cond_4e
    iget-object v0, v2, LX/0epA;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0W6g;->A00:Ljava/lang/String;

    invoke-static {v5}, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;->A02(Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;)V

    const v0, -0x47d8f5c1

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0xd2db5bf

    goto/16 :goto_17

    :pswitch_b
    const v0, 0x31c58f23

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast v2, LX/0Xkp;

    const v0, 0x80a7848

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v8, 0x0

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v2}, LX/0Xkp;->Dys()LX/0Xjk;

    move-result-object v7

    iget-object v5, v6, LX/0fgc;->A00:Ljava/lang/Object;

    check-cast v5, LX/0fCW;

    iget-boolean v1, v5, LX/0fCW;->A07:Z

    const-string v0, "adapter"

    iget-object v2, v5, LX/0fCW;->A05:LX/0fWL;

    if-eqz v1, :cond_4f

    if-nez v2, :cond_51

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_15
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_4f
    if-nez v2, :cond_50

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_15

    :cond_50
    invoke-interface {v7}, LX/0Xjk;->Dyt()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0fWL;->A09:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v2}, LX/0fWL;->A00(LX/0fWL;)V

    goto :goto_16

    :cond_51
    iget-object v1, v5, LX/0fCW;->A01:LX/04nw;

    iget-object v0, v5, LX/0fCW;->A02:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    iput-object v1, v2, LX/0fWL;->A01:LX/04nw;

    iput-object v0, v2, LX/0fWL;->A02:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v2, LX/0fWL;->A09:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-interface {v7}, LX/0Xjk;->Dyt()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v7}, LX/0Xjk;->Ctk()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0fWL;->A08:Ljava/lang/String;

    invoke-static {v2}, LX/0fWL;->A00(LX/0fWL;)V

    iput-boolean v8, v5, LX/0fCW;->A07:Z

    :goto_16
    iget-object v1, v5, LX/0fCW;->A04:LX/0W6g;

    if-nez v1, :cond_52

    const-string v0, "paginationHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_15

    :cond_52
    invoke-interface {v7}, LX/0Xjk;->CTk()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0W6g;->A00:Ljava/lang/String;

    const v0, -0x51a035c9

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x5d4e2e13

    :goto_17
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
