.class public final LX/0F72;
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

    iput p2, p0, LX/0F72;->$t:I

    iput-object p1, p0, LX/0F72;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/0F72;
    .locals 1

    new-instance v0, LX/0F72;

    invoke-direct {v0, p0, p1}, LX/0F72;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0F72;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0F72;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BZI;

    invoke-virtual {v0}, LX/0BZI;->A1d()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0F72;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BrB;

    invoke-virtual {v0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZI;->A1f()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0F72;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BrB;

    invoke-virtual {v0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0BZI;->A2Q(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v1, p0, LX/0F72;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BrB;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0BrB;->A0I:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v1, p0, LX/0F72;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BrB;

    invoke-virtual {v1}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v3

    instance-of v0, v3, LX/0G4Z;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {v1}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0C1I;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0F72;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BrB;

    invoke-virtual {v1}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v3

    instance-of v0, v3, LX/0G4Z;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {v1}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0C1I;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_0

    return-object v3

    :cond_0
    return-object v2

    :pswitch_6
    iget-object v0, p0, LX/0F72;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BrB;

    invoke-virtual {v0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    instance-of v0, v0, LX/0G4Z;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    sget-object v2, LX/0EyI;->A00:LX/0EYE;

    iget-object v0, p0, LX/0F72;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BrB;

    invoke-virtual {v0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZI;->A1f()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x187e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0EYE;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0F72;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BrB;

    invoke-virtual {v0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZI;->A1A()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0F72;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BrB;

    invoke-virtual {v0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZI;->A1f()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0F72;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BrB;

    invoke-virtual {v0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0DS7;->A00(Lcom/instagram/common/session/UserSession;)I

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v1, p0, LX/0F72;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BrB;

    sget-object v0, LX/0BrB;->__redex_internal_original_name:Ljava/lang/String;

    iget v0, v1, LX/0BrB;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v1, p0, LX/0F72;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BrB;

    sget-object v0, LX/0BrB;->__redex_internal_original_name:Ljava/lang/String;

    iget v0, v1, LX/0BrB;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0F72;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BrB;

    invoke-virtual {v0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZI;->A1P()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0F72;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BrB;

    invoke-virtual {v0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZI;->A1X()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0F72;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BrB;

    invoke-virtual {v0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZI;->A1i()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0F72;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BrB;

    invoke-virtual {v0}, LX/0BrB;->A1B()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0F72;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BrB;

    invoke-virtual {v0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZI;->A1d()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0F72;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BrB;

    invoke-virtual {v0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v1, p0, LX/0F72;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BrB;

    invoke-virtual {v1}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZI;->A2V()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZI;->A2T()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_8

    :cond_1
    const/4 v2, 0x0

    goto/16 :goto_9

    :pswitch_14
    iget-object v0, p0, LX/0F72;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BrB;

    invoke-virtual {v0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112a9000b6898L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0F72;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BrB;

    invoke-virtual {v0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    iget-object v0, v0, LX/0BZI;->A0W:LX/0GRX;

    iget-object v0, v0, LX/0GRX;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112a9000b6898L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0F72;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0F72;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RBW;

    iget-object v0, v0, LX/0RBW;->A02:LX/0VIA;

    iget-object v0, v0, LX/0VIA;->A0A:LX/00I0;

    iget-object v0, v0, LX/00I0;->A1D:LX/02Cg;

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0F72;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SLD;

    iget-object v0, v0, LX/0SLD;->A00:LX/00I0;

    invoke-static {v0}, LX/02Cc;->A01(LX/00I0;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0F72;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SLD;

    iget-object v0, v0, LX/0SLD;->A01:LX/0GAb;

    iget-object v1, v0, LX/0GAb;->A06:LX/00f7;

    new-instance v0, LX/01Fc;

    invoke-direct {v0, v1}, LX/01Fc;-><init>(LX/00f7;)V

    return-object v0

    :pswitch_1a
    iget-object v2, p0, LX/0F72;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/os/BaseBundle;

    const/16 v0, 0x173b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {}, LX/0Smf;->values()[LX/0Smf;

    move-result-object v3

    iget-object v0, p0, LX/0F72;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "DirectNewGroupCollectionFragment_creation_entry_point_ordinal"

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    aget-object v0, v3, v0

    return-object v0

    :pswitch_1c
    invoke-static {}, LX/0SmP;->values()[LX/0SmP;

    move-result-object v3

    iget-object v0, p0, LX/0F72;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "DirectNewCollectionFragment_creation_entry_point_ordinal"

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    aget-object v0, v3, v0

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0F72;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x75

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0F72;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_7

    const-string v0, "direct_thread_bottom_sheet_fragment_fullscreen_dismiss_target_state"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0F72;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iget-object v0, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0N:Lcom/instagram/direct/model/DirectForwardingParams;

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0F72;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    invoke-static {v0}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0V(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0F72;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iget v0, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0F72;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iget-object v0, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1D:Ljava/lang/String;

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0F72;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iget v0, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/0F72;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iget-object v0, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0y:Ljava/lang/String;

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/0F72;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iget-object v0, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0U:LX/00I0;

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/0F72;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iget v0, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/0F72;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iget-boolean v0, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1R:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/0F72;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iget-object v0, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A17:Ljava/lang/String;

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/0F72;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    invoke-virtual {v0}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->getModuleName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/0F72;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iget-object v0, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0q:LX/0NNQ;

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/0F72;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iget-object v0, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0R:Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/0F72;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iget-object v0, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A11:Ljava/lang/String;

    return-object v0

    :pswitch_2d
    iget-object v0, p0, LX/0F72;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x7a3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/0F72;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    const/16 v0, 0x4fc

    goto :goto_2

    :pswitch_2f
    iget-object v0, p0, LX/0F72;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    const/16 v0, 0x167

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    :goto_1
    invoke-static {v0}, LX/0Dxf;->A00(I)LX/0Dxf;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_30
    iget-object v0, p0, LX/0F72;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x46f

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_31
    iget-object v0, p0, LX/0F72;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_7

    const/16 v0, 0x57f

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_32
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_33
    iget-object v0, p0, LX/0F72;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    const/16 v0, 0x211

    :goto_2
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_34
    iget-object v0, p0, LX/0F72;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8216d400082395L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v2

    const-wide/16 v0, 0x14

    invoke-static {v2, v3, v0, v1}, LX/019l;->A0E(JJ)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_35
    iget-object v0, p0, LX/0F72;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x25b

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_36
    iget-object v0, p0, LX/0F72;->A00:Ljava/lang/Object;

    check-cast v0, LX/078b;

    invoke-virtual {v0}, LX/078b;->A1F()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_37
    iget-object v0, p0, LX/0F72;->A00:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/00I0;->A09()V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_38
    iget-object v0, p0, LX/0F72;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E9w;

    iget-object v0, v0, LX/0E9w;->A04:LX/00I0;

    iget v0, v0, LX/00I0;->A0B:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_39
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3a
    iget-object v0, p0, LX/0F72;->A00:Ljava/lang/Object;

    check-cast v0, LX/0q1j;

    iget-object v1, v0, LX/0q1j;->A01:LX/0czm;

    check-cast v1, LX/1Fgm;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1Fgm;->FWP(Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3b
    iget-object v0, p0, LX/0F72;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    const/16 v0, 0x12b8

    goto :goto_4

    :pswitch_3c
    iget-object v0, p0, LX/0F72;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    const/16 v0, 0x2b1

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    goto/16 :goto_5

    :cond_4
    const/4 v2, 0x0

    goto/16 :goto_5

    :pswitch_3d
    iget-object v0, p0, LX/0F72;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/16 v2, 0x32

    if-eqz v1, :cond_8

    const/16 v0, 0x1856

    goto :goto_4

    :pswitch_3e
    iget-object v0, p0, LX/0F72;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    const/16 v0, 0x17fc

    :goto_4
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    goto/16 :goto_5

    :pswitch_3f
    iget-object v0, p0, LX/0F72;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BZI;

    invoke-virtual {v0}, LX/0BZI;->A1B()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_40
    iget-object v0, p0, LX/0F72;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BZI;

    invoke-virtual {v0}, LX/0BZI;->A2Y()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_41
    iget-object v0, p0, LX/0F72;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BZI;

    invoke-virtual {v0}, LX/0BZI;->A1h()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_42
    iget-object v0, p0, LX/0F72;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BZI;

    invoke-virtual {v0}, LX/0BZI;->A1P()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_43
    iget-object v0, p0, LX/0F72;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BZI;

    invoke-virtual {v0}, LX/0BZI;->A1X()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_44
    iget-object v0, p0, LX/0F72;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BZI;

    invoke-virtual {v0}, LX/0BZI;->A1g()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_45
    iget-object v1, p0, LX/0F72;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BZI;

    instance-of v0, v1, LX/0Roc;

    if-eqz v0, :cond_5

    check-cast v1, LX/0Roc;

    iget-object v0, v1, LX/0Roc;->A0a:Ljava/lang/String;

    return-object v0

    :cond_5
    instance-of v0, v1, LX/0G4Z;

    if-eqz v0, :cond_6

    check-cast v1, LX/0G4Z;

    invoke-static {v1}, LX/0G4Z;->A0D(LX/0G4Z;)LX/0VnS;

    move-result-object v0

    iget-object v0, v0, LX/0VnS;->A08:Ljava/lang/String;

    return-object v0

    :cond_6
    check-cast v1, LX/0RoY;

    iget-object v0, v1, LX/0RoY;->A0U:Ljava/lang/String;

    return-object v0

    :pswitch_46
    iget-object v0, p0, LX/0F72;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BZI;

    invoke-virtual {v0}, LX/0BZI;->A1Y()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_47
    iget-object v0, p0, LX/0F72;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BZI;

    invoke-virtual {v0}, LX/0BZI;->A1A()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_48
    iget-object v0, p0, LX/0F72;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BZI;

    invoke-virtual {v0}, LX/0BZI;->A1W()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_49
    iget-object v0, p0, LX/0F72;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BZI;

    invoke-virtual {v0}, LX/0BZI;->A1T()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4a
    iget-object v0, p0, LX/0F72;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BZI;

    invoke-virtual {v0}, LX/0BZI;->A2Z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4b
    iget-object v0, p0, LX/0F72;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BZI;

    invoke-virtual {v0}, LX/0BZI;->A2S()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4c
    iget-object v0, p0, LX/0F72;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BZI;

    invoke-virtual {v0}, LX/0BZI;->A1f()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4d
    iget-object v0, p0, LX/0F72;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BZI;

    iget-object v0, v0, LX/0BZI;->A02:LX/0Vnr;

    iget-boolean v0, v0, LX/0Vnr;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4e
    iget-object v0, p0, LX/0F72;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BZI;

    invoke-virtual {v0}, LX/0BZI;->A2Z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4f
    iget-object v0, p0, LX/0F72;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BZI;

    invoke-virtual {v0}, LX/0BZI;->A1X()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_50
    iget-object v0, p0, LX/0F72;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BZI;

    invoke-virtual {v0}, LX/0BZI;->A1f()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_51
    iget-object v0, p0, LX/0F72;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BZI;

    invoke-virtual {v0}, LX/0BZI;->A1u()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_52
    iget-object v0, p0, LX/0F72;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BZI;

    invoke-virtual {v0}, LX/0BZI;->A1Q()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_53
    iget-object v0, p0, LX/0F72;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BZI;

    invoke-virtual {v0}, LX/0BZI;->A1R()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_54
    iget-object v0, p0, LX/0F72;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BZI;

    invoke-virtual {v0}, LX/0BZI;->A1S()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_55
    iget-object v0, p0, LX/0F72;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BZI;

    invoke-virtual {v0}, LX/0BZI;->A1O()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_56
    iget-object v0, p0, LX/0F72;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BZI;

    invoke-virtual {v0}, LX/0BZI;->A1W()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_57
    iget-object v0, p0, LX/0F72;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BZI;

    iget-object v1, v0, LX/0BZI;->A0Z:LX/0R3b;

    iget-boolean v0, v1, LX/0R3b;->A00:Z

    if-nez v0, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0R3b;->A00:Z

    sget-object v0, LX/0Rzv;->A00:LX/0Rzv;

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0

    :pswitch_58
    iget-object v0, p0, LX/0F72;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BZI;

    invoke-virtual {v0}, LX/0BZI;->A2T()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_59
    iget-object v0, p0, LX/0F72;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BZI;

    invoke-virtual {v0}, LX/0BZI;->A2V()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5a
    iget-object v0, p0, LX/0F72;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_9

    const/16 v0, 0x223

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f136f36

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    :cond_8
    :goto_5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_9
    const v2, 0x7f136f36

    goto :goto_5

    :pswitch_5b
    iget-object v0, p0, LX/0F72;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0xbc0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    invoke-static {}, LX/0SnX;->values()[LX/0SnX;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v2, :cond_a

    aget-object v5, v3, v1

    iget v0, v5, LX/0SnX;->A00:I

    if-eq v0, v4, :cond_b

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_a
    const-string v1, "Invalid entrypoint for MediaKit Media selection"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_5c
    iget-object v0, p0, LX/0F72;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x2b1

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    invoke-static {}, LX/0Snd;->values()[LX/0Snd;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v2, :cond_c

    aget-object v5, v3, v1

    iget v0, v5, LX/0Snd;->A00:I

    if-eq v0, v4, :cond_b

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_b
    return-object v5

    :cond_c
    const-string v1, "Invalid type for MediaKit tab"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_5d
    iget-object v0, p0, LX/0F72;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mainfeed/delivery/MainFeedPoolOptimized;

    iget-object v0, v0, Lcom/instagram/mainfeed/delivery/MainFeedPoolOptimized;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03ct;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_5e
    iget-object v0, p0, LX/0F72;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mainfeed/delivery/MainFeedPoolLazy;

    iget-object v0, v0, Lcom/instagram/mainfeed/delivery/MainFeedPoolLazy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03ct;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_5f
    iget-object v1, p0, LX/0F72;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/BaseBundle;

    const/4 v2, 0x0

    const/16 v0, 0x6e3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0xc

    if-eq v1, v0, :cond_d

    const/16 v0, 0xd

    if-ne v1, v0, :cond_e

    :cond_d
    :goto_8
    const/4 v2, 0x1

    :cond_e
    :goto_9
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_60
    iget-object v0, p0, LX/0F72;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :pswitch_61
    iget-object v0, p0, LX/0F72;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "container_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_62
    iget-object v0, p0, LX/0F72;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "container_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_50
        :pswitch_4e
        :pswitch_50
        :pswitch_50
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_0
        :pswitch_4c
        :pswitch_0
        :pswitch_4c
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_4a
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_0
        :pswitch_43
        :pswitch_4b
        :pswitch_48
        :pswitch_47
        :pswitch_4a
        :pswitch_42
        :pswitch_44
        :pswitch_0
        :pswitch_41
        :pswitch_0
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_2f
        :pswitch_2f
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_29
        :pswitch_24
        :pswitch_23
        :pswitch_2c
        :pswitch_28
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_25
        :pswitch_22
        :pswitch_24
        :pswitch_27
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_3
        :pswitch_13
        :pswitch_3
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
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_6
        :pswitch_6
        :pswitch_2
        :pswitch_6
        :pswitch_1
    .end packed-switch
.end method
