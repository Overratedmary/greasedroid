.class public final LX/0qoY;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/app/Activity;

.field public final synthetic A02:LX/0Wu5;

.field public final synthetic A03:LX/0HDn;

.field public final synthetic A04:LX/01DT;

.field public final synthetic A05:LX/01DT;

.field public final synthetic A06:LX/055J;

.field public final synthetic A07:LX/055J;

.field public final synthetic A08:LX/055J;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Ljava/util/List;

.field public final synthetic A0F:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0Wu5;LX/0HDn;LX/01DT;LX/01DT;LX/055J;LX/055J;LX/055J;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;I)V
    .locals 1

    iput-object p1, p0, LX/0qoY;->A01:Landroid/app/Activity;

    iput-object p2, p0, LX/0qoY;->A02:LX/0Wu5;

    move/from16 v0, p16

    iput v0, p0, LX/0qoY;->A00:I

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0qoY;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p9, p0, LX/0qoY;->A0C:Ljava/lang/String;

    iput-object p3, p0, LX/0qoY;->A03:LX/0HDn;

    iput-object p10, p0, LX/0qoY;->A0A:Ljava/lang/String;

    iput-object p6, p0, LX/0qoY;->A07:LX/055J;

    iput-object p4, p0, LX/0qoY;->A04:LX/01DT;

    iput-object p11, p0, LX/0qoY;->A09:Ljava/lang/String;

    iput-object p12, p0, LX/0qoY;->A0B:Ljava/lang/String;

    iput-object p13, p0, LX/0qoY;->A0D:Ljava/lang/String;

    iput-object p14, p0, LX/0qoY;->A0E:Ljava/util/List;

    iput-object p5, p0, LX/0qoY;->A05:LX/01DT;

    iput-object p7, p0, LX/0qoY;->A08:LX/055J;

    iput-object p8, p0, LX/0qoY;->A06:LX/055J;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v23, p1

    check-cast v23, Ljava/lang/String;

    move-object/from16 v1, p0

    iget-object v14, v1, LX/0qoY;->A01:Landroid/app/Activity;

    invoke-virtual {v14}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/0qoY;->A02:LX/0Wu5;

    iget v2, v1, LX/0qoY;->A00:I

    iget-object v0, v1, LX/0qoY;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v3, v0, v2}, LX/0jGM;->A03(LX/0Wu5;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v13, v1, LX/0qoY;->A02:LX/0Wu5;

    iget v12, v1, LX/0qoY;->A00:I

    iget-object v11, v1, LX/0qoY;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x6

    new-instance v10, LX/0qhi;

    invoke-direct {v10, v13, v11, v12, v0}, LX/0qhi;-><init>(LX/0Wu5;Ljava/util/concurrent/atomic/AtomicBoolean;II)V

    iget-object v0, v1, LX/0qoY;->A0C:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/0qoY;->A03:LX/0HDn;

    move-object/from16 v32, v0

    iget-object v0, v1, LX/0qoY;->A0A:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v1, LX/0qoY;->A07:LX/055J;

    iget-object v9, v1, LX/0qoY;->A04:LX/01DT;

    iget-object v8, v1, LX/0qoY;->A09:Ljava/lang/String;

    iget-object v7, v1, LX/0qoY;->A0B:Ljava/lang/String;

    iget-object v6, v1, LX/0qoY;->A0D:Ljava/lang/String;

    iget-object v5, v1, LX/0qoY;->A0E:Ljava/util/List;

    iget-object v4, v1, LX/0qoY;->A05:LX/01DT;

    iget-object v3, v1, LX/0qoY;->A08:LX/055J;

    iget-object v2, v1, LX/0qoY;->A06:LX/055J;

    const/4 v1, 0x0

    new-instance v0, Lcom/bloks/signatures/bkactionfxpasskeycreatepasskey/BKBloksActionFxPasskeyCreatePasskeyImpl$evaluate$proceedWithPasskey$1$2;

    move-object/from16 v24, v16

    move-object/from16 v25, v8

    move-object/from16 v26, v7

    move-object/from16 v27, v6

    move-object/from16 v28, v5

    move-object/from16 v29, v11

    move-object/from16 v30, v1

    move/from16 v31, v12

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v22, v17

    move-object/from16 v17, v9

    move-object/from16 v18, v4

    move-object/from16 v19, v15

    move-object v15, v13

    move-object/from16 v16, v32

    move-object v13, v0

    invoke-direct/range {v13 .. v31}, Lcom/bloks/signatures/bkactionfxpasskeycreatepasskey/BKBloksActionFxPasskeyCreatePasskeyImpl$evaluate$proceedWithPasskey$1$2;-><init>(Landroid/app/Activity;LX/0Wu5;LX/0HDn;LX/01DT;LX/01DT;LX/055J;LX/055J;LX/055J;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;LX/0NAF;I)V

    new-instance v2, LX/03ly;

    invoke-direct {v2, v1}, LX/03ly;-><init>(LX/01uh;)V

    sget-object v1, LX/01sw;->A00:LX/01sw;

    iget-object v1, v1, LX/07Bc;->A01:LX/01BK;

    invoke-virtual {v2, v1}, LX/01BU;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v1

    invoke-static {v1}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v2

    new-instance v3, Lcom/bloks/signatures/bkactionfxpasskeycreatepasskey/BKBloksActionFxPasskeyCreatePasskeyImpl$launchUntilDestroyed$cancelOnDestroy$1;

    invoke-direct {v3, v14, v2}, Lcom/bloks/signatures/bkactionfxpasskeycreatepasskey/BKBloksActionFxPasskeyCreatePasskeyImpl$launchUntilDestroyed$cancelOnDestroy$1;-><init>(Landroid/app/Activity;LX/1aA8;)V

    invoke-virtual {v14}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0qmM;

    invoke-direct {v0, v1, v14, v3, v10}, LX/0qmM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    goto :goto_0
.end method
