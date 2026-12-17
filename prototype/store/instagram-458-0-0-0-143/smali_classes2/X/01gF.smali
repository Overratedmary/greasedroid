.class public interface abstract LX/01gF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/01gF;

.field public static final A01:LX/01gF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/01gG;->A00:LX/01gG;

    sput-object v0, LX/01gF;->A00:LX/01gF;

    sget-object v0, LX/01gH;->A00:LX/01gH;

    sput-object v0, LX/01gF;->A01:LX/01gF;

    return-void
.end method

.method public static A00(Ljava/lang/Iterable;)LX/01gF;
    .locals 6

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide v2, 0x7fffffffffffffffL

    const/4 v1, 0x0

    const-wide v4, 0x7fffffffffffffffL

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01bZ;

    iget v0, v0, LX/01bZ;->A05:I

    if-lez v0, :cond_0

    int-to-long v0, v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    :cond_0
    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    if-nez v1, :cond_3

    sget-object v3, LX/01gG;->A00:LX/01gG;

    :cond_2
    :goto_1
    check-cast v3, LX/01gF;

    return-object v3

    :cond_3
    cmp-long v0, v4, v2

    if-gez v0, :cond_4

    new-instance v3, LX/01gK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-gtz v0, :cond_2

    const-string v1, "Minimum audio bitrate must be positive"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    sget-object v3, LX/01gH;->A00:LX/01gH;

    goto :goto_1
.end method
