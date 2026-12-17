.class public final LX/08yt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 0
    iput p1, p0, LX/08yt;->$t:I

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 0
    iget v1, p0, LX/08yt;->$t:I

    .line 1
    .line 2
    if-eqz v1, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eq v1, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    if-eq v1, v0, :cond_0

    .line 9
    .line 10
    check-cast p1, Ljava/io/File;

    .line 11
    .line 12
    check-cast p2, Ljava/io/File;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    :goto_0
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    return v1

    .line 27
    :cond_0
    check-cast p1, LX/005x;

    .line 28
    .line 29
    check-cast p2, LX/005x;

    .line 30
    .line 31
    iget-wide v2, p1, LX/005x;->A01:J

    .line 32
    .line 33
    iget-wide v0, p2, LX/005x;->A01:J

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    check-cast p1, LX/00ye;

    .line 37
    .line 38
    check-cast p2, LX/00ye;

    .line 39
    .line 40
    iget-wide v2, p1, LX/00ye;->A01:J

    .line 41
    .line 42
    iget-wide v0, p2, LX/00ye;->A01:J

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    check-cast p1, LX/00vx;

    .line 46
    .line 47
    check-cast p2, LX/00vx;

    .line 48
    .line 49
    iget v1, p1, LX/00vx;->A02:I

    .line 50
    .line 51
    iget v0, p2, LX/00vx;->A02:I

    .line 52
    .line 53
    sub-int/2addr v1, v0

    .line 54
    return v1
.end method
