.class public final LX/0ZGW;
.super LX/01H0;
.source ""


# instance fields
.field public A00:J

.field public A01:Ljava/lang/String;

.field public A02:Z


# virtual methods
.method public final bridge synthetic EKy(Ljava/lang/Object;)Z
    .locals 6

    check-cast p1, LX/0ZGW;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0ZGW;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0ZGW;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0ZGW;->A02:Z

    iget-boolean v0, p1, LX/0ZGW;->A02:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0ZGW;->A00:J

    iget-wide v1, p1, LX/0ZGW;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method
