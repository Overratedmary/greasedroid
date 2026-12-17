.class public final LX/08yv;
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
    iput p1, p0, LX/08yv;->$t:I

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
    .locals 6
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
    iget v1, p0, LX/08yv;->$t:I

    .line 1
    .line 2
    if-eqz v1, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eq v1, v0, :cond_0

    .line 6
    .line 7
    check-cast p1, LX/00Oi;

    .line 8
    .line 9
    check-cast p2, LX/00Oi;

    .line 10
    .line 11
    iget-object p1, p1, LX/00Oi;->A02:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p2, p2, LX/00Oi;->A02:Ljava/lang/String;

    .line 14
    .line 15
    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    check-cast p1, Ljava/lang/String;

    .line 21
    .line 22
    check-cast p2, Ljava/lang/String;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    check-cast p1, Landroid/util/Pair;

    .line 26
    .line 27
    check-cast p2, Landroid/util/Pair;

    .line 28
    .line 29
    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, LX/01ha;

    .line 32
    .line 33
    iget-wide v4, v0, LX/01ha;->A03:D

    .line 34
    .line 35
    iget-wide v0, v0, LX/01ha;->A02:D

    .line 36
    .line 37
    add-double/2addr v4, v0

    .line 38
    iget-object v0, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, LX/01ha;

    .line 41
    .line 42
    iget-wide v2, v0, LX/01ha;->A03:D

    .line 43
    .line 44
    iget-wide v0, v0, LX/01ha;->A02:D

    .line 45
    .line 46
    add-double/2addr v2, v0

    .line 47
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    return v0
.end method
