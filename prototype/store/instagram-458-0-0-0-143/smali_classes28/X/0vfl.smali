.class public final LX/0vfl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/1Plk;

.field public final A01:LX/02bQ;


# direct methods
.method public constructor <init>(LX/1Plk;LX/02bQ;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0vfl;->A01:LX/02bQ;

    iput-object p1, p0, LX/0vfl;->A00:LX/1Plk;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0vfl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0vfl;

    iget-object v1, p0, LX/0vfl;->A01:LX/02bQ;

    iget-object v0, p1, LX/0vfl;->A01:LX/02bQ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vfl;->A00:LX/1Plk;

    iget-object v0, p1, LX/0vfl;->A00:LX/1Plk;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0vfl;->A01:LX/02bQ;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0vfl;->A00:LX/1Plk;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
