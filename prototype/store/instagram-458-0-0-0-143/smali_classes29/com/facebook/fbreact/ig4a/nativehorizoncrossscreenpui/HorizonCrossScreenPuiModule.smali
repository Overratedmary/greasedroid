.class public final Lcom/facebook/fbreact/ig4a/nativehorizoncrossscreenpui/HorizonCrossScreenPuiModule;
.super Lcom/facebook/fbreact/specs/NativeHorizonCrossScreenPuiModuleSpec;
.source ""


# annotations
.annotation runtime Lcom/facebook/react/module/annotations/ReactModule;
    name = "HorizonCrossScreenPuiModule"
.end annotation


# static fields
.field public static final INTENT_CLOSE_PUI:Ljava/lang/String; = "intent.close_pui"

.field public static final NAME:Ljava/lang/String; = "HorizonCrossScreenPuiModule"


# instance fields
.field public final coroutineScope:LX/1aA8;

.field public final reactContext:LX/0kGI;


# direct methods
.method public constructor <init>(LX/0kGI;)V
    .locals 1

    .line 536870912
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    sget-object v0, LX/01sw;->A00:LX/01sw;

    .line 536870916
    .line 536870917
    iget-object v0, v0, LX/07Bc;->A01:LX/01BK;

    .line 536870918
    .line 536870919
    invoke-direct {p0, p1, v0}, Lcom/facebook/fbreact/ig4a/nativehorizoncrossscreenpui/HorizonCrossScreenPuiModule;-><init>(LX/0kGI;LX/01BK;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(LX/0kGI;LX/01BK;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0ykA;-><init>(LX/0kGI;)V

    iput-object p1, p0, Lcom/facebook/fbreact/ig4a/nativehorizoncrossscreenpui/HorizonCrossScreenPuiModule;->reactContext:LX/0kGI;

    invoke-static {p2}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/fbreact/ig4a/nativehorizoncrossscreenpui/HorizonCrossScreenPuiModule;->coroutineScope:LX/1aA8;

    return-void
.end method

.method public synthetic constructor <init>(LX/0kGI;LX/01BK;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 268435456
    and-int/lit8 v0, p3, 0x2

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    sget-object v0, LX/01sw;->A00:LX/01sw;

    .line 268435461
    .line 268435462
    iget-object p2, v0, LX/07Bc;->A01:LX/01BK;

    .line 268435463
    .line 268435464
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/facebook/fbreact/ig4a/nativehorizoncrossscreenpui/HorizonCrossScreenPuiModule;-><init>(LX/0kGI;LX/01BK;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public static final synthetic access$getHorizonClient(Lcom/facebook/fbreact/ig4a/nativehorizoncrossscreenpui/HorizonCrossScreenPuiModule;)LX/1c2f;
    .locals 0

    invoke-direct {p0}, Lcom/facebook/fbreact/ig4a/nativehorizoncrossscreenpui/HorizonCrossScreenPuiModule;->getHorizonClient()LX/1c2f;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getReactApplicationContext(Lcom/facebook/fbreact/ig4a/nativehorizoncrossscreenpui/HorizonCrossScreenPuiModule;)LX/0kGI;
    .locals 0

    invoke-static {p0}, LX/0S55;->A0P(LX/0ykA;)LX/0kGI;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getReactContext$p(Lcom/facebook/fbreact/ig4a/nativehorizoncrossscreenpui/HorizonCrossScreenPuiModule;)LX/0kGI;
    .locals 0

    iget-object p0, p0, Lcom/facebook/fbreact/ig4a/nativehorizoncrossscreenpui/HorizonCrossScreenPuiModule;->reactContext:LX/0kGI;

    return-object p0
.end method

.method private final getHorizonClient()LX/1c2f;
    .locals 1

    invoke-static {}, LX/1bu0;->A03()LX/1c2f;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public closePui()V
    .locals 3
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    invoke-static {}, LX/0U4u;->A0G()LX/07vz;

    move-result-object v2

    const-string v0, "intent.close_pui"

    invoke-static {v0}, LX/021Q;->A0J(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/fbreact/ig4a/nativehorizoncrossscreenpui/HorizonCrossScreenPuiModule;->reactContext:LX/0kGI;

    invoke-virtual {v2, v0, v1}, LX/06g3;->A0I(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method

.method public getHapticsFeedbackScale()Ljava/lang/Double;
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public handleActivityOnStop()V
    .locals 0
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    return-void
.end method

.method public isQuickplayOneClickEnabled()Z
    .locals 3
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
        isBlockingSynchronousMethod = true
    .end annotation

    invoke-static {}, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A06()LX/1bto;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1bto;->A0K()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public leaveWorld(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A06()LX/1bto;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1bto;->A0K()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v2, p0, Lcom/facebook/fbreact/ig4a/nativehorizoncrossscreenpui/HorizonCrossScreenPuiModule;->coroutineScope:LX/1aA8;

    const/16 v1, 0xc

    new-instance v0, LX/0D4H;

    invoke-direct {v0, p0, v3, v1}, LX/0D4H;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    :goto_0
    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/facebook/fbreact/ig4a/nativehorizoncrossscreenpui/HorizonCrossScreenPuiModule;->coroutineScope:LX/1aA8;

    new-instance v0, Lcom/facebook/fbreact/ig4a/nativehorizoncrossscreenpui/HorizonCrossScreenPuiModule$leaveWorld$2;

    invoke-direct {v0, p1, v3}, Lcom/facebook/fbreact/ig4a/nativehorizoncrossscreenpui/HorizonCrossScreenPuiModule$leaveWorld$2;-><init>(Ljava/lang/String;LX/0NAF;)V

    goto :goto_0
.end method

.method public onUserInteraction()V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    iget-object v1, p0, Lcom/facebook/fbreact/ig4a/nativehorizoncrossscreenpui/HorizonCrossScreenPuiModule;->coroutineScope:LX/1aA8;

    const/16 v0, 0xd

    invoke-static {p0, v1, v0}, LX/0D4H;->A01(Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method

.method public openArcade()V
    .locals 0
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    return-void
.end method

.method public pauseWorld()V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    iget-object v1, p0, Lcom/facebook/fbreact/ig4a/nativehorizoncrossscreenpui/HorizonCrossScreenPuiModule;->coroutineScope:LX/1aA8;

    const/16 v0, 0xe

    invoke-static {p0, v1, v0}, LX/0D4H;->A01(Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method

.method public resetHapticsFeedbackScale()V
    .locals 0
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    return-void
.end method

.method public resumeWorld()V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    iget-object v1, p0, Lcom/facebook/fbreact/ig4a/nativehorizoncrossscreenpui/HorizonCrossScreenPuiModule;->coroutineScope:LX/1aA8;

    const/16 v0, 0xf

    invoke-static {p0, v1, v0}, LX/0D4H;->A01(Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method

.method public travelWithPayload7(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    move-object/from16 v4, p1

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v2, p0

    iget-object v0, p0, Lcom/facebook/fbreact/ig4a/nativehorizoncrossscreenpui/HorizonCrossScreenPuiModule;->coroutineScope:LX/1aA8;

    const/4 v13, 0x0

    new-instance v1, Lcom/facebook/fbreact/ig4a/nativehorizoncrossscreenpui/HorizonCrossScreenPuiModule$travelWithPayload7$1;

    move/from16 v14, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v3, p9

    move-object/from16 v12, p10

    move-object/from16 v9, p11

    invoke-direct/range {v1 .. v14}, Lcom/facebook/fbreact/ig4a/nativehorizoncrossscreenpui/HorizonCrossScreenPuiModule$travelWithPayload7$1;-><init>(Lcom/facebook/fbreact/ig4a/nativehorizoncrossscreenpui/HorizonCrossScreenPuiModule;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public updateHapticsFeedbackScale(D)V
    .locals 0
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    return-void
.end method
