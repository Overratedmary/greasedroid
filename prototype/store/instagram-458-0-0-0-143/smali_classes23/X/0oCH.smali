.class public final LX/0oCH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ucc;


# instance fields
.field public final A00:LX/0hF6;

.field public final A01:LX/0fPN;

.field public final A02:LX/0oMT;


# direct methods
.method public constructor <init>(LX/0fPN;LX/0oMT;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oCH;->A01:LX/0fPN;

    iput-object p2, p0, LX/0oCH;->A02:LX/0oMT;

    sget-object v0, LX/0hF6;->A04:LX/0hF6;

    iput-object v0, p0, LX/0oCH;->A00:LX/0hF6;

    return-void
.end method


# virtual methods
.method public final bridge synthetic D1e()LX/0swn;
    .locals 1

    iget-object v0, p0, LX/0oCH;->A00:LX/0hF6;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0oCH;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0oCH;

    iget-object v1, p0, LX/0oCH;->A01:LX/0fPN;

    iget-object v0, p1, LX/0oCH;->A01:LX/0fPN;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oCH;->A02:LX/0oMT;

    iget-object v0, p1, LX/0oCH;->A02:LX/0oMT;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0oCH;->A01:LX/0fPN;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0oCH;->A02:LX/0oMT;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
