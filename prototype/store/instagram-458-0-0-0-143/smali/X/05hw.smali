.class public final LX/05hw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FA4;


# instance fields
.field public final synthetic A00:LX/05hr;


# direct methods
.method public constructor <init>(LX/05hr;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/05hw;->A00:LX/05hr;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final AN5(LX/0wpY;)V
    .locals 5

    .line 0
    iget-object v4, p0, LX/05hw;->A00:LX/05hr;

    .line 1
    .line 2
    iget-object v0, v4, LX/05hr;->A02:[I

    .line 3
    .line 4
    array-length v3, v0

    .line 5
    const/4 v2, 0x1

    .line 6
    :goto_0
    if-ge v2, v3, :cond_6

    .line 7
    .line 8
    iget-object v0, v4, LX/05hr;->A02:[I

    .line 9
    .line 10
    aget v1, v0, v2

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    if-eq v1, v0, :cond_5

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    if-eq v1, v0, :cond_4

    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    if-eq v1, v0, :cond_2

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    if-eq v1, v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x5

    .line 25
    if-ne v1, v0, :cond_0

    .line 26
    .line 27
    invoke-interface {p1, v2}, LX/0wpY;->AMk(I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, v4, LX/05hr;->A05:[[B

    .line 34
    .line 35
    aget-object v0, v0, v2

    .line 36
    .line 37
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p1, v2, v0}, LX/0wpY;->AMa(I[B)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    iget-object v0, v4, LX/05hr;->A04:[Ljava/lang/String;

    .line 45
    .line 46
    aget-object v0, v0, v2

    .line 47
    .line 48
    if-nez v0, :cond_3

    .line 49
    .line 50
    new-instance v0, Ljava/lang/NullPointerException;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    throw v0

    .line 59
    :cond_3
    invoke-interface {p1, v2, v0}, LX/0wpY;->AMu(ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_4
    iget-object v0, v4, LX/05hr;->A01:[D

    .line 64
    .line 65
    aget-wide v0, v0, v2

    .line 66
    .line 67
    invoke-interface {p1, v2, v0, v1}, LX/0wpY;->AMe(ID)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_5
    iget-object v0, v4, LX/05hr;->A03:[J

    .line 72
    .line 73
    aget-wide v0, v0, v2

    .line 74
    .line 75
    invoke-interface {p1, v2, v0, v1}, LX/0wpY;->AMj(IJ)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_6
    return-void
.end method

.method public final B4o()I
    .locals 1

    .line 0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    throw v0
.end method

.method public final DTm()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/05hw;->A00:LX/05hr;

    .line 1
    .line 2
    iget-object v0, v0, LX/06Pj;->A02:Ljava/lang/String;

    .line 3
    .line 4
    return-object v0
.end method
