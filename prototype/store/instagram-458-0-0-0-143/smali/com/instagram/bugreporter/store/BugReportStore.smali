.class public final Lcom/instagram/bugreporter/store/BugReportStore;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/bugreporter/store/BugReportStore;

.field public static final A01:LX/08am;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/instagram/bugreporter/store/BugReportStore;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/instagram/bugreporter/store/BugReportStore;->A00:Lcom/instagram/bugreporter/store/BugReportStore;

    .line 6
    .line 7
    const/16 v0, 0x19

    .line 8
    .line 9
    new-instance v1, LX/07vE;

    .line 10
    .line 11
    invoke-direct {v1, v0}, LX/07vE;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sget-object v0, LX/08am;->A03:LX/08as;

    .line 15
    .line 16
    invoke-static {v1, v0}, LX/08ej;->A00(Lkotlin/jvm/functions/Function1;LX/08am;)LX/08sc;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lcom/instagram/bugreporter/store/BugReportStore;->A01:LX/08am;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 0
    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object p1

    .line 4
    check-cast p1, Ljava/lang/String;

    .line 5
    .line 6
    const-string/jumbo v0, "w"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    const-string v0, "BUGREPORT_TRACE"

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    :try_start_1
    invoke-static {v0, p1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final A01(Landroid/os/Bundle;)Ljava/lang/Object;
    .locals 2

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const-string v0, "BugReporterActivity.INTENT_EXTRA_BUGREPORT_ID"

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/instagram/bugreporter/store/BugReportStore;->A02(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    return-object v1

    .line 19
    :cond_1
    :try_start_0
    const-string v0, "BugReporterActivity.INTENT_EXTRA_BUGREPORT"

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/instagram/bugreporter/model/BugReport;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_2
    const-string v1, "No bug report found in intent extras"

    .line 31
    .line 32
    new-instance v0, Ljava/lang/RuntimeException;

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v1, LX/01to;

    .line 38
    .line 39
    invoke-direct {v1, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    return-object v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    :catch_0
    move-exception v1

    .line 44
    new-instance v0, LX/01to;

    .line 45
    .line 46
    invoke-direct {v0, v1}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method public final A02(Ljava/lang/String;)Ljava/lang/Object;
    .locals 5

    .line 0
    new-instance v0, LX/08si;

    .line 1
    .line 2
    invoke-direct {v0, p1}, LX/08si;-><init>(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, LX/08si;->A00()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string/jumbo v0, "metadata"

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/io/File;

    .line 13
    .line 14
    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "bugreport.json"

    .line 21
    .line 22
    .line 23
    new-instance v4, Ljava/io/File;

    .line 24
    .line 25
    invoke-direct {v4, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const-string/jumbo v3, "w"

    .line 33
    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    new-instance v0, LX/0HEc;

    .line 39
    .line 40
    invoke-direct {v0, p1, v4, v1}, LX/0HEc;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    invoke-static {v3, v0}, Lcom/instagram/bugreporter/store/BugReportStore;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-string v1, "File does not exist: "

    .line 51
    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v1, Ljava/lang/RuntimeException;

    .line 65
    .line 66
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance v0, LX/01to;

    .line 70
    .line 71
    invoke-direct {v0, v1}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_0
    :try_start_0
    sget-object v2, Lcom/instagram/bugreporter/store/BugReportStore;->A01:LX/08am;

    .line 76
    .line 77
    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    .line 78
    .line 79
    invoke-static {v4, v0}, LX/04Ts;->A0B(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    sget-object v0, Lcom/instagram/bugreporter/model/BugReport;->A0X:[LX/0VUU;

    .line 84
    .line 85
    sget-object v0, LX/0obD;->A00:LX/0obD;

    .line 86
    .line 87
    invoke-virtual {v2, v1, v0}, LX/08am;->A00(Ljava/lang/String;LX/0toh;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Lcom/instagram/bugreporter/model/BugReport;

    .line 92
    .line 93
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    :catchall_0
    move-exception v0

    .line 95
    new-instance v2, LX/01to;

    .line 96
    .line 97
    invoke-direct {v2, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    :goto_0
    instance-of v0, v2, LX/01to;

    .line 101
    .line 102
    xor-int/lit8 v0, v0, 0x1

    .line 103
    .line 104
    if-eqz v0, :cond_1

    .line 105
    .line 106
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    const/4 v0, 0x0

    .line 110
    new-instance v1, LX/0pmB;

    .line 111
    .line 112
    invoke-direct {v1, p1, v2, v0}, LX/0pmB;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v0, "d"

    .line 116
    .line 117
    .line 118
    invoke-static {v0, v1}, Lcom/instagram/bugreporter/store/BugReportStore;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 119
    .line 120
    .line 121
    return-object v2

    .line 122
    :cond_1
    const/4 v1, 0x1

    .line 123
    new-instance v0, LX/0HEc;

    .line 124
    .line 125
    invoke-direct {v0, p1, v2, v1}, LX/0HEc;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 126
    .line 127
    .line 128
    invoke-static {v3, v0}, Lcom/instagram/bugreporter/store/BugReportStore;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 129
    .line 130
    .line 131
    return-object v2
.end method

.method public final A03(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    .line 0
    const/4 v3, 0x5

    .line 1
    instance-of v0, p2, LX/0KKp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, LX/0KKp;

    .line 7
    .line 8
    iget v1, v0, LX/0KKp;->$t:I

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :cond_1
    if-eqz v0, :cond_2

    .line 15
    .line 16
    move-object v5, p2

    .line 17
    check-cast v5, LX/0KKp;

    .line 18
    .line 19
    iget v2, v5, LX/0KKp;->A00:I

    .line 20
    .line 21
    const/high16 v1, -0x80000000

    .line 22
    .line 23
    and-int v0, v2, v1

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    sub-int/2addr v2, v1

    .line 28
    iput v2, v5, LX/0KKp;->A00:I

    .line 29
    .line 30
    :goto_0
    iget-object v4, v5, LX/0KKp;->A02:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v3, LX/02cp;->A02:LX/02cp;

    .line 33
    .line 34
    iget v1, v5, LX/0KKp;->A00:I

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    if-eq v1, v2, :cond_4

    .line 40
    .line 41
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    .line 44
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :cond_2
    const/16 v0, 0x2a

    .line 51
    .line 52
    new-instance v5, LX/0KKp;

    .line 53
    .line 54
    invoke-direct {v5, p0, p2, v3, v0}, LX/0KKp;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    new-instance v1, LX/08kC;

    .line 62
    .line 63
    invoke-direct {v1, p1, v2}, LX/08kC;-><init>(Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v0, "w"

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v1}, Lcom/instagram/bugreporter/store/BugReportStore;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 70
    .line 71
    .line 72
    iput-object p1, v5, LX/0KKp;->A01:Ljava/lang/Object;

    .line 73
    .line 74
    iput v2, v5, LX/0KKp;->A00:I

    .line 75
    .line 76
    invoke-virtual {p0, p1, v5}, Lcom/instagram/bugreporter/store/BugReportStore;->A04(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-ne v0, v3, :cond_5

    .line 81
    .line 82
    return-object v3

    .line 83
    :cond_4
    iget-object p1, v5, LX/0KKp;->A01:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p1, Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_5
    sget-object v5, LX/0zpA;->A00:LX/0zpA;

    .line 91
    .line 92
    monitor-enter v5

    .line 93
    :try_start_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 94
    .line 95
    .line 96
    :try_start_1
    invoke-static {}, LX/0zpA;->A00()Ljava/util/ArrayList;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    new-instance v3, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    :cond_6
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_7

    .line 114
    .line 115
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    move-object v0, v1

    .line 120
    check-cast v0, Lcom/instagram/bugreporter/store/UploadFailureRecord;

    .line 121
    .line 122
    iget-object v0, v0, Lcom/instagram/bugreporter/store/UploadFailureRecord;->A03:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_6

    .line 129
    .line 130
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_7
    new-instance v2, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-ge v1, v0, :cond_8

    .line 148
    .line 149
    invoke-static {v2}, LX/0zpA;->A01(Ljava/util/List;)V

    .line 150
    .line 151
    .line 152
    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 153
    :catchall_0
    move-exception v3

    .line 154
    :try_start_2
    const-string/jumbo v2, "UploadFailureLog"

    .line 155
    .line 156
    .line 157
    new-instance v1, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    const-string v0, "Failed to remove records for report "

    .line 163
    .line 164
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-static {v2, v0, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 175
    .line 176
    .line 177
    :cond_8
    :goto_2
    monitor-exit v5

    .line 178
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 179
    .line 180
    return-object v0

    .line 181
    :catchall_1
    move-exception v0

    .line 182
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 183
    throw v0
.end method

.method public final A04(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 2

    .line 0
    const/4 v0, 0x2

    .line 1
    new-instance v1, LX/08kC;

    .line 2
    .line 3
    invoke-direct {v1, p1, v0}, LX/08kC;-><init>(Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "w"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/instagram/bugreporter/store/BugReportStore;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, LX/08si;

    .line 13
    .line 14
    invoke-direct {v0, p1}, LX/08si;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, LX/08si;->A02()V

    .line 18
    .line 19
    .line 20
    invoke-static {}, LX/08AF;->A00()LX/08AF;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p1, p2}, LX/08AF;->A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sget-object v0, LX/02cp;->A02:LX/02cp;

    .line 29
    .line 30
    if-eq v1, v0, :cond_0

    .line 31
    .line 32
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    :cond_0
    return-object v1
.end method

.method public final A05(LX/0NAF;)Ljava/lang/Object;
    .locals 11

    .line 0
    const/4 v3, 0x2

    .line 1
    instance-of v0, p1, LX/0LEt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, LX/0LEt;

    .line 7
    .line 8
    iget v1, v0, LX/0LEt;->$t:I

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :cond_1
    if-eqz v0, :cond_2

    .line 15
    .line 16
    move-object v4, p1

    .line 17
    check-cast v4, LX/0LEt;

    .line 18
    .line 19
    iget v2, v4, LX/0LEt;->A00:I

    .line 20
    .line 21
    const/high16 v1, -0x80000000

    .line 22
    .line 23
    and-int v0, v2, v1

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    sub-int/2addr v2, v1

    .line 28
    iput v2, v4, LX/0LEt;->A00:I

    .line 29
    .line 30
    :goto_0
    iget-object v2, v4, LX/0LEt;->A03:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v5, LX/02cp;->A02:LX/02cp;

    .line 33
    .line 34
    iget v1, v4, LX/0LEt;->A00:I

    .line 35
    .line 36
    const/4 v10, 0x0

    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    if-eq v1, v0, :cond_3

    .line 41
    .line 42
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    .line 45
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v0

    .line 51
    :cond_2
    new-instance v4, LX/0LEt;

    .line 52
    .line 53
    invoke-direct {v4, p0, p1, v3}, LX/0LEt;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    iget-object v6, v4, LX/0LEt;->A04:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v6, Ljava/util/Iterator;

    .line 60
    .line 61
    iget-object v3, v4, LX/0LEt;->A02:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v3, Lcom/instagram/bugreporter/store/BugReportStore;

    .line 64
    .line 65
    :try_start_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :try_start_1
    invoke-static {}, LX/08sd;->A00()Ljava/io/File;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_5

    .line 82
    .line 83
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 84
    .line 85
    return-object v5

    .line 86
    :cond_5
    invoke-static {}, LX/08sd;->A00()Ljava/io/File;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v0}, LX/018u;->A00(Ljava/nio/file/Path;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    move-object v3, p0

    .line 106
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_d

    .line 111
    .line 112
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Ljava/nio/file/Path;

    .line 117
    .line 118
    invoke-interface {v1}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_c

    .line 127
    .line 128
    invoke-interface {v1}, Ljava/nio/file/Path;->getFileName()Ljava/nio/file/Path;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, v7}, Lcom/instagram/bugreporter/store/BugReportStore;->A02(Ljava/lang/String;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    instance-of v0, v1, LX/01to;

    .line 144
    .line 145
    if-eqz v0, :cond_6

    .line 146
    .line 147
    move-object v1, v10

    .line 148
    :cond_6
    check-cast v1, Lcom/instagram/bugreporter/model/BugReport;

    .line 149
    .line 150
    if-eqz v1, :cond_7

    .line 151
    .line 152
    invoke-virtual {v1}, Lcom/instagram/bugreporter/model/BugReport;->A02()Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_7

    .line 157
    .line 158
    invoke-virtual {v1}, Lcom/instagram/bugreporter/model/BugReport;->A01()Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    const/4 v8, 0x0

    .line 163
    if-eqz v0, :cond_8

    .line 164
    .line 165
    :cond_7
    const/4 v8, 0x1

    .line 166
    if-nez v1, :cond_8

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_8
    invoke-virtual {v1}, Lcom/instagram/bugreporter/model/BugReport;->A02()Z

    .line 170
    .line 171
    .line 172
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 173
    const-string v9, ")"

    .line 174
    .line 175
    if-nez v0, :cond_a

    .line 176
    .line 177
    :try_start_2
    iget-object v0, v1, Lcom/instagram/bugreporter/model/BugReport;->A0F:Ljava/lang/String;

    .line 178
    .line 179
    if-eqz v0, :cond_9

    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    new-instance v10, Ljava/lang/Integer;

    .line 186
    .line 187
    invoke-direct {v10, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 188
    .line 189
    .line 190
    :cond_9
    iget-object v1, v1, Lcom/instagram/bugreporter/model/BugReport;->A0L:Ljava/lang/String;

    .line 191
    .line 192
    const/16 v0, 0xc

    .line 193
    .line 194
    invoke-static {v1, v0}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    new-instance v1, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    const-string/jumbo v0, "invalid(descLen="

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string v0, ", reportId="

    .line 213
    .line 214
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    goto :goto_3

    .line 228
    :cond_a
    invoke-virtual {v1}, Lcom/instagram/bugreporter/model/BugReport;->A01()Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_b

    .line 233
    .line 234
    iget-wide v0, v1, Lcom/instagram/bugreporter/model/BugReport;->A00:J

    .line 235
    .line 236
    new-instance v10, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    .line 240
    .line 241
    const-string/jumbo v2, "expired(creationTime="

    .line 242
    .line 243
    .line 244
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    goto :goto_3

    .line 258
    :cond_b
    const-string/jumbo v9, "none"

    .line 259
    .line 260
    .line 261
    goto :goto_3

    .line 262
    :goto_2
    const-string/jumbo v9, "load_failed"

    .line 263
    .line 264
    .line 265
    :goto_3
    const-string/jumbo v1, "d"

    .line 266
    .line 267
    .line 268
    const/4 v2, 0x0

    .line 269
    new-instance v0, LX/0JIm;

    .line 270
    .line 271
    invoke-direct {v0, v7, v9, v2, v8}, LX/0JIm;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 272
    .line 273
    .line 274
    invoke-static {v1, v0}, Lcom/instagram/bugreporter/store/BugReportStore;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 275
    .line 276
    .line 277
    if-eqz v8, :cond_c

    .line 278
    .line 279
    const-string/jumbo v1, "w"

    .line 280
    .line 281
    .line 282
    new-instance v0, LX/0pmC;

    .line 283
    .line 284
    invoke-direct {v0, v7, v9, v2}, LX/0pmC;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 285
    .line 286
    .line 287
    invoke-static {v1, v0}, Lcom/instagram/bugreporter/store/BugReportStore;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 288
    .line 289
    .line 290
    iput-object v3, v4, LX/0LEt;->A02:Ljava/lang/Object;

    .line 291
    .line 292
    iput-object v6, v4, LX/0LEt;->A04:Ljava/lang/Object;

    .line 293
    .line 294
    const/4 v0, 0x1

    .line 295
    iput v0, v4, LX/0LEt;->A00:I

    .line 296
    .line 297
    invoke-virtual {v3, v7, v4}, Lcom/instagram/bugreporter/store/BugReportStore;->A04(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    if-ne v0, v5, :cond_c

    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_c
    :goto_4
    const/4 v10, 0x0

    .line 305
    goto/16 :goto_1

    .line 306
    .line 307
    :goto_5
    return-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 308
    :catchall_0
    move-exception v0

    .line 309
    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    .line 310
    .line 311
    .line 312
    :cond_d
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 313
    .line 314
    return-object v5
.end method

.method public final A06(Lcom/instagram/bugreporter/model/BugReport;)Ljava/lang/String;
    .locals 4

    .line 0
    iget-object v1, p1, Lcom/instagram/bugreporter/model/BugReport;->A0L:Ljava/lang/String;

    .line 1
    .line 2
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    new-instance v0, LX/08si;

    .line 6
    .line 7
    invoke-direct {v0, v1}, LX/08si;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, LX/08si;->A00()Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string/jumbo v0, "metadata"

    .line 15
    .line 16
    .line 17
    new-instance v1, Ljava/io/File;

    .line 18
    .line 19
    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "bugreport.json"

    .line 26
    .line 27
    .line 28
    new-instance v3, Ljava/io/File;

    .line 29
    .line 30
    invoke-direct {v3, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x6

    .line 34
    new-instance v1, LX/0Ju8;

    .line 35
    .line 36
    invoke-direct {v1, p1, v3, v0}, LX/0Ju8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "d"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1}, Lcom/instagram/bugreporter/store/BugReportStore;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 43
    .line 44
    .line 45
    new-instance v2, Ljava/io/FileOutputStream;

    .line 46
    .line 47
    invoke-direct {v2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 48
    .line 49
    .line 50
    :try_start_0
    sget-object v1, Lcom/instagram/bugreporter/store/BugReportStore;->A01:LX/08am;

    .line 51
    .line 52
    sget-object v0, LX/0obD;->A00:LX/0obD;

    .line 53
    .line 54
    invoke-virtual {v1, p1, v0}, LX/08am;->A02(Ljava/lang/Object;LX/0toi;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v2, v0}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 68
    .line 69
    .line 70
    iget-object v0, p1, Lcom/instagram/bugreporter/model/BugReport;->A0L:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-object v0

    .line 76
    :catchall_0
    move-exception v1

    .line 77
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 78
    :catchall_1
    move-exception v0

    .line 79
    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    throw v0
.end method

.method public final A07()Ljava/util/List;
    .locals 7

    .line 0
    invoke-static {}, LX/08sd;->A00()Ljava/io/File;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string v4, "BugReportStore"

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object v2, LX/018G;->A00:LX/018G;

    .line 13
    .line 14
    return-object v2

    .line 15
    :cond_0
    :try_start_0
    invoke-static {}, LX/08sd;->A00()Ljava/io/File;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    invoke-static {v0}, LX/018u;->A00(Ljava/nio/file/Path;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v3, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    move-object v0, v1

    .line 51
    check-cast v0, Ljava/nio/file/Path;

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Ljava/nio/file/Path;

    .line 87
    .line 88
    invoke-interface {v0}, Ljava/nio/file/Path;->getFileName()Ljava/nio/file/Path;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v0}, Lcom/instagram/bugreporter/store/BugReportStore;->A02(Ljava/lang/String;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    instance-of v0, v1, LX/01to;

    .line 104
    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    move-object v1, v6

    .line 108
    :cond_4
    check-cast v1, Lcom/instagram/bugreporter/model/BugReport;

    .line 109
    .line 110
    if-eqz v1, :cond_3

    .line 111
    .line 112
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_7

    .line 130
    .line 131
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    move-object v0, v1

    .line 136
    check-cast v0, Lcom/instagram/bugreporter/model/BugReport;

    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/instagram/bugreporter/model/BugReport;->A02()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_6

    .line 143
    .line 144
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_7
    new-instance v2, Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    :cond_8
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_9

    .line 162
    .line 163
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    move-object v0, v1

    .line 168
    check-cast v0, Lcom/instagram/bugreporter/model/BugReport;

    .line 169
    .line 170
    invoke-virtual {v0}, Lcom/instagram/bugreporter/model/BugReport;->A01()Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-nez v0, :cond_8

    .line 175
    .line 176
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 180
    :catchall_0
    move-exception v0

    .line 181
    new-instance v2, LX/01to;

    .line 182
    .line 183
    invoke-direct {v2, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    .line 184
    .line 185
    .line 186
    :cond_9
    instance-of v0, v2, LX/01to;

    .line 187
    .line 188
    if-eqz v0, :cond_c

    .line 189
    .line 190
    move-object v0, v2

    .line 191
    check-cast v0, LX/01to;

    .line 192
    .line 193
    iget-object v1, v0, LX/01to;->A00:Ljava/lang/Throwable;

    .line 194
    .line 195
    :goto_4
    if-eqz v1, :cond_a

    .line 196
    .line 197
    const-string v0, "Failed to load all bug reports from disk"

    .line 198
    .line 199
    invoke-static {v4, v0, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 200
    .line 201
    .line 202
    :cond_a
    if-eqz v1, :cond_b

    .line 203
    .line 204
    sget-object v2, LX/018G;->A00:LX/018G;

    .line 205
    .line 206
    :cond_b
    check-cast v2, Ljava/util/List;

    .line 207
    .line 208
    return-object v2

    .line 209
    :cond_c
    const/4 v1, 0x0

    .line 210
    goto :goto_4
.end method

.method public final A08(Landroid/content/Intent;Lcom/instagram/bugreporter/model/BugReport;)V
    .locals 5

    .line 0
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x2

    .line 15
    invoke-static {v0, v4}, LX/017v;->A0a([Ljava/lang/Object;I)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/16 v0, 0x8

    .line 20
    .line 21
    invoke-static {v1, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-string v2, "\n  "

    .line 26
    .line 27
    const/16 v0, 0x30

    .line 28
    .line 29
    new-instance v1, LX/0T41;

    .line 30
    .line 31
    invoke-direct {v1, v0}, LX/0T41;-><init>(I)V

    .line 32
    .line 33
    .line 34
    const-string v0, ""

    .line 35
    .line 36
    invoke-static {v2, v0, v0, v3, v1}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, LX/0YaI;

    .line 41
    .line 42
    invoke-direct {v1, v0, p2, v4}, LX/0YaI;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "d"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1}, Lcom/instagram/bugreporter/store/BugReportStore;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p2}, Lcom/instagram/bugreporter/store/BugReportStore;->A06(Lcom/instagram/bugreporter/model/BugReport;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string v0, "BugReporterActivity.INTENT_EXTRA_BUGREPORT_ID"

    .line 56
    .line 57
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    return-void
.end method
