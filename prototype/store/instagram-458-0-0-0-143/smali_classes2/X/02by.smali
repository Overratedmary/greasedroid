.class public final LX/02by;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/02Dz;

.field public final synthetic A01:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

.field public final synthetic A02:LX/00zN;

.field public final synthetic A03:LX/01hD;

.field public final synthetic A04:LX/01hD;

.field public final synthetic A05:LX/02bZ;

.field public final synthetic A06:LX/08en;

.field public final synthetic A07:LX/019z;

.field public final synthetic A08:LX/01Uz;

.field public final synthetic A09:LX/06u7;

.field public final synthetic A0A:LX/06u7;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/util/ArrayList;

.field public final synthetic A0D:Ljava/util/List;

.field public final synthetic A0E:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A0F:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A0G:LX/03cA;

.field public final synthetic A0H:Z

.field public final synthetic A0I:Z

.field public final synthetic A0J:Z


# direct methods
.method public constructor <init>(LX/02Dz;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/00zN;LX/01hD;LX/01hD;LX/02bZ;LX/08en;LX/019z;LX/01Uz;LX/06u7;LX/06u7;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;LX/03cA;ZZZ)V
    .locals 1

    iput-object p3, p0, LX/02by;->A02:LX/00zN;

    iput-object p2, p0, LX/02by;->A01:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    iput-object p12, p0, LX/02by;->A0B:Ljava/lang/String;

    iput-object p7, p0, LX/02by;->A06:LX/08en;

    iput-object p10, p0, LX/02by;->A09:LX/06u7;

    iput-object p14, p0, LX/02by;->A0D:Ljava/util/List;

    iput-object p11, p0, LX/02by;->A0A:LX/06u7;

    iput-object p1, p0, LX/02by;->A00:LX/02Dz;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/02by;->A0G:LX/03cA;

    iput-object p13, p0, LX/02by;->A0C:Ljava/util/ArrayList;

    iput-object p9, p0, LX/02by;->A08:LX/01Uz;

    iput-object p6, p0, LX/02by;->A05:LX/02bZ;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/02by;->A0H:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/02by;->A0J:Z

    move-object/from16 v0, p15

    iput-object v0, p0, LX/02by;->A0E:Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/02by;->A0F:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p4, p0, LX/02by;->A03:LX/01hD;

    iput-object p5, p0, LX/02by;->A04:LX/01hD;

    iput-object p8, p0, LX/02by;->A07:LX/019z;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/02by;->A0I:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 40

    move-object/from16 v9, p0

    iget-object v8, v9, LX/02by;->A02:LX/00zN;

    iget-object v0, v8, LX/00zN;->A0I:LX/00zI;

    iget-object v2, v0, LX/00zI;->A0Q:Ljava/lang/String;

    sget-object v13, LX/07pu;->A00:LX/07pu;

    iget-object v0, v9, LX/02by;->A01:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    move-object/from16 v39, v0

    iget-object v5, v9, LX/02by;->A0B:Ljava/lang/String;

    iget-object v7, v9, LX/02by;->A06:LX/08en;

    iget-object v0, v7, LX/08en;->A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v1, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5S:Z

    const/4 v6, 0x0

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/07as;

    iget-boolean v0, v0, LX/07as;->A12:Z

    const/16 v28, 0x1

    new-instance v12, LX/02bx;

    move-object/from16 v14, v39

    move-object v15, v2

    move/from16 v16, v6

    move/from16 v17, v28

    move/from16 v18, v1

    move/from16 v19, v0

    invoke-direct/range {v12 .. v19}, LX/02bx;-><init>(LX/07pu;Lcom/facebook/exoplayer/monitor/VpsEventCallback;Ljava/lang/String;ZZZZ)V

    iget-object v0, v9, LX/02by;->A09:LX/06u7;

    move-object/from16 v22, v0

    iget-object v10, v9, LX/02by;->A0D:Ljava/util/List;

    iget-object v4, v9, LX/02by;->A0A:LX/06u7;

    iget-object v0, v9, LX/02by;->A00:LX/02Dz;

    move-object/from16 v38, v0

    iget-object v0, v9, LX/02by;->A0G:LX/03cA;

    iget v3, v0, LX/03cA;->A00:I

    iget-object v1, v9, LX/02by;->A0C:Ljava/util/ArrayList;

    iget-object v2, v9, LX/02by;->A08:LX/01Uz;

    iget-object v0, v9, LX/02by;->A05:LX/02bZ;

    move-object/from16 v11, v38

    move-object v13, v0

    move-object v14, v7

    move-object/from16 v15, v22

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v10

    move-object/from16 v19, v1

    move/from16 v20, v6

    move/from16 v21, v3

    invoke-static/range {v11 .. v21}, LX/08en;->A0A(LX/02Dz;LX/02bx;LX/02bZ;LX/08en;LX/06u7;LX/06u7;Ljava/lang/String;Ljava/util/List;Ljava/util/List;II)V

    iget-boolean v0, v9, LX/02by;->A0H:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v9, LX/02by;->A0J:Z

    if-nez v0, :cond_1

    iget-object v15, v9, LX/02by;->A0E:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v14, v9, LX/02by;->A0F:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v2, :cond_4

    iget-wide v0, v2, LX/01Uz;->A07:J

    long-to-int v10, v0

    :goto_0
    iget-object v0, v9, LX/02by;->A03:LX/01hD;

    iget-object v0, v0, LX/01hD;->A00:LX/01gZ;

    iget v13, v0, LX/01gZ;->A00:I

    if-eqz v2, :cond_3

    iget-boolean v6, v2, LX/01Uz;->A0V:Z

    iget-boolean v12, v2, LX/01Uz;->A0W:Z

    iget-boolean v11, v2, LX/01Uz;->A0S:Z

    :goto_1
    iget-object v1, v7, LX/08en;->A07:LX/07pd;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/07pd;->A02()Z

    move-result v1

    :goto_2
    const-wide/16 v3, 0x0

    if-nez v1, :cond_0

    if-eqz v2, :cond_0

    iget-wide v3, v2, LX/01Uz;->A00:J

    :cond_0
    sget-object v23, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v1, v9, LX/02by;->A04:LX/01hD;

    iget-object v1, v1, LX/01hD;->A00:LX/01gZ;

    iget v1, v1, LX/01gZ;->A00:I

    int-to-long v1, v1

    iget-object v5, v0, LX/01gZ;->A01:Ljava/lang/Integer;

    iget-object v0, v9, LX/02by;->A07:LX/019z;

    iget-boolean v9, v9, LX/02by;->A0I:Z

    const/16 v16, 0x0

    move-object/from16 v19, v16

    move/from16 v29, v13

    move-wide/from16 v30, v3

    move-wide/from16 v32, v1

    move/from16 v34, v6

    move/from16 v35, v12

    move/from16 v36, v11

    move/from16 v37, v9

    move-object/from16 v20, v8

    move-object/from16 v21, v0

    move-object/from16 v24, v5

    move-object/from16 v25, v15

    move-object/from16 v26, v14

    move/from16 v27, v10

    move-object v15, v7

    move-object/from16 v17, v38

    move-object/from16 v18, v39

    invoke-virtual/range {v15 .. v37}, LX/08en;->A0L(LX/0Fpl;LX/02Dz;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0Foo;LX/00zN;LX/019z;LX/06u7;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;IIIJJZZZZ)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    const/4 v12, 0x0

    const/4 v11, 0x0

    goto :goto_1

    :cond_4
    const/4 v10, 0x0

    goto :goto_0
.end method
