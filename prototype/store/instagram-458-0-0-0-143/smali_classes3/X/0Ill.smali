.class public final LX/0Ill;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:J

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/05Fm;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v2, p1, LX/05Fm;->A3F:LX/05Aw;

    iget-wide v0, p1, LX/05Fm;->A2V:J

    iput-wide v0, p0, LX/0Ill;->A02:J

    const-string/jumbo v1, "unknown"

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/05Aw;->A0O:LX/00zI;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/00zI;->A0Q:Ljava/lang/String;

    :cond_0
    iput-object v1, p0, LX/0Ill;->A03:Ljava/lang/String;

    iget-boolean v0, p1, LX/05Fm;->A3d:Z

    iput-boolean v0, p0, LX/0Ill;->A04:Z

    iget v0, p1, LX/05Fm;->A2z:I

    iput v0, p0, LX/0Ill;->A00:I

    if-nez v2, :cond_1

    const/4 v0, -0x1

    :goto_0
    iput v0, p0, LX/0Ill;->A01:I

    return-void

    :cond_1
    iget v0, v2, LX/05Aw;->A0A:I

    goto :goto_0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 5

    const-string/jumbo v0, "playerId="

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-wide v0, p0, LX/0Ill;->A02:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v0, "videoId="

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0Ill;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "isPlaying="

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v0, p0, LX/0Ill;->A04:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "exoPlayerPlaybackState="

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, p0, LX/0Ill;->A00:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v4, v3, v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01XA;->A01([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, ","

    invoke-static {v0, v1}, LX/08IK;->A00(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
