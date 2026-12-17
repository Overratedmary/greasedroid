.class public final LX/0SxT;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0SxT;->$t:I

    iput-object p1, p0, LX/0SxT;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0SxT;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0SxT;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fE;

    iget-object v0, v0, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    return-object v4

    :pswitch_0
    iget-object v0, p0, LX/0SxT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GWw;

    invoke-virtual {v0}, LX/0GWw;->A0F()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0IZA;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0IZA;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_3

    :pswitch_1
    iget-object v3, p0, LX/0SxT;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GWw;

    invoke-virtual {v3}, LX/0GWw;->A0F()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/0SxT;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GWw;

    invoke-virtual {v3}, LX/0GWw;->A0F()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/0SxT;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GWw;

    invoke-virtual {v3}, LX/0GWw;->A0F()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v3, p0, LX/0SxT;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GWw;

    invoke-virtual {v3}, LX/0GWw;->A0F()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v3, p0, LX/0SxT;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GWw;

    invoke-virtual {v3}, LX/0GWw;->A0F()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, 0x5

    :goto_0
    new-instance v0, LX/0SVC;

    invoke-direct {v0, v3, v1}, LX/0SVC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_6
    iget-object v0, p0, LX/0SxT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GWw;

    invoke-virtual {v0}, LX/0GWw;->A0F()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0IYw;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0IYw;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_3

    :pswitch_7
    sget-object v1, LX/0ls6;->A00:LX/0ls6;

    iget-object v0, p0, LX/0SxT;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0ls6;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_8
    sget-object v1, LX/0ls6;->A00:LX/0ls6;

    iget-object v0, p0, LX/0SxT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0479;

    iget-object v0, v0, LX/0479;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0ls6;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_9
    iget-object v3, p0, LX/0SxT;->A00:Ljava/lang/Object;

    check-cast v3, LX/0G3A;

    iget-object v0, v3, LX/0G3A;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x7

    new-instance v0, LX/0RpP;

    invoke-direct {v0, v3, v1}, LX/0RpP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_a
    iget-object v0, p0, LX/0SxT;->A00:Ljava/lang/Object;

    check-cast v0, LX/07DP;

    iget-object v0, v0, LX/07DP;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/083x;

    invoke-virtual {v0}, LX/083x;->A00()LX/0BBT;

    move-result-object v4

    return-object v4

    :pswitch_b
    iget-object v0, p0, LX/0SxT;->A00:Ljava/lang/Object;

    check-cast v0, LX/07DP;

    iget-object v0, v0, LX/07DP;->A02:LX/0Skl;

    new-instance v4, LX/0BBS;

    invoke-direct {v4, v0}, LX/0BBS;-><init>(LX/0Skl;)V

    return-object v4

    :pswitch_c
    iget-object v0, p0, LX/0SxT;->A00:Ljava/lang/Object;

    check-cast v0, LX/07DP;

    iget-object v0, v0, LX/07DP;->A02:LX/0Skl;

    new-instance v4, LX/083x;

    invoke-direct {v4, v0}, LX/083x;-><init>(LX/0Skl;)V

    return-object v4

    :pswitch_d
    iget-object v4, p0, LX/0SxT;->A00:Ljava/lang/Object;

    check-cast v4, LX/07YR;

    iget-object v3, v4, LX/07YR;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/07YR;->A01:LX/0C6e;

    iget-object v0, v4, LX/07YR;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/083x;

    iget-object v0, v4, LX/07YR;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B9M;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v4, LX/0ClC;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0ClC;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v4, LX/0ClC;->A00:LX/0C6e;

    iput-object v1, v4, LX/0ClC;->A03:LX/083x;

    iput-object v0, v4, LX/0ClC;->A02:LX/0B9M;

    const/16 v0, 0x12

    new-instance v1, LX/0SxT;

    invoke-direct {v1, v4, v0}, LX/0SxT;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/0ClC;->A05:LX/0VUU;

    const/16 v0, 0x11

    new-instance v1, LX/0SxT;

    invoke-direct {v1, v4, v0}, LX/0SxT;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/0ClC;->A04:LX/0VUU;

    const/16 v0, 0x13

    new-instance v1, LX/0SxT;

    invoke-direct {v1, v4, v0}, LX/0SxT;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/0ClC;->A06:LX/0VUU;

    goto/16 :goto_3

    :pswitch_e
    iget-object v0, p0, LX/0SxT;->A00:Ljava/lang/Object;

    check-cast v0, LX/07YR;

    iget-object v2, v0, LX/07YR;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/07YR;->A04:LX/07HW;

    iget-object v0, v0, LX/07YR;->A03:LX/0SAG;

    new-instance v4, LX/0B9M;

    invoke-direct {v4, v2, v0, v1}, LX/0B9M;-><init>(Lcom/instagram/common/session/UserSession;LX/0SAG;LX/07HW;)V

    return-object v4

    :pswitch_f
    iget-object v0, p0, LX/0SxT;->A00:Ljava/lang/Object;

    check-cast v0, LX/07YR;

    iget-object v0, v0, LX/07YR;->A00:LX/0Skl;

    new-instance v4, LX/083x;

    invoke-direct {v4, v0}, LX/083x;-><init>(LX/0Skl;)V

    return-object v4

    :pswitch_10
    iget-object v0, p0, LX/0SxT;->A00:Ljava/lang/Object;

    check-cast v0, LX/07YR;

    iget-object v2, v0, LX/07YR;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/07YR;->A01:LX/0C6e;

    iget-object v0, v0, LX/07YR;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/083x;

    new-instance v4, LX/0UUF;

    invoke-direct {v4, v1, v2, v0}, LX/0UUF;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/083x;)V

    return-object v4

    :pswitch_11
    iget-object v0, p0, LX/0SxT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ClC;

    iget-object v0, v0, LX/0ClC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0Cme;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Cme;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_3

    :pswitch_12
    iget-object v0, p0, LX/0SxT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ClC;

    iget-object v1, v0, LX/0ClC;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0ClC;->A03:LX/083x;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v4, LX/0ClF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0ClF;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0ClF;->A01:LX/083x;

    goto/16 :goto_3

    :pswitch_13
    iget-object v0, p0, LX/0SxT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ClC;

    iget-object v0, v0, LX/0ClC;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0CkF;

    invoke-direct {v4, v0}, LX/0CkF;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v4

    :pswitch_14
    iget-object v0, p0, LX/0SxT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UUF;

    iget-object v0, v0, LX/0UUF;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0Nmd;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Nmd;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_3

    :pswitch_15
    iget-object v0, p0, LX/0SxT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UUF;

    iget-object v0, v0, LX/0UUF;->A02:LX/083x;

    new-instance v4, LX/0Jb3;

    invoke-direct {v4, v0}, LX/0Jb3;-><init>(LX/083x;)V

    return-object v4

    :pswitch_16
    iget-object v0, p0, LX/0SxT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UUF;

    iget-object v0, v0, LX/0UUF;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0UUG;

    invoke-direct {v4, v0}, LX/0UUG;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v4

    :pswitch_17
    iget-object v0, p0, LX/0SxT;->A00:Ljava/lang/Object;

    check-cast v0, LX/082f;

    iget-object v0, v0, LX/082f;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0CkF;

    invoke-direct {v4, v0}, LX/0CkF;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v4

    :pswitch_18
    iget-object v0, p0, LX/0SxT;->A00:Ljava/lang/Object;

    check-cast v0, LX/082f;

    iget-boolean v0, v0, LX/082f;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_19
    iget-object v0, p0, LX/0SxT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Skl;

    new-instance v4, LX/083x;

    invoke-direct {v4, v0}, LX/083x;-><init>(LX/0Skl;)V

    return-object v4

    :pswitch_1a
    iget-object v0, p0, LX/0SxT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nlw;

    iget-object v4, v0, LX/0Nlw;->A06:LX/0Skl;

    iget-object v3, v0, LX/0Nlw;->A04:LX/04Ic;

    const/4 v2, 0x1

    check-cast v4, LX/072h;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0CCW;->A01:LX/0CCa;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v1, v4, v0, v2}, LX/072h;->A09(LX/04Ic;LX/0CCa;LX/072h;Ljava/lang/Object;Z)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_1b
    iget-object v0, p0, LX/0SxT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0sAY;

    invoke-interface {v0}, LX/0sAY;->F91()V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_1c
    iget-object v0, p0, LX/0SxT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0sAY;

    invoke-interface {v0}, LX/0sAY;->F8y()V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_1d
    iget-object v0, p0, LX/0SxT;->A00:Ljava/lang/Object;

    check-cast v0, LX/085y;

    iget-object v2, v0, LX/085y;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/085y;->A03:LX/07HW;

    iget-object v0, v0, LX/085y;->A02:LX/0SAG;

    new-instance v4, LX/0B9M;

    invoke-direct {v4, v2, v0, v1}, LX/0B9M;-><init>(Lcom/instagram/common/session/UserSession;LX/0SAG;LX/07HW;)V

    return-object v4

    :pswitch_1e
    iget-object v0, p0, LX/0SxT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ogs;

    invoke-interface {v0}, LX/0rul;->CjF()LX/0sAY;

    move-result-object v1

    invoke-interface {v0}, LX/0rul;->CjT()LX/0sA8;

    move-result-object v0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v4, LX/0ogy;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0ogy;->A00:LX/0sAY;

    iput-object v0, v4, LX/0ogy;->A01:LX/0sA8;

    goto/16 :goto_3

    :pswitch_1f
    iget-object v0, p0, LX/0SxT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S7b;

    iget-object v1, v0, LX/0S7b;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0S7b;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bZi;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v4, LX/0aXG;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0aXG;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0aXG;->A01:LX/0bZi;

    goto/16 :goto_3

    :pswitch_20
    iget-object v0, p0, LX/0SxT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ISW;

    iget-object v1, v0, LX/0ISW;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0ISW;->A06:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0K41;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0K41;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0K41;->A00:Landroidx/fragment/app/FragmentActivity;

    goto/16 :goto_3

    :pswitch_21
    iget-object v1, p0, LX/0SxT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ISW;

    iget-object v0, v1, LX/0ISW;->A06:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v7, v1, LX/0ISW;->A08:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v0, v1, LX/0ISW;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v1}, LX/0ISW;->A0B()Z

    move-result v9

    const/4 v10, 0x1

    new-instance v4, LX/0479;

    invoke-direct/range {v4 .. v10}, LX/0479;-><init>(Landroidx/fragment/app/FragmentActivity;LX/000c;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)V

    return-object v4

    :pswitch_22
    iget-object v1, p0, LX/0SxT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YE9;

    invoke-static {v1}, LX/0YE9;->A00(LX/0YE9;)LX/0UQ4;

    move-result-object v0

    iget-object v3, v0, LX/0UQ4;->A00:LX/0fnI;

    iget-object v0, v1, LX/0YE9;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v4

    :goto_1
    sget-object v2, LX/0hF3;->A0Z:LX/0hF3;

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v2 .. v7}, LX/0fnI;->A01(LX/0hF3;LX/0fnI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v1, LX/0YE9;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x14e

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v3 .. v8}, LX/0eHZ;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0mCy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :pswitch_23
    iget-object v1, p0, LX/0SxT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YE9;

    invoke-static {v1}, LX/0YE9;->A00(LX/0YE9;)LX/0UQ4;

    move-result-object v0

    iget-object v3, v0, LX/0UQ4;->A00:LX/0fnI;

    iget-object v0, v1, LX/0YE9;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v2

    :goto_2
    sget-object v1, LX/0hF3;->A0Z:LX/0hF3;

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0, v0}, LX/0fnI;->A00(LX/0hF3;LX/0fnI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_2
    const/4 v2, 0x0

    goto :goto_2

    :pswitch_24
    iget-object v4, p0, LX/0SxT;->A00:Ljava/lang/Object;

    check-cast v4, LX/0YE9;

    iget-object v1, v4, LX/0YE9;->A02:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/06MC;

    invoke-direct {v3, v0}, LX/06MC;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0YE9;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/0YE9;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v4, LX/0Z7n;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0Z7n;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v4, LX/0Z7n;->A02:LX/06MC;

    iput-object v1, v4, LX/0Z7n;->A03:Ljava/lang/String;

    iput-object v0, v4, LX/0Z7n;->A01:Lcom/instagram/model/direct/DirectShareTarget;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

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
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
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
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
    .end packed-switch
.end method
