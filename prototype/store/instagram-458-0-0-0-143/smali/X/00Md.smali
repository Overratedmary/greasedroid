.class public final LX/00Md;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0I:Ljava/util/Set;


# instance fields
.field public final A00:LX/00Le;

.field public final A01:LX/001g;

.field public final A02:LX/00Pa;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/util/Map;

.field public final A05:Ljava/util/Map;

.field public final A06:Ljava/util/Map;

.field public final A07:Ljava/util/Map;

.field public final A08:Ljava/util/Set;

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:I

.field public final A0D:LX/00Ub;

.field public final A0E:LX/01ln;

.field public final A0F:Z

.field public volatile A0G:Z

.field public volatile A0H:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ljava/util/HashSet;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/00Md;->A0I:Ljava/util/Set;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(LX/00Le;LX/001g;LX/01ln;LX/00Pa;IZZZZZ)V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-static {}, LX/00ou;->values()[LX/00ou;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    array-length v2, v0

    .line 8
    const/high16 v1, 0x3f800000    # 1.0f

    .line 9
    .line 10
    new-instance v0, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v0, v2, v1}, Ljava/util/HashMap;-><init>(IF)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, LX/00Md;->A07:Ljava/util/Map;

    .line 16
    .line 17
    new-instance v0, Ljava/lang/Object;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, LX/00Md;->A03:Ljava/lang/Object;

    .line 23
    .line 24
    new-instance v0, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, LX/00Md;->A06:Ljava/util/Map;

    .line 30
    .line 31
    new-instance v0, Ljava/util/HashSet;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, LX/00Md;->A08:Ljava/util/Set;

    .line 37
    .line 38
    new-instance v0, Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, LX/00Md;->A05:Ljava/util/Map;

    .line 44
    .line 45
    new-instance v0, Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, LX/00Md;->A04:Ljava/util/Map;

    .line 51
    .line 52
    iput-object p4, p0, LX/00Md;->A02:LX/00Pa;

    .line 53
    .line 54
    iput-object p2, p0, LX/00Md;->A01:LX/001g;

    .line 55
    .line 56
    iput-object p1, p0, LX/00Md;->A00:LX/00Le;

    .line 57
    .line 58
    iput-boolean p6, p0, LX/00Md;->A0F:Z

    .line 59
    .line 60
    iput-boolean p7, p0, LX/00Md;->A09:Z

    .line 61
    .line 62
    iput-boolean p8, p0, LX/00Md;->A0B:Z

    .line 63
    .line 64
    iput-boolean p9, p0, LX/00Md;->A0A:Z

    .line 65
    .line 66
    if-lez p5, :cond_0

    .line 67
    .line 68
    const/16 v0, 0x40

    .line 69
    .line 70
    if-ge p5, v0, :cond_0

    .line 71
    .line 72
    const/16 p5, 0x40

    .line 73
    .line 74
    :cond_0
    iput p5, p0, LX/00Md;->A0C:I

    .line 75
    .line 76
    new-instance v0, LX/00Ub;

    .line 77
    .line 78
    invoke-direct {v0, p5, p10}, LX/00Ub;-><init>(IZ)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, LX/00Md;->A0D:LX/00Ub;

    .line 82
    .line 83
    iput-object p3, p0, LX/00Md;->A0E:LX/01ln;

    .line 84
    .line 85
    return-void
.end method

.method public static A00(LX/005b;LX/00ou;Ljava/lang/String;I)Ljava/lang/String;
    .locals 4

    .line 0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1
    .line 2
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, LX/005b;->A00:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    const-string v2, ""

    .line 11
    .line 12
    if-nez p3, :cond_1

    .line 13
    .line 14
    move-object v0, v2

    .line 15
    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p1, LX/00ou;->A01:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const-string/jumbo v2, "suppl_"

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v0, p1, LX/00ou;->A00:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0

    .line 41
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "_"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    goto :goto_0
.end method

.method public static A01(LX/003t;LX/005b;LX/01ex;Ljava/lang/Integer;)Ljava/util/HashMap;
    .locals 3

    .line 0
    new-instance v2, Ljava/util/HashMap;

    .line 1
    .line 2
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-interface {p2}, LX/01ex;->CeI()LX/00ou;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v0, "DetectorName"

    .line 14
    .line 15
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-interface {p0}, LX/003t;->CeK()Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, LX/00ik;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v0, "CollectorName"

    .line 29
    .line 30
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_0
    const-string/jumbo v1, "ReportCategory"

    .line 34
    .line 35
    .line 36
    iget-object v0, p1, LX/005b;->A00:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    if-eqz p3, :cond_1

    .line 42
    .line 43
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string/jumbo v0, "SubSession"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    :cond_1
    return-object v2
.end method

.method private A02(LX/003p;LX/005b;LX/01ex;Ljava/lang/String;)V
    .locals 7

    .line 0
    iget-boolean v0, p0, LX/00Md;->A0F:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-interface {p3}, LX/01ex;->CeI()LX/00ou;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    iget-boolean v0, v3, LX/00ou;->A01:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v0, "sendDirectReport"

    .line 17
    .line 18
    .line 19
    invoke-interface {v1, v0}, LX/00Zh;->FyW(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const-string/jumbo v0, "android_"

    .line 24
    .line 25
    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p2, LX/005b;->A00:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v0, v3, LX/00ou;->A00:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    sget-object v0, LX/00Gf;->AAz:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 46
    .line 47
    iget-object v3, p1, LX/003p;->A09:Ljava/util/Map;

    .line 48
    .line 49
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Ljava/lang/String;

    .line 54
    .line 55
    sget-object v0, LX/00Gf;->A4R:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 56
    .line 57
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Ljava/lang/String;

    .line 62
    .line 63
    sget-object v0, LX/00Gf;->A4M:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 64
    .line 65
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ljava/lang/String;

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    new-instance v4, Ljava/util/HashMap;

    .line 73
    .line 74
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-static {v5, v1, v0, p4, v4}, LX/00vq;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v6}, Lcom/facebook/errorreporting/lacrima/common/check/DirectReports;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    const v0, -0x6d0d5d19

    .line 89
    .line 90
    .line 91
    if-eq v1, v0, :cond_2

    .line 92
    .line 93
    const v0, -0x5ca166eb

    .line 94
    .line 95
    .line 96
    if-eq v1, v0, :cond_1

    .line 97
    .line 98
    const v0, -0x37878f0e

    .line 99
    .line 100
    .line 101
    if-ne v1, v0, :cond_3

    .line 102
    .line 103
    const-string/jumbo v0, "android_critical_java"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    sget-object v1, LX/00Gf;->A5L:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 113
    .line 114
    const-string/jumbo v0, "j"

    .line 115
    .line 116
    .line 117
    :goto_0
    invoke-static {v1, v0, v4}, LX/00vq;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 118
    .line 119
    .line 120
    invoke-static {}, LX/00vq;->A00()LX/00vq;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-static {v6}, Lcom/facebook/errorreporting/lacrima/common/check/DirectReports;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v1, v0, v4}, LX/00vq;->A06(Ljava/lang/String;Ljava/util/Map;)V

    .line 129
    .line 130
    .line 131
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-interface {v0, v2, v3}, LX/00Zh;->FyV(ILjava/util/Map;)V

    .line 136
    .line 137
    .line 138
    :cond_0
    return-void

    .line 139
    :cond_1
    const-string/jumbo v0, "android_critical_anr"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_3

    .line 147
    .line 148
    sget-object v1, LX/00Gf;->A5L:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 149
    .line 150
    const-string/jumbo v0, "q"

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_2
    const-string/jumbo v0, "android_critical_native"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_3

    .line 162
    .line 163
    sget-object v1, LX/00Gf;->A5L:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 164
    .line 165
    const-string/jumbo v0, "s"

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_3
    sget-object v1, LX/00Gf;->A5L:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 170
    .line 171
    const-string/jumbo v0, "i"

    .line 172
    .line 173
    .line 174
    goto :goto_0
.end method

.method public static A03(LX/005b;LX/01ex;Ljava/util/List;)V
    .locals 5

    .line 0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1
    .line 2
    .line 3
    move-result-object v4

    .line 4
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, LX/0009;

    .line 15
    .line 16
    :try_start_0
    invoke-interface {v0, p0, p1}, LX/0009;->FvC(LX/005b;LX/01ex;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    :catchall_0
    move-exception v3

    .line 21
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string v1, "CMNotifyListener"

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-interface {v2, v1, v3, v0}, LX/00Zh;->FUT(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "lacrima"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "onNotify failed..."

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0, v3}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-void
.end method


# virtual methods
.method public final A04(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v3, p0, LX/00Md;->A03:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v3

    .line 3
    :try_start_0
    iget-object v0, p0, LX/00Md;->A08:Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, LX/01ex;

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    monitor-exit v3

    .line 32
    return-object v0

    .line 33
    :cond_1
    monitor-exit v3

    .line 34
    const/4 v0, 0x0

    .line 35
    return-object v0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw v0
.end method

.method public final A05(LX/003t;LX/005b;LX/01ex;)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/00Md;->A03:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v2

    .line 3
    :try_start_0
    iget-object v0, p0, LX/00Md;->A06:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/util/Map;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-interface {v1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/util/List;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-interface {v1, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    :cond_1
    :try_start_1
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    monitor-exit v2

    .line 41
    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    :try_start_2
    throw v0

    .line 44
    :catchall_1
    move-exception v0

    .line 45
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 46
    throw v0
.end method

.method public final A06(LX/003p;LX/005b;LX/01ex;)V
    .locals 7

    .line 0
    const/4 v5, 0x0

    .line 1
    move-object v3, p3

    .line 2
    invoke-interface {p3}, LX/01ex;->COj()LX/00oj;

    .line 3
    .line 4
    .line 5
    move-result-object v4

    .line 6
    const/4 v6, 0x0

    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    invoke-virtual/range {v0 .. v6}, LX/00Md;->A08(LX/003p;LX/005b;LX/01ex;LX/00oj;Ljava/lang/Integer;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final A07(LX/003p;LX/005b;LX/01ex;)V
    .locals 9

    .line 0
    move-object v2, p0

    .line 1
    iget-boolean v0, p0, LX/00Md;->A09:Z

    .line 2
    .line 3
    move-object v3, p1

    .line 4
    move-object v4, p2

    .line 5
    move-object v5, p3

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v1, LX/00Up;->A06:Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    new-instance v0, LX/000Z;

    .line 11
    .line 12
    invoke-direct {v0, p1, p0, p2, p3}, LX/000Z;-><init>(LX/003p;LX/00Md;LX/005b;LX/01ex;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p0, p2, p3}, LX/00Md;->A0D(LX/005b;LX/01ex;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p3}, LX/01ex;->COj()LX/00oj;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v7, 0x0

    .line 28
    invoke-virtual/range {v2 .. v8}, LX/00Md;->A08(LX/003p;LX/005b;LX/01ex;LX/00oj;Ljava/lang/Integer;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p2, p3}, LX/00Md;->A0C(LX/005b;LX/01ex;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final A08(LX/003p;LX/005b;LX/01ex;LX/00oj;Ljava/lang/Integer;I)V
    .locals 26

    .line 0
    sget-object v5, LX/005b;->A03:LX/005b;

    .line 1
    .line 2
    const/16 v20, 0x1

    .line 3
    .line 4
    move-object/from16 v8, p4

    .line 5
    .line 6
    if-eqz p4, :cond_3

    .line 7
    .line 8
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v6

    .line 12
    iget-wide v0, v8, LX/00oj;->A00:J

    .line 13
    .line 14
    sub-long v3, v6, v0

    .line 15
    .line 16
    const-wide/16 v1, 0x1f4

    .line 17
    .line 18
    cmp-long v0, v3, v1

    .line 19
    .line 20
    if-gez v0, :cond_2

    .line 21
    .line 22
    const/4 v14, 0x1

    .line 23
    :goto_0
    sget-object v0, LX/01oo;->A01:LX/00qt;

    .line 24
    .line 25
    invoke-interface {v0}, LX/00qt;->CbG()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x5

    .line 30
    if-lt v0, v1, :cond_0

    .line 31
    .line 32
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v4}, Ljava/lang/Thread;->getPriority()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-ge v0, v1, :cond_0

    .line 41
    .line 42
    const-string/jumbo v3, "lacrima"

    .line 43
    .line 44
    .line 45
    const-string v2, "Applying collectors from thread with higher pri than main thread: %s %d"

    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v4}, Ljava/lang/Thread;->getPriority()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v3, v2, v0}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    sget-object v19, LX/005b;->A02:LX/005b;

    .line 67
    .line 68
    move-object/from16 v12, p0

    .line 69
    .line 70
    move-object/from16 v9, p2

    .line 71
    .line 72
    move-object/from16 v0, v19

    .line 73
    .line 74
    if-ne v9, v0, :cond_1

    .line 75
    .line 76
    iget-boolean v0, v12, LX/00Md;->A0G:Z

    .line 77
    .line 78
    :goto_1
    if-eqz v0, :cond_4

    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    if-ne v9, v5, :cond_4

    .line 82
    .line 83
    iget-boolean v0, v12, LX/00Md;->A0H:Z

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    iput-wide v6, v8, LX/00oj;->A00:J

    .line 87
    .line 88
    :cond_3
    const/4 v14, 0x0

    .line 89
    goto :goto_0

    .line 90
    :cond_4
    sget-object v7, LX/00Yo;->A00:LX/00Zh;

    .line 91
    .line 92
    if-nez v7, :cond_5

    .line 93
    .line 94
    new-instance v7, LX/00Zg;

    .line 95
    .line 96
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 97
    .line 98
    .line 99
    sput-object v7, LX/00Yo;->A00:LX/00Zh;

    .line 100
    .line 101
    :cond_5
    const-string/jumbo v0, "applyCollectors"

    .line 102
    .line 103
    .line 104
    invoke-interface {v7, v0}, LX/00Zh;->FyW(Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    const-string v1, "CollectorManager.applyCollectors."

    .line 109
    .line 110
    new-instance v0, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    move-object/from16 v8, p3

    .line 116
    .line 117
    invoke-interface {v8}, LX/01ex;->CeI()LX/00ou;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    const v0, 0x6951cf24

    .line 129
    .line 130
    .line 131
    invoke-static {v1, v0}, LX/06o9;->A01(Ljava/lang/String;I)V

    .line 132
    .line 133
    .line 134
    const/4 v5, 0x0

    .line 135
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 141
    .line 142
    .line 143
    move-result-wide v17

    .line 144
    iget-object v4, v12, LX/00Md;->A03:Ljava/lang/Object;

    .line 145
    .line 146
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    .line 147
    :try_start_1
    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    .line 148
    :try_start_2
    iget-object v0, v12, LX/00Md;->A06:Ljava/util/Map;

    .line 149
    .line 150
    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Ljava/util/Map;

    .line 155
    .line 156
    if-nez v2, :cond_6

    .line 157
    .line 158
    new-instance v2, Ljava/util/HashMap;

    .line 159
    .line 160
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-interface {v0, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    :cond_6
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Ljava/util/List;

    .line 171
    .line 172
    if-nez v0, :cond_8

    .line 173
    .line 174
    new-instance v0, Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-interface {v2, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    :cond_7
    :goto_2
    monitor-exit v4

    .line 183
    goto :goto_4

    .line 184
    :cond_8
    move-object/from16 v13, p5

    .line 185
    .line 186
    if-eqz p5, :cond_7

    .line 187
    .line 188
    new-instance v11, Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    :cond_9
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_a

    .line 202
    .line 203
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    check-cast v2, LX/003t;

    .line 208
    .line 209
    invoke-interface {v2, v13}, LX/003t;->E9M(Ljava/lang/Integer;)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_9

    .line 214
    .line 215
    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_a
    move-object v0, v11

    .line 220
    goto :goto_2

    .line 221
    :goto_4
    if-eqz v14, :cond_c
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 222
    .line 223
    :try_start_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    :cond_b
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_d

    .line 232
    .line 233
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    check-cast v2, LX/003t;

    .line 238
    .line 239
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 240
    .line 241
    invoke-interface {v2, v0}, LX/003t;->E9M(Ljava/lang/Integer;)Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-eqz v0, :cond_b

    .line 246
    .line 247
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_c
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 252
    .line 253
    .line 254
    :cond_d
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    .line 255
    :try_start_4
    move-object/from16 v11, p1

    .line 256
    .line 257
    iget-object v0, v11, LX/003p;->A05:Ljava/util/Map;

    .line 258
    .line 259
    move-object/from16 v24, v0

    .line 260
    .line 261
    invoke-interface/range {v24 .. v24}, Ljava/util/Map;->size()I

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    iget-object v2, v11, LX/003p;->A09:Ljava/util/Map;

    .line 266
    .line 267
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    add-int/2addr v3, v0

    .line 272
    iget-object v0, v11, LX/003p;->A08:Ljava/util/Map;

    .line 273
    .line 274
    move-object/from16 v23, v0

    .line 275
    .line 276
    invoke-interface/range {v23 .. v23}, Ljava/util/Map;->size()I

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    add-int/2addr v3, v0

    .line 281
    iget-object v0, v11, LX/003p;->A03:Ljava/util/Map;

    .line 282
    .line 283
    move-object/from16 v22, v0

    .line 284
    .line 285
    invoke-interface/range {v22 .. v22}, Ljava/util/Map;->size()I

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    add-int/2addr v3, v0

    .line 290
    iget-object v0, v11, LX/003p;->A07:Ljava/util/Map;

    .line 291
    .line 292
    move-object/from16 v21, v0

    .line 293
    .line 294
    invoke-interface/range {v21 .. v21}, Ljava/util/Map;->size()I

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    add-int/2addr v3, v0

    .line 299
    if-nez v3, :cond_e
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    .line 300
    .line 301
    :try_start_5
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-nez v0, :cond_e
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_9

    .line 306
    .line 307
    invoke-interface {v7, v6, v5}, LX/00Zh;->FyV(ILjava/util/Map;)V

    .line 308
    .line 309
    .line 310
    const v0, -0xb52f340

    .line 311
    .line 312
    .line 313
    goto/16 :goto_f

    .line 314
    .line 315
    :cond_e
    :try_start_6
    iget v3, v12, LX/00Md;->A0C:I

    .line 316
    .line 317
    if-lez v3, :cond_f
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    .line 318
    .line 319
    :try_start_7
    iget-object v0, v12, LX/00Md;->A0D:LX/00Ub;

    .line 320
    .line 321
    iput v3, v11, LX/003p;->A00:I

    .line 322
    .line 323
    iput-object v0, v11, LX/003p;->A01:LX/00Ub;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_9

    .line 324
    .line 325
    :cond_f
    :try_start_8
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 326
    .line 327
    .line 328
    move-result-object v16

    .line 329
    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    move/from16 v25, p6

    .line 334
    .line 335
    if-eqz v0, :cond_13
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 336
    .line 337
    :try_start_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    check-cast v1, LX/003t;

    .line 342
    .line 343
    new-instance v13, Ljava/lang/StringBuilder;

    .line 344
    .line 345
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 346
    .line 347
    .line 348
    const-string v0, "Collector "

    .line 349
    .line 350
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-interface {v1}, LX/003t;->CeK()Ljava/lang/Integer;

    .line 354
    .line 355
    .line 356
    move-result-object v15

    .line 357
    if-eqz v15, :cond_10

    .line 358
    .line 359
    invoke-static {v15}, LX/00ik;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    :goto_7
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v13

    .line 370
    const v0, -0x25a5ac3c

    .line 371
    .line 372
    .line 373
    invoke-static {v13, v0}, LX/06o9;->A01(Ljava/lang/String;I)V

    .line 374
    .line 375
    .line 376
    goto :goto_8

    .line 377
    :cond_10
    const-string/jumbo v0, "null"

    .line 378
    .line 379
    .line 380
    goto :goto_7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 381
    :goto_8
    :try_start_a
    new-instance v13, Ljava/lang/StringBuilder;

    .line 382
    .line 383
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 384
    .line 385
    .line 386
    invoke-static {v15}, LX/00ik;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v14

    .line 390
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    const-string/jumbo v0, "_start"

    .line 394
    .line 395
    .line 396
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-interface {v7, v6, v0}, LX/00Zh;->FyZ(ILjava/lang/String;)V

    .line 404
    .line 405
    .line 406
    if-lez v3, :cond_11

    .line 407
    .line 408
    iget-object v0, v12, LX/00Md;->A0D:LX/00Ub;

    .line 409
    .line 410
    iput-object v15, v0, LX/00Ub;->A00:Ljava/lang/Integer;

    .line 411
    .line 412
    :cond_11
    invoke-interface {v1, v11, v9}, LX/003t;->GkN(LX/003p;LX/005b;)V

    .line 413
    .line 414
    .line 415
    new-instance v13, Ljava/lang/StringBuilder;

    .line 416
    .line 417
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    const-string/jumbo v0, "_end"

    .line 424
    .line 425
    .line 426
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-interface {v7, v6, v0}, LX/00Zh;->FyZ(ILjava/lang/String;)V

    .line 434
    .line 435
    .line 436
    const v0, 0x790b092f

    .line 437
    .line 438
    .line 439
    goto :goto_9
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 440
    :catchall_0
    move-exception v14

    .line 441
    :try_start_b
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-static {v1, v9, v8, v0}, LX/00Md;->A01(LX/003t;LX/005b;LX/01ex;Ljava/lang/Integer;)Ljava/util/HashMap;

    .line 446
    .line 447
    .line 448
    move-result-object v13

    .line 449
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    const-string v0, "CMApplyCollectors"

    .line 454
    .line 455
    invoke-interface {v1, v0, v14, v13}, LX/00Zh;->FUT(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 456
    .line 457
    .line 458
    sget-object v1, LX/00Gf;->A7f:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 459
    .line 460
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    check-cast v0, Ljava/lang/String;

    .line 465
    .line 466
    new-instance v13, Ljava/lang/StringBuilder;

    .line 467
    .line 468
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 469
    .line 470
    .line 471
    if-nez v0, :cond_12

    .line 472
    .line 473
    const-string v0, ""

    .line 474
    .line 475
    :cond_12
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    const-string v0, "Error: "

    .line 479
    .line 480
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-static {v15}, LX/00ik;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    const-string v0, ": "

    .line 491
    .line 492
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v14}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    const-string v0, "\n"

    .line 503
    .line 504
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    invoke-virtual {v11, v1, v0}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    const v0, 0x29b75bdf
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 515
    .line 516
    .line 517
    :goto_9
    :try_start_c
    invoke-static {v0}, LX/06o9;->A00(I)V

    .line 518
    .line 519
    .line 520
    goto/16 :goto_6

    .line 521
    .line 522
    :catchall_1
    move-exception v1

    .line 523
    const v0, 0x14f69e5a

    .line 524
    .line 525
    .line 526
    invoke-static {v0}, LX/06o9;->A00(I)V

    .line 527
    .line 528
    .line 529
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    .line 530
    :cond_13
    :try_start_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 531
    .line 532
    .line 533
    move-result-wide v0

    .line 534
    const-string/jumbo v3, "processing_collector_data_start"

    .line 535
    .line 536
    .line 537
    invoke-interface {v7, v6, v3}, LX/00Zh;->FyZ(ILjava/lang/String;)V

    .line 538
    .line 539
    .line 540
    invoke-interface/range {v24 .. v24}, Ljava/util/Map;->size()I

    .line 541
    .line 542
    .line 543
    move-result v13

    .line 544
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 545
    .line 546
    .line 547
    move-result v3

    .line 548
    add-int/2addr v13, v3

    .line 549
    invoke-interface/range {v23 .. v23}, Ljava/util/Map;->size()I

    .line 550
    .line 551
    .line 552
    move-result v3

    .line 553
    add-int/2addr v13, v3

    .line 554
    invoke-interface/range {v22 .. v22}, Ljava/util/Map;->size()I

    .line 555
    .line 556
    .line 557
    move-result v3

    .line 558
    add-int/2addr v13, v3

    .line 559
    invoke-interface/range {v21 .. v21}, Ljava/util/Map;->size()I

    .line 560
    .line 561
    .line 562
    move-result v3

    .line 563
    add-int/2addr v13, v3

    .line 564
    if-lez v13, :cond_1f

    .line 565
    .line 566
    sget-object v3, LX/00Gf;->A7g:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 567
    .line 568
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    check-cast v2, Ljava/lang/String;

    .line 573
    .line 574
    new-instance v13, Ljava/lang/StringBuilder;

    .line 575
    .line 576
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 577
    .line 578
    .line 579
    if-nez v2, :cond_14
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 580
    .line 581
    :try_start_e
    const-string v2, ""
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 582
    .line 583
    :cond_14
    :try_start_f
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    const-string/jumbo v2, "Time: "

    .line 587
    .line 588
    .line 589
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590
    .line 591
    .line 592
    const-string/jumbo v14, "_ms"

    .line 593
    .line 594
    .line 595
    move/from16 v2, v25

    .line 596
    .line 597
    invoke-static {v9, v10, v14, v2}, LX/00Md;->A00(LX/005b;LX/00ou;Ljava/lang/String;I)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 602
    .line 603
    .line 604
    const-string v2, "="

    .line 605
    .line 606
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 607
    .line 608
    .line 609
    sub-long v0, v0, v17

    .line 610
    .line 611
    invoke-virtual {v13, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 612
    .line 613
    .line 614
    const-string v0, "/n"

    .line 615
    .line 616
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 617
    .line 618
    .line 619
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    invoke-virtual {v11, v3, v0}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    iget-object v1, v12, LX/00Md;->A00:LX/00Le;

    .line 627
    .line 628
    invoke-virtual {v1, v9, v10}, LX/00Le;->A00(LX/005b;LX/00ou;)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v15

    .line 632
    iget-boolean v0, v12, LX/00Md;->A0F:Z

    .line 633
    .line 634
    if-eqz v0, :cond_16

    .line 635
    .line 636
    invoke-static {}, LX/00Nd;->A00()J

    .line 637
    .line 638
    .line 639
    move-result-wide v13

    .line 640
    const-wide/32 v2, 0xc800

    .line 641
    .line 642
    .line 643
    cmp-long v0, v13, v2

    .line 644
    .line 645
    if-gez v0, :cond_16

    .line 646
    .line 647
    if-eqz v15, :cond_1e

    .line 648
    .line 649
    invoke-static {v15}, LX/00Tz;->A00(Ljava/lang/String;)LX/00Tz;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    iget-object v3, v0, LX/00Tz;->A03:Ljava/lang/Object;

    .line 654
    .line 655
    monitor-enter v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 656
    :try_start_10
    iget-object v0, v0, LX/00Tz;->A02:Ljava/io/File;

    .line 657
    .line 658
    const/4 v2, 0x0

    .line 659
    if-eqz v0, :cond_15

    .line 660
    .line 661
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    if-eqz v0, :cond_15

    .line 666
    .line 667
    array-length v2, v0

    .line 668
    :cond_15
    monitor-exit v3

    .line 669
    move/from16 v0, v20

    .line 670
    .line 671
    if-ge v2, v0, :cond_16

    .line 672
    .line 673
    goto/16 :goto_d

    .line 674
    .line 675
    :catchall_2
    move-exception v0

    .line 676
    monitor-exit v3

    .line 677
    goto/16 :goto_10
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    .line 678
    .line 679
    :cond_16
    :try_start_11
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 680
    .line 681
    .line 682
    move-result-object v3

    .line 683
    const-string/jumbo v2, "collectorStore"

    .line 684
    .line 685
    .line 686
    invoke-interface {v8}, LX/01ex;->C7e()I

    .line 687
    .line 688
    .line 689
    move-result v0

    .line 690
    invoke-interface {v3, v2, v0}, LX/00Zh;->FyX(Ljava/lang/String;I)I

    .line 691
    .line 692
    .line 693
    move-result v18

    .line 694
    const-string v2, "CollectorManager.store"

    .line 695
    .line 696
    const v0, 0x7cd5aeed

    .line 697
    .line 698
    .line 699
    invoke-static {v2, v0}, LX/06o9;->A01(Ljava/lang/String;I)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 700
    .line 701
    .line 702
    :try_start_12
    iget-boolean v0, v12, LX/00Md;->A0B:Z

    .line 703
    .line 704
    if-eqz v0, :cond_17

    .line 705
    .line 706
    iget-object v0, v12, LX/00Md;->A07:Ljava/util/Map;

    .line 707
    .line 708
    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    if-eqz v0, :cond_17

    .line 713
    .line 714
    move-object v4, v0

    .line 715
    :cond_17
    new-instance v17, Ljava/util/Properties;

    .line 716
    .line 717
    invoke-direct/range {v17 .. v17}, Ljava/util/Properties;-><init>()V

    .line 718
    .line 719
    .line 720
    move-object/from16 v0, v17

    .line 721
    .line 722
    invoke-virtual {v11, v0}, LX/003p;->A06(Ljava/util/Properties;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 723
    .line 724
    .line 725
    :try_start_13
    monitor-enter v4
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_13 .. :try_end_13} :catch_1
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    .line 726
    :try_start_14
    iget-object v0, v12, LX/00Md;->A02:LX/00Pa;

    .line 727
    .line 728
    move-object/from16 v20, v0

    .line 729
    .line 730
    iget-object v3, v0, LX/00Pa;->A06:Ljava/io/File;

    .line 731
    .line 732
    move-object v13, v3

    .line 733
    if-nez v3, :cond_18

    .line 734
    .line 735
    invoke-virtual/range {v20 .. v20}, LX/00Pa;->A02()Ljava/io/File;

    .line 736
    .line 737
    .line 738
    move-result-object v3

    .line 739
    :cond_18
    const-string/jumbo v2, "_prop.txt"

    .line 740
    .line 741
    .line 742
    move/from16 v0, v25

    .line 743
    .line 744
    invoke-static {v9, v10, v2, v0}, LX/00Md;->A00(LX/005b;LX/00ou;Ljava/lang/String;I)Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    new-instance v14, Ljava/io/File;

    .line 749
    .line 750
    invoke-direct {v14, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    iget-object v3, v12, LX/00Md;->A01:LX/001g;

    .line 754
    .line 755
    invoke-virtual {v1, v9, v10}, LX/00Le;->A00(LX/005b;LX/00ou;)Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v2

    .line 759
    iget-boolean v1, v12, LX/00Md;->A0A:Z

    .line 760
    .line 761
    move-object/from16 v0, v17

    .line 762
    .line 763
    invoke-virtual {v3, v14, v2, v0, v1}, LX/001g;->A02(Ljava/io/File;Ljava/lang/String;Ljava/util/Properties;Z)V

    .line 764
    .line 765
    .line 766
    sget-boolean v0, LX/00Yq;->A03:Z

    .line 767
    .line 768
    if-eqz v0, :cond_1a

    .line 769
    .line 770
    move-object/from16 v0, v19

    .line 771
    .line 772
    if-ne v9, v0, :cond_1a

    .line 773
    .line 774
    sget-object v0, LX/00ou;->A0F:LX/00ou;

    .line 775
    .line 776
    if-eq v10, v0, :cond_19

    .line 777
    .line 778
    sget-object v0, LX/00ou;->A0L:LX/00ou;

    .line 779
    .line 780
    if-eq v10, v0, :cond_19

    .line 781
    .line 782
    sget-object v0, LX/00ou;->A05:LX/00ou;

    .line 783
    .line 784
    if-eq v10, v0, :cond_19

    .line 785
    .line 786
    sget-object v0, LX/00ou;->A0S:LX/00ou;

    .line 787
    .line 788
    if-ne v10, v0, :cond_1a

    .line 789
    .line 790
    :cond_19
    new-instance v14, Ljava/util/HashMap;

    .line 791
    .line 792
    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    .line 793
    .line 794
    .line 795
    const-string/jumbo v15, "detector"

    .line 796
    .line 797
    .line 798
    iget-object v0, v10, LX/00ou;->A00:Ljava/lang/String;

    .line 799
    .line 800
    invoke-virtual {v14, v15, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    const-string/jumbo v16, "prop_count"

    .line 804
    .line 805
    .line 806
    invoke-virtual/range {v17 .. v17}, Ljava/util/Dictionary;->size()I

    .line 807
    .line 808
    .line 809
    move-result v0

    .line 810
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v15

    .line 814
    move-object/from16 v0, v16

    .line 815
    .line 816
    invoke-virtual {v14, v0, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    const-string/jumbo v0, "prop_file_stored"

    .line 820
    .line 821
    .line 822
    invoke-static {v0, v14}, LX/00Yq;->A00(Ljava/lang/String;Ljava/util/Map;)V

    .line 823
    .line 824
    .line 825
    :cond_1a
    monitor-exit v4
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    .line 826
    :try_start_15
    monitor-enter v4

    .line 827
    if-nez v13, :cond_1b
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_0
    .catch Ljava/lang/AssertionError; {:try_start_15 .. :try_end_15} :catch_0
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    .line 828
    .line 829
    :try_start_16
    invoke-virtual/range {v20 .. v20}, LX/00Pa;->A02()Ljava/io/File;

    .line 830
    .line 831
    .line 832
    move-result-object v13

    .line 833
    :cond_1b
    move-object/from16 v0, v19

    .line 834
    .line 835
    if-ne v9, v0, :cond_1c

    .line 836
    .line 837
    iget-object v11, v11, LX/003p;->A04:Ljava/util/Map;

    .line 838
    .line 839
    goto :goto_a

    .line 840
    :cond_1c
    iget-object v11, v11, LX/003p;->A06:Ljava/util/Map;

    .line 841
    .line 842
    :goto_a
    invoke-interface {v11}, Ljava/util/Map;->size()I

    .line 843
    .line 844
    .line 845
    move-result v0

    .line 846
    if-lez v0, :cond_1d

    .line 847
    .line 848
    const-string/jumbo v12, "_attach.txt"

    .line 849
    .line 850
    .line 851
    move/from16 v0, v25

    .line 852
    .line 853
    invoke-static {v9, v10, v12, v0}, LX/00Md;->A00(LX/005b;LX/00ou;Ljava/lang/String;I)Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    new-instance v10, Ljava/io/File;

    .line 858
    .line 859
    invoke-direct {v10, v13, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 860
    .line 861
    .line 862
    new-instance v0, Ljava/util/Properties;

    .line 863
    .line 864
    invoke-direct {v0}, Ljava/util/Properties;-><init>()V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v0, v11}, Ljava/util/Hashtable;->putAll(Ljava/util/Map;)V

    .line 868
    .line 869
    .line 870
    invoke-virtual {v3, v10, v2, v0, v1}, LX/001g;->A02(Ljava/io/File;Ljava/lang/String;Ljava/util/Properties;Z)V

    .line 871
    .line 872
    .line 873
    :cond_1d
    monitor-exit v4

    .line 874
    goto :goto_b

    .line 875
    :catchall_3
    move-exception v0

    .line 876
    monitor-exit v4
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    .line 877
    :try_start_17
    throw v0
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_0
    .catch Ljava/lang/AssertionError; {:try_start_17 .. :try_end_17} :catch_0
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    .line 878
    :catch_0
    move-exception v2

    .line 879
    :try_start_18
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 880
    .line 881
    .line 882
    move-result-object v1

    .line 883
    const-string v0, "CMStoreAttachment"

    .line 884
    .line 885
    invoke-interface {v1, v0, v2, v5}, LX/00Zh;->FUT(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 886
    .line 887
    .line 888
    const-string/jumbo v1, "lacrima"

    .line 889
    .line 890
    .line 891
    const-string v0, "Cannot create attachment properties"

    .line 892
    .line 893
    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 894
    .line 895
    .line 896
    :goto_b
    const v0, 0x5ea5776c

    .line 897
    .line 898
    .line 899
    goto :goto_c
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    .line 900
    :catchall_4
    move-exception v0

    .line 901
    :try_start_19
    monitor-exit v4
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    .line 902
    :try_start_1a
    throw v0
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_1a .. :try_end_1a} :catch_1
    .catchall {:try_start_1a .. :try_end_1a} :catchall_5

    .line 903
    :catch_1
    move-exception v2

    .line 904
    :try_start_1b
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 905
    .line 906
    .line 907
    move-result-object v1

    .line 908
    const-string v0, "CMStoreProp"

    .line 909
    .line 910
    invoke-interface {v1, v0, v2, v5}, LX/00Zh;->FUT(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 911
    .line 912
    .line 913
    const-string/jumbo v1, "lacrima"

    .line 914
    .line 915
    .line 916
    const-string v0, "Cannot create property file"

    .line 917
    .line 918
    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 919
    .line 920
    .line 921
    iget-object v0, v12, LX/00Md;->A02:LX/00Pa;

    .line 922
    .line 923
    iget-object v0, v0, LX/00Pa;->A08:Ljava/lang/String;

    .line 924
    .line 925
    invoke-direct {v12, v11, v9, v8, v0}, LX/00Md;->A02(LX/003p;LX/005b;LX/01ex;Ljava/lang/String;)V

    .line 926
    .line 927
    .line 928
    const v0, -0x79e8377b
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_5

    .line 929
    .line 930
    .line 931
    :goto_c
    :try_start_1c
    invoke-static {v0}, LX/06o9;->A00(I)V

    .line 932
    .line 933
    .line 934
    const/4 v1, -0x1

    .line 935
    move/from16 v0, v18

    .line 936
    .line 937
    if-eq v0, v1, :cond_1f

    .line 938
    .line 939
    invoke-static {v5, v9, v8, v5}, LX/00Md;->A01(LX/003t;LX/005b;LX/01ex;Ljava/lang/Integer;)Ljava/util/HashMap;

    .line 940
    .line 941
    .line 942
    move-result-object v2

    .line 943
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 944
    .line 945
    .line 946
    move-result-object v1

    .line 947
    invoke-interface {v1, v0, v2}, LX/00Zh;->FyV(ILjava/util/Map;)V

    .line 948
    .line 949
    .line 950
    goto :goto_e

    .line 951
    :catchall_5
    move-exception v1

    .line 952
    const v0, 0x126190ba

    .line 953
    .line 954
    .line 955
    invoke-static {v0}, LX/06o9;->A00(I)V

    .line 956
    .line 957
    .line 958
    throw v1

    .line 959
    :cond_1e
    :goto_d
    iget-object v0, v12, LX/00Md;->A02:LX/00Pa;

    .line 960
    .line 961
    iget-object v0, v0, LX/00Pa;->A08:Ljava/lang/String;

    .line 962
    .line 963
    invoke-direct {v12, v11, v9, v8, v0}, LX/00Md;->A02(LX/003p;LX/005b;LX/01ex;Ljava/lang/String;)V

    .line 964
    .line 965
    .line 966
    :cond_1f
    :goto_e
    const-string/jumbo v0, "processing_collector_data_end"

    .line 967
    .line 968
    .line 969
    invoke-interface {v7, v6, v0}, LX/00Zh;->FyZ(ILjava/lang/String;)V

    .line 970
    .line 971
    .line 972
    invoke-interface {v7, v6, v5}, LX/00Zh;->FyV(ILjava/util/Map;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_8

    .line 973
    .line 974
    .line 975
    invoke-interface {v7, v6, v5}, LX/00Zh;->FyV(ILjava/util/Map;)V

    .line 976
    .line 977
    .line 978
    const v0, 0xeb52a9c

    .line 979
    .line 980
    .line 981
    :goto_f
    invoke-static {v0}, LX/06o9;->A00(I)V

    .line 982
    .line 983
    .line 984
    return-void

    .line 985
    :catchall_6
    :try_start_1d
    move-exception v0

    .line 986
    monitor-exit v4
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_6

    .line 987
    :try_start_1e
    throw v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_7

    .line 988
    :catchall_7
    move-exception v0

    .line 989
    :try_start_1f
    monitor-exit v4
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_7

    .line 990
    :goto_10
    :try_start_20
    throw v0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_8

    .line 991
    :catchall_8
    move-exception v1

    .line 992
    goto :goto_11

    .line 993
    :catchall_9
    move-exception v1

    .line 994
    :goto_11
    invoke-interface {v7, v6, v5}, LX/00Zh;->FyV(ILjava/util/Map;)V

    .line 995
    .line 996
    .line 997
    const v0, 0x48b9cfd7

    .line 998
    .line 999
    .line 1000
    invoke-static {v0}, LX/06o9;->A00(I)V

    .line 1001
    .line 1002
    .line 1003
    throw v1
.end method

.method public final A09(LX/003p;LX/005b;LX/01ex;Ljava/lang/Integer;)V
    .locals 13

    .line 0
    const/4 v7, 0x0

    .line 1
    move-object v1, p0

    .line 2
    iget-boolean v0, p0, LX/00Md;->A09:Z

    .line 3
    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object/from16 v4, p3

    .line 7
    .line 8
    move-object/from16 v6, p4

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v0, LX/00Up;->A06:Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    new-instance v7, LX/000N;

    .line 15
    .line 16
    move-object v8, p1

    .line 17
    move-object v9, p0

    .line 18
    move-object v10, p2

    .line 19
    move-object v11, v4

    .line 20
    move-object v12, v6

    .line 21
    invoke-direct/range {v7 .. v12}, LX/000N;-><init>(LX/003p;LX/00Md;LX/005b;LX/01ex;Ljava/lang/Integer;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {p0, p2, v4}, LX/00Md;->A0D(LX/005b;LX/01ex;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v4}, LX/01ex;->COj()LX/00oj;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual/range {v1 .. v7}, LX/00Md;->A08(LX/003p;LX/005b;LX/01ex;LX/00oj;Ljava/lang/Integer;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p2, v4}, LX/00Md;->A0C(LX/005b;LX/01ex;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final A0A(LX/0009;LX/005b;LX/01ex;)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/00Md;->A03:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v2

    .line 3
    :try_start_0
    iget-object v0, p0, LX/00Md;->A04:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 4
    .line 5
    :try_start_1
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/util/Map;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-interface {v1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/util/List;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-interface {v1, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    .line 36
    .line 37
    :cond_1
    :try_start_2
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    monitor-exit v2

    .line 41
    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    :try_start_3
    throw v0

    .line 44
    :catchall_1
    move-exception v0

    .line 45
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 46
    throw v0
.end method

.method public final A0B(LX/0009;LX/005b;LX/01ex;)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/00Md;->A03:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v2

    .line 3
    :try_start_0
    iget-object v0, p0, LX/00Md;->A05:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 4
    .line 5
    :try_start_1
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/util/Map;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-interface {v1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/util/List;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-interface {v1, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    .line 36
    .line 37
    :cond_1
    :try_start_2
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    monitor-exit v2

    .line 41
    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    :try_start_3
    throw v0

    .line 44
    :catchall_1
    move-exception v0

    .line 45
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 46
    throw v0
.end method

.method public final A0C(LX/005b;LX/01ex;)V
    .locals 4

    .line 0
    sget-object v1, LX/00Yo;->A00:LX/00Zh;

    .line 1
    .line 2
    if-nez v1, :cond_0

    .line 3
    .line 4
    new-instance v1, LX/00Zg;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    sput-object v1, LX/00Yo;->A00:LX/00Zh;

    .line 10
    .line 11
    :cond_0
    const-string/jumbo v0, "notifyAfterListeners"

    .line 12
    .line 13
    .line 14
    invoke-interface {v1, v0}, LX/00Zh;->FyW(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    iget-object v0, p0, LX/00Md;->A04:Ljava/util/Map;

    .line 19
    .line 20
    iget-object v2, p0, LX/00Md;->A03:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v2

    .line 23
    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/util/Map;

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    new-instance v1, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/util/List;

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    new-instance v0, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    :cond_2
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    invoke-static {p1, p2, v0}, LX/00Md;->A03(LX/005b;LX/01ex;Ljava/util/List;)V

    .line 57
    .line 58
    .line 59
    sget-object v1, LX/00Yo;->A00:LX/00Zh;

    .line 60
    .line 61
    if-nez v1, :cond_3

    .line 62
    .line 63
    new-instance v1, LX/00Zg;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    sput-object v1, LX/00Yo;->A00:LX/00Zh;

    .line 69
    .line 70
    :cond_3
    const/4 v0, 0x0

    .line 71
    invoke-interface {v1, v3, v0}, LX/00Zh;->FyV(ILjava/util/Map;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :catchall_0
    :try_start_1
    move-exception v0

    .line 76
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    throw v0
.end method

.method public final A0D(LX/005b;LX/01ex;)V
    .locals 4

    .line 0
    sget-object v1, LX/00Yo;->A00:LX/00Zh;

    .line 1
    .line 2
    if-nez v1, :cond_0

    .line 3
    .line 4
    new-instance v1, LX/00Zg;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    sput-object v1, LX/00Yo;->A00:LX/00Zh;

    .line 10
    .line 11
    :cond_0
    const-string/jumbo v0, "notifyBeforeListeners"

    .line 12
    .line 13
    .line 14
    invoke-interface {v1, v0}, LX/00Zh;->FyW(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    iget-object v0, p0, LX/00Md;->A05:Ljava/util/Map;

    .line 19
    .line 20
    iget-object v2, p0, LX/00Md;->A03:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v2

    .line 23
    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/util/Map;

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    new-instance v1, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/util/List;

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    new-instance v0, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    :cond_2
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    invoke-static {p1, p2, v0}, LX/00Md;->A03(LX/005b;LX/01ex;Ljava/util/List;)V

    .line 57
    .line 58
    .line 59
    sget-object v1, LX/00Yo;->A00:LX/00Zh;

    .line 60
    .line 61
    if-nez v1, :cond_3

    .line 62
    .line 63
    new-instance v1, LX/00Zg;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    sput-object v1, LX/00Yo;->A00:LX/00Zh;

    .line 69
    .line 70
    :cond_3
    const/4 v0, 0x0

    .line 71
    invoke-interface {v1, v3, v0}, LX/00Zh;->FyV(ILjava/util/Map;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :catchall_0
    :try_start_1
    move-exception v0

    .line 76
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    throw v0
.end method
