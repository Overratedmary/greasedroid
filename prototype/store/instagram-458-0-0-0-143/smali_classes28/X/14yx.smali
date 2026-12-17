.class public final LX/14yx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Pkc;


# instance fields
.field public final A00:J

.field public final A01:LX/06Kg;


# direct methods
.method public constructor <init>(LX/06Kg;J)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/14yx;->A01:LX/06Kg;

    iput-wide p2, p0, LX/14yx;->A00:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/14yx;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/14yx;

    iget-object v1, p0, LX/14yx;->A01:LX/06Kg;

    iget-object v0, p1, LX/14yx;->A01:LX/06Kg;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/14yx;->A00:J

    iget-wide v1, p1, LX/14yx;->A00:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LX/14yx;->A01:LX/06Kg;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v3

    iget-wide v1, p0, LX/14yx;->A00:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    invoke-static {v1, v2, v3}, LX/0S61;->A02(JI)I

    move-result v0

    return v0
.end method
