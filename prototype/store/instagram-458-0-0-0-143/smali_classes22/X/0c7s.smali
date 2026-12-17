.class public LX/0c7s;
.super LX/0kx7;
.source ""

# interfaces
.implements LX/0qTc;


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0e8A;LX/0fL8;)V
    .locals 4

    iget v3, p1, LX/0e8A;->A00:I

    iget-object v2, p1, LX/0e8A;->A02:Ljava/lang/String;

    iget-wide v0, p1, LX/0e8A;->A01:J

    invoke-direct {p0, p2}, LX/0kx7;-><init>(LX/0fL8;)V

    iput-wide v0, p0, LX/0c7s;->A01:J

    iput v3, p0, LX/0c7s;->A00:I

    iput-object v2, p0, LX/0c7s;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final EG2(LX/0j2M;Z)V
    .locals 3

    iget-object v0, p0, LX/0kx7;->A00:LX/0fL8;

    iget-object v2, v0, LX/0fL8;->A04:LX/0eQR;

    iget-object v1, v2, LX/0eQR;->A04:LX/0hsK;

    new-instance v0, LX/0nsK;

    invoke-direct {v0, p1, v2, p2}, LX/0nsK;-><init>(LX/0j2M;LX/0eQR;Z)V

    invoke-virtual {v1, v0}, LX/0hsK;->A01(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final ES3()Z
    .locals 3

    iget-object v0, p0, LX/0kx7;->A00:LX/0fL8;

    iget-object v1, v0, LX/0fL8;->A03:LX/0iZO;

    iget-object v0, v1, LX/0iZO;->A03:LX/0hER;

    iget-object v0, v0, LX/0hER;->A00:LX/0cAB;

    instance-of v0, v0, LX/0c7s;

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0iZO;->A02:LX/0fL8;

    iget-object v2, v0, LX/0fL8;->A02:LX/0eJ3;

    iget-object v0, v2, LX/0eJ3;->A01:LX/0e8A;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0iZO;->A00:LX/0i0x;

    invoke-virtual {v0}, LX/0i0x;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0x21

    iget v0, v2, LX/0eJ3;->A00:I

    if-lt v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0qTc;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-super {p0, p1}, LX/0kx7;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/0qTc;

    iget-wide v3, p0, LX/0c7s;->A01:J

    check-cast p1, LX/0c7s;

    iget-wide v1, p1, LX/0c7s;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget v1, p0, LX/0c7s;->A00:I

    iget v0, p1, LX/0c7s;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0c7s;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0c7s;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public hashCode()I
    .locals 4

    invoke-super {p0}, LX/0kx7;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-wide v0, p0, LX/0c7s;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget v0, p0, LX/0c7s;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0c7s;->A02:Ljava/lang/String;

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
