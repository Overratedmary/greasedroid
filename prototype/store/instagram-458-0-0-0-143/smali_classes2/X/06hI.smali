.class public final LX/06hI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06nU;

.field public A01:LX/08ZG;

.field public A02:LX/0VUU;

.field public A03:Z

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/06hJ;

.field public final A06:LX/00D4;

.field public final A07:LX/0Faj;

.field public final A08:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06hI;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/03lA;->A00:LX/03lA;

    iput-object v0, p0, LX/06hI;->A06:LX/00D4;

    new-instance v0, LX/06hJ;

    invoke-direct {v0, p1}, LX/06hJ;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/06hI;->A05:LX/06hJ;

    const/16 v0, 0x3e

    new-instance v2, LX/07z6;

    invoke-direct {v2, p0, v0}, LX/07z6;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/06hI;->A08:LX/0VUU;

    new-instance v0, LX/06hK;

    invoke-direct {v0}, LX/06hK;-><init>()V

    iput-object v0, p0, LX/06hI;->A07:LX/0Faj;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0FAD;LX/0Xuk;LX/0Tmn;LX/00D1;LX/0PZY;LX/0Gko;LX/00R8;LX/06hI;LX/0VUU;Lkotlin/jvm/functions/Function0;Z)LX/0Glm;
    .locals 24

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v7, p0

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108e5002b333bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v1

    move-object/from16 v12, p1

    move-object/from16 v14, p3

    move-object/from16 v10, p5

    move-object/from16 v15, p7

    move-object/from16 v9, p8

    move-object/from16 v6, p9

    move-object/from16 v0, p10

    if-eqz v2, :cond_1

    if-eqz v1, :cond_0

    const v2, 0x36fe8883

    const-string v1, "FeedAcp.getRuleEnforcer:FeedGapRuleEnforcerAction"

    invoke-static {v1, v2}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v13, v9, LX/06hI;->A05:LX/06hJ;

    const/4 v8, 0x0

    new-instance v1, LX/06mE;

    invoke-direct {v1, v13}, LX/06mE;-><init>(LX/0Fin;)V

    const/4 v4, 0x0

    const/4 v3, 0x1

    new-instance v2, LX/04NQ;

    invoke-direct {v2, v10, v1, v3}, LX/00d6;-><init>(LX/0PZY;LX/06mE;Z)V

    iput-object v15, v2, LX/04NQ;->A04:LX/00R8;

    iput-object v14, v2, LX/04NQ;->A03:LX/0Gkn;

    iput-object v10, v2, LX/04NQ;->A02:LX/0PZY;

    iput-object v13, v2, LX/04NQ;->A01:LX/06hJ;

    iput-object v6, v2, LX/04NQ;->A08:LX/0VUU;

    iput-object v7, v2, LX/04NQ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/04NQ;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x810237000707f4L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, v2, LX/04NQ;->A0A:Z

    invoke-static {v7, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x810237000907f6L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, v2, LX/04NQ;->A0B:Z

    const/16 v0, 0x18

    new-instance v1, LX/0BOc;

    invoke-direct {v1, v2, v0}, LX/0BOc;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v8, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/04NQ;->A06:LX/0VUU;

    const/16 v0, 0x19

    new-instance v1, LX/0BOc;

    invoke-direct {v1, v2, v0}, LX/0BOc;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v8, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/04NQ;->A07:LX/0VUU;

    const/16 v0, 0x17

    new-instance v1, LX/0BOc;

    invoke-direct {v1, v2, v0}, LX/0BOc;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v8, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/04NQ;->A05:LX/0VUU;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    const/16 v1, 0xc

    new-instance v0, LX/0Iut;

    invoke-direct {v0, v1}, LX/0Iut;-><init>(I)V

    new-instance v1, LX/04NR;

    move-object/from16 v16, v1

    move-object/from16 v17, v13

    move-object/from16 v18, v14

    move-object/from16 v19, v15

    move-object/from16 v20, v2

    move/from16 v21, v4

    move/from16 v22, v4

    move/from16 v23, v3

    move/from16 p0, v3

    move/from16 p1, v4

    invoke-direct/range {v16 .. v25}, LX/0DEO;-><init>(LX/0Fin;LX/0Gkn;LX/00R8;LX/00d6;ZZZZZ)V

    iput-object v15, v1, LX/04NR;->A06:LX/00R8;

    iput-object v2, v1, LX/04NR;->A07:LX/04NQ;

    iput-object v13, v1, LX/04NR;->A04:LX/06hJ;

    iput-object v6, v1, LX/04NR;->A0D:LX/0VUU;

    iput-object v7, v1, LX/04NR;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v12, v1, LX/04NR;->A03:LX/0FAD;

    iput-object v0, v1, LX/04NR;->A0E:Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x38

    new-instance v3, LX/028R;

    invoke-direct {v3, v1, v2}, LX/028R;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/017N;

    invoke-direct {v2, v8, v3}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v1, LX/04NR;->A0C:LX/0VUU;

    const/16 v2, 0x36

    new-instance v3, LX/028R;

    invoke-direct {v3, v1, v2}, LX/028R;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/017N;

    invoke-direct {v2, v8, v3}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v1, LX/04NR;->A0A:LX/0VUU;

    const/16 v2, 0x37

    new-instance v3, LX/028R;

    invoke-direct {v3, v1, v2}, LX/028R;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/017N;

    invoke-direct {v2, v8, v3}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v1, LX/04NR;->A0B:LX/0VUU;

    new-instance v2, LX/07iP;

    invoke-direct {v2, v0}, LX/07iP;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v1, LX/04NR;->A02:LX/07iP;

    const/4 v0, -0x1

    iput v0, v1, LX/04NR;->A00:I

    new-instance v0, LX/04NS;

    invoke-direct {v0, v1}, LX/04NS;-><init>(LX/04NR;)V

    iput-object v0, v1, LX/04NR;->A09:Ljava/lang/Runnable;

    new-instance v0, LX/04NU;

    invoke-direct {v0, v1}, LX/04NU;-><init>(LX/04NR;)V

    iput-object v0, v1, LX/04NR;->A08:LX/04NU;

    invoke-interface {v12, v0}, LX/0FAD;->Gsn(LX/07Rh;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x4ea0e0d7

    goto/16 :goto_3

    :cond_1
    if-eqz v1, :cond_2

    const v2, -0x6e992bed

    const-string v1, "FeedAcp.getRuleEnforcer:FeedTargetPositionRulesEnforcer"

    invoke-static {v1, v2}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_2
    :try_start_2
    iget-object v13, v9, LX/06hI;->A05:LX/06hJ;

    new-instance v1, LX/06jJ;

    move-object/from16 v16, v1

    move-object/from16 v17, v7

    move-object/from16 v19, v10

    move-object/from16 v20, v13

    move-object/from16 v21, v14

    move-object/from16 v22, v15

    move-object/from16 v23, v6

    move-object/from16 p0, v0

    move-object/from16 v18, p2

    invoke-direct/range {v16 .. v24}, LX/06jJ;-><init>(Lcom/instagram/common/session/UserSession;LX/0Xuk;LX/0PZY;LX/0Fin;LX/0Gkn;LX/00R8;LX/0VUU;Lkotlin/jvm/functions/Function0;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x687630ce

    goto :goto_1

    :goto_0
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x132398fd

    :goto_1
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4

    const v1, -0x7cbced4c

    const-string v0, "FeedAcp.getRuleEnforcer:BaseTimeRuleEnforcerAction"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_4
    const/4 v2, 0x0

    :try_start_3
    new-instance v4, LX/06mE;

    invoke-direct {v4, v13}, LX/06mE;-><init>(LX/0Fin;)V

    const/4 v1, 0x1

    new-instance v3, LX/06mF;

    invoke-direct {v3, v1}, LX/06mF;-><init>(Z)V

    iget-object v0, v9, LX/06hI;->A06:LX/00D4;

    new-instance v16, LX/06mG;

    move-object/from16 v23, p6

    move-object/from16 v18, v12

    move-object/from16 v19, v0

    move-object/from16 v20, v10

    move-object/from16 v21, v13

    move-object/from16 v22, v14

    move-object/from16 p0, v15

    move-object/from16 p1, v4

    move-object/from16 p2, v3

    move-object/from16 p3, v6

    move-object/from16 v17, v7

    invoke-direct/range {v16 .. v27}, LX/06mG;-><init>(Lcom/instagram/common/session/UserSession;LX/0FAD;LX/00D4;LX/0PZY;LX/0Fin;LX/0Gkn;LX/0Evm;LX/00R8;LX/06mE;LX/06mF;LX/0VUU;)V

    new-instance v12, LX/06mI;

    move/from16 v18, v2

    move/from16 v19, v2

    move/from16 v20, v2

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 p0, v1

    move/from16 v17, v2

    move/from16 v21, v1

    invoke-direct/range {v12 .. v24}, LX/06mI;-><init>(LX/0Fin;LX/0Gkn;LX/00R8;LX/00g9;ZZZZZZZZ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x2aa6bb9c

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_5
    invoke-virtual {v5, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz p11, :cond_8

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_6

    const v3, 0x4a706e07    # 3939201.8f

    const-string v0, "FeedAcp.getRuleEnforcer:BaseIntentRuleEnforcer"

    invoke-static {v0, v3}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_6
    const/16 v0, 0x458

    :try_start_4
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v8, LX/0A0R;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v14, v8, LX/0A0R;->A02:LX/0Gkn;

    iput-object v7, v8, LX/0A0R;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v13, v8, LX/0A0R;->A01:LX/0Fin;

    iput-object v6, v8, LX/0A0R;->A05:LX/0VUU;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v8, LX/0A0R;->A03:Ljava/util/Set;

    const/16 v0, 0x2a

    new-instance v4, LX/0BQH;

    invoke-direct {v4, v8, v0}, LX/0BQH;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v4}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v8, LX/0A0R;->A04:LX/0VUU;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    new-instance v3, LX/0Xwn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0Xwn;->A00:LX/0A0R;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v3, LX/0Xwn;->A01:Ljava/util/LinkedHashSet;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7cd32bf5

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_7
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    move-object/from16 v0, p4

    if-eqz p4, :cond_9

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v1, :cond_a

    invoke-virtual {v5, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Glm;

    return-object v1

    :cond_a
    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81152c00007619L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x1b

    new-instance v2, LX/0BQG;

    invoke-direct {v2, v13, v0}, LX/0BQG;-><init>(Ljava/lang/Object;I)V

    :goto_2
    const/16 v1, 0x2d

    new-instance v0, LX/08B7;

    invoke-direct {v0, v7, v1}, LX/08B7;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/06mK;

    invoke-direct {v1, v5, v2, v0}, LX/06mK;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v1

    :cond_b
    const/4 v2, 0x0

    goto :goto_2

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x2aec2b03

    goto :goto_3

    :catchall_2
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x400723ca

    goto :goto_3

    :catchall_3
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x76a8068

    :goto_3
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_c
    throw v1
.end method

.method public static final A01(LX/06hI;)V
    .locals 3

    iget-object v2, p0, LX/06hI;->A01:LX/08ZG;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/08ZG;->A05:LX/08ZH;

    invoke-static {}, LX/06x1;->A00()LX/06x1;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06x1;->A02(LX/0Mrj;)V

    iget-object v0, v2, LX/08ZG;->A09:LX/1aA8;

    invoke-static {v0}, LX/01ug;->A05(LX/1aA8;)V

    iget-object v1, v2, LX/08ZG;->A06:LX/08ZF;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/08ZF;->A04(Ljava/lang/Integer;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/06hI;->A01:LX/08ZG;

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/06hI;->A01:LX/08ZG;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/08ZG;->A01:LX/01uh;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v1, v2, LX/08ZG;->A06:LX/08ZF;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/08ZF;->A04(Ljava/lang/Integer;)V

    iget-object v1, v2, LX/08ZG;->A0A:LX/021X;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
