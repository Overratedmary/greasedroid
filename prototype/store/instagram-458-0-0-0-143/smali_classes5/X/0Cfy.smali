.class public final LX/0Cfy;
.super LX/07Ap;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;JJJ)Z
    .locals 5

    const/4 v4, 0x0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x1

    const-wide/16 v1, 0x0

    if-eq v0, v3, :cond_1

    cmp-long v0, p5, v1

    if-ltz v0, :cond_2

    move-wide p3, p5

    :cond_0
    :goto_0
    cmp-long v0, p1, p3

    if-ltz v0, :cond_3

    return v3

    :cond_1
    cmp-long v0, p3, v1

    if-gez v0, :cond_0

    :cond_2
    const-wide/16 p3, 0x0

    goto :goto_0

    :cond_3
    return v4
.end method
