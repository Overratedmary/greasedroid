.class public final LX/04uA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/04ub;

.field public final A01:Ljava/util/Locale;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/nio/ByteBuffer;)V
    .locals 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, LX/04ub;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2}, LX/04ub;-><init>(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/04uA;->A00:LX/04ub;

    .line 9
    .line 10
    const-string/jumbo v1, "_"

    .line 11
    .line 12
    .line 13
    new-instance v0, LX/019u;

    .line 14
    .line 15
    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-virtual {v0, p1, v4}, LX/019u;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v3, 0x1

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-interface {v2, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    add-int/lit8 v0, v0, 0x1

    .line 61
    .line 62
    invoke-static {v2, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    :goto_0
    new-array v0, v4, [Ljava/lang/String;

    .line 67
    .line 68
    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, [Ljava/lang/String;

    .line 73
    .line 74
    aget-object v2, v1, v4

    .line 75
    .line 76
    array-length v0, v1

    .line 77
    if-le v0, v3, :cond_1

    .line 78
    .line 79
    aget-object v1, v1, v3

    .line 80
    .line 81
    :goto_1
    new-instance v0, Ljava/util/Locale;

    .line 82
    .line 83
    invoke-direct {v0, v2, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, LX/04uA;->A01:Ljava/util/Locale;

    .line 87
    .line 88
    return-void

    .line 89
    :cond_1
    const-string v1, ""

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    sget-object v1, LX/018G;->A00:LX/018G;

    .line 93
    .line 94
    goto :goto_0
.end method
