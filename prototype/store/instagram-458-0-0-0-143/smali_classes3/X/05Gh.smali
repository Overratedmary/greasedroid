.class public final LX/05Gh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/05Fm;


# direct methods
.method public constructor <init>(LX/05Fm;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/05Gh;->A00:LX/05Fm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(I)V
    .locals 5

    const-string v1, "HeroServicePlayer.liveListener.onTooManyGapsReceived"

    const v0, 0x21cec0b3

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v4, p0, LX/05Gh;->A00:LX/05Fm;

    iget-object v0, v4, LX/05Fm;->A3F:LX/05Aw;

    if-nez v0, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, v4, LX/05Fm;->A3F:LX/05Aw;

    iget-object v0, v0, LX/05Aw;->A0O:LX/00zI;

    iget-object v3, v0, LX/00zI;->A0Q:Ljava/lang/String;

    :goto_0
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v1, "Too many gaps received for videoId %s. NumGaps: %d"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/05Fm;->A2d:LX/05Gj;

    const-string v1, "MANIFEST"

    const-string v0, "MANIFEST_GAPS_RECEIVED_MORE_THAN_EXPECTED"

    invoke-virtual {v2, v1, v0, v3}, LX/05Gj;->GfA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x67bcfb93

    invoke-static {v0}, LX/06oD;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x16586e3a

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
.end method

.method public final A01(Ljava/lang/String;Ljava/util/List;JJJJJJZZ)V
    .locals 24

    const-string v1, "HeroServicePlayer.liveListener.onManifestReceived"

    const v0, -0x65f96b3f

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v0, p0

    iget-object v0, v0, LX/05Gh;->A00:LX/05Fm;

    invoke-static {v0}, LX/05Fm;->A00(LX/05Fm;)J

    move-result-wide v14

    iget-boolean v1, v0, LX/05Fm;->A1s:Z

    move-object/from16 v2, p1

    move-wide/from16 v4, p3

    move-wide/from16 v10, p5

    move-wide/from16 v6, p7

    move-wide/from16 v8, p9

    move-wide/from16 v18, p11

    move-wide/from16 v20, p13

    move/from16 v22, p15

    move/from16 v23, p16

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/05Fm;->A0y:LX/03Rj;

    iget v3, v1, LX/03Rj;->A00:I

    iget-wide v12, v1, LX/03Rj;->A02:J

    new-instance v1, LX/03Rj;

    move-wide/from16 v16, v14

    invoke-direct/range {v1 .. v23}, LX/03Rj;-><init>(Ljava/lang/String;IJJJJJJJJJZZ)V

    iput-object v1, v0, LX/05Fm;->A0y:LX/03Rj;

    :cond_0
    iget-object v3, v0, LX/05Fm;->A0j:Landroid/os/Handler;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    move-object/from16 v13, p2

    move-object v14, v2

    filled-new-array/range {v4 .. v14}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x11

    invoke-virtual {v3, v1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-static {v1, v0}, LX/05Fm;->A2H(Landroid/os/Message;LX/05Fm;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x7a0a06fc

    invoke-static {v0}, LX/06oD;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x49e3cc71

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
.end method

.method public final A02(Ljava/util/List;)V
    .locals 3

    const-string v1, "HeroServicePlayer.liveListener.onGapsChanged"

    const v0, -0x62fd2b67

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v2, p0, LX/05Gh;->A00:LX/05Fm;

    iget-object v1, v2, LX/05Fm;->A0j:Landroid/os/Handler;

    const/16 v0, 0x15

    invoke-virtual {v1, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, v2}, LX/05Fm;->A2H(Landroid/os/Message;LX/05Fm;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x4382a2ed

    invoke-static {v0}, LX/06oD;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x15618632

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
.end method
