.class public final LX/08K0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/08K0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08K0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/08K0;->A00:LX/08K0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0FdX;)Z
    .locals 9

    const/4 v8, 0x0

    iget-object v0, p1, LX/0FdX;->A0r:LX/0PpN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0PpN;->A01()LX/0OuE;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0PbH;->A00(LX/0OuE;)LX/0OuF;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v7, v0, LX/0OuF;->A01:LX/0gR4;

    if-eqz v7, :cond_0

    iget-wide v3, p1, LX/0FdX;->A0h:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    :goto_0
    long-to-double v5, v0

    const-wide/16 v1, 0x0

    cmpl-double v0, v5, v1

    if-ltz v0, :cond_0

    iget-wide v3, v7, LX/0gR4;->A02:J

    long-to-double v1, v3

    cmpl-double v0, v5, v1

    if-ltz v0, :cond_0

    const/4 v8, 0x1

    :cond_0
    return v8

    :cond_1
    iget-wide v0, p1, LX/0FdX;->A0e:J

    goto :goto_0
.end method
