.class public final LX/0U6s;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0U6s;->$t:I

    iput-object p1, p0, LX/0U6s;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0U6s;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0U6s;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0U6s;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0U6s;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0U6s;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    :goto_0
    new-instance v3, LX/0U6s;

    invoke-direct {v3, v1, p2, v0}, LX/0U6s;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0U6s;->A00:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    iget-object v1, p0, LX/0U6s;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0U6s;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0U6s;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0U6s;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0U6s;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0U6s;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0U6s;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0U6s;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0U6s;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0U6s;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0U6s;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0U6s;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_c
    iget-object v1, p0, LX/0U6s;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_0

    :pswitch_d
    iget-object v1, p0, LX/0U6s;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_e
    iget-object v1, p0, LX/0U6s;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_0

    :pswitch_f
    iget-object v1, p0, LX/0U6s;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_0

    :pswitch_10
    iget-object v1, p0, LX/0U6s;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto :goto_0

    :pswitch_11
    iget-object v1, p0, LX/0U6s;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto :goto_0

    :pswitch_12
    iget-object v1, p0, LX/0U6s;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto :goto_0

    :pswitch_13
    iget-object v1, p0, LX/0U6s;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto :goto_0

    :pswitch_14
    iget-object v1, p0, LX/0U6s;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto :goto_0

    :pswitch_15
    iget-object v1, p0, LX/0U6s;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto :goto_0

    :pswitch_16
    iget-object v2, p0, LX/0U6s;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0U6s;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_1

    :pswitch_17
    iget-object v2, p0, LX/0U6s;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0U6s;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_2

    :pswitch_18
    iget-object v2, p0, LX/0U6s;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0U6s;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_1

    :pswitch_19
    iget-object v2, p0, LX/0U6s;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0U6s;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_1

    :pswitch_1a
    iget-object v2, p0, LX/0U6s;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0U6s;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_2

    :pswitch_1b
    iget-object v2, p0, LX/0U6s;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0U6s;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_2

    :pswitch_1c
    iget-object v2, p0, LX/0U6s;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0U6s;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_2

    :pswitch_1d
    iget-object v2, p0, LX/0U6s;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0U6s;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    :goto_1
    new-instance v3, LX/0U6s;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0U6s;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_1e
    iget-object v2, p0, LX/0U6s;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0U6s;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_2

    :pswitch_1f
    iget-object v2, p0, LX/0U6s;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0U6s;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_2

    :pswitch_20
    iget-object v2, p0, LX/0U6s;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0U6s;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_2

    :pswitch_21
    iget-object v2, p0, LX/0U6s;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0U6s;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_2

    :pswitch_22
    iget-object v2, p0, LX/0U6s;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0U6s;->A00:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_2

    :pswitch_23
    iget-object v2, p0, LX/0U6s;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0U6s;->A00:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_2

    :pswitch_24
    iget-object v2, p0, LX/0U6s;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0U6s;->A00:Ljava/lang/Object;

    const/16 v0, 0x1e

    :goto_2
    new-instance v3, LX/0U6s;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0U6s;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_0
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_22
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_23
        :pswitch_e
        :pswitch_f
        :pswitch_24
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0U6s;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0U6s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v3, p0

    iget v0, v3, LX/0U6s;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v7, v3, LX/0U6s;->A00:Ljava/lang/Object;

    check-cast v7, LX/0tbG;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v7, LX/0pPP;

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0U6s;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    check-cast v7, LX/0pPP;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f110054

    iget v1, v7, LX/0pPP;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v2, LX/04Cs;->A05:LX/04Cs;

    const-string v1, "batch_follow_request_confirmation_failed"

    :goto_0
    new-instance v0, LX/04Cq;

    invoke-direct {v0}, LX/04Cq;-><init>()V

    :goto_1
    iput-object v2, v0, LX/04Cq;->A0D:LX/04Cs;

    iput-object v1, v0, LX/04Cq;->A0N:Ljava/lang/String;

    :goto_2
    iput-object v3, v0, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v0}, LX/04Cq;->A03()V

    invoke-virtual {v0}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v2

    sget-object v1, LX/06zu;->A01:LX/06zu;

    new-instance v0, LX/03sF;

    invoke-direct {v0, v2}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    :cond_0
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, v7, LX/0pPU;

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0U6s;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    check-cast v7, LX/0pPU;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f110056

    iget v1, v7, LX/0pPU;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v2, LX/04Cs;->A05:LX/04Cs;

    const-string v1, "batch_follow_request_deletion_failed"

    goto :goto_0

    :cond_2
    instance-of v0, v7, LX/0pPV;

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0U6s;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    check-cast v7, LX/0pPV;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f110057

    iget v1, v7, LX/0pPV;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v1, "batch_follow_request_delete_in_progress"

    :goto_4
    sget-object v2, LX/04Cs;->A04:LX/04Cs;

    goto :goto_0

    :cond_3
    instance-of v0, v7, LX/0pPS;

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0U6s;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    check-cast v7, LX/0pPS;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f110055

    iget v1, v7, LX/0pPS;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v1, "batch_follow_request_delete_complete"

    goto :goto_4

    :cond_4
    instance-of v0, v7, LX/0pQR;

    if-eqz v0, :cond_b8

    iget-object v0, v3, LX/0U6s;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "follow_requests_failed_to_load"

    invoke-static {v1, v0}, LX/0Eg6;->A0C(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_0
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0U6s;->A00:Ljava/lang/Object;

    check-cast v2, LX/0vso;

    iget-object v1, v2, LX/0vso;->A00:LX/0rUX;

    sget-object v0, LX/0uMK;->$redex_init_class:LX/0uMK;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5
    iget-object v1, v3, LX/0U6s;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/gizmoplayer/plugins/core/HapticsPlugin;

    iget-object v0, v2, LX/0vso;->A01:LX/0mh4;

    invoke-static {v0, v1}, Lcom/facebook/gizmoplayer/plugins/core/HapticsPlugin;->A00(LX/0mh4;Lcom/facebook/gizmoplayer/plugins/core/HapticsPlugin;)V

    goto/16 :goto_3

    :cond_6
    iget-object v1, v3, LX/0U6s;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/gizmoplayer/plugins/core/HapticsPlugin;

    iget-object v0, v2, LX/0vso;->A01:LX/0mh4;

    invoke-static {v0, v1}, Lcom/facebook/gizmoplayer/plugins/core/HapticsPlugin;->A01(LX/0mh4;Lcom/facebook/gizmoplayer/plugins/core/HapticsPlugin;)V

    goto/16 :goto_3

    :pswitch_1
    iget-object v6, v3, LX/0U6s;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0U6s;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v5}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Hor;

    move-result-object v0

    instance-of v4, v6, LX/0etw;

    iget-object v1, v0, LX/0Hor;->A0G:LX/021X;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    if-eqz v4, :cond_7

    invoke-static {v5}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A02(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0mXk;

    move-result-object v0

    invoke-virtual {v0}, LX/0mXk;->A04()V

    :cond_7
    instance-of v2, v6, LX/0etu;

    if-nez v2, :cond_8

    invoke-static {v5}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A03(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Y6u;

    move-result-object v0

    iget-object v0, v0, LX/0Y6u;->A08:LX/0hKC;

    instance-of v0, v0, LX/0etu;

    if-eqz v0, :cond_8

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A0F:LX/001J;

    invoke-virtual {v0}, LX/001J;->A0R()V

    :cond_8
    instance-of v0, v6, LX/0eti;

    if-nez v0, :cond_9

    invoke-static {v5}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A03(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Y6u;

    move-result-object v0

    iget-object v0, v0, LX/0Y6u;->A08:LX/0hKC;

    instance-of v0, v0, LX/0eti;

    if-nez v0, :cond_a

    :cond_9
    instance-of v0, v6, LX/0ett;

    if-nez v0, :cond_b

    invoke-static {v5}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A03(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Y6u;

    move-result-object v0

    iget-object v0, v0, LX/0Y6u;->A08:LX/0hKC;

    instance-of v0, v0, LX/0ett;

    if-eqz v0, :cond_b

    :cond_a
    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A0F:LX/001J;

    invoke-virtual {v0}, LX/001J;->A0S()V

    :cond_b
    if-eqz v2, :cond_c

    invoke-static {v5}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A03(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Y6u;

    move-result-object v0

    iget-object v0, v0, LX/0Y6u;->A08:LX/0hKC;

    instance-of v0, v0, LX/0etw;

    if-eqz v0, :cond_c

    invoke-static {v5}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A03(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Y6u;

    move-result-object v0

    iget-object v0, v0, LX/0Y6u;->A08:LX/0hKC;

    instance-of v0, v0, LX/0etu;

    if-nez v0, :cond_c

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A0U:LX/001W;

    invoke-virtual {v0}, LX/001W;->A0P()V

    :cond_c
    invoke-static {v5}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A03(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Y6u;

    const/4 v1, 0x0

    invoke-static {v5}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Hor;

    instance-of v0, v6, LX/0euY;

    if-nez v0, :cond_d

    invoke-static {v5}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A03(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Y6u;

    move-result-object v0

    iget-object v0, v0, LX/0Y6u;->A0I:LX/0iPJ;

    iget-object v0, v0, LX/0iPJ;->A0C:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v5}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A03(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Y6u;

    move-result-object v0

    invoke-virtual {v0}, LX/0Y6u;->A1E()V

    :cond_d
    instance-of v0, v6, LX/0etv;

    const/4 v3, 0x0

    if-eqz v0, :cond_1b

    iget-object v0, v5, Lcom/instagram/basel/text/composer/TextComposerFragment;->editText:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v5, Lcom/instagram/basel/text/composer/TextComposerFragment;->editText:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_e
    iget-object v0, v5, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v0, :cond_f

    iput-boolean v1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0O:Z

    :cond_f
    iget-object v2, v5, Lcom/instagram/basel/text/composer/TextComposerFragment;->bottomSheetContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_10

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    if-eqz v0, :cond_10

    iget v0, v0, Landroid/content/res/Configuration;->hardKeyboardHidden:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_10

    invoke-static {v5}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Hor;

    move-result-object v0

    invoke-virtual {v0}, LX/0Hor;->A1B()LX/0jPF;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0jPF;->A05()Z

    move-result v0

    if-ne v0, v1, :cond_10

    new-instance v0, LX/0qWt;

    invoke-direct {v0, v2, v5}, LX/0qWt;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/instagram/basel/text/composer/TextComposerFragment;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_10
    :goto_5
    iget-object v1, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_11

    const v0, 0x7f0b418f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :cond_11
    if-eqz v4, :cond_1a

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    :goto_6
    const/4 v8, 0x1

    :cond_12
    const/16 v7, 0x8

    if-eqz v3, :cond_14

    const/4 v1, 0x0

    if-eqz v8, :cond_13

    const/16 v1, 0x8

    :cond_13
    const v0, -0x4fdbd6f1

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_14
    iget-object v2, v5, Lcom/instagram/basel/text/composer/TextComposerFragment;->toolsView:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v2, :cond_16

    const/4 v1, 0x0

    if-eqz v8, :cond_15

    const/16 v1, 0x8

    :cond_15
    const v0, -0xfa842dc

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_16
    iget-object v1, v5, Lcom/instagram/basel/text/composer/TextComposerFragment;->bottomSheetContentToolbarMenu:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v1, :cond_19

    if-nez v4, :cond_17

    instance-of v0, v6, LX/0euv;

    if-eqz v0, :cond_18

    :cond_17
    const/4 v7, 0x0

    :cond_18
    const v0, -0x7cf4d073

    invoke-static {v1, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_19
    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A03(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Y6u;

    move-result-object v0

    iget-object v0, v0, LX/0Y6u;->A1I:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JGy;

    invoke-static {v5, v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0J(Lcom/instagram/basel/text/composer/TextComposerFragment;LX/0JGy;)V

    goto/16 :goto_3

    :cond_1a
    instance-of v0, v6, LX/0euv;

    const/4 v8, 0x0

    if-eqz v0, :cond_12

    goto :goto_6

    :cond_1b
    if-nez v2, :cond_1e

    sget-object v0, LX/0eti;->A00:LX/0eti;

    invoke-static {v6, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    sget-object v0, LX/0euv;->A00:LX/0euv;

    invoke-static {v6, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    sget-object v0, LX/0evJ;->A00:LX/0evJ;

    invoke-static {v6, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v5, Lcom/instagram/basel/text/composer/TextComposerFragment;->editText:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    :cond_1c
    invoke-static {v5}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A00(Lcom/instagram/basel/text/composer/TextComposerFragment;)I

    move-result v0

    :cond_1d
    :goto_7
    invoke-static {v5, v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0H(Lcom/instagram/basel/text/composer/TextComposerFragment;I)V

    goto/16 :goto_5

    :cond_1e
    instance-of v2, v6, LX/0euv;

    if-eqz v2, :cond_1f

    iget-object v1, v5, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v1, :cond_1f

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0Z(I)V

    :cond_1f
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    if-nez v2, :cond_1d

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    goto :goto_7

    :pswitch_2
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0U6s;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0euY;

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0U6s;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/composer/TextComposerFragment;

    iget-object v0, v0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0l:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iWy;

    iget-object v0, v0, LX/0iWy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Ifw;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ifw;

    move-result-object v0

    const/4 v2, 0x3

    iget-object v0, v0, LX/0Ifw;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "BASEL_FONTS_UPSELL_BADGE_IMPRESSION_COUNT"

    invoke-interface {v1, v0, v2}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    goto/16 :goto_3

    :pswitch_3
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0U6s;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0Z(I)V

    iget-object v0, v3, LX/0U6s;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/composer/TextComposerFragment;

    iget-object v0, v0, Lcom/instagram/basel/text/composer/TextComposerFragment;->bottomSheetCoordinatorLayout:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    goto/16 :goto_3

    :pswitch_4
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0U6s;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0U6s;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Y6u;

    iget-object v0, v0, LX/0Y6u;->A0A:LX/0lJR;

    invoke-virtual {v0}, LX/0lJR;->A01()V

    goto/16 :goto_3

    :pswitch_5
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0U6s;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Y6u;

    iget-object v3, v3, LX/0U6s;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0Y6u;->A0b:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v2, LX/0Y6u;->A0Q:LX/0muK;

    iget-object v1, v2, LX/0muK;->A0E:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v2}, LX/0muK;->A02(Landroid/content/Context;LX/0muK;)LX/02bQ;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_6
    iget-object v0, v3, LX/0U6s;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v1, v3, LX/0U6s;->A01:Ljava/lang/Object;

    check-cast v1, LX/0iPJ;

    iget-object v0, v1, LX/0iPJ;->A09:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v1, LX/0iPJ;->A01:LX/0tom;

    invoke-interface {v0}, LX/0tom;->B2C()Ljava/util/List;

    move-result-object v0

    :goto_8
    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v2

    iget-object v0, v1, LX/0iPJ;->A0B:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_20
    iget-object v1, v3, LX/0U6s;->A01:Ljava/lang/Object;

    check-cast v1, LX/0iPJ;

    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_8

    :pswitch_7
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0U6s;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;

    iget-object v0, v3, LX/0U6s;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oSk;

    invoke-static {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;LX/0oSk;)V

    goto/16 :goto_3

    :pswitch_8
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0U6s;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;

    iget-object v0, v3, LX/0U6s;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oSk;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A0E(LX/0oSk;)V

    goto/16 :goto_3

    :pswitch_9
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0U6s;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0U6s;->A01:Ljava/lang/Object;

    check-cast v0, LX/0eJB;

    iget-object v1, v0, LX/0eJB;->A03:LX/0PsG;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, LX/0PsG;->FJT(I)V

    goto/16 :goto_3

    :pswitch_a
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0U6s;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;

    iget-object v1, v4, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A07:Ljava/util/Map;

    iget-object v2, v3, LX/0U6s;->A00:Ljava/lang/Object;

    check-cast v2, LX/0iOT;

    iget-object v0, v2, LX/0iOT;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    iget-boolean v0, v2, LX/0iOT;->A07:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0iOT;->A04:LX/01uh;

    if-eqz v1, :cond_21

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_21
    const/4 v0, 0x0

    invoke-static {v2, v4, v0}, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A09(LX/0iOT;Lcom/instagram/discoverpeople/data/FriendingCenterRepository;Z)V

    goto/16 :goto_3

    :pswitch_b
    iget-object v2, v3, LX/0U6s;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UTX;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0UTX;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, v3, LX/0U6s;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;

    iget-boolean v0, v1, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A0J:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A01:Lcom/instagram/discoverpeople/data/FriendingCenterRepository;

    invoke-virtual {v0}, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0R()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0UTX;->A0A:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0UTX;->A07:Z

    if-nez v0, :cond_0

    invoke-static {v1}, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A04(Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;)V

    goto/16 :goto_3

    :pswitch_c
    iget-object v4, v3, LX/0U6s;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UTu;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0UTu;->A00:LX/0syo;

    sget-object v0, LX/0UXV;->A00:LX/0UXV;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v13, "perfLogger"

    const/4 v2, 0x0

    if-eqz v0, :cond_24

    iget-object v3, v3, LX/0U6s;->A01:Ljava/lang/Object;

    check-cast v3, LX/0UR5;

    iget-boolean v0, v3, LX/0UR5;->A0J:Z

    if-nez v0, :cond_23

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0UR5;->A0J:Z

    iget-object v1, v3, LX/0UR5;->A08:LX/01It;

    if-nez v1, :cond_22

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_22
    const/16 v0, 0x2f5

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06x0;->A0B(Ljava/lang/String;)V

    iget-object v0, v3, LX/0UR5;->A07:LX/0uaD;

    invoke-interface {v0}, LX/0uaD;->FXd()V

    :cond_23
    invoke-static {v3, v2}, LX/0UR5;->A0C(LX/0UR5;Z)V

    iget-object v1, v3, LX/0UR5;->A02:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x426b4297

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_3

    :cond_24
    sget-object v0, LX/0UZ6;->A00:LX/0UZ6;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v12, "adapter"

    if-eqz v0, :cond_3d

    iget-object v3, v3, LX/0U6s;->A01:Ljava/lang/Object;

    check-cast v3, LX/0UR5;

    iget-boolean v7, v3, LX/0UR5;->A0I:Z

    iget-boolean v0, v3, LX/0UR5;->A0J:Z

    if-nez v0, :cond_25

    const/4 v11, 0x0

    if-nez v7, :cond_26

    :cond_25
    const/4 v11, 0x1

    :cond_26
    iput-boolean v2, v3, LX/0UR5;->A0J:Z

    if-eqz v11, :cond_29

    iget-object v1, v3, LX/0UR5;->A08:LX/01It;

    if-nez v1, :cond_27

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_27
    const/16 v0, 0x574

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06x0;->A0B(Ljava/lang/String;)V

    iget-object v1, v3, LX/0UR5;->A08:LX/01It;

    if-nez v1, :cond_28

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_28
    const/16 v0, 0x11d

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06x0;->A0B(Ljava/lang/String;)V

    :cond_29
    if-nez v7, :cond_2a

    iget-object v6, v3, LX/0UR5;->A07:LX/0uaD;

    invoke-static {v4}, LX/0UR5;->A01(LX/0UTu;)I

    move-result v5

    invoke-static {v4}, LX/0UR5;->A00(LX/0UTu;)I

    move-result v1

    iget-boolean v0, v4, LX/0UTu;->A04:Z

    invoke-interface {v6, v5, v1, v0}, LX/0uaD;->Fl1(IIZ)V

    :cond_2a
    iget-object v0, v3, LX/0UR5;->A0g:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, v3, LX/0UR5;->A06:Lcom/instagram/follow/chaining/FriendingSearchBarView;

    if-nez v0, :cond_2e

    iget-object v10, v3, LX/0UR5;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v10, :cond_2e

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_2e

    const v0, 0x7f0b22d2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_2e

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e070b

    invoke-virtual {v1, v0, v5, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v9

    const/16 v0, 0x377

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Lcom/instagram/follow/chaining/FriendingSearchBarView;

    new-instance v0, LX/0oZz;

    invoke-direct {v0, v3, v2}, LX/0oZz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, Lcom/instagram/follow/chaining/FriendingSearchBarView;->A00:LX/0lps;

    invoke-static {v3}, LX/0UR5;->A03(LX/0UR5;)Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A0A:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0V2S;

    iget-object v0, v0, LX/0V2S;->A00:Ljava/lang/String;

    invoke-virtual {v9, v0}, Lcom/instagram/follow/chaining/FriendingSearchBarView;->setSearchText(Ljava/lang/String;)V

    invoke-virtual {v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v9, v3, LX/0UR5;->A06:Lcom/instagram/follow/chaining/FriendingSearchBarView;

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v9, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v10}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_2b

    const/4 v0, -0x1

    invoke-virtual {v10, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_2c

    :cond_2b
    const/4 v8, 0x0

    :cond_2c
    invoke-virtual {v10, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v10}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    invoke-virtual {v10}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v5, v0

    invoke-virtual {v10}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {v10}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v10, v6, v5, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    if-eqz v8, :cond_2d

    invoke-virtual {v10, v2}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    :cond_2d
    invoke-virtual {v9}, Lcom/instagram/follow/chaining/FriendingSearchBarView;->A02()V

    :cond_2e
    invoke-static {v3}, LX/0UR5;->A03(LX/0UR5;)Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A1F()Z

    move-result v0

    invoke-static {v3, v0}, LX/0UR5;->A0C(LX/0UR5;Z)V

    iget-object v0, v3, LX/0UR5;->A04:LX/0UWT;

    if-nez v0, :cond_2f

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_2f
    invoke-virtual {v0, v4}, LX/0UWT;->A14(LX/0UTu;)V

    iget-object v8, v4, LX/0UTu;->A01:LX/02bQ;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_30
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_31

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0oXI;

    if-eqz v0, :cond_30

    :cond_31
    instance-of v0, v1, LX/0oXI;

    if-eqz v0, :cond_33

    check-cast v1, LX/0oXI;

    if-eqz v1, :cond_33

    iget-object v0, v1, LX/0oXI;->A01:LX/02gl;

    iput-object v0, v3, LX/0UR5;->A0v:LX/02gl;

    iget-boolean v0, v3, LX/0UR5;->A0w:Z

    if-eqz v0, :cond_32

    iget-object v2, v1, LX/0oXI;->A02:Ljava/lang/String;

    iget-wide v5, v1, LX/0oXI;->A00:J

    const/4 v1, 0x1

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/0UR5;->A07:LX/0uaD;

    invoke-interface {v0, v5, v6}, LX/0uaD;->Fut(J)V

    iget-object v0, v3, LX/0UR5;->A07:LX/0uaD;

    invoke-interface {v0, v2, v1}, LX/0uaD;->Fuz(Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    :cond_32
    iget-object v0, v3, LX/0UR5;->A07:LX/0uaD;

    invoke-interface {v0}, LX/0uaD;->Fv0()V

    :cond_33
    if-eqz v11, :cond_38

    iget-object v2, v3, LX/0UR5;->A08:LX/01It;

    if-nez v2, :cond_34

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_34
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x63f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/06x0;->A0D(Ljava/lang/String;I)V

    iget-object v1, v3, LX/0UR5;->A08:LX/01It;

    if-nez v1, :cond_35

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_35
    const/16 v0, 0x11c

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06x0;->A0B(Ljava/lang/String;)V

    if-nez v7, :cond_36

    iget-object v0, v3, LX/0UR5;->A07:LX/0uaD;

    invoke-interface {v0}, LX/0uaD;->FZ2()V

    :cond_36
    iget-object v0, v3, LX/0UR5;->A08:LX/01It;

    if-nez v0, :cond_37

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_37
    iget-object v0, v0, LX/0147;->A00:LX/02bC;

    invoke-virtual {v0}, LX/02bC;->A04()V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0UR5;->A0I:Z

    :cond_38
    iget-boolean v2, v4, LX/0UTu;->A03:Z

    if-eqz v2, :cond_39

    iget-boolean v0, v3, LX/0UR5;->A0P:Z

    if-eqz v0, :cond_3a

    :cond_39
    iget-boolean v0, v4, LX/0UTu;->A02:Z

    if-eqz v0, :cond_3b

    iget-boolean v0, v3, LX/0UR5;->A0O:Z

    if-nez v0, :cond_3b

    :cond_3a
    iget-object v1, v3, LX/0UR5;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_3b

    const v0, 0x7f135521

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_3b
    iput-boolean v2, v3, LX/0UR5;->A0P:Z

    iget-boolean v0, v4, LX/0UTu;->A02:Z

    iput-boolean v0, v3, LX/0UR5;->A0O:Z

    iget-object v1, v3, LX/0UR5;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_3c

    iget-boolean v0, v3, LX/0UR5;->A0M:Z

    if-nez v0, :cond_3c

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0UR5;->A0M:Z

    new-instance v0, LX/0V48;

    invoke-direct {v0, v3}, LX/0V48;-><init>(LX/0UR5;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3c
    iget-object v1, v3, LX/0UR5;->A02:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x426b4297

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_3

    :cond_3d
    sget-object v0, LX/0V2R;->A00:LX/0V2R;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    iget-object v3, v3, LX/0U6s;->A01:Ljava/lang/Object;

    check-cast v3, LX/0UR5;

    iget-boolean v0, v3, LX/0UR5;->A0I:Z

    if-nez v0, :cond_3e

    iget-object v0, v3, LX/0UR5;->A07:LX/0uaD;

    invoke-interface {v0}, LX/0uaD;->Ffi()V

    :cond_3e
    iput-boolean v2, v3, LX/0UR5;->A0J:Z

    invoke-static {v3, v2}, LX/0UR5;->A0C(LX/0UR5;Z)V

    iget-object v1, v3, LX/0UR5;->A08:LX/01It;

    if-nez v1, :cond_3f

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_3f
    const/16 v0, 0x575

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06x0;->A0B(Ljava/lang/String;)V

    iget-object v0, v3, LX/0UR5;->A08:LX/01It;

    if-nez v0, :cond_40

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_40
    iget-object v0, v0, LX/0147;->A00:LX/02bC;

    invoke-virtual {v0}, LX/02bC;->A01()V

    iget-object v0, v3, LX/0UR5;->A04:LX/0UWT;

    if-nez v0, :cond_41

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_41
    invoke-virtual {v0, v4}, LX/0UWT;->A14(LX/0UTu;)V

    iget-object v0, v3, LX/0UR5;->A0b:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0UR5;->A02:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x48096ae8    # 140715.62f

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v1}, Landroid/view/View;->bringToFront()V

    goto/16 :goto_3

    :cond_42
    sget-object v0, LX/0UXT;->A00:LX/0UXT;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e9

    iget-object v0, v3, LX/0U6s;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UR5;

    iput-boolean v2, v0, LX/0UR5;->A0J:Z

    invoke-static {v0, v2}, LX/0UR5;->A0C(LX/0UR5;Z)V

    goto/16 :goto_3

    :pswitch_d
    iget-object v1, v3, LX/0U6s;->A00:Ljava/lang/Object;

    check-cast v1, LX/0tbG;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0pPP;

    if-nez v0, :cond_cb

    instance-of v0, v1, LX/0pPU;

    if-nez v0, :cond_c9

    instance-of v0, v1, LX/0pPQ;

    if-nez v0, :cond_c7

    instance-of v0, v1, LX/0pPW;

    if-nez v0, :cond_c5

    instance-of v0, v1, LX/0pQR;

    if-eqz v0, :cond_43

    iget-object v0, v3, LX/0U6s;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "follow_requests_failed_to_load"

    invoke-static {v1, v0}, LX/0Eg6;->A0C(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_43
    instance-of v0, v1, LX/0pPn;

    if-eqz v0, :cond_44

    iget-object v3, v3, LX/0U6s;->A01:Ljava/lang/Object;

    check-cast v3, LX/0JoH;

    check-cast v1, LX/0pPn;

    const-string v2, "ARG_BATCH_MANAGE_GROUP"

    const-string v0, "BATCH_MANAGE_FOLLOW_REQUESTS"

    new-instance v5, LX/017L;

    invoke-direct {v5, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, LX/0pPn;->A00:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v0, "ARG_BATCH_MANAGE_USERS"

    new-instance v4, LX/017L;

    invoke-direct {v4, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    const/16 v0, 0x189

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v4, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    goto/16 :goto_28

    :cond_44
    instance-of v0, v1, LX/0pPr;

    if-eqz v0, :cond_45

    iget-object v5, v3, LX/0U6s;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    check-cast v1, LX/0pPr;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v0, v1, LX/0pPr;->A00:LX/02gl;

    invoke-static {v0}, LX/0eLT;->A00(LX/02gl;)LX/0XXf;

    move-result-object v3

    const/4 v0, 0x3

    new-instance v2, LX/0n3y;

    invoke-direct {v2, v1, v5, v0}, LX/0n3y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v4, v2, v0, v0, v3}, LX/0GsY;->A08(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;LX/0aaW;LX/0XXf;)V

    goto/16 :goto_3

    :cond_45
    instance-of v0, v1, LX/0pPu;

    if-eqz v0, :cond_46

    iget-object v4, v3, LX/0U6s;->A01:Ljava/lang/Object;

    check-cast v4, LX/0eOD;

    check-cast v1, LX/0pPu;

    iget-object v6, v1, LX/0pPu;->A00:LX/02gl;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v5, "itas-android"

    const v0, -0x30f4a0ec

    invoke-virtual {v6, v0, v5}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v3, LX/0dtT;

    invoke-direct {v3, v0}, LX/0dtT;-><init>(LX/08lS;)V

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0xbb

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0ojJ;->A00(Lcom/instagram/common/session/UserSession;LX/0dtT;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    const v0, -0x1a0b2456

    invoke-virtual {v6, v0, v5}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v12, LX/0dSi;

    invoke-direct {v12, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v10, v4, LX/0eOD;->A01:LX/0C6e;

    const/4 v0, 0x4

    new-instance v8, LX/0n3y;

    invoke-direct {v8, v1, v4, v0}, LX/0n3y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v9, LX/0n3y;

    invoke-direct {v9, v1, v4, v0}, LX/0n3y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v11, 0x0

    invoke-static/range {v7 .. v12}, LX/0GsY;->A07(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;LX/0C6e;LX/0aaW;LX/0dSi;)V

    goto/16 :goto_3

    :cond_46
    instance-of v0, v1, LX/0pQH;

    if-eqz v0, :cond_47

    iget-object v2, v3, LX/0U6s;->A01:Ljava/lang/Object;

    check-cast v2, LX/0JoH;

    check-cast v1, LX/0pQH;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04YN;->A00(Lcom/instagram/common/session/UserSession;)LX/04YN;

    move-result-object v3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v1, LX/0pQH;->A00:LX/0GuR;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v3}, LX/04YN;->A03(Landroid/content/Context;LX/07B9;LX/0GuR;LX/04YN;)V

    goto/16 :goto_3

    :cond_47
    instance-of v0, v1, LX/0pQQ;

    if-eqz v0, :cond_48

    iget-object v5, v3, LX/0U6s;->A01:Ljava/lang/Object;

    check-cast v5, LX/0JoH;

    check-cast v1, LX/0pQQ;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v4, LX/0KFv;

    invoke-direct {v4, v2, v0}, LX/0KFv;-><init>(Landroid/content/Context;Z)V

    const v0, 0x7f135521

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0KFv;->A00(Ljava/lang/String;)V

    invoke-static {v4}, LX/08mB;->A00(Landroid/app/Dialog;)V

    const-string v2, "requester_user_id"

    iget-object v0, v1, LX/0pQQ;->A01:Ljava/lang/String;

    new-instance v3, LX/017L;

    invoke-direct {v3, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "harm_type"

    iget-object v1, v1, LX/0pQQ;->A00:Ljava/lang/String;

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "com.bloks.www.ig.scams.follow_request_proactive_warning_async_action"

    invoke-static {v1, v0, v2}, LX/06S0;->A04(LX/01za;Ljava/lang/String;Ljava/util/Map;)LX/0JuB;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0GoG;

    invoke-direct {v0, v4, v5, v1}, LX/0GoG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0JuB;->A00(LX/0JuC;)V

    invoke-virtual {v5, v2}, LX/07An;->schedule(LX/0aa8;)V

    goto/16 :goto_3

    :cond_48
    instance-of v0, v1, LX/0pQP;

    if-eqz v0, :cond_4a

    iget-object v2, v3, LX/0U6s;->A01:Ljava/lang/Object;

    check-cast v2, LX/0eOD;

    check-cast v1, LX/0pQP;

    const/16 v0, 0x122

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Qhw;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v0, v2, LX/0eOD;->A01:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v7

    iget-object v6, v1, LX/0pQP;->A00:LX/02gl;

    iget-object v0, v6, LX/02gl;->A08:LX/02fj;

    iget-object v8, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v8, :cond_49

    const-string v8, ""

    :cond_49
    invoke-virtual/range {v3 .. v8}, LX/0Qhw;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02gl;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_4a
    instance-of v0, v1, LX/0pPO;

    if-eqz v0, :cond_0

    iget-object v6, v3, LX/0U6s;->A01:Ljava/lang/Object;

    check-cast v6, LX/0JoH;

    check-cast v1, LX/0pPO;

    iget-object v2, v1, LX/0pPO;->A00:LX/02gl;

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x2c6a0dd6

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    const v0, -0xfd6772a

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4b

    const-string v3, ""

    :cond_4b
    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    const-string v0, "ig_user_id"

    new-instance v2, LX/017L;

    invoke-direct {v2, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "ig_username"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    const/4 v9, 0x0

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    new-instance v1, Ljava/util/BitSet;

    invoke-direct {v1, v5}, Ljava/util/BitSet;-><init>(I)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v5}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v5, :cond_ea

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v8}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4c
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0nQV;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_4d
    invoke-static {v8}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v16

    const-wide/16 v20, 0x0

    const v19, 0x2aea1260

    const/16 v0, 0x50e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v13

    new-instance v3, LX/099B;

    move-object v12, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v17, v2

    move-object/from16 v18, v9

    move/from16 v22, v4

    move-object v10, v3

    invoke-direct/range {v10 .. v22}, LX/099B;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v5}, LX/099D;->A00(LX/01za;Z)LX/06X4;

    move-result-object v1

    const/high16 v15, 0x3f800000    # 1.0f

    new-instance v8, LX/071V;

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move/from16 v16, v15

    move/from16 v18, v5

    move/from16 v19, v5

    move/from16 v20, v4

    move/from16 v21, v5

    move/from16 v22, v5

    move/from16 v17, v5

    invoke-direct/range {v8 .. v22}, LX/071V;-><init>(LX/0raB;LX/0lSj;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFZZZZZZ)V

    filled-new-array {v8}, [LX/0riy;

    move-result-object v0

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0riy;

    invoke-virtual {v3, v2, v1, v0}, LX/099B;->Ggk(Landroid/content/Context;LX/06X4;[LX/0riy;)V

    goto/16 :goto_3

    :pswitch_e
    iget-object v1, v3, LX/0U6s;->A00:Ljava/lang/Object;

    check-cast v1, LX/0tbG;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0pPP;

    if-eqz v0, :cond_4e

    iget-object v0, v3, LX/0U6s;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    check-cast v1, LX/0pPP;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_cc

    goto/16 :goto_3

    :cond_4e
    instance-of v0, v1, LX/0pPU;

    if-eqz v0, :cond_4f

    iget-object v0, v3, LX/0U6s;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    check-cast v1, LX/0pPU;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_ca

    goto/16 :goto_3

    :cond_4f
    instance-of v0, v1, LX/0pPQ;

    if-eqz v0, :cond_50

    iget-object v0, v3, LX/0U6s;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    check-cast v1, LX/0pPQ;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_c8

    goto/16 :goto_3

    :cond_50
    instance-of v0, v1, LX/0pPW;

    if-eqz v0, :cond_51

    iget-object v0, v3, LX/0U6s;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    check-cast v1, LX/0pPW;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_c6

    goto/16 :goto_3

    :cond_51
    instance-of v0, v1, LX/0pPn;

    if-eqz v0, :cond_52

    iget-object v3, v3, LX/0U6s;->A01:Ljava/lang/Object;

    check-cast v3, LX/0UR5;

    check-cast v1, LX/0pPn;

    const-string v2, "ARG_BATCH_MANAGE_GROUP"

    const-string v0, "BATCH_MANAGE_FOLLOW_REQUESTS"

    new-instance v5, LX/017L;

    invoke-direct {v5, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, LX/0pPn;->A00:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v0, "ARG_BATCH_MANAGE_USERS"

    new-instance v4, LX/017L;

    invoke-direct {v4, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    const/16 v0, 0x189

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v4, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v3}, LX/0UR5;->A0R()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    goto/16 :goto_28

    :cond_52
    instance-of v0, v1, LX/0pPS;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0pPV;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0pPr;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0pPu;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0pPO;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0pQQ;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0pQH;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0pQP;

    if-nez v0, :cond_0

    sget-object v0, LX/0pQR;->A00:LX/0pQR;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_f
    iget-object v4, v3, LX/0U6s;->A00:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0U6s;->A01:Ljava/lang/Object;

    check-cast v5, LX/0UR5;

    invoke-static {v5}, LX/0UR5;->A03(LX/0UR5;)Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A0E:LX/1aYm;

    const/4 v7, 0x0

    const/16 v0, 0xf

    new-instance v1, LX/0U6s;

    invoke-direct {v1, v5, v7, v0}, LX/0U6s;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v3, 0xe

    new-instance v0, LX/09Lu;

    invoke-direct {v0, v1, v2, v3}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v4, v0}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    invoke-static {v5}, LX/0UR5;->A03(LX/0UR5;)Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A07:LX/0q8D;

    const/16 v0, 0x10

    new-instance v1, LX/0U6s;

    invoke-direct {v1, v5, v7, v0}, LX/0U6s;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v0, LX/09Lu;

    invoke-direct {v0, v1, v2, v3}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v4, v0}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    invoke-static {v5}, LX/0UR5;->A03(LX/0UR5;)Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A0C:LX/0rla;

    const/16 v6, 0xc

    new-instance v1, LX/0rmS;

    invoke-direct {v1, v5, v7, v6}, LX/0rmS;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v0, LX/09Lu;

    invoke-direct {v0, v1, v2, v3}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v4, v0}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    invoke-static {v5}, LX/0UR5;->A03(LX/0UR5;)Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A0B:LX/0rla;

    const/16 v0, 0xd

    new-instance v1, LX/0rmS;

    invoke-direct {v1, v5, v7, v0}, LX/0rmS;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v0, LX/09Lu;

    invoke-direct {v0, v1, v2, v3}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v4, v0}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    invoke-static {v5}, LX/0UR5;->A03(LX/0UR5;)Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A0F:LX/1aYm;

    new-instance v3, LX/08An;

    invoke-direct {v3, v0, v6}, LX/08An;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0UR5;->A03(LX/0UR5;)Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A0E:LX/1aYm;

    const/4 v1, 0x0

    new-instance v0, LX/0U9W;

    invoke-direct {v0, v5, v1}, LX/0U9W;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v2}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v0

    invoke-static {v4, v0}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    goto/16 :goto_3

    :pswitch_10
    iget-object v5, v3, LX/0U6s;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0U6s;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;

    sget v0, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0Z:I

    instance-of v3, v5, LX/17qz;

    if-eqz v3, :cond_53

    iget-object v1, v2, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0Q:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_53

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_53
    const/4 v4, 0x0

    if-eqz v3, :cond_65

    iget-object v13, v2, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0C:LX/0vhy;

    iget-object v0, v13, LX/0vhy;->A00:LX/0p4y;

    if-eqz v0, :cond_5a

    iget-object v0, v0, LX/0p4y;->A00:LX/0jOq;

    if-eqz v0, :cond_5a

    iget-object v6, v0, LX/0jOq;->A06:Ljava/lang/String;

    if-eqz v6, :cond_5a

    iget-object v7, v2, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0B:Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;

    iget-object v0, v7, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A0E:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/17qz;

    const/4 v3, 0x0

    if-eqz v0, :cond_64

    check-cast v5, LX/17qz;

    if-eqz v5, :cond_64

    iget-object v0, v5, LX/17qz;->A01:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_54
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_63

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/0jOq;

    iget-object v0, v0, LX/0jOq;->A06:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_54

    :goto_a
    check-cast v11, LX/0jOq;

    if-nez v11, :cond_56

    iget-object v0, v7, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A0D:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0jOq;

    if-eqz v11, :cond_55

    iget-object v0, v11, LX/0jOq;->A06:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-virtual {v5}, LX/17qz;->A00()Z

    move-result v0

    if-nez v0, :cond_56

    :cond_55
    move-object v11, v3

    :cond_56
    :goto_b
    iget-object v12, v13, LX/0vhy;->A00:LX/0p4y;

    if-eqz v12, :cond_5a

    if-eqz v11, :cond_66

    invoke-virtual {v11}, LX/0jOq;->A00()LX/0mGj;

    move-result-object v1

    sget-object v0, LX/0mGj;->A03:LX/0mGj;

    if-eq v1, v0, :cond_66

    iget-object v1, v11, LX/0jOq;->A06:Ljava/lang/String;

    iget-object v3, v12, LX/0p4y;->A00:LX/0jOq;

    iget-object v0, v3, LX/0jOq;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-virtual {v11}, LX/0jOq;->A00()LX/0mGj;

    move-result-object v1

    invoke-virtual {v3}, LX/0jOq;->A00()LX/0mGj;

    move-result-object v0

    if-ne v1, v0, :cond_59

    invoke-virtual {v11}, LX/0jOq;->A01()LX/0jGG;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_62

    iget-object v1, v0, LX/0jGG;->A04:Ljava/lang/String;

    :goto_c
    invoke-virtual {v3}, LX/0jOq;->A01()LX/0jGG;

    move-result-object v0

    if-eqz v0, :cond_61

    iget-object v0, v0, LX/0jGG;->A04:Ljava/lang/String;

    :goto_d
    const/4 v14, 0x0

    if-nez v1, :cond_60

    if-nez v0, :cond_59

    :cond_57
    invoke-virtual {v3}, LX/0jOq;->A01()LX/0jGG;

    move-result-object v0

    if-eqz v0, :cond_59

    iget-object v7, v0, LX/0jGG;->A01:LX/0lsr;

    if-eqz v7, :cond_59

    invoke-virtual {v11}, LX/0jOq;->A00()LX/0mGj;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v14, :cond_5e

    const/4 v8, 0x1

    if-ne v0, v8, :cond_59

    iget-object v0, v11, LX/0jOq;->A00:LX/0jGG;

    if-eqz v0, :cond_58

    iget-object v6, v0, LX/0jGG;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/0jGG;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0jGG;->A00:Landroid/net/Uri;

    iget-object v1, v0, LX/0jGG;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0jGG;->A05:LX/02bQ;

    invoke-static {v6, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v10, LX/0jGG;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, LX/0jGG;->A04:Ljava/lang/String;

    iput-object v5, v10, LX/0jGG;->A03:Ljava/lang/String;

    iput-object v3, v10, LX/0jGG;->A00:Landroid/net/Uri;

    iput-object v7, v10, LX/0jGG;->A01:LX/0lsr;

    iput-object v1, v10, LX/0jGG;->A02:Ljava/lang/String;

    iput-object v0, v10, LX/0jGG;->A05:LX/02bQ;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_58
    iget-object v9, v11, LX/0jOq;->A06:Ljava/lang/String;

    iget-object v8, v11, LX/0jOq;->A07:Ljava/lang/String;

    iget-object v7, v11, LX/0jOq;->A01:LX/0jGG;

    iget-object v6, v11, LX/0jOq;->A02:Ljava/lang/Integer;

    iget-object v5, v11, LX/0jOq;->A03:Ljava/lang/Integer;

    iget-boolean v3, v11, LX/0jOq;->A08:Z

    iget-object v1, v11, LX/0jOq;->A05:Ljava/lang/String;

    iget-object v0, v11, LX/0jOq;->A04:Ljava/lang/Long;

    invoke-static {v9, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v11, LX/0jOq;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v9, v11, LX/0jOq;->A06:Ljava/lang/String;

    iput-object v8, v11, LX/0jOq;->A07:Ljava/lang/String;

    iput-object v7, v11, LX/0jOq;->A01:LX/0jGG;

    iput-object v6, v11, LX/0jOq;->A02:Ljava/lang/Integer;

    iput-object v5, v11, LX/0jOq;->A03:Ljava/lang/Integer;

    iput-boolean v3, v11, LX/0jOq;->A08:Z

    iput-object v1, v11, LX/0jOq;->A05:Ljava/lang/String;

    iput-object v0, v11, LX/0jOq;->A04:Ljava/lang/Long;

    iput-object v10, v11, LX/0jOq;->A00:LX/0jGG;

    :goto_e
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_59
    :goto_f
    iget-object v0, v12, LX/0p4y;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v5, LX/0p4y;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, LX/0p4y;->A00:LX/0jOq;

    iput-object v0, v5, LX/0p4y;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v13, LX/0vhy;->A00:LX/0p4y;

    iget-object v3, v13, LX/0vhy;->A01:LX/021X;

    new-instance v1, LX/17xi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/17xi;->A00:LX/0p4y;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_5a
    :goto_10
    iget-object v0, v2, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0B:Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;

    invoke-virtual {v0}, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A05()Ljava/util/Set;

    move-result-object v6

    instance-of v0, v6, Ljava/util/Collection;

    const/4 v5, 0x0

    if-eqz v0, :cond_5c

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5c

    :cond_5b
    const/4 v0, 0x0

    :goto_11
    iput-object v6, v2, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0K:Ljava/util/Set;

    if-eqz v0, :cond_68

    iput-boolean v5, v2, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0X:Z

    invoke-static {v2}, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A01(Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;)V

    goto/16 :goto_3

    :cond_5c
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0K:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5d

    const/4 v0, 0x1

    goto :goto_11

    :cond_5e
    iget-object v0, v11, LX/0jOq;->A01:LX/0jGG;

    if-eqz v0, :cond_5f

    iget-object v6, v0, LX/0jGG;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/0jGG;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0jGG;->A00:Landroid/net/Uri;

    iget-object v1, v0, LX/0jGG;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0jGG;->A05:LX/02bQ;

    invoke-static {v6, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v10, LX/0jGG;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, LX/0jGG;->A04:Ljava/lang/String;

    iput-object v5, v10, LX/0jGG;->A03:Ljava/lang/String;

    iput-object v3, v10, LX/0jGG;->A00:Landroid/net/Uri;

    iput-object v7, v10, LX/0jGG;->A01:LX/0lsr;

    iput-object v1, v10, LX/0jGG;->A02:Ljava/lang/String;

    iput-object v0, v10, LX/0jGG;->A05:LX/02bQ;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5f
    iget-object v9, v11, LX/0jOq;->A06:Ljava/lang/String;

    iget-object v8, v11, LX/0jOq;->A07:Ljava/lang/String;

    iget-object v7, v11, LX/0jOq;->A02:Ljava/lang/Integer;

    iget-object v6, v11, LX/0jOq;->A03:Ljava/lang/Integer;

    iget-boolean v5, v11, LX/0jOq;->A08:Z

    iget-object v3, v11, LX/0jOq;->A05:Ljava/lang/String;

    iget-object v1, v11, LX/0jOq;->A04:Ljava/lang/Long;

    iget-object v0, v11, LX/0jOq;->A00:LX/0jGG;

    invoke-static {v9, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v11, LX/0jOq;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v9, v11, LX/0jOq;->A06:Ljava/lang/String;

    iput-object v8, v11, LX/0jOq;->A07:Ljava/lang/String;

    iput-object v10, v11, LX/0jOq;->A01:LX/0jGG;

    iput-object v7, v11, LX/0jOq;->A02:Ljava/lang/Integer;

    iput-object v6, v11, LX/0jOq;->A03:Ljava/lang/Integer;

    iput-boolean v5, v11, LX/0jOq;->A08:Z

    iput-object v3, v11, LX/0jOq;->A05:Ljava/lang/String;

    iput-object v1, v11, LX/0jOq;->A04:Ljava/lang/Long;

    iput-object v0, v11, LX/0jOq;->A00:LX/0jGG;

    goto/16 :goto_e

    :cond_60
    if-eqz v0, :cond_59

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_57

    goto/16 :goto_f

    :cond_61
    move-object v0, v4

    goto/16 :goto_d

    :cond_62
    move-object v1, v4

    goto/16 :goto_c

    :cond_63
    move-object v11, v3

    goto/16 :goto_a

    :cond_64
    move-object v11, v3

    goto/16 :goto_b

    :cond_65
    sget-object v0, LX/17sz;->A00:LX/17sz;

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_67

    iget-object v13, v2, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0C:LX/0vhy;

    iget-object v0, v13, LX/0vhy;->A00:LX/0p4y;

    if-nez v0, :cond_66

    goto/16 :goto_10

    :cond_66
    invoke-virtual {v13}, LX/0vhy;->A00()V

    goto/16 :goto_10

    :cond_67
    sget-object v0, LX/17rz;->A00:LX/17rz;

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5a

    sget-object v0, LX/17tz;->A00:LX/17tz;

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5a

    sget-object v0, LX/17uz;->A00:LX/17uz;

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5a

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_68
    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0X:Z

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0O:LX/01uh;

    if-eqz v0, :cond_69

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_69
    iput-object v4, v2, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0O:LX/01uh;

    goto/16 :goto_3

    :pswitch_11
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0U6s;->A00:Ljava/lang/Object;

    check-cast v4, LX/0RU1;

    invoke-interface {v4}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v3, v3, LX/0U6s;->A01:Ljava/lang/Object;

    check-cast v3, LX/0p4y;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/17jz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/17jz;->A00:LX/0p4y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0p4y;->A00:LX/0jOq;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/17lz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/17lz;->A00:LX/0jOq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_12
    iget-object v5, v3, LX/0U6s;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v4

    iget-object v2, v3, LX/0U6s;->A01:Ljava/lang/Object;

    check-cast v2, LX/0eRR;

    sget-wide v0, LX/0eRR;->A0A:J

    if-nez v4, :cond_6a

    iput-object v5, v2, LX/0eRR;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/0eRR;->A01:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    invoke-virtual {v0}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0B()V

    goto/16 :goto_3

    :cond_6a
    iget-boolean v0, v2, LX/0eRR;->A08:Z

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0eRR;->A00(LX/0eRR;)V

    goto/16 :goto_3

    :pswitch_13
    iget-object v5, v3, LX/0U6s;->A00:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0U6s;->A01:Ljava/lang/Object;

    check-cast v4, LX/0ePd;

    iget-object v0, v4, LX/0ePd;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Y7E;

    iget-object v3, v0, LX/0Y7E;->A0G:LX/0q8D;

    const/4 v1, 0x0

    const/4 v0, 0x1

    new-instance v2, LX/0RSM;

    invoke-direct {v2, v4, v1, v0}, LX/0RSM;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v1, 0xe

    new-instance v0, LX/09Lu;

    invoke-direct {v0, v2, v3, v1}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v5, v0}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    goto/16 :goto_3

    :pswitch_14
    iget-object v2, v3, LX/0U6s;->A00:Ljava/lang/Object;

    check-cast v2, LX/0h0y;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0U6s;->A01:Ljava/lang/Object;

    check-cast v4, LX/0eOf;

    iget-object v0, v4, LX/0eOf;->A09:LX/0orX;

    const/4 v3, 0x0

    if-nez v0, :cond_6b

    const-string v0, "mediaKitActionBarHolder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_6b
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v2, v0, LX/0orX;->A0N:LX/0h0y;

    iget-object v1, v0, LX/0orX;->A0K:LX/01sB;

    if-eqz v1, :cond_6c

    iget-object v0, v0, LX/0orX;->A0J:LX/0llx;

    invoke-virtual {v1, v0}, LX/01sB;->A1j(LX/0llx;)V

    :cond_6c
    invoke-static {v4}, LX/0eOf;->A04(LX/0eOf;)V

    invoke-static {v2, v4}, LX/0eOf;->A02(LX/0h0y;LX/0eOf;)V

    iget-object v0, v4, LX/0eOf;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Y7E;

    iget-object v0, v0, LX/0Y7E;->A0O:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v4, v0}, LX/0eOf;->A05(LX/0eOf;Ljava/util/List;)V

    iget-object v0, v4, LX/0eOf;->A0C:LX/0o2u;

    if-eqz v0, :cond_74

    invoke-virtual {v0}, LX/0o2u;->A00()V

    iget-object v0, v4, LX/0eOf;->A02:Landroidx/recyclerview/widget/RecyclerView;

    const-string v2, "recyclerView"

    if-nez v0, :cond_6d

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_6d
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v0, :cond_6e

    invoke-virtual {v0}, LX/06Ol;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v3

    :cond_6e
    iget-object v1, v4, LX/0eOf;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_6f

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_6f
    iget-object v0, v4, LX/0eOf;->A03:LX/01FW;

    if-nez v0, :cond_70

    const-string v0, "recyclerAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_70
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    iget-object v0, v4, LX/0eOf;->A0B:LX/0VtO;

    if-nez v0, :cond_71

    const-string v0, "mediaKitAutoPlayManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_71
    invoke-virtual {v0}, LX/0VtO;->A02()V

    iget-object v0, v4, LX/0eOf;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_72

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_72
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v0, :cond_73

    invoke-virtual {v0, v3}, LX/06Ol;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    :cond_73
    invoke-static {v4}, LX/0eOf;->A03(LX/0eOf;)V

    goto/16 :goto_3

    :cond_74
    const-string v0, "mediaKitViewPointHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1b

    :pswitch_15
    iget-object v2, v3, LX/0U6s;->A00:Ljava/lang/Object;

    check-cast v2, LX/0szo;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v3, LX/0U6s;->A01:Ljava/lang/Object;

    check-cast v9, LX/0eOf;

    instance-of v0, v2, LX/0ov8;

    if-eqz v0, :cond_75

    invoke-static {v9}, LX/0eOf;->A00(LX/0eOf;)LX/0DJs;

    move-result-object v1

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    check-cast v2, LX/0ov8;

    iget-object v2, v2, LX/0ov8;->A00:Lcom/instagram/mediakit/config/MediaKitSectionActionSheetConfig;

    const/4 v7, 0x0

    const/4 v0, 0x1

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v6

    new-instance v5, LX/0j4R;

    invoke-direct {v5}, LX/0JoH;-><init>()V

    new-array v4, v0, [LX/017L;

    const/16 v0, 0x16a2

    :goto_12
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v7

    invoke-static {v4}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v6, v3, v5}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    move-result-object v6

    :goto_13
    iput-object v6, v9, LX/0eOf;->A08:LX/0DJt;

    goto/16 :goto_3

    :cond_75
    instance-of v0, v2, LX/0ovM;

    if-eqz v0, :cond_76

    check-cast v2, LX/0ovM;

    iget-object v2, v2, LX/0ovM;->A00:LX/0VcV;

    sget-object v1, LX/06zu;->A01:LX/06zu;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0VcV;->A00(Landroid/content/Context;)LX/03sF;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    goto/16 :goto_3

    :cond_76
    instance-of v0, v2, LX/0otW;

    if-eqz v0, :cond_77

    check-cast v2, LX/0otW;

    iget-object v0, v2, LX/0otW;->A00:LX/0lUI;

    invoke-static {v0}, LX/0eOf;->A01(LX/0lUI;)V

    goto/16 :goto_3

    :cond_77
    instance-of v0, v2, LX/0ouJ;

    if-eqz v0, :cond_79

    check-cast v2, LX/0ouJ;

    iget-object v3, v2, LX/0ouJ;->A00:LX/0lUI;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    new-instance v1, LX/0T94;

    invoke-direct {v1, v2}, LX/0T94;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f135ce8

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0T94;->A03:Ljava/lang/String;

    iget-object v0, v3, LX/0lUI;->A03:Ljava/lang/String;

    if-nez v0, :cond_78

    const v0, 0x7f135cc3

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_78
    invoke-virtual {v1, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0n4M;->A00:LX/0n4M;

    invoke-virtual {v1, v0}, LX/0T94;->A0D(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v1}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    goto/16 :goto_3

    :cond_79
    instance-of v0, v2, LX/0ou3;

    if-eqz v0, :cond_7f

    check-cast v2, LX/0ou3;

    iget-object v4, v2, LX/0ou3;->A00:LX/0lUI;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const/4 v1, 0x0

    new-instance v5, LX/0T94;

    invoke-direct {v5, v3}, LX/0T94;-><init>(Landroid/app/Activity;)V

    iget v0, v4, LX/0lUI;->A05:I

    invoke-virtual {v5, v0}, LX/0T94;->A0A(I)V

    iget v0, v4, LX/0lUI;->A04:I

    invoke-virtual {v5, v0}, LX/0T94;->A09(I)V

    invoke-virtual {v5, v1}, LX/0T94;->A0o(Z)V

    iget-object v0, v4, LX/0lUI;->A01:LX/0pTW;

    if-eqz v0, :cond_7b

    iget v2, v0, LX/0pTW;->A00:I

    iget-object v1, v0, LX/0pTW;->A01:Landroid/content/DialogInterface$OnClickListener;

    iget-object v0, v0, LX/0pTW;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_7a

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :cond_7a
    invoke-virtual {v5, v1, v0, v2, v2}, LX/0T94;->A0Q(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;II)V

    :cond_7b
    iget-object v0, v4, LX/0lUI;->A00:LX/0pTW;

    if-eqz v0, :cond_7d

    iget v1, v0, LX/0pTW;->A00:I

    iget-object v6, v0, LX/0pTW;->A01:Landroid/content/DialogInterface$OnClickListener;

    iget-object v7, v0, LX/0pTW;->A02:Ljava/lang/Integer;

    if-nez v7, :cond_7c

    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    :cond_7c
    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0T94;->A0S:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x1

    invoke-virtual/range {v5 .. v10}, LX/0T94;->A0R(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_7d
    iget-object v0, v4, LX/0lUI;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_7e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0T94;->A0f(Landroid/graphics/drawable/Drawable;)V

    :cond_7e
    invoke-virtual {v5}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    goto/16 :goto_3

    :cond_7f
    instance-of v0, v2, LX/0ou2;

    if-eqz v0, :cond_80

    check-cast v2, LX/0ou2;

    iget v3, v2, LX/0ou2;->A00:I

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/0KFv;

    invoke-direct {v1, v2, v0}, LX/0KFv;-><init>(Landroid/content/Context;Z)V

    invoke-virtual {v9, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0KFv;->A00(Ljava/lang/String;)V

    invoke-static {v1}, LX/08mB;->A00(Landroid/app/Dialog;)V

    iput-object v1, v9, LX/0eOf;->A0D:LX/0KFv;

    goto/16 :goto_3

    :cond_80
    instance-of v0, v2, LX/0ovW;

    if-eqz v0, :cond_81

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_3

    :cond_81
    instance-of v0, v2, LX/0QVq;

    if-eqz v0, :cond_82

    iget-boolean v0, v9, LX/0eOf;->A0F:Z

    if-nez v0, :cond_0

    invoke-static {v9}, LX/0eOf;->A03(LX/0eOf;)V

    goto/16 :goto_3

    :cond_82
    instance-of v0, v2, LX/0ovZ;

    if-eqz v0, :cond_83

    iget-object v0, v9, LX/0eOf;->A0D:LX/0KFv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    goto/16 :goto_3

    :cond_83
    instance-of v0, v2, LX/0ouK;

    if-eqz v0, :cond_84

    check-cast v2, LX/0ouK;

    iget-object v4, v2, LX/0ouK;->A00:LX/0l2K;

    invoke-virtual {v9}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0l2K;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/0l2K;->A02:Ljava/util/HashMap;

    invoke-static {v3, v1, v0}, LX/06S0;->A04(LX/01za;Ljava/lang/String;Ljava/util/Map;)LX/0JuB;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0VCO;

    invoke-direct {v0, v1, v9, v3, v4}, LX/0VCO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0JuB;->A00(LX/0JuC;)V

    invoke-static {v2}, LX/02zn;->A03(LX/0aa8;)V

    goto/16 :goto_3

    :cond_84
    instance-of v0, v2, LX/0QVs;

    const/4 v3, 0x0

    if-eqz v0, :cond_85

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v9}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v6, LX/09Br;

    invoke-direct {v6, v1, v0}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    new-instance v0, LX/0GQa;

    invoke-direct {v0}, LX/0GQa;-><init>()V

    invoke-virtual {v6, v3, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    :goto_14
    invoke-virtual {v6}, LX/09Br;->A08()V

    goto/16 :goto_3

    :cond_85
    instance-of v0, v2, LX/0ov0;

    if-eqz v0, :cond_86

    check-cast v2, LX/0ov0;

    iget-object v2, v2, LX/0ov0;->A00:Ljava/lang/String;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v9}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v6, LX/09Br;

    invoke-direct {v6, v1, v0}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    const/16 v0, 0xe8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0BMF;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x407

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v1, LX/0QZh;

    invoke-direct {v1}, LX/0QZh;-><init>()V

    iput-object v2, v1, LX/0QZh;->A0D:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0QZh;->A0L:Z

    iput-boolean v0, v1, LX/0QZh;->A0K:Z

    invoke-virtual {v1}, LX/0QZh;->A03()LX/0CiJ;

    move-result-object v1

    :goto_15
    invoke-virtual {v6, v3, v1}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v6}, LX/09Br;->A08()V

    goto/16 :goto_3

    :cond_86
    instance-of v0, v2, LX/0ouz;

    if-eqz v0, :cond_87

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v9}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v6, LX/09Br;

    invoke-direct {v6, v1, v0}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    check-cast v2, LX/0ouz;

    iget-object v4, v2, LX/0ouz;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0GQc;

    invoke-direct {v7}, LX/0GQc;-><init>()V

    const/4 v0, 0x2

    new-array v5, v0, [LX/017L;

    const-string v1, "section_id"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v5, v2

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0xbc0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_16
    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v5, v4

    invoke-static {v5}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    check-cast v7, Landroidx/fragment/app/Fragment;

    invoke-virtual {v6, v3, v7}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_14

    :cond_87
    instance-of v0, v2, LX/0QVo;

    if-eqz v0, :cond_88

    invoke-virtual {v9}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    check-cast v2, LX/0QVo;

    iget-object v0, v2, LX/0QVo;->A00:Ljava/lang/String;

    invoke-static {v9, v1, v0}, LX/0mYr;->A02(LX/07An;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_88
    instance-of v0, v2, LX/0ouL;

    if-eqz v0, :cond_89

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v9}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v6, LX/09Br;

    invoke-direct {v6, v1, v0}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    check-cast v2, LX/0ouL;

    iget-object v2, v2, LX/0ouL;->A00:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0I8i;

    invoke-direct {v7}, LX/0I8i;-><init>()V

    const/4 v0, 0x1

    new-array v5, v0, [LX/017L;

    const-string v1, "section_id"

    goto :goto_16

    :cond_89
    instance-of v0, v2, LX/0ovK;

    if-eqz v0, :cond_8a

    invoke-virtual {v9}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const v1, 0x28007

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0dEW;

    check-cast v2, LX/0ovK;

    iget-object v12, v2, LX/0ovK;->A01:Ljava/lang/String;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    invoke-virtual {v9}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v11

    iget-object v13, v2, LX/0ovK;->A00:Ljava/lang/String;

    invoke-virtual/range {v8 .. v13}, LX/0dEW;->A00(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_8a
    instance-of v0, v2, LX/0ouZ;

    if-eqz v0, :cond_8b

    invoke-virtual {v9}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    check-cast v2, LX/0ouZ;

    iget-object v1, v2, LX/0ouZ;->A00:Ljava/lang/String;

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/16 v0, 0x42c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0DSG;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-static {v1}, LX/0PSz;->A00(Ljava/lang/String;)Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;

    move-result-object v8

    const-string v11, "MediaKitFragment"

    const-string v12, "media_kit"

    invoke-virtual/range {v6 .. v12}, LX/0DSG;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/api/schemas/MediaFollowHashtagInfo;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v6, LX/09Br;

    invoke-direct {v6, v0, v10}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    goto/16 :goto_15

    :cond_8b
    instance-of v0, v2, LX/0QVn;

    if-eqz v0, :cond_8c

    const/4 v0, 0x4

    new-instance v1, LX/0atk;

    invoke-direct {v1, v2, v9, v0}, LX/0atk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_17
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v1}, LX/0jt7;->A00(LX/07An;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_3

    :cond_8c
    instance-of v0, v2, LX/0ouS;

    if-eqz v0, :cond_8d

    invoke-virtual {v9}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    check-cast v2, LX/0ouS;

    iget-object v4, v2, LX/0ouS;->A00:LX/0l2K;

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v6, LX/09Br;

    invoke-direct {v6, v0, v5}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    iget-object v1, v4, LX/0l2K;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/0l2K;->A02:Ljava/util/HashMap;

    invoke-static {v1, v0}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v2

    new-instance v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v1, v5}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/01za;)V

    iget v0, v4, LX/0l2K;->A00:I

    invoke-virtual {v9, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0lyo;->A02(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0mRi;)LX/0WSF;

    move-result-object v1

    goto/16 :goto_15

    :cond_8d
    instance-of v0, v2, LX/0ov3;

    if-eqz v0, :cond_93

    invoke-static {v9}, LX/0eOf;->A00(LX/0eOf;)LX/0DJs;

    move-result-object v1

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    check-cast v2, LX/0ov3;

    iget-object v2, v2, LX/0ov3;->A00:Lcom/instagram/mediakit/config/MediaKitInfoSheetConfig;

    const/4 v7, 0x0

    const/4 v4, 0x1

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/instagram/mediakit/config/MediaKitInfoSheetConfig;->A01:Ljava/lang/Float;

    if-eqz v0, :cond_92

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v1, LX/0DJs;->A02:F

    :goto_18
    iget-object v0, v2, Lcom/instagram/mediakit/config/MediaKitInfoSheetConfig;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_8e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0DJs;->A0o:Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/mediakit/config/MediaKitInfoSheetConfig;->A00:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_91

    iput-object v0, v1, LX/0DJs;->A0K:Landroid/view/View$OnClickListener;

    iput-boolean v4, v1, LX/0DJs;->A1k:Z

    :cond_8e
    :goto_19
    iget-object v0, v2, Lcom/instagram/mediakit/config/MediaKitInfoSheetConfig;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_8f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0DJs;->A0p:Ljava/lang/String;

    iput-boolean v4, v1, LX/0DJs;->A1C:Z

    :cond_8f
    iget-object v0, v2, Lcom/instagram/mediakit/config/MediaKitInfoSheetConfig;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_90

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    :cond_90
    invoke-virtual {v1}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v6

    new-instance v5, LX/0G4y;

    invoke-direct {v5}, LX/0G4y;-><init>()V

    new-array v4, v4, [LX/017L;

    const/16 v0, 0x16a1

    goto/16 :goto_12

    :cond_91
    iput-boolean v4, v1, LX/0DJs;->A1B:Z

    goto :goto_19

    :cond_92
    iget-boolean v0, v2, Lcom/instagram/mediakit/config/MediaKitInfoSheetConfig;->A0A:Z

    iput-boolean v0, v1, LX/0DJs;->A1h:Z

    goto :goto_18

    :cond_93
    instance-of v0, v2, LX/0ov9;

    if-eqz v0, :cond_94

    invoke-static {v9}, LX/0eOf;->A00(LX/0eOf;)LX/0DJs;

    move-result-object v7

    iget-object v6, v9, LX/0eOf;->A08:LX/0DJt;

    check-cast v2, LX/0ov9;

    iget-object v8, v2, LX/0ov9;->A00:Lcom/instagram/mediakit/analytics/VisibilitySheetOrigin;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    const/16 v0, 0xe

    new-instance v4, LX/0qbu;

    invoke-direct {v4, v9, v0}, LX/0qbu;-><init>(Ljava/lang/Object;I)V

    const-string v3, "origin"

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0DJs;->A1G:Z

    const v0, 0x7f135d11

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    new-instance v2, LX/0ePd;

    invoke-direct {v2}, LX/0ePd;-><init>()V

    const/16 v1, 0x2c8

    new-instance v0, LX/0BXD;

    invoke-direct {v0, v4, v1}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0ePd;->A01:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/017L;

    invoke-direct {v0, v3, v8}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    if-eqz v6, :cond_98

    invoke-virtual {v6, v2, v7}, LX/0DJt;->A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V

    goto/16 :goto_13

    :cond_94
    instance-of v0, v2, LX/0ovL;

    if-eqz v0, :cond_95

    invoke-virtual {v9}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    move-object v4, v2

    check-cast v4, LX/0ovL;

    iget-object v13, v4, LX/0ovL;->A02:LX/0gqv;

    iget-object v12, v4, LX/0ovL;->A01:LX/0hFJ;

    iget-object v3, v4, LX/0ovL;->A00:LX/0wcQ;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, -0x14154edf

    const-string v0, "itas-android"

    invoke-interface {v3, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v14, v4, LX/0ovL;->A03:Ljava/util/List;

    const/16 v0, 0x9

    new-instance v1, LX/0qkk;

    invoke-direct {v1, v9, v0}, LX/0qkk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v15, LX/0TXc;

    invoke-direct {v15, v2, v9, v0}, LX/0TXc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v11, v9

    move-object/from16 v16, v1

    invoke-static/range {v8 .. v16}, LX/0kCe;->A00(LX/08lS;LX/07An;Lcom/instagram/common/session/UserSession;LX/0SlH;LX/0hFJ;LX/0gqv;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3

    :cond_95
    instance-of v0, v2, LX/0ovJ;

    if-eqz v0, :cond_96

    sget-object v4, LX/0008;->A0q:Ljava/lang/Integer;

    iget-object v0, v9, LX/0eOf;->A07:LX/0E3K;

    const-string v3, "discoveryVideoPlayer"

    if-nez v0, :cond_99

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_96
    instance-of v0, v2, LX/0ow5;

    if-eqz v0, :cond_97

    iget-object v0, v9, LX/0eOf;->A09:LX/0orX;

    if-nez v0, :cond_9c

    const-string v0, "mediaKitActionBarHolder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1b

    :cond_97
    instance-of v0, v2, LX/0npj;

    if-eqz v0, :cond_eb

    const/16 v0, 0x11

    new-instance v1, LX/0TXc;

    invoke-direct {v1, v2, v9, v0}, LX/0TXc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_17

    :cond_98
    invoke-virtual {v7}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    invoke-virtual {v0, v5, v2}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    move-result-object v6

    goto/16 :goto_13

    :cond_99
    iget-object v0, v0, LX/0E3K;->A04:LX/0E3L;

    if-eqz v0, :cond_9a

    iget-boolean v1, v0, LX/011G;->A00:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9a

    :goto_1a
    invoke-static {v9, v4}, LX/0qW5;->A04(LX/0SlH;Ljava/lang/Integer;)V

    check-cast v2, LX/0ovJ;

    iget-object v2, v2, LX/0ovJ;->A00:LX/06oj;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x4481fc33

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0eOf;->A07:LX/0E3K;

    if-nez v0, :cond_9b

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1b

    :cond_9a
    sget-object v4, LX/0008;->A0p:Ljava/lang/Integer;

    goto :goto_1a

    :cond_9b
    invoke-static {v1, v0}, LX/0E3K;->A09(LX/08lS;LX/0E3K;)V

    goto/16 :goto_3

    :cond_9c
    iget-object v1, v0, LX/0orX;->A0K:LX/01sB;

    if-eqz v1, :cond_9d

    iget-object v0, v0, LX/0orX;->A0J:LX/0llx;

    invoke-virtual {v1, v0}, LX/01sB;->A1j(LX/0llx;)V

    :cond_9d
    invoke-static {v9}, LX/0eOf;->A04(LX/0eOf;)V

    const/4 v0, 0x1

    invoke-static {v9, v0}, LX/0eOf;->A06(LX/0eOf;Z)V

    goto/16 :goto_3

    :pswitch_16
    iget-object v1, v3, LX/0U6s;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0U6s;->A01:Ljava/lang/Object;

    check-cast v0, LX/0eOf;

    invoke-static {v0, v1}, LX/0eOf;->A05(LX/0eOf;Ljava/util/List;)V

    goto/16 :goto_3

    :pswitch_17
    iget-object v0, v3, LX/0U6s;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0U6s;->A01:Ljava/lang/Object;

    check-cast v2, LX/0eOf;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0eOf;->A09:LX/0orX;

    if-nez v0, :cond_9e

    const-string v0, "mediaKitActionBarHolder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_1b
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9e
    iget-object v1, v0, LX/0orX;->A0K:LX/01sB;

    if-eqz v1, :cond_9f

    iget-object v0, v0, LX/0orX;->A0J:LX/0llx;

    invoke-virtual {v1, v0}, LX/01sB;->A1j(LX/0llx;)V

    :cond_9f
    invoke-static {v2}, LX/0eOf;->A04(LX/0eOf;)V

    const/4 v5, 0x1

    invoke-static {v2, v5}, LX/0eOf;->A06(LX/0eOf;Z)V

    iget-object v0, v2, LX/0eOf;->A0C:LX/0o2u;

    if-eqz v0, :cond_a0

    invoke-virtual {v0}, LX/0o2u;->A00()V

    iget-object v0, v2, LX/0eOf;->A0B:LX/0VtO;

    if-nez v0, :cond_a1

    const-string v0, "mediaKitAutoPlayManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1b

    :cond_a0
    const-string v0, "mediaKitViewPointHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1b

    :cond_a1
    invoke-virtual {v0}, LX/0VtO;->A02()V

    iget-object v0, v2, LX/0eOf;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Y7E;

    const/16 v0, 0xe

    new-instance v3, LX/0qka;

    invoke-direct {v3, v2, v0}, LX/0qka;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v4, LX/0Y7E;->A0P:Z

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0Y7E;->A0N:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wcQ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0wcQ;->BWj()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06oj;

    invoke-virtual {v0}, LX/06oj;->A6r()Z

    move-result v0

    if-eqz v0, :cond_a2

    if-eqz v2, :cond_0

    iget-object v0, v4, LX/0Y7E;->A0I:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0h0y;->A03:LX/0h0y;

    if-ne v1, v0, :cond_a3

    iget-object v0, v4, LX/0Y7E;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0wrK;->A00(Lcom/instagram/common/session/UserSession;)LX/0t2B;

    move-result-object v0

    iget-boolean v0, v0, LX/0t2B;->A00:Z

    if-eqz v0, :cond_a3

    invoke-virtual {v3, v2}, LX/0qka;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a3
    iput-boolean v5, v4, LX/0Y7E;->A0P:Z

    goto/16 :goto_3

    :pswitch_18
    iget-object v4, v3, LX/0U6s;->A00:Ljava/lang/Object;

    check-cast v4, LX/0szn;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0U6s;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Y7E;

    instance-of v0, v4, LX/0ot9;

    if-eqz v0, :cond_a5

    sget-object v6, LX/0otT;->A00:LX/0otT;

    :goto_1c
    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v5

    const/4 v2, 0x0

    const/16 v0, 0x1b

    new-instance v1, LX/0U6s;

    invoke-direct {v1, v6, v3, v2, v0}, LX/0U6s;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_a4
    :goto_1d
    iget-object v0, v3, LX/0Y7E;->A0J:LX/021X;

    invoke-interface {v0, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_a5
    instance-of v0, v4, LX/0EOX;

    if-eqz v0, :cond_a6

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0qW5;->A04(LX/0SlH;Ljava/lang/Integer;)V

    sget-object v0, LX/0gvs;->A06:LX/0gvs;

    invoke-static {v0, v3}, LX/0Y7E;->A00(LX/0gvs;LX/0Y7E;)V

    sget-object v6, LX/0ZgX;->A00:LX/0ZgX;

    goto :goto_1c

    :cond_a6
    instance-of v0, v4, LX/0osP;

    if-eqz v0, :cond_a7

    move-object v0, v4

    check-cast v0, LX/0osP;

    iget-object v7, v0, LX/0osP;->A00:Ljava/lang/String;

    new-instance v6, LX/0otK;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v5, 0x0

    const/16 v0, 0x1b

    new-instance v1, LX/0U6s;

    invoke-direct {v1, v6, v3, v5, v0}, LX/0U6s;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const v0, 0x7f135cd8

    new-instance v2, LX/0VcV;

    invoke-direct {v2, v5, v5, v0}, LX/0VcV;-><init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    iput-object v7, v2, LX/0VcV;->A01:Ljava/lang/String;

    :goto_1e
    new-instance v0, LX/0ovM;

    invoke-direct {v0, v2}, LX/0ovM;-><init>(LX/0VcV;)V

    filled-new-array {v0}, [LX/0szo;

    move-result-object v5

    :goto_1f
    invoke-virtual {v3, v5}, LX/0Y7E;->A1F([LX/0szo;)V

    goto :goto_1d

    :cond_a7
    instance-of v0, v4, LX/0QVV;

    if-eqz v0, :cond_a8

    const v1, 0x7f135cda

    :goto_20
    const/4 v0, 0x0

    new-instance v2, LX/0VcV;

    invoke-direct {v2, v0, v0, v1}, LX/0VcV;-><init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_1e

    :cond_a8
    instance-of v0, v4, LX/0QVT;

    if-eqz v0, :cond_a9

    const v1, 0x7f135cd9

    goto :goto_20

    :cond_a9
    instance-of v0, v4, LX/0EOt;

    const/4 v6, 0x1

    const/4 v8, 0x0

    if-nez v0, :cond_ae

    instance-of v0, v4, LX/0EOr;

    if-nez v0, :cond_ae

    instance-of v7, v4, LX/0EOs;

    const/4 v1, 0x2

    if-nez v7, :cond_b0

    instance-of v0, v4, LX/0EOZ;

    if-nez v0, :cond_b0

    instance-of v0, v4, LX/0ot4;

    if-eqz v0, :cond_aa

    new-array v5, v1, [LX/0szo;

    sget-object v0, LX/0ovZ;->A00:LX/0ovZ;

    aput-object v0, v5, v8

    const v1, 0x7f137b73

    const/4 v0, -0x1

    new-instance v2, LX/0lUI;

    invoke-direct {v2, v1, v0}, LX/0lUI;-><init>(II)V

    move-object v0, v4

    check-cast v0, LX/0ot4;

    iget-object v0, v0, LX/0ot4;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/0lUI;->A03:Ljava/lang/String;

    new-instance v1, LX/0ouJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ouJ;->A00:LX/0lUI;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_21
    aput-object v1, v5, v6

    goto :goto_1f

    :cond_aa
    instance-of v0, v4, LX/0ot8;

    if-eqz v0, :cond_ab

    new-array v5, v6, [LX/0szo;

    const v0, 0x7f135cbf

    goto :goto_22

    :cond_ab
    instance-of v0, v4, LX/0ot6;

    if-eqz v0, :cond_ac

    iget-object v1, v3, LX/0Y7E;->A0I:LX/021X;

    sget-object v0, LX/0h0y;->A03:LX/0h0y;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v6, LX/0ovZ;->A00:LX/0ovZ;

    sget-object v5, LX/0ovW;->A00:LX/0ovW;

    const/4 v2, 0x0

    const v0, 0x7f135cc0

    new-instance v1, LX/0VcV;

    invoke-direct {v1, v2, v2, v0}, LX/0VcV;-><init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x7f080e40

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0VcV;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0ovM;

    invoke-direct {v0, v1}, LX/0ovM;-><init>(LX/0VcV;)V

    filled-new-array {v6, v5, v0}, [LX/0szo;

    move-result-object v5

    goto/16 :goto_1f

    :cond_ac
    instance-of v0, v4, LX/0ot5;

    if-eqz v0, :cond_ad

    new-array v5, v1, [LX/0szo;

    sget-object v0, LX/0ovZ;->A00:LX/0ovZ;

    aput-object v0, v5, v8

    const/4 v2, 0x0

    const v1, 0x7f135cbd

    new-instance v0, LX/0VcV;

    invoke-direct {v0, v2, v2, v1}, LX/0VcV;-><init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    new-instance v1, LX/0ovM;

    invoke-direct {v1, v0}, LX/0ovM;-><init>(LX/0VcV;)V

    goto :goto_21

    :cond_ad
    instance-of v0, v4, LX/0os4;

    if-eqz v0, :cond_af

    new-array v5, v6, [LX/0szo;

    const/4 v2, 0x0

    const v0, 0x7f135cc3

    new-instance v1, LX/0VcV;

    invoke-direct {v1, v2, v2, v0}, LX/0VcV;-><init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    move-object v0, v4

    check-cast v0, LX/0os4;

    iget-object v0, v0, LX/0os4;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0VcV;->A01:Ljava/lang/String;

    new-instance v2, LX/0ovM;

    invoke-direct {v2, v1}, LX/0ovM;-><init>(LX/0VcV;)V

    goto :goto_23

    :cond_ae
    new-array v5, v6, [LX/0szo;

    const v0, 0x7f135ce3

    :goto_22
    new-instance v2, LX/0ou2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0ou2;->A00:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_23
    aput-object v2, v5, v8

    goto/16 :goto_1f

    :cond_af
    instance-of v0, v4, LX/0os2;

    if-eqz v0, :cond_a4

    move-object v0, v4

    check-cast v0, LX/0os2;

    iget-object v0, v0, LX/0os2;->A00:LX/0mKT;

    iput-object v0, v3, LX/0Y7E;->A05:LX/0mKT;

    goto/16 :goto_1d

    :cond_b0
    iget-object v1, v3, LX/0Y7E;->A0I:LX/021X;

    sget-object v0, LX/0h0y;->A03:LX/0h0y;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v5, LX/0ovZ;->A00:LX/0ovZ;

    const/4 v2, 0x0

    const v0, 0x7f135ce9

    new-instance v1, LX/0VcV;

    invoke-direct {v1, v2, v2, v0}, LX/0VcV;-><init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x7f080e40

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0VcV;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0ovM;

    invoke-direct {v0, v1}, LX/0ovM;-><init>(LX/0VcV;)V

    filled-new-array {v5, v0}, [LX/0szo;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Y7E;->A1F([LX/0szo;)V

    instance-of v0, v4, LX/0EOZ;

    if-eqz v0, :cond_b1

    sget-object v0, LX/0gvs;->A05:LX/0gvs;

    invoke-static {v0, v3}, LX/0Y7E;->A00(LX/0gvs;LX/0Y7E;)V

    sget-object v0, LX/0008;->A0I:Ljava/lang/Integer;

    :goto_24
    invoke-static {v3, v0}, LX/0qW5;->A04(LX/0SlH;Ljava/lang/Integer;)V

    goto/16 :goto_1d

    :cond_b1
    if-eqz v7, :cond_a4

    sget-object v0, LX/0008;->A0J:Ljava/lang/Integer;

    goto :goto_24

    :pswitch_19
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0U6s;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Y7E;

    iget-object v1, v0, LX/0Y7E;->A0H:LX/021X;

    iget-object v0, v3, LX/0U6s;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_1a
    iget-object v1, v3, LX/0U6s;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/00sE;->A05:LX/00sE;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/00sE;->A04:LX/00sE;

    if-eq v1, v0, :cond_0

    iget-object v1, v3, LX/0U6s;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Y7E;

    invoke-virtual {v1}, LX/0Y7E;->A1B()V

    sget-object v0, LX/0ow5;->A00:LX/0ow5;

    filled-new-array {v0}, [LX/0szo;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Y7E;->A1F([LX/0szo;)V

    goto/16 :goto_3

    :pswitch_1b
    iget-object v2, v3, LX/0U6s;->A00:Ljava/lang/Object;

    check-cast v2, LX/0wcQ;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v2, :cond_b2

    invoke-interface {v2}, LX/0wcQ;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b2

    iget-object v0, v3, LX/0U6s;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Y7E;

    iget-object v1, v0, LX/0Y7E;->A0I:LX/021X;

    sget-object v0, LX/0h0y;->A02:LX/0h0y;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_b2
    iget-object v0, v3, LX/0U6s;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Y7E;

    iget-object v7, v0, LX/0Y7E;->A06:LX/0iL4;

    if-eqz v2, :cond_b6

    const v4, 0x76df664

    const-string v3, "itas-android"

    invoke-interface {v2, v4, v3}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v4, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0d8s;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_25
    iget-object v0, v7, LX/0iL4;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    if-eqz v1, :cond_b5

    iget-object v5, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x653f2b3

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_b4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_b3

    const/4 v2, 0x0

    :cond_b3
    :goto_26
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_b5

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    :goto_27
    invoke-static {v6, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v7, LX/0iL4;->A03:Z

    goto/16 :goto_3

    :cond_b4
    invoke-interface {v5, v3}, LX/08lS;->DAN(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v2, LX/0d8p;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_26

    :cond_b5
    const/4 v0, 0x0

    goto :goto_27

    :cond_b6
    const/4 v1, 0x0

    goto :goto_25

    :pswitch_1c
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0U6s;->A01:Ljava/lang/Object;

    check-cast v0, LX/0eQW;

    iget-object v2, v0, LX/0eQW;->A08:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    iget-object v0, v3, LX/0U6s;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xik;

    invoke-interface {v0}, LX/0Xik;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_1d
    iget-object v0, v3, LX/0U6s;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mKs;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0U6s;->A01:Ljava/lang/Object;

    check-cast v1, LX/0eOD;

    iget-boolean v0, v0, LX/0mKs;->A02:Z

    invoke-static {v1, v0}, LX/0eOD;->A01(LX/0eOD;Z)V

    goto/16 :goto_3

    :pswitch_1e
    iget-object v6, v3, LX/0U6s;->A00:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0U6s;->A01:Ljava/lang/Object;

    check-cast v5, LX/0eOD;

    invoke-static {v5}, LX/0eOD;->A00(LX/0eOD;)LX/0eRU;

    move-result-object v0

    iget-object v2, v0, LX/0eRU;->A09:LX/0q8D;

    const/4 v4, 0x0

    const/16 v0, 0x1f

    new-instance v1, LX/0U6s;

    invoke-direct {v1, v5, v4, v0}, LX/0U6s;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v3, 0xe

    new-instance v0, LX/09Lu;

    invoke-direct {v0, v1, v2, v3}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v6, v0}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    invoke-static {v5}, LX/0eOD;->A00(LX/0eOD;)LX/0eRU;

    move-result-object v0

    iget-object v2, v0, LX/0eRU;->A0G:LX/1aYm;

    const/16 v0, 0x20

    new-instance v1, LX/0U6s;

    invoke-direct {v1, v5, v4, v0}, LX/0U6s;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v0, LX/09Lu;

    invoke-direct {v0, v1, v2, v3}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v6, v0}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    goto/16 :goto_3

    :pswitch_1f
    iget-object v1, v3, LX/0U6s;->A00:Ljava/lang/Object;

    check-cast v1, LX/0tbG;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0pPP;

    if-nez v0, :cond_cb

    instance-of v0, v1, LX/0pPU;

    if-nez v0, :cond_c9

    instance-of v0, v1, LX/0pPQ;

    if-nez v0, :cond_c7

    instance-of v0, v1, LX/0pPW;

    if-nez v0, :cond_c5

    instance-of v0, v1, LX/0pQR;

    if-eqz v0, :cond_b7

    iget-object v0, v3, LX/0U6s;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "follow_requests_failed_to_load"

    invoke-static {v1, v0}, LX/0Eg6;->A0C(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_b7
    instance-of v0, v1, LX/0pPn;

    if-eqz v0, :cond_bf

    iget-object v3, v3, LX/0U6s;->A01:Ljava/lang/Object;

    check-cast v3, LX/0eJH;

    check-cast v1, LX/0pPn;

    const-string v2, "ARG_BATCH_MANAGE_GROUP"

    const-string v0, "BATCH_MANAGE_FOLLOW_REQUESTS"

    new-instance v5, LX/017L;

    invoke-direct {v5, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, LX/0pPn;->A00:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v0, "ARG_BATCH_MANAGE_USERS"

    new-instance v4, LX/017L;

    invoke-direct {v4, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    const/16 v0, 0x189

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v4, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v6

    iget-object v0, v3, LX/0eJH;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    goto :goto_28

    :cond_b8
    instance-of v0, v7, LX/0pPn;

    if-eqz v0, :cond_b9

    iget-object v3, v3, LX/0U6s;->A01:Ljava/lang/Object;

    check-cast v3, LX/0eJG;

    check-cast v7, LX/0pPn;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "ARG_BATCH_MANAGE_GROUP"

    const-string v0, "BATCH_MANAGE_FOLLOW_REQUESTS"

    new-instance v5, LX/017L;

    invoke-direct {v5, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v7, LX/0pPn;->A00:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v0, "ARG_BATCH_MANAGE_USERS"

    new-instance v4, LX/017L;

    invoke-direct {v4, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    const/16 v0, 0x189

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v4, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v6

    iget-object v0, v3, LX/0eJG;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01za;

    :goto_28
    const-class v8, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    const/16 v0, 0x22d

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v9

    new-instance v4, LX/08KJ;

    invoke-direct/range {v4 .. v9}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    const/16 v0, 0x115

    invoke-virtual {v4, v3, v0}, LX/08KJ;->A0J(Landroidx/fragment/app/Fragment;I)Z

    goto/16 :goto_3

    :cond_b9
    instance-of v0, v7, LX/0pQH;

    if-eqz v0, :cond_ba

    iget-object v1, v3, LX/0U6s;->A01:Ljava/lang/Object;

    check-cast v1, LX/0eJG;

    check-cast v7, LX/0pQH;

    iget-object v0, v1, LX/0eJG;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04YN;->A00(Lcom/instagram/common/session/UserSession;)LX/04YN;

    move-result-object v3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v7, LX/0pQH;->A00:LX/0GuR;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v3}, LX/04YN;->A03(Landroid/content/Context;LX/07B9;LX/0GuR;LX/04YN;)V

    goto/16 :goto_3

    :cond_ba
    instance-of v0, v7, LX/0pQQ;

    if-eqz v0, :cond_bb

    iget-object v5, v3, LX/0U6s;->A01:Ljava/lang/Object;

    check-cast v5, LX/0eJG;

    check-cast v7, LX/0pQQ;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v4, LX/0KFv;

    invoke-direct {v4, v1, v0}, LX/0KFv;-><init>(Landroid/content/Context;Z)V

    const v0, 0x7f135521

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0KFv;->A00(Ljava/lang/String;)V

    invoke-static {v4}, LX/08mB;->A00(Landroid/app/Dialog;)V

    const-string v1, "requester_user_id"

    iget-object v0, v7, LX/0pQQ;->A01:Ljava/lang/String;

    new-instance v3, LX/017L;

    invoke-direct {v3, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "harm_type"

    iget-object v1, v7, LX/0pQQ;->A00:Ljava/lang/String;

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v0, v5, LX/0eJG;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01za;

    const-string v0, "com.bloks.www.ig.scams.follow_request_proactive_warning_async_action"

    invoke-static {v1, v0, v2}, LX/06S0;->A04(LX/01za;Ljava/lang/String;Ljava/util/Map;)LX/0JuB;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0GoG;

    invoke-direct {v0, v4, v5, v1}, LX/0GoG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0JuB;->A00(LX/0JuC;)V

    invoke-virtual {v5, v2}, LX/07An;->schedule(LX/0aa8;)V

    goto/16 :goto_3

    :cond_bb
    instance-of v0, v7, LX/0pPO;

    if-eqz v0, :cond_0

    iget-object v6, v3, LX/0U6s;->A01:Ljava/lang/Object;

    check-cast v6, LX/0eJG;

    check-cast v7, LX/0pPO;

    iget-object v2, v7, LX/0pPO;->A00:LX/02gl;

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x3b7b77bb

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    const v0, -0xfd6772a

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_bc

    const-string v3, ""

    :cond_bc
    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    const-string v0, "ig_user_id"

    new-instance v2, LX/017L;

    invoke-direct {v2, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "ig_username"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    const/4 v9, 0x0

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    new-instance v1, Ljava/util/BitSet;

    invoke-direct {v1, v5}, Ljava/util/BitSet;-><init>(I)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v5}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v5, :cond_ec

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v8}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_bd
    :goto_29
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_be

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0nQV;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bd

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_29

    :cond_be
    invoke-static {v8}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v16

    const-wide/16 v20, 0x0

    const v19, 0x2aea1260

    const/16 v0, 0x50e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v13

    new-instance v3, LX/099B;

    move-object v12, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v17, v2

    move-object/from16 v18, v9

    move/from16 v22, v4

    move-object v10, v3

    invoke-direct/range {v10 .. v22}, LX/099B;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v6, LX/0eJG;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01za;

    invoke-static {v0, v5}, LX/099D;->A00(LX/01za;Z)LX/06X4;

    move-result-object v1

    const/high16 v15, 0x3f800000    # 1.0f

    new-instance v8, LX/071V;

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move/from16 v16, v15

    move/from16 v18, v5

    move/from16 v19, v5

    move/from16 v20, v4

    move/from16 v21, v5

    move/from16 v22, v5

    move/from16 v17, v5

    invoke-direct/range {v8 .. v22}, LX/071V;-><init>(LX/0raB;LX/0lSj;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFZZZZZZ)V

    filled-new-array {v8}, [LX/0riy;

    move-result-object v0

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0riy;

    invoke-virtual {v3, v2, v1, v0}, LX/099B;->Ggk(Landroid/content/Context;LX/06X4;[LX/0riy;)V

    goto/16 :goto_3

    :cond_bf
    instance-of v0, v1, LX/0pQH;

    if-eqz v0, :cond_c0

    iget-object v2, v3, LX/0U6s;->A01:Ljava/lang/Object;

    check-cast v2, LX/0eJH;

    check-cast v1, LX/0pQH;

    iget-object v0, v2, LX/0eJH;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04YN;->A00(Lcom/instagram/common/session/UserSession;)LX/04YN;

    move-result-object v3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v1, LX/0pQH;->A00:LX/0GuR;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v3}, LX/04YN;->A03(Landroid/content/Context;LX/07B9;LX/0GuR;LX/04YN;)V

    goto/16 :goto_3

    :cond_c0
    instance-of v0, v1, LX/0pQQ;

    if-eqz v0, :cond_c1

    iget-object v5, v3, LX/0U6s;->A01:Ljava/lang/Object;

    check-cast v5, LX/0eJH;

    check-cast v1, LX/0pQQ;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v4, LX/0KFv;

    invoke-direct {v4, v2, v0}, LX/0KFv;-><init>(Landroid/content/Context;Z)V

    const v0, 0x7f135521

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0KFv;->A00(Ljava/lang/String;)V

    invoke-static {v4}, LX/08mB;->A00(Landroid/app/Dialog;)V

    const-string v2, "requester_user_id"

    iget-object v0, v1, LX/0pQQ;->A01:Ljava/lang/String;

    new-instance v3, LX/017L;

    invoke-direct {v3, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "harm_type"

    iget-object v1, v1, LX/0pQQ;->A00:Ljava/lang/String;

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v0, v5, LX/0eJH;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "com.bloks.www.ig.scams.follow_request_proactive_warning_async_action"

    invoke-static {v1, v0, v2}, LX/06S0;->A04(LX/01za;Ljava/lang/String;Ljava/util/Map;)LX/0JuB;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0GoG;

    invoke-direct {v0, v4, v5, v1}, LX/0GoG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0JuB;->A00(LX/0JuC;)V

    invoke-virtual {v5, v2}, LX/07An;->schedule(LX/0aa8;)V

    goto/16 :goto_3

    :cond_c1
    instance-of v0, v1, LX/0pPO;

    if-eqz v0, :cond_0

    iget-object v6, v3, LX/0U6s;->A01:Ljava/lang/Object;

    check-cast v6, LX/0eJH;

    check-cast v1, LX/0pPO;

    iget-object v2, v1, LX/0pPO;->A00:LX/02gl;

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x31bc0fae

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    const v0, -0xfd6772a

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_c2

    const-string v3, ""

    :cond_c2
    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    const-string v0, "ig_user_id"

    new-instance v2, LX/017L;

    invoke-direct {v2, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "ig_username"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    const/4 v9, 0x0

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    new-instance v1, Ljava/util/BitSet;

    invoke-direct {v1, v5}, Ljava/util/BitSet;-><init>(I)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v5}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v5, :cond_ed

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v8}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_c3
    :goto_2a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0nQV;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2a

    :cond_c4
    invoke-static {v8}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v16

    const-wide/16 v20, 0x0

    const v19, 0x2aea1260

    const/16 v0, 0x50e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v13

    new-instance v3, LX/099B;

    move-object v12, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v17, v2

    move-object/from16 v18, v9

    move/from16 v22, v4

    move-object v10, v3

    invoke-direct/range {v10 .. v22}, LX/099B;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v6, LX/0eJH;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v5}, LX/099D;->A00(LX/01za;Z)LX/06X4;

    move-result-object v1

    const/high16 v15, 0x3f800000    # 1.0f

    new-instance v8, LX/071V;

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move/from16 v16, v15

    move/from16 v18, v5

    move/from16 v19, v5

    move/from16 v20, v4

    move/from16 v21, v5

    move/from16 v22, v5

    move/from16 v17, v5

    invoke-direct/range {v8 .. v22}, LX/071V;-><init>(LX/0raB;LX/0lSj;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFZZZZZZ)V

    filled-new-array {v8}, [LX/0riy;

    move-result-object v0

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0riy;

    invoke-virtual {v3, v2, v1, v0}, LX/099B;->Ggk(Landroid/content/Context;LX/06X4;[LX/0riy;)V

    goto/16 :goto_3

    :cond_c5
    iget-object v0, v3, LX/0U6s;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    check-cast v1, LX/0pPW;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    :cond_c6
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f110053

    iget v1, v1, LX/0pPW;->A00:I

    goto :goto_2b

    :cond_c7
    iget-object v0, v3, LX/0U6s;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    check-cast v1, LX/0pPQ;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    :cond_c8
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f110052

    iget v1, v1, LX/0pPQ;->A00:I

    :goto_2b
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/04Cq;

    invoke-direct {v0}, LX/04Cq;-><init>()V

    goto/16 :goto_2

    :cond_c9
    iget-object v0, v3, LX/0U6s;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    check-cast v1, LX/0pPU;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    :cond_ca
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f110056

    iget v0, v1, LX/0pPU;->A00:I

    invoke-virtual {v3, v2, v0}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v1, "batch_follow_request_deletion_failed"

    goto :goto_2c

    :cond_cb
    iget-object v0, v3, LX/0U6s;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    check-cast v1, LX/0pPP;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    :cond_cc
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f110054

    iget v0, v1, LX/0pPP;->A00:I

    invoke-virtual {v3, v2, v0}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v1, "batch_follow_request_confirmation_failed"

    :goto_2c
    new-instance v0, LX/04Cq;

    invoke-direct {v0}, LX/04Cq;-><init>()V

    sget-object v2, LX/04Cs;->A05:LX/04Cs;

    goto/16 :goto_1

    :pswitch_20
    iget-object v4, v3, LX/0U6s;->A00:Ljava/lang/Object;

    check-cast v4, LX/0mKs;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v4, LX/0mKs;->A00:LX/0tA3;

    sget-object v8, LX/0p0G;->A00:LX/0p0G;

    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_ce

    iget-object v7, v3, LX/0U6s;->A01:Ljava/lang/Object;

    check-cast v7, LX/0eJH;

    iget-object v0, v7, LX/0eJH;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_ce

    iget-object v0, v7, LX/0eJH;->A01:Lcom/instagram/follow/chaining/FriendingSearchBarView;

    if-nez v0, :cond_ce

    iget-object v1, v7, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_ce

    const v0, 0x7f0b198e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_ce

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v5

    const/16 v0, 0x377

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/instagram/follow/chaining/FriendingSearchBarView;

    const/4 v1, 0x1

    new-instance v0, LX/0oZz;

    invoke-direct {v0, v7, v1}, LX/0oZz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, Lcom/instagram/follow/chaining/FriendingSearchBarView;->A00:LX/0lps;

    iget-object v1, v7, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_cd

    const v0, 0x102000a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_cd

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_cd

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setAccessibilityTraversalBefore(I)V

    :cond_cd
    iput-object v5, v7, LX/0eJH;->A01:Lcom/instagram/follow/chaining/FriendingSearchBarView;

    invoke-static {v7}, LX/0eJH;->A01(LX/0eJH;)LX/0eRU;

    move-result-object v0

    iget-object v0, v0, LX/0eRU;->A0E:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/instagram/follow/chaining/FriendingSearchBarView;->setSearchText(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v5, v1, v0}, Landroid/view/View;->measure(II)V

    iget-object v0, v7, LX/0eJH;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ezX;

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, v1, LX/0ezX;->A00:I

    :cond_ce
    iget-object v7, v3, LX/0U6s;->A01:Ljava/lang/Object;

    check-cast v7, LX/0eJH;

    iget-object v0, v7, LX/0eJH;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ezX;

    const/4 v0, 0x4

    new-instance v3, LX/0SRX;

    invoke-direct {v3, v0, v7, v2}, LX/0SRX;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v5}, LX/08Kc;->A0C()V

    sget-object v0, LX/0p0H;->A00:LX/0p0H;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_e0

    iget-object v1, v5, LX/0ezX;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    sget-object v8, LX/02ny;->A03:LX/02ny;

    const-wide v0, 0x81117b00046346L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_e1

    :cond_cf
    iget v0, v5, LX/0ezX;->A00:I

    if-lez v0, :cond_d0

    iget-object v0, v5, LX/0ezX;->A02:LX/0R8B;

    invoke-virtual {v5, v0, v13, v13}, LX/08Kc;->A0B(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    :cond_d0
    iget-object v0, v4, LX/0mKs;->A01:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_d1
    :goto_2d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0rmO;

    instance-of v0, v8, LX/0oz6;

    if-eqz v0, :cond_d2

    check-cast v8, LX/0oz6;

    iget-object v6, v8, LX/0oz6;->A00:LX/0SFo;

    iget v0, v6, LX/0SFo;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v5, LX/0ezX;->A0M:LX/0BPE;

    :goto_2e
    check-cast v0, LX/0Lzf;

    invoke-virtual {v5, v0, v6, v1}, LX/08Kc;->A0B(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    goto :goto_2d

    :cond_d2
    instance-of v0, v8, LX/0oyB;

    if-eqz v0, :cond_d3

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    check-cast v8, LX/0oyB;

    iget-object v0, v8, LX/0oyB;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0PUW;

    invoke-direct {v1, v6, v0}, LX/0PUW;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v0, v5, LX/0ezX;->A07:LX/0Gz4;

    invoke-virtual {v5, v0, v1}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    goto :goto_2d

    :cond_d3
    instance-of v0, v8, LX/0ozJ;

    if-eqz v0, :cond_d4

    iget-object v6, v5, LX/0ezX;->A0F:LX/0AxB;

    :goto_2f
    iget-object v1, v5, LX/0ezX;->A0I:LX/0PVP;

    iget-object v0, v5, LX/0ezX;->A0J:LX/082E;

    invoke-virtual {v5, v0, v6, v1}, LX/08Kc;->A0B(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    goto :goto_2d

    :cond_d4
    instance-of v0, v8, LX/0oz8;

    if-eqz v0, :cond_d5

    iget-object v0, v5, LX/0ezX;->A0C:LX/08lH;

    iget-object v1, v5, LX/0ezX;->A0D:LX/07Cz;

    :goto_30
    invoke-virtual {v5, v1, v0}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    goto :goto_2d

    :cond_d5
    instance-of v0, v8, LX/0ozO;

    if-eqz v0, :cond_d6

    iget-object v0, v5, LX/0ezX;->A0L:LX/0QZG;

    iget-object v1, v5, LX/0ezX;->A0H:LX/0GxI;

    goto :goto_30

    :cond_d6
    instance-of v0, v8, LX/0oz9;

    if-eqz v0, :cond_d7

    check-cast v8, LX/0oz9;

    iget-object v0, v8, LX/0oz9;->A00:LX/0SEQ;

    iget-object v6, v0, LX/0SEQ;->A01:LX/0Xik;

    iget v0, v0, LX/0SEQ;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v5, LX/0ezX;->A06:LX/0BOa;

    goto :goto_2e

    :cond_d7
    instance-of v0, v8, LX/0ozP;

    if-eqz v0, :cond_d8

    iget-object v6, v5, LX/0ezX;->A0G:LX/0AxB;

    goto :goto_2f

    :cond_d8
    instance-of v0, v8, LX/0p0B;

    if-eqz v0, :cond_d9

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0PUW;

    invoke-direct {v0, v1, v13}, LX/0PUW;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v1, v5, LX/0ezX;->A07:LX/0Gz4;

    goto :goto_30

    :cond_d9
    instance-of v0, v8, LX/0oyL;

    if-eqz v0, :cond_da

    check-cast v8, LX/0oyL;

    iget-object v0, v8, LX/0oyL;->A00:LX/0Hhs;

    iget-object v1, v5, LX/0ezX;->A09:LX/07Dz;

    goto :goto_30

    :cond_da
    instance-of v0, v8, LX/0ozL;

    if-eqz v0, :cond_db

    iget-object v0, v5, LX/0ezX;->A0B:LX/0FyU;

    invoke-virtual {v5, v0, v13}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    goto/16 :goto_2d

    :cond_db
    instance-of v0, v8, LX/0oyN;

    const/4 v1, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_dc

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v0, 0x7f138546

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v31

    invoke-static/range {v31 .. v31}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v9, 0x7f1102b7

    check-cast v8, LX/0oyN;

    iget v8, v8, LX/0oyN;->A00:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v9, v8, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    iget-object v14, v5, LX/0ezX;->A01:Landroid/view/View$OnClickListener;

    sget-object v17, LX/0mwZ;->A04:LX/0mwZ;

    const v0, 0x7f0814c2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/high16 v35, 0x3f800000    # 1.0f

    new-instance v12, LX/0pZW;

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move/from16 v36, v1

    move/from16 v37, v1

    move/from16 v38, v6

    invoke-direct/range {v12 .. v38}, LX/0pZW;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/0Wmz;LX/0mwZ;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZZ)V

    iget-object v0, v5, LX/0ezX;->A0K:LX/0f0W;

    invoke-virtual {v5, v0, v12}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    goto/16 :goto_2d

    :cond_dc
    instance-of v0, v8, LX/0ozC;

    if-eqz v0, :cond_dd

    iget-object v6, v5, LX/0ezX;->A0E:LX/0AxB;

    goto/16 :goto_2f

    :cond_dd
    instance-of v0, v8, LX/0oxl;

    if-eqz v0, :cond_de

    check-cast v8, LX/0oxl;

    iget-object v9, v8, LX/0oxl;->A00:LX/0ixZ;

    iget-object v0, v9, LX/0ixZ;->A01:LX/0dsX;

    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x4a21cb5b

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0ezX;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8, v0, v1}, LX/05vF;->A01(LX/08lS;LX/02ha;Z)LX/02gl;

    move-result-object v8

    iget v0, v9, LX/0ixZ;->A00:I

    new-instance v1, LX/0QPr;

    invoke-direct {v1, v13, v13, v0, v6}, LX/0QPr;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;IZ)V

    iget-object v0, v5, LX/0ezX;->A0N:LX/0H2A;

    invoke-virtual {v5, v0, v8, v1}, LX/08Kc;->A0B(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    goto/16 :goto_2d

    :cond_de
    instance-of v0, v8, LX/0oy8;

    if-eqz v0, :cond_df

    invoke-static {}, LX/050E;->A02()LX/050E;

    move-result-object v1

    check-cast v8, LX/0oy8;

    iget-object v0, v8, LX/0oy8;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/050E;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v1, 0x7f1341be

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v6, LX/0AxB;

    invoke-direct {v6, v0}, LX/0AxB;-><init>(Ljava/lang/CharSequence;)V

    iget-object v1, v5, LX/0ezX;->A0I:LX/0PVP;

    iget-object v0, v5, LX/0ezX;->A0J:LX/082E;

    goto/16 :goto_2e

    :cond_df
    instance-of v0, v8, LX/0ozM;

    if-eqz v0, :cond_d1

    iget-object v0, v5, LX/0ezX;->A05:LX/0U9v;

    invoke-virtual {v5, v0, v13, v13}, LX/08Kc;->A0B(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    goto/16 :goto_2d

    :cond_e0
    instance-of v0, v6, LX/0p0C;

    if-nez v0, :cond_e1

    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_cf

    sget-object v0, LX/0p0I;->A00:LX/0p0I;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e2

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_e1
    iget-object v0, v5, LX/0ezX;->A08:LX/0lI7;

    invoke-virtual {v0, v6}, LX/0lI7;->A00(LX/0tA3;)LX/0fJ4;

    move-result-object v0

    iget-object v6, v0, LX/0fJ4;->A00:LX/01Ru;

    iget-object v1, v0, LX/0fJ4;->A01:LX/02QM;

    iget-object v0, v5, LX/0ezX;->A0A:LX/0Izf;

    invoke-virtual {v5, v0, v6, v1}, LX/08Kc;->A0B(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    :cond_e2
    invoke-virtual {v3}, LX/0SRX;->invoke()Ljava/lang/Object;

    invoke-virtual {v5}, LX/08Kc;->A0D()V

    if-eqz v2, :cond_e3

    iget-object v0, v7, LX/0eJH;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0e7y;

    iget-object v0, v0, LX/0e7y;->A01:LX/02bC;

    invoke-virtual {v0, v13}, LX/02bC;->A07(Ljava/lang/String;)V

    :cond_e3
    iget-boolean v0, v4, LX/0mKs;->A02:Z

    invoke-static {v7, v0}, LX/0eJH;->A03(LX/0eJH;Z)V

    goto/16 :goto_3

    :pswitch_21
    iget-object v6, v3, LX/0U6s;->A00:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0U6s;->A01:Ljava/lang/Object;

    check-cast v5, LX/0eJH;

    invoke-static {v5}, LX/0eJH;->A01(LX/0eJH;)LX/0eRU;

    move-result-object v0

    iget-object v2, v0, LX/0eRU;->A09:LX/0q8D;

    const/4 v4, 0x0

    const/16 v0, 0x22

    new-instance v1, LX/0U6s;

    invoke-direct {v1, v5, v4, v0}, LX/0U6s;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v3, 0xe

    new-instance v0, LX/09Lu;

    invoke-direct {v0, v1, v2, v3}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v6, v0}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    invoke-static {v5}, LX/0eJH;->A01(LX/0eJH;)LX/0eRU;

    move-result-object v0

    iget-object v2, v0, LX/0eRU;->A0G:LX/1aYm;

    const/16 v0, 0x23

    new-instance v1, LX/0U6s;

    invoke-direct {v1, v5, v4, v0}, LX/0U6s;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v0, LX/09Lu;

    invoke-direct {v0, v1, v2, v3}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v6, v0}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    goto/16 :goto_3

    :pswitch_22
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0U6s;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;

    iget-object v3, v3, LX/0U6s;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GsT;

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A02(Lcom/instagram/discoverpeople/data/FriendingCenterRepository;LX/0GsT;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/0iOT;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0U6s;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;

    iget-object v3, v3, LX/0U6s;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GsT;

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-static/range {v2 .. v7}, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A02(Lcom/instagram/discoverpeople/data/FriendingCenterRepository;LX/0GsT;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/0iOT;

    move-result-object v0

    if-eqz v0, :cond_e4

    iput-boolean v7, v0, LX/0iOT;->A07:Z

    return-object v0

    :cond_e4
    return-object v4

    :pswitch_24
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v3, LX/0U6s;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;

    iget-object v5, v3, LX/0U6s;->A00:Ljava/lang/Object;

    check-cast v5, LX/0kYz;

    iget-object v3, v5, LX/0kYz;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e5

    iget-object v2, v6, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A05:Lcom/instagram/discoverpeople/data/FriendingCenterNetworkDataSource;

    const/4 v1, 0x0

    new-instance v0, LX/0V2r;

    invoke-direct {v0, v1, v3}, LX/0V2r;-><init>(ZLjava/util/List;)V

    invoke-virtual {v2, v0}, Lcom/instagram/discoverpeople/data/FriendingCenterNetworkDataSource;->A09(LX/0V2r;)LX/0V2r;

    move-result-object v0

    if-eqz v0, :cond_e5

    iget-object v4, v0, LX/0V2r;->A00:Ljava/util/List;

    if-nez v4, :cond_e6

    :cond_e5
    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_e6
    iget-object v3, v5, LX/0kYz;->A01:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e7

    iget-object v2, v6, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A05:Lcom/instagram/discoverpeople/data/FriendingCenterNetworkDataSource;

    const/4 v1, 0x0

    new-instance v0, LX/0V2r;

    invoke-direct {v0, v1, v3}, LX/0V2r;-><init>(ZLjava/util/List;)V

    invoke-virtual {v2, v0}, Lcom/instagram/discoverpeople/data/FriendingCenterNetworkDataSource;->A09(LX/0V2r;)LX/0V2r;

    move-result-object v0

    if-eqz v0, :cond_e7

    iget-object v1, v0, LX/0V2r;->A00:Ljava/util/List;

    if-nez v1, :cond_e8

    :cond_e7
    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_e8
    new-instance v0, LX/017L;

    invoke-direct {v0, v4, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_e9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_ea
    const-string v1, "Missing required params"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_eb
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_ec
    const-string v1, "Missing required params"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_ed
    const-string v1, "Missing required params"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_d
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
    .end packed-switch
.end method
