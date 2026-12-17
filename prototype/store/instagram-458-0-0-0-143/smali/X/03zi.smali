.class public abstract LX/03zi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;)LX/03zf;
    .locals 2

    .line 0
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 1
    .line 2
    .line 3
    move-result v1

    .line 4
    if-eqz v1, :cond_7

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-eq v1, v0, :cond_6

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    if-eq v1, v0, :cond_5

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    if-eq v1, v0, :cond_4

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    if-eq v1, v0, :cond_3

    .line 17
    .line 18
    const-string/jumbo p0, "error_type"

    .line 19
    .line 20
    .line 21
    :goto_0
    if-eqz v1, :cond_2

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    if-eq v1, v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    if-eq v1, v0, :cond_2

    .line 28
    .line 29
    const/4 v0, 0x5

    .line 30
    if-eq v1, v0, :cond_0

    .line 31
    .line 32
    const/16 v1, 0x28

    .line 33
    .line 34
    :goto_1
    new-instance v0, LX/03zf;

    .line 35
    .line 36
    invoke-direct {v0, p0, v1}, LX/03zf;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_0
    const/16 v1, 0x50

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v1, 0x3c

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const/16 v1, 0x10

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    const-string/jumbo p0, "end_reason"

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_4
    const-string/jumbo p0, "thread_type"

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_5
    const-string/jumbo p0, "thread_protocol"

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_6
    const-string/jumbo p0, "composer_entry_point"

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_7
    const-string/jumbo p0, "camera_entry_surface"

    .line 66
    .line 67
    .line 68
    goto :goto_0
.end method
