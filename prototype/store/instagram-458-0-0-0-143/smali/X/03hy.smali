.class public final LX/03hy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Map$Entry;
.implements LX/0bAC;


# instance fields
.field public final A00:I

.field public final A01:LX/02ke;

.field public final A02:I


# direct methods
.method public constructor <init>(LX/02ke;I)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/03hy;->A01:LX/02ke;

    .line 4
    .line 5
    iput p2, p0, LX/03hy;->A02:I

    .line 6
    .line 7
    sget-object v0, LX/02ke;->A0D:LX/02ke;

    .line 8
    .line 9
    iget v0, p1, LX/02ke;->A03:I

    .line 10
    .line 11
    iput v0, p0, LX/03hy;->A00:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 0
    instance-of v0, p1, Ljava/util/Map$Entry;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    check-cast p1, Ljava/util/Map$Entry;

    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p0}, LX/03hy;->getKey()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p0}, LX/03hy;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    return v0

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    return v0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v2, p0, LX/03hy;->A01:LX/02ke;

    .line 1
    .line 2
    sget-object v0, LX/02ke;->A0D:LX/02ke;

    .line 3
    .line 4
    iget v1, v2, LX/02ke;->A03:I

    .line 5
    .line 6
    iget v0, p0, LX/03hy;->A00:I

    .line 7
    .line 8
    if-ne v1, v0, :cond_0

    .line 9
    .line 10
    iget-object v1, v2, LX/02ke;->A0B:[Ljava/lang/Object;

    .line 11
    .line 12
    iget v0, p0, LX/03hy;->A02:I

    .line 13
    .line 14
    aget-object v0, v1, v0

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    const-string/jumbo v1, "The backing map has been modified after this entry was obtained."

    .line 18
    .line 19
    .line 20
    new-instance v0, Ljava/util/ConcurrentModificationException;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/util/ConcurrentModificationException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v2, p0, LX/03hy;->A01:LX/02ke;

    .line 1
    .line 2
    sget-object v0, LX/02ke;->A0D:LX/02ke;

    .line 3
    .line 4
    iget v1, v2, LX/02ke;->A03:I

    .line 5
    .line 6
    iget v0, p0, LX/03hy;->A00:I

    .line 7
    .line 8
    if-ne v1, v0, :cond_1

    .line 9
    .line 10
    iget-object v1, v2, LX/02ke;->A0C:[Ljava/lang/Object;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Ljava/lang/NullPointerException;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/NullPointerException;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    throw v1

    .line 23
    :cond_0
    iget v0, p0, LX/03hy;->A02:I

    .line 24
    .line 25
    aget-object v0, v1, v0

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_1
    const-string/jumbo v0, "The backing map has been modified after this entry was obtained."

    .line 29
    .line 30
    .line 31
    new-instance v1, Ljava/util/ConcurrentModificationException;

    .line 32
    .line 33
    invoke-direct {v1, v0}, Ljava/util/ConcurrentModificationException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v1
.end method

.method public final hashCode()I
    .locals 3

    .line 0
    invoke-virtual {p0}, LX/03hy;->getKey()Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    :goto_0
    invoke-virtual {p0}, LX/03hy;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    :cond_0
    xor-int/2addr v1, v2

    .line 22
    return v1

    .line 23
    :cond_1
    const/4 v1, 0x0

    .line 24
    goto :goto_0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v3, p0, LX/03hy;->A01:LX/02ke;

    .line 1
    .line 2
    sget-object v0, LX/02ke;->A0D:LX/02ke;

    .line 3
    .line 4
    iget v1, v3, LX/02ke;->A03:I

    .line 5
    .line 6
    iget v0, p0, LX/03hy;->A00:I

    .line 7
    .line 8
    if-ne v1, v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v3}, LX/02ke;->A07()V

    .line 11
    .line 12
    .line 13
    iget-object v2, v3, LX/02ke;->A0C:[Ljava/lang/Object;

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    iget-object v0, v3, LX/02ke;->A0B:[Ljava/lang/Object;

    .line 18
    .line 19
    array-length v0, v0

    .line 20
    new-array v2, v0, [Ljava/lang/Object;

    .line 21
    .line 22
    iput-object v2, v3, LX/02ke;->A0C:[Ljava/lang/Object;

    .line 23
    .line 24
    :cond_0
    iget v1, p0, LX/03hy;->A02:I

    .line 25
    .line 26
    aget-object v0, v2, v1

    .line 27
    .line 28
    aput-object p1, v2, v1

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_1
    const-string/jumbo v1, "The backing map has been modified after this entry was obtained."

    .line 32
    .line 33
    .line 34
    new-instance v0, Ljava/util/ConcurrentModificationException;

    .line 35
    .line 36
    invoke-direct {v0, v1}, Ljava/util/ConcurrentModificationException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1
    .line 2
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, LX/03hy;->getKey()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const/16 v0, 0x3d

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, LX/03hy;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method
