.class public final LX/0wA7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0n9z;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0n9z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0wA7;->A00:LX/0n9z;

    iput-object p3, p0, LX/0wA7;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0wA7;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0wA7;->A02:Ljava/lang/String;

    invoke-static {p2}, LX/0BTH;->A0s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0wA7;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 5

    iget-object v4, p0, LX/0wA7;->A00:LX/0n9z;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0wA7;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0wA7;->A04:Ljava/lang/String;

    sget-object v0, LX/0n9z;->A06:LX/0n9z;

    if-eq v4, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-static {v3, v2, v1}, LX/0V45;->A0y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v1}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A01(LX/0wA7;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0wA7;->A04:Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/0wA7;->A04:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, LX/0wA7;->A00:LX/0n9z;

    invoke-virtual {v0}, LX/0n9z;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0wA7;->A00:LX/0n9z;

    invoke-virtual {v0}, LX/0n9z;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    return v4

    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/0wA7;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0wA7;->A00:LX/0n9z;

    check-cast p1, LX/0wA7;

    iget-object v0, p1, LX/0wA7;->A00:LX/0n9z;

    if-ne v2, v0, :cond_1

    iget-object v1, p0, LX/0wA7;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0wA7;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0n9z;->A06:LX/0n9z;

    if-ne v2, v0, :cond_0

    iget-object v1, p0, LX/0wA7;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0wA7;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0wA7;->A00:LX/0n9z;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0wA7;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0055;->A07(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0wA7;->A00:LX/0n9z;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0wA7;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0ArC;->A0n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
