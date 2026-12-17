.class public final LX/0SWI;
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

    iput p2, p0, LX/0SWI;->$t:I

    iput-object p1, p0, LX/0SWI;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    iget v0, v1, LX/0SWI;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/0SWI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TI2;

    iget-object v11, v0, LX/0TI2;->A0P:LX/0SUt;

    :cond_0
    return-object v11

    :pswitch_1
    iget-object v0, v1, LX/0SWI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TI2;

    iget-object v11, v0, LX/0TI2;->A0N:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v11, :cond_0

    const-string v0, "folderMenuTextView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v0, v1, LX/0SWI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H8C;

    iget-object v0, v0, LX/0H8C;->A04:LX/0bbL;

    if-nez v0, :cond_1

    const-string v0, "shopifyLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v11, LX/0cdL;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0cdL;->A00:LX/0bbL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :pswitch_3
    iget-object v3, v1, LX/0SWI;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/bugreporter/BugReportComposerFragment;

    iget-boolean v0, v3, Lcom/instagram/bugreporter/BugReportComposerFragment;->A0A:Z

    if-nez v0, :cond_f

    const/4 v2, 0x1

    iput-boolean v2, v3, Lcom/instagram/bugreporter/BugReportComposerFragment;->A0A:Z

    new-instance v1, LX/0Gr6;

    invoke-direct {v1}, LX/0Gr6;-><init>()V

    iget-object v0, v3, Lcom/instagram/bugreporter/BugReportComposerFragment;->A07:Lcom/instagram/bugreporter/model/BugReport;

    if-nez v0, :cond_2

    const-string v0, "bugReport"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v1, v0}, LX/0Gr6;->A01(Lcom/instagram/bugreporter/model/BugReport;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0Gr6;->A08:Ljava/lang/Boolean;

    invoke-virtual {v1}, LX/0Gr6;->A00()Lcom/instagram/bugreporter/model/BugReport;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/bugreporter/BugReportComposerFragment;->A07:Lcom/instagram/bugreporter/model/BugReport;

    goto/16 :goto_5

    :pswitch_4
    iget-object v0, v1, LX/0SWI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UXi;

    iget-object v0, v0, LX/0UXi;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_4

    const-string v0, "session"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_5
    iget-object v1, v1, LX/0SWI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0URN;

    iget-object v0, v1, LX/0URN;->A02:LX/0E3U;

    if-nez v0, :cond_3

    const-string v0, "promoteLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v11, LX/0VCn;

    invoke-direct {v11, v0, v1}, LX/0VCn;-><init>(LX/0E3U;LX/0URN;)V

    return-object v11

    :pswitch_6
    iget-object v0, v1, LX/0SWI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UXj;

    iget-object v0, v0, LX/0UXj;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_4

    const-string v0, "session"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v11

    return-object v11

    :pswitch_7
    iget-object v0, v1, LX/0SWI;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v11, LX/0b9m;

    invoke-direct {v11, v0}, LX/0b9m;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v11

    :pswitch_8
    iget-object v0, v1, LX/0SWI;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v1

    const-string v0, "pre_live_boost"

    iput-object v0, v1, LX/0E3U;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0E3U;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/0E3U;->A05(LX/0E3U;)V

    iget-object v11, v1, LX/0E3U;->A05:Ljava/lang/String;

    return-object v11

    :pswitch_9
    iget-object v3, v1, LX/0SWI;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v2, LX/0SWI;

    invoke-direct {v2, v3, v0}, LX/0SWI;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    new-instance v0, LX/0SWI;

    invoke-direct {v0, v3, v1}, LX/0SWI;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/0hgU;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/0hgU;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v11, LX/0hgU;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :pswitch_a
    iget-object v2, v1, LX/0SWI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UTL;

    iget-object v1, v2, LX/0UTL;->A00:LX/0E3U;

    if-nez v1, :cond_5

    const-string v0, "promoteLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const/16 v0, 0x8

    new-instance v11, LX/0VCn;

    invoke-direct {v11, v1, v2, v0}, LX/0VCn;-><init>(LX/0E3U;Ljava/lang/Object;I)V

    return-object v11

    :pswitch_b
    iget-object v0, v1, LX/0SWI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S9u;

    iget-object v0, v0, LX/0S9u;->A05:LX/1aYm;

    goto/16 :goto_9

    :pswitch_c
    iget-object v0, v1, LX/0SWI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fKf;

    iget-object v2, v0, LX/0fKf;->A00:LX/0hga;

    iget-object v0, v0, LX/0fKf;->A06:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jNy;

    iget-object v0, v0, LX/0jNy;->A04:LX/0lLy;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0lLy;->A00:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0hga;->A0O(ZLjava/lang/String;)V

    goto/16 :goto_5

    :cond_6
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_d
    iget-object v0, v1, LX/0SWI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RoY;

    iget-object v11, v0, LX/0RoY;->A0W:Ljava/lang/String;

    return-object v11

    :pswitch_e
    iget-object v0, v1, LX/0SWI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RoY;

    iget-object v0, v0, LX/0RoY;->A0x:LX/1aYm;

    goto/16 :goto_9

    :pswitch_f
    iget-object v0, v1, LX/0SWI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gVM;

    iget-object v0, v0, LX/0gVM;->A0B:LX/0fcH;

    invoke-virtual {v0}, LX/0fcH;->A01()V

    goto/16 :goto_5

    :pswitch_10
    iget-object v3, v1, LX/0SWI;->A00:Ljava/lang/Object;

    check-cast v3, LX/0gVM;

    iget-object v12, v3, LX/0gVM;->A06:Landroid/content/Context;

    iget-object v14, v3, LX/0gVM;->A08:Lcom/instagram/common/session/UserSession;

    sget-object v13, LX/01wL;->A02:LX/01wL;

    iget-object v1, v3, LX/0gVM;->A07:LX/0KEt;

    sget-object v0, LX/0KEt;->A05:LX/0KEt;

    const/16 v16, 0x0

    if-ne v1, v0, :cond_7

    const/16 v16, 0x1

    :cond_7
    new-instance v2, LX/0hjA;

    invoke-direct {v2, v3}, LX/0hjA;-><init>(LX/0gVM;)V

    const/16 v1, 0xd

    new-instance v0, LX/0SWI;

    invoke-direct {v0, v3, v1}, LX/0SWI;-><init>(Ljava/lang/Object;I)V

    const/4 v15, 0x0

    const/16 v17, 0x1

    new-instance v11, LX/0Zx4;

    invoke-direct/range {v11 .. v17}, LX/0TUQ;-><init>(Landroid/content/Context;LX/01wL;Lcom/instagram/common/session/UserSession;ZZZ)V

    iput-object v2, v11, LX/0Zx4;->A00:LX/0roo;

    iput-object v0, v11, LX/0Zx4;->A01:Lkotlin/jvm/functions/Function0;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :pswitch_11
    iget-object v0, v1, LX/0SWI;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/api/HatchSession;

    iget-object v0, v0, Lcom/meta/hatch/api/HatchSession;->A0O:LX/1aYm;

    goto/16 :goto_9

    :pswitch_12
    iget-object v0, v1, LX/0SWI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SJH;

    iget-object v0, v0, LX/0SJH;->A08:LX/1aYm;

    goto/16 :goto_9

    :pswitch_13
    iget-object v0, v1, LX/0SWI;->A00:Ljava/lang/Object;

    check-cast v0, LX/07KR;

    iget-object v0, v0, LX/07KR;->A0B:LX/1aYm;

    goto/16 :goto_9

    :pswitch_14
    iget-object v11, v1, LX/0SWI;->A00:Ljava/lang/Object;

    return-object v11

    :pswitch_15
    iget-object v0, v1, LX/0SWI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TI2;

    iget-object v0, v0, LX/0TI2;->A0f:LX/0DoW;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0DoW;->A0J()Z

    move-result v0

    goto/16 :goto_4

    :pswitch_16
    iget-object v2, v1, LX/0SWI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SWc;

    iget-boolean v0, v2, LX/0SWc;->A0P:Z

    if-eqz v0, :cond_d

    iget-object v1, v2, LX/0SWc;->A1H:LX/0DoW;

    invoke-virtual {v1}, LX/0DoW;->A0I()Z

    move-result v0

    if-nez v0, :cond_d

    iget-boolean v0, v1, LX/0DoW;->A0C:Z

    if-nez v0, :cond_d

    invoke-virtual {v2}, LX/0SWc;->ERh()Z

    move-result v0

    if-nez v0, :cond_d

    iget-boolean v0, v2, LX/0SWc;->A0M:Z

    if-nez v0, :cond_d

    iget-object v1, v2, LX/0SWc;->A1K:LX/0Dtj;

    invoke-virtual {v1}, LX/0Dtj;->A05()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v1}, LX/0Dtj;->A04()Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_7

    :pswitch_17
    iget-object v0, v1, LX/0SWI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SWc;

    iget-object v0, v0, LX/0SWc;->A1L:LX/0Iyg;

    iget-object v1, v0, LX/0Iyg;->A0Q:LX/0QSl;

    sget-object v0, LX/0TYC;->A00:LX/0TYC;

    invoke-interface {v1, v0}, LX/0QSl;->EuN(LX/0MKT;)V

    goto/16 :goto_5

    :pswitch_18
    iget-object v0, v1, LX/0SWI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SWc;

    iget-object v1, v0, LX/0SWc;->A1L:LX/0Iyg;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Iyg;->A0a(Z)V

    goto/16 :goto_5

    :pswitch_19
    iget-object v0, v1, LX/0SWI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iQT;

    invoke-virtual {v0}, LX/0iQT;->A00()LX/0SUt;

    move-result-object v0

    instance-of v4, v0, LX/01Ys;

    goto/16 :goto_8

    :pswitch_1a
    iget-object v1, v1, LX/0SWI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hjc;

    const/4 v0, 0x0

    goto :goto_1

    :pswitch_1b
    iget-object v1, v1, LX/0SWI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hjc;

    invoke-static {v1}, LX/0Hjc;->A12(LX/0Hjc;)V

    sget-object v0, LX/0aYI;->A00:LX/0aYI;

    invoke-virtual {v1, v0}, LX/0Hjc;->EuN(LX/0MKT;)V

    goto/16 :goto_5

    :pswitch_1c
    iget-object v1, v1, LX/0SWI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hjc;

    const/4 v0, 0x1

    :goto_1
    invoke-static {v1, v0}, LX/0Hjc;->A1P(LX/0Hjc;Z)V

    goto/16 :goto_5

    :pswitch_1d
    iget-object v0, v1, LX/0SWI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hjc;

    iget-object v1, v0, LX/0Hjc;->A1K:LX/0QMl;

    sget-object v0, LX/0GNL;->A09:LX/0GNL;

    invoke-interface {v1, v0}, LX/0QMl;->EJj(LX/0GNL;)Z

    move-result v4

    goto/16 :goto_8

    :pswitch_1e
    iget-object v0, v1, LX/0SWI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hjc;

    invoke-static {v0}, LX/0Hjc;->A11(LX/0Hjc;)V

    goto/16 :goto_5

    :pswitch_1f
    iget-object v0, v1, LX/0SWI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KHb;

    invoke-static {v0}, LX/0KHb;->A05(LX/0KHb;)LX/0SUt;

    move-result-object v0

    instance-of v4, v0, LX/01Ys;

    goto/16 :goto_8

    :pswitch_20
    iget-object v1, v1, LX/0SWI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0KHb;

    const/4 v0, 0x0

    goto :goto_2

    :pswitch_21
    iget-object v1, v1, LX/0SWI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0KHb;

    const/4 v0, 0x1

    :goto_2
    invoke-static {v1, v0}, LX/0KHb;->A0S(LX/0KHb;Z)V

    goto/16 :goto_5

    :pswitch_22
    sget-object v11, LX/0KEt;->A03:LX/0KEt;

    return-object v11

    :pswitch_23
    iget-object v0, v1, LX/0SWI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TI2;

    iget-object v0, v0, LX/0TI2;->A0f:LX/0DoW;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0DoW;->A0G()V

    goto/16 :goto_5

    :pswitch_24
    iget-object v1, v1, LX/0SWI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TI2;

    iget-object v0, v1, LX/0TI2;->A0E:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v1}, LX/0TI2;->A01(LX/0TI2;)Lcom/instagram/common/session/UserSession;

    move-result-object v14

    iget-object v3, v1, LX/0TI2;->A0Q:LX/0roo;

    const/16 v0, 0x21

    new-instance v2, LX/0SWI;

    invoke-direct {v2, v1, v0}, LX/0SWI;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0TI2;->A0s:LX/0TPt;

    iget-object v0, v0, LX/0TPt;->A00:LX/0TI2;

    iget-object v1, v0, LX/0TI2;->A0P:LX/0SUt;

    sget-object v0, LX/0KWc;->A00:LX/0KWc;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v17, v0, 0x1

    const/16 v16, 0x0

    const/4 v15, 0x1

    invoke-static {v14, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v13, LX/01wL;->A03:LX/01wL;

    new-instance v11, LX/0Zwb;

    invoke-direct/range {v11 .. v17}, LX/0TUQ;-><init>(Landroid/content/Context;LX/01wL;Lcom/instagram/common/session/UserSession;ZZZ)V

    iput-object v3, v11, LX/0Zwb;->A00:LX/0roo;

    iput-object v2, v11, LX/0Zwb;->A01:Lkotlin/jvm/functions/Function0;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :pswitch_25
    iget-object v0, v1, LX/0SWI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TI2;

    iget-object v1, v0, LX/0TI2;->A0P:LX/0SUt;

    instance-of v0, v1, LX/01Ys;

    if-nez v0, :cond_14

    instance-of v0, v1, LX/0ZYd;

    const/4 v4, 0x0

    goto/16 :goto_6

    :pswitch_26
    iget-object v1, v1, LX/0SWI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TI2;

    invoke-static {v1}, LX/0TI2;->A01(LX/0TI2;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    iget-object v9, v1, LX/0TI2;->A0E:LX/07An;

    iget-object v8, v1, LX/0TI2;->A16:LX/0T2x;

    if-nez v8, :cond_8

    const-string v0, "stagedProxy"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    const/16 v0, 0x24

    new-instance v7, LX/0SWI;

    invoke-direct {v7, v1, v0}, LX/0SWI;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0TSw;

    invoke-direct {v6, v1}, LX/0TSw;-><init>(LX/0TI2;)V

    const/4 v11, 0x0

    const/16 v0, 0xab

    new-instance v5, LX/0STG;

    invoke-direct {v5, v9, v0}, LX/0STG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x72

    new-instance v4, LX/0C5G;

    invoke-direct {v4, v9, v0}, LX/0C5G;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x20

    new-instance v3, LX/0arj;

    invoke-direct {v3, v9, v0}, LX/0arj;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    new-instance v2, LX/0qpI;

    invoke-direct {v2, v9, v10, v0}, LX/0qpI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0ihM;

    invoke-direct {v0, v9, v10, v11, v1}, LX/0ihM;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v11, LX/0hkY;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, LX/0hkY;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v9, v11, LX/0hkY;->A00:LX/07An;

    iput-object v8, v11, LX/0hkY;->A03:LX/0T2x;

    iput-object v7, v11, LX/0hkY;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v6, v11, LX/0hkY;->A02:LX/0TSw;

    iput-object v5, v11, LX/0hkY;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v4, v11, LX/0hkY;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v3, v11, LX/0hkY;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v2, v11, LX/0hkY;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v0, v11, LX/0hkY;->A09:LX/01yc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :pswitch_27
    iget-object v0, v1, LX/0SWI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TI2;

    iget-object v2, v0, LX/0TI2;->A0g:LX/0Dqy;

    if-nez v2, :cond_9

    const-string v0, "permissionManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v1, v0, LX/0TI2;->A0P:LX/0SUt;

    sget-object v0, LX/0TPX;->A00:LX/0TPX;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "clips_gallery"

    :goto_3
    invoke-virtual {v2, v0}, LX/0Dqy;->A02(Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    const-string v0, "stories_gallery"

    goto :goto_3

    :pswitch_28
    iget-object v0, v1, LX/0SWI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TI2;

    iget-object v0, v0, LX/0TI2;->A0f:LX/0DoW;

    if-nez v0, :cond_b

    const-string v0, "galleryGridMediaController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v0}, LX/0DoW;->A0I()Z

    move-result v4

    goto/16 :goto_8

    :pswitch_29
    iget-object v0, v1, LX/0SWI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TI2;

    iget-object v1, v0, LX/0TI2;->A0h:LX/0Dtj;

    if-nez v1, :cond_c

    const-string v0, "gallerySurfaceConfigManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v0, v1, LX/0Dtj;->A04:LX/0ron;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/01Ys;

    if-eqz v0, :cond_d

    invoke-virtual {v1}, LX/0Dtj;->A05()Z

    move-result v0

    :goto_4
    const/4 v4, 0x1

    if-nez v0, :cond_15

    :cond_d
    const/4 v4, 0x0

    goto/16 :goto_8

    :pswitch_2a
    iget-object v0, v1, LX/0SWI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TI2;

    iget-object v0, v0, LX/0TI2;->A0f:LX/0DoW;

    if-nez v0, :cond_e

    const-string v0, "galleryGridMediaController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    invoke-virtual {v0}, LX/0DoW;->A0F()V

    :cond_f
    :goto_5
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v11

    :pswitch_2b
    iget-object v2, v1, LX/0SWI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TI2;

    iget-object v0, v2, LX/0TI2;->A0h:LX/0Dtj;

    const/4 v4, 0x0

    if-eqz v0, :cond_15

    iget-boolean v6, v2, LX/0TI2;->A1Q:Z

    iget-object v0, v2, LX/0TI2;->A17:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v0, :cond_10

    const/4 v5, 0x1

    :cond_10
    iget-object v0, v2, LX/0TI2;->A1P:LX/1aYm;

    if-nez v0, :cond_11

    const-string v0, "cameraDestinationState"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0T4i;

    iget-object v1, v2, LX/0TI2;->A16:LX/0T2x;

    if-nez v1, :cond_12

    const-string v0, "stagedProxy"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v2, v2, LX/0TI2;->A0h:LX/0Dtj;

    if-nez v2, :cond_13

    const-string v0, "gallerySurfaceConfigManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-eqz v6, :cond_15

    if-nez v5, :cond_15

    iget-object v0, v1, LX/0T2x;->A01:LX/0zaF;

    invoke-interface {v0}, LX/0zaF;->EbL()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v1, LX/0T2x;->A04:LX/0cos;

    iget-object v0, v0, LX/0cos;->A02:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T2g;

    iget-object v1, v0, LX/0T2g;->A00:LX/0SUt;

    sget-object v0, LX/01Ys;->A00:LX/01Ys;

    if-ne v1, v0, :cond_15

    iget-boolean v0, v3, LX/0T4i;->A01:Z

    if-nez v0, :cond_15

    iget-object v0, v3, LX/0T4i;->A00:LX/0T2c;

    iget-object v0, v0, LX/0T2c;->A00:LX/0SUt;

    invoke-virtual {v2, v0}, LX/0Dtj;->A08(LX/0SUt;)Z

    move-result v0

    :goto_6
    if-eqz v0, :cond_15

    :cond_14
    :goto_7
    const/4 v4, 0x1

    :cond_15
    :goto_8
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    return-object v11

    :pswitch_2c
    iget-object v0, v1, LX/0SWI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0tYd;

    iget-object v0, v0, LX/0tYd;->A02:LX/1aYm;

    :goto_9
    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v11

    return-object v11

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_0
        :pswitch_26
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_15
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
    .end packed-switch
.end method
