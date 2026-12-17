.class public final LX/0BQH;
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

    iput p2, p0, LX/0BQH;->$t:I

    iput-object p1, p0, LX/0BQH;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 29

    move-object/from16 v2, p0

    iget v0, v2, LX/0BQH;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v2, LX/0BQH;->A00:Ljava/lang/Object;

    check-cast v0, LX/07oM;

    iget-object v0, v0, LX/07oM;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jX;

    iget-object v0, v0, LX/06jX;->A0X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06wF;

    iget-object v0, v0, LX/06wF;->A0k:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07bI;

    invoke-virtual {v0}, LX/07bI;->A00()Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v2, LX/0BQH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cg0;

    iget-object v5, v0, LX/0Cg0;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0Cg0;->A03:LX/0Mar;

    iget-object v3, v0, LX/0Cg0;->A04:LX/0rbt;

    const/16 v1, 0x16

    new-instance v0, LX/0BWF;

    invoke-direct {v0, v5, v1}, LX/0BWF;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0ThD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0ThD;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v2, LX/0ThD;->A01:LX/0Mar;

    iput-object v3, v2, LX/0ThD;->A02:LX/0rbt;

    iput-object v0, v2, LX/0ThD;->A05:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x83

    new-instance v0, LX/0SRS;

    invoke-direct {v0, v2, v1}, LX/0SRS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0ThD;->A04:LX/0VUU;

    const/16 v1, 0x17

    new-instance v0, LX/0BWF;

    invoke-direct {v0, v2, v1}, LX/0BWF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0ThD;->A03:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_2
    iget-object v0, v2, LX/0BQH;->A00:Ljava/lang/Object;

    check-cast v0, LX/066G;

    iget-object v0, v0, LX/066G;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02wA;->A00(Lcom/instagram/common/session/UserSession;)LX/02wA;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v2, v2, LX/0BQH;->A00:Ljava/lang/Object;

    check-cast v2, LX/07bI;

    invoke-virtual {v2}, LX/07bI;->A00()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/07bI;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/00UA;->A0E(Landroid/view/View;I)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/07bI;->A00:Ljava/lang/Integer;

    :cond_1
    iget-object v0, v2, LX/07bI;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v5, v2, LX/0BQH;->A00:Ljava/lang/Object;

    check-cast v5, LX/0TlZ;

    iget-object v2, v5, LX/0TlZ;->A03:Ljava/util/List;

    iget-object v4, v5, LX/0TlZ;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v5, LX/0TlZ;->A05:LX/0VUU;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0Reo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Reo;->A01:Ljava/util/List;

    iput-object v4, v1, LX/0Reo;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v1, LX/0Reo;->A02:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0XcE;

    invoke-direct {v3, v5}, LX/0XcE;-><init>(LX/0TlZ;)V

    new-instance v2, LX/02l9;

    invoke-direct {v2, v4}, LX/02l9;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    filled-new-array {v1}, [LX/0Fal;

    move-result-object v1

    new-instance v0, LX/07dB;

    invoke-direct {v0, v3, v2, v1}, LX/07dB;-><init>(LX/0Esm;LX/0Ehl;[LX/0Fal;)V

    return-object v0

    :pswitch_5
    iget-object v0, v2, LX/0BQH;->A00:Ljava/lang/Object;

    check-cast v0, LX/06jD;

    iget-object v0, v0, LX/06jD;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81109f00cf5eafL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, v2, LX/0BQH;->A00:Ljava/lang/Object;

    check-cast v0, LX/06qC;

    iget-object v1, v0, LX/06qC;->A09:Ljava/lang/String;

    const/16 v0, 0x85

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, v2, LX/0BQH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GYX;

    iget-object v1, v0, LX/0GYX;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/03ce;

    invoke-direct {v0, v1}, LX/03ce;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_8
    iget-object v0, v2, LX/0BQH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GYX;

    iget-object v3, v0, LX/0GYX;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0GYX;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v7, 0x0

    new-instance v0, LX/06pL;

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v0 .. v7}, LX/06pL;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0FaP;LX/0FaP;LX/0VUU;Z)V

    return-object v0

    :cond_3
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_9
    iget-object v0, v2, LX/0BQH;->A00:Ljava/lang/Object;

    check-cast v0, LX/06vS;

    iget-object v0, v0, LX/06vS;->A03:LX/0AOn;

    iget-object v0, v0, LX/0AOn;->A00:LX/06fE;

    invoke-static {v0}, LX/06gI;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06gJ;

    iget-object v0, v0, LX/06gJ;->A0O:LX/0VUU;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :pswitch_a
    iget-object v0, v2, LX/0BQH;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fE;

    iget-object v0, v0, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    return-object v0

    :pswitch_b
    iget-object v1, v2, LX/0BQH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aIi;

    if-eqz v1, :cond_5

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0aIi;->Grt(Ljava/lang/Integer;)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_c
    iget-object v0, v2, LX/0BQH;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Ad;

    iget-object v0, v0, LX/08Ad;->A0R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07oN;

    invoke-virtual {v0}, LX/07oN;->A00()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v3, v2, LX/0BQH;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v1, LX/02wG;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v1, v0, v0}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v1

    new-instance v0, Lcom/instagram/fanclub/preview/impl/FanClubContentPreviewInteractorImpl;

    invoke-direct {v0, v1, v3, v2}, Lcom/instagram/fanclub/preview/impl/FanClubContentPreviewInteractorImpl;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    return-object v0

    :pswitch_e
    iget-object v0, v2, LX/0BQH;->A00:Ljava/lang/Object;

    check-cast v0, LX/06gJ;

    iget-object v0, v0, LX/06gJ;->A08:LX/06nU;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/06nU;->A03()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    return-object v0

    :cond_6
    return-object v1

    :pswitch_f
    iget-object v0, v2, LX/0BQH;->A00:Ljava/lang/Object;

    check-cast v0, LX/07oM;

    iget-object v0, v0, LX/07oM;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07oN;

    invoke-virtual {v0}, LX/07oN;->A00()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, v2, LX/0BQH;->A00:Ljava/lang/Object;

    check-cast v0, LX/07oM;

    iget-object v0, v0, LX/07oM;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jX;

    invoke-static {v0}, LX/06jX;->A05(LX/06jX;)LX/07bJ;

    move-result-object v1

    iget-object v0, v1, LX/07bJ;->A01:LX/0hRB;

    if-eqz v0, :cond_7

    iget-boolean v1, v1, LX/07bJ;->A06:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, v2, LX/0BQH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BgE;

    new-instance v2, LX/0Ia9;

    invoke-direct {v2, v0}, LX/0Ia9;-><init>(LX/0BgE;)V

    iget-object v0, v0, LX/0BgE;->A01:LX/02m7;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0FAf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0FAf;->A01:LX/0Ia9;

    iput-object v0, v1, LX/0FAf;->A00:LX/02m7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_12
    iget-object v0, v2, LX/0BQH;->A00:Ljava/lang/Object;

    check-cast v0, LX/06jX;

    iget-object v0, v0, LX/06jX;->A0u:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, v2, LX/0BQH;->A00:Ljava/lang/Object;

    check-cast v0, LX/06jX;

    iget-object v0, v0, LX/06jX;->A08:LX/07AK;

    if-nez v0, :cond_9

    const-string v0, "updateHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    return-object v0

    :pswitch_14
    iget-object v0, v2, LX/0BQH;->A00:Ljava/lang/Object;

    check-cast v0, LX/06jX;

    iget-object v0, v0, LX/06jX;->A0t:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v1, v2, LX/0BQH;->A00:Ljava/lang/Object;

    check-cast v1, LX/06jX;

    new-instance v0, LX/0YmM;

    invoke-direct {v0, v1}, LX/0YmM;-><init>(LX/06jX;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v0, v2, LX/0BQH;->A00:Ljava/lang/Object;

    check-cast v0, LX/06jX;

    iget-object v0, v0, LX/06jX;->A0r:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aaD;

    invoke-interface {v0}, LX/0aaD;->Egg()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    iget-object v2, v2, LX/0BQH;->A00:Ljava/lang/Object;

    check-cast v2, LX/06jX;

    sget-object v1, LX/0008;->A0I:Ljava/lang/Integer;

    const/4 v0, -0x1

    invoke-virtual {v2, v0, v1}, LX/06jX;->A1L(ILjava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    iget-object v2, v2, LX/0BQH;->A00:Ljava/lang/Object;

    check-cast v2, LX/06jX;

    sget-object v1, LX/0008;->A0H:Ljava/lang/Integer;

    const/4 v0, -0x1

    invoke-virtual {v2, v0, v1}, LX/06jX;->A1L(ILjava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    iget-object v0, v2, LX/0BQH;->A00:Ljava/lang/Object;

    check-cast v0, LX/06jX;

    invoke-virtual {v0}, LX/06jX;->A1F()Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, v2, LX/0BQH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A0R;

    iget-object v1, v0, LX/0A0R;->A05:LX/0VUU;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/049d;

    invoke-direct {v0, v1}, LX/049d;-><init>(LX/0VUU;)V

    return-object v0

    :pswitch_1b
    iget-object v0, v2, LX/0BQH;->A00:Ljava/lang/Object;

    check-cast v0, LX/06nU;

    invoke-virtual {v0}, LX/06nU;->A03()Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, v2, LX/0BQH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jX;

    invoke-virtual {v0}, LX/06jX;->A1F()Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v1, v2, LX/0BQH;->A00:Ljava/lang/Object;

    check-cast v1, LX/02g5;

    iget-object v0, v1, LX/02g5;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_a

    const/16 v0, 0x6a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0U31;

    iget-object v4, v1, LX/02g5;->A07:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x10

    new-instance v7, LX/0KB3;

    invoke-direct {v7, v0}, LX/0KB3;-><init>(I)V

    const/16 v0, 0x7f7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v2 .. v7}, LX/0U31;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1e
    iget-object v0, v2, LX/0BQH;->A00:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    iget-object v2, v0, LX/00I0;->A1M:LX/00J3;

    sget-object v1, LX/00J3;->A0H:LX/00J3;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_b

    const/4 v0, 0x1

    :cond_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, v2, LX/0BQH;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x45aa1ed4

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0Dfu;

    invoke-direct {v0, v1}, LX/0Dfu;-><init>(LX/08lS;)V

    return-object v0

    :pswitch_20
    sget-object v1, LX/04pv;->A00:LX/04pv;

    iget-object v0, v2, LX/0BQH;->A00:Ljava/lang/Object;

    check-cast v0, LX/00f1;

    iget-object v0, v0, LX/00f1;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/04pv;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v0, v2, LX/0BQH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CiJ;

    invoke-static {v0}, LX/0CiJ;->A00(LX/0CiJ;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fc2002758faL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, v2, LX/0BQH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CiJ;

    invoke-static {v0}, LX/0CiJ;->A00(LX/0CiJ;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0

    :pswitch_23
    const/16 v0, 0x3f2

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/013e;

    iget-object v0, v2, LX/0BQH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CiJ;

    invoke-static {v0}, LX/0CiJ;->A00(LX/0CiJ;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v0, LX/0CiJ;->A0j:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QlM;

    invoke-virtual {v3, v1, v0, v2}, LX/013e;->A00(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/013f;

    move-result-object v0

    return-object v0

    :pswitch_24
    sget-object v0, LX/0U0u;->A01:Ljava/util/Set;

    iget-object v0, v2, LX/0BQH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CiJ;

    invoke-static {v0}, LX/0CiJ;->A00(LX/0CiJ;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, v0, LX/0CiJ;->A0j:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QlM;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v1, 0x12

    new-instance v0, LX/0sNy;

    invoke-direct {v0, v2, v3, v1}, LX/0sNy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v1

    new-instance v0, LX/0GQD;

    invoke-direct {v0, v3, v1}, LX/0GQD;-><init>(Lcom/instagram/common/session/UserSession;LX/0VUU;)V

    return-object v0

    :pswitch_25
    iget-object v2, v2, LX/0BQH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CiJ;

    invoke-virtual {v2}, LX/07Ao;->A0P()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v2}, LX/07Ao;->DFn()LX/0aGx;

    move-result-object v0

    check-cast v0, LX/0aJi;

    invoke-interface {v0, v1}, LX/0aJi;->HLn(Z)V

    :cond_c
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    iget-object v0, v2, LX/0CiJ;->A05:LX/0Nav;

    if-eqz v0, :cond_c

    invoke-interface {v0, v1}, LX/0Nav;->setIsLoading(Z)V

    goto :goto_1

    :pswitch_26
    iget-object v0, v2, LX/0BQH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CiJ;

    invoke-static {v0}, LX/0CiJ;->A00(LX/0CiJ;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v4

    iget-object v3, v0, LX/0CiJ;->A02:Lcom/instagram/model/mediatype/MediaType;

    const/4 v2, 0x1

    new-instance v0, LX/0TV2;

    invoke-direct {v0}, LX/0TV2;-><init>()V

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0QlM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0QlM;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0QlM;->A00:Landroid/os/Bundle;

    iput-object v3, v1, LX/0QlM;->A03:Lcom/instagram/model/mediatype/MediaType;

    iput-boolean v2, v1, LX/0QlM;->A04:Z

    iput-object v0, v1, LX/0QlM;->A02:LX/0TV2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_27
    iget-object v0, v2, LX/0BQH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CiJ;

    invoke-static {v0}, LX/0CiJ;->A00(LX/0CiJ;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/06fI;

    invoke-direct {v0, v1}, LX/06fI;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_28
    iget-object v0, v2, LX/0BQH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CiJ;

    invoke-static {v0}, LX/0CiJ;->A00(LX/0CiJ;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0TGn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0TGn;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_29
    iget-object v3, v2, LX/0BQH;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GTC;

    iget-object v2, v3, LX/0GTC;->A00:LX/0Jj1;

    const/4 v1, 0x1

    iget-object v0, v2, LX/0Jj1;->A00:Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    invoke-virtual {v0}, LX/07Ao;->DFn()LX/0aGx;

    move-result-object v0

    check-cast v0, LX/0aJi;

    invoke-interface {v0, v1}, LX/0aJi;->HLn(Z)V

    iget-object v0, v2, LX/0Jj1;->A00:Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    invoke-virtual {v0}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->isLoading()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v3, v1, v1}, LX/0GTC;->A01(ZZ)V

    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2a
    sget-object v0, LX/0U0u;->A01:Ljava/util/Set;

    iget-object v3, v2, LX/0BQH;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    invoke-static {v3}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A00(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v1, 0x12

    new-instance v0, LX/0sNy;

    invoke-direct {v0, v3, v2, v1}, LX/0sNy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v1

    new-instance v0, LX/0GQD;

    invoke-direct {v0, v2, v1}, LX/0GQD;-><init>(Lcom/instagram/common/session/UserSession;LX/0VUU;)V

    return-object v0

    :pswitch_2b
    iget-object v2, v2, LX/0BQH;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    iget-object v4, v2, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0Q:LX/0GQH;

    if-nez v4, :cond_f

    const-string v0, "scrollCoordinator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    invoke-virtual {v2}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_topic_pivot_ads_chain"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v2}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A00(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810899001b30d4L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_11

    :cond_10
    const/4 v1, 0x0

    :cond_11
    new-instance v0, LX/0G9i;

    invoke-direct {v0, v4, v1}, LX/0G9i;-><init>(LX/0GQH;Z)V

    return-object v0

    :pswitch_2c
    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    iget-object v4, v2, LX/0BQH;->A00:Ljava/lang/Object;

    check-cast v4, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v4}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A00(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v5, v4, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0L:LX/0Rgj;

    if-nez v5, :cond_12

    const-string v0, "adapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    const/4 v1, 0x0

    invoke-static {}, LX/06qW;->A00()LX/06qX;

    iget-object v0, v4, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A1I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v1, 0x1

    :cond_13
    new-instance v6, LX/06qY;

    invoke-direct {v6, v1, v0}, LX/06qY;-><init>(ZZ)V

    new-instance v1, LX/03p2;

    invoke-direct/range {v1 .. v6}, LX/03p2;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0aHv;LX/06qY;)V

    return-object v1

    :pswitch_2d
    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    iget-object v4, v2, LX/0BQH;->A00:Ljava/lang/Object;

    check-cast v4, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v18

    invoke-static {v4}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A00(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v20

    const/16 v0, 0x79

    new-instance v3, LX/0C5G;

    invoke-direct {v3, v4, v0}, LX/0C5G;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0L:LX/0Rgj;

    if-nez v0, :cond_14

    const-string v0, "adapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    new-instance v2, LX/017J;

    invoke-direct {v2, v0}, LX/017J;-><init>(Ljava/lang/Object;)V

    invoke-static {v4}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A00(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v4, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A1I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    const/4 v10, 0x0

    if-eqz v13, :cond_15

    const/4 v10, 0x1

    :cond_15
    invoke-static {v1, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810f7000385745L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v11

    invoke-static {}, LX/06qW;->A00()LX/06qX;

    move-result-object v8

    const/4 v12, 0x1

    new-instance v6, LX/06qY;

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    move/from16 v17, v12

    invoke-direct/range {v6 .. v17}, LX/06qY;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/06qX;ZZZZZZZZZ)V

    iget-object v0, v4, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A08:LX/08tr;

    if-nez v0, :cond_16

    const-string v0, "viewPointManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    new-instance v5, LX/017J;

    invoke-direct {v5, v0}, LX/017J;-><init>(Ljava/lang/Object;)V

    iget-object v1, v4, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0U:LX/08mN;

    if-nez v1, :cond_17

    const-string v0, "feedMediaLoadingTracker"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    new-instance v0, LX/017J;

    invoke-direct {v0, v1}, LX/017J;-><init>(Ljava/lang/Object;)V

    new-instance v17, LX/03p2;

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    move-object/from16 v24, v5

    move-object/from16 v25, v0

    move-object/from16 v26, v3

    move/from16 v27, v9

    move-object/from16 v19, v4

    move-object/from16 v23, v2

    invoke-direct/range {v17 .. v27}, LX/03p2;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/06qY;Ljava/lang/String;LX/0VUU;LX/0VUU;LX/0VUU;Lkotlin/jvm/functions/Function0;Z)V

    return-object v17

    :pswitch_2e
    iget-object v4, v2, LX/0BQH;->A00:Ljava/lang/Object;

    check-cast v4, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v4}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A00(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {}, LX/06qW;->A00()LX/06qX;

    move-result-object v1

    new-instance v0, LX/07dU;

    invoke-direct {v0, v3, v2, v4, v1}, LX/07dU;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/06qX;)V

    return-object v0

    :pswitch_2f
    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    iget-object v6, v2, LX/0BQH;->A00:Ljava/lang/Object;

    check-cast v6, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v19

    invoke-static {v6}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A00(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v21

    const/16 v0, 0x78

    new-instance v5, LX/0C5G;

    invoke-direct {v5, v6, v0}, LX/0C5G;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v6, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0L:LX/0Rgj;

    if-nez v0, :cond_18

    const-string v0, "adapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_18
    new-instance v4, LX/017J;

    invoke-direct {v4, v0}, LX/017J;-><init>(Ljava/lang/Object;)V

    iget-object v0, v6, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0J:LX/06oR;

    if-nez v0, :cond_19

    const-string v0, "sessionProvider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_19
    iget-object v3, v0, LX/06oR;->A00:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {}, LX/06qW;->A00()LX/06qX;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x1

    new-instance v7, LX/06qY;

    move v12, v10

    move v13, v11

    move v14, v11

    move v15, v10

    move/from16 v16, v10

    move/from16 v17, v10

    move/from16 v18, v10

    invoke-direct/range {v7 .. v18}, LX/06qY;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/06qX;ZZZZZZZZZ)V

    iget-object v0, v6, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A08:LX/08tr;

    if-nez v0, :cond_1a

    const-string v0, "viewPointManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1a
    new-instance v2, LX/017J;

    invoke-direct {v2, v0}, LX/017J;-><init>(Ljava/lang/Object;)V

    iget-object v1, v6, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0U:LX/08mN;

    if-nez v1, :cond_1b

    const-string v0, "feedMediaLoadingTracker"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1b
    new-instance v0, LX/017J;

    invoke-direct {v0, v1}, LX/017J;-><init>(Ljava/lang/Object;)V

    new-instance v18, LX/03p2;

    move-object/from16 v22, v7

    move/from16 v28, v10

    move-object/from16 v23, v3

    move-object/from16 v24, v4

    move-object/from16 v25, v2

    move-object/from16 v26, v0

    move-object/from16 v27, v5

    move-object/from16 v20, v6

    invoke-direct/range {v18 .. v28}, LX/03p2;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/06qY;Ljava/lang/String;LX/0VUU;LX/0VUU;LX/0VUU;Lkotlin/jvm/functions/Function0;Z)V

    return-object v18

    :pswitch_30
    iget-object v2, v2, LX/0BQH;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1c

    new-instance v0, LX/0Ylv;

    invoke-direct {v0, v2}, LX/0Ylv;-><init>(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_31
    iget-object v0, v2, LX/0BQH;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    invoke-static {v0}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A00(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Ugr;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_32
    iget-object v0, v2, LX/0BQH;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    iget-object v0, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0L:LX/0Rgj;

    if-nez v0, :cond_1d

    const-string v0, "adapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1d
    return-object v0

    :pswitch_33
    iget-object v0, v2, LX/0BQH;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    iget-object v0, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0A:LX/0Jj0;

    if-nez v0, :cond_1e

    const-string v0, "contextualFeedController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1e
    return-object v0

    :pswitch_34
    iget-object v0, v2, LX/0BQH;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    iget-object v0, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0L:LX/0Rgj;

    if-nez v0, :cond_1f

    const-string v0, "adapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1f
    return-object v0

    :pswitch_35
    sget-object v0, LX/06iU;->A01:Ljava/util/Set;

    iget-object v2, v2, LX/0BQH;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    invoke-static {v2}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A00(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v2, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0J:LX/06oR;

    if-nez v0, :cond_20

    const-string v0, "sessionProvider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/06iV;

    invoke-direct {v0, v1, v2}, LX/06iV;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    return-object v0

    :pswitch_36
    iget-object v0, v2, LX/0BQH;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    iget-object v0, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A03:LX/01xO;

    if-nez v0, :cond_21

    const-string v0, "_helper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_21
    return-object v0

    :pswitch_37
    iget-object v0, v2, LX/0BQH;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Ao;

    invoke-virtual {v0}, LX/07Ao;->DFn()LX/0aGx;

    move-result-object v0

    return-object v0

    :pswitch_38
    iget-object v0, v2, LX/0BQH;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    iget-object v0, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0L:LX/0Rgj;

    if-nez v0, :cond_22

    const-string v0, "adapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_22
    return-object v0

    :pswitch_39
    iget-object v0, v2, LX/0BQH;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    iget-object v0, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0B:LX/09OS;

    if-nez v0, :cond_23

    const-string v0, "mediaUpdateListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_23
    invoke-virtual {v0}, LX/09OS;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3a
    iget-object v0, v2, LX/0BQH;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    invoke-static {v0}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A00(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/06fI;

    invoke-direct {v0, v1}, LX/06fI;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_3b
    iget-object v0, v2, LX/0BQH;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Ao;

    invoke-virtual {v0}, LX/07Ao;->DFn()LX/0aGx;

    move-result-object v0

    invoke-interface {v0}, LX/0aGx;->CMa()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3c
    iget-object v1, v2, LX/0BQH;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    invoke-direct {v0, v1}, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_3d
    iget-object v0, v2, LX/0BQH;->A00:Ljava/lang/Object;

    check-cast v0, LX/02q7;

    iget-object v0, v0, LX/02q7;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0Wcg;->A00(Landroidx/fragment/app/Fragment;)LX/0Wcg;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, LX/0Wcg;->A02()V

    :cond_24
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3e
    iget-object v5, v2, LX/0BQH;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GYd;

    iget-object v4, v5, LX/0GYd;->A00:Landroid/content/Context;

    const/16 v0, 0x15

    new-instance v3, LX/0SWY;

    invoke-direct {v3, v5, v0}, LX/0SWY;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    new-instance v2, LX/0J84;

    invoke-direct {v2, v5, v0}, LX/0J84;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1d

    new-instance v0, LX/0J84;

    invoke-direct {v0, v5, v1}, LX/0J84;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v7, LX/0GZ4;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0GZ4;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, v7, LX/0GZ4;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v0, v7, LX/0GZ4;->A07:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    new-instance v1, LX/0Vjr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/high16 v8, 0x41c00000    # 24.0f

    mul-float/2addr v0, v8

    iput v0, v1, LX/0Vjr;->A00:F

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, v1, LX/0Vjr;->A01:Ljava/util/IdentityHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0GZ4;->A02:LX/0Vjr;

    invoke-static {v4}, LX/07fS;->A00(Landroid/content/Context;)LX/07fS;

    move-result-object v1

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v6, v0, Landroid/util/DisplayMetrics;->density:F

    iget v5, v1, LX/07fS;->A03:I

    iget v4, v1, LX/07fS;->A08:I

    const/16 v0, 0x8b

    new-instance v3, LX/0T5h;

    invoke-direct {v3, v7, v0}, LX/0T5h;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x8c

    new-instance v0, LX/0T5h;

    invoke-direct {v0, v7, v1}, LX/0T5h;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0GYW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0GYW;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/0GYW;->A03:Lkotlin/jvm/functions/Function1;

    mul-float/2addr v6, v8

    iput v6, v2, LX/0GYW;->A00:F

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v0, v2, LX/0GYW;->A02:Landroid/graphics/Paint;

    const/4 v1, 0x1

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v0, v2, LX/0GYW;->A01:Landroid/graphics/Paint;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v7, LX/0GZ4;->A03:LX/0GYW;

    const/4 v1, 0x6

    new-instance v0, LX/0GZ7;

    invoke-direct {v0, v7, v1}, LX/0GZ7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0GZ4;->A01:LX/0GZ7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :pswitch_3f
    iget-object v0, v2, LX/0BQH;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fE;

    iget-object v0, v0, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0PcC;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_40
    iget-object v0, v2, LX/0BQH;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fE;

    invoke-static {v0}, LX/06oQ;->A01(LX/06fE;)LX/06oQ;

    move-result-object v0

    return-object v0

    :pswitch_41
    iget-object v0, v2, LX/0BQH;->A00:Ljava/lang/Object;

    check-cast v0, LX/07B4;

    invoke-virtual {v0}, LX/07B4;->A0i()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_42
    iget-object v0, v2, LX/0BQH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GYd;

    invoke-static {v0}, LX/0GYd;->A01(LX/0GYd;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_43
    iget-object v0, v2, LX/0BQH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GYd;

    iget-object v0, v0, LX/0GYd;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0PcC;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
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
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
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
        :pswitch_17
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
