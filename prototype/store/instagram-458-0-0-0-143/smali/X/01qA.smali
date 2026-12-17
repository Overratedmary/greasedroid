.class public final LX/01qA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A0x:LX/01qA;

.field public static final A0y:Ljava/lang/String;


# instance fields
.field public A00:LX/00Md;

.field public A01:LX/00Pa;

.field public A02:Ljava/lang/Integer;

.field public A03:LX/0S7D;

.field public A04:LX/0S7D;

.field public A05:LX/0S7D;

.field public A06:LX/0S7D;

.field public A07:LX/0S7D;

.field public A08:LX/0S7D;

.field public A09:LX/0S7D;

.field public A0A:LX/0S7D;

.field public A0B:LX/0S7D;

.field public A0C:LX/0S7D;

.field public A0D:LX/0S7D;

.field public final A0E:I

.field public final A0F:I

.field public final A0G:I

.field public final A0H:I

.field public final A0I:I

.field public final A0J:J

.field public final A0K:J

.field public final A0L:J

.field public final A0M:J

.field public final A0N:Landroid/app/Application;

.field public final A0O:LX/01ln;

.field public final A0P:Ljava/lang/Object;

.field public final A0Q:Ljava/lang/String;

.field public final A0R:Ljava/util/List;

.field public final A0S:Ljava/util/List;

.field public final A0T:Ljava/util/List;

.field public final A0U:Ljava/util/List;

.field public final A0V:Ljava/util/List;

.field public final A0W:LX/0S7D;

.field public final A0X:LX/0S7D;

.field public final A0Y:LX/0S7D;

.field public final A0Z:LX/0S7D;

.field public final A0a:LX/0S7D;

.field public final A0b:LX/0S7D;

.field public final A0c:LX/0S7D;

.field public final A0d:LX/0S7D;

.field public final A0e:LX/0S7D;

.field public final A0f:LX/0S7D;

.field public final A0g:LX/0S7D;

.field public final A0h:LX/0S7D;

.field public final A0i:LX/0S7D;

.field public final A0j:Z

.field public final A0k:Z

.field public final A0l:Z

.field public final A0m:Z

.field public final A0n:Z

.field public final A0o:Z

.field public final A0p:Z

.field public final A0q:Z

.field public final A0r:Z

.field public final A0s:Z

.field public final A0t:Z

.field public final A0u:Z

.field public final A0v:Z

.field public final A0w:LX/07Mf;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const-string/jumbo v1, "mobile"

    .line 1
    .line 2
    .line 3
    const-string/jumbo v0, "reliability_event_log_upload"

    .line 4
    .line 5
    .line 6
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, LX/00Pq;->A00([Ljava/lang/String;)Landroid/net/Uri;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, LX/01qA;->A0y:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Landroid/app/Application;LX/01ln;LX/07Mf;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0S7D;LX/0S7D;LX/0S7D;LX/0S7D;LX/0S7D;LX/0S7D;LX/0S7D;LX/0S7D;LX/0S7D;LX/0S7D;IIIJJJJZZZZZZZZZZZ)V
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/4 v2, 0x3

    .line 80681
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 80682
    iput-object v4, p0, LX/01qA;->A02:Ljava/lang/Integer;

    .line 80683
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/01qA;->A0P:Ljava/lang/Object;

    .line 80684
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/01qA;->A0R:Ljava/util/List;

    .line 80685
    iput-object p1, p0, LX/01qA;->A0N:Landroid/app/Application;

    .line 80686
    iput-object p10, p0, LX/01qA;->A0Z:LX/0S7D;

    .line 80687
    move-object/from16 v0, p11

    iput-object v0, p0, LX/01qA;->A0i:LX/0S7D;

    .line 80688
    move-object/from16 v0, p12

    iput-object v0, p0, LX/01qA;->A0X:LX/0S7D;

    .line 80689
    move-object/from16 v0, p13

    iput-object v0, p0, LX/01qA;->A0W:LX/0S7D;

    .line 80690
    move-object/from16 v0, p14

    iput-object v0, p0, LX/01qA;->A0b:LX/0S7D;

    .line 80691
    iput-object p5, p0, LX/01qA;->A0S:Ljava/util/List;

    .line 80692
    iput-object p6, p0, LX/01qA;->A0T:Ljava/util/List;

    .line 80693
    iput-object p7, p0, LX/01qA;->A0U:Ljava/util/List;

    .line 80694
    iput-object p8, p0, LX/01qA;->A0V:Ljava/util/List;

    .line 80695
    move-object/from16 v0, p15

    iput-object v0, p0, LX/01qA;->A0g:LX/0S7D;

    .line 80696
    move-object/from16 v0, p16

    iput-object v0, p0, LX/01qA;->A0a:LX/0S7D;

    const/4 v1, 0x6

    .line 80697
    invoke-static {v1, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/01qA;->A0G:I

    .line 80698
    new-instance v0, LX/08yi;

    invoke-direct {v0, p0, v1}, LX/08yi;-><init>(Ljava/lang/Object;I)V

    .line 80699
    iput-object v0, p0, LX/01qA;->A0h:LX/0S7D;

    .line 80700
    const/4 v1, 0x7

    new-instance v0, LX/08yi;

    invoke-direct {v0, p0, v1}, LX/08yi;-><init>(Ljava/lang/Object;I)V

    .line 80701
    iput-object v0, p0, LX/01qA;->A0e:LX/0S7D;

    .line 80702
    iput-object v4, p0, LX/01qA;->A06:LX/0S7D;

    .line 80703
    iput-object v4, p0, LX/01qA;->A0C:LX/0S7D;

    .line 80704
    const/4 v1, 0x0

    new-instance v0, LX/08yg;

    invoke-direct {v0, v1}, LX/08yg;-><init>(I)V

    .line 80705
    iput-object v0, p0, LX/01qA;->A0d:LX/0S7D;

    .line 80706
    iput-object p9, p0, LX/01qA;->A0f:LX/0S7D;

    .line 80707
    move-object/from16 v0, p17

    iput-object v0, p0, LX/01qA;->A0Y:LX/0S7D;

    .line 80708
    move-object/from16 v0, p18

    iput-object v0, p0, LX/01qA;->A0c:LX/0S7D;

    .line 80709
    iput-object v4, p0, LX/01qA;->A07:LX/0S7D;

    .line 80710
    iput-boolean v3, p0, LX/01qA;->A0t:Z

    .line 80711
    iput-boolean v3, p0, LX/01qA;->A0j:Z

    .line 80712
    move-wide/from16 v0, p24

    iput-wide v0, p0, LX/01qA;->A0L:J

    .line 80713
    move-wide/from16 v0, p22

    iput-wide v0, p0, LX/01qA;->A0K:J

    .line 80714
    move/from16 v3, p19

    iput v3, p0, LX/01qA;->A0I:I

    .line 80715
    move/from16 v3, p30

    iput-boolean v3, p0, LX/01qA;->A0p:Z

    .line 80716
    iput-object p3, p0, LX/01qA;->A0w:LX/07Mf;

    .line 80717
    move/from16 v3, p31

    iput-boolean v3, p0, LX/01qA;->A0k:Z

    .line 80718
    move/from16 v3, p32

    iput-boolean v3, p0, LX/01qA;->A0r:Z

    .line 80719
    move/from16 v3, p33

    iput-boolean v3, p0, LX/01qA;->A0q:Z

    .line 80720
    move/from16 v3, p34

    iput-boolean v3, p0, LX/01qA;->A0v:Z

    .line 80721
    move/from16 v3, p35

    iput-boolean v3, p0, LX/01qA;->A0n:Z

    .line 80722
    iput v2, p0, LX/01qA;->A0E:I

    .line 80723
    move/from16 v2, p20

    iput v2, p0, LX/01qA;->A0H:I

    .line 80724
    move/from16 v2, p36

    iput-boolean v2, p0, LX/01qA;->A0u:Z

    .line 80725
    move/from16 v2, p37

    iput-boolean v2, p0, LX/01qA;->A0m:Z

    .line 80726
    sput-object p0, LX/01qA;->A0x:LX/01qA;

    .line 80727
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    move-result-object v3

    .line 80728
    invoke-interface {p9}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v3, v2}, LX/00Zh;->H8o(Ljava/lang/String;)V

    .line 80729
    invoke-interface {v3, v0, v1}, LX/00Zh;->HUF(J)V

    .line 80730
    iput-object p4, p0, LX/01qA;->A0Q:Ljava/lang/String;

    .line 80731
    move/from16 v0, p38

    iput-boolean v0, p0, LX/01qA;->A0l:Z

    .line 80732
    move-wide/from16 v0, p26

    iput-wide v0, p0, LX/01qA;->A0M:J

    .line 80733
    move-wide/from16 v0, p28

    iput-wide v0, p0, LX/01qA;->A0J:J

    .line 80734
    move/from16 v0, p21

    iput v0, p0, LX/01qA;->A0F:I

    .line 80735
    move/from16 v0, p39

    iput-boolean v0, p0, LX/01qA;->A0o:Z

    .line 80736
    move/from16 v0, p40

    iput-boolean v0, p0, LX/01qA;->A0s:Z

    .line 80737
    iput-object p2, p0, LX/01qA;->A0O:LX/01ln;

    return-void
.end method

.method private A00()V
    .locals 2

    .line 0
    iget-object v1, p0, LX/01qA;->A0P:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v1

    .line 3
    :try_start_0
    iget-object v0, p0, LX/01qA;->A0R:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    monitor-exit v1

    .line 12
    return-void

    .line 13
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    sget-object v1, LX/00Up;->A06:Ljava/util/concurrent/ExecutorService;

    .line 15
    .line 16
    new-instance v0, LX/01aT;

    .line 17
    .line 18
    invoke-direct {v0, p0}, LX/01aT;-><init>(LX/01qA;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw v0
.end method

.method public static A01(LX/01qA;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 8

    .line 0
    const-string/jumbo v1, "maybeReportSoftError"

    .line 1
    .line 2
    .line 3
    const v0, -0x2929f462

    .line 4
    .line 5
    .line 6
    invoke-static {v1, v0}, LX/06o9;->A01(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    const-wide v1, 0x3f50624dd2f1a9fcL    # 0.001

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    cmpg-double v0, v3, v1

    .line 19
    .line 20
    if-gez v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, LX/01qA;->A0i:LX/0S7D;

    .line 23
    .line 24
    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/String;

    .line 29
    .line 30
    iget-object v0, p0, LX/01qA;->A0X:LX/0S7D;

    .line 31
    .line 32
    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/lang/String;

    .line 37
    .line 38
    iget-object v0, p0, LX/01qA;->A0W:LX/0S7D;

    .line 39
    .line 40
    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Ljava/lang/String;

    .line 45
    .line 46
    iget-object v0, p0, LX/01qA;->A0g:LX/0S7D;

    .line 47
    .line 48
    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Ljava/lang/String;

    .line 53
    .line 54
    const-string/jumbo v5, "lacrima"

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    move-object v6, p1

    .line 59
    move-object v7, p2

    .line 60
    invoke-static/range {v1 .. v8}, Lcom/facebook/errorreporting/lacrima/common/check/DirectReports;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    :cond_0
    const v0, -0x21adf3dd

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, LX/06o9;->A00(I)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :catchall_0
    move-exception v1

    .line 71
    const v0, -0x2586e598

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, LX/06o9;->A00(I)V

    .line 75
    .line 76
    .line 77
    throw v1
.end method

.method public static A02(LX/01qA;Z)V
    .locals 19

    .line 0
    const-string/jumbo v1, "recoverOldSessions"

    .line 1
    .line 2
    .line 3
    const v0, 0x26c76f66

    .line 4
    .line 5
    .line 6
    invoke-static {v1, v0}, LX/06o9;->A01(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    :try_start_0
    move-object/from16 v3, p0

    .line 10
    .line 11
    iget-object v0, v3, LX/01qA;->A01:LX/00Pa;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v3}, LX/01qA;->A04()LX/00Pa;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    invoke-virtual {v0}, LX/00Pa;->A04()Ljava/util/HashSet;

    .line 20
    .line 21
    .line 22
    move-result-object v8

    .line 23
    invoke-virtual {v3}, LX/01qA;->A06()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, LX/01qA;->A05()LX/0S7D;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v10

    .line 34
    check-cast v10, LX/00Xg;

    .line 35
    .line 36
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_7

    .line 45
    .line 46
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Ljava/lang/String;

    .line 51
    .line 52
    const-string/jumbo v1, "processOldSessions."

    .line 53
    .line 54
    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0}, LX/01em;->A01(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 68
    .line 69
    .line 70
    :try_start_1
    sget-object v5, LX/00Xg;->A08:Ljava/lang/Object;

    .line 71
    .line 72
    monitor-enter v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 73
    :try_start_2
    iget-object v0, v10, LX/00Xg;->A00:LX/00Pa;

    .line 74
    .line 75
    invoke-virtual {v0, v2}, LX/00Pa;->A05(Ljava/lang/String;)[Ljava/io/File;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    const/4 v13, 0x1

    .line 80
    const/4 v1, 0x0

    .line 81
    :goto_1
    array-length v2, v4

    .line 82
    sub-int/2addr v2, v13

    .line 83
    const/4 v12, 0x0

    .line 84
    if-ge v1, v2, :cond_3

    .line 85
    .line 86
    aget-object v11, v4, v1

    .line 87
    .line 88
    if-lez v1, :cond_1

    .line 89
    .line 90
    add-int/lit8 v0, v1, -0x1

    .line 91
    .line 92
    aget-object v12, v4, v0

    .line 93
    .line 94
    :cond_1
    sget-object v9, LX/005b;->A02:LX/005b;

    .line 95
    .line 96
    const/4 v14, 0x0

    .line 97
    if-ne v1, v2, :cond_2

    .line 98
    .line 99
    const/4 v14, 0x1

    .line 100
    :cond_2
    invoke-static/range {v9 .. v14}, LX/00Xg;->A00(LX/005b;LX/00Xg;Ljava/io/File;Ljava/io/File;ZZ)V

    .line 101
    .line 102
    .line 103
    add-int/lit8 v1, v1, 0x1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    const/4 v1, 0x0

    .line 107
    :goto_2
    if-ge v1, v2, :cond_6

    .line 108
    .line 109
    aget-object v16, v4, v1

    .line 110
    .line 111
    if-lez v1, :cond_4

    .line 112
    .line 113
    add-int/lit8 v0, v1, -0x1

    .line 114
    .line 115
    aget-object v17, v4, v0

    .line 116
    .line 117
    :goto_3
    sget-object v14, LX/005b;->A03:LX/005b;

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_4
    move-object/from16 v17, v12

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :goto_4
    const/16 p0, 0x0

    .line 124
    .line 125
    if-ne v1, v2, :cond_5

    .line 126
    .line 127
    const/16 p0, 0x1

    .line 128
    .line 129
    :cond_5
    move-object v15, v10

    .line 130
    move/from16 v18, v13

    .line 131
    .line 132
    invoke-static/range {v14 .. v19}, LX/00Xg;->A00(LX/005b;LX/00Xg;Ljava/io/File;Ljava/io/File;ZZ)V

    .line 133
    .line 134
    .line 135
    add-int/lit8 v1, v1, 0x1

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_6
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 139
    :try_start_3
    invoke-static {}, LX/01em;->A00()V

    .line 140
    .line 141
    .line 142
    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    .line 143
    :catchall_0
    move-exception v0

    .line 144
    :try_start_4
    monitor-exit v5

    .line 145
    goto/16 :goto_b
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 146
    .line 147
    :cond_7
    :try_start_5
    iget-object v2, v3, LX/01qA;->A0e:LX/0S7D;

    .line 148
    .line 149
    invoke-interface {v2}, LX/0S7D;->get()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, LX/00Rf;

    .line 154
    .line 155
    sget-object v0, LX/005b;->A02:LX/005b;

    .line 156
    .line 157
    const/4 v7, 0x0

    .line 158
    move/from16 v4, p1

    .line 159
    .line 160
    invoke-virtual {v1, v0, v4}, LX/00Rf;->A05(LX/005b;Z)V

    .line 161
    .line 162
    .line 163
    sget-object v0, LX/005b;->A03:LX/005b;

    .line 164
    .line 165
    invoke-virtual {v1, v0, v4}, LX/00Rf;->A05(LX/005b;Z)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v2}, LX/0S7D;->get()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, LX/00Rf;

    .line 173
    .line 174
    invoke-virtual {v0, v4}, LX/00Rf;->A07(Z)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object v14

    .line 181
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_c

    .line 186
    .line 187
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    check-cast v4, Ljava/lang/String;

    .line 192
    .line 193
    iget-object v6, v3, LX/01qA;->A01:LX/00Pa;

    .line 194
    .line 195
    if-nez v6, :cond_8

    .line 196
    .line 197
    invoke-virtual {v3}, LX/01qA;->A04()LX/00Pa;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    :cond_8
    iget v9, v6, LX/00Pa;->A01:I

    .line 202
    .line 203
    const-string/jumbo v1, "cleanupOldSessions."

    .line 204
    .line 205
    .line 206
    new-instance v0, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-static {v0}, LX/01em;->A01(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    .line 219
    .line 220
    .line 221
    :try_start_6
    const-string/jumbo v5, "lacrima"
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 222
    .line 223
    .line 224
    :try_start_7
    iget-object v0, v6, LX/00Pa;->A05:LX/00hs;

    .line 225
    .line 226
    invoke-virtual {v0}, LX/00hs;->A04()V

    .line 227
    .line 228
    .line 229
    goto :goto_6
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 230
    :catch_0
    move-exception v2

    .line 231
    :try_start_8
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    const-string/jumbo v0, "SessMgrCleanupOldSess"

    .line 236
    .line 237
    .line 238
    invoke-interface {v1, v0, v2, v7}, LX/00Zh;->FUT(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 239
    .line 240
    .line 241
    :goto_6
    sget-object v13, LX/00Pa;->A0E:Ljava/lang/Object;

    .line 242
    .line 243
    monitor-enter v13
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 244
    :try_start_9
    invoke-virtual {v6, v4}, LX/00Pa;->A05(Ljava/lang/String;)[Ljava/io/File;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    const/4 v8, 0x0

    .line 249
    :goto_7
    array-length v10, v4

    .line 250
    add-int/lit8 v0, v10, -0x1

    .line 251
    .line 252
    if-ge v8, v0, :cond_a

    .line 253
    .line 254
    aget-object v12, v4, v8

    .line 255
    .line 256
    sub-int v0, v10, v9

    .line 257
    .line 258
    if-ge v8, v0, :cond_a

    .line 259
    .line 260
    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 261
    .line 262
    .line 263
    :try_start_a
    iget-object v11, v6, LX/00Pa;->A05:LX/00hs;

    .line 264
    .line 265
    const-string/jumbo v10, "collector"

    .line 266
    .line 267
    .line 268
    const-class v2, LX/00hs;

    .line 269
    .line 270
    monitor-enter v2
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 271
    :try_start_b
    const-string/jumbo v0, "deleteSessionDir"

    .line 272
    .line 273
    .line 274
    invoke-static {v0}, LX/01em;->A01(Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 275
    .line 276
    .line 277
    :try_start_c
    sget-object v0, LX/00hs;->A05:Ljava/util/List;

    .line 278
    .line 279
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-eqz v0, :cond_9

    .line 288
    .line 289
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    const-string/jumbo v1, "onDeleteSession"

    .line 293
    .line 294
    .line 295
    new-instance v0, Ljava/lang/NullPointerException;

    .line 296
    .line 297
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    throw v0

    .line 301
    :cond_9
    invoke-virtual {v11, v12, v10}, LX/00hs;->A08(Ljava/io/File;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 302
    .line 303
    .line 304
    :try_start_d
    invoke-static {}, LX/01em;->A00()V

    .line 305
    .line 306
    .line 307
    monitor-exit v2

    .line 308
    goto :goto_8

    .line 309
    :catchall_1
    move-exception v0

    .line 310
    invoke-static {}, LX/01em;->A00()V

    .line 311
    .line 312
    .line 313
    throw v0

    .line 314
    :catchall_2
    move-exception v0

    .line 315
    monitor-exit v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 316
    :try_start_e
    throw v0
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 317
    :catch_1
    move-exception v2

    .line 318
    :try_start_f
    const-string v0, "Failed to delete session dir"

    .line 319
    .line 320
    invoke-static {v5, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 321
    .line 322
    .line 323
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    const-string/jumbo v0, "SessMgrDeleteSessDir"

    .line 328
    .line 329
    .line 330
    invoke-interface {v1, v0, v2, v7}, LX/00Zh;->FUT(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 331
    .line 332
    .line 333
    :goto_8
    add-int/lit8 v8, v8, 0x1

    .line 334
    .line 335
    goto :goto_7

    .line 336
    :cond_a
    iget-boolean v0, v6, LX/00Pa;->A0A:Z

    .line 337
    .line 338
    if-eqz v0, :cond_b

    .line 339
    .line 340
    sub-int v1, v10, v9

    .line 341
    .line 342
    const/4 v0, 0x0

    .line 343
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 344
    .line 345
    .line 346
    move-result v8

    .line 347
    :goto_9
    if-ge v8, v10, :cond_b

    .line 348
    .line 349
    aget-object v1, v4, v8

    .line 350
    .line 351
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 352
    .line 353
    .line 354
    :try_start_10
    iget-object v0, v6, LX/00Pa;->A05:LX/00hs;

    .line 355
    .line 356
    invoke-virtual {v0, v1}, LX/00hs;->A05(Ljava/io/File;)V

    .line 357
    .line 358
    .line 359
    goto :goto_a
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_2
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 360
    :catch_2
    :try_start_11
    move-exception v2

    .line 361
    const-string v0, "Failed to delete session dir"

    .line 362
    .line 363
    invoke-static {v5, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 364
    .line 365
    .line 366
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    const-string/jumbo v0, "SessMgrDeleteSessDir"

    .line 371
    .line 372
    .line 373
    invoke-interface {v1, v0, v2, v7}, LX/00Zh;->FUT(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 374
    .line 375
    .line 376
    :goto_a
    add-int/lit8 v8, v8, 0x1

    .line 377
    .line 378
    goto :goto_9

    .line 379
    :cond_b
    monitor-exit v13
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 380
    :try_start_12
    invoke-static {}, LX/01em;->A00()V

    .line 381
    .line 382
    .line 383
    goto/16 :goto_5
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 384
    .line 385
    :catchall_3
    move-exception v0

    .line 386
    :try_start_13
    monitor-exit v13
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    .line 387
    :goto_b
    :try_start_14
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    .line 388
    :cond_c
    :try_start_15
    iget-object v0, v3, LX/01qA;->A01:LX/00Pa;

    .line 389
    .line 390
    if-nez v0, :cond_d

    .line 391
    .line 392
    invoke-virtual {v3}, LX/01qA;->A04()LX/00Pa;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    :cond_d
    iget-object v11, v0, LX/00Pa;->A05:LX/00hs;

    .line 397
    .line 398
    const/16 v18, 0x3

    .line 399
    .line 400
    const-wide/32 v2, 0xf731400

    .line 401
    .line 402
    .line 403
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 404
    .line 405
    .line 406
    move-result-wide v16

    .line 407
    iget-object v6, v11, LX/00hs;->A00:Landroid/content/Context;

    .line 408
    .line 409
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    iget-object v4, v0, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 414
    .line 415
    const-string/jumbo v0, "core"

    .line 416
    .line 417
    .line 418
    new-instance v1, Ljava/io/File;

    .line 419
    .line 420
    invoke-direct {v1, v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    iget-object v10, v11, LX/00hs;->A01:Ljava/lang/Object;

    .line 424
    .line 425
    monitor-enter v10
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    .line 426
    :try_start_16
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    new-instance v12, Ljava/io/File;

    .line 431
    .line 432
    invoke-direct {v12, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    iget-object v9, v11, LX/00hs;->A02:Ljava/util/Map;

    .line 436
    .line 437
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    if-eqz v0, :cond_e

    .line 446
    .line 447
    invoke-virtual {v12}, Ljava/io/File;->lastModified()J

    .line 448
    .line 449
    .line 450
    move-result-wide v7

    .line 451
    sub-long v4, v16, v2

    .line 452
    .line 453
    cmp-long v0, v7, v4

    .line 454
    .line 455
    if-gez v0, :cond_f

    .line 456
    .line 457
    :cond_e
    invoke-virtual {v12}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    const-string v0, "/system/"

    .line 462
    .line 463
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    xor-int/lit8 v0, v0, 0x1

    .line 468
    .line 469
    if-eqz v0, :cond_f

    .line 470
    .line 471
    invoke-virtual {v12}, Ljava/io/File;->delete()Z

    .line 472
    .line 473
    .line 474
    :cond_f
    monitor-exit v10
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    .line 475
    :try_start_17
    const-string/jumbo v0, "minidumps"

    .line 476
    .line 477
    .line 478
    const/4 v8, 0x0

    .line 479
    invoke-virtual {v6, v0, v8}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 480
    .line 481
    .line 482
    move-result-object v4

    .line 483
    const/4 v1, 0x2

    .line 484
    new-instance v0, LX/08zg;

    .line 485
    .line 486
    invoke-direct {v0, v1}, LX/08zg;-><init>(I)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v4, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 490
    .line 491
    .line 492
    move-result-object v7

    .line 493
    if-eqz v7, :cond_14

    .line 494
    .line 495
    new-instance v6, Ljava/util/HashMap;

    .line 496
    .line 497
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 498
    .line 499
    .line 500
    array-length v5, v7

    .line 501
    const/4 v12, 0x0

    .line 502
    :goto_c
    if-ge v12, v5, :cond_10

    .line 503
    .line 504
    aget-object v4, v7, v12

    .line 505
    .line 506
    invoke-virtual {v4}, Ljava/io/File;->lastModified()J

    .line 507
    .line 508
    .line 509
    move-result-wide v0

    .line 510
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    invoke-virtual {v6, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    add-int/lit8 v12, v12, 0x1

    .line 518
    .line 519
    goto :goto_c

    .line 520
    :cond_10
    const/4 v1, 0x1

    .line 521
    new-instance v0, LX/08yu;

    .line 522
    .line 523
    invoke-direct {v0, v6, v1}, LX/08yu;-><init>(Ljava/lang/Object;I)V

    .line 524
    .line 525
    .line 526
    invoke-static {v7, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 527
    .line 528
    .line 529
    :goto_d
    sub-int v0, v5, v18

    .line 530
    .line 531
    if-ge v8, v0, :cond_14

    .line 532
    .line 533
    aget-object v4, v7, v8

    .line 534
    .line 535
    invoke-virtual {v4}, Ljava/io/File;->lastModified()J

    .line 536
    .line 537
    .line 538
    move-result-wide v14

    .line 539
    invoke-virtual {v6, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    check-cast v0, Ljava/lang/Long;

    .line 544
    .line 545
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 546
    .line 547
    .line 548
    move-result-wide v12

    .line 549
    cmp-long v0, v14, v12

    .line 550
    .line 551
    if-nez v0, :cond_13

    .line 552
    .line 553
    monitor-enter v10
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    .line 554
    :try_start_18
    invoke-virtual {v4}, Ljava/io/File;->lastModified()J

    .line 555
    .line 556
    .line 557
    move-result-wide v14

    .line 558
    sub-long v12, v16, v2

    .line 559
    .line 560
    cmp-long v0, v14, v12

    .line 561
    .line 562
    if-ltz v0, :cond_11

    .line 563
    .line 564
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    if-nez v0, :cond_12

    .line 573
    .line 574
    :cond_11
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    const-string v0, "/system/"

    .line 579
    .line 580
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    xor-int/lit8 v0, v0, 0x1

    .line 585
    .line 586
    if-eqz v0, :cond_12

    .line 587
    .line 588
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 589
    .line 590
    .line 591
    :cond_12
    monitor-exit v10

    .line 592
    :cond_13
    add-int/lit8 v8, v8, 0x1

    .line 593
    .line 594
    goto :goto_d

    .line 595
    :catchall_4
    move-exception v0

    .line 596
    monitor-exit v10

    .line 597
    goto :goto_e
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    .line 598
    :cond_14
    :try_start_19
    const/16 v1, 0xc

    .line 599
    .line 600
    const-string/jumbo v0, "large_"

    .line 601
    .line 602
    .line 603
    invoke-static {v11, v0, v1, v2, v3}, LX/00hs;->A00(LX/00hs;Ljava/lang/String;IJ)V

    .line 604
    .line 605
    .line 606
    const/16 v3, 0x8

    .line 607
    .line 608
    const-wide/32 v1, 0x240c8400

    .line 609
    .line 610
    .line 611
    const-string/jumbo v0, "critical_"

    .line 612
    .line 613
    .line 614
    invoke-static {v11, v0, v3, v1, v2}, LX/00hs;->A00(LX/00hs;Ljava/lang/String;IJ)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_7

    .line 615
    .line 616
    .line 617
    const v0, -0x34d81c42    # -1.1002814E7f

    .line 618
    .line 619
    .line 620
    invoke-static {v0}, LX/06o9;->A00(I)V

    .line 621
    .line 622
    .line 623
    return-void

    .line 624
    :catchall_5
    move-exception v0

    .line 625
    :try_start_1a
    monitor-exit v10

    .line 626
    goto :goto_e
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_5

    .line 627
    :catchall_6
    :try_start_1b
    move-exception v0

    .line 628
    invoke-static {}, LX/01em;->A00()V

    .line 629
    .line 630
    .line 631
    :goto_e
    throw v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_7

    .line 632
    :catchall_7
    move-exception v1

    .line 633
    const v0, -0x39df5698

    .line 634
    .line 635
    .line 636
    invoke-static {v0}, LX/06o9;->A00(I)V

    .line 637
    .line 638
    .line 639
    throw v1
.end method


# virtual methods
.method public final A03()LX/00Md;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v1, p0, LX/01qA;->A00:LX/00Md;

    .line 1
    .line 2
    const-string v0, "Did you call earlyInit()?"

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v0, Ljava/lang/NullPointerException;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw v0
.end method

.method public final A04()LX/00Pa;
    .locals 2

    .line 0
    iget-object v1, p0, LX/01qA;->A01:LX/00Pa;

    .line 1
    .line 2
    const-string v0, "Did you call earlyInit()?"

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v0, Ljava/lang/NullPointerException;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw v0
.end method

.method public final A05()LX/0S7D;
    .locals 2

    .line 0
    iget-object v0, p0, LX/01qA;->A0B:LX/0S7D;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const/16 v1, 0xb

    .line 5
    .line 6
    new-instance v0, LX/08yi;

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, LX/08yi;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, LX/01qA;->A0B:LX/0S7D;

    .line 12
    .line 13
    :cond_0
    return-object v0
.end method

.method public final A06()V
    .locals 4

    .line 0
    const-string v1, "FixedLengthFiles.init"

    .line 1
    .line 2
    const v0, -0x4e9cad84

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/06o9;->A01(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    const-string/jumbo v0, "collector"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, LX/00Tz;->A00(Ljava/lang/String;)LX/00Tz;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, p0, LX/01qA;->A0N:Landroid/app/Application;

    .line 16
    .line 17
    const/16 v1, 0x8

    .line 18
    .line 19
    const/16 v0, 0x3a98

    .line 20
    .line 21
    invoke-virtual {v2, v3, v1, v0}, LX/00Tz;->A03(Landroid/app/Application;II)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "reports"

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, LX/00Tz;->A00(Ljava/lang/String;)LX/00Tz;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/4 v1, 0x6

    .line 32
    const v0, 0xea60

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3, v1, v0}, LX/00Tz;->A03(Landroid/app/Application;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    const v0, 0x8eb9eed

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, LX/06o9;->A00(I)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception v1

    .line 46
    const v0, -0x43397f02

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, LX/06o9;->A00(I)V

    .line 50
    .line 51
    .line 52
    throw v1
.end method

.method public final A07()V
    .locals 9

    .line 0
    iget-object v0, p0, LX/01qA;->A01:LX/00Pa;

    .line 1
    .line 2
    if-eqz v0, :cond_5

    .line 3
    .line 4
    const-string v1, "LacrimaConfig.postStartupBegin"

    .line 5
    .line 6
    const/4 v8, 0x0

    .line 7
    sget-boolean v0, LX/00Yq;->A03:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v1, v8}, LX/00Yq;->A00(Ljava/lang/String;Ljava/util/Map;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const v1, 0x3deaebca

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "postStartupInit"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, LX/06o9;->A01(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    invoke-interface {v7, v0}, LX/00Zh;->FyW(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    :try_start_0
    iget-object v0, p0, LX/01qA;->A0V:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, LX/00Rk;

    .line 48
    .line 49
    const-string/jumbo v0, "post_startup_init_start_"

    .line 50
    .line 51
    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v3}, LX/00Rk;->CeL()Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-static {v0}, LX/00Tt;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-interface {v7, v6, v0}, LX/00Zh;->FyZ(ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v3, p0}, LX/00Rk;->EEq(LX/01qA;)V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, "post_startup_init_end_"

    .line 81
    .line 82
    .line 83
    new-instance v0, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-interface {v7, v6, v0}, LX/00Zh;->FyZ(ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    const-string/jumbo v2, "null"

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    const-string v1, "LacrimaConfig.postStartupEnd"

    .line 104
    .line 105
    sget-boolean v0, LX/00Yq;->A03:Z

    .line 106
    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    invoke-static {v1, v8}, LX/00Yq;->A00(Ljava/lang/String;Ljava/util/Map;)V

    .line 110
    .line 111
    .line 112
    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    :catchall_0
    move-exception v5

    .line 114
    :try_start_1
    new-instance v4, Ljava/util/HashMap;

    .line 115
    .line 116
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v3, "stack trace"

    .line 120
    .line 121
    .line 122
    invoke-static {v5}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    const/16 v1, 0x7d0

    .line 131
    .line 132
    if-le v0, v1, :cond_3

    .line 133
    .line 134
    const/4 v0, 0x0

    .line 135
    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    :cond_3
    invoke-virtual {v4, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    const-string v0, "LacrimaConfig.postStartupException"

    .line 143
    .line 144
    invoke-static {v0, v4}, LX/00Yq;->A00(Ljava/lang/String;Ljava/util/Map;)V

    .line 145
    .line 146
    .line 147
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    const-string/jumbo v0, "PostStartupInitException"

    .line 152
    .line 153
    .line 154
    invoke-interface {v1, v0, v5, v8}, LX/00Zh;->FUT(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 155
    .line 156
    .line 157
    throw v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 158
    :catchall_1
    move-exception v1

    .line 159
    invoke-direct {p0}, LX/01qA;->A00()V

    .line 160
    .line 161
    .line 162
    invoke-interface {v7, v6, v8}, LX/00Zh;->FyV(ILjava/util/Map;)V

    .line 163
    .line 164
    .line 165
    const v0, 0x5c5805f7

    .line 166
    .line 167
    .line 168
    invoke-static {v0}, LX/06o9;->A00(I)V

    .line 169
    .line 170
    .line 171
    throw v1

    .line 172
    :cond_4
    :goto_2
    invoke-direct {p0}, LX/01qA;->A00()V

    .line 173
    .line 174
    .line 175
    invoke-interface {v7, v6, v8}, LX/00Zh;->FyV(ILjava/util/Map;)V

    .line 176
    .line 177
    .line 178
    const v0, -0x63f3f049

    .line 179
    .line 180
    .line 181
    invoke-static {v0}, LX/06o9;->A00(I)V

    .line 182
    .line 183
    .line 184
    :cond_5
    return-void
.end method

.method public final A08()Z
    .locals 2

    .line 0
    iget-object v0, p0, LX/01qA;->A0w:LX/07Mf;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, v0, LX/07Mf;->A00:LX/0S7D;

    .line 5
    .line 6
    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v0, ""

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const-string/jumbo v0, "browser"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    return v0

    .line 29
    :cond_0
    const/4 v0, 0x1

    .line 30
    return v0
.end method
