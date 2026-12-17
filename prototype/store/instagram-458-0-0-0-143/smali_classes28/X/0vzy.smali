.class public final LX/0vzy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/app/Activity;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0N6p;

.field public A04:LX/0Yqj;

.field public A05:LX/0pgX;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/List;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:LX/01uh;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Z


# direct methods
.method public static final A00(LX/0pfN;Ljava/util/List;)LX/0qiJ;
    .locals 3

    iget-object v2, p0, LX/0pfN;->A02:Ljava/util/List;

    iget-object v0, p0, LX/0pfN;->A01:Ljava/util/List;

    invoke-static {v2, p1, v0}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0qiJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0qiJ;->A02:Ljava/util/List;

    iput-object p1, v1, LX/0qiJ;->A00:Ljava/util/List;

    iput-object v0, v1, LX/0qiJ;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A01()V
    .locals 5

    iget-object v3, p0, LX/0vzy;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e8800165173L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "undone"

    invoke-static {v3, v0}, LX/08HN;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0vzy;->A0G:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A11(LX/01uh;)LX/0NAF;

    move-result-object v4

    iget-object v0, p0, LX/0vzy;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0vzy;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v3

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x1f87909b

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v2

    const/16 v1, 0x17

    new-instance v0, LX/0kaW;

    invoke-direct {v0, p0, v4, v1}, LX/0kaW;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_1
    return-void
.end method

.method public final A02(Z)V
    .locals 5

    iget-boolean v0, p0, LX/0vzy;->A0L:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0vzy;->A0L:Z

    iget-object v0, p0, LX/0vzy;->A0K:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0vzy;->A0K:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0vzy;->A05:LX/0pgX;

    invoke-virtual {v0}, LX/0pgX;->A00()V

    iget-object v0, p0, LX/0vzy;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz p1, :cond_2

    iget-object v1, p0, LX/0vzy;->A01:Landroid/app/Activity;

    instance-of v0, v1, LX/0ran;

    if-eqz v0, :cond_2

    check-cast v1, LX/0ran;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0ran;->DQd()LX/04OA;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v4, p0, LX/0vzy;->A03:LX/0N6p;

    if-eqz v4, :cond_3

    iget-object v1, p0, LX/0vzy;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0vzy;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/07MJ;->A01(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v3, LX/04Cq;

    invoke-direct {v3}, LX/04Cq;-><init>()V

    iget-object v1, v4, LX/0N6p;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0vzy;->A01:Landroid/app/Activity;

    const v0, 0x7f136735

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    iput-object v1, v3, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    const/16 v0, 0x1388

    iput v0, v3, LX/04Cq;->A01:I

    invoke-virtual {v3}, LX/04Cq;->A01()V

    iget-object v1, p0, LX/0vzy;->A01:Landroid/app/Activity;

    const v0, 0x7f13673d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/04Cq;->A0M:Ljava/lang/String;

    const/4 v1, 0x6

    :goto_0
    new-instance v0, LX/0fak;

    invoke-direct {v0, p0, v1}, LX/0fak;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/04Cq;->A0C:LX/0HLR;

    invoke-virtual {v3}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/04OA;->A0I(LX/04Cx;)V

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, p0, LX/0vzy;->A0I:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0vzy;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0vzy;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v3, LX/04Cq;

    invoke-direct {v3}, LX/04Cq;-><init>()V

    iget-object v1, p0, LX/0vzy;->A01:Landroid/app/Activity;

    const v0, 0x7f13672b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    const/16 v0, 0x1388

    iput v0, v3, LX/04Cq;->A01:I

    invoke-virtual {v3}, LX/04Cq;->A01()V

    const v0, 0x7f13673d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/04Cq;->A0M:Ljava/lang/String;

    const/16 v1, 0x8

    goto :goto_0

    :cond_4
    new-instance v3, LX/04Cq;

    invoke-direct {v3}, LX/04Cq;-><init>()V

    iget-object v1, p0, LX/0vzy;->A01:Landroid/app/Activity;

    const v0, 0x7f13672c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    const/16 v0, 0x1388

    iput v0, v3, LX/04Cq;->A01:I

    invoke-virtual {v3}, LX/04Cq;->A01()V

    const v0, 0x7f13673b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/04Cq;->A0M:Ljava/lang/String;

    const/4 v1, 0x7

    goto :goto_0
.end method

.method public final A03(Landroidx/fragment/app/Fragment;)Z
    .locals 37

    const/4 v3, 0x0

    move-object/from16 v2, p0

    iget-object v6, v2, LX/0vzy;->A01:Landroid/app/Activity;

    instance-of v0, v6, Landroidx/fragment/app/FragmentActivity;

    if-nez v0, :cond_0

    return v3

    :cond_0
    iget-object v1, v2, LX/0vzy;->A06:Ljava/lang/String;

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    const/16 v0, 0x476

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_1

    iget-object v0, v2, LX/0vzy;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810e88002c5180L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v20, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/16 v20, 0x0

    :cond_2
    iget-object v8, v2, LX/0vzy;->A07:Ljava/lang/String;

    iget-boolean v0, v2, LX/0vzy;->A0H:Z

    const/4 v11, 0x0

    if-eqz v0, :cond_5

    if-eqz v8, :cond_5

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v5

    const v1, 0x3cb10001

    iget v0, v2, LX/0vzy;->A00:I

    invoke-interface {v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    iget-object v0, v2, LX/0vzy;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v7

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x4a3e9a57    # 3122837.8f

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v5

    const/16 v1, 0x44

    new-instance v0, LX/0kaZ;

    invoke-direct {v0, v2, v8, v11, v1}, LX/0kaZ;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v5, v0, v7}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v18

    :goto_0
    iget-object v14, v2, LX/0vzy;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v14, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810e8800165173L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v0, "shown"

    invoke-static {v14, v0}, LX/08HN;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_3
    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v7

    invoke-static {v14, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810e8800215179L

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v30, v0, 0x1

    sget-wide v0, LX/10jk;->A00:J

    invoke-static {v0, v1}, LX/04eQ;->A0B(J)J

    move-result-wide v28

    const/16 v1, 0x18e

    new-instance v0, LX/0S89;

    invoke-direct {v0, v2, v1}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    const/16 v19, 0x4

    new-instance v1, LX/1Oql;

    move/from16 v21, v5

    move-object v15, v1

    move-object/from16 v16, v7

    move-object/from16 v17, v2

    invoke-direct/range {v15 .. v21}, LX/1Oql;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    const v8, -0x3532ced1    # -6723735.5f

    invoke-static {v1, v8, v4}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v26

    const-string v18, "ni_suggestions"

    new-instance v10, LX/0bJg;

    move-object/from16 v12, p1

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v19, v18

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v0

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v27, v11

    move/from16 v31, v3

    move/from16 v32, v4

    move/from16 v33, v3

    move/from16 v34, v4

    move/from16 v35, v3

    move/from16 v36, v4

    invoke-direct/range {v10 .. v36}, LX/0bJg;-><init>(LX/04eQ;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0vmx;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/01yc;JZZZZZZZ)V

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v9

    const/16 v0, 0x8

    new-instance v8, LX/0C9I;

    invoke-direct {v8, v2, v0}, LX/0C9I;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v8}, LX/00lb;->A06(LX/000D;)V

    const/16 v1, 0x1f

    new-instance v0, LX/0C2X;

    invoke-direct {v0, v9, v8, v1}, LX/0C2X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0vzy;->A0K:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x1a

    new-instance v0, LX/0T2F;

    invoke-direct {v0, v7, v2, v1, v5}, LX/0T2F;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v10, v0, v3}, LX/0bJg;->A00(LX/0bJg;Lkotlin/jvm/functions/Function0;Z)Lkotlin/jvm/functions/Function0;

    const v0, 0x1020002

    invoke-virtual {v6, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/0vzy;->A05:LX/0pgX;

    invoke-virtual {v0, v1}, LX/0pgX;->A01(Landroid/view/View;)V

    :cond_4
    return v4

    :cond_5
    move-object/from16 v18, v11

    goto/16 :goto_0
.end method
