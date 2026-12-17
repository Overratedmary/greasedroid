.class public final LX/0oOr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/LongUnaryOperator;


# instance fields
.field public final synthetic A00:LX/0dSZ;


# direct methods
.method public constructor <init>(LX/0dSZ;)V
    .locals 0

    iput-object p1, p0, LX/0oOr;->A00:LX/0dSZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final applyAsLong(J)J
    .locals 3

    iget-object v0, p0, LX/0oOr;->A00:LX/0dSZ;

    check-cast v0, LX/0cUj;

    iget v0, v0, LX/0cUj;->A00:I

    int-to-long v0, v0

    sub-long/2addr p1, v0

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gez v0, :cond_0

    return-wide v1

    :cond_0
    return-wide p1
.end method
