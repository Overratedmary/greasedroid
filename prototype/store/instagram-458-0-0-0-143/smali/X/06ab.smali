.class public final LX/06ab;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic A00:LX/05oz;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/05oz;Z)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/06ab;->A00:LX/05oz;

    .line 1
    .line 2
    iput-boolean p2, p0, LX/06ab;->A01:Z

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    .line 0
    check-cast p1, LX/05vx;

    .line 1
    .line 2
    iget-object v5, p0, LX/06ab;->A00:LX/05oz;

    .line 3
    .line 4
    iget-boolean v4, p0, LX/06ab;->A01:Z

    .line 5
    .line 6
    iget-boolean v3, v5, LX/05oz;->A07:Z

    .line 7
    .line 8
    if-nez v3, :cond_0

    .line 9
    .line 10
    iget-boolean v0, v5, LX/05oz;->A05:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v1, p1, LX/05vx;->A07:Ljava/lang/String;

    .line 15
    .line 16
    const-string v0, "EXPLORE_STORY"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v4, :cond_4

    .line 23
    .line 24
    if-eqz v0, :cond_5

    .line 25
    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast p2, LX/05vx;

    .line 32
    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    iget-boolean v0, v5, LX/05oz;->A05:Z

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    iget-object v1, p2, LX/05vx;->A07:Ljava/lang/String;

    .line 40
    .line 41
    const-string v0, "EXPLORE_STORY"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    :cond_1
    const/4 v0, 0x0

    .line 52
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v2, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    return v0

    .line 61
    :cond_2
    if-eqz v0, :cond_1

    .line 62
    .line 63
    :cond_3
    const/4 v0, 0x1

    .line 64
    goto :goto_1

    .line 65
    :cond_4
    if-eqz v0, :cond_0

    .line 66
    .line 67
    :cond_5
    const/4 v0, 0x1

    .line 68
    goto :goto_0
.end method
