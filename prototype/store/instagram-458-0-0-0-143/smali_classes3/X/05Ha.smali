.class public final LX/05Ha;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05Aw;

.field public final synthetic A01:LX/05Fm;


# direct methods
.method public constructor <init>(LX/05Aw;LX/05Fm;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/05Ha;->A00:LX/05Aw;

    iput-object p2, p0, LX/05Ha;->A01:LX/05Fm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 43

    move-object/from16 v0, p0

    iget-object v9, v0, LX/05Ha;->A01:LX/05Fm;

    iget-object v8, v0, LX/05Ha;->A00:LX/05Aw;

    const-string v1, "HeroServicePlayer.createOrInitExoPlayer"

    const v0, 0x333eff47    # 4.4469996E-8f

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    :try_start_0
    const-string v1, "Create new ExoPlayer"

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v9, v1, v0}, LX/05Fm;->A1c(LX/05Fm;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v7, v9, LX/05Fm;->A2g:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v7, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2V:LX/07ar;

    move-object/from16 v28, v0

    new-instance v34, LX/05Hb;

    invoke-direct/range {v34 .. v34}, LX/05Hb;-><init>()V

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    new-instance v20, LX/05Hc;

    move-object/from16 v10, v20

    move-object/from16 v11, v34

    move-wide v14, v12

    move-wide/from16 v16, v12

    move-wide/from16 v18, v12

    invoke-direct/range {v10 .. v19}, LX/05Hc;-><init>(LX/05Hb;JJJJ)V

    new-instance v0, LX/05Hh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/05Fm;->A0x:LX/05Hh;

    iget-object v13, v7, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v13, LX/07dA;->A98:Z

    if-eqz v0, :cond_5

    iget-object v2, v9, LX/05Fm;->A2d:LX/05Gj;

    :goto_0
    iget-object v0, v8, LX/05Aw;->A0O:LX/00zI;

    iget-object v1, v0, LX/00zI;->A0Q:Ljava/lang/String;

    iget-object v12, v9, LX/05Fm;->A1S:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v11, v9, LX/05Fm;->A2b:LX/07tf;

    iget-object v0, v11, LX/07tf;->A02:LX/0Lhn;

    new-instance v10, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    invoke-direct {v10, v0, v2, v1, v12}, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;-><init>(LX/0Lhn;LX/0Lzw;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;)V

    iget-boolean v0, v13, LX/07dA;->AAG:Z

    iput-boolean v0, v10, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->A02:Z

    iget-object v0, v13, LX/07dA;->A4C:Ljava/lang/String;

    iput-object v0, v10, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->A01:Ljava/lang/String;

    iget-boolean v0, v13, LX/07dA;->A4E:Z

    if-eqz v0, :cond_0

    iget-object v1, v9, LX/05Fm;->A2d:LX/05Gj;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0IAB;

    invoke-direct {v0, v1}, LX/0IAB;-><init>(LX/05Gj;)V

    iput-object v0, v10, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->A00:LX/0IAB;

    :cond_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v5, v8, LX/05Aw;->A0Y:Ljava/lang/String;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v3, 0x2a

    const/16 v1, 0xa

    const/16 v0, 0x6c

    invoke-static {v3, v1, v0}, LX/08Eh;->A00(III)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/05Fm;->A00(LX/05Fm;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v8, LX/05Aw;->A0O:LX/00zI;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/00zI;->A0Q:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "asset_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-boolean v0, v13, LX/07dA;->AAa:Z

    new-instance v1, LX/02cT;

    invoke-direct {v1, v0}, LX/02cT;-><init>(Z)V

    iput-object v1, v9, LX/05Fm;->A0w:LX/02cT;

    iget-object v0, v9, LX/05Fm;->A0j:Landroid/os/Handler;

    new-instance v6, LX/05Hk;

    move-object/from16 v21, v6

    move-object/from16 v22, v0

    move-object/from16 v23, v10

    move-object/from16 v24, v1

    move-object/from16 v25, v8

    move-object/from16 v26, v11

    move-object/from16 v27, v7

    invoke-direct/range {v21 .. v27}, LX/05Hk;-><init>(Landroid/os/Handler;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/02cT;LX/05Aw;LX/07tf;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V

    iput-object v6, v9, LX/05Fm;->A17:LX/05Hk;

    iget-object v0, v9, LX/05Fm;->A0i:Landroid/content/Context;

    move-object/from16 v36, v0

    iget-object v0, v9, LX/05Fm;->A0k:Landroid/os/Handler;

    move-object/from16 v35, v0

    iget-object v0, v9, LX/05Fm;->A0u:LX/08AD;

    move-object/from16 v17, v0

    iget-object v0, v9, LX/05Fm;->A1R:Ljava/util/Map;

    move-object/from16 v16, v0

    iget-object v15, v9, LX/05Fm;->A2l:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v14, v9, LX/05Fm;->A2i:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v5, v9, LX/05Fm;->A2j:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, v9, LX/05Fm;->A2c:LX/05Gh;

    iget-object v3, v9, LX/05Fm;->A0x:LX/05Hh;

    iget-object v2, v9, LX/05Fm;->A0w:LX/02cT;

    iget-object v1, v9, LX/05Fm;->A2f:LX/0Ivk;

    new-instance v0, LX/08ln;

    move-object/from16 v29, v16

    move-object/from16 v30, v15

    move-object/from16 v31, v14

    move-object/from16 v32, v5

    move-object/from16 v33, v12

    move-object/from16 v23, v4

    move-object/from16 v24, v9

    move-object/from16 v25, v6

    move-object/from16 v26, v10

    move-object/from16 v27, v1

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v21, v8

    move-object/from16 v22, v11

    move-object v14, v0

    move-object/from16 v15, v36

    move-object/from16 v16, v35

    invoke-direct/range {v14 .. v33}, LX/08ln;-><init>(Landroid/content/Context;Landroid/os/Handler;LX/08AD;LX/02cT;LX/05Hh;LX/05Hc;LX/05Aw;LX/07tf;LX/05Gh;LX/05Fm;LX/05Hk;Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;LX/0Ivk;LX/07ar;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;)V

    iput-object v0, v9, LX/05Fm;->A3K:LX/08ln;

    new-instance v0, LX/05Xl;

    invoke-direct {v0, v9}, LX/05Xl;-><init>(LX/05Fm;)V

    iput-object v0, v9, LX/05Fm;->A14:LX/05Xl;

    iget-object v1, v9, LX/05Fm;->A3K:LX/08ln;

    iget-object v0, v9, LX/05Fm;->A14:LX/05Xl;

    invoke-virtual {v1, v0}, LX/08ln;->A0m(LX/05Xl;)V

    iget-wide v0, v13, LX/07dA;->A2U:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-lez v2, :cond_3

    iget-object v1, v9, LX/05Fm;->A3K:LX/08ln;

    new-instance v0, LX/05Xx;

    invoke-direct {v0, v9}, LX/05Xx;-><init>(LX/05Fm;)V

    iput-object v0, v1, LX/08ln;->A17:Lkotlin/jvm/functions/Function0;

    :cond_3
    iget-object v5, v9, LX/05Fm;->A3K:LX/08ln;

    iget-object v4, v9, LX/05Fm;->A2X:LX/05Gl;

    iget-object v3, v9, LX/05Fm;->A2d:LX/05Gj;

    iget-object v2, v9, LX/05Fm;->A17:LX/05Hk;

    iget-object v1, v9, LX/05Fm;->A0w:LX/02cT;

    new-instance v0, LX/05Ya;

    move-object/from16 v35, v20

    move-object/from16 v36, v4

    move-object/from16 v37, v8

    move-object/from16 v38, v11

    move-object/from16 v39, v3

    move-object/from16 v40, v2

    move-object/from16 v41, v5

    move-object/from16 v42, v7

    move-object/from16 v32, v0

    move-object/from16 v33, v1

    invoke-direct/range {v32 .. v42}, LX/05Ya;-><init>(LX/02cT;LX/05Hb;LX/05Hc;LX/05Gl;LX/05Aw;LX/07tf;LX/05Gj;LX/05Hk;LX/08ln;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V

    iput-object v0, v9, LX/05Fm;->A3J:LX/05Ya;

    invoke-static {v9}, LX/05Fm;->A03(LX/05Fm;)LX/0Fpl;

    move-result-object v1

    iget-object v0, v9, LX/05Fm;->A3J:LX/05Ya;

    iput-object v1, v0, LX/05Ya;->A0E:LX/0Lvw;

    iget-object v0, v9, LX/05Fm;->A17:LX/05Hk;

    if-eqz v0, :cond_4

    iput-object v1, v0, LX/05Hk;->A06:LX/0Fpl;

    :cond_4
    iget-object v1, v9, LX/05Fm;->A3K:LX/08ln;

    new-instance v0, LX/05Yi;

    invoke-direct {v0, v8, v1, v7}, LX/05Yi;-><init>(LX/05Aw;LX/08ln;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V

    iput-object v0, v9, LX/05Fm;->A3H:LX/05Yi;

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const v0, -0xd6b5b30

    invoke-static {v0}, LX/06oD;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x44e3b95a

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
.end method
