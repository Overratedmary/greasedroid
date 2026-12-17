.class public final LX/08nc;
.super LX/07xe;
.source ""


# instance fields
.field public A00:LX/02gZ;

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public A03:Z

.field public final A04:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, LX/07xe;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, LX/08nc;->A02:Z

    .line 5
    .line 6
    iput-boolean v0, p0, LX/08nc;->A03:Z

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, LX/08nc;->A01:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, LX/08nc;->A00:LX/02gZ;

    .line 12
    .line 13
    new-instance v0, Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, LX/08nc;->A04:Ljava/util/Set;

    .line 19
    .line 20
    return-void
.end method

.method public static A01(Landroid/content/Context;Landroid/content/Intent;LX/08nc;)Z
    .locals 7

    .line 0
    iget-boolean v0, p2, LX/08nc;->A03:Z

    .line 1
    .line 2
    const/4 v4, 0x0

    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    const-string/jumbo v0, "_ci_"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    :cond_0
    return v4

    .line 21
    :cond_1
    iget-object v1, p2, LX/07xe;->A09:LX/0th5;

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    iget-object v0, p2, LX/07xe;->A06:Landroid/net/Uri;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, LX/0th5;->A01(Landroid/net/Uri;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    return v4

    .line 34
    :cond_2
    const-wide/16 v5, 0x4

    .line 35
    .line 36
    iget-wide v0, p2, LX/07xe;->A01:J

    .line 37
    .line 38
    and-long/2addr v5, v0

    .line 39
    const-wide/16 v1, 0x0

    .line 40
    .line 41
    cmp-long v0, v5, v1

    .line 42
    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    :goto_0
    if-eqz v5, :cond_0

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    const/4 v4, 0x1

    .line 68
    return v4

    .line 69
    :cond_3
    invoke-virtual {p1}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    goto :goto_0

    .line 74
    :cond_4
    iget-object v0, p2, LX/08nc;->A00:LX/02gZ;

    .line 75
    .line 76
    if-eqz v0, :cond_0

    .line 77
    .line 78
    :try_start_0
    invoke-static {p0, v5}, LX/02mE;->A00(Landroid/content/Context;Ljava/lang/String;)LX/07xb;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    new-instance v0, Ljava/util/HashSet;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-static {v1, v0, v4}, LX/02mG;->A03(LX/07xb;Ljava/util/Set;Z)LX/02mG;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iget-object v1, p2, LX/08nc;->A00:LX/02gZ;

    .line 92
    .line 93
    invoke-static {p0}, LX/02mE;->A02(Landroid/content/Context;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-virtual {v1, v2, v0}, LX/02gZ;->A04(LX/02mG;Z)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    return v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    :catch_0
    move-exception v3

    .line 103
    iget-object v2, p2, LX/07xe;->A08:LX/0Lsh;

    .line 104
    .line 105
    if-eqz v2, :cond_0

    .line 106
    .line 107
    const-string v0, "Exception checking identity of package="

    .line 108
    .line 109
    new-instance v1, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v0, ": "

    .line 118
    .line 119
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-interface {v2, v0}, LX/0Lsh;->Gye(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return v4
.end method


# virtual methods
.method public final A06(Landroid/content/Context;)Landroid/content/Intent;
    .locals 3

    .line 0
    invoke-super {p0, p1}, LX/07xe;->A06(Landroid/content/Context;)Landroid/content/Intent;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    iget-boolean v0, p0, LX/08nc;->A02:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1, v2, p0}, LX/08nc;->A01(Landroid/content/Context;Landroid/content/Intent;LX/08nc;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, LX/07xe;->A08:LX/0Lsh;

    .line 15
    .line 16
    iget-object v0, p0, LX/08nc;->A01:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-static {p1, v2, v1, v0}, LX/07wt;->A02(Landroid/content/Context;Landroid/content/Intent;LX/0Lsh;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v2

    .line 24
    :cond_0
    :try_start_0
    invoke-static {p1, v2, v0}, LX/07wt;->A03(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V
    :try_end_0
    .catch LX/08Oo; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    :catch_0
    :cond_1
    return-object v2
.end method

.method public final bridge synthetic A07(Landroid/content/Intent;Ljava/lang/ClassLoader;)V
    .locals 1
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
    const/4 v0, 0x0

    .line 1
    invoke-super {p0, p1, v0}, LX/07xe;->A07(Landroid/content/Intent;Ljava/lang/ClassLoader;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final bridge synthetic A08(Landroid/os/Bundle;Ljava/lang/ClassLoader;)V
    .locals 0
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
    invoke-super {p0, p1, p2}, LX/07xe;->A08(Landroid/os/Bundle;Ljava/lang/ClassLoader;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public final bridge synthetic A09(LX/0th5;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 0
    invoke-super {p0, p1}, LX/07xe;->A09(LX/0th5;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public final A0A()V
    .locals 4

    .line 0
    iget-wide v2, p0, LX/07xe;->A01:J

    .line 1
    .line 2
    const-wide/16 v0, 0x8

    .line 3
    .line 4
    or-long/2addr v2, v0

    .line 5
    iput-wide v2, p0, LX/07xe;->A01:J

    .line 6
    .line 7
    return-void
.end method

.method public final A0B()V
    .locals 4

    .line 0
    iget-wide v2, p0, LX/07xe;->A01:J

    .line 1
    .line 2
    const-wide/16 v0, 0x1

    .line 3
    .line 4
    or-long/2addr v2, v0

    .line 5
    iput-wide v2, p0, LX/07xe;->A01:J

    .line 6
    .line 7
    return-void
.end method

.method public final A0C()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, LX/08nc;->A02:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, LX/08nc;->A03:Z

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, LX/08nc;->A01:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final A0D(Landroid/content/Intent;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, LX/07xe;->A07(Landroid/content/Intent;Ljava/lang/ClassLoader;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final A0E(Landroid/content/Intent;Ljava/lang/ClassLoader;)V
    .locals 0

    .line 0
    invoke-super {p0, p1, p2}, LX/07xe;->A07(Landroid/content/Intent;Ljava/lang/ClassLoader;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method
