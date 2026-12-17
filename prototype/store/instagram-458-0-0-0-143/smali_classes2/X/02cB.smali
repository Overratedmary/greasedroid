.class public final LX/02cB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Fpl;

.field public final synthetic A02:LX/07vr;

.field public final synthetic A03:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

.field public final synthetic A04:LX/02Dz;

.field public final synthetic A05:LX/02bx;

.field public final synthetic A06:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

.field public final synthetic A07:LX/0Foo;

.field public final synthetic A08:LX/00zN;

.field public final synthetic A09:LX/01hD;

.field public final synthetic A0A:LX/01hD;

.field public final synthetic A0B:LX/02bZ;

.field public final synthetic A0C:LX/08en;

.field public final synthetic A0D:LX/019z;

.field public final synthetic A0E:LX/01Uz;

.field public final synthetic A0F:LX/06u7;

.field public final synthetic A0G:LX/06u7;

.field public final synthetic A0H:Ljava/lang/String;

.field public final synthetic A0I:Ljava/util/List;

.field public final synthetic A0J:Ljava/util/List;

.field public final synthetic A0K:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A0L:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A0M:LX/01vk;

.field public final synthetic A0N:LX/01vk;

.field public final synthetic A0O:Z

.field public final synthetic A0P:Z


# direct methods
.method public constructor <init>(LX/0Fpl;LX/07vr;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/02Dz;LX/02bx;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0Foo;LX/00zN;LX/01hD;LX/01hD;LX/02bZ;LX/08en;LX/019z;LX/01Uz;LX/06u7;LX/06u7;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;LX/01vk;LX/01vk;IZZ)V
    .locals 1

    move-object/from16 v0, p15

    iput-object v0, p0, LX/02cB;->A0G:LX/06u7;

    iput-object p12, p0, LX/02cB;->A0C:LX/08en;

    move-object/from16 v0, p22

    iput-object v0, p0, LX/02cB;->A0M:LX/01vk;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/02cB;->A0J:Ljava/util/List;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/02cB;->A0H:Ljava/lang/String;

    iput-object p1, p0, LX/02cB;->A01:LX/0Fpl;

    iput-object p2, p0, LX/02cB;->A02:LX/07vr;

    iput-object p3, p0, LX/02cB;->A03:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    move-object/from16 v0, p23

    iput-object v0, p0, LX/02cB;->A0N:LX/01vk;

    iput-object p5, p0, LX/02cB;->A05:LX/02bx;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/02cB;->A0F:LX/06u7;

    iput-object p4, p0, LX/02cB;->A04:LX/02Dz;

    move/from16 v0, p24

    iput v0, p0, LX/02cB;->A00:I

    move-object/from16 v0, p19

    iput-object v0, p0, LX/02cB;->A0I:Ljava/util/List;

    iput-object p14, p0, LX/02cB;->A0E:LX/01Uz;

    iput-object p11, p0, LX/02cB;->A0B:LX/02bZ;

    iput-object p8, p0, LX/02cB;->A08:LX/00zN;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/02cB;->A0K:Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/02cB;->A0L:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p7, p0, LX/02cB;->A07:LX/0Foo;

    iput-object p6, p0, LX/02cB;->A06:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    iput-object p9, p0, LX/02cB;->A09:LX/01hD;

    move/from16 v0, p25

    iput-boolean v0, p0, LX/02cB;->A0O:Z

    iput-object p10, p0, LX/02cB;->A0A:LX/01hD;

    iput-object p13, p0, LX/02cB;->A0D:LX/019z;

    move/from16 v0, p26

    iput-boolean v0, p0, LX/02cB;->A0P:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 36

    move-object/from16 v11, p0

    iget-object v10, v11, LX/02cB;->A0G:LX/06u7;

    if-eqz v10, :cond_1

    iget-object v9, v11, LX/02cB;->A0C:LX/08en;

    iget-object v0, v11, LX/02cB;->A01:LX/0Fpl;

    move-object/from16 v35, v0

    iget-object v4, v11, LX/02cB;->A02:LX/07vr;

    iget-object v2, v11, LX/02cB;->A03:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    const/4 v15, 0x0

    iget-object v0, v11, LX/02cB;->A0N:LX/01vk;

    iget-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ffn;

    iget-object v3, v9, LX/08en;->A07:LX/07pd;

    iget-object v0, v9, LX/08en;->A03:Landroid/content/Context;

    new-instance v12, LX/07xr;

    move-object v13, v0

    move-object/from16 v14, v35

    move-object/from16 v16, v4

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v21, v3

    invoke-direct/range {v12 .. v21}, LX/07xr;-><init>(Landroid/content/Context;LX/0Fpl;LX/0Fpl;LX/07vr;LX/07vd;LX/07xr;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/0Ffn;LX/07pd;)V

    iput-object v12, v9, LX/08en;->A00:LX/07xr;

    iget-object v8, v11, LX/02cB;->A0J:Ljava/util/List;

    invoke-static {v8}, LX/02Al;->A02(Ljava/util/List;)[LX/01bZ;

    move-result-object v2

    iget-object v7, v11, LX/02cB;->A0H:Ljava/lang/String;

    iget-object v1, v12, LX/07xr;->A04:LX/07xw;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v7, v0, v2}, LX/07xw;->A01(Ljava/lang/String;Ljava/util/ArrayList;[LX/01bZ;)I

    move-result v21

    iget-object v6, v11, LX/02cB;->A05:LX/02bx;

    iget-object v5, v11, LX/02cB;->A0F:LX/06u7;

    iget-object v0, v11, LX/02cB;->A04:LX/02Dz;

    move-object/from16 v34, v0

    iget v4, v11, LX/02cB;->A00:I

    iget-object v1, v11, LX/02cB;->A0I:Ljava/util/List;

    iget-object v2, v11, LX/02cB;->A0E:LX/01Uz;

    iget-object v0, v11, LX/02cB;->A0B:LX/02bZ;

    move-object/from16 v12, v34

    move-object v13, v6

    move-object v14, v0

    move-object v15, v9

    move-object/from16 v16, v10

    move-object/from16 v17, v5

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object/from16 v20, v1

    move/from16 v22, v4

    invoke-static/range {v12 .. v22}, LX/08en;->A0A(LX/02Dz;LX/02bx;LX/02bZ;LX/08en;LX/06u7;LX/06u7;Ljava/lang/String;Ljava/util/List;Ljava/util/List;II)V

    iget-object v0, v11, LX/02cB;->A08:LX/00zN;

    move-object/from16 v16, v0

    iget-object v0, v11, LX/02cB;->A0K:Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v21, v0

    iget-object v0, v11, LX/02cB;->A0L:Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v22, v0

    iget-object v15, v11, LX/02cB;->A07:LX/0Foo;

    iget-object v14, v11, LX/02cB;->A06:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    if-eqz v2, :cond_5

    iget-wide v0, v2, LX/01Uz;->A07:J

    long-to-int v13, v0

    :goto_0
    iget-object v0, v11, LX/02cB;->A09:LX/01hD;

    iget-object v0, v0, LX/01hD;->A01:LX/01gZ;

    iget v12, v0, LX/01gZ;->A00:I

    if-eqz v2, :cond_4

    iget-boolean v8, v2, LX/01Uz;->A0V:Z

    iget-boolean v7, v2, LX/01Uz;->A0W:Z

    iget-boolean v6, v2, LX/01Uz;->A0S:Z

    :goto_1
    if-eqz v3, :cond_3

    invoke-virtual {v3}, LX/07pd;->A02()Z

    move-result v1

    :goto_2
    const-wide/16 v4, 0x0

    if-nez v1, :cond_0

    if-eqz v2, :cond_0

    iget-wide v4, v2, LX/01Uz;->A00:J

    :cond_0
    iget-boolean v1, v11, LX/02cB;->A0O:Z

    if-eqz v1, :cond_2

    sget-object v19, LX/0008;->A00:Ljava/lang/Integer;

    :goto_3
    iget-object v1, v11, LX/02cB;->A0A:LX/01hD;

    iget-object v1, v1, LX/01hD;->A01:LX/01gZ;

    iget v1, v1, LX/01gZ;->A00:I

    int-to-long v2, v1

    iget-object v1, v0, LX/01gZ;->A01:Ljava/lang/Integer;

    iget-object v0, v11, LX/02cB;->A0D:LX/019z;

    iget-boolean v11, v11, LX/02cB;->A0P:Z

    const/16 v24, 0x2

    move/from16 v25, v12

    move-wide/from16 v26, v4

    move-wide/from16 v28, v2

    move/from16 v30, v8

    move/from16 v31, v7

    move/from16 v32, v6

    move/from16 v33, v11

    move-object/from16 v17, v0

    move-object/from16 v18, v10

    move-object/from16 v20, v1

    move/from16 v23, v13

    move-object v11, v9

    move-object/from16 v12, v35

    move-object/from16 v13, v34

    invoke-virtual/range {v11 .. v33}, LX/08en;->A0L(LX/0Fpl;LX/02Dz;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0Foo;LX/00zN;LX/019z;LX/06u7;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;IIIJJZZZZ)V

    :cond_1
    return-void

    :cond_2
    sget-object v19, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    goto :goto_1

    :cond_5
    const/4 v13, 0x0

    goto :goto_0
.end method
