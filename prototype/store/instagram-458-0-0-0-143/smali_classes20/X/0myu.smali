.class public final LX/0myu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aIk;
.implements LX/0rbp;


# instance fields
.field public A00:LX/0krF;

.field public A01:LX/0iw0;

.field public A02:Z


# virtual methods
.method public final D7q()LX/0iw0;
    .locals 1

    iget-object v0, p0, LX/0myu;->A01:LX/0iw0;

    return-object v0
.end method

.method public final bridge synthetic EKy(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/0myu;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0myu;->A01:LX/0iw0;

    iget-object v0, p1, LX/0myu;->A01:LX/0iw0;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 1

    const-string/jumbo v0, "upcoming-event-reminder-button"

    return-object v0
.end method
