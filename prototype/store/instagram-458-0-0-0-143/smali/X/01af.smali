.class public final LX/01af;
.super LX/01ae;
.source ""


# static fields
.field public static final A00:LX/01af;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/01af;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/01af;->A00:LX/01af;

    .line 6
    .line 7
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


# virtual methods
.method public final A00(LX/01ag;LX/01bv;I)Ljava/util/List;
    .locals 17

    .line 0
    move-object/from16 v8, p2

    .line 1
    .line 2
    move-object/from16 v9, p1

    .line 3
    .line 4
    invoke-virtual {v8, v9}, LX/01bv;->A02(LX/01ag;)V

    .line 5
    .line 6
    .line 7
    new-instance v11, LX/01rm;

    .line 8
    .line 9
    move/from16 v14, p3

    .line 10
    .line 11
    invoke-direct {v11, v14}, LX/01rm;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    :goto_0
    if-ge v7, v14, :cond_4

    .line 16
    .line 17
    iget-object v0, v8, LX/01bv;->A02:Ljava/nio/channels/FileChannel;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->position()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    new-instance v13, LX/01ak;

    .line 24
    .line 25
    invoke-direct {v13}, LX/01aj;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v13, v8}, LX/01aj;->A00(LX/01bv;)V

    .line 29
    .line 30
    .line 31
    sget-object v12, LX/01af;->A00:LX/01af;

    .line 32
    .line 33
    iget v0, v13, LX/01aj;->A00:I

    .line 34
    .line 35
    int-to-long v5, v0

    .line 36
    add-long/2addr v5, v2

    .line 37
    iget v0, v13, LX/01aj;->A01:I

    .line 38
    .line 39
    int-to-long v0, v0

    .line 40
    const-string v4, "Failed requirement."

    .line 41
    .line 42
    const-wide/16 v15, 0x0

    .line 43
    .line 44
    cmp-long v10, v5, v15

    .line 45
    .line 46
    if-ltz v10, :cond_3

    .line 47
    .line 48
    cmp-long v10, v0, v15

    .line 49
    .line 50
    if-lez v10, :cond_2

    .line 51
    .line 52
    add-long/2addr v5, v0

    .line 53
    cmp-long v0, v5, v15

    .line 54
    .line 55
    if-lez v0, :cond_1

    .line 56
    .line 57
    iget v0, v13, LX/01aj;->A02:I

    .line 58
    .line 59
    int-to-long v0, v0

    .line 60
    new-instance v10, LX/01ai;

    .line 61
    .line 62
    invoke-direct {v10, v2, v3, v0, v1}, LX/01ag;-><init>(JJ)V

    .line 63
    .line 64
    .line 65
    iput-object v12, v10, LX/01ah;->A01:LX/01ae;

    .line 66
    .line 67
    iput-object v13, v10, LX/01ah;->A00:LX/01aj;

    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 71
    .line 72
    iget-wide v2, v9, LX/01ag;->A00:J

    .line 73
    .line 74
    iget-wide v0, v9, LX/01ag;->A01:J

    .line 75
    .line 76
    add-long/2addr v2, v0

    .line 77
    cmp-long v0, v5, v2

    .line 78
    .line 79
    if-gtz v0, :cond_0

    .line 80
    .line 81
    iget-wide v0, v10, LX/01ag;->A00:J

    .line 82
    .line 83
    iget-wide v2, v10, LX/01ag;->A01:J

    .line 84
    .line 85
    add-long/2addr v0, v2

    .line 86
    iget-object v2, v8, LX/01bv;->A02:Ljava/nio/channels/FileChannel;

    .line 87
    .line 88
    invoke-virtual {v2, v0, v1}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    add-int/lit8 v7, v7, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 98
    .line 99
    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw v0

    .line 103
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 104
    .line 105
    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v0

    .line 109
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 110
    .line 111
    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw v0

    .line 115
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 116
    .line 117
    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw v0

    .line 121
    :cond_4
    invoke-static {v11}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    iget-object v0, v8, LX/01bv;->A02:Ljava/nio/channels/FileChannel;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->position()J

    .line 128
    .line 129
    .line 130
    move-result-wide v4

    .line 131
    iget-wide v2, v9, LX/01ag;->A00:J

    .line 132
    .line 133
    cmp-long v0, v4, v2

    .line 134
    .line 135
    if-ltz v0, :cond_5

    .line 136
    .line 137
    iget-wide v0, v9, LX/01ag;->A01:J

    .line 138
    .line 139
    add-long/2addr v2, v0

    .line 140
    cmp-long v0, v4, v2

    .line 141
    .line 142
    if-gtz v0, :cond_5

    .line 143
    .line 144
    return-object v6

    .line 145
    :cond_5
    new-instance v0, Ljava/io/EOFException;

    .line 146
    .line 147
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 148
    .line 149
    .line 150
    throw v0
.end method
