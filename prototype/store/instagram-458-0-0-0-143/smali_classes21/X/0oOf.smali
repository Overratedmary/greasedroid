.class public abstract LX/0oOf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# direct methods
.method public static A00(Landroid/content/Context;LX/0qMg;LX/0thF;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;Lkotlin/jvm/functions/Function0;ZZZZ)LX/0bXR;
    .locals 13

    sget-object v7, LX/0jr0;->A00:LX/0jr0;

    invoke-interface/range {p7 .. p7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/05cd;

    new-instance v5, LX/0TFZ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p3

    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    iput-object v0, v5, LX/0TFZ;->A00:LX/0tym;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v9, :cond_1

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    new-instance v6, LX/0jqj;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0jqj;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p4

    iput-object v0, v6, LX/0jqj;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/04os;->A00(LX/07Dc;)LX/04os;

    move-result-object v0

    iput-object v0, v6, LX/0jqj;->A00:LX/04os;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v0}, LX/07Bc;->A00()LX/01tr;

    move-result-object v12

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0iLS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0iLS;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    sget-object v2, LX/017K;->A04:LX/017K;

    const/16 v1, 0x24

    new-instance v0, LX/0TTR;

    invoke-direct {v0, v3, v1}, LX/0TTR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0iLS;->A02:LX/0VUU;

    new-instance v0, LX/0kW1;

    invoke-direct {v0, v3}, LX/0kW1;-><init>(LX/0iLS;)V

    iput-object v0, v3, LX/0iLS;->A01:LX/0kW1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0jr6;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object v2, p0

    move-object v4, p2

    move-object/from16 v11, p5

    move/from16 p0, p11

    invoke-static/range {v2 .. v13}, LX/0kSg;->A00(Landroid/content/Context;LX/0iLS;LX/0thF;LX/0l0O;LX/0thG;LX/0tlO;LX/0tkL;LX/05cd;Ljava/lang/Integer;Ljava/util/concurrent/ExecutorService;LX/0NaO;Z)LX/0kSg;

    move-result-object v4

    new-instance v3, LX/0bXR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/0bXR;->A05:Ljava/lang/Object;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    iput-object v0, v3, LX/0bXR;->A07:Ljava/util/Collection;

    sget-object v0, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;->UNKNOWN:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    iget-object v0, v0, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;->identifier:Ljava/lang/String;

    iput-object v0, v3, LX/0bXR;->A06:Ljava/lang/String;

    move-object/from16 v0, p6

    iput-object v0, v3, LX/0bXR;->A08:Ljava/util/concurrent/Executor;

    move/from16 v0, p10

    iput-boolean v0, v3, LX/0bXR;->A0G:Z

    move/from16 v0, p9

    iput-boolean v0, v3, LX/0bXR;->A0B:Z

    iget-object v2, v5, LX/0TFZ;->A00:LX/0tym;

    const-wide v0, 0x81172c00007cccL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v3, LX/0bXR;->A0H:Z

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0bXR;->A0I:Z

    iget-object v2, v5, LX/0TFZ;->A00:LX/0tym;

    const-wide v0, 0x810f45000055edL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v3, LX/0bXR;->A09:Z

    iput-object v7, v3, LX/0bXR;->A04:LX/0tlO;

    iput-object p1, v3, LX/0bXR;->A02:LX/0qMg;

    iput-object v4, v3, LX/0bXR;->A03:LX/0kSg;

    new-instance v1, LX/0fqU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0fqU;->A00:LX/0bXR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0kSg;->A00:LX/0lU2;

    iput-object v1, v0, LX/0lU2;->A01:LX/0fqU;

    iget-object v0, v0, LX/0lU2;->A02:LX/0eK3;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/0fqU;->A00(LX/0eK3;)V

    :cond_0
    move/from16 v0, p8

    iput-boolean v0, v3, LX/0bXR;->A0A:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_1
    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_0
.end method
