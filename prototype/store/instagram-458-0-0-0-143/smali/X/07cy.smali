.class public final LX/07cy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/08z2;

.field public final A02:LX/04ue;

.field public final A03:LX/08cy;

.field public final A04:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/08z2;LX/04ue;LX/08cy;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p3, p0, LX/07cy;->A02:LX/04ue;

    .line 4
    .line 5
    iput-object p5, p0, LX/07cy;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    .line 6
    .line 7
    iput-object p6, p0, LX/07cy;->A05:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p1, p0, LX/07cy;->A00:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p4, p0, LX/07cy;->A03:LX/08cy;

    .line 12
    .line 13
    iput-object p7, p0, LX/07cy;->A06:Ljava/lang/String;

    .line 14
    .line 15
    iput-boolean p8, p0, LX/07cy;->A07:Z

    .line 16
    .line 17
    iput-object p2, p0, LX/07cy;->A01:LX/08z2;

    .line 18
    .line 19
    return-void
.end method

.method public static final A00(LX/07cy;IIIZZZ)LX/01bO;
    .locals 20

    .line 0
    move-object/from16 v8, p0

    .line 1
    .line 2
    iget-object v5, v8, LX/07cy;->A01:LX/08z2;

    .line 3
    .line 4
    const/4 v9, 0x0

    .line 5
    if-eqz v5, :cond_2

    .line 6
    .line 7
    iget-object v2, v8, LX/07cy;->A05:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, v5, LX/08z2;->A03:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v3

    .line 12
    :try_start_0
    iget-boolean v0, v5, LX/08z2;->A00:Z

    .line 13
    .line 14
    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    .line 16
    :try_start_1
    iget-object v0, v5, LX/08z2;->A02:LX/08y6;

    .line 17
    .line 18
    new-instance v1, LX/09BU;

    .line 19
    .line 20
    invoke-direct {v1, v2}, LX/09BU;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v0, LX/08y6;->A00:LX/0qQf;

    .line 24
    .line 25
    invoke-interface {v0, v1}, LX/0qQf;->AwJ(Ljava/lang/Object;)LX/04vl;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    if-eqz v7, :cond_1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 30
    .line 31
    monitor-exit v3

    .line 32
    :try_start_2
    invoke-virtual {v7}, LX/04vl;->A09()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    check-cast v6, LX/04FQ;

    .line 37
    .line 38
    iget-object v3, v6, LX/04FQ;->A02:[B

    .line 39
    .line 40
    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance v4, LX/05IX;

    .line 44
    .line 45
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    array-length v1, v3

    .line 49
    new-instance v0, LX/0Ous;

    .line 50
    .line 51
    invoke-direct {v0, v3, v1}, LX/0Ous;-><init>([BI)V

    .line 52
    .line 53
    .line 54
    iput-object v0, v4, LX/05IX;->A01:LX/0Ous;

    .line 55
    .line 56
    iput-object v7, v4, LX/05IX;->A00:LX/04vl;

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 60
    .line 61
    iget v13, v6, LX/04FQ;->A00:I

    .line 62
    .line 63
    iget-object v1, v6, LX/04FQ;->A01:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v0, v6, LX/04FQ;->A02:[B

    .line 66
    .line 67
    array-length v3, v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 68
    const/4 v0, 0x0

    .line 69
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 70
    .line 71
    iget-object v11, v8, LX/07cy;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    .line 72
    .line 73
    iget-object v10, v8, LX/07cy;->A00:Landroid/content/Context;

    .line 74
    .line 75
    const/16 v16, -0x1

    .line 76
    .line 77
    const/16 p0, 0x0

    .line 78
    .line 79
    move/from16 v12, p1

    .line 80
    .line 81
    move/from16 v14, p2

    .line 82
    .line 83
    move/from16 v15, p3

    .line 84
    .line 85
    move/from16 v17, p4

    .line 86
    .line 87
    move/from16 v18, p5

    .line 88
    .line 89
    move/from16 v19, p6

    .line 90
    .line 91
    invoke-static/range {v10 .. v20}, LX/07dt;->A01(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;IIIIIZZZZ)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_0

    .line 96
    .line 97
    invoke-interface {v4}, LX/0Feo;->length()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_0

    .line 102
    .line 103
    new-instance v2, LX/01bK;

    .line 104
    .line 105
    invoke-direct {v2, v4, v1, v13}, LX/01bK;-><init>(LX/0Feo;Ljava/lang/String;I)V

    .line 106
    .line 107
    .line 108
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    .line 109
    .line 110
    new-instance v0, LX/01bO;

    .line 111
    .line 112
    invoke-direct {v0, v2, v1, v3}, LX/01bO;-><init>(LX/01bK;Ljava/lang/Integer;I)V

    .line 113
    .line 114
    .line 115
    return-object v0

    .line 116
    :cond_0
    invoke-interface {v4}, LX/0Feo;->GrP()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5, v2}, LX/08z2;->A00(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-object v9

    .line 123
    :catchall_0
    move-exception v1

    .line 124
    invoke-virtual {v7}, LX/04vl;->close()V

    .line 125
    .line 126
    .line 127
    instance-of v0, v1, Ljava/lang/RuntimeException;

    .line 128
    .line 129
    if-nez v0, :cond_2

    .line 130
    .line 131
    instance-of v0, v1, Ljava/lang/OutOfMemoryError;

    .line 132
    .line 133
    if-nez v0, :cond_2

    .line 134
    .line 135
    throw v1

    .line 136
    :catch_0
    monitor-exit v3

    .line 137
    return-object v9

    .line 138
    :cond_1
    monitor-exit v3

    .line 139
    return-object v9

    .line 140
    :catchall_1
    move-exception v0

    .line 141
    monitor-exit v3

    .line 142
    throw v0

    .line 143
    :cond_2
    return-object v9
.end method


# virtual methods
.method public final A01(Ljava/util/Map;)V
    .locals 3

    .line 0
    iget-boolean v0, p0, LX/07cy;->A07:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, LX/07cy;->A01:LX/08z2;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, LX/07cy;->A05:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, LX/08z2;->A00(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, LX/07cy;->A02:LX/04ue;

    .line 14
    .line 15
    invoke-virtual {v0}, LX/04ue;->A02()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, LX/0Nfj;

    .line 34
    .line 35
    iget-object v0, p0, LX/07cy;->A05:Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {v1, v0, p1}, LX/0Nfj;->Guq(Ljava/lang/String;Ljava/util/Map;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void
.end method
