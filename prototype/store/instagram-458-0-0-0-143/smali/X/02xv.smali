.class public final LX/02xv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0U:Ljava/util/Set;


# instance fields
.field public A00:Landroid/telephony/PhoneStateListener;

.field public A01:Landroid/telephony/SubscriptionManager$OnSubscriptionsChangedListener;

.field public A02:Landroid/telephony/SubscriptionManager;

.field public A03:LX/02xt;

.field public A04:LX/05vO;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:J

.field public A0C:J

.field public A0D:LX/05ag;

.field public A0E:LX/05aD;

.field public A0F:LX/05Zz;

.field public A0G:LX/05Yz;

.field public final A0H:Landroid/content/Context;

.field public final A0I:LX/02xu;

.field public final A0J:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final A0K:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final A0L:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0M:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0N:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0O:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0P:LX/02xt;

.field public volatile A0Q:Z

.field public volatile A0R:Z

.field public volatile A0S:Z

.field public volatile A0T:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const-string v1, "11"

    .line 1
    .line 2
    const-string v0, "12"

    .line 3
    .line 4
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v0, Ljava/util/HashSet;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, LX/02xv;->A0U:Ljava/util/Set;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/02xt;LX/02xu;)V
    .locals 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, LX/02xv;->A0G:LX/05Yz;

    .line 5
    .line 6
    iput-object v0, p0, LX/02xv;->A0F:LX/05Zz;

    .line 7
    .line 8
    iput-object v0, p0, LX/02xv;->A0E:LX/05aD;

    .line 9
    .line 10
    iput-object v0, p0, LX/02xv;->A0D:LX/05ag;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    iput-object v0, p0, LX/02xv;->A01:Landroid/telephony/SubscriptionManager$OnSubscriptionsChangedListener;

    .line 14
    .line 15
    iput-object v0, p0, LX/02xv;->A00:Landroid/telephony/PhoneStateListener;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    iput-boolean v3, p0, LX/02xv;->A0A:Z

    .line 19
    .line 20
    iput-boolean v4, p0, LX/02xv;->A07:Z

    .line 21
    .line 22
    iput-boolean v4, p0, LX/02xv;->A0T:Z

    .line 23
    .line 24
    iput-object v0, p0, LX/02xv;->A04:LX/05vO;

    .line 25
    .line 26
    const-string v0, ""

    .line 27
    .line 28
    iput-object v0, p0, LX/02xv;->A05:Ljava/lang/String;

    .line 29
    .line 30
    const-string/jumbo v0, "UNKNOWN"

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, LX/02xv;->A06:Ljava/lang/String;

    .line 34
    .line 35
    iput-boolean v4, p0, LX/02xv;->A08:Z

    .line 36
    .line 37
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, LX/02xv;->A0N:Ljava/util/concurrent/atomic/AtomicReference;

    .line 43
    .line 44
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, LX/02xv;->A0O:Ljava/util/concurrent/atomic/AtomicReference;

    .line 50
    .line 51
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, LX/02xv;->A0L:Ljava/util/concurrent/atomic/AtomicReference;

    .line 57
    .line 58
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, LX/02xv;->A0M:Ljava/util/concurrent/atomic/AtomicReference;

    .line 64
    .line 65
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, LX/02xv;->A0J:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 71
    .line 72
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, LX/02xv;->A0K:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 78
    .line 79
    iput-object p2, p0, LX/02xv;->A0P:LX/02xt;

    .line 80
    .line 81
    iput-object p3, p0, LX/02xv;->A0I:LX/02xu;

    .line 82
    .line 83
    iput-object p1, p0, LX/02xv;->A0H:Landroid/content/Context;

    .line 84
    .line 85
    const-class v0, Landroid/telephony/SubscriptionManager;

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Landroid/telephony/SubscriptionManager;

    .line 92
    .line 93
    iput-object v0, p0, LX/02xv;->A02:Landroid/telephony/SubscriptionManager;

    .line 94
    .line 95
    const-string/jumbo v1, "android.permission.READ_PHONE_STATE"

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, LX/02xv;->A0I:LX/02xu;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, LX/02xu;->A00(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_0

    .line 105
    .line 106
    new-instance v1, LX/0o8E;

    .line 107
    .line 108
    invoke-direct {v1, p0}, LX/0o8E;-><init>(LX/02xv;)V

    .line 109
    .line 110
    .line 111
    iget-object v2, p0, LX/02xv;->A0I:LX/02xu;

    .line 112
    .line 113
    const-string v0, "CellDiagnostics"

    .line 114
    .line 115
    invoke-static {v1, v0, v4}, LX/00Bb;->A01(Ljava/lang/Runnable;Ljava/lang/String;I)Ljava/lang/Runnable;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iget-object v0, v2, LX/02xu;->A01:Landroid/os/Handler;

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 122
    .line 123
    .line 124
    :cond_0
    invoke-static {p0}, LX/02xv;->A0a(LX/02xv;)V

    .line 125
    .line 126
    .line 127
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 128
    .line 129
    const/16 v0, 0x1d

    .line 130
    .line 131
    if-ge v1, v0, :cond_2

    .line 132
    .line 133
    iput-boolean v4, p0, LX/02xv;->A09:Z

    .line 134
    .line 135
    :cond_1
    return-void

    .line 136
    :cond_2
    iput-boolean v3, p0, LX/02xv;->A09:Z

    .line 137
    .line 138
    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 139
    .line 140
    if-eqz v1, :cond_1

    .line 141
    .line 142
    const-string v0, "10"

    .line 143
    .line 144
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_1

    .line 149
    .line 150
    iput-boolean v4, p0, LX/02xv;->A09:Z

    .line 151
    .line 152
    sget-object v1, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 153
    .line 154
    const-string/jumbo v0, "\\."

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    array-length v1, v2

    .line 162
    const/4 v0, 0x2

    .line 163
    if-le v1, v0, :cond_1

    .line 164
    .line 165
    :try_start_0
    aget-object v0, v2, v3

    .line 166
    .line 167
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    const v0, 0x30e71

    .line 172
    .line 173
    .line 174
    if-lt v1, v0, :cond_1

    .line 175
    .line 176
    iput-boolean v3, p0, LX/02xv;->A09:Z

    .line 177
    .line 178
    return-void
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 179
    :catch_0
    move-exception v0

    .line 180
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    const-string v1, "CellDiagnostics"

    .line 185
    .line 186
    const-string v0, "Failed to parse branch date from Build.ID"

    .line 187
    .line 188
    invoke-static {v1, v0, v2}, LX/01lA;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    return-void
.end method

.method public static bridge synthetic A00(LX/02xv;)LX/05ag;
    .locals 0

    .line 0
    iget-object p0, p0, LX/02xv;->A0D:LX/05ag;

    .line 1
    .line 2
    return-object p0
.end method

.method public static bridge synthetic A01(LX/02xv;)LX/05aD;
    .locals 0

    .line 0
    iget-object p0, p0, LX/02xv;->A0E:LX/05aD;

    .line 1
    .line 2
    return-object p0
.end method

.method public static bridge synthetic A02(LX/02xv;)LX/05Zz;
    .locals 0

    .line 0
    iget-object p0, p0, LX/02xv;->A0F:LX/05Zz;

    .line 1
    .line 2
    return-object p0
.end method

.method public static bridge synthetic A03(LX/02xv;)LX/05Yz;
    .locals 0

    .line 0
    iget-object p0, p0, LX/02xv;->A0G:LX/05Yz;

    .line 1
    .line 2
    return-object p0
.end method

.method public static A04(Landroid/telephony/CellIdentityGsm;)LX/03kt;
    .locals 13

    .line 0
    invoke-virtual {p0}, Landroid/telephony/CellIdentityGsm;->getMccString()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v3

    .line 4
    invoke-virtual {p0}, Landroid/telephony/CellIdentityGsm;->getMncString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    invoke-virtual {p0}, Landroid/telephony/CellIdentityGsm;->getArfcn()I

    .line 9
    .line 10
    .line 11
    move-result v8

    .line 12
    invoke-virtual {p0}, Landroid/telephony/CellIdentityGsm;->getCid()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    int-to-long v0, v0

    .line 17
    invoke-static {v4, v0, v1, v3}, LX/02xv;->A0G(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {p0}, Landroid/telephony/CellIdentityGsm;->getCid()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    int-to-long v11, v0

    .line 26
    invoke-virtual {p0}, Landroid/telephony/CellIdentityGsm;->getLac()I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    const/4 v0, 0x0

    .line 31
    new-array v5, v0, [I

    .line 32
    .line 33
    const v6, 0x7fffffff

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "gsm"

    .line 37
    .line 38
    .line 39
    new-instance v0, LX/03kt;

    .line 40
    .line 41
    move v9, v6

    .line 42
    move v10, v6

    .line 43
    invoke-direct/range {v0 .. v12}, LX/03kt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[IIIIIIJ)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method public static A05(Landroid/telephony/CellIdentityLte;)LX/03kt;
    .locals 13

    .line 0
    invoke-virtual {p0}, Landroid/telephony/CellIdentityLte;->getCi()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    const v9, 0x7fffffff

    .line 5
    .line 6
    .line 7
    if-eq v0, v9, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/telephony/CellIdentityLte;->getCi()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-long v11, v0

    .line 14
    :goto_0
    invoke-virtual {p0}, Landroid/telephony/CellIdentityLte;->getMccString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {p0}, Landroid/telephony/CellIdentityLte;->getMncString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {p0}, Landroid/telephony/CellIdentityLte;->getEarfcn()I

    .line 23
    .line 24
    .line 25
    move-result v8

    .line 26
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 27
    .line 28
    const/16 v0, 0x1e

    .line 29
    .line 30
    if-lt v1, v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/telephony/CellIdentityLte;->getBands()[I

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    :goto_1
    invoke-virtual {p0}, Landroid/telephony/CellIdentityLte;->getBandwidth()I

    .line 37
    .line 38
    .line 39
    move-result v10

    .line 40
    invoke-static {v4, v11, v12, v3}, LX/02xv;->A0G(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {p0}, Landroid/telephony/CellIdentityLte;->getPci()I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    invoke-virtual {p0}, Landroid/telephony/CellIdentityLte;->getTac()I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    const-string/jumbo v1, "lte"

    .line 53
    .line 54
    .line 55
    new-instance v0, LX/03kt;

    .line 56
    .line 57
    invoke-direct/range {v0 .. v12}, LX/03kt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[IIIIIIJ)V

    .line 58
    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_0
    const/4 v0, 0x0

    .line 62
    new-array v5, v0, [I

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const-wide v11, 0x7fffffffffffffffL

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    goto :goto_0
.end method

.method public static A06(Landroid/telephony/CellIdentityNr;)LX/03kt;
    .locals 13

    .line 0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1
    .line 2
    const/16 v0, 0x1e

    .line 3
    .line 4
    if-lt v1, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/telephony/CellIdentityNr;->getBands()[I

    .line 7
    .line 8
    .line 9
    move-result-object v5

    .line 10
    :goto_0
    invoke-virtual {p0}, Landroid/telephony/CellIdentityNr;->getNci()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    invoke-virtual {p0}, Landroid/telephony/CellIdentityNr;->getMncString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p0}, Landroid/telephony/CellIdentityNr;->getMccString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v1, v2, v3, v0}, LX/02xv;->A0G(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {p0}, Landroid/telephony/CellIdentityNr;->getNci()J

    .line 27
    .line 28
    .line 29
    move-result-wide v11

    .line 30
    invoke-virtual {p0}, Landroid/telephony/CellIdentityNr;->getPci()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    invoke-virtual {p0}, Landroid/telephony/CellIdentityNr;->getMccString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {p0}, Landroid/telephony/CellIdentityNr;->getMncString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {p0}, Landroid/telephony/CellIdentityNr;->getTac()I

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    invoke-virtual {p0}, Landroid/telephony/CellIdentityNr;->getNrarfcn()I

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    const v9, 0x7fffffff

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "nr"

    .line 54
    .line 55
    .line 56
    new-instance v0, LX/03kt;

    .line 57
    .line 58
    move v10, v9

    .line 59
    invoke-direct/range {v0 .. v12}, LX/03kt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[IIIIIIJ)V

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_0
    const/4 v0, 0x0

    .line 64
    new-array v5, v0, [I

    .line 65
    .line 66
    goto :goto_0
.end method

.method public static A07(Landroid/telephony/CellIdentityWcdma;)LX/03kt;
    .locals 13

    .line 0
    invoke-virtual {p0}, Landroid/telephony/CellIdentityWcdma;->getMccString()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v3

    .line 4
    invoke-virtual {p0}, Landroid/telephony/CellIdentityWcdma;->getMncString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    invoke-virtual {p0}, Landroid/telephony/CellIdentityWcdma;->getUarfcn()I

    .line 9
    .line 10
    .line 11
    move-result v8

    .line 12
    invoke-virtual {p0}, Landroid/telephony/CellIdentityWcdma;->getCid()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    int-to-long v0, v0

    .line 17
    invoke-static {v4, v0, v1, v3}, LX/02xv;->A0G(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {p0}, Landroid/telephony/CellIdentityWcdma;->getCid()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    int-to-long v11, v0

    .line 26
    invoke-virtual {p0}, Landroid/telephony/CellIdentityWcdma;->getLac()I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    invoke-virtual {p0}, Landroid/telephony/CellIdentityWcdma;->getPsc()I

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    const/4 v0, 0x0

    .line 35
    new-array v5, v0, [I

    .line 36
    .line 37
    const v6, 0x7fffffff

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "wcdma"

    .line 41
    .line 42
    .line 43
    new-instance v0, LX/03kt;

    .line 44
    .line 45
    move v10, v6

    .line 46
    invoke-direct/range {v0 .. v12}, LX/03kt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[IIIIIIJ)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method public static A08(Landroid/telephony/CellInfo;)LX/03YQ;
    .locals 5

    .line 0
    invoke-virtual {p0}, Landroid/telephony/CellInfo;->getCellConnectionStatus()I

    .line 1
    .line 2
    .line 3
    move-result v4

    .line 4
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v0, 0x1e

    .line 7
    .line 8
    if-lt v2, v0, :cond_4

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/telephony/CellInfo;->getTimestampMillis()J

    .line 11
    .line 12
    .line 13
    :goto_0
    const/16 v0, 0x1d

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-lt v2, v0, :cond_0

    .line 17
    .line 18
    instance-of v0, p0, Landroid/telephony/CellInfoNr;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move-object v2, p0

    .line 23
    check-cast v2, Landroid/telephony/CellInfoNr;

    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/telephony/CellInfoNr;->getCellIdentity()Landroid/telephony/CellIdentity;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/telephony/CellIdentityNr;

    .line 30
    .line 31
    invoke-static {v0}, LX/02xv;->A06(Landroid/telephony/CellIdentityNr;)LX/03kt;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v2}, Landroid/telephony/CellInfoNr;->getCellSignalStrength()Landroid/telephony/CellSignalStrength;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Landroid/telephony/CellSignalStrengthNr;

    .line 40
    .line 41
    invoke-static {v1, v0}, LX/02xv;->A0B(Landroid/telephony/CellSignalStrengthLte;Landroid/telephony/CellSignalStrengthNr;)LX/03ku;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string/jumbo v0, "nr"

    .line 46
    .line 47
    .line 48
    new-instance v1, LX/03YQ;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, v1, LX/03YQ;->A03:Ljava/lang/String;

    .line 54
    .line 55
    iput v4, v1, LX/03YQ;->A00:I

    .line 56
    .line 57
    iput-object v3, v1, LX/03YQ;->A01:LX/03kt;

    .line 58
    .line 59
    iput-object v2, v1, LX/03YQ;->A02:LX/03ku;

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 63
    .line 64
    :cond_0
    instance-of v0, p0, Landroid/telephony/CellInfoGsm;

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    check-cast p0, Landroid/telephony/CellInfoGsm;

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/telephony/CellInfoGsm;->getCellIdentity()Landroid/telephony/CellIdentityGsm;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, LX/02xv;->A04(Landroid/telephony/CellIdentityGsm;)LX/03kt;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {p0}, Landroid/telephony/CellInfoGsm;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthGsm;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, LX/02xv;->A09(Landroid/telephony/CellSignalStrengthGsm;)LX/03ku;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    const-string/jumbo v0, "gsm"

    .line 87
    .line 88
    .line 89
    :goto_1
    new-instance v1, LX/03YQ;

    .line 90
    .line 91
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object v0, v1, LX/03YQ;->A03:Ljava/lang/String;

    .line 95
    .line 96
    iput v4, v1, LX/03YQ;->A00:I

    .line 97
    .line 98
    iput-object v3, v1, LX/03YQ;->A01:LX/03kt;

    .line 99
    .line 100
    iput-object v2, v1, LX/03YQ;->A02:LX/03ku;

    .line 101
    .line 102
    const/4 v0, 0x0

    .line 103
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 104
    .line 105
    :cond_1
    return-object v1

    .line 106
    :cond_2
    instance-of v0, p0, Landroid/telephony/CellInfoWcdma;

    .line 107
    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    check-cast p0, Landroid/telephony/CellInfoWcdma;

    .line 111
    .line 112
    invoke-virtual {p0}, Landroid/telephony/CellInfoWcdma;->getCellIdentity()Landroid/telephony/CellIdentityWcdma;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v0}, LX/02xv;->A07(Landroid/telephony/CellIdentityWcdma;)LX/03kt;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {p0}, Landroid/telephony/CellInfoWcdma;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthWcdma;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v0}, LX/02xv;->A0C(Landroid/telephony/CellSignalStrengthWcdma;)LX/03ku;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    const-string/jumbo v0, "wcdma"

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_3
    instance-of v0, p0, Landroid/telephony/CellInfoLte;

    .line 133
    .line 134
    if-eqz v0, :cond_1

    .line 135
    .line 136
    check-cast p0, Landroid/telephony/CellInfoLte;

    .line 137
    .line 138
    invoke-virtual {p0}, Landroid/telephony/CellInfoLte;->getCellIdentity()Landroid/telephony/CellIdentityLte;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {v0}, LX/02xv;->A05(Landroid/telephony/CellIdentityLte;)LX/03kt;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-virtual {p0}, Landroid/telephony/CellInfoLte;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthLte;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {v0}, LX/02xv;->A0A(Landroid/telephony/CellSignalStrengthLte;)LX/03ku;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    const-string/jumbo v0, "lte"

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_4
    invoke-virtual {p0}, Landroid/telephony/CellInfo;->getTimeStamp()J

    .line 159
    .line 160
    .line 161
    goto/16 :goto_0
.end method

.method public static A09(Landroid/telephony/CellSignalStrengthGsm;)LX/03ku;
    .locals 15

    .line 0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1
    .line 2
    const/16 v0, 0x1e

    .line 3
    .line 4
    if-lt v1, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/telephony/CellSignalStrengthGsm;->getRssi()I

    .line 7
    .line 8
    .line 9
    move-result v13

    .line 10
    :goto_0
    invoke-virtual {p0}, Landroid/telephony/CellSignalStrength;->getDbm()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {p0}, Landroid/telephony/CellSignalStrength;->getLevel()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const v4, 0x7fffffff

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "gsm"

    .line 22
    .line 23
    .line 24
    new-instance v0, LX/03ku;

    .line 25
    .line 26
    move v5, v4

    .line 27
    move v6, v4

    .line 28
    move v7, v4

    .line 29
    move v8, v4

    .line 30
    move v9, v4

    .line 31
    move v10, v4

    .line 32
    move v11, v4

    .line 33
    move v12, v4

    .line 34
    move v14, v4

    .line 35
    move p0, v4

    .line 36
    invoke-direct/range {v0 .. v15}, LX/03ku;-><init>(Ljava/lang/String;IIIIIIIIIIIIII)V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_0
    const v13, 0x7fffffff

    .line 41
    .line 42
    .line 43
    goto :goto_0
.end method

.method public static A0A(Landroid/telephony/CellSignalStrengthLte;)LX/03ku;
    .locals 16

    .line 0
    invoke-virtual/range {p0 .. p0}, Landroid/telephony/CellSignalStrengthLte;->getRsrp()I

    .line 1
    .line 2
    .line 3
    move-result v10

    .line 4
    invoke-virtual/range {p0 .. p0}, Landroid/telephony/CellSignalStrengthLte;->getRsrq()I

    .line 5
    .line 6
    .line 7
    move-result v11

    .line 8
    invoke-virtual/range {p0 .. p0}, Landroid/telephony/CellSignalStrengthLte;->getRssnr()I

    .line 9
    .line 10
    .line 11
    move-result v12

    .line 12
    invoke-virtual/range {p0 .. p0}, Landroid/telephony/CellSignalStrengthLte;->getCqi()I

    .line 13
    .line 14
    .line 15
    move-result v14

    .line 16
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    const/16 v0, 0x1d

    .line 19
    .line 20
    if-lt v1, v0, :cond_0

    .line 21
    .line 22
    invoke-virtual/range {p0 .. p0}, Landroid/telephony/CellSignalStrengthLte;->getRssi()I

    .line 23
    .line 24
    .line 25
    move-result v13

    .line 26
    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroid/telephony/CellSignalStrengthLte;->getTimingAdvance()I

    .line 27
    .line 28
    .line 29
    move-result v15

    .line 30
    invoke-virtual/range {p0 .. p0}, Landroid/telephony/CellSignalStrength;->getDbm()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual/range {p0 .. p0}, Landroid/telephony/CellSignalStrength;->getLevel()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const v4, 0x7fffffff

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "lte"

    .line 42
    .line 43
    .line 44
    new-instance v0, LX/03ku;

    .line 45
    .line 46
    move v5, v4

    .line 47
    move v6, v4

    .line 48
    move v7, v4

    .line 49
    move v8, v4

    .line 50
    move v9, v4

    .line 51
    invoke-direct/range {v0 .. v15}, LX/03ku;-><init>(Ljava/lang/String;IIIIIIIIIIIIII)V

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_0
    const v13, 0x7fffffff

    .line 56
    .line 57
    .line 58
    goto :goto_0
.end method

.method public static A0B(Landroid/telephony/CellSignalStrengthLte;Landroid/telephony/CellSignalStrengthNr;)LX/03ku;
    .locals 16

    .line 0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1
    .line 2
    const/16 v1, 0x22

    .line 3
    .line 4
    const v0, 0x7fffffff

    .line 5
    .line 6
    .line 7
    if-lt v2, v1, :cond_2

    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Landroid/telephony/CellSignalStrengthNr;->getTimingAdvanceMicros()I

    .line 10
    .line 11
    .line 12
    move-result v15

    .line 13
    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/telephony/CellSignalStrength;->getDbm()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual/range {p1 .. p1}, Landroid/telephony/CellSignalStrength;->getLevel()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-virtual/range {p1 .. p1}, Landroid/telephony/CellSignalStrengthNr;->getCsiRsrp()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-virtual/range {p1 .. p1}, Landroid/telephony/CellSignalStrengthNr;->getCsiRsrq()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    invoke-virtual/range {p1 .. p1}, Landroid/telephony/CellSignalStrengthNr;->getCsiSinr()I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    invoke-virtual/range {p1 .. p1}, Landroid/telephony/CellSignalStrengthNr;->getSsRsrp()I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    invoke-virtual/range {p1 .. p1}, Landroid/telephony/CellSignalStrengthNr;->getSsRsrq()I

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    invoke-virtual/range {p1 .. p1}, Landroid/telephony/CellSignalStrengthNr;->getSsSinr()I

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    invoke-virtual/range {p0 .. p0}, Landroid/telephony/CellSignalStrengthLte;->getRsrp()I

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    invoke-virtual/range {p0 .. p0}, Landroid/telephony/CellSignalStrengthLte;->getRsrq()I

    .line 52
    .line 53
    .line 54
    move-result v11

    .line 55
    invoke-virtual/range {p0 .. p0}, Landroid/telephony/CellSignalStrengthLte;->getRssnr()I

    .line 56
    .line 57
    .line 58
    move-result v12

    .line 59
    invoke-virtual/range {p0 .. p0}, Landroid/telephony/CellSignalStrengthLte;->getRssi()I

    .line 60
    .line 61
    .line 62
    move-result v13

    .line 63
    invoke-virtual/range {p0 .. p0}, Landroid/telephony/CellSignalStrengthLte;->getCqi()I

    .line 64
    .line 65
    .line 66
    move-result v14

    .line 67
    if-ne v15, v0, :cond_0

    .line 68
    .line 69
    invoke-virtual/range {p0 .. p0}, Landroid/telephony/CellSignalStrengthLte;->getTimingAdvance()I

    .line 70
    .line 71
    .line 72
    move-result v15

    .line 73
    :cond_0
    :goto_1
    const-string/jumbo v1, "nr"

    .line 74
    .line 75
    .line 76
    new-instance v0, LX/03ku;

    .line 77
    .line 78
    invoke-direct/range {v0 .. v15}, LX/03ku;-><init>(Ljava/lang/String;IIIIIIIIIIIIII)V

    .line 79
    .line 80
    .line 81
    return-object v0

    .line 82
    :cond_1
    const v10, 0x7fffffff

    .line 83
    .line 84
    .line 85
    const v11, 0x7fffffff

    .line 86
    .line 87
    .line 88
    const v12, 0x7fffffff

    .line 89
    .line 90
    .line 91
    const v13, 0x7fffffff

    .line 92
    .line 93
    .line 94
    const v14, 0x7fffffff

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    const v15, 0x7fffffff

    .line 99
    .line 100
    .line 101
    goto :goto_0
.end method

.method public static A0C(Landroid/telephony/CellSignalStrengthWcdma;)LX/03ku;
    .locals 15
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-virtual {p0}, Landroid/telephony/CellSignalStrength;->getDbm()I

    .line 1
    .line 2
    .line 3
    move-result v2

    .line 4
    invoke-virtual {p0}, Landroid/telephony/CellSignalStrength;->getLevel()I

    .line 5
    .line 6
    .line 7
    move-result v3

    .line 8
    const v4, 0x7fffffff

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "wcdma"

    .line 12
    .line 13
    .line 14
    new-instance v0, LX/03ku;

    .line 15
    .line 16
    move v5, v4

    .line 17
    move v6, v4

    .line 18
    move v7, v4

    .line 19
    move v8, v4

    .line 20
    move v9, v4

    .line 21
    move v10, v4

    .line 22
    move v11, v4

    .line 23
    move v12, v4

    .line 24
    move v13, v4

    .line 25
    move v14, v4

    .line 26
    move p0, v4

    .line 27
    invoke-direct/range {v0 .. v15}, LX/03ku;-><init>(Ljava/lang/String;IIIIIIIIIIIIII)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method private A0D(I)LX/03YB;
    .locals 14

    .line 0
    iget-object v0, p0, LX/02xv;->A0P:LX/02xt;

    .line 1
    .line 2
    const/4 v12, 0x0

    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-object v12

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, LX/02xt;->A06(I)LX/02xt;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v13, v1, LX/02xt;->A00:Landroid/telephony/TelephonyManager;

    .line 11
    .line 12
    invoke-virtual {v13}, Landroid/telephony/TelephonyManager;->getSimCarrierId()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v11

    .line 20
    invoke-virtual {v13}, Landroid/telephony/TelephonyManager;->getSimCarrierIdName()Ljava/lang/CharSequence;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v13}, Landroid/telephony/TelephonyManager;->getSimCountryIso()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v10

    .line 28
    invoke-virtual {v13}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v9

    .line 32
    invoke-virtual {v13}, Landroid/telephony/TelephonyManager;->getSimOperatorName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v12

    .line 42
    :cond_1
    invoke-virtual {v13}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-virtual {v13}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v13}, Landroid/telephony/TelephonyManager;->getNetworkOperatorName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {v13}, Landroid/telephony/TelephonyManager;->isNetworkRoaming()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    invoke-direct {p0, v1}, LX/02xv;->A0E(LX/02xt;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v13}, Landroid/telephony/TelephonyManager;->getDataActivity()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    const-string v2, "NONE"

    .line 67
    .line 68
    if-eqz v1, :cond_5

    .line 69
    .line 70
    const/4 v0, 0x1

    .line 71
    if-eq v1, v0, :cond_4

    .line 72
    .line 73
    const/4 v0, 0x2

    .line 74
    if-eq v1, v0, :cond_3

    .line 75
    .line 76
    const/4 v0, 0x3

    .line 77
    if-eq v1, v0, :cond_2

    .line 78
    .line 79
    const/4 v0, 0x4

    .line 80
    if-ne v1, v0, :cond_5

    .line 81
    .line 82
    const-string v2, "DORMANT"

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    const-string v2, "INOUT"

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    const-string v2, "OUT"

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_4
    const-string v2, "IN"

    .line 92
    .line 93
    :cond_5
    :goto_0
    :try_start_0
    invoke-virtual {v13}, Landroid/telephony/TelephonyManager;->getDataState()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_6

    .line 98
    .line 99
    goto :goto_1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    :cond_6
    const-string v0, "DATA_DISCONNECTED"

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :catch_0
    move-exception v0

    .line 104
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v13

    .line 108
    const-string/jumbo v1, "SafeTelephonyManager"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v0, "getDataState failed due to SecurityException"

    .line 112
    .line 113
    .line 114
    invoke-static {v1, v0, v13}, LX/01lA;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_7
    const-string/jumbo v0, "UNKNOWN"

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :goto_1
    const/4 v0, 0x1

    .line 122
    if-eq v1, v0, :cond_9

    .line 123
    .line 124
    const/4 v0, 0x2

    .line 125
    if-eq v1, v0, :cond_8

    .line 126
    .line 127
    const/4 v0, 0x3

    .line 128
    if-ne v1, v0, :cond_7

    .line 129
    .line 130
    const-string v0, "DATA_SUSPENDED"

    .line 131
    .line 132
    :goto_2
    new-instance v1, LX/03YB;

    .line 133
    .line 134
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 135
    .line 136
    .line 137
    iput p1, v1, LX/03YB;->A00:I

    .line 138
    .line 139
    iput-object v10, v1, LX/03YB;->A09:Ljava/lang/String;

    .line 140
    .line 141
    iput-object v9, v1, LX/03YB;->A0A:Ljava/lang/String;

    .line 142
    .line 143
    iput-object v8, v1, LX/03YB;->A0B:Ljava/lang/String;

    .line 144
    .line 145
    iput-object v11, v1, LX/03YB;->A01:Ljava/lang/Integer;

    .line 146
    .line 147
    iput-object v12, v1, LX/03YB;->A08:Ljava/lang/String;

    .line 148
    .line 149
    iput-object v7, v1, LX/03YB;->A05:Ljava/lang/String;

    .line 150
    .line 151
    iput-object v6, v1, LX/03YB;->A06:Ljava/lang/String;

    .line 152
    .line 153
    iput-object v5, v1, LX/03YB;->A07:Ljava/lang/String;

    .line 154
    .line 155
    iput-boolean v4, v1, LX/03YB;->A0C:Z

    .line 156
    .line 157
    iput-object v3, v1, LX/03YB;->A03:Ljava/lang/String;

    .line 158
    .line 159
    iput-object v2, v1, LX/03YB;->A02:Ljava/lang/String;

    .line 160
    .line 161
    iput-object v0, v1, LX/03YB;->A04:Ljava/lang/String;

    .line 162
    .line 163
    const/4 v0, 0x0

    .line 164
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 165
    .line 166
    return-object v1

    .line 167
    :cond_8
    const-string v0, "DATA_CONNECTED"

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_9
    const-string v0, "DATA_CONNECTING"

    .line 171
    .line 172
    goto :goto_2
.end method

.method private A0E(LX/02xt;)Ljava/lang/String;
    .locals 4

    .line 0
    const-string/jumbo v0, "android.permission.READ_PHONE_STATE"

    .line 1
    .line 2
    .line 3
    iget-object v2, p0, LX/02xv;->A0I:LX/02xu;

    .line 4
    .line 5
    invoke-virtual {v2, v0}, LX/02xu;->A00(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v0, 0x21

    .line 14
    .line 15
    if-lt v1, v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo v0, "android.permission.READ_BASIC_PHONE_STATE"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v0}, LX/02xu;->A00(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string/jumbo v0, "UNKNOWN"

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_1
    :goto_0
    :try_start_0
    iget-object v0, p1, LX/02xt;->A00:Landroid/telephony/TelephonyManager;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getDataNetworkType()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    goto :goto_1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    :catch_0
    move-exception v0

    .line 39
    const/4 v3, 0x0

    .line 40
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string/jumbo v1, "SafeTelephonyManager"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "getDataNetworkType failed due to SecurityException"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v0, v2}, LX/01lA;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :goto_1
    invoke-static {v3}, LX/05cC;->A01(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0
.end method

.method public static A0F(LX/02xt;LX/02xv;)Ljava/lang/String;
    .locals 2

    .line 0
    invoke-direct {p1, p0}, LX/02xv;->A0E(LX/02xt;)Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    const-string/jumbo v0, "UNKNOWN"

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p1, LX/02xv;->A0I:LX/02xu;

    .line 14
    .line 15
    iget-object v0, v0, LX/02xu;->A00:Landroid/content/Context;

    .line 16
    .line 17
    invoke-static {v0}, LX/03ul;->A02(Landroid/content/Context;)Landroid/util/Pair;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    check-cast v1, Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v0, "none"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    :cond_0
    return-object p0
.end method

.method public static A0G(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1
    .line 2
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string v0, ","

    .line 13
    .line 14
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    :try_start_0
    const-string/jumbo v0, "SHA-512"

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    :catch_0
    move-exception v0

    .line 52
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const-string v1, "CellDiagnostics"

    .line 57
    .line 58
    const-string v0, "Hash algorithm not available for cell ID anonymization"

    .line 59
    .line 60
    invoke-static {v1, v0, v2}, LX/01lA;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, "anonymized"

    .line 64
    .line 65
    .line 66
    return-object v0
.end method

.method private A0H()V
    .locals 3

    .line 0
    iget-object v0, p0, LX/02xv;->A0N:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-boolean v0, p0, LX/02xv;->A07:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-boolean v0, p0, LX/02xv;->A0T:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-wide v0, 0x4117da00007e45L

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 26
    .line 27
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-static {}, LX/02ku;->A05()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    iget-object v1, p0, LX/02xv;->A03:LX/02xt;

    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    invoke-static {p0}, LX/02xv;->A0f(LX/02xv;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-static {v1}, LX/02xt;->A01(LX/02xt;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_0

    .line 54
    .line 55
    invoke-static {v1}, LX/02xt;->A02(LX/02xt;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    iget-object v1, p0, LX/02xv;->A0H:Landroid/content/Context;

    .line 62
    .line 63
    const-string/jumbo v0, "location"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Landroid/location/LocationManager;

    .line 71
    .line 72
    if-eqz v0, :cond_0

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/location/LocationManager;->isLocationEnabled()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_0

    .line 79
    .line 80
    const/4 v0, 0x1

    .line 81
    iput-boolean v0, p0, LX/02xv;->A07:Z

    .line 82
    .line 83
    invoke-static {p0}, LX/02xv;->A0a(LX/02xv;)V

    .line 84
    .line 85
    .line 86
    :cond_0
    return-void
.end method

.method private A0I()V
    .locals 5

    .line 0
    invoke-static {p0}, LX/02xv;->A0f(LX/02xv;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    const/4 v4, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v4, 0x400

    .line 8
    .line 9
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v0, 0x1d

    .line 12
    .line 13
    if-lt v1, v0, :cond_1

    .line 14
    .line 15
    or-int/lit16 v4, v4, 0x100

    .line 16
    .line 17
    :cond_1
    const-string/jumbo v0, "android.permission.ACCESS_COARSE_LOCATION"

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, LX/02xv;->A0I:LX/02xu;

    .line 21
    .line 22
    invoke-virtual {v3, v0}, LX/02xu;->A00(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    or-int/lit8 v4, v4, 0x1

    .line 29
    .line 30
    :cond_2
    const/16 v0, 0x1e

    .line 31
    .line 32
    if-lt v1, v0, :cond_5

    .line 33
    .line 34
    const-string/jumbo v0, "android.permission.READ_PHONE_STATE"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v0}, LX/02xu;->A00(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    const/16 v0, 0x1f

    .line 44
    .line 45
    if-lt v1, v0, :cond_5

    .line 46
    .line 47
    :cond_3
    const/high16 v0, 0x100000

    .line 48
    .line 49
    or-int/2addr v4, v0

    .line 50
    :cond_4
    new-instance v2, LX/02yb;

    .line 51
    .line 52
    invoke-direct {v2, p0, v4}, LX/02yb;-><init>(LX/02xv;I)V

    .line 53
    .line 54
    .line 55
    const-string v1, "CellDiagnostics"

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-static {v2, v1, v0}, LX/00Bb;->A01(Ljava/lang/Runnable;Ljava/lang/String;I)Ljava/lang/Runnable;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget-object v0, v3, LX/02xu;->A01:Landroid/os/Handler;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_5
    if-nez v4, :cond_4

    .line 69
    .line 70
    return-void
.end method

.method private A0J()V
    .locals 4

    .line 0
    new-instance v3, LX/05YA;

    .line 1
    .line 2
    invoke-direct {v3, p0}, LX/05YA;-><init>(LX/02xv;)V

    .line 3
    .line 4
    .line 5
    iget-object v2, p0, LX/02xv;->A0I:LX/02xu;

    .line 6
    .line 7
    const-string v1, "CellDiagnostics"

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {v3, v1, v0}, LX/00Bb;->A01(Ljava/lang/Runnable;Ljava/lang/String;I)Ljava/lang/Runnable;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v0, v2, LX/02xu;->A01:Landroid/os/Handler;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private A0K()V
    .locals 2

    .line 0
    iget-object v1, p0, LX/02xv;->A03:LX/02xt;

    .line 1
    .line 2
    if-eqz v1, :cond_3

    .line 3
    .line 4
    iget-object v0, p0, LX/02xv;->A0G:LX/05Yz;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1, v0}, LX/02xt;->A09(Landroid/telephony/TelephonyCallback;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v1, p0, LX/02xv;->A0F:LX/05Zz;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, LX/02xv;->A03:LX/02xt;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, LX/02xt;->A09(Landroid/telephony/TelephonyCallback;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v1, p0, LX/02xv;->A0E:LX/05aD;

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, LX/02xv;->A03:LX/02xt;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, LX/02xt;->A09(Landroid/telephony/TelephonyCallback;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    iget-object v1, p0, LX/02xv;->A0D:LX/05ag;

    .line 30
    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    iget-object v0, p0, LX/02xv;->A03:LX/02xt;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, LX/02xt;->A09(Landroid/telephony/TelephonyCallback;)V

    .line 36
    .line 37
    .line 38
    :cond_3
    return-void
.end method

.method private declared-synchronized A0L()V
    .locals 3

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v0, 0x1d

    .line 4
    .line 5
    if-lt v2, v0, :cond_2

    .line 6
    .line 7
    iget-boolean v0, p0, LX/02xv;->A0S:Z

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-boolean v0, p0, LX/02xv;->A0Q:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v1, LX/02xv;->A0U:Ljava/util/Set;

    .line 16
    .line 17
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 v0, 0x1e

    .line 27
    .line 28
    if-lt v2, v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, LX/02xv;->A0L:Ljava/util/concurrent/atomic/AtomicReference;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/telephony/TelephonyDisplayInfo;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/telephony/TelephonyDisplayInfo;->getOverrideNetworkType()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v0, 0x3

    .line 45
    if-eq v1, v0, :cond_1

    .line 46
    .line 47
    const/4 v0, 0x4

    .line 48
    if-eq v1, v0, :cond_1

    .line 49
    .line 50
    const/4 v0, 0x5

    .line 51
    if-ne v1, v0, :cond_2

    .line 52
    .line 53
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    const/4 v1, 0x0

    .line 56
    :goto_1
    iget-boolean v0, p0, LX/02xv;->A0R:Z

    .line 57
    .line 58
    if-eq v1, v0, :cond_3

    .line 59
    .line 60
    iput-boolean v1, p0, LX/02xv;->A0R:Z

    .line 61
    .line 62
    iget-object v0, p0, LX/02xv;->A0K:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v1, "onNrNsaStateChanged"

    .line 78
    .line 79
    .line 80
    new-instance v0, Ljava/lang/NullPointerException;

    .line 81
    .line 82
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    :cond_3
    monitor-exit p0

    .line 87
    return-void

    .line 88
    :catchall_0
    move-exception v0

    .line 89
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    throw v0
.end method

.method public static A0M(Landroid/telephony/CellIdentityGsm;LX/05vO;)V
    .locals 2

    .line 0
    invoke-virtual {p0}, Landroid/telephony/CellIdentityGsm;->getCid()I

    .line 1
    .line 2
    .line 3
    move-result v1

    .line 4
    invoke-static {v1}, LX/02xv;->A0d(I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "gsm_cid"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, LX/05vO;->A0L(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/telephony/CellIdentityGsm;->getMccString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_7

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    :goto_0
    invoke-static {v1}, LX/02xv;->A0d(I)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const-string/jumbo v0, "gsm_mcc"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0, v1}, LX/05vO;->A0L(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {p0}, Landroid/telephony/CellIdentityGsm;->getMncString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_6

    .line 43
    .line 44
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    :goto_1
    invoke-static {v1}, LX/02xv;->A0d(I)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    const-string/jumbo v0, "gsm_mnc"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0, v1}, LX/05vO;->A0L(Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    :cond_2
    invoke-virtual {p0}, Landroid/telephony/CellIdentityGsm;->getLac()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-static {v1}, LX/02xv;->A0d(I)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    const-string/jumbo v0, "gsm_lac"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0, v1}, LX/05vO;->A0L(Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    :cond_3
    invoke-virtual {p0}, Landroid/telephony/CellIdentityGsm;->getArfcn()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-static {v1}, LX/02xv;->A0d(I)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    const-string/jumbo v0, "gsm_arfcn"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0, v1}, LX/05vO;->A0L(Ljava/lang/String;I)V

    .line 90
    .line 91
    .line 92
    :cond_4
    invoke-virtual {p0}, Landroid/telephony/CellIdentityGsm;->getBsic()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-static {v1}, LX/02xv;->A0d(I)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    const-string/jumbo v0, "gsm_bsic"

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v0, v1}, LX/05vO;->A0L(Ljava/lang/String;I)V

    .line 106
    .line 107
    .line 108
    :cond_5
    return-void

    .line 109
    :cond_6
    const/4 v1, 0x0

    .line 110
    goto :goto_1

    .line 111
    :cond_7
    const/4 v1, 0x0

    .line 112
    goto :goto_0
.end method

.method public static A0N(Landroid/telephony/CellIdentityNr;LX/05vO;)V
    .locals 7

    .line 0
    invoke-virtual {p0}, Landroid/telephony/CellIdentityNr;->getMccString()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "nr_mcc"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, LX/05vO;->A0N(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/telephony/CellIdentityNr;->getMncString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    const-string/jumbo v0, "nr_mnc"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0, v1}, LX/05vO;->A0N(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-virtual {p0}, Landroid/telephony/CellIdentityNr;->getNci()J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    const-wide v1, 0x7fffffffffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    cmp-long v0, v3, v1

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    const-string/jumbo v0, "nr_nci"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0, v3, v4}, LX/05vO;->A0M(Ljava/lang/String;J)V

    .line 41
    .line 42
    .line 43
    :cond_2
    invoke-virtual {p0}, Landroid/telephony/CellIdentityNr;->getNrarfcn()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const v2, 0x7fffffff

    .line 48
    .line 49
    .line 50
    if-eq v1, v2, :cond_3

    .line 51
    .line 52
    const-string/jumbo v0, "nr_nrarfcn"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0, v1}, LX/05vO;->A0L(Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    :cond_3
    invoke-virtual {p0}, Landroid/telephony/CellIdentityNr;->getPci()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eq v1, v2, :cond_4

    .line 63
    .line 64
    const-string/jumbo v0, "nr_pci"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0, v1}, LX/05vO;->A0L(Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    :cond_4
    invoke-virtual {p0}, Landroid/telephony/CellIdentityNr;->getTac()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eq v1, v2, :cond_5

    .line 75
    .line 76
    const-string/jumbo v0, "nr_tac"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0, v1}, LX/05vO;->A0L(Ljava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    :cond_5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 83
    .line 84
    const/16 v0, 0x1e

    .line 85
    .line 86
    if-lt v1, v0, :cond_8

    .line 87
    .line 88
    invoke-virtual {p0}, Landroid/telephony/CellIdentityNr;->getBands()[I

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    const-string v5, ","

    .line 93
    .line 94
    if-eqz v6, :cond_7

    .line 95
    .line 96
    array-length v4, v6

    .line 97
    if-lez v4, :cond_7

    .line 98
    .line 99
    const-string/jumbo v3, "bands"

    .line 100
    .line 101
    .line 102
    mul-int/lit8 v0, v4, 0x5

    .line 103
    .line 104
    new-instance v2, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 107
    .line 108
    .line 109
    const/4 v0, 0x0

    .line 110
    aget v0, v6, v0

    .line 111
    .line 112
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const/4 v1, 0x1

    .line 116
    :goto_0
    if-ge v1, v4, :cond_6

    .line 117
    .line 118
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    aget v0, v6, v1

    .line 122
    .line 123
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    add-int/lit8 v1, v1, 0x1

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {p1, v3, v0}, LX/05vO;->A0N(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_7
    invoke-virtual {p0}, Landroid/telephony/CellIdentityNr;->getAdditionalPlmns()Ljava/util/Set;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    if-eqz v2, :cond_8

    .line 141
    .line 142
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-nez v0, :cond_8

    .line 147
    .line 148
    const-string/jumbo v1, "additional_plmns"

    .line 149
    .line 150
    .line 151
    invoke-static {v5, v2}, LX/08IK;->A00(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {p1, v1, v0}, LX/05vO;->A0N(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_8
    return-void
.end method

.method public static A0O(Landroid/telephony/CellIdentityWcdma;LX/05vO;)V
    .locals 2

    .line 0
    invoke-virtual {p0}, Landroid/telephony/CellIdentityWcdma;->getCid()I

    .line 1
    .line 2
    .line 3
    move-result v1

    .line 4
    invoke-static {v1}, LX/02xv;->A0d(I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "wcdma_cid"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, LX/05vO;->A0L(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/telephony/CellIdentityWcdma;->getMccString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_7

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    :goto_0
    invoke-static {v1}, LX/02xv;->A0d(I)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const-string/jumbo v0, "wcdma_mcc"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0, v1}, LX/05vO;->A0L(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {p0}, Landroid/telephony/CellIdentityWcdma;->getMncString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_6

    .line 43
    .line 44
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    :goto_1
    invoke-static {v1}, LX/02xv;->A0d(I)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    const-string/jumbo v0, "wcdma_mnc"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0, v1}, LX/05vO;->A0L(Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    :cond_2
    invoke-virtual {p0}, Landroid/telephony/CellIdentityWcdma;->getPsc()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-static {v1}, LX/02xv;->A0d(I)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    const-string/jumbo v0, "wcdma_psc"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0, v1}, LX/05vO;->A0L(Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    :cond_3
    invoke-virtual {p0}, Landroid/telephony/CellIdentityWcdma;->getLac()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-static {v1}, LX/02xv;->A0d(I)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    const-string/jumbo v0, "wcdma_lac"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0, v1}, LX/05vO;->A0L(Ljava/lang/String;I)V

    .line 90
    .line 91
    .line 92
    :cond_4
    invoke-virtual {p0}, Landroid/telephony/CellIdentityWcdma;->getUarfcn()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-static {v1}, LX/02xv;->A0d(I)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    const-string/jumbo v0, "wcdma_uarfcn"

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v0, v1}, LX/05vO;->A0L(Ljava/lang/String;I)V

    .line 106
    .line 107
    .line 108
    :cond_5
    return-void

    .line 109
    :cond_6
    const/4 v1, 0x0

    .line 110
    goto :goto_1

    .line 111
    :cond_7
    const/4 v1, 0x0

    .line 112
    goto :goto_0
.end method

.method public static A0P(Landroid/telephony/CellSignalStrengthGsm;LX/05vO;)V
    .locals 2

    .line 0
    const-string/jumbo v1, "signal_asu_level"

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/telephony/CellSignalStrength;->getAsuLevel()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1, v1, v0}, LX/05vO;->A0L(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "signal_dbm"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/telephony/CellSignalStrength;->getDbm()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1, v1, v0}, LX/05vO;->A0L(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "signal_level"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/telephony/CellSignalStrength;->getLevel()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p1, v1, v0}, LX/05vO;->A0L(Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static A0Q(Landroid/telephony/CellSignalStrengthNr;LX/05vO;)V
    .locals 3

    .line 0
    const-string/jumbo v1, "signal_asu_level"

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/telephony/CellSignalStrength;->getAsuLevel()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1, v1, v0}, LX/05vO;->A0L(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "signal_dbm"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/telephony/CellSignalStrength;->getDbm()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1, v1, v0}, LX/05vO;->A0L(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "signal_level"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/telephony/CellSignalStrength;->getLevel()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p1, v1, v0}, LX/05vO;->A0L(Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/telephony/CellSignalStrengthNr;->getCsiRsrp()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const v2, 0x7fffffff

    .line 35
    .line 36
    .line 37
    if-eq v1, v2, :cond_0

    .line 38
    .line 39
    const-string/jumbo v0, "nr_csi_rsrp"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0, v1}, LX/05vO;->A0L(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-virtual {p0}, Landroid/telephony/CellSignalStrengthNr;->getCsiRsrq()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eq v1, v2, :cond_1

    .line 50
    .line 51
    const-string/jumbo v0, "nr_csi_rsrq"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0, v1}, LX/05vO;->A0L(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-virtual {p0}, Landroid/telephony/CellSignalStrengthNr;->getCsiSinr()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eq v1, v2, :cond_2

    .line 62
    .line 63
    const-string/jumbo v0, "nr_csi_sinr"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0, v1}, LX/05vO;->A0L(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    :cond_2
    invoke-virtual {p0}, Landroid/telephony/CellSignalStrengthNr;->getSsRsrp()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eq v1, v2, :cond_3

    .line 74
    .line 75
    const-string/jumbo v0, "nr_ss_rsrp"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0, v1}, LX/05vO;->A0L(Ljava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    :cond_3
    invoke-virtual {p0}, Landroid/telephony/CellSignalStrengthNr;->getSsRsrq()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eq v1, v2, :cond_4

    .line 86
    .line 87
    const-string/jumbo v0, "nr_ss_rsrq"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0, v1}, LX/05vO;->A0L(Ljava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    :cond_4
    invoke-virtual {p0}, Landroid/telephony/CellSignalStrengthNr;->getSsSinr()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eq v1, v2, :cond_5

    .line 98
    .line 99
    const-string/jumbo v0, "nr_ss_sinr"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0, v1}, LX/05vO;->A0L(Ljava/lang/String;I)V

    .line 103
    .line 104
    .line 105
    :cond_5
    return-void
.end method

.method public static A0R(Landroid/telephony/CellSignalStrengthWcdma;LX/05vO;)V
    .locals 2

    .line 0
    const-string/jumbo v1, "signal_asu_level"

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/telephony/CellSignalStrength;->getAsuLevel()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1, v1, v0}, LX/05vO;->A0L(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "signal_dbm"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/telephony/CellSignalStrength;->getDbm()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1, v1, v0}, LX/05vO;->A0L(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "signal_level"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/telephony/CellSignalStrength;->getLevel()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p1, v1, v0}, LX/05vO;->A0L(Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static A0S(Landroid/telephony/ServiceState;LX/02xv;)V
    .locals 3

    .line 0
    iget-object v0, p1, LX/02xv;->A0M:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1
    .line 2
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    check-cast v2, Landroid/telephony/ServiceState;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v2}, Landroid/telephony/ServiceState;->getState()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {p0}, Landroid/telephony/ServiceState;->getState()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-ne v1, v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/telephony/ServiceState;->getRoaming()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {p0}, Landroid/telephony/ServiceState;->getRoaming()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eq v1, v0, :cond_1

    .line 29
    .line 30
    :cond_0
    invoke-virtual {p0}, Landroid/telephony/ServiceState;->getState()I

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/telephony/ServiceState;->getRoaming()Z

    .line 34
    .line 35
    .line 36
    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 37
    .line 38
    const/16 v0, 0x1d

    .line 39
    .line 40
    if-ne v1, v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string/jumbo v0, "nrState=CONNECTED"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput-boolean v0, p1, LX/02xv;->A0S:Z

    .line 54
    .line 55
    invoke-direct {p1}, LX/02xv;->A0L()V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method public static A0T(Landroid/telephony/SignalStrength;LX/02xv;)V
    .locals 20

    .line 0
    const-string v3, "CellDiagnostics"

    .line 1
    .line 2
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    .line 4
    const/16 v0, 0x1d

    .line 5
    .line 6
    if-lt v10, v0, :cond_11

    .line 7
    .line 8
    if-eqz p0, :cond_11

    .line 9
    .line 10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v11, 0x0

    .line 16
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/telephony/SignalStrength;->getCellSignalStrengths()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    const/4 v8, 0x0

    .line 25
    move-object v9, v8

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Landroid/telephony/CellSignalStrength;

    .line 39
    .line 40
    if-nez v8, :cond_1

    .line 41
    .line 42
    move-object v8, v3

    .line 43
    :cond_1
    instance-of v0, v3, Landroid/telephony/CellSignalStrengthNr;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    move-object v8, v3

    .line 48
    const/4 v4, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    instance-of v0, v3, Landroid/telephony/CellSignalStrengthLte;

    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    move-object v9, v3

    .line 55
    check-cast v9, Landroid/telephony/CellSignalStrengthLte;

    .line 56
    .line 57
    const/4 v6, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_3
    move-object/from16 v5, p1

    .line 60
    .line 61
    if-eqz v4, :cond_b

    .line 62
    .line 63
    if-eqz v6, :cond_b

    .line 64
    .line 65
    iget-boolean v0, v5, LX/02xv;->A0Q:Z

    .line 66
    .line 67
    if-nez v0, :cond_4

    .line 68
    .line 69
    iput-boolean v7, v5, LX/02xv;->A0Q:Z

    .line 70
    .line 71
    invoke-direct {v5}, LX/02xv;->A0L()V

    .line 72
    .line 73
    .line 74
    :cond_4
    iput-wide v1, v5, LX/02xv;->A0C:J

    .line 75
    .line 76
    :cond_5
    :goto_1
    if-eqz v8, :cond_11

    .line 77
    .line 78
    const/16 v0, 0x1e

    .line 79
    .line 80
    if-lt v10, v0, :cond_6

    .line 81
    .line 82
    invoke-virtual/range {p0 .. p0}, Landroid/telephony/SignalStrength;->getTimestampMillis()J

    .line 83
    .line 84
    .line 85
    :cond_6
    instance-of v0, v8, Landroid/telephony/CellSignalStrengthLte;

    .line 86
    .line 87
    if-eqz v0, :cond_7

    .line 88
    .line 89
    check-cast v8, Landroid/telephony/CellSignalStrengthLte;

    .line 90
    .line 91
    invoke-static {v8}, LX/02xv;->A0A(Landroid/telephony/CellSignalStrengthLte;)LX/03ku;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    :goto_2
    iget-object v3, v5, LX/02xv;->A0O:Ljava/util/concurrent/atomic/AtomicReference;

    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_11

    .line 106
    .line 107
    invoke-virtual {v3, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, v5, LX/02xv;->A0J:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_e

    .line 121
    .line 122
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, LX/0q8I;

    .line 127
    .line 128
    invoke-interface {v0, v6}, LX/0q8I;->onCellSignalStrengthChanged(LX/03ku;)V

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_7
    instance-of v0, v8, Landroid/telephony/CellSignalStrengthNr;

    .line 133
    .line 134
    if-eqz v0, :cond_8

    .line 135
    .line 136
    check-cast v8, Landroid/telephony/CellSignalStrengthNr;

    .line 137
    .line 138
    invoke-static {v9, v8}, LX/02xv;->A0B(Landroid/telephony/CellSignalStrengthLte;Landroid/telephony/CellSignalStrengthNr;)LX/03ku;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    goto :goto_2

    .line 143
    :cond_8
    instance-of v0, v8, Landroid/telephony/CellSignalStrengthWcdma;

    .line 144
    .line 145
    if-eqz v0, :cond_9

    .line 146
    .line 147
    check-cast v8, Landroid/telephony/CellSignalStrengthWcdma;

    .line 148
    .line 149
    invoke-static {v8}, LX/02xv;->A0C(Landroid/telephony/CellSignalStrengthWcdma;)LX/03ku;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    goto :goto_2

    .line 154
    :cond_9
    instance-of v0, v8, Landroid/telephony/CellSignalStrengthGsm;

    .line 155
    .line 156
    if-eqz v0, :cond_a

    .line 157
    .line 158
    check-cast v8, Landroid/telephony/CellSignalStrengthGsm;

    .line 159
    .line 160
    invoke-static {v8}, LX/02xv;->A09(Landroid/telephony/CellSignalStrengthGsm;)LX/03ku;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    goto :goto_2

    .line 165
    :cond_a
    const-string/jumbo v7, "unknown"

    .line 166
    .line 167
    .line 168
    const v8, 0x7fffffff

    .line 169
    .line 170
    .line 171
    new-instance v6, LX/03ku;

    .line 172
    .line 173
    move v9, v8

    .line 174
    move v10, v8

    .line 175
    move v11, v8

    .line 176
    move v12, v8

    .line 177
    move v13, v8

    .line 178
    move v14, v8

    .line 179
    move v15, v8

    .line 180
    move/from16 v16, v8

    .line 181
    .line 182
    move/from16 v17, v8

    .line 183
    .line 184
    move/from16 v18, v8

    .line 185
    .line 186
    move/from16 v19, v8

    .line 187
    .line 188
    move/from16 p0, v8

    .line 189
    .line 190
    move/from16 p1, v8

    .line 191
    .line 192
    invoke-direct/range {v6 .. v21}, LX/03ku;-><init>(Ljava/lang/String;IIIIIIIIIIIIII)V

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_b
    const-wide/16 v3, 0x0

    .line 197
    .line 198
    if-eqz v6, :cond_c

    .line 199
    .line 200
    iget-wide v6, v5, LX/02xv;->A0C:J

    .line 201
    .line 202
    cmp-long v0, v6, v3

    .line 203
    .line 204
    if-eqz v0, :cond_5

    .line 205
    .line 206
    sub-long v12, v1, v6

    .line 207
    .line 208
    const-wide/16 v6, 0x7530

    .line 209
    .line 210
    cmp-long v0, v12, v6

    .line 211
    .line 212
    if-lez v0, :cond_5

    .line 213
    .line 214
    :cond_c
    iget-boolean v0, v5, LX/02xv;->A0Q:Z

    .line 215
    .line 216
    if-eqz v0, :cond_d

    .line 217
    .line 218
    iput-boolean v11, v5, LX/02xv;->A0Q:Z

    .line 219
    .line 220
    invoke-direct {v5}, LX/02xv;->A0L()V

    .line 221
    .line 222
    .line 223
    :cond_d
    iput-wide v3, v5, LX/02xv;->A0C:J

    .line 224
    .line 225
    goto/16 :goto_1

    .line 226
    .line 227
    :cond_e
    if-eqz v4, :cond_f

    .line 228
    .line 229
    invoke-direct {v5}, LX/02xv;->A0H()V

    .line 230
    .line 231
    .line 232
    :cond_f
    iget-boolean v0, v5, LX/02xv;->A09:Z

    .line 233
    .line 234
    if-eqz v0, :cond_11

    .line 235
    .line 236
    iget-wide v3, v5, LX/02xv;->A0B:J

    .line 237
    .line 238
    sub-long v6, v1, v3

    .line 239
    .line 240
    const-wide/16 v3, 0x7d0

    .line 241
    .line 242
    cmp-long v0, v6, v3

    .line 243
    .line 244
    if-lez v0, :cond_11

    .line 245
    .line 246
    iget-object v0, v5, LX/02xv;->A03:LX/02xt;

    .line 247
    .line 248
    if-eqz v0, :cond_10

    .line 249
    .line 250
    sget-object v0, Landroid/os/AsyncTask;->SERIAL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 251
    .line 252
    if-eqz v0, :cond_10

    .line 253
    .line 254
    const-string/jumbo v0, "android.permission.ACCESS_FINE_LOCATION"

    .line 255
    .line 256
    .line 257
    iget-object v3, v5, LX/02xv;->A0I:LX/02xu;

    .line 258
    .line 259
    invoke-virtual {v3, v0}, LX/02xu;->A00(Ljava/lang/String;)Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_10

    .line 264
    .line 265
    iget-object v0, v3, LX/02xu;->A00:Landroid/content/Context;

    .line 266
    .line 267
    invoke-static {v0}, LX/03ul;->A02(Landroid/content/Context;)Landroid/util/Pair;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 272
    .line 273
    invoke-static {v3}, LX/019I;->A0I(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    check-cast v3, Ljava/lang/String;

    .line 277
    .line 278
    const-string/jumbo v0, "mobile"

    .line 279
    .line 280
    .line 281
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-eqz v0, :cond_10

    .line 286
    .line 287
    invoke-static {}, LX/02ku;->A05()Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-nez v0, :cond_10

    .line 292
    .line 293
    iget-object v4, v5, LX/02xv;->A03:LX/02xt;

    .line 294
    .line 295
    sget-object v3, Landroid/os/AsyncTask;->SERIAL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 296
    .line 297
    new-instance v0, LX/06PK;

    .line 298
    .line 299
    invoke-direct {v0}, LX/06PK;-><init>()V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v4, v3, v0}, LX/02xt;->A0C(Ljava/util/concurrent/Executor;Landroid/telephony/TelephonyManager$CellInfoCallback;)V

    .line 303
    .line 304
    .line 305
    :cond_10
    iput-wide v1, v5, LX/02xv;->A0B:J

    .line 306
    .line 307
    return-void

    .line 308
    :catch_0
    move-exception v0

    .line 309
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    const-string v0, "Null pointer exception in Android OS code when getting cell signal strengths"

    .line 314
    .line 315
    invoke-static {v3, v0, v1}, LX/01lA;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    return-void

    .line 319
    :cond_11
    return-void
.end method

.method private A0U(Landroid/telephony/TelephonyDisplayInfo;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/02xv;->A0L:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-direct {p0}, LX/02xv;->A0L()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static bridge synthetic A0V(Landroid/telephony/TelephonyDisplayInfo;LX/02xv;)V
    .locals 0

    .line 0
    invoke-direct {p1, p0}, LX/02xv;->A0U(Landroid/telephony/TelephonyDisplayInfo;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic A0W(LX/05ag;LX/02xv;)V
    .locals 0

    .line 0
    iput-object p0, p1, LX/02xv;->A0D:LX/05ag;

    .line 1
    .line 2
    return-void
.end method

.method public static bridge synthetic A0X(LX/05aD;LX/02xv;)V
    .locals 0

    .line 0
    iput-object p0, p1, LX/02xv;->A0E:LX/05aD;

    .line 1
    .line 2
    return-void
.end method

.method public static bridge synthetic A0Y(LX/05Zz;LX/02xv;)V
    .locals 0

    .line 0
    iput-object p0, p1, LX/02xv;->A0F:LX/05Zz;

    .line 1
    .line 2
    return-void
.end method

.method public static bridge synthetic A0Z(LX/05Yz;LX/02xv;)V
    .locals 0

    .line 0
    iput-object p0, p1, LX/02xv;->A0G:LX/05Yz;

    .line 1
    .line 2
    return-void
.end method

.method public static declared-synchronized A0a(LX/02xv;)V
    .locals 6

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v5, p0, LX/02xv;->A0P:LX/02xt;

    .line 2
    .line 3
    if-eqz v5, :cond_5

    .line 4
    .line 5
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v3, 0x1f

    .line 8
    .line 9
    if-lt v4, v3, :cond_1

    .line 10
    .line 11
    invoke-direct {p0}, LX/02xv;->A0K()V

    .line 12
    .line 13
    .line 14
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, LX/02xv;->A0T:Z

    .line 16
    .line 17
    invoke-static {}, Landroid/telephony/SubscriptionManager;->getDefaultDataSubscriptionId()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iget-object v2, p0, LX/02xv;->A03:LX/02xt;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    iget-object v1, p0, LX/02xv;->A00:Landroid/telephony/PhoneStateListener;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {v2, v1, v0}, LX/02xt;->A08(Landroid/telephony/PhoneStateListener;I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    const/4 v0, -0x1

    .line 36
    if-eq v1, v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {v5, v1}, LX/02xt;->A06(I)LX/02xt;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, LX/02xv;->A03:LX/02xt;

    .line 43
    .line 44
    :cond_2
    iget-object v0, p0, LX/02xv;->A03:LX/02xt;

    .line 45
    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    iput-object v5, p0, LX/02xv;->A03:LX/02xt;

    .line 49
    .line 50
    :cond_3
    if-lt v4, v3, :cond_4

    .line 51
    .line 52
    invoke-direct {p0}, LX/02xv;->A0J()V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_4
    invoke-direct {p0}, LX/02xv;->A0I()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    :cond_5
    :goto_2
    monitor-exit p0

    .line 60
    return-void

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    throw v0
.end method

.method public static A0b(LX/02xv;Ljava/util/List;)V
    .locals 16

    .line 0
    if-eqz p1, :cond_7

    .line 1
    .line 2
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v0, :cond_7

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Landroid/telephony/CellInfo;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/telephony/CellInfo;->isRegistered()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 26
    .line 27
    const/16 v0, 0x1e

    .line 28
    .line 29
    if-lt v1, v0, :cond_6

    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/telephony/CellInfo;->getTimestampMillis()J

    .line 32
    .line 33
    .line 34
    :goto_0
    instance-of v0, v2, Landroid/telephony/CellInfoLte;

    .line 35
    .line 36
    if-eqz v0, :cond_4

    .line 37
    .line 38
    move-object v0, v2

    .line 39
    check-cast v0, Landroid/telephony/CellInfoLte;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/telephony/CellInfoLte;->getCellIdentity()Landroid/telephony/CellIdentityLte;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, LX/02xv;->A05(Landroid/telephony/CellIdentityLte;)LX/03kt;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    :cond_1
    :goto_1
    const/16 v0, 0x1d

    .line 50
    .line 51
    if-lt v1, v0, :cond_2

    .line 52
    .line 53
    instance-of v0, v2, Landroid/telephony/CellInfoNr;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    check-cast v2, Landroid/telephony/CellInfoNr;

    .line 58
    .line 59
    invoke-virtual {v2}, Landroid/telephony/CellInfoNr;->getCellIdentity()Landroid/telephony/CellIdentity;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Landroid/telephony/CellIdentityNr;

    .line 64
    .line 65
    invoke-static {v0}, LX/02xv;->A06(Landroid/telephony/CellIdentityNr;)LX/03kt;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    :cond_2
    if-nez v3, :cond_3

    .line 70
    .line 71
    const-string/jumbo v4, "unknown"

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    new-array v8, v0, [I

    .line 76
    .line 77
    const v9, 0x7fffffff

    .line 78
    .line 79
    .line 80
    const/4 v5, 0x0

    .line 81
    const-wide v14, 0x7fffffffffffffffL

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    new-instance v3, LX/03kt;

    .line 87
    .line 88
    move-object v6, v5

    .line 89
    move-object v7, v5

    .line 90
    move v10, v9

    .line 91
    move v11, v9

    .line 92
    move v12, v9

    .line 93
    move v13, v9

    .line 94
    invoke-direct/range {v3 .. v15}, LX/03kt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[IIIIIIJ)V

    .line 95
    .line 96
    .line 97
    :cond_3
    move-object/from16 v2, p0

    .line 98
    .line 99
    iget-object v1, v2, LX/02xv;->A0N:Ljava/util/concurrent/atomic/AtomicReference;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_7

    .line 110
    .line 111
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, v2, LX/02xv;->A0J:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_7

    .line 125
    .line 126
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, LX/0q8I;

    .line 131
    .line 132
    invoke-interface {v0, v3}, LX/0q8I;->onCellIdentityChanged(LX/03kt;)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_4
    instance-of v0, v2, Landroid/telephony/CellInfoWcdma;

    .line 137
    .line 138
    if-eqz v0, :cond_5

    .line 139
    .line 140
    move-object v0, v2

    .line 141
    check-cast v0, Landroid/telephony/CellInfoWcdma;

    .line 142
    .line 143
    invoke-virtual {v0}, Landroid/telephony/CellInfoWcdma;->getCellIdentity()Landroid/telephony/CellIdentityWcdma;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {v0}, LX/02xv;->A07(Landroid/telephony/CellIdentityWcdma;)LX/03kt;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    goto :goto_1

    .line 152
    :cond_5
    instance-of v0, v2, Landroid/telephony/CellInfoGsm;

    .line 153
    .line 154
    if-eqz v0, :cond_1

    .line 155
    .line 156
    move-object v0, v2

    .line 157
    check-cast v0, Landroid/telephony/CellInfoGsm;

    .line 158
    .line 159
    invoke-virtual {v0}, Landroid/telephony/CellInfoGsm;->getCellIdentity()Landroid/telephony/CellIdentityGsm;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {v0}, LX/02xv;->A04(Landroid/telephony/CellIdentityGsm;)LX/03kt;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    goto :goto_1

    .line 168
    :cond_6
    invoke-virtual {v2}, Landroid/telephony/CellInfo;->getTimeStamp()J

    .line 169
    .line 170
    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :cond_7
    return-void
.end method

.method private A0c(LX/05vO;)V
    .locals 2

    .line 0
    iget-boolean v0, p0, LX/02xv;->A0S:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const-string v1, "CONNECTED"

    .line 5
    .line 6
    const-string/jumbo v0, "nr_state"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, LX/05vO;->A0N(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, LX/02xv;->A0j()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    const-string/jumbo v0, "override_network_type"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0, v1}, LX/05vO;->A0N(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    const-string/jumbo v1, "is_nr_nsa_signal_strength"

    .line 25
    .line 26
    .line 27
    iget-boolean v0, p0, LX/02xv;->A0Q:Z

    .line 28
    .line 29
    invoke-virtual {p1, v1, v0}, LX/05vO;->A0O(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static A0d(I)Z
    .locals 1

    .line 0
    const v0, 0x7fffffff

    .line 1
    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public static A0e(Landroid/telephony/CellInfo;Ljava/lang/String;)Z
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    instance-of v0, p0, Landroid/telephony/CellInfoGsm;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    move-object v0, p0

    .line 12
    check-cast v0, Landroid/telephony/CellInfoGsm;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/telephony/CellInfoGsm;->getCellIdentity()Landroid/telephony/CellIdentityGsm;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/telephony/CellIdentityGsm;->getMobileNetworkOperator()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    :goto_0
    const/16 v0, 0x1d

    .line 23
    .line 24
    if-lt v1, v0, :cond_0

    .line 25
    .line 26
    instance-of v0, p0, Landroid/telephony/CellInfoNr;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    check-cast p0, Landroid/telephony/CellInfoNr;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/telephony/CellInfoNr;->getCellIdentity()Landroid/telephony/CellIdentity;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/telephony/CellIdentityNr;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/telephony/CellIdentityNr;->getMccString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v0}, Landroid/telephony/CellIdentityNr;->getMncString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    :cond_0
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    :cond_1
    return v0

    .line 70
    :cond_2
    instance-of v0, p0, Landroid/telephony/CellInfoLte;

    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    move-object v0, p0

    .line 75
    check-cast v0, Landroid/telephony/CellInfoLte;

    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/telephony/CellInfoLte;->getCellIdentity()Landroid/telephony/CellIdentityLte;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Landroid/telephony/CellIdentityLte;->getMobileNetworkOperator()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    goto :goto_0

    .line 86
    :cond_3
    instance-of v0, p0, Landroid/telephony/CellInfoWcdma;

    .line 87
    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    move-object v0, p0

    .line 91
    check-cast v0, Landroid/telephony/CellInfoWcdma;

    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/telephony/CellInfoWcdma;->getCellIdentity()Landroid/telephony/CellIdentityWcdma;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Landroid/telephony/CellIdentityWcdma;->getMobileNetworkOperator()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    goto :goto_0

    .line 102
    :cond_4
    const/4 v3, 0x0

    .line 103
    goto :goto_0
.end method

.method public static A0f(LX/02xv;)Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const-string/jumbo v0, "android.permission.READ_PHONE_STATE"

    .line 1
    .line 2
    .line 3
    iget-object p0, p0, LX/02xv;->A0I:LX/02xu;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, LX/02xu;->A00(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "android.permission.ACCESS_FINE_LOCATION"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, LX/02xu;->A00(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    return v0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return v0
.end method

.method public static A0g(LX/02xv;)Z
    .locals 17

    .line 0
    move-object/from16 v6, p0

    .line 1
    .line 2
    iget-object v0, v6, LX/02xv;->A03:LX/02xt;

    .line 3
    .line 4
    const/4 v13, 0x0

    .line 5
    if-eqz v0, :cond_21

    .line 6
    .line 7
    const-string/jumbo v2, "android.permission.ACCESS_FINE_LOCATION"

    .line 8
    .line 9
    .line 10
    iget-object v5, v6, LX/02xv;->A0I:LX/02xu;

    .line 11
    .line 12
    invoke-virtual {v5, v2}, LX/02xu;->A00(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_21

    .line 17
    .line 18
    iget-object v0, v6, LX/02xv;->A03:LX/02xt;

    .line 19
    .line 20
    invoke-static {v0, v6}, LX/02xv;->A0F(LX/02xt;LX/02xv;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, v6, LX/02xv;->A05:Ljava/lang/String;

    .line 25
    .line 26
    const-string/jumbo v3, "UNKNOWN"

    .line 27
    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 32
    .line 33
    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    sparse-switch v0, :sswitch_data_0

    .line 45
    .line 46
    .line 47
    :cond_0
    :goto_0
    iput-object v3, v6, LX/02xv;->A06:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v0, v6, LX/02xv;->A03:LX/02xt;

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    if-eqz v0, :cond_21

    .line 53
    .line 54
    invoke-virtual {v5, v2}, LX/02xu;->A00(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_21

    .line 59
    .line 60
    iget-object v1, v6, LX/02xv;->A03:LX/02xt;

    .line 61
    .line 62
    const-string v0, "CellDiagnostics"

    .line 63
    .line 64
    invoke-virtual {v1, v0}, LX/02xt;->A07(Ljava/lang/String;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    if-eqz v3, :cond_21

    .line 69
    .line 70
    iget-object v2, v6, LX/02xv;->A06:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    const/16 v0, 0x655

    .line 77
    .line 78
    if-eq v1, v0, :cond_5

    .line 79
    .line 80
    const/16 v0, 0x674

    .line 81
    .line 82
    if-eq v1, v0, :cond_4

    .line 83
    .line 84
    const/16 v0, 0x693

    .line 85
    .line 86
    if-eq v1, v0, :cond_3

    .line 87
    .line 88
    const/16 v0, 0x6b2

    .line 89
    .line 90
    if-ne v1, v0, :cond_6

    .line 91
    .line 92
    const-string v0, "5G"

    .line 93
    .line 94
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_6

    .line 99
    .line 100
    const-class v7, Landroid/telephony/CellInfoNr;

    .line 101
    .line 102
    :goto_1
    new-instance v2, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    :cond_1
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_7

    .line 116
    .line 117
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Landroid/telephony/CellInfo;

    .line 122
    .line 123
    invoke-virtual {v1}, Landroid/telephony/CellInfo;->isRegistered()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_1

    .line 128
    .line 129
    if-eqz v7, :cond_2

    .line 130
    .line 131
    invoke-virtual {v7, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_1

    .line 136
    .line 137
    :cond_2
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_3
    const-string v0, "4G"

    .line 142
    .line 143
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_6

    .line 148
    .line 149
    const-class v7, Landroid/telephony/CellInfoLte;

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_4
    const-string v0, "3G"

    .line 153
    .line 154
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_6

    .line 159
    .line 160
    const-class v7, Landroid/telephony/CellInfoWcdma;

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_5
    const-string v0, "2G"

    .line 164
    .line 165
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_6

    .line 170
    .line 171
    const-class v7, Landroid/telephony/CellInfoGsm;

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_6
    const/4 v7, 0x0

    .line 175
    goto :goto_1

    .line 176
    :sswitch_0
    const-string/jumbo v0, "dc-hspa+"

    .line 177
    .line 178
    .line 179
    goto :goto_6

    .line 180
    :sswitch_1
    const-string/jumbo v0, "dchspap"

    .line 181
    .line 182
    .line 183
    goto :goto_6

    .line 184
    :sswitch_2
    const-string/jumbo v0, "wcdma"

    .line 185
    .line 186
    .line 187
    goto :goto_6

    .line 188
    :sswitch_3
    const-string/jumbo v0, "nr-21"

    .line 189
    .line 190
    .line 191
    goto :goto_4

    .line 192
    :sswitch_4
    const-string/jumbo v0, "nr-14"

    .line 193
    .line 194
    .line 195
    goto :goto_4

    .line 196
    :sswitch_5
    const-string/jumbo v0, "hsupa"

    .line 197
    .line 198
    .line 199
    goto :goto_6

    .line 200
    :sswitch_6
    const-string/jumbo v0, "hspap"

    .line 201
    .line 202
    .line 203
    goto :goto_6

    .line 204
    :sswitch_7
    const-string/jumbo v0, "hspa+"

    .line 205
    .line 206
    .line 207
    goto :goto_6

    .line 208
    :sswitch_8
    const-string/jumbo v0, "hsdpa"

    .line 209
    .line 210
    .line 211
    goto :goto_6

    .line 212
    :sswitch_9
    const-string/jumbo v0, "umts"

    .line 213
    .line 214
    .line 215
    goto :goto_6

    .line 216
    :sswitch_a
    const-string/jumbo v0, "hspa"

    .line 217
    .line 218
    .line 219
    goto :goto_6

    .line 220
    :sswitch_b
    const-string/jumbo v0, "gprs"

    .line 221
    .line 222
    .line 223
    goto :goto_3

    .line 224
    :sswitch_c
    const-string/jumbo v0, "edge"

    .line 225
    .line 226
    .line 227
    goto :goto_3

    .line 228
    :sswitch_d
    const-string/jumbo v0, "axgp"

    .line 229
    .line 230
    .line 231
    goto :goto_5

    .line 232
    :sswitch_e
    const-string/jumbo v0, "lte"

    .line 233
    .line 234
    .line 235
    goto :goto_5

    .line 236
    :sswitch_f
    const-string/jumbo v0, "gsm"

    .line 237
    .line 238
    .line 239
    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_0

    .line 244
    .line 245
    const-string v3, "2G"

    .line 246
    .line 247
    goto/16 :goto_0

    .line 248
    .line 249
    :sswitch_10
    const-string/jumbo v0, "nr"

    .line 250
    .line 251
    .line 252
    goto :goto_4

    .line 253
    :sswitch_11
    const-string v0, "5g"

    .line 254
    .line 255
    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-eqz v0, :cond_0

    .line 260
    .line 261
    const-string v3, "5G"

    .line 262
    .line 263
    goto/16 :goto_0

    .line 264
    .line 265
    :sswitch_12
    const-string v0, "4g"

    .line 266
    .line 267
    goto :goto_5

    .line 268
    :sswitch_13
    const-string v0, "3g"

    .line 269
    .line 270
    goto :goto_6

    .line 271
    :sswitch_14
    const-string/jumbo v0, "lte_ca"

    .line 272
    .line 273
    .line 274
    goto :goto_5

    .line 275
    :sswitch_15
    const-string/jumbo v0, "lte-ca"

    .line 276
    .line 277
    .line 278
    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-eqz v0, :cond_0

    .line 283
    .line 284
    const-string v3, "4G"

    .line 285
    .line 286
    goto/16 :goto_0

    .line 287
    .line 288
    :sswitch_16
    const-string/jumbo v0, "dc_hspap"

    .line 289
    .line 290
    .line 291
    :goto_6
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-eqz v0, :cond_0

    .line 296
    .line 297
    const-string v3, "3G"

    .line 298
    .line 299
    goto/16 :goto_0

    .line 300
    .line 301
    :cond_7
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-nez v0, :cond_21

    .line 306
    .line 307
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    const/4 v7, 0x0

    .line 312
    const/4 v9, 0x1

    .line 313
    if-ne v0, v9, :cond_1e

    .line 314
    .line 315
    invoke-virtual {v2, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    check-cast v4, Landroid/telephony/CellInfo;

    .line 320
    .line 321
    :cond_8
    if-eqz v4, :cond_21

    .line 322
    .line 323
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 324
    .line 325
    .line 326
    move-result-wide v2

    .line 327
    sget-object v0, LX/02zV;->A00:LX/02zV;

    .line 328
    .line 329
    new-instance v8, LX/05vO;

    .line 330
    .line 331
    invoke-direct {v8, v0}, LX/05vO;-><init>(LX/02zV;)V

    .line 332
    .line 333
    .line 334
    instance-of v0, v4, Landroid/telephony/CellInfoGsm;

    .line 335
    .line 336
    const-string/jumbo v7, "network_type"

    .line 337
    .line 338
    .line 339
    if-eqz v0, :cond_10

    .line 340
    .line 341
    const-string/jumbo v0, "gsm"

    .line 342
    .line 343
    .line 344
    invoke-virtual {v8, v7, v0}, LX/05vO;->A0N(Ljava/lang/String;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    move-object v1, v4

    .line 348
    check-cast v1, Landroid/telephony/CellInfoGsm;

    .line 349
    .line 350
    invoke-virtual {v1}, Landroid/telephony/CellInfoGsm;->getCellIdentity()Landroid/telephony/CellIdentityGsm;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-static {v0, v8}, LX/02xv;->A0M(Landroid/telephony/CellIdentityGsm;LX/05vO;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v1}, Landroid/telephony/CellInfoGsm;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthGsm;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-static {v0, v8}, LX/02xv;->A0P(Landroid/telephony/CellSignalStrengthGsm;LX/05vO;)V

    .line 362
    .line 363
    .line 364
    :cond_9
    :goto_7
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 365
    .line 366
    const/16 v10, 0x1d

    .line 367
    .line 368
    if-lt v11, v10, :cond_a

    .line 369
    .line 370
    instance-of v0, v4, Landroid/telephony/CellInfoNr;

    .line 371
    .line 372
    if-eqz v0, :cond_a

    .line 373
    .line 374
    const-string/jumbo v0, "nr"

    .line 375
    .line 376
    .line 377
    invoke-virtual {v8, v7, v0}, LX/05vO;->A0N(Ljava/lang/String;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    move-object v0, v4

    .line 381
    check-cast v0, Landroid/telephony/CellInfoNr;

    .line 382
    .line 383
    invoke-virtual {v0}, Landroid/telephony/CellInfoNr;->getCellIdentity()Landroid/telephony/CellIdentity;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    check-cast v1, Landroid/telephony/CellIdentityNr;

    .line 388
    .line 389
    invoke-virtual {v0}, Landroid/telephony/CellInfoNr;->getCellSignalStrength()Landroid/telephony/CellSignalStrength;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    check-cast v0, Landroid/telephony/CellSignalStrengthNr;

    .line 394
    .line 395
    invoke-static {v1, v8}, LX/02xv;->A0N(Landroid/telephony/CellIdentityNr;LX/05vO;)V

    .line 396
    .line 397
    .line 398
    invoke-static {v0, v8}, LX/02xv;->A0Q(Landroid/telephony/CellSignalStrengthNr;LX/05vO;)V

    .line 399
    .line 400
    .line 401
    :cond_a
    const-string/jumbo v1, "connection_status"

    .line 402
    .line 403
    .line 404
    invoke-virtual {v4}, Landroid/telephony/CellInfo;->getCellConnectionStatus()I

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    invoke-virtual {v8, v1, v0}, LX/05vO;->A0L(Ljava/lang/String;I)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v4}, Landroid/telephony/CellInfo;->getTimeStamp()J

    .line 412
    .line 413
    .line 414
    move-result-wide v0

    .line 415
    sub-long/2addr v2, v0

    .line 416
    const-string/jumbo v0, "freshness"

    .line 417
    .line 418
    .line 419
    invoke-virtual {v8, v0, v2, v3}, LX/05vO;->A0M(Ljava/lang/String;J)V

    .line 420
    .line 421
    .line 422
    iput-object v8, v6, LX/02xv;->A04:LX/05vO;

    .line 423
    .line 424
    iget-object v0, v6, LX/02xv;->A0O:Ljava/util/concurrent/atomic/AtomicReference;

    .line 425
    .line 426
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    check-cast v0, LX/03ku;

    .line 431
    .line 432
    if-eqz v0, :cond_b

    .line 433
    .line 434
    iget v2, v0, LX/03ku;->A09:I

    .line 435
    .line 436
    const v0, 0x7fffffff

    .line 437
    .line 438
    .line 439
    if-eq v2, v0, :cond_b

    .line 440
    .line 441
    iget-object v1, v6, LX/02xv;->A04:LX/05vO;

    .line 442
    .line 443
    const-string/jumbo v0, "lte_sinr"

    .line 444
    .line 445
    .line 446
    invoke-virtual {v1, v0, v2}, LX/05vO;->A0L(Ljava/lang/String;I)V

    .line 447
    .line 448
    .line 449
    :cond_b
    iget-object v2, v6, LX/02xv;->A04:LX/05vO;

    .line 450
    .line 451
    iget-object v0, v6, LX/02xv;->A03:LX/02xt;

    .line 452
    .line 453
    iget-object v0, v0, LX/02xt;->A00:Landroid/telephony/TelephonyManager;

    .line 454
    .line 455
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    const-string/jumbo v0, "sim_operator_mcc_mnc"

    .line 460
    .line 461
    .line 462
    invoke-virtual {v2, v0, v1}, LX/05vO;->A0N(Ljava/lang/String;Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    iget-object v2, v6, LX/02xv;->A04:LX/05vO;

    .line 466
    .line 467
    iget-object v0, v6, LX/02xv;->A03:LX/02xt;

    .line 468
    .line 469
    iget-object v0, v0, LX/02xt;->A00:Landroid/telephony/TelephonyManager;

    .line 470
    .line 471
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimOperatorName()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    const-string/jumbo v0, "sim_operator_name"

    .line 476
    .line 477
    .line 478
    invoke-virtual {v2, v0, v1}, LX/05vO;->A0N(Ljava/lang/String;Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    iget-object v0, v6, LX/02xv;->A03:LX/02xt;

    .line 482
    .line 483
    iget-object v0, v0, LX/02xt;->A00:Landroid/telephony/TelephonyManager;

    .line 484
    .line 485
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    if-eqz v2, :cond_c

    .line 490
    .line 491
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    if-nez v0, :cond_c

    .line 496
    .line 497
    iget-object v1, v6, LX/02xv;->A04:LX/05vO;

    .line 498
    .line 499
    const-string/jumbo v0, "network_operator_mcc_mnc"

    .line 500
    .line 501
    .line 502
    invoke-virtual {v1, v0, v2}, LX/05vO;->A0N(Ljava/lang/String;Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    :cond_c
    iget-object v0, v6, LX/02xv;->A03:LX/02xt;

    .line 506
    .line 507
    iget-object v0, v0, LX/02xt;->A00:Landroid/telephony/TelephonyManager;

    .line 508
    .line 509
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimCarrierIdName()Ljava/lang/CharSequence;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    if-eqz v0, :cond_d

    .line 514
    .line 515
    iget-object v2, v6, LX/02xv;->A04:LX/05vO;

    .line 516
    .line 517
    const-string/jumbo v1, "sim_carrier_id_name"

    .line 518
    .line 519
    .line 520
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    invoke-virtual {v2, v1, v0}, LX/05vO;->A0N(Ljava/lang/String;Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    :cond_d
    if-lt v11, v10, :cond_e

    .line 528
    .line 529
    iget-object v0, v6, LX/02xv;->A04:LX/05vO;

    .line 530
    .line 531
    invoke-direct {v6, v0}, LX/02xv;->A0c(LX/05vO;)V

    .line 532
    .line 533
    .line 534
    :cond_e
    invoke-virtual {v6}, LX/02xv;->A0k()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    if-eqz v2, :cond_f

    .line 539
    .line 540
    iget-object v1, v6, LX/02xv;->A04:LX/05vO;

    .line 541
    .line 542
    const-string/jumbo v0, "registered_plmn"

    .line 543
    .line 544
    .line 545
    invoke-virtual {v1, v0, v2}, LX/05vO;->A0N(Ljava/lang/String;Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    :cond_f
    iget-object v2, v6, LX/02xv;->A04:LX/05vO;

    .line 549
    .line 550
    const-string/jumbo v0, "android.permission.READ_PHONE_STATE"

    .line 551
    .line 552
    .line 553
    invoke-virtual {v5, v0}, LX/02xu;->A00(Ljava/lang/String;)Z

    .line 554
    .line 555
    .line 556
    move-result v1

    .line 557
    const-string/jumbo v0, "has_phone_permission"

    .line 558
    .line 559
    .line 560
    invoke-virtual {v2, v0, v1}, LX/05vO;->A0O(Ljava/lang/String;Z)V

    .line 561
    .line 562
    .line 563
    iget-object v0, v6, LX/02xv;->A03:LX/02xt;

    .line 564
    .line 565
    iget-object v0, v0, LX/02xt;->A00:Landroid/telephony/TelephonyManager;

    .line 566
    .line 567
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->isNetworkRoaming()Z

    .line 568
    .line 569
    .line 570
    move-result v0

    .line 571
    iput-boolean v0, v6, LX/02xv;->A08:Z

    .line 572
    .line 573
    return v9

    .line 574
    :cond_10
    instance-of v0, v4, Landroid/telephony/CellInfoLte;

    .line 575
    .line 576
    if-eqz v0, :cond_1d

    .line 577
    .line 578
    const-string/jumbo v0, "lte"

    .line 579
    .line 580
    .line 581
    invoke-virtual {v8, v7, v0}, LX/05vO;->A0N(Ljava/lang/String;Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    move-object/from16 p0, v4

    .line 585
    .line 586
    check-cast p0, Landroid/telephony/CellInfoLte;

    .line 587
    .line 588
    invoke-virtual/range {p0 .. p0}, Landroid/telephony/CellInfoLte;->getCellIdentity()Landroid/telephony/CellIdentityLte;

    .line 589
    .line 590
    .line 591
    move-result-object v16

    .line 592
    invoke-virtual/range {v16 .. v16}, Landroid/telephony/CellIdentityLte;->getCi()I

    .line 593
    .line 594
    .line 595
    move-result v1

    .line 596
    invoke-static {v1}, LX/02xv;->A0d(I)Z

    .line 597
    .line 598
    .line 599
    move-result v0

    .line 600
    if-eqz v0, :cond_11

    .line 601
    .line 602
    const-string/jumbo v0, "lte_ci"

    .line 603
    .line 604
    .line 605
    invoke-virtual {v8, v0, v1}, LX/05vO;->A0L(Ljava/lang/String;I)V

    .line 606
    .line 607
    .line 608
    :cond_11
    invoke-virtual/range {v16 .. v16}, Landroid/telephony/CellIdentityLte;->getMccString()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    if-eqz v0, :cond_19

    .line 613
    .line 614
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 615
    .line 616
    .line 617
    move-result v1

    .line 618
    :goto_8
    invoke-static {v1}, LX/02xv;->A0d(I)Z

    .line 619
    .line 620
    .line 621
    move-result v0

    .line 622
    if-eqz v0, :cond_12

    .line 623
    .line 624
    const-string/jumbo v0, "lte_mcc"

    .line 625
    .line 626
    .line 627
    invoke-virtual {v8, v0, v1}, LX/05vO;->A0L(Ljava/lang/String;I)V

    .line 628
    .line 629
    .line 630
    :cond_12
    invoke-virtual/range {v16 .. v16}, Landroid/telephony/CellIdentityLte;->getMncString()Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    if-eqz v0, :cond_18

    .line 635
    .line 636
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 637
    .line 638
    .line 639
    move-result v1

    .line 640
    :goto_9
    invoke-static {v1}, LX/02xv;->A0d(I)Z

    .line 641
    .line 642
    .line 643
    move-result v0

    .line 644
    if-eqz v0, :cond_13

    .line 645
    .line 646
    const-string/jumbo v0, "lte_mnc"

    .line 647
    .line 648
    .line 649
    invoke-virtual {v8, v0, v1}, LX/05vO;->A0L(Ljava/lang/String;I)V

    .line 650
    .line 651
    .line 652
    :cond_13
    invoke-virtual/range {v16 .. v16}, Landroid/telephony/CellIdentityLte;->getPci()I

    .line 653
    .line 654
    .line 655
    move-result v1

    .line 656
    invoke-static {v1}, LX/02xv;->A0d(I)Z

    .line 657
    .line 658
    .line 659
    move-result v0

    .line 660
    if-eqz v0, :cond_14

    .line 661
    .line 662
    const-string/jumbo v0, "lte_pci"

    .line 663
    .line 664
    .line 665
    invoke-virtual {v8, v0, v1}, LX/05vO;->A0L(Ljava/lang/String;I)V

    .line 666
    .line 667
    .line 668
    :cond_14
    invoke-virtual/range {v16 .. v16}, Landroid/telephony/CellIdentityLte;->getTac()I

    .line 669
    .line 670
    .line 671
    move-result v1

    .line 672
    invoke-static {v1}, LX/02xv;->A0d(I)Z

    .line 673
    .line 674
    .line 675
    move-result v0

    .line 676
    if-eqz v0, :cond_15

    .line 677
    .line 678
    const-string/jumbo v0, "lte_tac"

    .line 679
    .line 680
    .line 681
    invoke-virtual {v8, v0, v1}, LX/05vO;->A0L(Ljava/lang/String;I)V

    .line 682
    .line 683
    .line 684
    :cond_15
    invoke-virtual/range {v16 .. v16}, Landroid/telephony/CellIdentityLte;->getEarfcn()I

    .line 685
    .line 686
    .line 687
    move-result v1

    .line 688
    invoke-static {v1}, LX/02xv;->A0d(I)Z

    .line 689
    .line 690
    .line 691
    move-result v0

    .line 692
    if-eqz v0, :cond_16

    .line 693
    .line 694
    const-string/jumbo v0, "lte_earfcn"

    .line 695
    .line 696
    .line 697
    invoke-virtual {v8, v0, v1}, LX/05vO;->A0L(Ljava/lang/String;I)V

    .line 698
    .line 699
    .line 700
    :cond_16
    invoke-virtual/range {v16 .. v16}, Landroid/telephony/CellIdentityLte;->getBandwidth()I

    .line 701
    .line 702
    .line 703
    move-result v1

    .line 704
    invoke-static {v1}, LX/02xv;->A0d(I)Z

    .line 705
    .line 706
    .line 707
    move-result v0

    .line 708
    if-eqz v0, :cond_17

    .line 709
    .line 710
    const-string/jumbo v0, "lte_bandwidth"

    .line 711
    .line 712
    .line 713
    invoke-virtual {v8, v0, v1}, LX/05vO;->A0L(Ljava/lang/String;I)V

    .line 714
    .line 715
    .line 716
    :cond_17
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 717
    .line 718
    const/16 v0, 0x1e

    .line 719
    .line 720
    if-lt v10, v0, :cond_1c

    .line 721
    .line 722
    invoke-virtual/range {v16 .. v16}, Landroid/telephony/CellIdentityLte;->getBands()[I

    .line 723
    .line 724
    .line 725
    move-result-object v15

    .line 726
    const-string v12, ","

    .line 727
    .line 728
    if-eqz v15, :cond_1b

    .line 729
    .line 730
    array-length v14, v15

    .line 731
    if-lez v14, :cond_1b

    .line 732
    .line 733
    const-string/jumbo v11, "bands"

    .line 734
    .line 735
    .line 736
    mul-int/lit8 v0, v14, 0x5

    .line 737
    .line 738
    new-instance v1, Ljava/lang/StringBuilder;

    .line 739
    .line 740
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 741
    .line 742
    .line 743
    aget v0, v15, v13

    .line 744
    .line 745
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 746
    .line 747
    .line 748
    const/4 v13, 0x1

    .line 749
    :goto_a
    if-ge v13, v14, :cond_1a

    .line 750
    .line 751
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 752
    .line 753
    .line 754
    aget v0, v15, v13

    .line 755
    .line 756
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 757
    .line 758
    .line 759
    add-int/lit8 v13, v13, 0x1

    .line 760
    .line 761
    goto :goto_a

    .line 762
    :cond_18
    const/4 v1, 0x0

    .line 763
    goto :goto_9

    .line 764
    :cond_19
    const/4 v1, 0x0

    .line 765
    goto/16 :goto_8

    .line 766
    .line 767
    :cond_1a
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    invoke-virtual {v8, v11, v0}, LX/05vO;->A0N(Ljava/lang/String;Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    :cond_1b
    invoke-virtual/range {v16 .. v16}, Landroid/telephony/CellIdentityLte;->getAdditionalPlmns()Ljava/util/Set;

    .line 775
    .line 776
    .line 777
    move-result-object v11

    .line 778
    if-eqz v11, :cond_1c

    .line 779
    .line 780
    invoke-interface {v11}, Ljava/util/Set;->isEmpty()Z

    .line 781
    .line 782
    .line 783
    move-result v0

    .line 784
    if-nez v0, :cond_1c

    .line 785
    .line 786
    const-string/jumbo v1, "additional_plmns"

    .line 787
    .line 788
    .line 789
    invoke-static {v12, v11}, LX/08IK;->A00(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    invoke-virtual {v8, v1, v0}, LX/05vO;->A0N(Ljava/lang/String;Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    :cond_1c
    invoke-virtual/range {p0 .. p0}, Landroid/telephony/CellInfoLte;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthLte;

    .line 797
    .line 798
    .line 799
    move-result-object v11

    .line 800
    const-string/jumbo v1, "signal_asu_level"

    .line 801
    .line 802
    .line 803
    invoke-virtual {v11}, Landroid/telephony/CellSignalStrength;->getAsuLevel()I

    .line 804
    .line 805
    .line 806
    move-result v0

    .line 807
    invoke-virtual {v8, v1, v0}, LX/05vO;->A0L(Ljava/lang/String;I)V

    .line 808
    .line 809
    .line 810
    const-string/jumbo v1, "signal_dbm"

    .line 811
    .line 812
    .line 813
    invoke-virtual {v11}, Landroid/telephony/CellSignalStrength;->getDbm()I

    .line 814
    .line 815
    .line 816
    move-result v0

    .line 817
    invoke-virtual {v8, v1, v0}, LX/05vO;->A0L(Ljava/lang/String;I)V

    .line 818
    .line 819
    .line 820
    const-string/jumbo v1, "signal_level"

    .line 821
    .line 822
    .line 823
    invoke-virtual {v11}, Landroid/telephony/CellSignalStrength;->getLevel()I

    .line 824
    .line 825
    .line 826
    move-result v0

    .line 827
    invoke-virtual {v8, v1, v0}, LX/05vO;->A0L(Ljava/lang/String;I)V

    .line 828
    .line 829
    .line 830
    const-string/jumbo v1, "signal_lte_timing_advance"

    .line 831
    .line 832
    .line 833
    invoke-virtual {v11}, Landroid/telephony/CellSignalStrengthLte;->getTimingAdvance()I

    .line 834
    .line 835
    .line 836
    move-result v0

    .line 837
    invoke-virtual {v8, v1, v0}, LX/05vO;->A0L(Ljava/lang/String;I)V

    .line 838
    .line 839
    .line 840
    const-string/jumbo v1, "lte_rsrq"

    .line 841
    .line 842
    .line 843
    invoke-virtual {v11}, Landroid/telephony/CellSignalStrengthLte;->getRsrq()I

    .line 844
    .line 845
    .line 846
    move-result v0

    .line 847
    invoke-virtual {v8, v1, v0}, LX/05vO;->A0L(Ljava/lang/String;I)V

    .line 848
    .line 849
    .line 850
    const-string/jumbo v1, "lte_rssnr"

    .line 851
    .line 852
    .line 853
    invoke-virtual {v11}, Landroid/telephony/CellSignalStrengthLte;->getRssnr()I

    .line 854
    .line 855
    .line 856
    move-result v0

    .line 857
    invoke-virtual {v8, v1, v0}, LX/05vO;->A0L(Ljava/lang/String;I)V

    .line 858
    .line 859
    .line 860
    const/16 v0, 0x1d

    .line 861
    .line 862
    if-lt v10, v0, :cond_9

    .line 863
    .line 864
    invoke-virtual {v11}, Landroid/telephony/CellSignalStrengthLte;->getRssi()I

    .line 865
    .line 866
    .line 867
    move-result v1

    .line 868
    const v0, 0x7fffffff

    .line 869
    .line 870
    .line 871
    if-eq v1, v0, :cond_9

    .line 872
    .line 873
    const-string/jumbo v0, "lte_rssi"

    .line 874
    .line 875
    .line 876
    invoke-virtual {v8, v0, v1}, LX/05vO;->A0L(Ljava/lang/String;I)V

    .line 877
    .line 878
    .line 879
    goto/16 :goto_7

    .line 880
    .line 881
    :cond_1d
    instance-of v0, v4, Landroid/telephony/CellInfoWcdma;

    .line 882
    .line 883
    if-eqz v0, :cond_9

    .line 884
    .line 885
    const-string/jumbo v0, "wcdma"

    .line 886
    .line 887
    .line 888
    invoke-virtual {v8, v7, v0}, LX/05vO;->A0N(Ljava/lang/String;Ljava/lang/String;)V

    .line 889
    .line 890
    .line 891
    move-object v1, v4

    .line 892
    check-cast v1, Landroid/telephony/CellInfoWcdma;

    .line 893
    .line 894
    invoke-virtual {v1}, Landroid/telephony/CellInfoWcdma;->getCellIdentity()Landroid/telephony/CellIdentityWcdma;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    invoke-static {v0, v8}, LX/02xv;->A0O(Landroid/telephony/CellIdentityWcdma;LX/05vO;)V

    .line 899
    .line 900
    .line 901
    invoke-virtual {v1}, Landroid/telephony/CellInfoWcdma;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthWcdma;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    invoke-static {v0, v8}, LX/02xv;->A0R(Landroid/telephony/CellSignalStrengthWcdma;LX/05vO;)V

    .line 906
    .line 907
    .line 908
    goto/16 :goto_7

    .line 909
    .line 910
    :cond_1e
    iget-object v0, v6, LX/02xv;->A03:LX/02xt;

    .line 911
    .line 912
    iget-object v0, v0, LX/02xt;->A00:Landroid/telephony/TelephonyManager;

    .line 913
    .line 914
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->isNetworkRoaming()Z

    .line 915
    .line 916
    .line 917
    move-result v1

    .line 918
    iget-object v0, v6, LX/02xv;->A03:LX/02xt;

    .line 919
    .line 920
    iget-object v0, v0, LX/02xt;->A00:Landroid/telephony/TelephonyManager;

    .line 921
    .line 922
    if-eqz v1, :cond_20

    .line 923
    .line 924
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    .line 925
    .line 926
    .line 927
    move-result-object v3

    .line 928
    :goto_b
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 929
    .line 930
    .line 931
    move-result-object v2

    .line 932
    :cond_1f
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 933
    .line 934
    .line 935
    move-result v0

    .line 936
    if-eqz v0, :cond_8

    .line 937
    .line 938
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v1

    .line 942
    check-cast v1, Landroid/telephony/CellInfo;

    .line 943
    .line 944
    invoke-static {v1, v3}, LX/02xv;->A0e(Landroid/telephony/CellInfo;Ljava/lang/String;)Z

    .line 945
    .line 946
    .line 947
    move-result v0

    .line 948
    if-eqz v0, :cond_1f

    .line 949
    .line 950
    if-nez v7, :cond_21

    .line 951
    .line 952
    move-object v4, v1

    .line 953
    const/4 v7, 0x1

    .line 954
    goto :goto_c

    .line 955
    :cond_20
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    .line 956
    .line 957
    .line 958
    move-result-object v3

    .line 959
    goto :goto_b

    .line 960
    :cond_21
    return v13

    .line 961
    nop

    .line 962
    :sswitch_data_0
    .sparse-switch
        -0x4ef5a80c -> :sswitch_16
        -0x412357b2 -> :sswitch_15
        -0x41229c00 -> :sswitch_14
        0x694 -> :sswitch_13
        0x6b3 -> :sswitch_12
        0x6d2 -> :sswitch_11
        0xdc4 -> :sswitch_10
        0x19101 -> :sswitch_f
        0x1a3dd -> :sswitch_e
        0x2de760 -> :sswitch_d
        0x2f6dbd -> :sswitch_c
        0x3084ea -> :sswitch_b
        0x31043c -> :sswitch_a
        0x36d717 -> :sswitch_9
        0x5ef586a -> :sswitch_8
        0x5ef836f -> :sswitch_7
        0x5ef83b4 -> :sswitch_6
        0x5ef983b -> :sswitch_5
        0x6429acc -> :sswitch_4
        0x6429ae8 -> :sswitch_3
        0x6bb72ac -> :sswitch_2
        0x58ce6e95 -> :sswitch_1
        0x5bb808a1 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final A0h()I
    .locals 5

    .line 0
    invoke-static {p0}, LX/02xv;->A0f(LX/02xv;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    const/4 v4, -0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, LX/02xv;->A0P:LX/02xt;

    .line 8
    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    const-string v0, "CellDiagnostics"

    .line 12
    .line 13
    invoke-virtual {v1, v0}, LX/02xt;->A07(Ljava/lang/String;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Landroid/telephony/CellInfo;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/telephony/CellInfo;->isRegistered()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    instance-of v0, v1, Landroid/telephony/CellInfoGsm;

    .line 42
    .line 43
    const v2, 0x7fffffff

    .line 44
    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    check-cast v1, Landroid/telephony/CellInfoGsm;

    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/telephony/CellInfoGsm;->getCellIdentity()Landroid/telephony/CellIdentityGsm;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Landroid/telephony/CellIdentityGsm;->getCid()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eq v0, v2, :cond_0

    .line 59
    .line 60
    invoke-virtual {v1}, Landroid/telephony/CellIdentityGsm;->getCid()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    :cond_1
    return v4

    .line 65
    :cond_2
    instance-of v0, v1, Landroid/telephony/CellInfoLte;

    .line 66
    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    check-cast v1, Landroid/telephony/CellInfoLte;

    .line 70
    .line 71
    invoke-virtual {v1}, Landroid/telephony/CellInfoLte;->getCellIdentity()Landroid/telephony/CellIdentityLte;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Landroid/telephony/CellIdentityLte;->getCi()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eq v0, v2, :cond_0

    .line 80
    .line 81
    invoke-virtual {v1}, Landroid/telephony/CellIdentityLte;->getCi()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    return v4

    .line 86
    :cond_3
    const/4 v4, 0x0

    .line 87
    return v4
.end method

.method public final A0i()LX/03YM;
    .locals 11

    .line 0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1
    .line 2
    const/16 v0, 0x1e

    .line 3
    .line 4
    if-lt v1, v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Landroid/telephony/SubscriptionManager;->getActiveDataSubscriptionId()I

    .line 7
    .line 8
    .line 9
    move-result v8

    .line 10
    :goto_0
    invoke-static {}, Landroid/telephony/SubscriptionManager;->getDefaultDataSubscriptionId()I

    .line 11
    .line 12
    .line 13
    move-result v7

    .line 14
    invoke-static {}, Landroid/telephony/SubscriptionManager;->getDefaultSubscriptionId()I

    .line 15
    .line 16
    .line 17
    move-result v6

    .line 18
    invoke-static {}, Landroid/telephony/SubscriptionManager;->getDefaultVoiceSubscriptionId()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    invoke-static {}, Landroid/telephony/SubscriptionManager;->getDefaultSmsSubscriptionId()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const-string/jumbo v1, "android.permission.READ_PHONE_STATE"

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, LX/02xv;->A0I:LX/02xu;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, LX/02xu;->A00(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    new-instance v9, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, LX/02xu;->A00(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    iget-object v0, p0, LX/02xv;->A02:Landroid/telephony/SubscriptionManager;

    .line 49
    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    const/4 v8, -0x1

    .line 54
    goto :goto_0

    .line 55
    :goto_1
    :try_start_0
    invoke-virtual {v0}, Landroid/telephony/SubscriptionManager;->getActiveSubscriptionInfoList()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_4
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    :cond_1
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Landroid/telephony/SubscriptionInfo;

    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-direct {p0, v0}, LX/02xv;->A0D(I)LX/03YB;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_1

    .line 86
    .line 87
    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_2
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    filled-new-array {v10, v9, v2, v1, v0}, [Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    new-instance v0, Ljava/util/HashSet;

    .line 120
    .line 121
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 122
    .line 123
    .line 124
    new-instance v9, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    :cond_3
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_4

    .line 138
    .line 139
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Ljava/lang/Number;

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    const/4 v0, -0x1

    .line 150
    if-eq v1, v0, :cond_3

    .line 151
    .line 152
    invoke-direct {p0, v1}, LX/02xv;->A0D(I)LX/03YB;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    if-eqz v0, :cond_3

    .line 157
    .line 158
    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :catch_0
    move-exception v0

    .line 163
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    const-string v1, "CellDiagnostics"

    .line 168
    .line 169
    const-string v0, "Null pointer exception when getting active subscription info list"

    .line 170
    .line 171
    invoke-static {v1, v0, v2}, LX/01lA;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_4
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    new-array v0, v0, [LX/03YB;

    .line 179
    .line 180
    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, [LX/03YB;

    .line 185
    .line 186
    new-instance v1, LX/03YM;

    .line 187
    .line 188
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 189
    .line 190
    .line 191
    iput v6, v1, LX/03YM;->A03:I

    .line 192
    .line 193
    iput v8, v1, LX/03YM;->A00:I

    .line 194
    .line 195
    iput v7, v1, LX/03YM;->A01:I

    .line 196
    .line 197
    iput v5, v1, LX/03YM;->A04:I

    .line 198
    .line 199
    iput v4, v1, LX/03YM;->A02:I

    .line 200
    .line 201
    iput-boolean v3, v1, LX/03YM;->A05:Z

    .line 202
    .line 203
    iput-object v0, v1, LX/03YM;->A06:[LX/03YB;

    .line 204
    .line 205
    const/4 v0, 0x0

    .line 206
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 207
    .line 208
    return-object v1
.end method

.method public final A0j()Ljava/lang/String;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1
    .line 2
    const/16 v0, 0x1e

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-lt v2, v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, LX/02xv;->A0L:Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/telephony/TelephonyDisplayInfo;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/telephony/TelephonyDisplayInfo;->getOverrideNetworkType()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-static {v0}, LX/05cC;->A02(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :cond_0
    return-object v1
.end method

.method public final A0k()Ljava/lang/String;
    .locals 5

    .line 0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1
    .line 2
    const/16 v0, 0x1e

    .line 3
    .line 4
    const/4 v4, 0x0

    .line 5
    if-lt v1, v0, :cond_4

    .line 6
    .line 7
    move-object v2, p0

    .line 8
    monitor-enter v2

    .line 9
    :try_start_0
    iget-object v0, p0, LX/02xv;->A0M:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/telephony/ServiceState;

    .line 16
    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    iget-boolean v0, p0, LX/02xv;->A0A:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-static {}, LX/02ku;->A05()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-static {p0}, LX/02xv;->A0a(LX/02xv;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-boolean v0, p0, LX/02xv;->A0A:Z

    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, LX/02xv;->A03:LX/02xt;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const-string/jumbo v0, "android.permission.READ_PHONE_STATE"

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, LX/02xv;->A0I:LX/02xu;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, LX/02xu;->A00(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    const-string/jumbo v0, "android.permission.ACCESS_COARSE_LOCATION"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0}, LX/02xu;->A00(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    iget-object v0, p0, LX/02xv;->A03:LX/02xt;

    .line 60
    .line 61
    invoke-virtual {v0}, LX/02xt;->A05()Landroid/telephony/ServiceState;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    :cond_1
    monitor-exit v2

    .line 67
    const/4 v0, 0x0

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    :goto_0
    monitor-exit v2

    .line 70
    :goto_1
    if-eqz v0, :cond_4

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/telephony/ServiceState;->getNetworkRegistrationInfoList()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Landroid/telephony/NetworkRegistrationInfo;

    .line 91
    .line 92
    invoke-virtual {v2}, Landroid/telephony/NetworkRegistrationInfo;->isRegistered()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    invoke-virtual {v2}, Landroid/telephony/NetworkRegistrationInfo;->getAvailableServices()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const/4 v0, 0x2

    .line 103
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_3

    .line 112
    .line 113
    invoke-virtual {v2}, Landroid/telephony/NetworkRegistrationInfo;->getRegisteredPlmn()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    return-object v0

    .line 118
    :catchall_0
    move-exception v0

    .line 119
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 120
    throw v0

    .line 121
    :cond_4
    return-object v4
.end method

.method public final declared-synchronized A0l()Ljava/util/ArrayList;
    .locals 4

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v0, 0x1d

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v1, v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, LX/02xv;->A03:LX/02xt;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    const-string/jumbo v1, "android.permission.ACCESS_FINE_LOCATION"

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, LX/02xv;->A0I:LX/02xu;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, LX/02xu;->A00(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    new-instance v3, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, LX/02xv;->A03:LX/02xt;

    .line 29
    .line 30
    const-string v0, "CellDiagnostics"

    .line 31
    .line 32
    invoke-virtual {v1, v0}, LX/02xt;->A07(Ljava/lang/String;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Landroid/telephony/CellInfo;

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/telephony/CellInfo;->isRegistered()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_0

    .line 59
    .line 60
    instance-of v0, v1, Landroid/telephony/CellInfoNr;

    .line 61
    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    invoke-static {v1}, LX/02xv;->A08(Landroid/telephony/CellInfo;)LX/03YQ;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_0

    .line 69
    .line 70
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    :cond_1
    monitor-exit p0

    .line 75
    return-object v3

    .line 76
    :cond_2
    monitor-exit p0

    .line 77
    return-object v2

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    throw v0
.end method

.method public final declared-synchronized A0m()Ljava/util/ArrayList;
    .locals 4

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LX/02xv;->A03:LX/02xt;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const-string/jumbo v1, "android.permission.ACCESS_FINE_LOCATION"

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LX/02xv;->A0I:LX/02xu;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, LX/02xu;->A00(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    new-instance v3, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, LX/02xv;->A03:LX/02xt;

    .line 22
    .line 23
    const-string v0, "CellDiagnostics"

    .line 24
    .line 25
    invoke-virtual {v1, v0}, LX/02xt;->A07(Ljava/lang/String;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Landroid/telephony/CellInfo;

    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/telephony/CellInfo;->isRegistered()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    invoke-static {v1}, LX/02xv;->A08(Landroid/telephony/CellInfo;)LX/03YQ;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    :cond_1
    monitor-exit p0

    .line 64
    return-object v3

    .line 65
    :cond_2
    monitor-exit p0

    .line 66
    const/4 v3, 0x0

    .line 67
    return-object v3

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    throw v0
.end method

.method public final A0n(LX/0q8I;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/02xv;->A0J:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, LX/02xv;->A0N:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, LX/03kt;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p1, v0}, LX/0q8I;->onCellIdentityChanged(LX/03kt;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, LX/02xv;->A0O:Ljava/util/concurrent/atomic/AtomicReference;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, LX/03ku;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {p1, v0}, LX/0q8I;->onCellSignalStrengthChanged(LX/03ku;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public final A0o(Ljava/util/Map;)V
    .locals 7

    .line 0
    iget-object v1, p0, LX/02xv;->A0H:Landroid/content/Context;

    .line 1
    .line 2
    const-string/jumbo v0, "connectivity"

    .line 3
    .line 4
    .line 5
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 10
    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_4

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-eqz v2, :cond_4

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v5, 0x1

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v4, -0x1

    .line 34
    const-string/jumbo v3, "data_saver"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getRestrictBackgroundStatus()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eq v1, v5, :cond_7

    .line 42
    .line 43
    const/4 v0, 0x2

    .line 44
    if-eq v1, v0, :cond_6

    .line 45
    .line 46
    const/4 v0, 0x3

    .line 47
    if-eq v1, v0, :cond_5

    .line 48
    .line 49
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :goto_0
    invoke-interface {p1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 57
    .line 58
    const/16 v0, 0x1e

    .line 59
    .line 60
    if-lt v1, v0, :cond_3

    .line 61
    .line 62
    const/16 v0, 0xb

    .line 63
    .line 64
    invoke-virtual {v2, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_1

    .line 69
    .line 70
    const/16 v0, 0x19

    .line 71
    .line 72
    invoke-virtual {v2, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    :cond_1
    const/4 v6, 0x1

    .line 79
    :cond_2
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const-string/jumbo v0, "unmetered"

    .line 84
    .line 85
    .line 86
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    :cond_3
    invoke-virtual {v2}, Landroid/net/NetworkCapabilities;->getLinkUpstreamBandwidthKbps()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const-string/jumbo v0, "upstream_bandwidth_kbps"

    .line 98
    .line 99
    .line 100
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Landroid/net/NetworkCapabilities;->getLinkDownstreamBandwidthKbps()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const-string/jumbo v0, "downstream_bandwidth_kbps"

    .line 112
    .line 113
    .line 114
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    const/16 v0, 0x14

    .line 118
    .line 119
    invoke-virtual {v2, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    xor-int/lit8 v0, v0, 0x1

    .line 124
    .line 125
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    const-string/jumbo v0, "is_congested"

    .line 130
    .line 131
    .line 132
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    :cond_4
    return-void

    .line 136
    :cond_5
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    goto :goto_0

    .line 141
    :cond_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    goto :goto_0

    .line 146
    :cond_7
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    goto :goto_0
.end method

.method public final declared-synchronized A0p(Ljava/util/Map;)V
    .locals 2

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {p0}, LX/02xv;->A0g(LX/02xv;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, LX/02xv;->A04:LX/05vO;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v1, "network_type_info"

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, LX/02xv;->A05:Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "network_generation"

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, LX/02xv;->A06:Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "network_params"

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, LX/02xv;->A04:LX/05vO;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "is_network_roaming"

    .line 40
    .line 41
    .line 42
    iget-boolean v0, p0, LX/02xv;->A08:Z

    .line 43
    .line 44
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    :cond_0
    monitor-exit p0

    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    throw v0
.end method
