.class public final LX/08ab;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final A00:LX/08ab;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/08ab;

    .line 1
    .line 2
    invoke-direct {v0}, LX/08ab;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/08ab;->A00:LX/08ab;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 9

    .line 0
    check-cast p1, LX/00eP;

    .line 1
    .line 2
    check-cast p2, LX/00eP;

    .line 3
    .line 4
    iget-wide v3, p1, LX/00eP;->A02:J

    .line 5
    .line 6
    iget-wide v1, p2, LX/00eP;->A02:J

    .line 7
    .line 8
    sub-long v7, v3, v1

    .line 9
    .line 10
    const-wide/16 v5, 0x0

    .line 11
    .line 12
    cmp-long v0, v7, v5

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v2, p1, LX/00eP;->A06:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p2, LX/00eP;->A06:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0

    .line 31
    :cond_0
    iget-wide v2, p1, LX/00eP;->A04:J

    .line 32
    .line 33
    iget-wide v0, p2, LX/00eP;->A04:J

    .line 34
    .line 35
    sub-long/2addr v2, v0

    .line 36
    cmp-long v0, v2, v5

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    return v0

    .line 42
    :cond_1
    cmp-long v0, v3, v1

    .line 43
    .line 44
    :cond_2
    if-gez v0, :cond_3

    .line 45
    .line 46
    const/4 v0, -0x1

    .line 47
    return v0

    .line 48
    :cond_3
    const/4 v0, 0x1

    .line 49
    return v0
.end method
