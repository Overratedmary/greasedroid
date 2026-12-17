.class public final LX/06op;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0O:LX/06oq;

.field public static final A0P:LX/06oq;

.field public static final A0Q:LX/06oq;

.field public static final A0R:LX/06oq;


# instance fields
.field public A00:LX/0Lrs;

.field public A01:LX/0Pur;

.field public A02:LX/06le;

.field public A03:LX/06ly;

.field public final A04:LX/00Pm;

.field public final A05:LX/0toR;

.field public final A06:LX/06Ql;

.field public final A07:LX/06ov;

.field public final A08:LX/06oz;

.field public final A09:LX/0snX;

.field public final A0A:LX/00qj;

.field public final A0B:LX/06ok;

.field public final A0C:LX/06kx;

.field public final A0D:LX/06ll;

.field public final A0E:LX/06lq;

.field public final A0F:LX/06ky;

.field public final A0G:LX/06lA;

.field public final A0H:LX/06oh;

.field public final A0I:LX/06ks;

.field public final A0J:LX/0aoL;

.field public final A0K:Ljava/util/Set;

.field public final A0L:LX/0S7D;

.field public final A0M:LX/06lk;

.field public final A0N:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    .line 0
    const-wide/32 v7, 0x1b7740

    .line 1
    .line 2
    .line 3
    const-wide/32 v1, 0xdbba0

    .line 4
    .line 5
    .line 6
    const-wide/32 v3, 0x2932e0

    .line 7
    .line 8
    .line 9
    const-wide/16 v5, 0x0

    .line 10
    .line 11
    new-instance v0, LX/06oq;

    .line 12
    .line 13
    invoke-direct/range {v0 .. v8}, LX/06oq;-><init>(JJJJ)V

    .line 14
    .line 15
    .line 16
    sput-object v0, LX/06op;->A0R:LX/06oq;

    .line 17
    .line 18
    new-instance v9, LX/06oq;

    .line 19
    .line 20
    move-wide v10, v5

    .line 21
    move-wide v12, v5

    .line 22
    move-wide v14, v5

    .line 23
    move-wide/from16 v16, v5

    .line 24
    .line 25
    invoke-direct/range {v9 .. v17}, LX/06oq;-><init>(JJJJ)V

    .line 26
    .line 27
    .line 28
    sput-object v9, LX/06op;->A0Q:LX/06oq;

    .line 29
    .line 30
    new-instance v0, LX/06oq;

    .line 31
    .line 32
    invoke-direct/range {v0 .. v8}, LX/06oq;-><init>(JJJJ)V

    .line 33
    .line 34
    .line 35
    sput-object v0, LX/06op;->A0P:LX/06oq;

    .line 36
    .line 37
    new-instance v7, LX/06oq;

    .line 38
    .line 39
    move-wide v8, v5

    .line 40
    invoke-direct/range {v7 .. v15}, LX/06oq;-><init>(JJJJ)V

    .line 41
    .line 42
    .line 43
    sput-object v7, LX/06op;->A0O:LX/06oq;

    .line 44
    .line 45
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/00Pm;LX/0toR;LX/0toR;LX/03ty;LX/06lk;LX/0Lrs;LX/0tPA;LX/0tPA;LX/0stk;LX/0snX;LX/0tlV;LX/0tlV;LX/0Pur;LX/0tPm;LX/0tPm;LX/06ok;LX/06kx;LX/06lj;LX/06ll;LX/06lq;LX/06ky;LX/06lA;LX/06le;LX/06oh;LX/06ks;LX/06ly;LX/0aoL;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/util/Set;LX/0S7D;)V
    .locals 43

    .line 305849
    move-object/from16 v12, p0

    move-object/from16 v1, p2

    move-object/from16 v10, p3

    move-object/from16 v9, p10

    move-object/from16 v8, p15

    move-object/from16 v7, p16

    move-object/from16 v40, p29

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 305850
    sput-object p0, LX/06os;->A01:LX/06op;

    .line 305851
    sget-object v0, LX/06os;->A02:LX/06os;

    if-nez v0, :cond_0

    .line 305852
    new-instance v0, LX/06os;

    .line 305853
    invoke-direct {v0}, LX/06Ql;-><init>()V

    .line 305854
    sput-object v0, LX/06os;->A02:LX/06os;

    .line 305855
    :cond_0
    iput-object v0, v12, LX/06op;->A06:LX/06Ql;

    .line 305856
    if-nez p2, :cond_1

    const/4 v0, 0x6

    new-instance v1, LX/00Po;

    invoke-direct {v1, v0}, LX/00Po;-><init>(I)V

    .line 305857
    :cond_1
    iput-object v1, v12, LX/06op;->A04:LX/00Pm;

    .line 305858
    move-object/from16 v21, p11

    move-object/from16 v0, v21

    iput-object v0, v12, LX/06op;->A09:LX/0snX;

    .line 305859
    move-object/from16 v17, p6

    move-object/from16 v0, v17

    iput-object v0, v12, LX/06op;->A0M:LX/06lk;

    .line 305860
    new-instance v4, LX/00qj;

    invoke-direct {v4}, LX/00qj;-><init>()V

    .line 305861
    iput-object v4, v12, LX/06op;->A0A:LX/00qj;

    .line 305862
    move-object/from16 v0, p20

    iput-object v0, v12, LX/06op;->A0D:LX/06ll;

    .line 305863
    move-object/from16 v5, p26

    iput-object v5, v12, LX/06op;->A0I:LX/06ks;

    .line 305864
    move-object/from16 v0, p27

    iput-object v0, v12, LX/06op;->A03:LX/06ly;

    .line 305865
    move-object/from16 v0, p24

    iput-object v0, v12, LX/06op;->A02:LX/06le;

    .line 305866
    move-object/from16 v0, p14

    iput-object v0, v12, LX/06op;->A01:LX/0Pur;

    .line 305867
    move-object/from16 v0, p7

    iput-object v0, v12, LX/06op;->A00:LX/0Lrs;

    .line 305868
    move-object/from16 v11, p1

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305869
    iput-object v11, v12, LX/06op;->A0N:Landroid/content/Context;

    .line 305870
    move-object/from16 v6, p21

    iput-object v6, v12, LX/06op;->A0E:LX/06lq;

    .line 305871
    move-object/from16 v2, p18

    iput-object v2, v12, LX/06op;->A0C:LX/06kx;

    .line 305872
    move-object/from16 v1, p22

    iput-object v1, v12, LX/06op;->A0F:LX/06ky;

    .line 305873
    move-object/from16 v0, p23

    iput-object v0, v12, LX/06op;->A0G:LX/06lA;

    .line 305874
    move-object/from16 v3, p28

    iput-object v3, v12, LX/06op;->A0J:LX/0aoL;

    .line 305875
    if-nez p10, :cond_2

    invoke-static {v5}, LX/0KaQ;->A00(LX/06ks;)LX/0KaQ;

    move-result-object v9

    .line 305876
    :cond_2
    move-object/from16 v42, p17

    move-object/from16 v3, v42

    iput-object v3, v12, LX/06op;->A0B:LX/06ok;

    .line 305877
    move-object/from16 v41, p25

    move-object/from16 v3, v41

    iput-object v3, v12, LX/06op;->A0H:LX/06oh;

    .line 305878
    move-object/from16 v15, p33

    iput-object v15, v12, LX/06op;->A0L:LX/0S7D;

    .line 305879
    move-object/from16 v3, p32

    iput-object v3, v12, LX/06op;->A0K:Ljava/util/Set;

    .line 305880
    if-nez p16, :cond_3

    .line 305881
    sget-object v13, LX/06op;->A0R:LX/06oq;

    sget-object v3, LX/06op;->A0P:LX/06oq;

    new-instance v7, LX/06ou;

    invoke-direct {v7, v13, v3}, LX/06ou;-><init>(LX/06oq;LX/06oq;)V

    .line 305882
    :cond_3
    if-nez p15, :cond_4

    .line 305883
    sget-object v13, LX/06op;->A0Q:LX/06oq;

    sget-object v3, LX/06op;->A0O:LX/06oq;

    new-instance v8, LX/06ou;

    invoke-direct {v8, v13, v3}, LX/06ou;-><init>(LX/06oq;LX/06oq;)V

    .line 305884
    :cond_4
    move-object/from16 v19, p8

    if-nez p3, :cond_6

    .line 305885
    move-object/from16 v33, v40

    .line 305886
    if-nez p29, :cond_5

    const-class v33, Lcom/facebook/analytics2/logger/interfaces/DefaultHandlerThreadFactory;

    .line 305887
    :cond_5
    new-instance v22, LX/0kFy;

    move-object/from16 v23, p5

    move-object/from16 v24, v4

    move-object/from16 v25, v2

    move-object/from16 v26, v1

    move-object/from16 v27, v0

    invoke-direct/range {v22 .. v27}, LX/0kFy;-><init>(LX/03ty;LX/00qj;LX/06kx;LX/06ky;LX/06lA;)V

    .line 305888
    iget-object v14, v12, LX/06op;->A02:LX/06le;

    .line 305889
    iget-object v0, v6, LX/06lq;->A00:LX/06jl;

    iget-boolean v13, v0, LX/06jl;->A2U:Z

    .line 305890
    iget-wide v2, v0, LX/06jl;->A0q:J

    .line 305891
    iget v1, v0, LX/06jl;->A0J:I

    .line 305892
    iget-boolean v0, v0, LX/06jl;->A21:Z

    .line 305893
    new-instance v10, LX/0W88;

    move-object/from16 v16, p4

    move-object/from16 v18, p9

    move-object/from16 v24, p12

    move-object/from16 v23, p13

    move-object/from16 v28, p19

    move-object/from16 v32, p30

    move-object/from16 v31, p31

    move-object/from16 v29, v14

    move-object/from16 v30, v41

    move-object/from16 v34, v15

    move/from16 v35, v1

    move-wide/from16 v36, v2

    move/from16 v38, v13

    move/from16 v39, v0

    move-object/from16 v20, v9

    move-object/from16 v25, v7

    move-object/from16 v26, v8

    move-object/from16 v27, v4

    move-object v14, v10

    move-object v15, v11

    invoke-direct/range {v14 .. v39}, LX/0W88;-><init>(Landroid/content/Context;LX/0toR;LX/06lk;LX/0tPA;LX/0tPA;LX/0stk;LX/0snX;LX/0kFy;LX/0tlV;LX/0tlV;LX/0tPm;LX/0tPm;LX/00qj;LX/06lj;LX/06le;LX/06oh;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;LX/0S7D;IJZZ)V

    :cond_6
    iput-object v10, v12, LX/06op;->A05:LX/0toR;

    .line 305894
    if-nez p29, :cond_7

    const-class v40, Lcom/facebook/analytics2/logger/interfaces/DefaultHandlerThreadFactory;

    .line 305895
    :cond_7
    iget-object v13, v12, LX/06op;->A02:LX/06le;

    .line 305896
    iget-object v4, v6, LX/06lq;->A00:LX/06jl;

    iget-boolean v3, v4, LX/06jl;->A1T:Z

    .line 305897
    iget-object v1, v12, LX/06op;->A03:LX/06ly;

    .line 305898
    iget-boolean v0, v4, LX/06jl;->A2J:Z

    .line 305899
    new-instance v2, LX/06ov;

    move-object/from16 v29, v2

    move-object/from16 v30, v11

    move-object/from16 v31, v10

    move-object/from16 v32, v19

    move-object/from16 v33, v21

    move-object/from16 v34, v7

    move-object/from16 v35, v8

    move-object/from16 v36, v42

    move-object/from16 v37, v13

    move-object/from16 v38, v41

    move-object/from16 v39, v1

    move/from16 v41, v3

    move/from16 v42, v0

    invoke-direct/range {v29 .. v42}, LX/06ov;-><init>(Landroid/content/Context;LX/0toR;LX/0tPA;LX/0snX;LX/0tPm;LX/0tPm;LX/06ok;LX/06le;LX/06oh;LX/06ly;Ljava/lang/Class;ZZ)V

    iput-object v2, v12, LX/06op;->A07:LX/06ov;

    .line 305900
    iget-boolean v1, v4, LX/06jl;->A2M:Z

    .line 305901
    new-instance v0, LX/06oz;

    invoke-direct {v0, v2, v9, v5, v1}, LX/06oz;-><init>(LX/0tks;LX/0stk;LX/06ks;Z)V

    iput-object v0, v12, LX/06op;->A08:LX/06oz;

    .line 305902
    new-instance v1, LX/06pa;

    invoke-direct {v1, v11}, LX/06pa;-><init>(Landroid/content/Context;)V

    .line 305903
    iget-object v0, v5, LX/06ks;->A02:LX/06kt;

    invoke-virtual {v0, v1}, Landroid/database/Observable;->registerObserver(Ljava/lang/Object;)V

    .line 305904
    return-void
.end method

.method public static A00(LX/06op;LX/00Ha;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)LX/06Ql;
    .locals 11

    .line 0
    if-nez p4, :cond_0

    .line 1
    .line 2
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    :try_start_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 13
    .line 14
    .line 15
    throw v0

    .line 16
    :goto_0
    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p4

    .line 23
    :cond_0
    const-string/jumbo v9, "event.logged"

    .line 24
    .line 25
    .line 26
    iget-object v4, p0, LX/06op;->A0H:LX/06oh;

    .line 27
    .line 28
    invoke-virtual {v4}, LX/06oh;->A01()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v4}, LX/06oh;->A00()LX/0tgF;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-interface {v1, v9, p3, v0, p4}, LX/0tgF;->EhN(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    invoke-virtual {v4}, LX/06oh;->A01()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    iget-object v0, p0, LX/06op;->A05:LX/0toR;

    .line 53
    .line 54
    invoke-interface {v0}, LX/0toR;->EVW()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    iget-object v1, p0, LX/06op;->A0K:Ljava/util/Set;

    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    invoke-interface {v1, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    invoke-virtual {v4}, LX/06oh;->A00()LX/0tgF;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    const/4 v7, 0x0

    .line 79
    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    new-instance v6, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v10, "R"

    .line 92
    .line 93
    .line 94
    const-string v5, "DFM#"

    .line 95
    .line 96
    new-instance v4, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v5, "#8#"

    .line 112
    .line 113
    new-instance v4, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string v3, "#"

    .line 129
    .line 130
    new-instance v2, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    const-string v0, ""

    .line 162
    .line 163
    invoke-interface {v8, v1, v0, v7, v0}, LX/0tgF;->EhN(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_2
    const/4 v2, 0x0

    .line 167
    iget-object v0, p0, LX/06op;->A04:LX/00Pm;

    .line 168
    .line 169
    invoke-interface {v0}, LX/00Pm;->A9G()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    check-cast v4, LX/06Ql;

    .line 174
    .line 175
    if-nez v4, :cond_3

    .line 176
    .line 177
    new-instance v4, LX/06Ql;

    .line 178
    .line 179
    invoke-direct {v4}, LX/06Ql;-><init>()V

    .line 180
    .line 181
    .line 182
    :cond_3
    if-nez p5, :cond_4

    .line 183
    .line 184
    iget-object v0, p0, LX/06op;->A0L:LX/0S7D;

    .line 185
    .line 186
    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, LX/0tlI;

    .line 191
    .line 192
    invoke-interface {v0}, LX/0tlI;->Bsk()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    const/4 v0, 0x0

    .line 201
    if-nez v1, :cond_5

    .line 202
    .line 203
    :cond_4
    const/4 v0, 0x1

    .line 204
    :cond_5
    iput-object p0, v4, LX/06Ql;->A04:LX/06op;

    .line 205
    .line 206
    iput-object v2, v4, LX/06Ql;->A0D:Ljava/lang/String;

    .line 207
    .line 208
    iput-object p3, v4, LX/06Ql;->A0C:Ljava/lang/String;

    .line 209
    .line 210
    iput-object p2, v4, LX/06Ql;->A0A:Ljava/lang/Integer;

    .line 211
    .line 212
    iput-boolean v0, v4, LX/06Ql;->A0H:Z

    .line 213
    .line 214
    iput-object p4, v4, LX/06Ql;->A0F:Ljava/lang/String;

    .line 215
    .line 216
    iget-object v1, p0, LX/06op;->A0A:LX/00qj;

    .line 217
    .line 218
    iget-object v0, v1, LX/00qj;->A01:LX/00Po;

    .line 219
    .line 220
    invoke-virtual {v0}, LX/00Pn;->A9G()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    check-cast v5, LX/00Yz;

    .line 225
    .line 226
    if-nez v5, :cond_6

    .line 227
    .line 228
    new-instance v5, LX/00Yz;

    .line 229
    .line 230
    invoke-direct {v5}, LX/00Yz;-><init>()V

    .line 231
    .line 232
    .line 233
    :cond_6
    invoke-virtual {v5, v1}, LX/00Tn;->A05(LX/00qj;)V

    .line 234
    .line 235
    .line 236
    iput-object v5, v4, LX/06Ql;->A05:LX/00Yz;

    .line 237
    .line 238
    const-class v3, LX/00Mh;

    .line 239
    .line 240
    monitor-enter v3

    .line 241
    :try_start_1
    sget-object v2, LX/00Mh;->A01:LX/003k;

    .line 242
    .line 243
    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 244
    :try_start_2
    sget-object v1, LX/00Mh;->A00:LX/00Mh;

    .line 245
    .line 246
    if-nez v1, :cond_7

    .line 247
    .line 248
    new-instance v1, LX/00Mh;

    .line 249
    .line 250
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 251
    .line 252
    .line 253
    sput-object v1, LX/00Mh;->A00:LX/00Mh;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 254
    .line 255
    :cond_7
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 256
    monitor-exit v3

    .line 257
    const-string/jumbo v0, "encoder cannot be null!"

    .line 258
    .line 259
    .line 260
    if-eqz v1, :cond_c

    .line 261
    .line 262
    iput-object v1, v5, LX/00Tn;->A02:LX/00Mh;

    .line 263
    .line 264
    iget-object v2, v4, LX/06Ql;->A0F:Ljava/lang/String;

    .line 265
    .line 266
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-nez v0, :cond_8

    .line 271
    .line 272
    iget-object v1, v4, LX/06Ql;->A05:LX/00Yz;

    .line 273
    .line 274
    const-string/jumbo v0, "trace_id"

    .line 275
    .line 276
    .line 277
    invoke-static {v1, v2, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    :cond_8
    iput-object p1, v4, LX/06Ql;->A07:LX/00Ha;

    .line 281
    .line 282
    iget-boolean v0, v4, LX/06Ql;->A0I:Z

    .line 283
    .line 284
    if-nez v0, :cond_b

    .line 285
    .line 286
    const/4 v0, 0x1

    .line 287
    iput-boolean v0, v4, LX/06Ql;->A0I:Z

    .line 288
    .line 289
    invoke-virtual {v4}, LX/06Ql;->A03()V

    .line 290
    .line 291
    .line 292
    iget v0, p1, LX/00Ha;->A00:I

    .line 293
    .line 294
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    iput-object v0, v4, LX/06Ql;->A0B:Ljava/lang/Integer;

    .line 299
    .line 300
    iget-boolean v0, p1, LX/00Ha;->A02:Z

    .line 301
    .line 302
    if-eqz v0, :cond_9

    .line 303
    .line 304
    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    .line 305
    .line 306
    invoke-static {v0}, LX/06ra;->A00(Ljava/lang/Integer;)J

    .line 307
    .line 308
    .line 309
    move-result-wide v2

    .line 310
    iget-wide v0, v4, LX/06Ql;->A03:J

    .line 311
    .line 312
    or-long/2addr v2, v0

    .line 313
    iput-wide v2, v4, LX/06Ql;->A03:J

    .line 314
    .line 315
    :cond_9
    iget-boolean v0, p1, LX/00Ha;->A03:Z

    .line 316
    .line 317
    if-eqz v0, :cond_a

    .line 318
    .line 319
    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    .line 320
    .line 321
    invoke-static {v0}, LX/06ra;->A00(Ljava/lang/Integer;)J

    .line 322
    .line 323
    .line 324
    move-result-wide v2

    .line 325
    iget-wide v0, v4, LX/06Ql;->A03:J

    .line 326
    .line 327
    or-long/2addr v2, v0

    .line 328
    iput-wide v2, v4, LX/06Ql;->A03:J

    .line 329
    .line 330
    :cond_a
    return-object v4

    .line 331
    :cond_b
    const-string v0, "Expected immutability"

    .line 332
    .line 333
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 334
    .line 335
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    throw v1

    .line 339
    :cond_c
    new-instance v1, Ljava/lang/AssertionError;

    .line 340
    .line 341
    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    throw v1

    .line 345
    :catchall_1
    move-exception v0

    .line 346
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 347
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 348
    :catchall_2
    move-exception v1

    .line 349
    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 350
    throw v1
.end method
