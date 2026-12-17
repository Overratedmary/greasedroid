.class public final LX/0XsO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/TimeAnimator$TimeListener;


# instance fields
.field public final synthetic A00:LX/0WjD;

.field public final synthetic A01:LX/03mG;

.field public final synthetic A02:LX/03mG;


# direct methods
.method public constructor <init>(LX/0WjD;LX/03mG;LX/03mG;)V
    .locals 0

    iput-object p2, p0, LX/0XsO;->A01:LX/03mG;

    iput-object p3, p0, LX/0XsO;->A02:LX/03mG;

    iput-object p1, p0, LX/0XsO;->A00:LX/0WjD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTimeUpdate(Landroid/animation/TimeAnimator;JJ)V
    .locals 10

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iget-object v9, p0, LX/0XsO;->A01:LX/03mG;

    iget-wide v0, v9, LX/03mG;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-ltz v2, :cond_0

    iget-object v8, p0, LX/0XsO;->A02:LX/03mG;

    iget-wide v4, v8, LX/03mG;->A00:J

    sub-long v2, v6, v0

    const-wide/16 v0, 0x32

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    add-long/2addr v4, v0

    iput-wide v4, v8, LX/03mG;->A00:J

    :cond_0
    iput-wide v6, v9, LX/03mG;->A00:J

    iget-object v8, p0, LX/0XsO;->A02:LX/03mG;

    iget-wide v6, v8, LX/03mG;->A00:J

    iget-object v5, p0, LX/0XsO;->A00:LX/0WjD;

    iget-object v9, v5, LX/0WjD;->A03:LX/0Us1;

    iget-object v0, v9, LX/0Us1;->A01:[F

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    int-to-long v0, v0

    mul-long/2addr v6, v0

    iget-wide v3, v5, LX/0WjD;->A01:J

    const-wide/16 v0, 0x1

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    div-long/2addr v6, v0

    long-to-int v2, v6

    iget-object v1, v5, LX/0WjD;->A04:LX/0XSl;

    const/4 v0, 0x1

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v9, v0}, LX/0Us1;->A00(I)F

    move-result v0

    invoke-virtual {v1, v0}, LX/0XSl;->A01(F)V

    iget-wide v1, v8, LX/03mG;->A00:J

    cmp-long v0, v1, v3

    if-ltz v0, :cond_1

    invoke-virtual {v5}, LX/0WjD;->A01()V

    :cond_1
    return-void
.end method
