.class public Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A0T:I = 0xe1000


# instance fields
.field public A00:LX/05Zr;

.field public A01:LX/0Jhp;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public final A06:F

.field public final A07:J

.field public final A08:Landroid/content/Context;

.field public final A09:Landroid/os/Handler;

.field public final A0A:LX/0Luv;

.field public final A0B:LX/00YW;

.field public final A0C:LX/05Ka;

.field public final A0D:LX/05Aw;

.field public final A0E:LX/07tc;

.field public final A0F:LX/07tf;

.field public final A0G:LX/0Lzv;

.field public final A0H:LX/07oA;

.field public final A0I:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

.field public final A0J:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

.field public final A0K:LX/0Lze;

.field public final A0L:LX/0c79;

.field public final A0M:LX/0Jax;

.field public final A0N:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public final A0O:Z

.field public final A0P:Z

.field public final A0Q:LX/05Hk;

.field public final A0R:Ljava/util/Map;

.field public volatile A0S:LX/0113;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;LX/0Luv;LX/05Aw;LX/07tf;LX/0Lzv;LX/05Hk;Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;LX/0Lze;LX/0c79;Ljava/util/Map;)V
    .locals 43

    move-object/from16 v5, p0

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v8, p1

    iput-object v8, v5, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A08:Landroid/content/Context;

    move-object/from16 v0, p11

    iput-object v0, v5, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0R:Ljava/util/Map;

    move-object/from16 v3, p5

    iput-object v3, v5, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0F:LX/07tf;

    iget-object v6, v3, LX/07tf;->A09:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iput-object v6, v5, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0N:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v3, LX/07tf;->A08:LX/07tc;

    iput-object v0, v5, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0E:LX/07tc;

    move-object/from16 v0, p2

    iput-object v0, v5, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A09:Landroid/os/Handler;

    move-object/from16 v1, p8

    iput-object v1, v5, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0I:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    new-instance v0, LX/07oA;

    invoke-direct {v0, v1}, LX/07oA;-><init>(Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;)V

    iput-object v0, v5, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0H:LX/07oA;

    iget-object v1, v3, LX/07tf;->A05:LX/06pQ;

    iget-object v4, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v4, LX/07dA;->AAE:Z

    if-eqz v0, :cond_b

    invoke-virtual {v1}, LX/06pQ;->A0H()LX/0MA4;

    move-result-object v2

    invoke-virtual {v1}, LX/06pQ;->A0A()LX/0qbB;

    move-result-object v0

    new-instance v1, LX/0IaN;

    invoke-direct {v1, v0, v2}, LX/0IaN;-><init>(LX/0qbB;LX/0MA4;)V

    new-instance v0, LX/05Ka;

    invoke-direct {v0, v1}, LX/05Ka;-><init>(LX/0IaN;)V

    :goto_0
    iput-object v0, v5, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0C:LX/05Ka;

    move-object/from16 v13, p6

    iput-object v13, v5, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0G:LX/0Lzv;

    move-object/from16 v14, p10

    iput-object v14, v5, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0L:LX/0c79;

    move-object/from16 v15, p3

    iput-object v15, v5, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0A:LX/0Luv;

    if-eqz p10, :cond_a

    iget-object v0, v14, LX/0c79;->A08:LX/0Jax;

    :goto_1
    iput-object v0, v5, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0M:LX/0Jax;

    move-object/from16 v0, p7

    iput-object v0, v5, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0Q:LX/05Hk;

    move-object/from16 v7, p4

    iput-object v7, v5, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0D:LX/05Aw;

    iget-boolean v0, v4, LX/07dA;->A9v:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/0Kuw;

    invoke-direct {v0, v3}, LX/0Kuw;-><init>(LX/07tf;)V

    invoke-static {v8, v0}, LX/0Jhp;->A01(Landroid/content/Context;Ljava/lang/Runnable;)LX/0Jhp;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A01:LX/0Jhp;

    :cond_0
    iget-boolean v0, v4, LX/07dA;->AC9:Z

    iput-boolean v0, v5, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0P:Z

    iget-wide v2, v4, LX/07dA;->A07:D

    double-to-long v0, v2

    iput-wide v0, v5, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A07:J

    iget-wide v0, v4, LX/07dA;->A08:D

    const-wide/16 v8, 0x0

    cmpl-double v2, v0, v8

    if-lez v2, :cond_9

    double-to-float v2, v0

    :goto_2
    iput v2, v5, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A06:F

    iget-boolean v0, v4, LX/07dA;->A6H:Z

    iput-boolean v0, v5, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0O:Z

    iget-boolean v0, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4S:Z

    sput-boolean v0, LX/07ui;->A01:Z

    const/16 v16, 0x1

    const/16 v17, 0x0

    new-instance v12, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 v21, v17

    move/from16 v22, v17

    move-object/from16 v23, v6

    invoke-direct/range {v12 .. v23}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;-><init>(LX/0Lzv;LX/0mYM;LX/0Luv;IZZZZZZLcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V

    iput-object v12, v5, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0J:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    iget v0, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1g:I

    move/from16 v26, v0

    iget-boolean v0, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4q:Z

    const/16 v27, 0x0

    if-eqz v0, :cond_6

    iget-boolean v15, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A49:Z

    iget-boolean v14, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A48:Z

    iget v13, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A16:I

    iget v12, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A17:I

    iget-boolean v11, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5b:Z

    iget-boolean v10, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3P:Z

    iget-boolean v9, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4M:Z

    iget-boolean v8, v4, LX/07dA;->ABG:Z

    iget-boolean v0, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A46:Z

    if-nez v0, :cond_1

    iget-boolean v0, v4, LX/07dA;->A7l:Z

    if-eqz v0, :cond_5

    invoke-virtual {v7}, LX/05Aw;->A02()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v7}, LX/05Aw;->A03()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    const/16 v34, 0x1

    :goto_3
    iget-boolean v7, v4, LX/07dA;->A56:Z

    iget-boolean v3, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A36:Z

    iget-object v2, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2h:Ljava/util/Set;

    :goto_4
    iget-boolean v0, v4, LX/07dA;->A5r:Z

    if-eqz v0, :cond_2

    const/16 v27, 0x1

    :cond_2
    iget-boolean v0, v4, LX/07dA;->ACZ:Z

    move/from16 v25, v0

    iget-wide v0, v4, LX/07dA;->A0K:J

    long-to-int v6, v0

    move/from16 v24, v6

    iget-object v0, v4, LX/07dA;->A3p:Ljava/lang/String;

    if-nez v0, :cond_4

    const/16 v18, 0x0

    :goto_5
    iget-boolean v0, v4, LX/07dA;->A8q:Z

    move/from16 v23, v0

    iget-boolean v0, v4, LX/07dA;->A8r:Z

    move/from16 v22, v0

    iget-boolean v0, v4, LX/07dA;->A6C:Z

    move/from16 v21, v0

    iget-boolean v0, v4, LX/07dA;->A6D:Z

    move/from16 v20, v0

    iget-boolean v0, v4, LX/07dA;->A68:Z

    move/from16 v19, v0

    iget-boolean v0, v4, LX/07dA;->A6B:Z

    move/from16 v17, v0

    iget-boolean v6, v4, LX/07dA;->A6A:Z

    iget-boolean v1, v4, LX/07dA;->A5a:Z

    new-instance v0, LX/00YW;

    move/from16 v28, v19

    move/from16 v29, v6

    move/from16 v30, v17

    move/from16 v31, v21

    move/from16 v32, v20

    move/from16 v33, v10

    move/from16 v35, v23

    move/from16 v36, v22

    move/from16 v37, v14

    move/from16 v38, v15

    move/from16 v39, v9

    move/from16 v40, v8

    move/from16 v41, v25

    move/from16 v42, v11

    move-object/from16 v17, v0

    move-object/from16 v19, v2

    move/from16 v20, v24

    move/from16 v21, v13

    move/from16 v22, v12

    move/from16 v23, v26

    move/from16 v24, v7

    move/from16 v25, v3

    move/from16 v26, v1

    invoke-direct/range {v17 .. v42}, LX/00YW;-><init>(Ljava/lang/String;Ljava/util/Set;IIIIZZZZZZZZZZZZZZZZZZZ)V

    iput-object v0, v5, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0B:LX/00YW;

    iget-wide v6, v4, LX/07dA;->A0Y:J

    const-wide/16 v2, 0x0

    cmp-long v1, v6, v2

    if-lez v1, :cond_3

    move/from16 v1, v16

    iput-boolean v1, v0, LX/00YW;->A02:Z

    :cond_3
    move-object/from16 v0, p9

    iput-object v0, v5, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0K:LX/0Lze;

    return-void

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v18

    goto :goto_5

    :cond_5
    const/16 v34, 0x0

    goto/16 :goto_3

    :cond_6
    const/4 v15, 0x0

    const/4 v14, 0x0

    const/4 v13, 0x3

    const/4 v12, 0x6

    const/4 v3, 0x0

    sget-object v2, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    iget-boolean v11, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5b:Z

    iget-boolean v10, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3P:Z

    iget-boolean v9, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4M:Z

    iget-boolean v8, v4, LX/07dA;->ABG:Z

    iget-boolean v0, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A46:Z

    if-nez v0, :cond_7

    iget-boolean v0, v4, LX/07dA;->A7l:Z

    if-eqz v0, :cond_8

    invoke-virtual {v7}, LX/05Aw;->A02()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v7}, LX/05Aw;->A03()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    const/16 v34, 0x1

    :goto_6
    iget-boolean v7, v4, LX/07dA;->A56:Z

    goto/16 :goto_4

    :cond_8
    const/16 v34, 0x0

    goto :goto_6

    :cond_9
    const/high16 v2, 0x41f00000    # 30.0f

    goto/16 :goto_2

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_b
    sget-object v0, LX/05Ka;->A02:LX/05Ka;

    goto/16 :goto_0
.end method

.method private A00(LX/05Aw;LX/01fV;)LX/06My;
    .locals 37

    const/4 v6, 0x1

    move-object/from16 v9, p0

    iput-boolean v6, v9, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A05:Z

    iget-object v1, v9, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0H:LX/07oA;

    iget-object v2, v9, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0N:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    const/4 v5, 0x0

    iget-object v0, v9, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0C:LX/05Ka;

    new-instance v4, LX/05Kx;

    invoke-direct {v4, v1, v0}, LX/05Kx;-><init>(LX/06p8;LX/05Ka;)V

    iget-object v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A01:LX/07aU;

    move-object/from16 v7, p1

    move-object/from16 v25, p2

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/07aU;->A0G:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v1, LX/07dA;->ADX:Z

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v1, LX/07dA;->ADV:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/07dA;->ADW:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, v9, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A08:Landroid/content/Context;

    move-object/from16 v17, v0

    iget-object v11, v9, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0B:LX/00YW;

    const/4 v10, 0x0

    new-instance v8, LX/05Ob;

    invoke-direct {v8, v4, v11, v10, v6}, LX/05Ob;-><init>(LX/05Kx;LX/00YW;Ljava/lang/Object;Z)V

    iget-wide v14, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A21:J

    iget-object v3, v9, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A09:Landroid/os/Handler;

    iget-object v0, v9, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0J:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    move-object/from16 v19, v0

    iget-wide v0, v1, LX/07dA;->A1a:J

    long-to-int v12, v0

    invoke-static {v12, v5}, Ljava/lang/Math;->max(II)I

    move-result v27

    iget-boolean v13, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5k:Z

    iget-boolean v12, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4u:Z

    new-instance v1, LX/0IAE;

    invoke-direct {v1, v9}, LX/0IAE;-><init>(Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;)V

    iget-boolean v2, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5D:Z

    new-instance v0, LX/0Kdy;

    invoke-direct {v0, v7, v9, v5}, LX/0Kdy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v9, LX/0Lgr;

    move-object/from16 v16, v9

    move-object/from16 v18, v3

    move-object/from16 v20, v0

    move-object/from16 v21, v4

    move-object/from16 v22, v11

    move-object/from16 v23, v10

    move-object/from16 v24, v8

    move/from16 v26, v5

    move-wide/from16 v28, v14

    move/from16 v30, v6

    move/from16 v31, v2

    invoke-direct/range {v16 .. v31}, LX/0Lgs;-><init>(Landroid/content/Context;Landroid/os/Handler;LX/0Lyv;LX/0LnA;LX/05Kx;LX/00YW;Ljava/lang/Object;LX/05Ob;LX/01fV;IIJZZ)V

    iput-boolean v13, v9, LX/0Lgs;->A0Q:Z

    iput-boolean v5, v9, LX/0Lgs;->A0H:Z

    iput-boolean v12, v9, LX/0Lgs;->A0P:Z

    const-wide/16 v4, 0x0

    iput-wide v4, v9, LX/0Lgr;->A00:J

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v9, LX/0Lgr;->A03:Ljava/util/LinkedHashMap;

    iput-object v3, v9, LX/0Lgr;->A01:Landroid/os/Handler;

    iput-object v1, v9, LX/0Lgr;->A02:LX/0IAE;

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :cond_2
    iget-object v15, v9, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A08:Landroid/content/Context;

    iget-object v14, v9, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0B:LX/00YW;

    iget-wide v11, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A21:J

    iget-object v8, v9, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A09:Landroid/os/Handler;

    iget-object v13, v9, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0J:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    iget-object v3, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-wide v0, v3, LX/07dA;->A1a:J

    long-to-int v10, v0

    invoke-static {v10, v5}, Ljava/lang/Math;->max(II)I

    move-result v28

    iget-boolean v10, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5k:Z

    iget-boolean v2, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4o:Z

    iget-object v1, v9, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A00:LX/05Zr;

    new-instance v0, LX/0IAF;

    invoke-direct {v0, v9}, LX/0IAF;-><init>(Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;)V

    const/16 v19, 0x0

    const-wide/16 v31, -0x1

    const/high16 v26, 0x41f00000    # 30.0f

    new-instance v9, LX/0Lgt;

    move-object/from16 v24, v13

    move-wide/from16 v29, v11

    move/from16 v33, v6

    move/from16 v34, v6

    move/from16 v35, v5

    move/from16 v36, v5

    move-object/from16 v16, v9

    move-object/from16 v17, v15

    move-object/from16 v18, v8

    move-object/from16 v20, v1

    move-object/from16 v21, v13

    move-object/from16 v22, v4

    move-object/from16 v23, v14

    move/from16 v27, v5

    invoke-direct/range {v16 .. v36}, LX/05Ky;-><init>(Landroid/content/Context;Landroid/os/Handler;LX/01bZ;LX/05Zr;LX/0Lyv;LX/05Kx;LX/00YW;Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;LX/01fV;FIIJJZZZZ)V

    iput-boolean v10, v9, LX/05Ky;->A0L:Z

    iput-boolean v5, v9, LX/05Ky;->A0J:Z

    iput-boolean v2, v9, LX/05Ky;->A0M:Z

    const-wide/16 v1, 0x0

    iput-wide v1, v9, LX/0Lgt;->A00:J

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v9, LX/0Lgt;->A03:Ljava/util/LinkedHashMap;

    iput-object v8, v9, LX/0Lgt;->A01:Landroid/os/Handler;

    iput-object v0, v9, LX/0Lgt;->A02:LX/0IAF;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/05Aw;->A0O:LX/00zI;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/00zI;->A0A:LX/00yR;

    :goto_0
    iget-boolean v0, v3, LX/07dA;->A7Y:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/00yR;->A02:LX/00yR;

    const/4 v1, 0x1

    if-eq v2, v0, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    monitor-enter v9

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v9, LX/05Ky;->A1W:Ljava/lang/Boolean;

    if-nez v0, :cond_6

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v9, LX/05Ky;->A1W:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit v9

    invoke-static {v7, v9}, LX/05Nj;->A02(LX/05Aw;LX/05Ky;)V

    return-object v9

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private A01(LX/05Aw;)LX/05Kc;
    .locals 4

    const-string v2, "HeroExo2InitHelper"

    invoke-virtual {p0, p1}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0C(LX/05Aw;)V

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0N:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    const/4 v3, 0x0

    iget-object v1, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v1, LX/07dA;->A9x:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/07dA;->A9w:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/05Aw;->A0O:LX/00zI;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/00zI;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "codecs=\"mp4a.40."

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0F:LX/07tf;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/07tf;->A05:LX/06pQ;

    invoke-virtual {v0}, LX/06pQ;->A09()LX/0Lie;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0B:LX/00YW;

    invoke-direct {p0, v0, p1}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A09(LX/00YW;LX/05Aw;)LX/0ago;

    const-string v1, "create"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "AAC renderer unavailable (Voltron module not loaded)"

    invoke-static {v2, v0, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_1
    return-object v3
.end method

.method public static A02(LX/05Aw;)LX/08cO;
    .locals 3

    new-instance v1, LX/0KA6;

    invoke-direct {v1}, LX/0KA6;-><init>()V

    iget-object v0, p0, LX/05Aw;->A0K:LX/0WWO;

    if-eqz v0, :cond_0

    iput-object v0, v1, LX/0KA6;->A00:LX/0WWO;

    :cond_0
    const/4 v0, 0x4

    new-instance p0, LX/08cO;

    invoke-direct {p0, v0}, LX/06My;-><init>(I)V

    iput-object v1, p0, LX/08cO;->A09:LX/0Lzy;

    sget-object v0, LX/0tnE;->A00:LX/0tnE;

    iput-object v0, p0, LX/08cO;->A0B:LX/0tnE;

    const/4 v2, 0x0

    new-instance v0, LX/05Ll;

    invoke-direct {v0}, LX/05Ll;-><init>()V

    iput-object v0, p0, LX/08cO;->A07:LX/05Ll;

    sget-object v0, LX/0IaW;->A02:LX/0IaW;

    iput-object v0, p0, LX/08cO;->A0C:LX/0IaW;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/08cO;->A0F:Ljava/util/ArrayDeque;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/08cO;->A03:J

    iput-wide v0, p0, LX/08cO;->A04:J

    iput v2, p0, LX/08cO;->A01:I

    const/4 v0, 0x1

    iput v0, p0, LX/08cO;->A02:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static A03(Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;J)LX/0kGv;
    .locals 9

    iget-object v3, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0A:LX/0Luv;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, LX/0Kdw;

    monitor-enter v3

    :goto_0
    :try_start_0
    iget-object v4, v3, LX/0Kdw;->A00:Ljava/util/PriorityQueue;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const-wide/32 v7, 0x186a0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0kGv;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, LX/0kGv;->A02:LX/08fy;

    iget-object v1, v0, LX/08fy;->A08:[LX/0i8N;

    iget v0, v2, LX/0kGv;->A00:I

    aget-object v0, v1, v0

    iget-wide v1, v0, LX/0i8N;->A00:J

    sub-long v5, p1, v7

    cmp-long v0, v1, v5

    if-gez v0, :cond_0

    invoke-virtual {v4}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0kGv;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, LX/0kGv;->A02:LX/08fy;

    iget-object v1, v0, LX/08fy;->A08:[LX/0i8N;

    iget v0, v2, LX/0kGv;->A00:I

    aget-object v0, v1, v0

    iget-wide v0, v0, LX/0i8N;->A00:J

    sub-long/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-gtz v0, :cond_1

    invoke-virtual {v4}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0kGv;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    monitor-exit v3

    const/4 v6, 0x0

    goto :goto_2

    :goto_1
    monitor-exit v3

    :goto_2
    iget-object v5, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0M:LX/0Jax;

    if-eqz v5, :cond_7

    if-eqz v6, :cond_2

    iget-object v0, v6, LX/0kGv;->A02:LX/08fy;

    iget-object v1, v0, LX/08fy;->A08:[LX/0i8N;

    iget v0, v6, LX/0kGv;->A00:I

    aget-object v0, v1, v0

    iget-wide v3, v0, LX/0i8N;->A00:J

    :goto_3
    iget-boolean v0, v5, LX/0Jax;->A09:Z

    const/4 p0, 0x1

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_6

    monitor-enter v5

    goto :goto_4

    :cond_2
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_3

    :goto_4
    :try_start_1
    iget-boolean v0, v5, LX/0Jax;->A09:Z

    if-nez v0, :cond_5

    iget-wide v1, v5, LX/0Jax;->A02:J

    cmp-long v0, v1, v7

    if-eqz v0, :cond_3

    cmp-long v0, p1, v1

    if-ltz v0, :cond_3

    goto :goto_5

    :cond_3
    cmp-long v0, v3, v7

    if-eqz v0, :cond_4

    iget v0, v5, LX/0Jax;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0Jax;->A00:I

    :cond_4
    monitor-exit v5

    goto :goto_7

    :goto_5
    iput-boolean p0, v5, LX/0Jax;->A03:Z

    iput-wide v1, v5, LX/0Jax;->A08:J

    invoke-static {v5}, LX/0Jax;->A00(LX/0Jax;)V

    :cond_5
    monitor-exit v5

    goto :goto_6

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_6
    :goto_6
    cmp-long v0, v3, v7

    if-eqz v0, :cond_7

    iget-wide v1, v5, LX/0Jax;->A08:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_8

    :cond_7
    return-object v6

    :cond_8
    :goto_7
    const/4 v0, 0x0

    return-object v0

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method private A04(I)LX/13xM;
    .locals 14

    sget-object v10, LX/0m0I;->A02:LX/0m0I;

    invoke-static {v10}, LX/00Ak;->A00(Ljava/lang/Object;)V

    const/4 v8, 0x0

    sget-object v13, LX/0aem;->A00:LX/0aem;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0N:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v0, v0, [LX/05Od;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/05Od;

    new-instance v9, LX/0xmJ;

    invoke-direct {v9, v0}, LX/0xmJ;-><init>([LX/05Od;)V

    const v6, 0x3d090

    const v5, 0xb71b0

    const/4 v4, 0x4

    iget-object v7, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-object v3, v7, LX/07dA;->A41:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/08rh;->A02:LX/08rh;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x1

    const-string/jumbo v0, "none"

    invoke-static {v2, v3, v0, v1}, LX/08qt;->A00(LX/08rh;Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v0

    if-lez v0, :cond_0

    move v6, v0

    :cond_0
    iget-object v3, v7, LX/07dA;->A42:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, LX/08rh;->A03:LX/08rh;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x1

    const-string/jumbo v0, "none"

    invoke-static {v2, v3, v0, v1}, LX/08qt;->A00(LX/08rh;Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v0

    if-lez v0, :cond_1

    move v4, v0

    :cond_1
    if-lez p1, :cond_2

    move v6, p1

    move v5, p1

    :cond_2
    new-instance v12, LX/0m7l;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v6, v12, LX/0m7l;->A01:I

    iput v5, v12, LX/0m7l;->A00:I

    iput v4, v12, LX/0m7l;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/0m7h;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v8, v11, LX/0m7h;->A00:Landroid/content/Context;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0xnK;

    invoke-direct/range {v7 .. v13}, LX/0xnK;-><init>(Landroid/content/Context;LX/0Lwu;LX/0m0I;LX/18yN;LX/0tnD;LX/0aem;)V

    new-instance v1, LX/13xM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/13xM;->A01:LX/0xnK;

    iput-object v10, v1, LX/13xM;->A00:LX/0m0I;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method private A05(LX/05Kc;LX/05Aw;LX/05Kf;LX/05Kg;)LX/0CpM;
    .locals 10

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A01:LX/0Jhp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/08d1;

    invoke-direct {v2, p1}, LX/06Na;-><init>(LX/05Kc;)V

    iput-object p1, v2, LX/08d1;->A00:LX/05Kc;

    iput-object v0, v2, LX/08d1;->A01:LX/0Jhp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p2, v2, LX/08d1;->A02:LX/05Aw;

    iget-object v8, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0N:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v4, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0G:LX/0Lzv;

    iget-object v3, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0B:LX/00YW;

    const/4 v7, 0x0

    new-instance v1, LX/0CpM;

    move-object v5, p3

    move-object v6, p4

    move-object v9, v7

    invoke-direct/range {v1 .. v9}, LX/05Nj;-><init>(LX/05Kc;LX/00YW;LX/0Lzv;LX/05Kf;LX/05Kg;LX/05Ny;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;)V

    iput-object v2, v1, LX/0CpM;->A00:LX/08d1;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A06(Landroid/content/Context;LX/05Aw;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)LX/01Uz;
    .locals 11

    const-string v0, ""

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const/4 v7, 0x0

    iget-object v3, p1, LX/05Aw;->A0O:LX/00zI;

    move-object v5, p2

    if-eqz v3, :cond_7

    iget-object v6, v3, LX/00zI;->A0Q:Ljava/lang/String;

    iget-object v1, v3, LX/00zI;->A0D:Ljava/lang/String;

    iget-object v0, v3, LX/00zI;->A08:Landroid/net/Uri;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    iget-object v0, p2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v0, LX/07dA;->AAm:Z

    if-nez v0, :cond_1

    iget-boolean v0, p1, LX/05Aw;->A1D:Z

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v3}, LX/00zI;->A07()Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v9, 0x0

    :cond_3
    :goto_0
    iget-boolean v0, p1, LX/05Aw;->A0s:Z

    if-eqz v0, :cond_6

    const-string v7, "image/png"

    const/16 v8, 0x3e8

    :goto_1
    if-eqz v3, :cond_4

    iget-boolean v0, v3, LX/00zI;->A0X:Z

    const/4 v10, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v10, 0x0

    :cond_5
    new-instance v3, LX/01CA;

    move-object v4, p0

    invoke-direct/range {v3 .. v10}, LX/01CA;-><init>(Landroid/content/Context;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-static {v2, v3, v1}, LX/01Sz;->A02(Landroid/net/Uri;LX/06u5;Ljava/lang/String;)LX/01Uz;

    move-result-object v0

    if-eqz v0, :cond_8

    return-object v0

    :cond_6
    const/4 v8, -0x1

    goto :goto_1

    :cond_7
    move-object v6, v7

    move-object v1, v7

    const/4 v9, 0x0

    goto :goto_0

    :cond_8
    const-string v1, "Missing manifest"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static A07(LX/01fZ;)Ljava/lang/String;
    .locals 5

    if-eqz p0, :cond_2

    iget-object p0, p0, LX/01fZ;->A01:Ljava/util/List;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    new-array v3, v4, [I

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v4, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06u7;

    iget-object v0, v0, LX/06u7;->A04:LX/01bZ;

    iget v0, v0, LX/01bZ;->A05:I

    aput v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v3}, Ljava/util/Arrays;->sort([I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    :goto_1
    add-int/lit8 v0, v4, -0x1

    if-ge v2, v0, :cond_1

    aget v0, v3, v2

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    aget v0, v3, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, ""

    return-object v0
.end method

.method private A08(LX/00YW;I)LX/0ago;
    .locals 10

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0N:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v9, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v9, LX/07dA;->ADl:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p2}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A04(I)LX/13xM;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v7, LX/05Oc;->A03:LX/05Oc;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v0, v0, [LX/05Od;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/05Od;

    new-instance v6, LX/05Oe;

    invoke-direct {v6, v0}, LX/05Oe;-><init>([LX/05Od;)V

    const v8, 0x3d090

    const v5, 0xb71b0

    const/4 v4, 0x4

    iget-object v3, v9, LX/07dA;->A41:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, LX/08rh;->A02:LX/08rh;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x1

    const-string/jumbo v0, "none"

    invoke-static {v2, v3, v0, v1}, LX/08qt;->A00(LX/08rh;Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v0

    if-lez v0, :cond_1

    move v8, v0

    :cond_1
    iget-object v3, v9, LX/07dA;->A42:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v2, LX/08rh;->A03:LX/08rh;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x1

    const-string/jumbo v0, "none"

    invoke-static {v2, v3, v0, v1}, LX/08qt;->A00(LX/08rh;Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v0

    if-lez v0, :cond_2

    move v4, v0

    :cond_2
    if-lez p2, :cond_3

    move v8, p2

    move v5, p2

    :cond_3
    new-instance v0, LX/05Oi;

    invoke-direct {v0, v5, v8, v4}, LX/05Oi;-><init>(III)V

    new-instance v1, LX/05Oj;

    invoke-direct {v1, v6, v7, v0}, LX/05Oj;-><init>(LX/0Lwu;LX/05Oc;LX/0MA0;)V

    iget-boolean v0, p1, LX/00YW;->A0C:Z

    iput-boolean v0, v1, LX/05Oj;->A0H:Z

    new-instance v0, LX/05Pi;

    invoke-direct {v0, v1}, LX/05Pi;-><init>(LX/05Oj;)V

    return-object v0
.end method

.method private A09(LX/00YW;LX/05Aw;)LX/0ago;
    .locals 5

    iget-object v1, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0N:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0F:LX/07tf;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/07tf;->A05:LX/06pQ;

    :goto_0
    iget-object v1, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v1, LX/07dA;->A8X:Z

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    iget-object v0, p2, LX/05Aw;->A0O:LX/00zI;

    if-eqz v0, :cond_1

    invoke-virtual {p2}, LX/05Aw;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v2, v1, LX/07dA;->A1y:J

    const-wide/32 v0, 0xb71b0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-virtual {v4}, LX/06pQ;->A0C()LX/0MAD;

    move-result-object v1

    invoke-direct {p0, p1, v0}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A08(LX/00YW;I)LX/0ago;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0MAD;->I2k(LX/0ago;)LX/0ago;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A08(LX/00YW;I)LX/0ago;

    move-result-object v0

    return-object v0
.end method

.method private tryCreateAacFromFactory(LX/05Aw;LX/05Kg;LX/05Kf;Z)LX/05Kc;
    .locals 4

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A01:LX/0Jhp;

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A01(LX/05Aw;)LX/05Kc;

    move-result-object v3

    :cond_0
    return-object v3

    :cond_1
    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0N:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v1, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v1, LX/07dA;->A9x:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/07dA;->A9w:Z

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/05Aw;->A0O:LX/00zI;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/00zI;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "codecs=\"mp4a.40."

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0F:LX/07tf;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/07tf;->A05:LX/06pQ;

    invoke-virtual {v0}, LX/06pQ;->A09()LX/0Lie;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0B:LX/00YW;

    invoke-direct {p0, v0, p1}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A09(LX/00YW;LX/05Aw;)LX/0ago;

    const-string v1, "create"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "HeroExoPlayer2InitHelper"

    const-string v0, "AAC renderer unavailable (Voltron module not loaded)"

    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3
.end method


# virtual methods
.method public final A0A(LX/01bZ;LX/05Aw;LX/01fV;)LX/06My;
    .locals 40

    move-object/from16 v7, p0

    iget-object v1, v7, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0H:LX/07oA;

    iget-object v2, v7, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0N:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    const/4 v5, 0x0

    iget-object v0, v7, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0C:LX/05Ka;

    new-instance v4, LX/05Kx;

    invoke-direct {v4, v1, v0}, LX/05Kx;-><init>(LX/06p8;LX/05Ka;)V

    iget-object v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A01:LX/07aU;

    move-object/from16 v6, p2

    move-object/from16 v23, p3

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/07aU;->A0G:Z

    if-eqz v0, :cond_0

    iget-object v10, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v10, LX/07dA;->ADX:Z

    if-nez v0, :cond_1

    :cond_0
    iget-object v10, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v10, LX/07dA;->ADV:Z

    if-nez v0, :cond_1

    iget-boolean v0, v10, LX/07dA;->ADW:Z

    if-eqz v0, :cond_5

    :cond_1
    iget-object v0, v7, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A08:Landroid/content/Context;

    move-object/from16 v19, v0

    iget-object v9, v7, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0B:LX/00YW;

    const/4 v0, 0x1

    const/4 v8, 0x0

    new-instance v3, LX/05Ob;

    invoke-direct {v3, v4, v9, v8, v0}, LX/05Ob;-><init>(LX/05Kx;LX/00YW;Ljava/lang/Object;Z)V

    iget-wide v14, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A21:J

    iget-boolean v0, v6, LX/05Aw;->A0j:Z

    move/from16 v18, v0

    iget-object v0, v7, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A09:Landroid/os/Handler;

    move-object/from16 v17, v0

    iget-object v0, v7, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0J:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    move-object/from16 v16, v0

    iget-wide v0, v10, LX/07dA;->A1M:J

    long-to-int v11, v0

    invoke-static {v11, v5}, Ljava/lang/Math;->max(II)I

    move-result v34

    iget-wide v0, v10, LX/07dA;->A1a:J

    long-to-int v11, v0

    invoke-static {v11, v5}, Ljava/lang/Math;->max(II)I

    move-result v35

    iget-boolean v12, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5k:Z

    iget-boolean v11, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4u:Z

    iget-boolean v1, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2p:Z

    iget-object v0, v6, LX/05Aw;->A0O:LX/00zI;

    if-eqz v0, :cond_4

    iget-object v13, v0, LX/00zI;->A0G:Ljava/lang/String;

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2i:Ljava/util/Set;

    invoke-interface {v0, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    const/4 v10, 0x1

    :cond_2
    iget-boolean v2, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5D:Z

    const/4 v13, 0x2

    new-instance v0, LX/0Kdy;

    invoke-direct {v0, v6, v7, v13}, LX/0Kdy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v7, LX/0Lgs;

    move-object/from16 v24, v7

    move-object/from16 v25, v19

    move-object/from16 v26, v17

    move-object/from16 v27, v16

    move-object/from16 v28, v0

    move-object/from16 v29, v4

    move-object/from16 v30, v9

    move-object/from16 v31, v8

    move-object/from16 v32, v3

    move-object/from16 v33, v23

    move-wide/from16 v36, v14

    move/from16 v38, v18

    move/from16 v39, v2

    invoke-direct/range {v24 .. v39}, LX/0Lgs;-><init>(Landroid/content/Context;Landroid/os/Handler;LX/0Lyv;LX/0LnA;LX/05Kx;LX/00YW;Ljava/lang/Object;LX/05Ob;LX/01fV;IIJZZ)V

    iput-boolean v12, v7, LX/0Lgs;->A0Q:Z

    iput-boolean v5, v7, LX/0Lgs;->A0H:Z

    iput-boolean v11, v7, LX/0Lgs;->A0P:Z

    iput-boolean v5, v7, LX/01DI;->A0b:Z

    iput-boolean v1, v7, LX/01DI;->A0X:Z

    iput-boolean v10, v7, LX/01DI;->A0a:Z

    :cond_3
    return-object v7

    :cond_4
    iget-boolean v0, v10, LX/07dA;->AAw:Z

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_5
    iget-object v0, v7, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A08:Landroid/content/Context;

    move-object/from16 v36, v0

    iget-object v0, v7, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0B:LX/00YW;

    move-object/from16 v35, v0

    iget-wide v15, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A21:J

    iget-boolean v0, v6, LX/05Aw;->A0j:Z

    move/from16 v21, v0

    iget-object v0, v7, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A00:LX/05Zr;

    move-object/from16 v20, v0

    iget-object v0, v7, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A09:Landroid/os/Handler;

    move-object/from16 v18, v0

    iget-object v0, v7, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0J:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    move-object/from16 v19, v0

    iget-object v3, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-wide v0, v3, LX/07dA;->A1M:J

    long-to-int v8, v0

    invoke-static {v8, v5}, Ljava/lang/Math;->max(II)I

    move-result v25

    iget-wide v0, v3, LX/07dA;->A1a:J

    long-to-int v8, v0

    invoke-static {v8, v5}, Ljava/lang/Math;->max(II)I

    move-result v26

    iget-boolean v10, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5k:Z

    iget-boolean v9, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4o:Z

    iget-boolean v8, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2p:Z

    iget-object v0, v6, LX/05Aw;->A0O:LX/00zI;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/00zI;->A0G:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2i:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_1
    const/4 v11, 0x1

    :cond_6
    iget-boolean v14, v7, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0P:Z

    iget-wide v1, v7, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A07:J

    iget v13, v7, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A06:F

    iget-boolean v12, v7, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0O:Z

    const/4 v0, 0x0

    const/16 v31, 0x1

    new-instance v7, LX/05Ky;

    move-object/from16 v17, p1

    move-object/from16 v22, v19

    move/from16 v24, v13

    move-wide/from16 v27, v15

    move-wide/from16 v29, v1

    move/from16 v32, v21

    move/from16 v33, v14

    move/from16 v34, v12

    move-object v14, v7

    move-object/from16 v15, v36

    move-object/from16 v16, v18

    move-object/from16 v18, v20

    move-object/from16 v20, v4

    move-object/from16 v21, v35

    invoke-direct/range {v14 .. v34}, LX/05Ky;-><init>(Landroid/content/Context;Landroid/os/Handler;LX/01bZ;LX/05Zr;LX/0Lyv;LX/05Kx;LX/00YW;Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;LX/01fV;FIIJJZZZZ)V

    iput-boolean v10, v7, LX/05Ky;->A0L:Z

    iput-boolean v5, v7, LX/05Ky;->A0J:Z

    iput-boolean v9, v7, LX/05Ky;->A0M:Z

    iput-object v0, v7, LX/05Ky;->A0G:Ljava/lang/Object;

    iput-boolean v5, v7, LX/01DJ;->A0g:Z

    iput-boolean v8, v7, LX/01DJ;->A0c:Z

    iput-boolean v11, v7, LX/01DJ;->A0f:Z

    iget-object v0, v6, LX/05Aw;->A0O:LX/00zI;

    if-eqz v0, :cond_9

    iget-object v2, v0, LX/00zI;->A0A:LX/00yR;

    :goto_2
    iget-boolean v0, v3, LX/07dA;->A7Y:Z

    if-eqz v0, :cond_7

    sget-object v0, LX/00yR;->A02:LX/00yR;

    const/4 v1, 0x1

    if-eq v2, v0, :cond_8

    :cond_7
    const/4 v1, 0x0

    :cond_8
    monitor-enter v7

    goto :goto_3

    :cond_9
    const/4 v2, 0x0

    goto :goto_2

    :cond_a
    iget-boolean v0, v3, LX/07dA;->AAw:Z

    const/4 v11, 0x0

    if-eqz v0, :cond_6

    goto :goto_1

    :goto_3
    :try_start_0
    iget-object v0, v7, LX/05Ky;->A1W:Ljava/lang/Boolean;

    if-nez v0, :cond_b

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, LX/05Ky;->A1W:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_b
    monitor-exit v7

    iget-boolean v0, v7, LX/05Ky;->A13:Z

    if-eqz v0, :cond_3

    invoke-static {v6, v7}, LX/05Nj;->A02(LX/05Aw;LX/05Ky;)V

    return-object v7

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0B(LX/05Aw;LX/01Uz;)LX/05Rz;
    .locals 13

    iget-object v4, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0G:LX/0Lzv;

    iget-object v6, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0N:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v5, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0I:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    const/4 v8, 0x0

    move-object v3, p1

    iget-object v7, p1, LX/05Aw;->A0Y:Ljava/lang/String;

    invoke-static/range {v3 .. v8}, LX/05Rx;->A00(LX/05Aw;LX/0Lzv;Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/lang/String;Z)LX/056k;

    move-result-object v2

    const/4 v8, 0x1

    iget-object v7, p1, LX/05Aw;->A0Y:Ljava/lang/String;

    invoke-static/range {v3 .. v8}, LX/05Rx;->A00(LX/05Aw;LX/0Lzv;Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/lang/String;Z)LX/056k;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0K:LX/0Lze;

    invoke-interface {v0, v2, p1, p2}, LX/0Lze;->DvD(LX/0Ffn;LX/05Aw;LX/01Uz;)LX/0Lky;

    move-result-object v8

    iget-object v12, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0R:Ljava/util/Map;

    invoke-interface {v0, v1, p1}, LX/0Lze;->B6r(LX/0Ffn;LX/05Aw;)LX/0Lky;

    move-result-object v9

    iget-object v10, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0Q:LX/05Hk;

    new-instance v7, LX/05Rz;

    move-object v11, v6

    invoke-direct/range {v7 .. v12}, LX/05Rz;-><init>(LX/0Lky;LX/0Lky;LX/05Hk;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/util/Map;)V

    iget-object v0, v7, LX/05Rz;->A05:LX/0113;

    iput-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0S:LX/0113;

    return-object v7
.end method

.method public final A0C(LX/05Aw;)V
    .locals 10

    iget-object v6, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A01:LX/0Jhp;

    const/4 v8, 0x0

    if-eqz v6, :cond_7

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0N:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v0, LX/07dA;->A9x:Z

    if-nez v0, :cond_7

    iget-object v2, p1, LX/05Aw;->A0O:LX/00zI;

    if-eqz v2, :cond_7

    iget-object v1, v2, LX/00zI;->A0A:LX/00yR;

    sget-object v0, LX/00yR;->A03:LX/00yR;

    if-ne v1, v0, :cond_7

    iget-boolean v0, p1, LX/05Aw;->A0r:Z

    if-nez v0, :cond_7

    iget v1, p1, LX/05Aw;->A0A:I

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v7}, LX/00yZ;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-ne v1, v0, :cond_7

    iget-object v9, v2, LX/00zI;->A0D:Ljava/lang/String;

    if-eqz v9, :cond_7

    const-string v0, "ContentProtection"

    invoke-virtual {v9, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v6, v7}, LX/0Jhp;->A03(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v6, v0}, LX/0Jhp;->A03(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_0
    const-string/jumbo v5, "mp4a.40."

    const/4 v4, 0x0

    invoke-static {v9, v5, v8, v8}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    const/4 v3, 0x0

    :goto_0
    if-ltz v1, :cond_3

    if-eqz v3, :cond_1

    if-nez v4, :cond_4

    :cond_1
    add-int/lit8 v2, v1, 0x8

    const-string v0, "42"

    invoke-virtual {v9, v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    move v0, v4

    const/4 v3, 0x1

    :cond_2
    invoke-static {v9, v5, v2, v8}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    move v4, v0

    goto :goto_0

    :cond_3
    if-eqz v3, :cond_5

    :cond_4
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v6, v0}, LX/0Jhp;->A03(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    if-eqz v4, :cond_7

    invoke-virtual {v6, v7}, LX/0Jhp;->A03(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0F:LX/07tf;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/07tf;->A05:LX/06pQ;

    invoke-virtual {v0}, LX/06pQ;->A09()LX/0Lie;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string v1, "isAvailable"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    return-void
.end method

.method public final A0D(LX/00zI;)Z
    .locals 8

    invoke-virtual {p1}, LX/00zI;->A06()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0N:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v1, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5J:Z

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2d:Ljava/util/HashSet;

    invoke-static {v0, v1}, LX/05Kh;->A04(Ljava/util/HashSet;Z)Z

    move-result v0

    const-string/jumbo v6, "null"

    const-string v4, "HeroExo2InitHelper"

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0I:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    iget-object v0, p1, LX/00zI;->A0Q:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v6, v0

    :cond_0
    const-string v2, "AV1_INSTANTIATION"

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A02:Ljava/lang/String;

    invoke-static {v0, v7}, LX/05Kh;->A00(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/05ZA;

    invoke-direct {v0, v6, v2, v2, v1}, LX/05ZA;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->callback(LX/06p9;)V

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A02:Ljava/lang/String;

    invoke-static {v0, v7}, LX/05Kh;->A00(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    :goto_0
    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v4, v1, v0}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return v5

    :cond_2
    iget-boolean v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A04:Z

    if-nez v0, :cond_3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-ge v1, v0, :cond_3

    return v7

    :cond_3
    iget-object v3, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0I:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    iget-object v0, p1, LX/00zI;->A0Q:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v6, v0

    :cond_4
    const-string v2, "AV1_INSTANTIATION"

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A02:Ljava/lang/String;

    invoke-static {v0, v5}, LX/05Kh;->A00(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/05ZA;

    invoke-direct {v0, v6, v2, v2, v1}, LX/05ZA;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->callback(LX/06p9;)V

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A02:Ljava/lang/String;

    invoke-static {v0, v5}, LX/05Kh;->A00(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public final A0E(LX/05Aw;LX/0Lzv;LX/01Uz;)[LX/05Kc;
    .locals 120

    const/4 v6, 0x0

    move-object/from16 v0, p0

    iput-boolean v6, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A03:Z

    iget-object v1, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0B:LX/00YW;

    move-object/from16 v118, v1

    iget-object v5, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0N:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    const/4 v2, 0x0

    move-object/from16 v4, p1

    iget-boolean v1, v4, LX/05Aw;->A19:Z

    if-nez v1, :cond_0

    iget-object v1, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v1, v1, LX/07dA;->A5Y:Z

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    move-object/from16 v1, v118

    iput-boolean v2, v1, LX/00YW;->A01:Z

    iget-object v9, v4, LX/05Aw;->A0O:LX/00zI;

    iget v1, v9, LX/00zI;->A03:I

    int-to-long v2, v1

    const-wide/16 v7, 0x3e8

    mul-long/2addr v2, v7

    move-object/from16 v1, v118

    iput-wide v2, v1, LX/00YW;->A00:J

    invoke-virtual {v9}, LX/00zI;->A06()Z

    move-result v1

    invoke-static {v4, v5, v1}, LX/05Kd;->A01(LX/05Aw;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Z)LX/01fV;

    move-result-object v8

    new-instance v17, LX/05Kf;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v17

    iput-object v8, v1, LX/05Kf;->A00:LX/01fV;

    iget-object v1, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v2, v1, LX/07dA;->A8h:Z

    move-object/from16 v119, p2

    if-eqz v2, :cond_1

    invoke-static/range {v119 .. v119}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, LX/0IAD;

    move-object/from16 v2, v119

    invoke-direct {v7, v2}, LX/0IAD;-><init>(LX/0Lzv;)V

    new-instance v3, LX/0Ldl;

    invoke-direct {v3, v7, v8}, LX/0Ldl;-><init>(LX/0IAD;LX/01fV;)V

    move-object/from16 v2, v17

    iput-object v3, v2, LX/05Kf;->A00:LX/01fV;

    :cond_1
    iget-boolean v2, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4p:Z

    move-object/from16 v7, p3

    if-eqz v2, :cond_a

    const-string v18, "; Exception: "

    const-string v16, "Device: "

    if-eqz p3, :cond_9

    :try_start_0
    iget-object v2, v4, LX/05Aw;->A0O:LX/00zI;

    iget-object v13, v2, LX/00zI;->A0Q:Ljava/lang/String;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0E:LX/07tc;

    move-object/from16 v19, v2

    const/4 v15, 0x0

    iget-object v2, v7, LX/01Uz;->A0R:Ljava/util/List;

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01fU;

    iget-object v2, v2, LX/01fU;->A03:Ljava/util/List;

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01fL;

    iget-object v14, v2, LX/01fL;->A0E:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v12, LX/0lVz;->A00:Ljava/util/Set;

    :cond_2
    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v8, "DrmSessionManagerHelper"

    if-eqz v2, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2, v13}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "DRM scheme %s for vid=%s"

    invoke-static {v8, v2, v3}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    new-instance v12, Ljava/util/HashSet;

    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v11

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v11, :cond_2

    invoke-interface {v14, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06u7;

    iget-object v2, v2, LX/06u7;->A04:LX/01bZ;

    iget-object v9, v2, LX/01bZ;->A0T:Landroidx/media3/common/DrmInitData;

    if-eqz v9, :cond_5

    const/4 v8, 0x0

    :goto_2
    iget v2, v9, Landroidx/media3/common/DrmInitData;->A00:I

    if-ge v8, v2, :cond_5

    iget-object v2, v9, Landroidx/media3/common/DrmInitData;->A02:[Landroidx/media3/common/DrmInitData$SchemeData;

    aget-object v3, v2, v8

    iget-object v2, v3, Landroidx/media3/common/DrmInitData$SchemeData;->A02:Ljava/util/UUID;

    if-eqz v2, :cond_4

    iget-object v2, v3, Landroidx/media3/common/DrmInitData$SchemeData;->A03:[B

    if-eqz v2, :cond_4

    iget-object v2, v3, Landroidx/media3/common/DrmInitData$SchemeData;->A02:Ljava/util/UUID;

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_5
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_6
    invoke-interface {v12}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "Not a protected video for vid=%s"

    invoke-static {v8, v2, v3}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    iput-object v15, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A00:LX/05Zr;

    goto :goto_5

    :cond_7
    sget-object v2, LX/05dT;->A04:Ljava/util/UUID;

    invoke-interface {v12, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    new-instance v3, LX/0m9d;

    move-object/from16 v2, v19

    invoke-direct {v3, v2, v13}, LX/0m9d;-><init>(LX/07tc;Ljava/lang/String;)V

    invoke-static {v3}, LX/0lVz;->A00(LX/0snH;)LX/0m8z;

    move-result-object v15

    goto :goto_3

    :cond_8
    new-instance v2, Landroidx/media3/exoplayer/drm/UnsupportedDrmException;

    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    throw v2
    :try_end_0
    .catch Landroidx/media3/exoplayer/drm/UnsupportedDrmException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_9
    invoke-virtual {v4}, LX/05Aw;->A02()Z

    move-result v2

    if-eqz v2, :cond_a

    :try_start_1
    iget-object v2, v4, LX/05Aw;->A0O:LX/00zI;

    iget-object v3, v2, LX/00zI;->A0Q:Ljava/lang/String;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0E:LX/07tc;

    invoke-static {v2, v3}, LX/0lVz;->A01(LX/07tc;Ljava/lang/String;)LX/0m8z;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A00:LX/05Zr;

    goto :goto_5
    :try_end_1
    .catch Landroidx/media3/exoplayer/drm/UnsupportedDrmException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v12

    iget-object v11, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0I:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    iget-object v2, v4, LX/05Aw;->A0O:LX/00zI;

    iget-object v10, v2, LX/00zI;->A0Q:Ljava/lang/String;

    const-string v9, "DRM"

    sget-object v2, LX/05Zb;->A0E:LX/05Zb;

    goto :goto_4

    :catch_1
    move-exception v12

    iget-object v11, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0I:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    iget-object v2, v4, LX/05Aw;->A0O:LX/00zI;

    iget-object v10, v2, LX/00zI;->A0Q:Ljava/lang/String;

    const-string v9, "DRM"

    sget-object v2, LX/05Zb;->A0D:LX/05Zb;

    :goto_4
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v2, v16

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v18

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/05ZA;

    invoke-direct {v2, v10, v9, v8, v3}, LX/05ZA;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v2}, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->callback(LX/06p9;)V

    :cond_a
    :goto_5
    invoke-virtual {v4}, LX/05Aw;->A02()Z

    move-result v2

    if-eqz v2, :cond_12

    iget-wide v2, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1q:J

    :goto_6
    iget-boolean v10, v1, LX/07dA;->A9n:Z

    iget-boolean v8, v1, LX/07dA;->ACs:Z

    const/4 v9, 0x1

    new-instance v18, LX/05Kg;

    move-object/from16 v11, v18

    move-wide v12, v2

    move v14, v9

    move v15, v10

    move/from16 v16, v8

    invoke-direct/range {v11 .. v16}, LX/05Kg;-><init>(JZZZ)V

    iput-boolean v6, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A05:Z

    iput-boolean v6, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A04:Z

    iget-boolean v3, v1, LX/07dA;->A6w:Z

    const/4 v2, 0x0

    if-eqz v3, :cond_b

    const/4 v2, 0x1

    :cond_b
    const/16 v19, 0x0

    if-eqz v2, :cond_d

    iget-object v2, v4, LX/05Aw;->A0O:LX/00zI;

    invoke-virtual {v2}, LX/00zI;->A06()Z

    move-result v2

    if-nez v2, :cond_c

    iget-object v2, v4, LX/05Aw;->A0O:LX/00zI;

    invoke-virtual {v2}, LX/00zI;->A08()Z

    move-result v2

    if-eqz v2, :cond_d

    :cond_c
    iget-object v2, v4, LX/05Aw;->A0O:LX/00zI;

    iget-object v3, v2, LX/00zI;->A0D:Ljava/lang/String;

    if-eqz v3, :cond_11

    const-string v2, "hdr"

    invoke-virtual {v3, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_11

    :cond_d
    :goto_7
    move-object/from16 v8, v19

    :cond_e
    const/16 v16, 0x2

    iget-object v2, v4, LX/05Aw;->A0O:LX/00zI;

    invoke-virtual {v2}, LX/00zI;->A06()Z

    move-result v2

    const-string v24, "HeroExo2InitHelper"

    if-eqz v2, :cond_48

    iget-object v2, v4, LX/05Aw;->A0O:LX/00zI;

    iget-object v10, v2, LX/00zI;->A0Q:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-boolean v2, v2, LX/00zI;->A0b:Z

    if-eqz v2, :cond_f

    const/4 v11, 0x1

    :cond_f
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v10, v3, v3, v3, v2}, [Ljava/lang/Object;

    move-result-object v10

    const-string v3, "VideoId: %s, NeedCentering: %b, ShouldCropToFit: %b, isSponsored: %b"

    move-object/from16 v2, v24

    invoke-static {v2, v3, v10}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p3, :cond_10

    iget-boolean v2, v7, LX/01Uz;->A0U:Z

    const/4 v10, 0x1

    if-nez v2, :cond_13

    :cond_10
    const/4 v10, 0x0

    goto :goto_8

    :cond_11
    if-eqz p3, :cond_d

    iget-object v3, v7, LX/01Uz;->A0R:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    if-lt v2, v9, :cond_d

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/01fU;

    const/4 v2, 0x2

    invoke-virtual {v10, v2}, LX/01fU;->A00(I)I

    move-result v8

    const/4 v3, -0x1

    if-eq v8, v3, :cond_d

    iget-object v2, v10, LX/01fU;->A03:Ljava/util/List;

    if-eqz v2, :cond_d

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01fL;

    iget-object v8, v2, LX/01fL;->A0E:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_d

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06u7;

    iget-object v8, v2, LX/06u7;->A04:LX/01bZ;

    iget-object v2, v8, LX/01bZ;->A0b:Ljava/lang/String;

    if-eqz v2, :cond_d

    iget v2, v8, LX/01bZ;->A0Q:I

    if-eq v2, v3, :cond_d

    iget v2, v8, LX/01bZ;->A0D:I

    if-ne v2, v3, :cond_e

    goto :goto_7

    :cond_12
    iget-wide v2, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1r:J

    goto/16 :goto_6

    :cond_13
    :goto_8
    :try_start_2
    invoke-static {}, LX/05Kd;->A04()Z

    move-result v2

    const/4 v7, 0x0

    if-eqz v2, :cond_14

    const/4 v7, 0x1

    :cond_14
    iget-boolean v3, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5J:Z

    iget-object v2, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2d:Ljava/util/HashSet;

    invoke-static {v2, v3}, LX/05Kh;->A04(Ljava/util/HashSet;Z)Z

    iget-boolean v2, v4, LX/05Aw;->A0q:Z

    if-nez v2, :cond_15

    if-eqz v7, :cond_16

    :cond_15
    invoke-static {}, LX/05Kh;->A01()Z

    :cond_16
    iget-boolean v3, v4, LX/05Aw;->A0q:Z

    const/4 v2, 0x0

    if-eqz v3, :cond_17

    const/4 v2, 0x1

    :cond_17
    invoke-static {v5, v9, v6, v2}, LX/05Kh;->A03(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;ZZZ)Z

    move-result v2

    if-eqz v2, :cond_47

    iget-wide v2, v1, LX/07dA;->A15:J

    long-to-int v7, v2

    if-nez v10, :cond_18

    iget-boolean v2, v4, LX/05Aw;->A0i:Z

    const/16 v35, 0x0

    if-eqz v2, :cond_19

    :cond_18
    const/16 v35, 0x1

    :cond_19
    const/4 v3, 0x0

    iget-object v2, v4, LX/05Aw;->A0O:LX/00zI;

    if-eqz v2, :cond_1a

    iget-object v3, v2, LX/00zI;->A0D:Ljava/lang/String;

    :cond_1a
    if-eqz v8, :cond_1b

    iget-object v2, v8, LX/01bZ;->A0S:LX/05k7;

    invoke-static {v2}, LX/05k7;->A06(LX/05k7;)Z

    move-result v2

    if-nez v2, :cond_1c

    const-string/jumbo v10, "video/dolby-vision"

    iget-object v2, v8, LX/01bZ;->A0b:Ljava/lang/String;

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    goto :goto_9

    :cond_1b
    const/4 v10, 0x0

    if-eqz v3, :cond_1d

    const-string v2, "-hdr"

    invoke-static {v3, v2, v6}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_1d

    :cond_1c
    :goto_9
    const/4 v10, 0x1

    :cond_1d
    move-object/from16 v13, v19

    invoke-static {v7}, LX/05Ki;->A01(I)Z

    move-result v2

    if-eqz v2, :cond_1e

    iget-boolean v3, v4, LX/05Aw;->A0e:Z

    const/4 v2, 0x1

    if-eqz v3, :cond_1f

    :cond_1e
    const/4 v2, 0x0

    :cond_1f
    iput-boolean v2, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A03:Z

    move v11, v7

    if-eqz v2, :cond_20

    const/4 v11, 0x0

    :cond_20
    iget-boolean v3, v1, LX/07dA;->A6X:Z

    if-nez v3, :cond_21

    if-eqz v35, :cond_28

    if-eqz v10, :cond_28

    :cond_21
    const/16 v44, 0x1

    :goto_a
    const/16 v12, 0xd

    if-eq v7, v12, :cond_22

    const/16 v2, 0xe

    const/4 v14, 0x0

    if-eq v7, v2, :cond_22

    const/4 v10, 0x0

    :goto_b
    const/16 v3, 0xc

    if-eq v11, v3, :cond_29

    if-eq v11, v12, :cond_29

    const/16 v2, 0xe

    if-ne v11, v2, :cond_2a

    goto :goto_d

    :cond_22
    const/4 v14, 0x1

    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    move-result v2

    const/4 v10, 0x0

    if-eqz v2, :cond_23

    const/4 v10, 0x1

    :cond_23
    sget-object v2, Landroid/os/Build;->SUPPORTED_64_BIT_ABIS:[Ljava/lang/String;

    if-eqz v10, :cond_24

    if-eqz v2, :cond_24

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-string v2, "arm64-v8a"

    invoke-interface {v10, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    const/4 v2, 0x1

    if-nez v10, :cond_25

    :cond_24
    const/4 v2, 0x0

    :cond_25
    if-nez v3, :cond_27

    const/4 v10, 0x2

    :cond_26
    :goto_c
    const/4 v11, 0x0

    goto :goto_b

    :cond_27
    const/4 v10, 0x4

    if-nez v2, :cond_26

    const/4 v10, 0x3

    goto :goto_c

    :cond_28
    const/16 v44, 0x0

    goto :goto_a

    :cond_29
    :goto_d
    iget-object v2, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A08:Landroid/content/Context;

    invoke-static {v2}, LX/0uQy;->A00(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_2a

    const/4 v11, 0x0

    const-string v13, "display_ineligible"

    :cond_2a
    if-eq v7, v12, :cond_2b

    const/16 v2, 0xe

    if-ne v7, v2, :cond_2c

    :cond_2b
    const/4 v11, 0x0

    :cond_2c
    iget-boolean v2, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A03:Z

    if-eqz v2, :cond_2e

    const-string v13, "creator_opt_out"

    :cond_2d
    :goto_e
    const-string v23, ""

    iget-object v2, v4, LX/05Aw;->A0O:LX/00zI;

    if-eqz v2, :cond_33

    iget-object v2, v2, LX/00zI;->A0Q:Ljava/lang/String;

    move-object/from16 v22, v2

    if-nez v2, :cond_34

    goto :goto_f

    :cond_2e
    if-eqz v14, :cond_32

    if-eqz v10, :cond_31

    const/4 v2, 0x2

    if-eq v10, v2, :cond_30

    const/4 v2, 0x3

    if-eq v10, v2, :cond_2f

    const-string/jumbo v13, "restrictions_disabled"

    goto :goto_e

    :cond_2f
    const-string/jumbo v13, "kernel_unavailable"

    goto :goto_e

    :cond_30
    const-string/jumbo v13, "jni_v2_disabled"

    goto :goto_e

    :cond_31
    const/4 v13, 0x0

    goto :goto_e

    :cond_32
    if-ne v7, v3, :cond_2d

    if-nez v13, :cond_2d

    if-nez v35, :cond_2d

    const-string/jumbo v13, "renderer_unavailable"

    goto :goto_e

    :cond_33
    :goto_f
    move-object/from16 v22, v23

    :cond_34
    iget-object v14, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0G:LX/0Lzv;

    if-eqz v7, :cond_36

    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    const/16 v2, 0xa90

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-nez v13, :cond_35

    goto :goto_10

    :cond_35
    const-string/jumbo v3, "rejected"

    goto :goto_11

    :goto_10
    const-string v3, "admitted"

    :goto_11
    const-string/jumbo v2, "status"

    invoke-virtual {v12, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v13, :cond_37

    goto :goto_12

    :cond_36
    const/4 v2, 0x0

    goto :goto_13

    :goto_12
    const-string/jumbo v2, "reason"

    invoke-virtual {v12, v2, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_37
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_13
    invoke-interface {v14, v2}, LX/0Lzv;->HEn(Ljava/lang/String;)V

    iget-object v2, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A01:LX/07aU;

    if-eqz v2, :cond_3a

    iget-boolean v2, v2, LX/07aU;->A0G:Z

    if-eqz v2, :cond_38

    iget-boolean v2, v1, LX/07dA;->ADX:Z

    if-nez v2, :cond_39

    :cond_38
    iget-boolean v2, v1, LX/07dA;->ADV:Z

    if-nez v2, :cond_39

    iget-boolean v2, v1, LX/07dA;->ADW:Z

    if-eqz v2, :cond_3a

    :cond_39
    const/16 v21, 0x1

    goto :goto_14

    :cond_3a
    const/16 v21, 0x0

    :goto_14
    sget-object v26, Lexoplayer2/av1/src/Dav1dScalingMode;->ASPECT_FIT:Lexoplayer2/av1/src/Dav1dScalingMode;

    iget-wide v2, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A21:J

    move-wide/from16 v116, v2

    sget-object v12, LX/08rh;->A07:LX/08rh;

    sget-object v3, LX/08qt;->A03:LX/08rk;

    iget-object v2, v3, LX/08rk;->A01:LX/08rh;

    if-ne v12, v2, :cond_3b

    invoke-static {v3}, LX/08qt;->A01(LX/08rk;)I

    move-result v13

    if-lez v13, :cond_3b

    :goto_15
    sget-object v12, LX/08rh;->A06:LX/08rh;

    sget-object v3, LX/08qt;->A02:LX/08rk;

    iget-object v2, v3, LX/08rk;->A01:LX/08rh;

    if-ne v12, v2, :cond_3c

    invoke-static {v3}, LX/08qt;->A01(LX/08rk;)I

    move-result v2

    if-lez v2, :cond_3c

    goto :goto_16

    :cond_3b
    iget v13, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0U:I

    goto :goto_15

    :goto_16
    const/4 v14, 0x1

    goto :goto_17

    :cond_3c
    iget v2, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0S:I

    move v14, v2

    :goto_17
    iget v2, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0T:I

    move/from16 v32, v2

    iget-boolean v2, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3Z:Z

    move/from16 v37, v2

    iget-boolean v2, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3V:Z

    move/from16 v38, v2

    iget-object v2, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0I:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    move-object/from16 v39, v2

    iget v2, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1B:I

    move/from16 v41, v2

    iget-boolean v2, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4I:Z

    move/from16 v42, v2

    iget-boolean v2, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3T:Z

    move/from16 v43, v2

    iget-boolean v2, v1, LX/07dA;->ADz:Z

    move/from16 v45, v2

    iget-boolean v2, v1, LX/07dA;->A4p:Z

    move/from16 v47, v2

    iget-boolean v2, v1, LX/07dA;->A4v:Z

    move/from16 v48, v2

    iget-boolean v2, v1, LX/07dA;->ADv:Z

    move/from16 v49, v2

    iget-boolean v2, v1, LX/07dA;->A6Y:Z

    move/from16 v50, v2

    sget-object v12, LX/08rh;->A05:LX/08rh;

    sget-object v3, LX/08qt;->A01:LX/08rk;

    iget-object v2, v3, LX/08rk;->A01:LX/08rh;

    if-ne v12, v2, :cond_3e

    invoke-static {v3}, LX/08qt;->A01(LX/08rk;)I

    move-result v51

    if-lez v51, :cond_3e

    :goto_18
    iget-boolean v2, v1, LX/07dA;->ADD:Z

    move/from16 v52, v2

    iget-boolean v2, v1, LX/07dA;->A6c:Z

    move/from16 v53, v2

    iget-boolean v2, v1, LX/07dA;->A7W:Z

    move/from16 v54, v2

    iget-boolean v2, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3S:Z

    move/from16 v62, v2

    iget-boolean v2, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3Y:Z

    move/from16 v64, v2

    iget-boolean v2, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3W:Z

    move/from16 v65, v2

    iget-boolean v2, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3R:Z

    move/from16 v68, v2

    iget-object v2, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A08:Landroid/content/Context;

    move-object/from16 v20, v2

    if-eqz v2, :cond_3d

    invoke-virtual/range {v20 .. v20}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_3d

    invoke-virtual/range {v20 .. v20}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v69

    :goto_19
    iget-boolean v2, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3X:Z

    move/from16 v71, v2

    const/16 v74, 0x3

    const/16 v76, 0x50

    const/16 v77, 0x1e

    iget-boolean v2, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3U:Z

    move/from16 v78, v2

    iget v2, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0R:I

    move/from16 v79, v2

    iget v2, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0Q:I

    move/from16 v80, v2

    iget-boolean v2, v1, LX/07dA;->A6t:Z

    move/from16 v82, v2

    iget-boolean v2, v1, LX/07dA;->A6R:Z

    if-nez v2, :cond_40

    iget-boolean v2, v1, LX/07dA;->A6U:Z

    if-eqz v2, :cond_3f

    iget-object v2, v4, LX/05Aw;->A0O:LX/00zI;

    if-eqz v2, :cond_3f

    iget v12, v4, LX/05Aw;->A0A:I

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v3}, LX/00yZ;->A00(Ljava/lang/Integer;)I

    move-result v3

    if-eq v12, v3, :cond_3f

    iget-object v2, v2, LX/00zI;->A0A:LX/00yR;

    sget-object v3, LX/00yR;->A03:LX/00yR;

    if-eq v2, v3, :cond_40

    sget-object v3, LX/00yR;->A06:LX/00yR;

    if-eq v2, v3, :cond_40

    sget-object v3, LX/00yR;->A01:LX/00yR;

    if-ne v2, v3, :cond_3f

    goto :goto_1a

    :cond_3d
    move-object/from16 v69, v23

    goto :goto_19

    :cond_3e
    sget v51, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0T:I

    goto :goto_18

    :cond_3f
    const/16 v83, 0x0

    goto :goto_1b

    :cond_40
    :goto_1a
    const/16 v83, 0x1

    :goto_1b
    iget-boolean v2, v1, LX/07dA;->A6Q:Z

    move/from16 v84, v2

    iget-boolean v2, v1, LX/07dA;->A6N:Z

    move/from16 v85, v2

    iget-boolean v2, v1, LX/07dA;->A6P:Z

    move/from16 v86, v2

    iget-boolean v2, v1, LX/07dA;->A6d:Z

    move/from16 v87, v2

    iget-boolean v2, v1, LX/07dA;->ACa:Z

    move/from16 v88, v2

    iget-boolean v2, v1, LX/07dA;->A9j:Z

    move/from16 v91, v2

    iget-boolean v2, v1, LX/07dA;->A66:Z

    move/from16 v92, v2

    iget-boolean v2, v1, LX/07dA;->A6S:Z

    move/from16 v93, v2

    iget-boolean v2, v1, LX/07dA;->A9i:Z

    move/from16 v30, v2

    iget-boolean v2, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A32:Z

    move/from16 v29, v2

    iget-boolean v2, v1, LX/07dA;->A6a:Z

    if-eqz v2, :cond_41

    const/16 v109, 0x1

    if-eqz v21, :cond_42

    :cond_41
    const/16 v109, 0x0

    :cond_42
    iget-boolean v2, v1, LX/07dA;->A6O:Z

    const/16 v110, 0x0

    if-eqz v2, :cond_43

    const/16 v110, 0x1

    :cond_43
    iget-boolean v2, v1, LX/07dA;->A6T:Z

    move/from16 v28, v2

    iget-boolean v2, v1, LX/07dA;->A6W:Z

    move/from16 v27, v2

    iget-boolean v2, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A03:Z

    move/from16 v25, v2

    iget-wide v2, v1, LX/07dA;->A0k:J

    long-to-int v12, v2

    iget-boolean v2, v1, LX/07dA;->A4h:Z

    const v102, 0x43a63106

    const/16 v103, 0x0

    const/high16 v98, 0x3f800000    # 1.0f

    const v99, 0x3e4ccccd    # 0.2f

    const/high16 v101, 0x3fc00000    # 1.5f

    new-instance v15, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;

    move/from16 v31, v14

    move/from16 v33, v9

    move/from16 v34, v6

    move/from16 v36, v6

    move/from16 v40, v9

    move-object/from16 v46, v22

    move/from16 v55, v11

    move/from16 v56, v7

    move/from16 v57, v10

    move/from16 v58, v6

    move/from16 v59, v6

    move/from16 v60, v6

    move/from16 v61, v6

    move/from16 v63, v9

    move/from16 v66, v6

    move/from16 v67, v6

    move/from16 v70, v6

    move/from16 v72, v6

    move/from16 v73, v6

    move/from16 v75, v74

    move/from16 v81, v6

    move-object/from16 v89, v20

    move-object/from16 v90, v19

    move/from16 v94, v30

    move/from16 v95, v6

    move/from16 v96, v29

    move/from16 v97, v6

    move/from16 v100, v6

    move/from16 v104, v103

    move/from16 v105, v98

    move/from16 v106, v103

    move/from16 v107, v103

    move/from16 v108, v103

    move/from16 v111, v28

    move/from16 v112, v27

    move/from16 v113, v25

    move/from16 v114, v12

    move/from16 v115, v2

    move-object/from16 v25, v15

    move-wide/from16 v27, v116

    move/from16 v29, v6

    move/from16 v30, v13

    invoke-direct/range {v25 .. v115}, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;-><init>(Lexoplayer2/av1/src/Dav1dScalingMode;JIIIIZZZZZZLcom/facebook/exoplayer/monitor/VpsEventCallback;ZIZZZZLjava/lang/String;ZZZZIZZZIIIIIIIZZZZZZZLjava/lang/String;ZZZZIIIIZIIZZZZZZZZLandroid/content/Context;Lcom/facebook/exoplayer/monitor/Dav1dDecoderEventListener;ZZZZZZZFFZFFFFFFFFZZZZZIZ)V

    iget-boolean v2, v1, LX/07dA;->A7k:Z

    if-eqz v2, :cond_44

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_44
    iget-boolean v2, v1, LX/07dA;->A9N:Z

    if-eqz v2, :cond_45

    iget-object v2, v4, LX/05Aw;->A0O:LX/00zI;

    iget-object v10, v2, LX/00zI;->A0Q:Ljava/lang/String;

    invoke-virtual {v15}, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->toLoggable()Landroid/util/ArrayMap;

    move-result-object v7

    new-instance v3, LX/09pd;

    move-object/from16 v2, v23

    invoke-direct {v3, v10, v7, v2}, LX/09pd;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    move-object/from16 v2, v39

    invoke-virtual {v2, v3}, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->callback(LX/06p9;)V

    :cond_45
    iget-object v3, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0H:LX/07oA;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0C:LX/05Ka;

    new-instance v7, LX/05Kx;

    invoke-direct {v7, v3, v2}, LX/05Kx;-><init>(LX/06p8;LX/05Ka;)V

    if-eqz v21, :cond_46

    goto :goto_1c

    :cond_46
    iget-boolean v2, v4, LX/05Aw;->A0j:Z

    move/from16 v43, v2

    iget-object v2, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A00:LX/05Zr;

    move-object/from16 v29, v2

    iget-object v2, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A09:Landroid/os/Handler;

    move-object/from16 v27, v2

    iget-object v2, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0J:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    move-object/from16 v30, v2

    iget-wide v2, v1, LX/07dA;->A1a:J

    long-to-int v10, v2

    invoke-static {v10, v6}, Ljava/lang/Math;->max(II)I

    move-result v37

    iget-boolean v12, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5k:Z

    iget-boolean v11, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4o:Z

    iget-boolean v10, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2p:Z

    iget-boolean v3, v1, LX/07dA;->AAZ:Z

    iget-boolean v2, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0P:Z

    move/from16 v23, v2

    iget-wide v13, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A07:J

    iget v2, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A06:F

    move/from16 v22, v2

    iget-boolean v2, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0O:Z

    move/from16 v21, v2

    new-instance v2, LX/05Ky;

    move-object/from16 v25, v2

    move-object/from16 v26, v20

    move-object/from16 v28, v8

    move-object/from16 v31, v7

    move-object/from16 v32, v118

    move-object/from16 v33, v30

    move-object/from16 v34, v17

    move/from16 v35, v22

    move-wide/from16 v38, v116

    move-wide/from16 v40, v13

    move/from16 v42, v9

    move/from16 v44, v23

    move/from16 v45, v21

    invoke-direct/range {v25 .. v45}, LX/05Ky;-><init>(Landroid/content/Context;Landroid/os/Handler;LX/01bZ;LX/05Zr;LX/0Lyv;LX/05Kx;LX/00YW;Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;LX/01fV;FIIJJZZZZ)V

    iput-boolean v12, v2, LX/05Ky;->A0L:Z

    iput-boolean v6, v2, LX/05Ky;->A0J:Z

    iput-boolean v11, v2, LX/05Ky;->A0M:Z

    iput-object v15, v2, LX/05Ky;->A0G:Ljava/lang/Object;

    iput-boolean v9, v2, LX/01DJ;->A0g:Z

    iput-boolean v10, v2, LX/01DJ;->A0c:Z

    iput-boolean v3, v2, LX/01DJ;->A0f:Z

    goto :goto_1d

    :goto_1c
    new-instance v14, LX/05Ob;

    move-object/from16 v2, v118

    invoke-direct {v14, v7, v2, v15, v9}, LX/05Ob;-><init>(LX/05Kx;LX/00YW;Ljava/lang/Object;Z)V

    iget-boolean v2, v4, LX/05Aw;->A0j:Z

    move/from16 v25, v2

    iget-object v2, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A09:Landroid/os/Handler;

    move-object/from16 v23, v2

    iget-object v2, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0J:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    move-object/from16 v22, v2

    iget-wide v2, v1, LX/07dA;->A1M:J

    long-to-int v10, v2

    invoke-static {v10, v6}, Ljava/lang/Math;->max(II)I

    move-result v35

    iget-wide v2, v1, LX/07dA;->A1a:J

    long-to-int v10, v2

    invoke-static {v10, v6}, Ljava/lang/Math;->max(II)I

    move-result v36

    iget-boolean v13, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5k:Z

    iget-boolean v12, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4u:Z

    iget-boolean v11, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2p:Z

    iget-boolean v10, v1, LX/07dA;->AAZ:Z

    iget-boolean v2, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5D:Z

    move/from16 v21, v2

    new-instance v3, LX/0Kdy;

    invoke-direct {v3, v4, v0, v9}, LX/0Kdy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/0Lgs;

    move-object/from16 v26, v20

    move-object/from16 v27, v23

    move-object/from16 v28, v22

    move-object/from16 v29, v3

    move-object/from16 v30, v7

    move-object/from16 v31, v118

    move-object/from16 v32, v15

    move-object/from16 v33, v14

    move-object/from16 v34, v17

    move-wide/from16 v37, v116

    move/from16 v39, v25

    move/from16 v40, v21

    move-object/from16 v25, v2

    invoke-direct/range {v25 .. v40}, LX/0Lgs;-><init>(Landroid/content/Context;Landroid/os/Handler;LX/0Lyv;LX/0LnA;LX/05Kx;LX/00YW;Ljava/lang/Object;LX/05Ob;LX/01fV;IIJZZ)V

    iput-boolean v13, v2, LX/0Lgs;->A0Q:Z

    iput-boolean v6, v2, LX/0Lgs;->A0H:Z

    iput-boolean v12, v2, LX/0Lgs;->A0P:Z

    iput-boolean v9, v2, LX/01DI;->A0b:Z

    iput-boolean v11, v2, LX/01DI;->A0X:Z

    iput-boolean v10, v2, LX/01DI;->A0a:Z

    :goto_1d
    new-instance v3, Landroid/util/Pair;

    invoke-direct {v3, v2, v15}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v11, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v11, LX/05Kc;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    iget-object v10, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v10, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_3 .. :try_end_3} :catch_4

    :try_start_4
    iput-boolean v9, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A04:Z

    goto :goto_1e
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v13

    goto/16 :goto_21

    :cond_47
    :try_start_5
    move-object/from16 v2, v17

    invoke-virtual {v0, v8, v4, v2}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0A(LX/01bZ;LX/05Aw;LX/01fV;)LX/06My;

    move-result-object v11

    const/4 v10, 0x0

    :goto_1e
    const/4 v13, 0x0

    goto :goto_21
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    move-exception v13

    const/4 v10, 0x0

    const/4 v11, 0x0

    goto :goto_21

    :cond_48
    const/4 v13, 0x0

    :cond_49
    iget-object v2, v4, LX/05Aw;->A0O:LX/00zI;

    invoke-virtual {v2}, LX/00zI;->A08()Z

    iget-boolean v2, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4t:Z

    if-eqz v2, :cond_50

    iget-object v2, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0L:LX/0c79;

    if-eqz v2, :cond_50

    iget-object v2, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0A:LX/0Luv;

    if-eqz v2, :cond_50

    move-object/from16 v2, v17

    invoke-direct {v0, v4, v2}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A00(LX/05Aw;LX/01fV;)LX/06My;

    move-result-object v34

    :goto_1f
    iget-object v10, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0I:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    const-string v8, ""

    iget-object v2, v4, LX/05Aw;->A0O:LX/00zI;

    if-eqz v13, :cond_4e

    iget-object v2, v2, LX/00zI;->A0Q:Ljava/lang/String;

    if-eqz v2, :cond_4a

    move-object v8, v2

    :cond_4a
    const-string v11, "AV1_INSTANTIATION"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/05ZA;

    invoke-direct {v2, v8, v11, v11, v3}, LX/05ZA;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->callback(LX/06p9;)V

    invoke-virtual {v13}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v7, v2}, [Ljava/lang/Object;

    move-result-object v7

    const-string v3, "Build AV1 renderer attempt with Dav1d failed with %s: %s"

    :goto_20
    move-object/from16 v2, v24

    invoke-static {v2, v3, v7}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4b
    iget-object v2, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0G:LX/0Lzv;

    move-object/from16 v36, v2

    iget-object v2, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0K:LX/0Lze;

    invoke-interface {v2}, LX/0Lze;->D7W()LX/05Ny;

    move-result-object v39

    new-instance v33, LX/05Nj;

    move-object/from16 v35, v118

    move-object/from16 v37, v17

    move-object/from16 v38, v18

    move-object/from16 v40, v5

    move-object/from16 v41, v19

    invoke-direct/range {v33 .. v41}, LX/05Nj;-><init>(LX/05Kc;LX/00YW;LX/0Lzv;LX/05Kf;LX/05Kg;LX/05Ny;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;)V

    goto :goto_23

    :catch_4
    move-exception v13

    const/4 v10, 0x0

    :goto_21
    iget-boolean v3, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A04:Z

    iget-boolean v2, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2p:Z

    const-string v12, "N/A"

    if-nez v2, :cond_4d

    if-eqz v3, :cond_4d

    const-string/jumbo v12, "meta.dav1d.av1.decoder"

    :cond_4c
    :goto_22
    iput-object v12, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A02:Ljava/lang/String;

    if-eqz v11, :cond_49

    iget-object v2, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0G:LX/0Lzv;

    move-object/from16 v36, v2

    iget-object v2, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0K:LX/0Lze;

    invoke-interface {v2}, LX/0Lze;->D7W()LX/05Ny;

    move-result-object v39

    new-instance v33, LX/05Nj;

    move-object/from16 v34, v11

    move-object/from16 v35, v118

    move-object/from16 v37, v17

    move-object/from16 v38, v18

    move-object/from16 v40, v5

    move-object/from16 v41, v10

    invoke-direct/range {v33 .. v41}, LX/05Nj;-><init>(LX/05Kc;LX/00YW;LX/0Lzv;LX/05Kf;LX/05Kg;LX/05Ny;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;)V

    filled-new-array/range {v33 .. v33}, [Ljava/lang/Object;

    move-result-object v7

    const-string v3, "Build AV1 renderer attempt with success, impl %s"

    move-object/from16 v2, v24

    invoke-static {v2, v3, v7}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_23
    iget-object v3, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0M:LX/0Jax;

    if-eqz v3, :cond_51

    iget-boolean v2, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A05:Z

    monitor-enter v3

    goto :goto_24

    :cond_4d
    :try_start_6
    const-string/jumbo v3, "video/av01"

    move-object/from16 v2, v17

    invoke-interface {v2, v3, v6, v6}, LX/01fV;->Bdt(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_4c
    :try_end_6
    .catch LX/08Oq; {:try_start_6 .. :try_end_6} :catch_5

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4c

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00YX;

    if-eqz v2, :cond_4c

    iget-object v12, v2, LX/00YX;->A06:Ljava/lang/String;

    goto :goto_22

    :catch_5
    move-exception v7

    const-string v3, "AV1Helper"

    const-string v2, "Failed to get AV1 decoder info"

    invoke-static {v3, v7, v2}, LX/01lA;->A02(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_22

    :cond_4e
    invoke-virtual {v2}, LX/00zI;->A06()Z

    move-result v2

    if-eqz v2, :cond_4b

    iget-object v2, v4, LX/05Aw;->A0O:LX/00zI;

    iget-object v2, v2, LX/00zI;->A0Q:Ljava/lang/String;

    if-eqz v2, :cond_4f

    move-object v8, v2

    :cond_4f
    const-string v7, "AV1_INSTANTIATION"

    const-string v3, "Dav1d Voltron module is not available for AV1 video"

    new-instance v2, LX/05ZA;

    invoke-direct {v2, v8, v7, v7, v3}, LX/05ZA;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->callback(LX/06p9;)V

    const-string v3, "Build AV1 renderer attempt with Dav1d failed with voltron module unavailable"

    new-array v7, v6, [Ljava/lang/Object;

    goto/16 :goto_20

    :cond_50
    move-object/from16 v2, v17

    invoke-virtual {v0, v8, v4, v2}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0A(LX/01bZ;LX/05Aw;LX/01fV;)LX/06My;

    move-result-object v34

    goto/16 :goto_1f

    :goto_24
    :try_start_7
    iput-boolean v2, v3, LX/0Jax;->A04:Z

    invoke-static {v3}, LX/0Jax;->A00(LX/0Jax;)V

    goto :goto_25
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_8
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    throw v0

    :goto_25
    monitor-exit v3

    :cond_51
    iget-object v2, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0H:LX/07oA;

    new-instance v8, LX/05Kx;

    invoke-direct {v8, v2}, LX/05Kx;-><init>(LX/06p8;)V

    iget-boolean v2, v4, LX/05Aw;->A0m:Z

    if-eqz v2, :cond_5e

    move-object/from16 v3, v18

    move-object/from16 v2, v17

    invoke-direct {v0, v4, v3, v2, v9}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->tryCreateAacFromFactory(LX/05Aw;LX/05Kg;LX/05Kf;Z)LX/05Kc;

    iget-object v7, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A01:LX/07aU;

    if-eqz v7, :cond_5d

    iget-boolean v2, v7, LX/07aU;->A0G:Z

    if-nez v2, :cond_52

    iget-boolean v2, v1, LX/07dA;->ADV:Z

    if-nez v2, :cond_52

    iget-boolean v2, v1, LX/07dA;->ADT:Z

    if-eqz v2, :cond_5d

    :cond_52
    iget-object v13, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A08:Landroid/content/Context;

    new-instance v12, LX/05Ob;

    move-object/from16 v3, v118

    move-object/from16 v2, v19

    invoke-direct {v12, v8, v3, v2, v6}, LX/05Ob;-><init>(LX/05Kx;LX/00YW;Ljava/lang/Object;Z)V

    iget-object v2, v4, LX/05Aw;->A0O:LX/00zI;

    iget-boolean v11, v2, LX/00zI;->A0V:Z

    iget-object v3, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A09:Landroid/os/Handler;

    iget-object v10, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0J:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    move-object/from16 v2, v118

    invoke-direct {v0, v2, v4}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A09(LX/00YW;LX/05Aw;)LX/0ago;

    move-result-object v28

    new-instance v2, LX/05Pk;

    move-object/from16 v20, v2

    move-object/from16 v21, v13

    move-object/from16 v22, v3

    move-object/from16 v23, v10

    move-object/from16 v24, v8

    move-object/from16 v25, v118

    move-object/from16 v26, v10

    move-object/from16 v27, v5

    move-object/from16 v29, v12

    move-object/from16 v30, v17

    move/from16 v31, v11

    invoke-direct/range {v20 .. v31}, LX/05Pk;-><init>(Landroid/content/Context;Landroid/os/Handler;LX/0abk;LX/05Kx;LX/00YW;Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/0ago;LX/05Ob;LX/01fV;Z)V

    :goto_26
    iget-boolean v8, v1, LX/07dA;->A5s:Z

    if-eqz v8, :cond_53

    instance-of v8, v2, LX/045E;

    if-eqz v8, :cond_5c

    move-object v8, v2

    check-cast v8, LX/045E;

    iput-boolean v9, v8, LX/045E;->A02:Z

    :cond_53
    :goto_27
    iget-object v8, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A01:LX/0Jhp;

    if-eqz v8, :cond_5b

    move-object/from16 v10, v17

    move-object/from16 v8, v18

    invoke-direct {v0, v2, v4, v10, v8}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A05(LX/05Kc;LX/05Aw;LX/05Kf;LX/05Kg;)LX/0CpM;

    move-result-object v20

    :goto_28
    if-eqz v7, :cond_54

    iget-boolean v2, v7, LX/07aU;->A0H:Z

    const/4 v7, 0x1

    if-nez v2, :cond_55

    :cond_54
    const/4 v7, 0x0

    :cond_55
    new-instance v8, LX/05Qc;

    move-object/from16 v2, v119

    invoke-direct {v8, v2, v0, v7}, LX/05Qc;-><init>(LX/0Lzv;Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;Z)V

    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v7

    new-instance v2, LX/05Qe;

    invoke-direct {v2, v5}, LX/05Qe;-><init>(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V

    new-instance v5, LX/05Qf;

    invoke-direct {v5, v7, v2, v8}, LX/05Qf;-><init>(Landroid/os/Looper;LX/0MA3;LX/0Lrm;)V

    iput-boolean v9, v5, LX/05Qf;->A0B:Z

    new-instance v8, LX/05Qg;

    move-object/from16 v2, v119

    invoke-direct {v8, v2, v0}, LX/05Qg;-><init>(LX/0Lzv;Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;)V

    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v3

    sget-object v2, LX/05Qh;->A00:LX/05Qh;

    iget-object v0, v4, LX/05Aw;->A0O:LX/00zI;

    if-eqz v0, :cond_5a

    iget-object v0, v0, LX/00zI;->A0C:Ljava/lang/String;

    :goto_29
    new-instance v7, LX/05Qj;

    invoke-direct {v7, v3, v2, v8, v0}, LX/05Qj;-><init>(Landroid/os/Looper;LX/05Qh;LX/05Qg;Ljava/lang/String;)V

    iget-boolean v0, v1, LX/07dA;->A7P:Z

    if-nez v0, :cond_56

    iget-boolean v0, v4, LX/05Aw;->A0s:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_57

    :cond_56
    const/4 v3, 0x1

    :cond_57
    const/4 v2, 0x4

    if-eqz v3, :cond_59

    const/4 v0, 0x5

    new-array v1, v0, [LX/05Kc;

    :goto_2a
    aput-object v33, v1, v6

    aput-object v20, v1, v9

    aput-object v5, v1, v16

    const/4 v0, 0x3

    aput-object v7, v1, v0

    if-eqz v3, :cond_58

    invoke-static {v4}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A02(LX/05Aw;)LX/08cO;

    move-result-object v0

    aput-object v0, v1, v2

    :cond_58
    return-object v1

    :cond_59
    new-array v1, v2, [LX/05Kc;

    goto :goto_2a

    :cond_5a
    const/4 v0, 0x0

    goto :goto_29

    :cond_5b
    new-instance v20, LX/05Nj;

    move-object/from16 v21, v2

    move-object/from16 v22, v118

    move-object/from16 v23, v36

    move-object/from16 v24, v17

    move-object/from16 v25, v18

    move-object/from16 v26, v19

    move-object/from16 v27, v5

    move-object/from16 v28, v19

    invoke-direct/range {v20 .. v28}, LX/05Nj;-><init>(LX/05Kc;LX/00YW;LX/0Lzv;LX/05Kf;LX/05Kg;LX/05Ny;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;)V

    goto :goto_28

    :cond_5c
    instance-of v8, v2, LX/035J;

    if-eqz v8, :cond_53

    move-object v8, v2

    check-cast v8, LX/035J;

    iput-boolean v9, v8, LX/035J;->A02:Z

    goto/16 :goto_27

    :cond_5d
    iget-object v13, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A08:Landroid/content/Context;

    iget-object v12, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A00:LX/05Zr;

    iget-object v2, v4, LX/05Aw;->A0O:LX/00zI;

    iget-boolean v11, v2, LX/00zI;->A0V:Z

    iget-object v3, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A09:Landroid/os/Handler;

    iget-object v10, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0J:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    move-object/from16 v2, v118

    invoke-direct {v0, v2, v4}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A09(LX/00YW;LX/05Aw;)LX/0ago;

    move-result-object v29

    new-instance v2, LX/0CYy;

    move-object/from16 v20, v2

    move-object/from16 v21, v13

    move-object/from16 v22, v3

    move-object/from16 v23, v10

    move-object/from16 v24, v12

    move-object/from16 v25, v8

    move-object/from16 v26, v118

    move-object/from16 v27, v10

    move-object/from16 v28, v5

    move-object/from16 v30, v17

    move/from16 v31, v11

    invoke-direct/range {v20 .. v31}, LX/0CYy;-><init>(Landroid/content/Context;Landroid/os/Handler;LX/0abk;LX/05Zr;LX/05Kx;LX/00YW;Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/0ago;LX/01fV;Z)V

    goto/16 :goto_26

    :cond_5e
    move-object/from16 v3, v18

    move-object/from16 v2, v17

    invoke-direct {v0, v4, v3, v2, v6}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->tryCreateAacFromFactory(LX/05Aw;LX/05Kg;LX/05Kf;Z)LX/05Kc;

    iget-object v7, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A01:LX/07aU;

    if-eqz v7, :cond_60

    iget-boolean v2, v7, LX/07aU;->A0G:Z

    if-nez v2, :cond_5f

    iget-boolean v2, v1, LX/07dA;->ADV:Z

    if-nez v2, :cond_5f

    iget-boolean v2, v1, LX/07dA;->ADT:Z

    if-eqz v2, :cond_60

    :cond_5f
    iget-object v15, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A08:Landroid/content/Context;

    new-instance v11, LX/05Ob;

    move-object/from16 v3, v118

    move-object/from16 v2, v19

    invoke-direct {v11, v8, v3, v2, v6}, LX/05Ob;-><init>(LX/05Kx;LX/00YW;Ljava/lang/Object;Z)V

    iget-object v2, v4, LX/05Aw;->A0O:LX/00zI;

    iget-boolean v14, v2, LX/00zI;->A0V:Z

    iget-boolean v12, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5D:Z

    iget-wide v2, v1, LX/07dA;->A0N:J

    long-to-int v10, v2

    iget-object v3, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A09:Landroid/os/Handler;

    iget-object v13, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0J:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    move-object/from16 v2, v118

    invoke-direct {v0, v2, v4}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A09(LX/00YW;LX/05Aw;)LX/0ago;

    move-result-object v26

    new-instance v2, LX/035J;

    move-object/from16 v20, v2

    move-object/from16 v21, v15

    move-object/from16 v22, v3

    move-object/from16 v23, v13

    move-object/from16 v24, v8

    move-object/from16 v25, v118

    move-object/from16 v27, v11

    move-object/from16 v28, v17

    move/from16 v29, v10

    move/from16 v30, v14

    move/from16 v31, v12

    invoke-direct/range {v20 .. v31}, LX/035J;-><init>(Landroid/content/Context;Landroid/os/Handler;LX/0abk;LX/05Kx;LX/00YW;LX/0ago;LX/05Ob;LX/01fV;IZZ)V

    goto/16 :goto_26

    :cond_60
    iget-object v14, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A08:Landroid/content/Context;

    iget-object v12, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A00:LX/05Zr;

    iget-object v2, v4, LX/05Aw;->A0O:LX/00zI;

    iget-boolean v11, v2, LX/00zI;->A0V:Z

    iget-wide v2, v1, LX/07dA;->A0N:J

    long-to-int v10, v2

    iget-object v3, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A09:Landroid/os/Handler;

    iget-object v13, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0J:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    move-object/from16 v2, v118

    invoke-direct {v0, v2, v4}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A09(LX/00YW;LX/05Aw;)LX/0ago;

    move-result-object v28

    new-instance v2, LX/045E;

    move-object/from16 v20, v2

    move-object/from16 v21, v14

    move-object/from16 v22, v3

    move-object/from16 v23, v13

    move-object/from16 v24, v12

    move-object/from16 v25, v8

    move-object/from16 v26, v118

    move-object/from16 v27, v13

    move-object/from16 v29, v17

    move/from16 v30, v10

    move/from16 v31, v9

    move/from16 v32, v11

    invoke-direct/range {v20 .. v32}, LX/045E;-><init>(Landroid/content/Context;Landroid/os/Handler;LX/0abk;LX/05Zr;LX/05Kx;LX/00YW;Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;LX/0ago;LX/01fV;IZZ)V

    goto/16 :goto_26
.end method
