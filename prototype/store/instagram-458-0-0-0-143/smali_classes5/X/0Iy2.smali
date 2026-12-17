.class public final LX/0Iy2;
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

    iput p2, p0, LX/0Iy2;->$t:I

    iput-object p1, p0, LX/0Iy2;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final A00()LX/0iB4;
    .locals 3

    iget-object v0, p0, LX/0Iy2;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v2, v0, LX/08HS;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0iB4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0iB4;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v0, v1, LX/0iB4;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A01()LX/09DR;
    .locals 5

    iget-object v0, p0, LX/0Iy2;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v4, v0, LX/08HS;->A02:LX/07An;

    iget-object v3, v0, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/08HS;->A0O:LX/070N;

    iget-object v0, v0, LX/08HS;->A35:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v3, v2, v0}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/09DR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/09DR;->A00:LX/07An;

    iput-object v3, v1, LX/09DR;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/09DR;->A01:LX/0C6e;

    iput-object v0, v1, LX/09DR;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/06zW;

    invoke-direct {v0, v3}, LX/06zW;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v1, LX/09DR;->A03:LX/06zW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A02()LX/0d2k;
    .locals 5

    iget-object v0, p0, LX/0Iy2;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v4, v0, LX/08HS;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v0, LX/08HS;->A02:LX/07An;

    iget-object v2, v0, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/08HS;->A0O:LX/070N;

    invoke-static {v4, v3, v2}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0d2k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0d2k;->A00:Landroid/content/Context;

    iput-object v4, v1, LX/0d2k;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object v3, v1, LX/0d2k;->A01:Landroidx/fragment/app/Fragment;

    iput-object v2, v1, LX/0d2k;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0d2k;->A03:LX/0C6e;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A03()LX/0N8V;
    .locals 7

    iget-object v6, p0, LX/0Iy2;->A00:Ljava/lang/Object;

    check-cast v6, LX/08HS;

    iget-object v5, v6, LX/08HS;->A02:LX/07An;

    iget-object v4, v6, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v6, LX/08HS;->A0O:LX/070N;

    iget-object v0, v6, LX/08HS;->A2d:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/092j;

    const/16 v1, 0x35

    new-instance v0, LX/0Iyy;

    invoke-direct {v0, v6, v1}, LX/0Iyy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4, v3, v2}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0N8V;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0N8V;->A00:LX/07An;

    iput-object v4, v1, LX/0N8V;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0N8V;->A01:LX/0C6e;

    iput-object v2, v1, LX/0N8V;->A03:LX/092j;

    iput-object v0, v1, LX/0N8V;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 31

    move-object/from16 v1, p0

    iget v0, v1, LX/0Iy2;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LX/0Iy2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AHV;

    iget-boolean v0, v0, LX/0AHV;->A0E:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, v1, LX/0Iy2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SBp;

    iget-object v0, v0, LX/0SBp;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/096k;->A00(Lcom/instagram/common/session/UserSession;)LX/0TAB;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v1, LX/0Iy2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RRu;

    iget-object v1, v0, LX/0RRu;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0A37;

    invoke-direct {v0, v1}, LX/0A37;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_2
    iget-object v1, v1, LX/0Iy2;->A00:Ljava/lang/Object;

    check-cast v1, LX/090E;

    iget-object v0, v1, LX/090E;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/090E;->A00:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v1, v1, LX/0Iy2;->A00:Ljava/lang/Object;

    check-cast v1, LX/090E;

    const/4 v0, 0x0

    iput-object v0, v1, LX/090E;->A00:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v5, v1, LX/0Iy2;->A00:Ljava/lang/Object;

    check-cast v5, LX/07US;

    iget-object v3, v5, LX/07US;->A03:LX/0Mar;

    iget-object v1, v5, LX/07US;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v5, LX/07US;->A04:LX/07TV;

    iget-object v8, v5, LX/07US;->A0B:LX/01s8;

    iget-object v10, v5, LX/07US;->A0D:Ljava/lang/String;

    iget-object v9, v5, LX/07US;->A0C:LX/071l;

    iget-object v2, v5, LX/07US;->A02:LX/07HS;

    iget-object v6, v5, LX/07US;->A09:LX/07UO;

    iget-object v0, v5, LX/07US;->A0A:LX/07UP;

    iget-object v0, v0, LX/07UP;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/08GU;

    new-instance v0, LX/0BDL;

    invoke-direct/range {v0 .. v10}, LX/0BDL;-><init>(Lcom/instagram/common/session/UserSession;LX/07HS;LX/0Mar;LX/07TV;LX/07US;LX/07UO;LX/0Sbm;LX/01s8;LX/071l;Ljava/lang/String;)V

    return-object v0

    :pswitch_5
    iget-object v6, v1, LX/0Iy2;->A00:Ljava/lang/Object;

    check-cast v6, LX/07Xo;

    iget-object v2, v6, LX/07Xo;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v6, LX/07Xo;->A02:LX/0Mar;

    iget-object v11, v6, LX/07Xo;->A0A:LX/01s8;

    iget-object v1, v6, LX/07Xo;->A00:LX/0Tnm;

    iget-object v4, v6, LX/07Xo;->A04:LX/07IT;

    iget-object v5, v6, LX/07Xo;->A05:LX/0RAF;

    iget-object v10, v6, LX/07Xo;->A09:LX/07XU;

    iget-object v7, v6, LX/07Xo;->A06:LX/07XV;

    iget-object v9, v6, LX/07Xo;->A08:LX/07UW;

    iget-object v8, v6, LX/07Xo;->A07:LX/07XX;

    new-instance v0, LX/094g;

    invoke-direct/range {v0 .. v11}, LX/094g;-><init>(LX/0Tnm;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/07IT;LX/0RAF;LX/07Xo;LX/07XV;LX/07XX;LX/07UW;LX/07XU;LX/01s8;)V

    return-object v0

    :pswitch_6
    iget-object v0, v1, LX/0Iy2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rns;

    iget-object v0, v0, LX/0Rns;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/096k;->A00(Lcom/instagram/common/session/UserSession;)LX/0TAB;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v4, v1, LX/0Iy2;->A00:Ljava/lang/Object;

    check-cast v4, LX/07UP;

    iget-object v3, v4, LX/07UP;->A01:LX/0Mar;

    iget-object v1, v4, LX/07UP;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/07UP;->A02:LX/01s8;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/08GU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/08GU;->A01:LX/0Mar;

    iput-object v1, v2, LX/08GU;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/08GU;->A02:LX/01s8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x1f

    new-instance v0, LX/0S64;

    invoke-direct {v0, v4, v1}, LX/0S64;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/08GU;->A03:LX/1aXn;

    return-object v2

    :pswitch_8
    iget-object v1, v1, LX/0Iy2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UM3;

    iget-object v4, v1, LX/0UM3;->A00:Landroid/content/Context;

    iget-object v0, v1, LX/0UM3;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0A37;

    invoke-direct {v3, v0}, LX/0A37;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v1, LX/0UM3;->A07:LX/08QY;

    const/4 v0, 0x3

    new-instance v1, LX/0TUR;

    invoke-direct {v1, v2, v0}, LX/0TUR;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0A38;

    invoke-direct {v0, v4, v3, v1}, LX/0A38;-><init>(Landroid/content/Context;LX/0A37;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_9
    iget-object v0, v1, LX/0Iy2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UM3;

    iget-object v0, v0, LX/0UM3;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/096k;->A00(Lcom/instagram/common/session/UserSession;)LX/0TAB;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, v1, LX/0Iy2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UM3;

    iget-object v3, v0, LX/0UM3;->A00:Landroid/content/Context;

    iget-object v2, v0, LX/0UM3;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0UM3;->A02:LX/0Mar;

    new-instance v0, LX/07IT;

    invoke-direct {v0, v3, v2, v1}, LX/07IT;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    return-object v0

    :pswitch_b
    iget-object v6, v1, LX/0Iy2;->A00:Ljava/lang/Object;

    check-cast v6, LX/08HS;

    iget-object v0, v6, LX/08HS;->A0i:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/090B;

    iget-object v10, v6, LX/08HS;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v14, v6, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v15, v6, LX/08HS;->A0O:LX/070N;

    iget-object v11, v6, LX/08HS;->A02:LX/07An;

    iget-object v13, v6, LX/08HS;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v8, v6, LX/08HS;->A3P:Lkotlin/jvm/functions/Function0;

    iget-object v7, v6, LX/08HS;->A31:Lkotlin/jvm/functions/Function0;

    iget-object v5, v6, LX/08HS;->A0U:Ljava/lang/String;

    iget-object v0, v6, LX/08HS;->A1y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x5

    new-instance v4, LX/0D7T;

    invoke-direct {v4, v1, v0}, LX/0D7T;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v6, LX/08HS;->A4V:LX/1aXn;

    iget-object v2, v6, LX/08HS;->A4Q:Lkotlin/jvm/functions/Function1;

    iget-object v0, v6, LX/08HS;->A3K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/01s8;

    iget-object v0, v6, LX/08HS;->A24:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Tnm;

    iget-object v0, v6, LX/08HS;->A1f:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/07IT;

    const/16 v1, 0x17

    new-instance v0, LX/0qtk;

    invoke-direct {v0, v6, v1}, LX/0qtk;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/090E;

    move-object/from16 v23, v2

    move-object/from16 v24, v3

    move-object/from16 v25, v0

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move-object/from16 v22, v4

    move-object/from16 v19, v5

    invoke-direct/range {v9 .. v25}, LX/090E;-><init>(Landroidx/fragment/app/FragmentActivity;LX/07An;LX/0Tnm;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/07IT;LX/090B;LX/01s8;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yc;)V

    return-object v9

    :pswitch_c
    iget-object v1, v1, LX/0Iy2;->A00:Ljava/lang/Object;

    check-cast v1, LX/08HS;

    iget-object v5, v1, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/08HS;->A02:LX/07An;

    iget-object v6, v1, LX/08HS;->A0O:LX/070N;

    iget-object v0, v1, LX/08HS;->A3K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/01s8;

    iget-object v7, v1, LX/08HS;->A0I:LX/08HP;

    iget-object v0, v1, LX/08HS;->A31:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Skl;

    iget-object v3, v1, LX/08HS;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    const/16 v0, 0x2a

    new-instance v9, LX/0Iyy;

    invoke-direct {v9, v1, v0}, LX/0Iyy;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/090B;

    invoke-direct/range {v1 .. v9}, LX/090B;-><init>(LX/07An;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Skl;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/08HP;LX/01s8;Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :pswitch_d
    iget-object v1, v1, LX/0Iy2;->A00:Ljava/lang/Object;

    check-cast v1, LX/08HS;

    iget-object v0, v1, LX/08HS;->A0i:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/090B;

    iget-object v3, v1, LX/08HS;->A02:LX/07An;

    const-string v0, "null cannot be cast to non-null type instagram.features.clips.viewer.intf.ClipsContainerProvider"

    if-nez v3, :cond_1

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v3, LX/06Sp;

    iget-object v2, v1, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/08HS;->A0O:LX/070N;

    new-instance v0, LX/0BNM;

    invoke-direct {v0, v2, v3, v4, v1}, LX/0BNM;-><init>(Lcom/instagram/common/session/UserSession;LX/06Sp;LX/090B;LX/070N;)V

    return-object v0

    :pswitch_e
    iget-object v1, v1, LX/0Iy2;->A00:Ljava/lang/Object;

    check-cast v1, LX/08HS;

    iget-object v10, v1, LX/08HS;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v9, v1, LX/08HS;->A0O:LX/070N;

    iget-object v0, v1, LX/08HS;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v8, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1m:Ljava/lang/String;

    iget-object v7, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1n:Ljava/lang/String;

    iget-object v0, v1, LX/08HS;->A3K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01s8;

    iget-object v0, v1, LX/08HS;->A3L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/071j;

    iget-object v4, v1, LX/08HS;->A3f:Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, LX/08HS;->A0S:LX/071l;

    iget-object v2, v1, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/08HS;->A3P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/078b;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v1, LX/0Nlp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0Nlp;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v9, v1, LX/0Nlp;->A02:LX/0Mar;

    iput-object v8, v1, LX/0Nlp;->A07:Ljava/lang/String;

    iput-object v7, v1, LX/0Nlp;->A08:Ljava/lang/String;

    iput-object v6, v1, LX/0Nlp;->A03:LX/01s8;

    iput-object v5, v1, LX/0Nlp;->A05:LX/071j;

    iput-object v4, v1, LX/0Nlp;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0Nlp;->A04:LX/071l;

    iput-object v2, v1, LX/0Nlp;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0Nlp;->A06:LX/078b;

    goto/16 :goto_0

    :pswitch_f
    iget-object v2, v1, LX/0Iy2;->A00:Ljava/lang/Object;

    check-cast v2, LX/08HS;

    iget-object v4, v2, LX/08HS;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v2, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/08HS;->A02:LX/07An;

    iget-object v8, v2, LX/08HS;->A0O:LX/070N;

    iget-object v3, v2, LX/08HS;->A3K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01s8;

    const-string v0, "null cannot be cast to non-null type instagram.features.clips.viewer.intf.ClipsContainerProvider"

    if-nez v5, :cond_2

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move-object v0, v5

    check-cast v0, LX/06Sp;

    new-instance v11, LX/0BCN;

    invoke-direct {v11, v7, v8, v0, v1}, LX/0BCN;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/06Sp;LX/01s8;)V

    iget-object v0, v2, LX/08HS;->A0i:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/090B;

    iget-object v0, v2, LX/08HS;->A3P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/078b;

    iget-object v0, v2, LX/08HS;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v15, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A22:Ljava/lang/String;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/01s8;

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2A:Ljava/lang/String;

    iget-object v13, v2, LX/08HS;->A0S:LX/071l;

    iget-object v6, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v9, v2, LX/08HS;->A0C:LX/08GX;

    iget-object v0, v2, LX/08HS;->A3w:Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/0BCn;

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    invoke-direct/range {v3 .. v17}, LX/0BCn;-><init>(Landroidx/fragment/app/FragmentActivity;LX/07An;Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/08GX;LX/090B;LX/0BCN;LX/01s8;LX/071l;LX/078b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v3

    :pswitch_10
    iget-object v0, v1, LX/0Iy2;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v0, v0, LX/08HS;->A3F:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_11
    iget-object v1, v1, LX/0Iy2;->A00:Ljava/lang/Object;

    check-cast v1, LX/08HS;

    iget-object v2, v1, LX/08HS;->A02:LX/07An;

    iget-object v4, v1, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/08HS;->A0O:LX/070N;

    iget-object v3, v1, LX/08HS;->A01:LX/0Qjm;

    iget-object v6, v1, LX/08HS;->A43:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x10

    new-instance v7, LX/0Iy2;

    invoke-direct {v7, v1, v0}, LX/0Iy2;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0BBM;

    invoke-direct/range {v1 .. v7}, LX/0BBM;-><init>(Landroidx/fragment/app/Fragment;LX/0Qjm;Lcom/instagram/common/session/UserSession;LX/0Mar;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :pswitch_12
    iget-object v1, v1, LX/0Iy2;->A00:Ljava/lang/Object;

    check-cast v1, LX/08HS;

    iget-object v2, v1, LX/08HS;->A02:LX/07An;

    iget-object v4, v1, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/08HS;->A38:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/09C2;

    iget-object v3, v1, LX/08HS;->A0O:LX/070N;

    iget-object v6, v1, LX/08HS;->A0S:LX/071l;

    iget-object v9, v1, LX/08HS;->A4A:Lkotlin/jvm/functions/Function1;

    iget-object v10, v1, LX/08HS;->A48:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/08HS;->A43:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0AHV;

    invoke-virtual {v3}, LX/070N;->getModuleName()Ljava/lang/String;

    move-result-object v8

    new-instance v1, LX/0BLN;

    invoke-direct/range {v1 .. v10}, LX/0BLN;-><init>(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/09C2;LX/071l;LX/0AHV;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v1

    :pswitch_13
    iget-object v1, v1, LX/0Iy2;->A00:Ljava/lang/Object;

    check-cast v1, LX/08HS;

    iget-object v6, v1, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/08HS;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v1, LX/08HS;->A02:LX/07An;

    iget-object v7, v1, LX/08HS;->A0O:LX/070N;

    iget-object v0, v1, LX/08HS;->A3K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/01s8;

    iget-object v0, v1, LX/08HS;->A38:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/09C2;

    iget-object v0, v1, LX/08HS;->A2v:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02qn;

    iget-object v0, v1, LX/08HS;->A2u:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02qn;

    iget-object v0, v1, LX/08HS;->A43:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0AHV;

    new-instance v1, LX/0BFM;

    invoke-direct/range {v1 .. v10}, LX/0BFM;-><init>(Landroidx/fragment/app/FragmentActivity;LX/07An;LX/02qn;LX/02qn;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/09C2;LX/01s8;LX/0AHV;)V

    return-object v1

    :pswitch_14
    iget-object v0, v1, LX/0Iy2;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v3, v0, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/08HS;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, LX/08HS;->A02:LX/07An;

    iget-object v5, v0, LX/08HS;->A0S:LX/071l;

    iget-object v0, v0, LX/08HS;->A3H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0dRm;

    new-instance v0, LX/0Bix;

    invoke-direct/range {v0 .. v5}, LX/0Bix;-><init>(Landroidx/fragment/app/FragmentActivity;LX/07An;Lcom/instagram/common/session/UserSession;LX/0dRm;LX/071l;)V

    return-object v0

    :pswitch_15
    invoke-virtual {v1}, LX/0Iy2;->A00()LX/0iB4;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, v1, LX/0Iy2;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v1, v0, LX/08HS;->A3K:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/08HS;->A3H:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/08HS;->A3N:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/08HS;->A3k:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/08HS;->A3l:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0Bdv;

    invoke-direct/range {v0 .. v5}, LX/0Bdv;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_17
    iget-object v0, v1, LX/0Iy2;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v3, v0, LX/08HS;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/08HS;->A0O:LX/070N;

    new-instance v0, LX/07IT;

    invoke-direct {v0, v3, v2, v1}, LX/07IT;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    return-object v0

    :pswitch_18
    invoke-virtual {v1}, LX/0Iy2;->A01()LX/09DR;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v1, v1, LX/0Iy2;->A00:Ljava/lang/Object;

    check-cast v1, LX/08HS;

    iget-object v7, v1, LX/08HS;->A4b:LX/1aXn;

    const/4 v0, 0x0

    if-eqz v7, :cond_4

    iget-object v6, v1, LX/08HS;->A4J:Lkotlin/jvm/functions/Function1;

    if-eqz v6, :cond_4

    iget-object v4, v1, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/08HS;->A02:LX/07An;

    iget-object v5, v1, LX/08HS;->A0O:LX/070N;

    iget-object v0, v1, LX/08HS;->A24:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Tnm;

    new-instance v1, LX/0BbI;

    invoke-direct/range {v1 .. v7}, LX/0BbI;-><init>(LX/07An;LX/0Tnm;Lcom/instagram/common/session/UserSession;LX/0Mar;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    return-object v1

    :cond_4
    return-object v0

    :pswitch_1a
    invoke-virtual {v1}, LX/0Iy2;->A02()LX/0d2k;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, v1, LX/0Iy2;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v0, v0, LX/08HS;->A43:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AHV;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0AHV;->A0S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :pswitch_1c
    invoke-virtual {v1}, LX/0Iy2;->A03()LX/0N8V;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v8, v1, LX/0Iy2;->A00:Ljava/lang/Object;

    check-cast v8, LX/08HS;

    iget-object v13, v8, LX/08HS;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v15, v8, LX/08HS;->A02:LX/07An;

    iget-object v11, v8, LX/08HS;->A0O:LX/070N;

    iget-object v10, v8, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v8, LX/08HS;->A3K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/01s8;

    iget-object v0, v8, LX/08HS;->A3J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0Tnm;

    iget-object v9, v8, LX/08HS;->A0S:LX/071l;

    iget-object v0, v8, LX/08HS;->A3L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/071j;

    iget-object v7, v8, LX/08HS;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v8, LX/08HS;->A2A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/098c;

    iget-object v0, v8, LX/08HS;->A2v:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/02qn;

    iget-object v6, v8, LX/08HS;->A0E:LX/075d;

    iget-object v5, v8, LX/08HS;->A0C:LX/08GX;

    iget-object v4, v8, LX/08HS;->A3g:Lkotlin/jvm/functions/Function0;

    iget-object v3, v8, LX/08HS;->A3r:Lkotlin/jvm/functions/Function0;

    iget-object v2, v8, LX/08HS;->A4L:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xe

    new-instance v0, LX/0poh;

    invoke-direct {v0, v8, v1}, LX/0poh;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/09C6;

    move-object v14, v13

    move-object/from16 v27, v4

    move-object/from16 v28, v3

    move-object/from16 v29, v2

    move-object/from16 v30, v0

    move-object/from16 v22, v6

    move-object/from16 v25, v9

    move-object/from16 v20, v11

    move-object/from16 v21, v5

    move-object/from16 v19, v10

    move-object/from16 v17, v7

    invoke-direct/range {v12 .. v30}, LX/09C6;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/07An;LX/0Tnm;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/02qn;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/08GX;LX/075d;LX/098c;LX/01s8;LX/071l;LX/071j;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v12

    :pswitch_1e
    iget-object v0, v1, LX/0Iy2;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v1, v0, LX/08HS;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v0, LX/08HS;->A0O:LX/070N;

    iget-object v2, v0, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3}, LX/070N;->getModuleName()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, LX/08HS;->A0U:Ljava/lang/String;

    new-instance v0, LX/0BLo;

    invoke-direct/range {v0 .. v5}, LX/0BLo;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_1f
    iget-object v0, v1, LX/0Iy2;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v2, v0, LX/08HS;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/08HS;->A3x:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S8T;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0Cv9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Cv9;->A00:Landroid/app/Activity;

    iput-object v0, v1, LX/0Cv9;->A01:LX/0S8T;

    goto :goto_0

    :pswitch_20
    iget-object v0, v1, LX/0Iy2;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v3, v0, LX/08HS;->A02:LX/07An;

    iget-object v2, v0, LX/08HS;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0iJN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0iJN;->A01:LX/07An;

    iput-object v2, v1, LX/0iJN;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v0, v1, LX/0iJN;->A02:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_21
    iget-object v0, v1, LX/0Iy2;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v5, v0, LX/08HS;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v0, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/08HS;->A0O:LX/070N;

    iget-object v2, v0, LX/08HS;->A3K:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/05ZV;->A00(Lcom/instagram/common/session/UserSession;)LX/05ZV;

    move-result-object v0

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0Nks;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Nks;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v4, v1, LX/0Nks;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0Nks;->A02:LX/0Mar;

    iput-object v2, v1, LX/0Nks;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0Nks;->A03:LX/05ZV;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_22
    iget-object v0, v1, LX/0Iy2;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v0, v0, LX/08HS;->A0O:LX/070N;

    invoke-virtual {v0}, LX/070N;->getModuleName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v0, v1, LX/0Iy2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AHV;

    iget-boolean v0, v0, LX/0AHV;->A0D:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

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
    .end packed-switch
.end method
