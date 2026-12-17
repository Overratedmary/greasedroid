.class public final LX/04vh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Z

.field public static A01:Z

.field public static final A02:LX/04vh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/04vh;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/04vh;->A02:LX/04vh;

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

.method public static final declared-synchronized A00()V
    .locals 4

    .line 0
    const-class v3, LX/04vh;

    .line 1
    .line 2
    monitor-enter v3

    .line 3
    :try_start_0
    sget-boolean v0, LX/04vh;->A01:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v2, LX/04vq;->A00:LX/0pSI;

    .line 8
    .line 9
    sget-object v1, LX/04vq;->A01:LX/0pSI;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-static {v2, v1, v2, v1, v2}, LX/04vh;->A01(LX/0pSI;LX/0pSI;LX/0pSI;LX/0pSI;LX/0pSI;)V

    .line 13
    .line 14
    .line 15
    sput-boolean v0, LX/04vh;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    :cond_0
    monitor-exit v3

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v0
.end method

.method public static synthetic A01(LX/0pSI;LX/0pSI;LX/0pSI;LX/0pSI;LX/0pSI;)V
    .locals 47

    .line 0
    const/4 v5, 0x0

    .line 1
    const/4 v14, 0x1

    .line 2
    const/4 v13, 0x0

    .line 3
    const/16 v0, 0x15

    .line 4
    .line 5
    new-instance v12, LX/08Ii;

    .line 6
    .line 7
    invoke-direct {v12, v0}, LX/08Ii;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/16 v0, 0x1f

    .line 11
    .line 12
    new-instance v9, LX/0HFK;

    .line 13
    .line 14
    invoke-direct {v9, v0}, LX/0HFK;-><init>(I)V

    .line 15
    .line 16
    .line 17
    const/16 v0, 0x20

    .line 18
    .line 19
    new-instance v10, LX/0HFK;

    .line 20
    .line 21
    invoke-direct {v10, v0}, LX/0HFK;-><init>(I)V

    .line 22
    .line 23
    .line 24
    const/16 v0, 0x21

    .line 25
    .line 26
    new-instance v11, LX/0HFK;

    .line 27
    .line 28
    invoke-direct {v11, v0}, LX/0HFK;-><init>(I)V

    .line 29
    .line 30
    .line 31
    move-object/from16 v0, p0

    .line 32
    .line 33
    move-object/from16 v1, p1

    .line 34
    .line 35
    move-object/from16 v2, p2

    .line 36
    .line 37
    move-object/from16 v3, p3

    .line 38
    .line 39
    move-object/from16 v4, p4

    .line 40
    .line 41
    move-object v6, v5

    .line 42
    move-object v7, v5

    .line 43
    move-object v8, v5

    .line 44
    move v15, v13

    .line 45
    move/from16 v16, v13

    .line 46
    .line 47
    move/from16 v17, v13

    .line 48
    .line 49
    move/from16 v18, v13

    .line 50
    .line 51
    move/from16 v19, v13

    .line 52
    .line 53
    move/from16 v20, v13

    .line 54
    .line 55
    move/from16 v21, v13

    .line 56
    .line 57
    move/from16 v22, v14

    .line 58
    .line 59
    move/from16 v23, v14

    .line 60
    .line 61
    move/from16 v24, v13

    .line 62
    .line 63
    move/from16 v25, v14

    .line 64
    .line 65
    move/from16 v26, v14

    .line 66
    .line 67
    move/from16 v27, v14

    .line 68
    .line 69
    move/from16 v28, v14

    .line 70
    .line 71
    move/from16 v29, v13

    .line 72
    .line 73
    move/from16 v30, v13

    .line 74
    .line 75
    move/from16 v31, v13

    .line 76
    .line 77
    move/from16 v32, v13

    .line 78
    .line 79
    move/from16 v33, v13

    .line 80
    .line 81
    move/from16 v34, v13

    .line 82
    .line 83
    move/from16 v35, v13

    .line 84
    .line 85
    move/from16 v36, v13

    .line 86
    .line 87
    move/from16 v37, v13

    .line 88
    .line 89
    move/from16 v38, v13

    .line 90
    .line 91
    move/from16 v39, v13

    .line 92
    .line 93
    move/from16 v40, v13

    .line 94
    .line 95
    move/from16 v41, v13

    .line 96
    .line 97
    move/from16 v42, v13

    .line 98
    .line 99
    move/from16 v43, v13

    .line 100
    .line 101
    move/from16 v44, v13

    .line 102
    .line 103
    move/from16 v45, v13

    .line 104
    .line 105
    move/from16 v46, v13

    .line 106
    .line 107
    move/from16 p0, v13

    .line 108
    .line 109
    move/from16 p1, v13

    .line 110
    .line 111
    move/from16 p2, v13

    .line 112
    .line 113
    move/from16 p3, v13

    .line 114
    .line 115
    move/from16 p4, v13

    .line 116
    .line 117
    invoke-static/range {v0 .. v51}, LX/04vh;->A02(LX/0pSI;LX/0pSI;LX/0pSI;LX/0pSI;LX/0pSI;LX/0PvX;LX/0qOD;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public static final declared-synchronized A02(LX/0pSI;LX/0pSI;LX/0pSI;LX/0pSI;LX/0pSI;LX/0PvX;LX/0qOD;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V
    .locals 25

    const-class v3, LX/04vh;

    monitor-enter v3

    .line 240569
    :try_start_0
    sget-boolean v0, LX/04vh;->A01:Z

    if-eqz v0, :cond_0

    sget-boolean v0, LX/04vh;->A00:Z

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 240570
    :cond_0
    invoke-static {}, LX/04vi;->A00()V

    .line 240571
    const-wide/16 v12, 0x50

    const/4 v0, 0x3

    const/4 v2, 0x1

    const/4 v1, 0x0

    .line 240572
    sput-boolean v2, LX/04vh;->A01:Z

    .line 240573
    sput-boolean v1, LX/04vh;->A00:Z

    .line 240574
    sput-boolean v1, LX/04vk;->A00:Z

    .line 240575
    const/4 v2, 0x0

    move/from16 v1, p13

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    .line 240576
    :cond_1
    sput p13, LX/04vl;->A04:I

    .line 240577
    sput-boolean p17, LX/04vl;->A07:Z

    .line 240578
    sput-boolean v2, LX/04vo;->A05:Z

    .line 240579
    sput-object p0, LX/04vp;->A05:LX/0pSI;

    .line 240580
    sput-object p1, LX/04vp;->A04:LX/0pSI;

    .line 240581
    sput-object p2, LX/04vp;->A03:LX/0pSI;

    .line 240582
    sput-object p3, LX/04vp;->A02:LX/0pSI;

    .line 240583
    sput-object p4, LX/04vp;->A06:LX/0pSI;

    .line 240584
    sput-boolean p20, LX/04vs;->A03:Z

    .line 240585
    sput-boolean p22, LX/04vs;->A00:Z

    .line 240586
    sput-boolean p23, LX/04vs;->A02:Z

    .line 240587
    sput-boolean p24, LX/04vs;->A01:Z

    .line 240588
    move/from16 p3, p33

    sput-boolean p33, LX/04vx;->A00:Z

    .line 240589
    if-eqz p7, :cond_2

    .line 240590
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    :cond_2
    if-eqz p44, :cond_3

    if-eqz p22, :cond_3

    const/16 p13, 0x1

    if-nez p23, :cond_4

    :cond_3
    const/16 p13, 0x0

    .line 240591
    :cond_4
    new-instance v4, LX/04vy;

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p8

    move-object/from16 v10, p9

    move-object/from16 v8, p10

    move-object/from16 v9, p11

    move-object/from16 v11, p12

    move/from16 v14, p14

    move/from16 v15, p15

    move/from16 v16, p16

    move/from16 v17, p18

    move/from16 v18, p19

    move/from16 v19, p21

    move/from16 v20, p25

    move/from16 v21, p26

    move/from16 v22, p27

    move/from16 v23, p28

    move/from16 v24, p29

    move/from16 p0, p30

    move/from16 p1, p31

    move/from16 p2, p32

    move/from16 p4, p34

    move/from16 p5, p35

    move/from16 p6, p36

    move/from16 p7, p37

    move/from16 p8, p38

    move/from16 p9, p39

    move/from16 p10, p40

    move/from16 p15, p41

    move/from16 p11, p42

    move/from16 p12, p43

    move/from16 p14, p45

    move/from16 p16, p46

    move/from16 p17, p47

    move/from16 p18, p48

    move/from16 p19, p49

    move/from16 p20, p50

    move/from16 p21, p51

    invoke-direct/range {v4 .. v46}, LX/04vy;-><init>(LX/0PvX;LX/0qOD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    .line 240592
    const-class v2, LX/04wm;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, LX/04wm;->A00:LX/0Sam;

    if-eqz v0, :cond_5

    .line 240593
    const-string v1, "FrescoVitoProvider"

    .line 240594
    const-string v0, "Fresco Vito already initialized! Vito must be initialized only once."

    .line 240595
    invoke-static {v1, v0}, LX/00re;->A07(Ljava/lang/String;Ljava/lang/String;)V

    .line 240596
    :cond_5
    sput-object v4, LX/04wm;->A00:LX/0Sam;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 240597
    :try_start_2
    monitor-exit v2

    .line 240598
    invoke-static {}, LX/0qOo;->A00()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 240599
    :goto_0
    monitor-exit v3

    return-void

    .line 240600
    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    .line 240601
    :catchall_1
    move-exception v0

    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method


# virtual methods
.method public final declared-synchronized A03()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    sget-boolean v0, LX/04vh;->A01:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, LX/04tn;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    new-instance v1, LX/0HGK;

    .line 9
    .line 10
    invoke-direct {v1, v0}, LX/0HGK;-><init>(I)V

    .line 11
    .line 12
    .line 13
    const-string v0, "ERROR_VITO_LATE_INITIALIZATION"

    .line 14
    .line 15
    invoke-static {v0, v1}, LX/04tn;->A07(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, LX/04vh;->A00()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    :cond_0
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw v0
.end method
