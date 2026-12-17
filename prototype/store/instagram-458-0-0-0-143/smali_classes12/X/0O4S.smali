.class public final LX/0O4S;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0IYV;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0IYV;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0O4S;->A00:LX/0IYV;

    iput-object p3, p0, LX/0O4S;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0O4S;->A01:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0O4S;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0O4S;

    iget-object v1, p0, LX/0O4S;->A00:LX/0IYV;

    iget-object v0, p1, LX/0O4S;->A00:LX/0IYV;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0O4S;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0O4S;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0O4S;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0O4S;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0O4S;->A00:LX/0IYV;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0O4S;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v2

    iget-object v0, p0, LX/0O4S;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const-string v0, "UNKNOWN"

    :goto_0
    invoke-static {v0, v1}, LX/0033;->A0G(Ljava/lang/String;I)I

    move-result v0

    add-int/2addr v2, v0

    return v2

    :cond_0
    const-string v0, "ARCHIVED"

    goto :goto_0

    :cond_1
    const-string v0, "FROZEN"

    goto :goto_0

    :cond_2
    const-string v0, "ACTIVE"

    goto :goto_0

    :cond_3
    const-string v0, "UPCOMING"

    goto :goto_0
.end method
