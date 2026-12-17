.class public final LX/07pg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qn9;


# instance fields
.field public A00:I

.field public A01:LX/05z1;

.field public A02:Z

.field public final A03:LX/0tmM;

.field public final A04:LX/07pn;


# direct methods
.method public constructor <init>(LX/0tmM;LX/07pn;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/07pg;->A03:LX/0tmM;

    .line 4
    .line 5
    iput-object p2, p0, LX/07pg;->A04:LX/07pn;

    .line 6
    .line 7
    return-void
.end method

.method public static final A00()LX/07pn;
    .locals 21

    .line 0
    const/16 v0, 0x384

    .line 1
    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    const/16 v0, 0xe10

    .line 7
    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const/16 v0, 0x1c20

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const/16 v0, 0x3840

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    const/16 v0, 0x7080

    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    const v0, 0x15180

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    const v0, 0x2a300

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    const v0, 0x3f480

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    const v0, 0x69780

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    const v0, 0x93a80

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v11

    .line 65
    filled-new-array/range {v2 .. v11}, [Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const v0, 0xa8c0

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v16

    .line 80
    move-object v12, v3

    .line 81
    move-object v13, v4

    .line 82
    move-object v14, v5

    .line 83
    move-object v15, v6

    .line 84
    move-object/from16 v17, v7

    .line 85
    .line 86
    move-object/from16 v18, v8

    .line 87
    .line 88
    move-object/from16 v19, v10

    .line 89
    .line 90
    move-object/from16 v20, v11

    .line 91
    .line 92
    filled-new-array/range {v12 .. v20}, [Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    new-instance v0, LX/07pn;

    .line 101
    .line 102
    invoke-direct {v0, v2, v1}, LX/07pn;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 103
    .line 104
    .line 105
    return-object v0
.end method


# virtual methods
.method public final Buf(LX/0NAF;J)Ljava/lang/Object;
    .locals 11

    .line 0
    iget-object v0, p0, LX/07pg;->A03:LX/0tmM;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0tmM;->H3q()Ljava/util/List;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object v7

    .line 10
    iget-object v0, p0, LX/07pg;->A01:LX/05z1;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-wide v5, v0, LX/05z1;->A00:J

    .line 15
    .line 16
    const-wide/16 v9, 0x3e8

    .line 17
    .line 18
    div-long v1, v5, v9

    .line 19
    .line 20
    iget-object v8, v0, LX/05z1;->A01:LX/05vX;

    .line 21
    .line 22
    sub-long v3, p2, v5

    .line 23
    .line 24
    div-long/2addr v3, v9

    .line 25
    invoke-static {v3, v4}, LX/019l;->A0C(J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    long-to-int v3, v4

    .line 30
    new-instance v0, LX/098R;

    .line 31
    .line 32
    invoke-direct {v0, v8, v3, v1, v2}, LX/098R;-><init>(LX/05vX;IJ)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    .line 39
    .line 40
    .line 41
    const-wide/16 v0, 0x3e8

    .line 42
    .line 43
    div-long v2, p2, v0

    .line 44
    .line 45
    iget v6, p0, LX/07pg;->A00:I

    .line 46
    .line 47
    iget-object v5, p0, LX/07pg;->A04:LX/07pn;

    .line 48
    .line 49
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1, p2, p3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x7

    .line 57
    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    const/4 v4, 0x1

    .line 62
    if-eq v1, v4, :cond_1

    .line 63
    .line 64
    const/4 v0, 0x7

    .line 65
    if-eq v1, v0, :cond_1

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    :cond_1
    const v0, 0x6af6d0

    .line 69
    .line 70
    .line 71
    new-instance v1, LX/098S;

    .line 72
    .line 73
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v7, v1, LX/098S;->A04:Ljava/util/List;

    .line 77
    .line 78
    iput-wide v2, v1, LX/098S;->A02:J

    .line 79
    .line 80
    iput v6, v1, LX/098S;->A01:I

    .line 81
    .line 82
    iput v0, v1, LX/098S;->A00:I

    .line 83
    .line 84
    iput-object v5, v1, LX/098S;->A03:LX/07pn;

    .line 85
    .line 86
    iput-boolean v4, v1, LX/098S;->A05:Z

    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 90
    .line 91
    return-object v1
.end method

.method public final F4N(LX/098Q;J)V
    .locals 9

    .line 0
    iget-object v6, p0, LX/07pg;->A01:LX/05z1;

    .line 1
    .line 2
    if-eqz v6, :cond_2

    .line 3
    .line 4
    iget-wide v4, v6, LX/05z1;->A00:J

    .line 5
    .line 6
    const-wide/16 v0, 0x3e8

    .line 7
    .line 8
    div-long v2, v4, v0

    .line 9
    .line 10
    iget-object v6, v6, LX/05z1;->A01:LX/05vX;

    .line 11
    .line 12
    sub-long/2addr p2, v4

    .line 13
    div-long/2addr p2, v0

    .line 14
    invoke-static {p2, p3}, LX/019l;->A0C(J)J

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    long-to-int v0, v4

    .line 19
    new-instance v1, LX/098R;

    .line 20
    .line 21
    invoke-direct {v1, v6, v0, v2, v3}, LX/098R;-><init>(LX/05vX;IJ)V

    .line 22
    .line 23
    .line 24
    iget-object v4, p0, LX/07pg;->A03:LX/0tmM;

    .line 25
    .line 26
    check-cast v4, LX/07ot;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    iget-object v8, v4, LX/07ot;->A02:LX/0VUU;

    .line 30
    .line 31
    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    iget-wide v5, v1, LX/098R;->A01:J

    .line 41
    .line 42
    iget-object v0, v1, LX/098R;->A02:LX/05vX;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    iget v2, v1, LX/098R;->A00:I

    .line 49
    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v0, ":"

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget-object v2, v4, LX/07ot;->A01:LX/0VUU;

    .line 77
    .line 78
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    const/16 v1, 0x12c

    .line 98
    .line 99
    if-le v0, v1, :cond_0

    .line 100
    .line 101
    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Ljava/util/List;

    .line 106
    .line 107
    invoke-interface {v0, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    :cond_0
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Ljava/util/List;

    .line 115
    .line 116
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-le v0, v1, :cond_1

    .line 121
    .line 122
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Ljava/util/List;

    .line 127
    .line 128
    invoke-interface {v0, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    :cond_1
    iget-object v0, v4, LX/07ot;->A00:Landroid/content/SharedPreferences;

    .line 132
    .line 133
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    check-cast v3, Ljava/lang/Iterable;

    .line 142
    .line 143
    const-string v1, ","

    .line 144
    .line 145
    const/4 v2, 0x0

    .line 146
    const-string v0, ""

    .line 147
    .line 148
    invoke-static {v1, v0, v0, v3}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    const-string/jumbo v0, "foreground_app_sessions"

    .line 153
    .line 154
    .line 155
    invoke-interface {v4, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 160
    .line 161
    .line 162
    iput-object v2, p0, LX/07pg;->A01:LX/05z1;

    .line 163
    .line 164
    :cond_2
    return-void
.end method

.method public final F4R(J)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/07pg;->A01:LX/05z1;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    iget v0, p0, LX/07pg;->A00:I

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    iput v0, p0, LX/07pg;->A00:I

    .line 10
    .line 11
    iget-boolean v0, p0, LX/07pg;->A02:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    sget-object v1, LX/05vX;->A03:LX/05vX;

    .line 16
    .line 17
    :goto_0
    new-instance v0, LX/05z1;

    .line 18
    .line 19
    invoke-direct {v0, v1, p1, p2}, LX/05z1;-><init>(LX/05vX;J)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, LX/07pg;->A01:LX/05z1;

    .line 23
    .line 24
    iput-boolean v2, p0, LX/07pg;->A02:Z

    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :cond_1
    sget-object v1, LX/05vX;->A02:LX/05vX;

    .line 28
    .line 29
    goto :goto_0
.end method
