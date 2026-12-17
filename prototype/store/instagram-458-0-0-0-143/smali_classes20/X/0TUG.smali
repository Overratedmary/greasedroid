.class public final LX/0TUG;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0TUG;->$t:I

    iput-object p1, p0, LX/0TUG;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 33

    move-object/from16 v1, p0

    iget v0, v1, LX/0TUG;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/0TUG;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v1, LX/0TUG;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, v1, LX/0TUG;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, v1, LX/0TUG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BrB;

    sget-object v0, LX/0BrB;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v0, v1, LX/0BrB;->A0n:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, v1, LX/0TUG;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, v1, LX/0TUG;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, v1, LX/0TUG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ybd;

    iget-object v0, v0, LX/0Ybd;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, v1, LX/0TUG;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, v1, LX/0TUG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fC0;

    iget-boolean v0, v0, LX/0fC0;->A0e:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, v1, LX/0TUG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fC0;

    iget-object v0, v0, LX/0fC0;->A0R:Ljava/lang/String;

    return-object v0

    :pswitch_a
    iget-object v0, v1, LX/0TUG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fC0;

    invoke-static {v0}, LX/0fC0;->A04(LX/0fC0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v0, v1, LX/0TUG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fC0;

    iget-object v0, v0, LX/0fC0;->A0S:Ljava/lang/String;

    return-object v0

    :pswitch_c
    iget-object v0, v1, LX/0TUG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fC0;

    iget-boolean v0, v0, LX/0fC0;->A0d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, v1, LX/0TUG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fC0;

    iget-object v0, v0, LX/0fC0;->A0V:Ljava/lang/String;

    return-object v0

    :pswitch_e
    iget-object v0, v1, LX/0TUG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fC0;

    iget-object v0, v0, LX/0fC0;->A0U:Ljava/lang/String;

    return-object v0

    :pswitch_f
    iget-object v0, v1, LX/0TUG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fC0;

    iget-object v0, v0, LX/0fC0;->A0T:Ljava/lang/String;

    return-object v0

    :pswitch_10
    iget-object v0, v1, LX/0TUG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fC0;

    invoke-virtual {v0}, LX/0fC0;->getModuleName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, v1, LX/0TUG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jIj;

    invoke-virtual {v0}, LX/0jIj;->A0l()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v1, v1, LX/0TUG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jIj;

    iget-boolean v0, v1, LX/0jIj;->A1o:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0jIj;->A1I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0muB;

    iget-boolean v1, v0, LX/0muB;->A0f:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, v1, LX/0TUG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jIj;

    iget-object v2, v0, LX/0jIj;->A07:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v0

    :pswitch_14
    iget-object v2, v1, LX/0TUG;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jIj;

    sget-object v1, LX/0TuV;->A03:LX/0TuV;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0jIj;->A0B(LX/0TuV;LX/0jIj;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v0, v1, LX/0TUG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jIj;

    iget-object v0, v0, LX/0jIj;->A07:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, v1, LX/0TUG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jIj;

    invoke-static {v0}, LX/0jIj;->A0c(LX/0jIj;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, v1, LX/0TUG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fEY;

    invoke-static {v0}, LX/0fEY;->A01(LX/0fEY;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    iget-object v1, v1, LX/0TUG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fEY;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0fEY;->A03(LX/0fEY;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    iget-object v0, v1, LX/0TUG;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, v1, LX/0TUG;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/02wS;->A0R()V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    iget-object v0, v1, LX/0TUG;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v0, v0, LX/08HS;->A0G:LX/0UA3;

    invoke-interface {v0}, LX/0Qum;->BNc()LX/0BCo;

    move-result-object v1

    new-instance v0, LX/0Bd1;

    invoke-direct {v0, v1}, LX/0Bd1;-><init>(LX/0BCo;)V

    return-object v0

    :pswitch_1c
    iget-object v14, v1, LX/0TUG;->A00:Ljava/lang/Object;

    check-cast v14, LX/08HS;

    iget-object v0, v14, LX/08HS;->A00:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v17, v0

    iget-object v15, v14, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v13, v14, LX/08HS;->A4d:LX/1aXn;

    iget-object v12, v14, LX/08HS;->A4c:LX/1aXn;

    const/16 v0, 0x22

    new-instance v11, LX/0TVR;

    invoke-direct {v11, v14, v0}, LX/0TVR;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    new-instance v10, LX/0poh;

    invoke-direct {v10, v14, v0}, LX/0poh;-><init>(Ljava/lang/Object;I)V

    iget-object v9, v14, LX/08HS;->A0C:LX/08GX;

    iget-object v8, v14, LX/08HS;->A3g:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x5

    new-instance v7, LX/0TUG;

    invoke-direct {v7, v14, v0}, LX/0TUG;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v14, LX/08HS;->A3t:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x48

    new-instance v5, LX/0Ivj;

    invoke-direct {v5, v14, v0}, LX/0Ivj;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v14, LX/08HS;->A0O:LX/070N;

    invoke-virtual {v0}, LX/070N;->getModuleName()Ljava/lang/String;

    move-result-object v20

    iget-object v0, v14, LX/08HS;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v4, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1r:Ljava/lang/String;

    if-nez v4, :cond_5

    const-string v4, ""

    :cond_5
    const/16 v0, 0x2b

    new-instance v3, LX/0Iz1;

    invoke-direct {v3, v14, v0}, LX/0Iz1;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v2, LX/0poh;

    invoke-direct {v2, v14, v0}, LX/0poh;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x30

    new-instance v0, LX/0BW7;

    invoke-direct {v0, v14, v1}, LX/0BW7;-><init>(Ljava/lang/Object;I)V

    new-instance v16, LX/09UQ;

    move-object/from16 v31, v12

    move-object/from16 v32, v0

    move-object/from16 v28, v10

    move-object/from16 v29, v2

    move-object/from16 v30, v13

    move-object/from16 v25, v6

    move-object/from16 v26, v5

    move-object/from16 v27, v3

    move-object/from16 v22, v11

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move-object/from16 v19, v9

    move-object/from16 v21, v4

    move-object/from16 v18, v15

    invoke-direct/range {v16 .. v32}, LX/09UQ;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/08GX;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;)V

    return-object v16

    :pswitch_1d
    iget-object v0, v1, LX/0TUG;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v0, v0, LX/08HS;->A02:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v1, v1, LX/0TUG;->A00:Ljava/lang/Object;

    check-cast v1, LX/08HS;

    iget-object v0, v1, LX/08HS;->A1C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BFM;

    iget-object v0, v1, LX/08HS;->A0G:LX/0UA3;

    invoke-interface {v0}, LX/0Qum;->BNc()LX/0BCo;

    move-result-object v1

    new-instance v0, LX/0BHM;

    invoke-direct {v0, v2, v1}, LX/0BHM;-><init>(LX/0BFM;LX/0BCo;)V

    return-object v0

    :pswitch_1f
    iget-object v1, v1, LX/0TUG;->A00:Ljava/lang/Object;

    check-cast v1, LX/08HS;

    iget-object v4, v1, LX/08HS;->A02:LX/07An;

    iget-object v3, v1, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/08HS;->A0G:LX/0UA3;

    invoke-interface {v0}, LX/0Qum;->BNc()LX/0BCo;

    move-result-object v2

    iget-object v1, v1, LX/08HS;->A0U:Ljava/lang/String;

    new-instance v0, LX/0Bet;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0Bet;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0BCo;Ljava/lang/String;)V

    return-object v0

    :pswitch_20
    iget-object v0, v1, LX/0TUG;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v0, v0, LX/08HS;->A0G:LX/0UA3;

    invoke-interface {v0}, LX/0Qum;->BNc()LX/0BCo;

    move-result-object v1

    new-instance v0, LX/0Beu;

    invoke-direct {v0, v1}, LX/0Beu;-><init>(LX/0BCo;)V

    return-object v0

    :pswitch_21
    iget-object v1, v1, LX/0TUG;->A00:Ljava/lang/Object;

    check-cast v1, LX/08HS;

    iget-object v0, v1, LX/08HS;->A1C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BFM;

    iget-object v4, v1, LX/08HS;->A0P:LX/08HM;

    iget-object v2, v1, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    new-instance v5, LX/0TUG;

    invoke-direct {v5, v1, v0}, LX/0TUG;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v1, LX/08HS;->A3F:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0BFk;

    invoke-direct/range {v1 .. v6}, LX/0BFk;-><init>(Lcom/instagram/common/session/UserSession;LX/0BFM;LX/08HM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :pswitch_22
    iget-object v0, v1, LX/0TUG;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v0, v0, LX/08HS;->A02:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_0
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_19
        :pswitch_0
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_b
        :pswitch_9
        :pswitch_d
        :pswitch_c
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
