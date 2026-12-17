.class public final LX/0BN6;
.super LX/0E6p;
.source ""


# instance fields
.field public final A00:LX/0HFD;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0HFD;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p1, p2, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BN6;->A00:LX/0HFD;

    iput-object p2, p0, LX/0BN6;->A01:Ljava/lang/Integer;

    iput-object p3, p0, LX/0BN6;->A02:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0BN6;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0BN6;

    iget-object v1, p0, LX/0BN6;->A00:LX/0HFD;

    iget-object v0, p1, LX/0BN6;->A00:LX/0HFD;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BN6;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0BN6;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0BN6;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0BN6;->A02:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0BN6;->A00:LX/0HFD;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/0BN6;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/0h2X;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0055;->A06(Ljava/lang/Number;Ljava/lang/String;)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/0BN6;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0FJD;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
