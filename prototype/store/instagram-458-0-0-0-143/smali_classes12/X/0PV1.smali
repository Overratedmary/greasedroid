.class public final LX/0PV1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0PV1;->$t:I

    iput-object p1, p0, LX/0PV1;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 5

    iget v1, p0, LX/0PV1;->$t:I

    const/4 v0, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setLooping(Z)V

    iget-object v0, p0, LX/0PV1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G1x;

    iget-boolean v1, v0, LX/0G1x;->A05:Z

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {p1, v0, v0}, Landroid/media/MediaPlayer;->setVolume(FF)V

    :try_start_0
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    iget-object v0, p0, LX/0PV1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QhD;

    iget-object v0, v0, LX/0QhD;->A06:LX/0G2y;

    iget-object v1, v0, LX/0G2y;->A08:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    if-eqz v1, :cond_2

    const v0, 0x5b77303

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0}, Landroid/media/MediaPlayer;->setVolume(FF)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setLooping(Z)V

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    return-void

    :cond_3
    iget-object v2, p0, LX/0PV1;->A00:Ljava/lang/Object;

    check-cast v2, LX/0P0P;

    iget-object v0, v2, LX/0P0P;->A08:Landroid/media/MediaPlayer;

    if-ne v0, p1, :cond_4

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0P0P;->A07:Z

    iget-boolean v0, v2, LX/0P0P;->A06:Z

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    iget-boolean v0, v2, LX/0P0P;->A05:Z

    if-nez v0, :cond_4

    iput-boolean v1, v2, LX/0P0P;->A05:Z

    iget-object v0, v2, LX/0P0P;->A03:LX/0O0O;

    const-string v4, "rendered_video"

    iget-object v3, v0, LX/0O0O;->A01:LX/04os;

    iget-wide v1, v0, LX/0O0O;->A00:J

    const/16 v0, 0x174

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    :cond_4
    return-void

    :cond_5
    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setLooping(Z)V

    iget-object v1, p0, LX/0PV1;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x1fcb27df

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method
