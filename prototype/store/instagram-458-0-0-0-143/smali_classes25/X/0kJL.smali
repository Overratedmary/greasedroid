.class public final LX/0kJL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0kJS;

.field public final A01:J


# direct methods
.method public constructor <init>(LX/0kJS;J)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0kJL;->A00:LX/0kJS;

    iput-wide p2, p0, LX/0kJL;->A01:J

    return-void
.end method


# virtual methods
.method public final A00()LX/0kJS;
    .locals 1

    iget-object v0, p0, LX/0kJL;->A00:LX/0kJS;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0kJL;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0kJL;

    iget-object v1, p0, LX/0kJL;->A00:LX/0kJS;

    iget-object v0, p1, LX/0kJL;->A00:LX/0kJS;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0kJL;->A01:J

    iget-wide v1, p1, LX/0kJL;->A01:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0kJL;->A00:LX/0kJS;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, LX/0kJL;->A01:J

    invoke-static {v0, v1}, LX/0033;->A07(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method
