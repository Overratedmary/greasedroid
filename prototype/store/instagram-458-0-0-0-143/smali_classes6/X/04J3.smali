.class public final LX/04J3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final A00:J

.field public final A01:LX/04J1;


# direct methods
.method public constructor <init>(LX/04J1;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04J3;->A01:LX/04J1;

    iput-wide p2, p0, LX/04J3;->A00:J

    return-void
.end method


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, LX/04J3;

    iget-wide v3, p0, LX/04J3;->A00:J

    iget-wide v0, p1, LX/04J3;->A00:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/04J3;->A01:LX/04J1;

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/04J3;->A01:LX/04J1;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method
