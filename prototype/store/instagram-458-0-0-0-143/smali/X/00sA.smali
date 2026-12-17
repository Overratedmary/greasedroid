.class public final LX/00sA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ry;


# direct methods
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
.method public final GBu(ILjava/lang/Object;)V
    .locals 3

    .line 0
    packed-switch p1, :pswitch_data_0

    .line 1
    .line 2
    .line 3
    :pswitch_0
    const-string v2, ""

    .line 4
    .line 5
    :goto_0
    const/4 v0, 0x6

    .line 6
    const-string/jumbo v1, "ProfileInstaller"

    .line 7
    .line 8
    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x7

    .line 12
    if-eq p1, v0, :cond_0

    .line 13
    .line 14
    const/16 v0, 0x8

    .line 15
    .line 16
    if-eq p1, v0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_1
    const-string/jumbo v2, "RESULT_DELETE_SKIP_FILE_SUCCESS"

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :pswitch_2
    const-string/jumbo v2, "RESULT_INSTALL_SKIP_FILE_SUCCESS"

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :pswitch_3
    const-string/jumbo v2, "RESULT_PARSE_EXCEPTION"

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_4
    const-string/jumbo v2, "RESULT_IO_EXCEPTION"

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :pswitch_5
    const-string/jumbo v2, "RESULT_BASELINE_PROFILE_NOT_FOUND"

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :pswitch_6
    const-string/jumbo v2, "RESULT_DESIRED_FORMAT_UNSUPPORTED"

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :pswitch_7
    const-string/jumbo v2, "RESULT_NOT_WRITABLE"

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :pswitch_8
    const-string/jumbo v2, "RESULT_ALREADY_INSTALLED"

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :pswitch_9
    const-string/jumbo v2, "RESULT_INSTALL_SUCCESS"

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    check-cast p2, Ljava/lang/Throwable;

    .line 56
    .line 57
    invoke-static {v1, v2, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    nop

    .line 62
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
