.class public abstract LX/04ba;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04dq;

.field public static final A01:Ljava/lang/Class;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    :try_start_0
    const-string/jumbo v0, "androidx.datastore.preferences.protobuf.GeneratedMessage"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    :catchall_0
    sput-object v1, LX/04ba;->A01:Ljava/lang/Class;

    .line 9
    .line 10
    new-instance v0, LX/04dq;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, LX/04ba;->A00:LX/04dq;

    .line 16
    .line 17
    return-void
.end method

.method public static A00(LX/0jMZ;LX/04az;I)I
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10,
            0x10
        }
        names = {
            "fieldNumber",
            "value",
            "schema"
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    shl-int/lit8 v0, p2, 0x3

    .line 1
    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    mul-int/lit8 v0, v0, 0x9

    .line 7
    .line 8
    rsub-int v0, v0, 0x160

    .line 9
    .line 10
    ushr-int/lit8 v2, v0, 0x6

    .line 11
    .line 12
    invoke-virtual {p0, p1}, LX/0jMZ;->A04(LX/04az;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    mul-int/lit8 v0, v0, 0x9

    .line 21
    .line 22
    rsub-int v0, v0, 0x160

    .line 23
    .line 24
    ushr-int/lit8 v0, v0, 0x6

    .line 25
    .line 26
    add-int/2addr v0, v1

    .line 27
    add-int/2addr v2, v0

    .line 28
    return v2
.end method

.method public static A01(LX/04az;Ljava/util/List;I)I
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "fieldNumber",
            "list",
            "schema"
        }
    .end annotation

    .line 0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 1
    .line 2
    .line 3
    move-result v5

    .line 4
    const/4 v4, 0x0

    .line 5
    if-nez v5, :cond_0

    .line 6
    .line 7
    return v4

    .line 8
    :cond_0
    const/4 v3, 0x0

    .line 9
    :goto_0
    if-ge v4, v5, :cond_1

    .line 10
    .line 11
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, LX/0Ndm;

    .line 16
    .line 17
    shl-int/lit8 v0, p2, 0x3

    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    mul-int/lit8 v0, v0, 0x9

    .line 24
    .line 25
    rsub-int v0, v0, 0x160

    .line 26
    .line 27
    ushr-int/lit8 v0, v0, 0x6

    .line 28
    .line 29
    mul-int/lit8 v1, v0, 0x2

    .line 30
    .line 31
    check-cast v2, LX/0jMZ;

    .line 32
    .line 33
    invoke-virtual {v2, p0}, LX/0jMZ;->A04(LX/04az;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    add-int/2addr v1, v0

    .line 38
    add-int/2addr v3, v1

    .line 39
    add-int/lit8 v4, v4, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return v3
.end method

.method public static A02(LX/04az;Ljava/util/List;I)I
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "fieldNumber",
            "list",
            "schema"
        }
    .end annotation

    .line 0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 1
    .line 2
    .line 3
    move-result v4

    .line 4
    const/4 v3, 0x0

    .line 5
    if-nez v4, :cond_0

    .line 6
    .line 7
    return v3

    .line 8
    :cond_0
    shl-int/lit8 v0, p2, 0x3

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    mul-int/lit8 v0, v0, 0x9

    .line 15
    .line 16
    rsub-int v0, v0, 0x160

    .line 17
    .line 18
    ushr-int/lit8 v2, v0, 0x6

    .line 19
    .line 20
    mul-int/2addr v2, v4

    .line 21
    :goto_0
    if-ge v3, v4, :cond_1

    .line 22
    .line 23
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, LX/0jMZ;

    .line 28
    .line 29
    invoke-virtual {v0, p0}, LX/0jMZ;->A04(LX/04az;)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    mul-int/lit8 v0, v0, 0x9

    .line 38
    .line 39
    rsub-int v0, v0, 0x160

    .line 40
    .line 41
    ushr-int/lit8 v0, v0, 0x6

    .line 42
    .line 43
    add-int/2addr v0, v1

    .line 44
    add-int/2addr v2, v0

    .line 45
    add-int/lit8 v3, v3, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return v2
.end method

.method public static A03(Ljava/util/List;)I
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "list"
        }
    .end annotation

    .line 0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 1
    .line 2
    .line 3
    move-result v3

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v3, :cond_0

    .line 6
    .line 7
    return v2

    .line 8
    :cond_0
    instance-of v0, p0, LX/0h3b;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    check-cast p0, LX/0h3b;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    :goto_0
    if-ge v2, v3, :cond_2

    .line 16
    .line 17
    invoke-static {p0, v2}, LX/0h3b;->A00(LX/0h3b;I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, LX/0h3b;->A01:[I

    .line 21
    .line 22
    aget v0, v0, v2

    .line 23
    .line 24
    int-to-long v0, v0

    .line 25
    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    mul-int/lit8 v0, v0, 0x9

    .line 30
    .line 31
    rsub-int v0, v0, 0x280

    .line 32
    .line 33
    ushr-int/lit8 v0, v0, 0x6

    .line 34
    .line 35
    add-int/2addr v4, v0

    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v4, 0x0

    .line 40
    :goto_1
    if-ge v2, v3, :cond_2

    .line 41
    .line 42
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljava/lang/Number;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    int-to-long v0, v0

    .line 53
    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    mul-int/lit8 v0, v0, 0x9

    .line 58
    .line 59
    rsub-int v0, v0, 0x280

    .line 60
    .line 61
    ushr-int/lit8 v0, v0, 0x6

    .line 62
    .line 63
    add-int/2addr v4, v0

    .line 64
    add-int/lit8 v2, v2, 0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    return v4
.end method

.method public static A04(Ljava/util/List;)I
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "list"
        }
    .end annotation

    .line 0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 1
    .line 2
    .line 3
    move-result v3

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v3, :cond_0

    .line 6
    .line 7
    return v2

    .line 8
    :cond_0
    instance-of v0, p0, LX/0h3b;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    check-cast p0, LX/0h3b;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    :goto_0
    if-ge v2, v3, :cond_2

    .line 16
    .line 17
    invoke-static {p0, v2}, LX/0h3b;->A00(LX/0h3b;I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, LX/0h3b;->A01:[I

    .line 21
    .line 22
    aget v0, v0, v2

    .line 23
    .line 24
    int-to-long v0, v0

    .line 25
    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    mul-int/lit8 v0, v0, 0x9

    .line 30
    .line 31
    rsub-int v0, v0, 0x280

    .line 32
    .line 33
    ushr-int/lit8 v0, v0, 0x6

    .line 34
    .line 35
    add-int/2addr v4, v0

    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v4, 0x0

    .line 40
    :goto_1
    if-ge v2, v3, :cond_2

    .line 41
    .line 42
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljava/lang/Number;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    int-to-long v0, v0

    .line 53
    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    mul-int/lit8 v0, v0, 0x9

    .line 58
    .line 59
    rsub-int v0, v0, 0x280

    .line 60
    .line 61
    ushr-int/lit8 v0, v0, 0x6

    .line 62
    .line 63
    add-int/2addr v4, v0

    .line 64
    add-int/lit8 v2, v2, 0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    return v4
.end method

.method public static A05(Ljava/util/List;)I
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "list"
        }
    .end annotation

    .line 0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 1
    .line 2
    .line 3
    move-result v3

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v3, :cond_0

    .line 6
    .line 7
    return v2

    .line 8
    :cond_0
    instance-of v0, p0, LX/0h3g;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    check-cast p0, LX/0h3g;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    :goto_0
    if-ge v2, v3, :cond_2

    .line 16
    .line 17
    invoke-static {p0, v2}, LX/0h3g;->A00(LX/0h3g;I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, LX/0h3g;->A01:[J

    .line 21
    .line 22
    aget-wide v0, v0, v2

    .line 23
    .line 24
    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    mul-int/lit8 v0, v0, 0x9

    .line 29
    .line 30
    rsub-int v0, v0, 0x280

    .line 31
    .line 32
    ushr-int/lit8 v0, v0, 0x6

    .line 33
    .line 34
    add-int/2addr v4, v0

    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v4, 0x0

    .line 39
    :goto_1
    if-ge v2, v3, :cond_2

    .line 40
    .line 41
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/lang/Number;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    mul-int/lit8 v0, v0, 0x9

    .line 56
    .line 57
    rsub-int v0, v0, 0x280

    .line 58
    .line 59
    ushr-int/lit8 v0, v0, 0x6

    .line 60
    .line 61
    add-int/2addr v4, v0

    .line 62
    add-int/lit8 v2, v2, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    return v4
.end method

.method public static A06(Ljava/util/List;)I
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "list"
        }
    .end annotation

    .line 0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 1
    .line 2
    .line 3
    move-result v3

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v3, :cond_0

    .line 6
    .line 7
    return v2

    .line 8
    :cond_0
    instance-of v0, p0, LX/0h3b;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    check-cast p0, LX/0h3b;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    :goto_0
    if-ge v2, v3, :cond_2

    .line 16
    .line 17
    invoke-static {p0, v2}, LX/0h3b;->A00(LX/0h3b;I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, LX/0h3b;->A01:[I

    .line 21
    .line 22
    aget v0, v0, v2

    .line 23
    .line 24
    shl-int/lit8 v1, v0, 0x1

    .line 25
    .line 26
    shr-int/lit8 v0, v0, 0x1f

    .line 27
    .line 28
    xor-int/2addr v0, v1

    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    mul-int/lit8 v0, v0, 0x9

    .line 34
    .line 35
    rsub-int v0, v0, 0x160

    .line 36
    .line 37
    ushr-int/lit8 v0, v0, 0x6

    .line 38
    .line 39
    add-int/2addr v4, v0

    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v4, 0x0

    .line 44
    :goto_1
    if-ge v2, v3, :cond_2

    .line 45
    .line 46
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljava/lang/Number;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    shl-int/lit8 v1, v0, 0x1

    .line 57
    .line 58
    shr-int/lit8 v0, v0, 0x1f

    .line 59
    .line 60
    xor-int/2addr v0, v1

    .line 61
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    mul-int/lit8 v0, v0, 0x9

    .line 66
    .line 67
    rsub-int v0, v0, 0x160

    .line 68
    .line 69
    ushr-int/lit8 v0, v0, 0x6

    .line 70
    .line 71
    add-int/2addr v4, v0

    .line 72
    add-int/lit8 v2, v2, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    return v4
.end method

.method public static A07(Ljava/util/List;)I
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "list"
        }
    .end annotation

    .line 0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 1
    .line 2
    .line 3
    move-result v4

    .line 4
    const/4 v3, 0x0

    .line 5
    if-nez v4, :cond_0

    .line 6
    .line 7
    return v3

    .line 8
    :cond_0
    instance-of v0, p0, LX/0h3g;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    check-cast p0, LX/0h3g;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    if-ge v3, v4, :cond_2

    .line 16
    .line 17
    invoke-static {p0, v3}, LX/0h3g;->A00(LX/0h3g;I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, LX/0h3g;->A01:[J

    .line 21
    .line 22
    aget-wide v0, v0, v3

    .line 23
    .line 24
    invoke-static {v0, v1}, LX/03Jn;->A01(J)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    add-int/2addr v2, v0

    .line 29
    add-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v2, 0x0

    .line 33
    :goto_1
    if-ge v3, v4, :cond_2

    .line 34
    .line 35
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    invoke-static {v0, v1}, LX/03Jn;->A01(J)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    add-int/2addr v2, v0

    .line 50
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    return v2
.end method

.method public static A08(Ljava/util/List;)I
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "list"
        }
    .end annotation

    .line 0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 1
    .line 2
    .line 3
    move-result v3

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v3, :cond_0

    .line 6
    .line 7
    return v2

    .line 8
    :cond_0
    instance-of v0, p0, LX/0h3b;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    check-cast p0, LX/0h3b;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    if-ge v2, v3, :cond_2

    .line 16
    .line 17
    invoke-static {p0, v2}, LX/0h3b;->A00(LX/0h3b;I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, LX/0h3b;->A01:[I

    .line 21
    .line 22
    aget v0, v0, v2

    .line 23
    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    mul-int/lit8 v0, v0, 0x9

    .line 29
    .line 30
    rsub-int v0, v0, 0x160

    .line 31
    .line 32
    ushr-int/lit8 v0, v0, 0x6

    .line 33
    .line 34
    add-int/2addr v1, v0

    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v1, 0x0

    .line 39
    :goto_1
    if-ge v2, v3, :cond_2

    .line 40
    .line 41
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/lang/Number;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    mul-int/lit8 v0, v0, 0x9

    .line 56
    .line 57
    rsub-int v0, v0, 0x160

    .line 58
    .line 59
    ushr-int/lit8 v0, v0, 0x6

    .line 60
    .line 61
    add-int/2addr v1, v0

    .line 62
    add-int/lit8 v2, v2, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    return v1
.end method

.method public static A09(Ljava/util/List;)I
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "list"
        }
    .end annotation

    .line 0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 1
    .line 2
    .line 3
    move-result v3

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v3, :cond_0

    .line 6
    .line 7
    return v2

    .line 8
    :cond_0
    instance-of v0, p0, LX/0h3g;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    check-cast p0, LX/0h3g;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    :goto_0
    if-ge v2, v3, :cond_2

    .line 16
    .line 17
    invoke-static {p0, v2}, LX/0h3g;->A00(LX/0h3g;I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, LX/0h3g;->A01:[J

    .line 21
    .line 22
    aget-wide v0, v0, v2

    .line 23
    .line 24
    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    mul-int/lit8 v0, v0, 0x9

    .line 29
    .line 30
    rsub-int v0, v0, 0x280

    .line 31
    .line 32
    ushr-int/lit8 v0, v0, 0x6

    .line 33
    .line 34
    add-int/2addr v4, v0

    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v4, 0x0

    .line 39
    :goto_1
    if-ge v2, v3, :cond_2

    .line 40
    .line 41
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/lang/Number;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    mul-int/lit8 v0, v0, 0x9

    .line 56
    .line 57
    rsub-int v0, v0, 0x280

    .line 58
    .line 59
    ushr-int/lit8 v0, v0, 0x6

    .line 60
    .line 61
    add-int/2addr v4, v0

    .line 62
    add-int/lit8 v2, v2, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    return v4
.end method

.method public static A0A(Ljava/util/List;I)I
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "fieldNumber",
            "list"
        }
    .end annotation

    .line 0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 1
    .line 2
    .line 3
    move-result v3

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v3, :cond_0

    .line 6
    .line 7
    return v2

    .line 8
    :cond_0
    shl-int/lit8 v0, p1, 0x3

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    mul-int/lit8 v0, v0, 0x9

    .line 15
    .line 16
    rsub-int v0, v0, 0x160

    .line 17
    .line 18
    ushr-int/lit8 v0, v0, 0x6

    .line 19
    .line 20
    mul-int/2addr v3, v0

    .line 21
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-ge v2, v0, :cond_1

    .line 26
    .line 27
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, LX/04ee;

    .line 32
    .line 33
    invoke-virtual {v0}, LX/04ee;->A02()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-static {v1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    mul-int/lit8 v0, v0, 0x9

    .line 42
    .line 43
    rsub-int v0, v0, 0x160

    .line 44
    .line 45
    ushr-int/lit8 v0, v0, 0x6

    .line 46
    .line 47
    add-int/2addr v0, v1

    .line 48
    add-int/2addr v3, v0

    .line 49
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    return v3
.end method

.method public static A0B(Ljava/util/List;I)I
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "fieldNumber",
            "list",
            "packed"
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 1
    .line 2
    .line 3
    move-result v2

    .line 4
    if-nez v2, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    return v1

    .line 8
    :cond_0
    invoke-static {p0}, LX/04ba;->A03(Ljava/util/List;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    shl-int/lit8 v0, p1, 0x3

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    mul-int/lit8 v0, v0, 0x9

    .line 19
    .line 20
    rsub-int v0, v0, 0x160

    .line 21
    .line 22
    ushr-int/lit8 v0, v0, 0x6

    .line 23
    .line 24
    mul-int/2addr v2, v0

    .line 25
    add-int/2addr v1, v2

    .line 26
    return v1
.end method

.method public static A0C(Ljava/util/List;I)I
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "fieldNumber",
            "list",
            "packed"
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 1
    .line 2
    .line 3
    move-result v2

    .line 4
    if-nez v2, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    return v1

    .line 8
    :cond_0
    invoke-static {p0}, LX/04ba;->A04(Ljava/util/List;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    shl-int/lit8 v0, p1, 0x3

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    mul-int/lit8 v0, v0, 0x9

    .line 19
    .line 20
    rsub-int v0, v0, 0x160

    .line 21
    .line 22
    ushr-int/lit8 v0, v0, 0x6

    .line 23
    .line 24
    mul-int/2addr v2, v0

    .line 25
    add-int/2addr v1, v2

    .line 26
    return v1
.end method

.method public static A0D(Ljava/util/List;I)I
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "fieldNumber",
            "list",
            "packed"
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    return v2

    .line 8
    :cond_0
    invoke-static {p0}, LX/04ba;->A05(Ljava/util/List;)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    shl-int/lit8 v0, p1, 0x3

    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    mul-int/lit8 v0, v0, 0x9

    .line 23
    .line 24
    rsub-int v0, v0, 0x160

    .line 25
    .line 26
    ushr-int/lit8 v0, v0, 0x6

    .line 27
    .line 28
    mul-int/2addr v1, v0

    .line 29
    add-int/2addr v2, v1

    .line 30
    return v2
.end method

.method public static A0E(Ljava/util/List;I)I
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "fieldNumber",
            "list",
            "packed"
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 1
    .line 2
    .line 3
    move-result v2

    .line 4
    if-nez v2, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    return v1

    .line 8
    :cond_0
    invoke-static {p0}, LX/04ba;->A06(Ljava/util/List;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    shl-int/lit8 v0, p1, 0x3

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    mul-int/lit8 v0, v0, 0x9

    .line 19
    .line 20
    rsub-int v0, v0, 0x160

    .line 21
    .line 22
    ushr-int/lit8 v0, v0, 0x6

    .line 23
    .line 24
    mul-int/2addr v2, v0

    .line 25
    add-int/2addr v1, v2

    .line 26
    return v1
.end method

.method public static A0F(Ljava/util/List;I)I
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "fieldNumber",
            "list",
            "packed"
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 1
    .line 2
    .line 3
    move-result v2

    .line 4
    if-nez v2, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    return v1

    .line 8
    :cond_0
    invoke-static {p0}, LX/04ba;->A07(Ljava/util/List;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    shl-int/lit8 v0, p1, 0x3

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    mul-int/lit8 v0, v0, 0x9

    .line 19
    .line 20
    rsub-int v0, v0, 0x160

    .line 21
    .line 22
    ushr-int/lit8 v0, v0, 0x6

    .line 23
    .line 24
    mul-int/2addr v2, v0

    .line 25
    add-int/2addr v1, v2

    .line 26
    return v1
.end method

.method public static A0G(Ljava/util/List;I)I
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "fieldNumber",
            "list"
        }
    .end annotation

    .line 0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 1
    .line 2
    .line 3
    move-result v3

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v3, :cond_0

    .line 6
    .line 7
    return v2

    .line 8
    :cond_0
    shl-int/lit8 v0, p1, 0x3

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    mul-int/lit8 v0, v0, 0x9

    .line 15
    .line 16
    rsub-int v0, v0, 0x160

    .line 17
    .line 18
    ushr-int/lit8 v4, v0, 0x6

    .line 19
    .line 20
    mul-int/2addr v4, v3

    .line 21
    :goto_0
    if-ge v2, v3, :cond_2

    .line 22
    .line 23
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    instance-of v0, v1, LX/04ee;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    check-cast v1, LX/04ee;

    .line 32
    .line 33
    invoke-virtual {v1}, LX/04ee;->A02()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    mul-int/lit8 v0, v0, 0x9

    .line 42
    .line 43
    rsub-int v0, v0, 0x160

    .line 44
    .line 45
    ushr-int/lit8 v0, v0, 0x6

    .line 46
    .line 47
    add-int/2addr v0, v1

    .line 48
    add-int/2addr v4, v0

    .line 49
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    check-cast v1, Ljava/lang/String;

    .line 53
    .line 54
    sget-object v0, LX/04hk;->A00:LX/0gJ0;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, LX/0gJ0;->A00(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    return v4
.end method

.method public static A0H(Ljava/util/List;I)I
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "fieldNumber",
            "list",
            "packed"
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 1
    .line 2
    .line 3
    move-result v2

    .line 4
    if-nez v2, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    return v1

    .line 8
    :cond_0
    invoke-static {p0}, LX/04ba;->A08(Ljava/util/List;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    shl-int/lit8 v0, p1, 0x3

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    mul-int/lit8 v0, v0, 0x9

    .line 19
    .line 20
    rsub-int v0, v0, 0x160

    .line 21
    .line 22
    ushr-int/lit8 v0, v0, 0x6

    .line 23
    .line 24
    mul-int/2addr v2, v0

    .line 25
    add-int/2addr v1, v2

    .line 26
    return v1
.end method

.method public static A0I(Ljava/util/List;I)I
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "fieldNumber",
            "list",
            "packed"
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 1
    .line 2
    .line 3
    move-result v2

    .line 4
    if-nez v2, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    return v1

    .line 8
    :cond_0
    invoke-static {p0}, LX/04ba;->A09(Ljava/util/List;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    shl-int/lit8 v0, p1, 0x3

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    mul-int/lit8 v0, v0, 0x9

    .line 19
    .line 20
    rsub-int v0, v0, 0x160

    .line 21
    .line 22
    ushr-int/lit8 v0, v0, 0x6

    .line 23
    .line 24
    mul-int/2addr v2, v0

    .line 25
    add-int/2addr v1, v2

    .line 26
    return v1
.end method

.method public static A0J(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "schema",
            "message",
            "other"
        }
    .end annotation

    .line 0
    check-cast p0, LX/06Lm;

    .line 1
    .line 2
    iget-object v6, p0, LX/06Lm;->unknownFields:LX/04aQ;

    .line 3
    .line 4
    check-cast p1, LX/06Lm;

    .line 5
    .line 6
    iget-object v7, p1, LX/06Lm;->unknownFields:LX/04aQ;

    .line 7
    .line 8
    sget-object v1, LX/04aQ;->A05:LX/04aQ;

    .line 9
    .line 10
    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget v8, v6, LX/04aQ;->A00:I

    .line 23
    .line 24
    iget v0, v7, LX/04aQ;->A00:I

    .line 25
    .line 26
    add-int/2addr v8, v0

    .line 27
    iget-object v0, v6, LX/04aQ;->A03:[I

    .line 28
    .line 29
    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([II)[I

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    iget-object v2, v7, LX/04aQ;->A03:[I

    .line 34
    .line 35
    iget v1, v6, LX/04aQ;->A00:I

    .line 36
    .line 37
    iget v0, v7, LX/04aQ;->A00:I

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-static {v2, v4, v5, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 41
    .line 42
    .line 43
    iget-object v0, v6, LX/04aQ;->A04:[Ljava/lang/Object;

    .line 44
    .line 45
    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iget-object v2, v7, LX/04aQ;->A04:[Ljava/lang/Object;

    .line 50
    .line 51
    iget v1, v6, LX/04aQ;->A00:I

    .line 52
    .line 53
    iget v0, v7, LX/04aQ;->A00:I

    .line 54
    .line 55
    invoke-static {v2, v4, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    new-instance v6, LX/04aQ;

    .line 60
    .line 61
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    const/4 v0, -0x1

    .line 65
    iput v0, v6, LX/04aQ;->A01:I

    .line 66
    .line 67
    iput v8, v6, LX/04aQ;->A00:I

    .line 68
    .line 69
    iput-object v5, v6, LX/04aQ;->A03:[I

    .line 70
    .line 71
    iput-object v3, v6, LX/04aQ;->A04:[Ljava/lang/Object;

    .line 72
    .line 73
    iput-boolean v1, v6, LX/04aQ;->A02:Z

    .line 74
    .line 75
    :cond_0
    :goto_0
    iput-object v6, p0, LX/06Lm;->unknownFields:LX/04aQ;

    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_0

    .line 83
    .line 84
    iget-boolean v0, v6, LX/04aQ;->A02:Z

    .line 85
    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    iget v5, v6, LX/04aQ;->A00:I

    .line 89
    .line 90
    iget v0, v7, LX/04aQ;->A00:I

    .line 91
    .line 92
    add-int/2addr v5, v0

    .line 93
    invoke-static {v6, v5}, LX/04aQ;->A00(LX/04aQ;I)V

    .line 94
    .line 95
    .line 96
    iget-object v3, v7, LX/04aQ;->A03:[I

    .line 97
    .line 98
    iget-object v2, v6, LX/04aQ;->A03:[I

    .line 99
    .line 100
    iget v1, v6, LX/04aQ;->A00:I

    .line 101
    .line 102
    iget v0, v7, LX/04aQ;->A00:I

    .line 103
    .line 104
    const/4 v4, 0x0

    .line 105
    invoke-static {v3, v4, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 106
    .line 107
    .line 108
    iget-object v3, v7, LX/04aQ;->A04:[Ljava/lang/Object;

    .line 109
    .line 110
    iget-object v2, v6, LX/04aQ;->A04:[Ljava/lang/Object;

    .line 111
    .line 112
    iget v1, v6, LX/04aQ;->A00:I

    .line 113
    .line 114
    iget v0, v7, LX/04aQ;->A00:I

    .line 115
    .line 116
    invoke-static {v3, v4, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 117
    .line 118
    .line 119
    iput v5, v6, LX/04aQ;->A00:I

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 123
    .line 124
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 125
    .line 126
    .line 127
    throw v0
.end method
