.class public final LX/04pG;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/app/Activity;

.field public final synthetic A02:LX/0C6e;

.field public final synthetic A03:LX/04pD;

.field public final synthetic A04:LX/0S7D;

.field public final synthetic A05:LX/0S7D;

.field public final synthetic A06:LX/0S7D;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0C6e;LX/04pD;LX/0S7D;LX/0S7D;LX/0S7D;I)V
    .locals 1

    iput-object p1, p0, LX/04pG;->A01:Landroid/app/Activity;

    iput-object p2, p0, LX/04pG;->A02:LX/0C6e;

    iput-object p3, p0, LX/04pG;->A03:LX/04pD;

    iput p7, p0, LX/04pG;->A00:I

    iput-object p4, p0, LX/04pG;->A06:LX/0S7D;

    iput-object p5, p0, LX/04pG;->A04:LX/0S7D;

    iput-object p6, p0, LX/04pG;->A05:LX/0S7D;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 31

    move-object/from16 v1, p0

    iget-object v7, v1, LX/04pG;->A01:Landroid/app/Activity;

    iget-object v15, v1, LX/04pG;->A02:LX/0C6e;

    iget-object v2, v1, LX/04pG;->A03:LX/04pD;

    iget v3, v1, LX/04pG;->A00:I

    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    iget-object v5, v2, LX/04pD;->A0J:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget-object v4, v2, LX/04pD;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    invoke-static {v4}, LX/04na;->A01(LX/07Dc;)LX/04na;

    move-result-object v0

    iput-object v15, v0, LX/04na;->A00:LX/0C6e;

    invoke-virtual {v0}, LX/04na;->A02()LX/02kA;

    move-result-object v16

    invoke-static {}, LX/02A1;->A00()LX/02A1;

    move-result-object v8

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v15}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v0}, LX/04pH;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04pH;

    move-result-object v21

    invoke-static {}, LX/01uG;->A00()Z

    move-result v0

    const/16 v20, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/01uG;->A00:LX/01uG;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01uG;->A02()LX/0Fcm;

    move-result-object v20

    :cond_0
    iget-object v11, v1, LX/04pG;->A06:LX/0S7D;

    iget-object v10, v1, LX/04pG;->A04:LX/0S7D;

    iget-object v9, v1, LX/04pG;->A05:LX/0S7D;

    const v0, 0x168000d

    const/16 v29, 0x0

    const/16 v28, 0x1

    if-eq v3, v0, :cond_1

    const/16 v28, 0x0

    const v0, 0x1680006

    if-ne v3, v0, :cond_1

    const/16 v29, 0x1

    :cond_1
    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8100b0000001f2L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v30

    iget-object v0, v2, LX/04pD;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Eqo;

    const/4 v6, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x4

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-nez v20, :cond_5

    sget-object v20, LX/04pJ;->A0T:LX/0Fcm;

    invoke-interface {v5}, LX/0Eqo;->HgV()Z

    move-result v0

    if-eq v0, v1, :cond_2

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A0A()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    sput-boolean v0, LX/04pJ;->A0S:Z

    :goto_0
    invoke-interface {v5}, LX/0Eqo;->Dt0()I

    move-result v0

    sput v0, LX/04pJ;->A0Q:I

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v12

    sget-object v17, LX/04pL;->A04:LX/04pL;

    if-nez v17, :cond_4

    new-instance v17, LX/04pL;

    invoke-direct/range {v17 .. v17}, LX/04pL;-><init>()V

    sput-object v17, LX/04pL;->A04:LX/04pL;

    :cond_4
    invoke-static {v4, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8110d700256012L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v5

    invoke-static {v4, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8110d7002d6014L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    new-instance v0, LX/02eV;

    invoke-direct {v0, v7, v5, v1}, LX/02eV;-><init>(Landroid/content/Context;ZZ)V

    sget-object v13, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    if-nez v12, :cond_6

    invoke-static {v12}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    sput-boolean v1, LX/04pJ;->A0R:Z

    goto :goto_0

    :cond_6
    invoke-static {v12}, LX/02eW;->A01(Landroid/content/Context;)I

    move-result v27

    sget v4, LX/02eW;->A00:F

    const/4 v1, 0x0

    cmpg-float v1, v4, v1

    if-gtz v1, :cond_7

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    sput v1, LX/02eW;->A00:F

    :cond_7
    new-instance v12, LX/04pJ;

    move-object/from16 v22, v8

    move-object/from16 v23, v11

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    move/from16 v26, v3

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    invoke-direct/range {v12 .. v30}, LX/04pJ;-><init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;Lcom/facebook/quicklog/QuickPerformanceLogger;LX/0C6e;LX/02kA;LX/04pL;LX/02eV;LX/0Dzl;LX/0Fcm;LX/04pH;LX/02A1;LX/0S7D;LX/0S7D;LX/0S7D;IIZZZ)V

    return-object v12
.end method
