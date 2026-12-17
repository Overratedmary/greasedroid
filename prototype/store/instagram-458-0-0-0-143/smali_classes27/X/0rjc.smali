.class public final LX/0rjc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tAP;


# instance fields
.field public final synthetic A00:LX/0qVN;


# direct methods
.method public constructor <init>(LX/0qVN;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0rjc;->A00:LX/0qVN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GFw(F)V
    .locals 7

    iget-object v0, p0, LX/0rjc;->A00:LX/0qVN;

    iget-object v6, v0, LX/0qVN;->A0E:LX/0qS2;

    iget-boolean v0, v6, LX/0qS2;->A0C:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/0qS2;->A0C:Z

    iget-wide v4, v6, LX/0qS2;->A01:J

    invoke-static {p1}, LX/0T43;->A00(F)F

    move-result v0

    float-to-double v2, v0

    long-to-double v0, v4

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide v2

    iput-wide v2, v6, LX/0qS2;->A02:J

    iget-object v1, v6, LX/0qS2;->A07:LX/0qML;

    invoke-virtual {v1, v2, v3}, LX/0qML;->A01(J)V

    iget-boolean v0, v6, LX/0qS2;->A0B:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0qML;->A02(Z)V

    :cond_0
    invoke-static {v6}, LX/0qS2;->A00(LX/0qS2;)V

    :cond_1
    return-void
.end method

.method public final GFz(F)V
    .locals 9

    iget-object v1, p0, LX/0rjc;->A00:LX/0qVN;

    iget-object v0, v1, LX/0qVN;->A0G:Lcom/instagram/honolulu/gallerykit/videocontrols/VideoProgressBar;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v8, v1, LX/0qVN;->A0E:LX/0qS2;

    iget-boolean v0, v8, LX/0qS2;->A09:Z

    if-eqz v0, :cond_1

    iget-object v0, v8, LX/0qS2;->A08:LX/0o4x;

    if-eqz v0, :cond_1

    iget-wide v4, v0, LX/0o4x;->A01:J

    const-wide/16 v1, -0x1

    cmp-long v0, v4, v1

    if-eqz v0, :cond_1

    iget-boolean v0, v8, LX/0qS2;->A0D:Z

    if-eqz v0, :cond_2

    iget-boolean v7, v8, LX/0qS2;->A0B:Z

    :goto_0
    iput-boolean v7, v8, LX/0qS2;->A0B:Z

    iput-boolean v3, v8, LX/0qS2;->A0C:Z

    iput-boolean v3, v8, LX/0qS2;->A0D:Z

    iget-object v6, v8, LX/0qS2;->A07:LX/0qML;

    iget v0, v6, LX/0qML;->A00:I

    iput v0, v8, LX/0qS2;->A00:I

    iput-wide v4, v8, LX/0qS2;->A01:J

    invoke-static {p1}, LX/0T43;->A00(F)F

    move-result v0

    float-to-double v2, v0

    long-to-double v0, v4

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    iput-wide v0, v8, LX/0qS2;->A02:J

    if-eqz v7, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, LX/0qML;->A02(Z)V

    :cond_0
    invoke-static {v8}, LX/0qS2;->A00(LX/0qS2;)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v7, v8, LX/0qS2;->A0A:Z

    goto :goto_0
.end method
