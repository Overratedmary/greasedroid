.class public final LX/0eab;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aIk;


# instance fields
.field public final A00:LX/0eJh;


# direct methods
.method public constructor <init>(LX/0eJh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0eab;->A00:LX/0eJh;

    return-void
.end method


# virtual methods
.method public final bridge synthetic EKy(Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, LX/0eab;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0eab;->A00:LX/0eJh;

    iget-object v0, p1, LX/0eab;->A00:LX/0eJh;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0eab;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0eab;

    iget-object v1, p0, LX/0eab;->A00:LX/0eJh;

    iget-object v0, p1, LX/0eab;->A00:LX/0eJh;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 1

    const-string v0, "load_more_default_key"

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0eab;->A00:LX/0eJh;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    const v0, -0x2a1ddc50

    add-int/2addr v1, v0

    return v1
.end method
