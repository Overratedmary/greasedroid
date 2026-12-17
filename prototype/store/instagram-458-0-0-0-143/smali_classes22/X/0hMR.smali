.class public final LX/0hMR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:LX/0c8Q;

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/0qTe;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    instance-of v6, p1, LX/0c8Q;

    if-eqz v6, :cond_7

    move-object v4, p1

    check-cast v4, LX/0c8Q;

    :goto_0
    iput-object v4, p0, LX/0hMR;->A04:LX/0c8Q;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, LX/0c8Q;->A00()F

    move-result v3

    :goto_1
    iput v3, p0, LX/0hMR;->A00:F

    const/4 v5, 0x0

    if-eqz v4, :cond_5

    iget-wide v1, v4, LX/0c8Q;->A00:J

    long-to-int v0, v1

    :goto_2
    iput v0, p0, LX/0hMR;->A01:I

    if-eqz v4, :cond_4

    iget-wide v1, v4, LX/0c8Q;->A01:J

    long-to-int v0, v1

    :goto_3
    iput v0, p0, LX/0hMR;->A02:I

    float-to-double v3, v3

    const-wide v1, 0x3fb999999999999aL    # 0.1

    cmpg-double v0, v3, v1

    invoke-static {v0}, LX/0C4C;->A1W(I)Z

    move-result v0

    iput-boolean v0, p0, LX/0hMR;->A06:Z

    instance-of v0, p1, LX/0qTa;

    iput-boolean v0, p0, LX/0hMR;->A05:Z

    instance-of v0, p1, LX/0c8J;

    if-eqz v0, :cond_1

    const v5, 0x7f130a72

    :cond_0
    :goto_4
    iput v5, p0, LX/0hMR;->A03:I

    return-void

    :cond_1
    if-eqz v6, :cond_2

    const v5, 0x7f130a70

    goto :goto_4

    :cond_2
    instance-of v0, p1, LX/0qTE;

    if-eqz v0, :cond_3

    const v5, 0x7f130a73

    goto :goto_4

    :cond_3
    instance-of v0, p1, LX/0c80;

    if-eqz v0, :cond_0

    const v5, 0x7f130a71

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    const/4 v3, 0x0

    goto :goto_1

    :cond_7
    const/4 v4, 0x0

    goto :goto_0
.end method
