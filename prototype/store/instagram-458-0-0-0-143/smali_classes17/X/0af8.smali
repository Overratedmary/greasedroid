.class public final LX/0af8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0af8;


# instance fields
.field public A00:J

.field public A01:LX/0VZg;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v0, LX/0VZg;->A03:LX/0VZg;

    const-wide/16 v2, 0x0

    new-instance v1, LX/0af8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0af8;->A00:J

    iput-object v0, v1, LX/0af8;->A01:LX/0VZg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0af8;->A02:LX/0af8;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0af8;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0af8;

    iget-wide v3, p0, LX/0af8;->A00:J

    iget-wide v1, p1, LX/0af8;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0af8;->A01:LX/0VZg;

    iget-object v0, p1, LX/0af8;->A01:LX/0VZg;

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, LX/0af8;->A00:J

    invoke-static {v0, v1}, LX/0C4C;->A06(J)I

    move-result v1

    iget-object v0, p0, LX/0af8;->A01:LX/0VZg;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
