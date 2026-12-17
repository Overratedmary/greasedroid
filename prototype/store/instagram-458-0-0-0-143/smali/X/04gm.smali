.class public abstract LX/04gm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(I)Ljava/lang/String;
    .locals 0

    .line 0
    packed-switch p0, :pswitch_data_0

    .line 1
    .line 2
    .line 3
    const-string/jumbo p0, "UNKNOWN"

    .line 4
    .line 5
    .line 6
    return-object p0

    .line 7
    :pswitch_0
    const-string p0, "EXIT_SELF"

    .line 8
    .line 9
    return-object p0

    .line 10
    :pswitch_1
    const-string/jumbo p0, "SIGNALED"

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_2
    const-string p0, "LOW_MEMORY"

    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_3
    const-string p0, "APP CRASH(EXCEPTION)"

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_4
    const-string p0, "APP CRASH(NATIVE)"

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_5
    const-string p0, "ANR"

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_6
    const-string p0, "INITIALIZATION FAILURE"

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_7
    const-string p0, "PERMISSION CHANGE"

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_8
    const-string p0, "EXCESSIVE RESOURCE USAGE"

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_9
    const-string/jumbo p0, "USER REQUESTED"

    .line 36
    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_a
    const-string/jumbo p0, "USER STOPPED"

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_b
    const-string p0, "DEPENDENCY DIED"

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_c
    const-string p0, "OTHER KILLS BY SYSTEM"

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_d
    const-string p0, "FREEZER"

    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_e
    const-string/jumbo p0, "STATE CHANGE"

    .line 53
    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_f
    const-string p0, "PACKAGE UPDATED"

    .line 57
    .line 58
    return-object p0

    .line 59
    nop

    .line 60
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
