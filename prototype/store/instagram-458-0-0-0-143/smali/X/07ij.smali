.class public abstract LX/07ij;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/07im;

.field public static final A01:Ljava/util/Set;

.field public static final A02:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    .line 0
    const-string/jumbo v15, "SM-S124DL"

    .line 1
    .line 2
    .line 3
    const-string/jumbo v16, "SM-A015T1"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "RMX1911"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "SM-A022M"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "SM-A013M"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "SM-M013F"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "SM-M022G"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v5, "RMX1925"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v6, "SM-A022F"

    .line 25
    .line 26
    .line 27
    const-string v7, "LM-X120"

    .line 28
    .line 29
    const-string/jumbo v8, "SM-A015F"

    .line 30
    .line 31
    .line 32
    const-string v9, "Pixel 3a"

    .line 33
    .line 34
    const-string v10, "Pixel 3a XL"

    .line 35
    .line 36
    const-string/jumbo v11, "SM-G532M"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v12, "TECNO KD7h"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v13, "SM-A013G"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v14, "vivo 1904"

    .line 46
    .line 47
    .line 48
    filled-new-array/range {v0 .. v16}, [Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    sput-object v3, LX/07ij;->A01:Ljava/util/Set;

    .line 57
    .line 58
    const-string v2, "Moto"

    .line 59
    .line 60
    const-string v1, "MOTOROLA"

    .line 61
    .line 62
    const-string v0, "Motorola"

    .line 63
    .line 64
    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    sput-object v1, LX/07ij;->A02:Ljava/util/Set;

    .line 73
    .line 74
    new-instance v0, LX/07im;

    .line 75
    .line 76
    invoke-direct {v0, v3, v1}, LX/07im;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    .line 77
    .line 78
    .line 79
    sput-object v0, LX/07ij;->A00:LX/07im;

    .line 80
    .line 81
    return-void
.end method

.method public static final A00()Z
    .locals 4

    .line 0
    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    iget-object v2, v3, LX/07Ub;->A3a:LX/0Gpm;

    .line 7
    .line 8
    sget-object v1, LX/07Ub;->A7F:[LX/0Ngz;

    .line 9
    .line 10
    const/16 v0, 0xc9

    .line 11
    .line 12
    aget-object v0, v1, v0

    .line 13
    .line 14
    invoke-interface {v2, v3, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    sget-object v2, LX/07ij;->A00:LX/07im;

    .line 27
    .line 28
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v1}, LX/019I;->A0K(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v1, v0}, LX/07im;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 43
    .line 44
    if-eq v1, v0, :cond_0

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    return v0

    .line 48
    :cond_0
    const/4 v0, 0x1

    .line 49
    return v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    .line 2
    .line 3
    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    iget-object v2, v3, LX/07Ub;->A3a:LX/0Gpm;

    .line 8
    .line 9
    sget-object v1, LX/07Ub;->A7F:[LX/0Ngz;

    .line 10
    .line 11
    const/16 v0, 0xc9

    .line 12
    .line 13
    aget-object v0, v1, v0

    .line 14
    .line 15
    invoke-interface {v2, v3, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v3, 0x1

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    sget-object v2, LX/07ij;->A00:LX/07im;

    .line 29
    .line 30
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v1}, LX/019I;->A0K(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v1, v0}, LX/07im;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    if-eq v1, v3, :cond_2

    .line 51
    .line 52
    const/4 v0, 0x2

    .line 53
    if-eq v1, v0, :cond_0

    .line 54
    .line 55
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 58
    .line 59
    .line 60
    throw v0

    .line 61
    :cond_0
    invoke-static {p0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const-wide v0, 0x8115fd0000794aL

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 71
    .line 72
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    return v3

    .line 77
    :cond_1
    return v4

    .line 78
    :cond_2
    return v3
.end method
