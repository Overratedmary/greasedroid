.class public final LX/05c4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:J

.field public final synthetic A05:J

.field public final synthetic A06:J

.field public final synthetic A07:J

.field public final synthetic A08:J

.field public final synthetic A09:LX/05Aw;

.field public final synthetic A0A:LX/05Fm;

.field public final synthetic A0B:Ljava/lang/Integer;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Ljava/lang/String;

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z

.field public final synthetic A0I:Z


# direct methods
.method public constructor <init>(LX/05Aw;LX/05Fm;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJJJJJJZZZZ)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/05c4;->A09:LX/05Aw;

    iput-object p3, p0, LX/05c4;->A0B:Ljava/lang/Integer;

    iput p7, p0, LX/05c4;->A01:I

    iput p8, p0, LX/05c4;->A00:I

    iput-object p4, p0, LX/05c4;->A0C:Ljava/lang/String;

    iput-wide p9, p0, LX/05c4;->A03:J

    iput-wide p11, p0, LX/05c4;->A07:J

    iput-wide p13, p0, LX/05c4;->A06:J

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/05c4;->A08:J

    move-wide/from16 v0, p17

    iput-wide v0, p0, LX/05c4;->A02:J

    move/from16 v0, p23

    iput-boolean v0, p0, LX/05c4;->A0G:Z

    move-wide/from16 v0, p19

    iput-wide v0, p0, LX/05c4;->A04:J

    move-wide/from16 v0, p21

    iput-wide v0, p0, LX/05c4;->A05:J

    move/from16 v0, p24

    iput-boolean v0, p0, LX/05c4;->A0I:Z

    iput-object p5, p0, LX/05c4;->A0E:Ljava/lang/String;

    move/from16 v0, p25

    iput-boolean v0, p0, LX/05c4;->A0H:Z

    move/from16 v0, p26

    iput-boolean v0, p0, LX/05c4;->A0F:Z

    iput-object p6, p0, LX/05c4;->A0D:Ljava/lang/String;

    iput-object p2, p0, LX/05c4;->A0A:LX/05Fm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 47

    const-string v1, "HeroServicePlayer.buildRenderersCompleted"

    const v0, 0x72225347

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v8, p0

    iget-object v7, v8, LX/05c4;->A0A:LX/05Fm;

    const-string v1, "buildRenderersCompleted starts"

    const/4 v6, 0x0

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v7, v1, v0}, LX/05Fm;->A1c(LX/05Fm;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, v8, LX/05c4;->A09:LX/05Aw;

    invoke-static {v5, v7}, LX/05Fm;->A2J(LX/05Aw;LX/05Fm;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v4, 0x1

    iput-boolean v4, v7, LX/05Fm;->A1d:Z

    iget-object v0, v8, LX/05c4;->A0B:Ljava/lang/Integer;

    iput-object v0, v7, LX/05Fm;->A1C:Ljava/lang/Integer;

    iget v0, v8, LX/05c4;->A01:I

    iput v0, v7, LX/05Fm;->A0L:I

    iget v0, v8, LX/05c4;->A00:I

    iput v0, v7, LX/05Fm;->A0K:I

    iget-object v0, v8, LX/05c4;->A0C:Ljava/lang/String;

    iput-object v0, v7, LX/05Fm;->A1I:Ljava/lang/String;

    iget-object v9, v7, LX/05Fm;->A3D:LX/03Rj;

    iget-wide v0, v8, LX/05c4;->A03:J

    move-wide/from16 v45, v0

    iget-wide v0, v8, LX/05c4;->A07:J

    move-wide/from16 v43, v0

    iget-wide v0, v8, LX/05c4;->A06:J

    move-wide/from16 v41, v0

    iget-wide v15, v8, LX/05c4;->A08:J

    invoke-static {v7}, LX/05Fm;->A00(LX/05Fm;)J

    move-result-wide v30

    iget-wide v2, v8, LX/05c4;->A02:J

    iget-boolean v0, v8, LX/05c4;->A0G:Z

    move/from16 v38, v0

    iget-wide v13, v8, LX/05c4;->A04:J

    iget-wide v10, v8, LX/05c4;->A05:J

    iget-boolean v0, v8, LX/05c4;->A0I:Z

    move/from16 v39, v0

    iget-object v0, v8, LX/05c4;->A0E:Ljava/lang/String;

    move-object/from16 v40, v0

    iget v12, v9, LX/03Rj;->A00:I

    iget-wide v0, v9, LX/03Rj;->A02:J

    new-instance v9, LX/03Rj;

    move-wide/from16 v26, v15

    move-wide/from16 v28, v0

    move-wide/from16 v32, v2

    move-wide/from16 v34, v13

    move-wide/from16 v36, v10

    move-object/from16 v17, v9

    move-object/from16 v18, v40

    move/from16 v19, v12

    move-wide/from16 v20, v45

    move-wide/from16 v22, v43

    move-wide/from16 v24, v41

    invoke-direct/range {v17 .. v39}, LX/03Rj;-><init>(Ljava/lang/String;IJJJJJJJJJZZ)V

    invoke-virtual {v5}, LX/05Aw;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/05Fm;->A2g:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2T:LX/07cj;

    iget-boolean v0, v0, LX/07cj;->A07:Z

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/05Fm;->A00(LX/05Fm;)J

    move-result-wide v30

    const-wide/16 v17, 0x0

    cmp-long v0, v2, v17

    if-gtz v0, :cond_0

    move-wide/from16 v2, v30

    :cond_0
    iget-boolean v0, v7, LX/05Fm;->A1s:Z

    if-eqz v0, :cond_5

    iget-object v1, v7, LX/05Fm;->A0y:LX/03Rj;

    :goto_0
    iget v0, v1, LX/03Rj;->A00:I

    move/from16 v19, v0

    iget-wide v0, v1, LX/03Rj;->A02:J

    new-instance v12, LX/03Rj;

    move-object/from16 v17, v12

    move-object/from16 v18, v40

    move-wide/from16 v28, v0

    move-wide/from16 v32, v2

    invoke-direct/range {v17 .. v39}, LX/03Rj;-><init>(Ljava/lang/String;IJJJJJJJJJZZ)V

    iput-object v12, v7, LX/05Fm;->A0y:LX/03Rj;

    iput-boolean v4, v7, LX/05Fm;->A1s:Z

    :cond_1
    iget-boolean v0, v8, LX/05c4;->A0H:Z

    iput-boolean v0, v7, LX/05Fm;->A1i:Z

    iget-boolean v0, v8, LX/05c4;->A0F:Z

    iput-boolean v0, v7, LX/05Fm;->A1f:Z

    iget-object v0, v8, LX/05c4;->A0D:Ljava/lang/String;

    iput-object v0, v7, LX/05Fm;->A1L:Ljava/lang/String;

    iget-object v1, v7, LX/05Fm;->A0j:Landroid/os/Handler;

    const/16 v0, 0x18

    invoke-virtual {v1, v0, v9}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, v7}, LX/05Fm;->A2H(Landroid/os/Message;LX/05Fm;)Z

    iget-object v0, v7, LX/05Fm;->A0m:Landroid/view/Surface;

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/05Fm;->A1O(LX/05Fm;)V

    :cond_2
    iget v0, v7, LX/05Fm;->A04:F

    invoke-static {v7, v0}, LX/05Fm;->A1S(LX/05Fm;F)V

    iget v1, v7, LX/05Fm;->A03:F

    iget v0, v7, LX/05Fm;->A02:F

    invoke-static {v7, v1, v0}, LX/05Fm;->A1T(LX/05Fm;FF)V

    iget v0, v7, LX/05Fm;->A05:I

    invoke-static {v7, v0}, LX/05Fm;->A1U(LX/05Fm;I)V

    iget v1, v5, LX/05Aw;->A0B:I

    if-lez v1, :cond_3

    iget-object v0, v7, LX/05Fm;->A2g:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5P:Z

    if-eqz v0, :cond_3

    iget-object v2, v7, LX/05Fm;->A3K:LX/08ln;

    int-to-long v0, v1

    invoke-virtual {v2, v0, v1, v6}, LX/08ln;->A0j(JZ)V

    :cond_3
    iget-boolean v0, v5, LX/05Aw;->A15:Z

    if-nez v0, :cond_4

    invoke-virtual {v5}, LX/05Aw;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v7, LX/05Fm;->A3K:LX/08ln;

    iget-object v0, v0, LX/08ln;->A04:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0}, LX/0tFg;->Csh()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    invoke-static {v7, v6}, LX/05Fm;->A1d(LX/05Fm;Z)V

    goto :goto_1

    :cond_5
    sget-object v1, LX/03Rj;->A0D:LX/03Rj;

    goto :goto_0

    :cond_6
    const-string/jumbo v1, "skipped buildRenderersCompleted because of non-matching request"

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v7, v1, v0}, LX/05Fm;->A1c(LX/05Fm;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    :goto_1
    const v0, 0x4914e0a1

    invoke-static {v0}, LX/06oD;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x17be084f

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
.end method
