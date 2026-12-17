.class public final LX/0ONV;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;LX/01za;I)V
    .locals 1

    iput p3, p0, LX/0ONV;->$t:I

    iput-object p1, p0, LX/0ONV;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0ONV;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v6, p0

    move-object/from16 v1, p1

    iget v0, v6, LX/0ONV;->$t:I

    check-cast v1, LX/00pn;

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/00nk;->A02:LX/00mt;

    invoke-virtual {v1, v0}, LX/00pn;->A00(LX/00mt;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_0

    check-cast v9, Landroid/app/Application;

    invoke-static {v1}, LX/00mu;->A00(LX/00pn;)LX/00mq;

    move-result-object v3

    iget-object v11, v6, LX/0ONV;->A00:Ljava/lang/Object;

    check-cast v11, Landroid/os/Bundle;

    invoke-virtual {v11}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v11, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/00mq;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/00nk;->A02:LX/00mt;

    invoke-virtual {v1, v0}, LX/00pn;->A00(LX/00mt;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_1c

    check-cast v8, Landroid/app/Application;

    invoke-static {v1}, LX/00mu;->A00(LX/00pn;)LX/00mq;

    move-result-object v7

    iget-object v1, v6, LX/0ONV;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, LX/00mq;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v6, v6, LX/0ONV;->A01:Ljava/lang/Object;

    check-cast v6, LX/01za;

    invoke-static {v6}, LX/04os;->A00(LX/07Dc;)LX/04os;

    move-result-object v11

    invoke-static {v1, v6}, LX/0FZR;->A00(Landroid/os/Bundle;LX/01za;)LX/0J6n;

    move-result-object v18

    sget-object v0, LX/0HD8;->A00:LX/0HD8;

    invoke-virtual {v0, v1, v6}, LX/0HD8;->A00(Landroid/os/Bundle;LX/01za;)LX/0J6M;

    move-result-object v17

    sget-object v0, LX/0HDD;->A00:LX/0HDD;

    invoke-virtual {v0, v1, v6}, LX/0HDD;->A00(Landroid/os/Bundle;LX/01za;)LX/0HRt;

    move-result-object v16

    instance-of v3, v6, Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_3

    move-object v0, v6

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02uq;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v9, 0x0

    :cond_4
    const-string v0, "ComposeBugReportComposerFragment.SEVERE_REPORT_AVAILABLE"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v12

    if-eqz v3, :cond_5

    move-object v0, v6

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e51000950b2L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_f

    :cond_5
    const/4 v10, 0x0

    if-nez v3, :cond_f

    const/4 v14, 0x0

    :goto_2
    const/16 v0, 0x26

    new-instance v13, LX/0Ry9;

    invoke-direct {v13, v6, v0}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    invoke-static {v8}, LX/07By;->A01(Landroid/content/Context;)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/0HOc;->A02(JJ)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/4 v0, 0x3

    invoke-virtual {v1}, LX/07Bc;->A02()LX/01tr;

    move-result-object v3

    new-instance v1, LX/0GYj;

    invoke-direct {v1, v6, v4}, LX/0GYj;-><init>(LX/07Dc;Ljava/lang/String;)V

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    invoke-direct {v0, v8}, LX/00ji;-><init>(Landroid/app/Application;)V

    iput-object v7, v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A01:LX/00mq;

    iput-object v6, v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A09:LX/01za;

    iput-object v11, v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A02:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-object/from16 v6, v18

    iput-object v6, v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A06:LX/0PCu;

    move-object/from16 v6, v17

    iput-object v6, v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A04:LX/0P8h;

    move-object/from16 v6, v16

    iput-object v6, v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A05:LX/0HRt;

    iput-boolean v9, v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0N:Z

    iput-boolean v12, v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0Q:Z

    iput-boolean v10, v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0P:Z

    iput v14, v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A00:I

    iput-object v13, v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0E:Lkotlin/jvm/functions/Function0;

    iput-boolean v15, v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0M:Z

    iput-object v3, v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0D:LX/0NaO;

    iput-object v1, v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A03:LX/0GYj;

    const-string v8, ""

    sget-object v6, LX/02bT;->A01:LX/02bT;

    const/4 v15, 0x0

    new-instance v3, LX/0463;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0463;->A06:Ljava/lang/String;

    iput-object v8, v3, LX/0463;->A07:Ljava/lang/String;

    iput-object v8, v3, LX/0463;->A03:Ljava/lang/String;

    iput-boolean v5, v3, LX/0463;->A0D:Z

    iput-boolean v5, v3, LX/0463;->A09:Z

    iput-boolean v5, v3, LX/0463;->A0F:Z

    iput-boolean v5, v3, LX/0463;->A0C:Z

    iput-boolean v5, v3, LX/0463;->A0E:Z

    iput-boolean v5, v3, LX/0463;->A0A:Z

    iput-object v6, v3, LX/0463;->A08:LX/02bQ;

    iput-object v4, v3, LX/0463;->A05:Ljava/lang/String;

    iput-object v4, v3, LX/0463;->A04:Ljava/lang/String;

    iput-object v2, v3, LX/0463;->A02:Ljava/lang/Integer;

    iput v15, v3, LX/0463;->A00:F

    iput v5, v3, LX/0463;->A01:I

    iput-boolean v5, v3, LX/0463;->A0B:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0I:LX/021X;

    invoke-static {v1}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0K:LX/1aYm;

    new-instance v3, LX/0Gnf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0Gnf;->A00:LX/02bQ;

    iput-object v6, v3, LX/0Gnf;->A03:LX/02bQ;

    iput-object v6, v3, LX/0Gnf;->A02:LX/02bQ;

    iput-object v6, v3, LX/0Gnf;->A01:LX/02bQ;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0H:LX/021X;

    invoke-static {v1}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0J:LX/1aYm;

    invoke-static {v2}, LX/04ek;->A01(Ljava/lang/Integer;)LX/03rh;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0F:LX/01BV;

    invoke-static {v1}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0G:LX/0q8D;

    const-string v1, "ComposeBugReportComposerFragment.BUGREPORT"

    invoke-virtual {v7, v1}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1b

    check-cast v1, Lcom/instagram/bugreporter/model/BugReport;

    iput-object v1, v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A07:Lcom/instagram/bugreporter/model/BugReport;

    const-string v1, "ComposeBugReportComposerFragment.VIEWMODEL"

    invoke-virtual {v7, v1}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1a

    check-cast v1, Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;

    iput-object v1, v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A08:Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;

    const/16 v2, 0x9

    new-instance v1, LX/0pnu;

    invoke-direct {v1, v0, v2}, LX/0pnu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0B:LX/0VUU;

    const-string v1, "ComposeBugReportComposerFragment.FROM_RETRY"

    invoke-virtual {v7, v1}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-static {v1}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v1

    iput-boolean v1, v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0O:Z

    const/16 v2, 0x8

    new-instance v1, LX/0pnu;

    invoke-direct {v1, v0, v2}, LX/0pnu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0A:LX/0VUU;

    new-instance v1, LX/1Lbf;

    invoke-direct {v1, v0, v5}, LX/1Lbf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0C:LX/0VUU;

    iget-object v14, v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0I:LX/021X;

    :cond_6
    invoke-interface {v14}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v17, v9

    check-cast v17, LX/0463;

    iget-object v10, v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A07:Lcom/instagram/bugreporter/model/BugReport;

    iget-object v13, v10, Lcom/instagram/bugreporter/model/BugReport;->A0F:Ljava/lang/String;

    if-nez v13, :cond_7

    move-object v13, v8

    :cond_7
    iget-object v3, v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A08:Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;

    iget-object v7, v3, Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;->A01:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v0}, LX/00ji;->A1A()Landroid/app/Application;

    move-result-object v2

    const v1, 0x7f13138a

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    :cond_8
    iget-object v6, v3, Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;->A00:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v0}, LX/00ji;->A1A()Landroid/app/Application;

    move-result-object v2

    const v1, 0x7f13758c

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    :cond_9
    const/16 v29, 0x0

    const/16 v30, 0x1

    iget-boolean v12, v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0N:Z

    if-eqz v12, :cond_a

    const/16 v29, 0x1

    iget-boolean v1, v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0Q:Z

    if-eqz v1, :cond_a

    iget-boolean v1, v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0M:Z

    if-eqz v1, :cond_c

    :cond_a
    sget-object v16, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual/range {v16 .. v16}, LX/07UA;->A01()LX/07Ub;

    move-result-object v11

    iget-object v3, v11, LX/07Ub;->A3I:LX/0Gpm;

    sget-object v2, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v1, 0xcc

    invoke-static {v11, v3, v2, v1}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v1

    if-nez v1, :cond_b

    const/16 v30, 0x0

    :cond_b
    if-nez v12, :cond_c

    invoke-virtual/range {v16 .. v16}, LX/07UA;->A01()LX/07Ub;

    move-result-object v11

    iget-object v3, v11, LX/07Ub;->A3H:LX/0Gpm;

    const/16 v1, 0xcd

    invoke-static {v11, v3, v2, v1}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v1

    const/16 v32, 0x0

    if-eqz v1, :cond_d

    :cond_c
    const/16 v32, 0x1

    :cond_d
    iget-object v1, v10, Lcom/instagram/bugreporter/model/BugReport;->A0C:Ljava/lang/String;

    const-string v2, "#assigntome"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v33

    iget-object v2, v10, Lcom/instagram/bugreporter/model/BugReport;->A0D:Ljava/lang/String;

    const v27, 0xf248

    move-object/from16 v18, v4

    move-object/from16 v19, v13

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    move-object/from16 v24, v4

    move/from16 v25, v15

    move/from16 v26, v5

    move/from16 v28, v5

    move/from16 v31, v5

    move/from16 v34, v5

    invoke-static/range {v17 .. v34}, LX/0463;->A02(LX/0463;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;FIIZZZZZZZ)LX/0463;

    move-result-object v1

    invoke-interface {v14, v9, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v0}, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A00(Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;)Lcom/instagram/bugreporter/composer/ScreenCaptureManager;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/bugreporter/composer/ScreenCaptureManager;->A01:LX/1aYm;

    new-instance v6, LX/0N2Y;

    invoke-direct {v6, v0, v1, v5}, LX/0N2Y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x7

    new-instance v3, LX/0NOW;

    invoke-direct {v3, v0, v4, v1}, LX/0NOW;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v1, 0xe

    new-instance v2, LX/09Lu;

    invoke-direct {v2, v3, v6, v1}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    invoke-static {v1, v2}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    new-instance v1, LX/0pEf;

    invoke-direct {v1, v0, v4}, LX/0pEf;-><init>(Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;LX/0NAF;)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v3, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x20

    invoke-static {v0, v3, v2, v1}, LX/0499;->A00(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    iget-object v5, v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A06:LX/0PCu;

    iget-object v1, v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A07:Lcom/instagram/bugreporter/model/BugReport;

    iget-object v2, v1, Lcom/instagram/bugreporter/model/BugReport;->A02:Lcom/instagram/bugreporter/source/BugReportSource;

    iget-object v1, v1, Lcom/instagram/bugreporter/model/BugReport;->A0L:Ljava/lang/String;

    invoke-interface {v5, v2, v1}, LX/0PCu;->AuW(Lcom/instagram/bugreporter/source/BugReportSource;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A04:LX/0P8h;

    invoke-interface {v1}, LX/0P8h;->Hlx()V

    iget-boolean v1, v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0O:Z

    if-eqz v1, :cond_e

    const-string v1, "is_retry"

    invoke-interface {v5, v1}, LX/0PCu;->AuO(Ljava/lang/String;)V

    :cond_e
    const-string v1, "compose_composer_fragment"

    invoke-interface {v5, v1}, LX/0PCu;->AuO(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A05:LX/0HRt;

    const/16 v1, 0xd8

    invoke-static {v2, v1}, LX/0HRt;->A00(LX/0HRt;I)V

    iget-object v1, v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A08:Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;

    iget-boolean v1, v1, Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;->A03:Z

    if-eqz v1, :cond_10

    iget-object v2, v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A07:Lcom/instagram/bugreporter/model/BugReport;

    iget-object v1, v2, Lcom/instagram/bugreporter/model/BugReport;->A0P:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, v2, Lcom/instagram/bugreporter/model/BugReport;->A0T:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    new-instance v1, LX/0NL7;

    invoke-direct {v1, v0, v4}, LX/0NL7;-><init>(Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;LX/0NAF;)V

    invoke-static {v3, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_5

    :cond_f
    move-object v3, v6

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f50000a5621L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820e5100071ac1L

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v14

    goto/16 :goto_2

    :cond_10
    iget-object v5, v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0I:LX/021X;

    :cond_11
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0463;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const v1, 0xefff

    invoke-static {v3, v2, v1}, LX/0463;->A01(LX/0463;Ljava/lang/Integer;I)LX/0463;

    move-result-object v1

    invoke-interface {v5, v4, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    goto/16 :goto_5

    :cond_12
    iget-object v8, v6, LX/0ONV;->A01:Ljava/lang/Object;

    check-cast v8, LX/01za;

    const/4 v2, 0x1

    const-string v0, "BUG_REPORTER_MENU_USER_FLOW_ID"

    invoke-virtual {v11, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    const-wide/16 v0, 0x0

    cmp-long v10, v5, v0

    new-instance v7, LX/0HHb;

    if-nez v10, :cond_19

    invoke-direct {v7, v8, v0, v1}, LX/0HHb;-><init>(LX/07Dc;J)V

    :goto_3
    invoke-static {v11, v8}, LX/0FZR;->A00(Landroid/os/Bundle;LX/01za;)LX/0J6n;

    move-result-object v13

    sget-object v0, LX/0HD8;->A00:LX/0HD8;

    invoke-virtual {v0, v11, v8}, LX/0HD8;->A00(Landroid/os/Bundle;LX/01za;)LX/0J6M;

    move-result-object v12

    const-string v0, "compose_rageshake_bottomsheet"

    new-instance v11, LX/0GYj;

    invoke-direct {v11, v8, v0}, LX/0GYj;-><init>(LX/07Dc;Ljava/lang/String;)V

    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    move-result-object v14

    iget-object v1, v14, LX/07Ub;->A55:LX/0Gpm;

    sget-object v10, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0xc5

    aget-object v0, v10, v0

    invoke-interface {v1, v14, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v5

    const-string v0, "employee"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    const-string v15, "user"

    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v6, 0x0

    if-nez v1, :cond_13

    instance-of v1, v8, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_13

    move-object v5, v8

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0229;->A0m(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v5}, LX/02uq;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    :cond_13
    :goto_4
    invoke-static {v8}, LX/07dh;->A00(LX/01za;)LX/07dh;

    move-result-object v5

    iget-object v1, v14, LX/07Ub;->A3b:LX/0Gpm;

    const/16 v0, 0xc8

    invoke-static {v14, v1, v10, v0}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v15

    iget-object v1, v14, LX/07Ub;->A3c:LX/0Gpm;

    const/16 v0, 0xc7

    invoke-static {v14, v1, v10, v0}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v10

    if-eqz v15, :cond_14

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "ARG_RAGESHAKE_BOTTOM_SHEET_MANUAL_REPORT_FROM_HELP_SETTING"

    invoke-virtual {v3, v0, v1}, LX/00mq;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_14
    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0B8U;

    invoke-direct {v0, v9}, LX/00ji;-><init>(Landroid/app/Application;)V

    iput-object v9, v0, LX/0B8U;->A00:Landroid/app/Application;

    iput-object v3, v0, LX/0B8U;->A01:LX/00mq;

    iput-object v8, v0, LX/0B8U;->A08:LX/01za;

    iput-object v11, v0, LX/0B8U;->A02:LX/0GYj;

    iput-object v7, v0, LX/0B8U;->A04:LX/0HHb;

    iput-object v13, v0, LX/0B8U;->A05:LX/0PCu;

    iput-object v12, v0, LX/0B8U;->A03:LX/0P8h;

    iput-boolean v6, v0, LX/0B8U;->A0K:Z

    iput-object v5, v0, LX/0B8U;->A06:LX/07dh;

    iput-boolean v10, v0, LX/0B8U;->A0J:Z

    const/4 v7, 0x0

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v9, LX/0DIC;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v9, LX/0DIC;->A01:Z

    iput-boolean v4, v9, LX/0DIC;->A00:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v14, 0x7f13755d

    const v15, 0x7f13755b

    const v16, 0x7f13758c

    sget-object v13, LX/018G;->A00:LX/018G;

    sget-object v6, LX/0Dte;->A04:LX/0Dte;

    new-instance v5, LX/0HNg;

    move-object v8, v7

    move-object v11, v7

    move-object v12, v7

    move/from16 v17, v4

    move/from16 v18, v4

    move/from16 v19, v4

    move/from16 v20, v4

    move/from16 v21, v4

    invoke-direct/range {v5 .. v21}, LX/0HNg;-><init>(LX/0Dte;LX/0EvV;LX/0GYr;LX/0ECc;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IIIIZZZZ)V

    invoke-static {v5}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v0, LX/0B8U;->A0G:LX/021X;

    invoke-static {v1}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v1

    iput-object v1, v0, LX/0B8U;->A0H:LX/1aYm;

    invoke-static {v10}, LX/04ek;->A01(Ljava/lang/Integer;)LX/03rh;

    move-result-object v1

    iput-object v1, v0, LX/0B8U;->A0E:LX/01BV;

    invoke-static {v1}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v1

    iput-object v1, v0, LX/0B8U;->A0F:LX/0q8D;

    const-string v1, "ARG_RAGESHAKE_BOTTOM_SHEET_AD_ID"

    invoke-virtual {v3, v1}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, LX/0B8U;->A09:Ljava/lang/String;

    const-string v1, "ARG_BOTTOM_SHEET_BUG_REPORT_SOURCE"

    invoke-virtual {v3, v1}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/bugreporter/source/BugReportSource;

    iput-object v1, v0, LX/0B8U;->A07:Lcom/instagram/bugreporter/source/BugReportSource;

    const-string v1, "ARG_RAGESHAKE_BOTTOM_SHEET_MANUAL_REPORT_FROM_HELP_SETTING"

    invoke-virtual {v3, v1}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-static {v1}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v1

    iput-boolean v1, v0, LX/0B8U;->A0L:Z

    const-string v1, "ARG_RAGESHAKE_BOTTOM_SHEET_REPORT_FROM_LONG_PRESS"

    invoke-virtual {v3, v1}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-static {v1}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v1

    iput-boolean v1, v0, LX/0B8U;->A0N:Z

    const-string v1, "ARG_SCREEN_FROM"

    invoke-virtual {v3, v1}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, LX/0B8U;->A0D:Ljava/lang/String;

    const-string v1, "ARG_NAV_CHAIN"

    invoke-virtual {v3, v1}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, LX/0B8U;->A0C:Ljava/lang/String;

    const-string v1, "ARG_RAGESHAKE_DISMISSED_PREVIOUS_VIEWS"

    invoke-virtual {v3, v1}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-static {v1}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v1

    iput-boolean v1, v0, LX/0B8U;->A0I:Z

    const-string v1, "ARG_CLIENT_SERVER_JOIN_KEY"

    invoke-virtual {v3, v1}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v4, ""

    if-nez v1, :cond_15

    move-object v1, v4

    :cond_15
    iput-object v1, v0, LX/0B8U;->A0A:Ljava/lang/String;

    const-string v1, "ARG_LOGGER_SOURCE"

    invoke-virtual {v3, v1}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_16

    move-object v4, v1

    :cond_16
    iput-object v4, v0, LX/0B8U;->A0B:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0B8U;->A02(LX/0B8U;Z)V

    invoke-static {v0}, LX/0B8U;->A01(LX/0B8U;)V

    iget-boolean v1, v0, LX/0B8U;->A0K:Z

    if-eqz v1, :cond_17

    iget-boolean v1, v0, LX/0B8U;->A0L:Z

    if-nez v1, :cond_17

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x2a

    invoke-static {v0, v2, v1}, LX/0499;->A01(Ljava/lang/Object;LX/1aA8;I)V

    :cond_17
    :goto_5
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :cond_18
    const/4 v6, 0x1

    goto/16 :goto_4

    :cond_19
    invoke-direct {v7, v8, v5, v6}, LX/0HHb;-><init>(LX/07Dc;J)V

    goto/16 :goto_3

    :cond_1a
    const-string v0, "Legacy ViewModel is required in arguments"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    const-string v0, "BugReport is required in arguments"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
