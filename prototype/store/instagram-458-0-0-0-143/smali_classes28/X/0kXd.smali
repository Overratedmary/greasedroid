.class public final LX/0kXd;
.super LX/01H0;
.source ""

# interfaces
.implements LX/0Mzd;


# instance fields
.field public A00:LX/0JrM;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Integer;

.field public A03:Z


# virtual methods
.method public final Dj3()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final bridge synthetic EKy(Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, LX/0kXd;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0kXd;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0kXd;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0kXd;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0kXd;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final getType()I
    .locals 1

    const/16 v0, 0x113

    return v0
.end method
