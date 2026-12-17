.class public final LX/04vy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sam;


# instance fields
.field public A00:LX/0kLG;

.field public final A01:LX/0PvX;

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final A07:LX/0pSI;

.field public final A08:LX/0dA0;

.field public final A09:LX/0qKx;

.field public final A0A:LX/04wf;

.field public final A0B:LX/04wd;

.field public final A0C:LX/04wA;

.field public final A0D:Ljava/util/concurrent/Executor;

.field public final A0E:LX/0VUU;

.field public final A0F:Lkotlin/jvm/functions/Function0;

.field public final A0G:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0PvX;LX/0qOD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V
    .locals 39

    .line 240848
    move-object/from16 v15, p0

    move-object/from16 v1, p1

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 240849
    move/from16 v11, p36

    iput-boolean v11, v15, LX/04vy;->A06:Z

    .line 240850
    move-object/from16 v5, p7

    iput-object v5, v15, LX/04vy;->A0G:Lkotlin/jvm/functions/Function1;

    .line 240851
    move-object/from16 v6, p6

    iput-object v6, v15, LX/04vy;->A0F:Lkotlin/jvm/functions/Function0;

    .line 240852
    move/from16 v10, p37

    iput-boolean v10, v15, LX/04vy;->A03:Z

    .line 240853
    move/from16 v0, p38

    iput-boolean v0, v15, LX/04vy;->A02:Z

    .line 240854
    move/from16 v0, p40

    iput-boolean v0, v15, LX/04vy;->A05:Z

    .line 240855
    move/from16 v0, p42

    iput-boolean v0, v15, LX/04vy;->A04:Z

    const/4 v2, 0x0

    if-eqz p42, :cond_9

    .line 240856
    sget-object v0, LX/0kJp;->A00:LX/0kJp;

    :goto_0
    iput-object v0, v15, LX/04vy;->A07:LX/0pSI;

    .line 240857
    invoke-static {}, LX/04vi;->A00()V

    .line 240858
    new-instance v14, LX/04vz;

    .line 240859
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 240860
    new-instance v13, LX/04wA;

    move-object/from16 v16, p4

    move-object/from16 v17, p5

    move-wide/from16 v18, p8

    move/from16 v20, p10

    move/from16 v21, p11

    move/from16 v22, p15

    move/from16 v23, p16

    move/from16 v24, p17

    move/from16 v25, p18

    move/from16 v26, p19

    move/from16 v34, p24

    move/from16 v33, p25

    move/from16 v35, p27

    move/from16 v27, p31

    move/from16 v28, p32

    move/from16 v30, p33

    move/from16 v31, p34

    move/from16 v32, p35

    move/from16 v29, p41

    invoke-direct/range {v13 .. v35}, LX/04wA;-><init>(LX/04vz;LX/04vy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JZZZZZZZZZZZZZZZZ)V

    .line 240861
    iput-object v13, v15, LX/04vy;->A0C:LX/04wA;

    .line 240862
    invoke-static {}, LX/04vi;->A00()V

    .line 240863
    const-string/jumbo v3, "useFrescoPipeline requires an image pipeline initializer"

    const/4 v4, 0x2

    if-eqz p3, :cond_0

    .line 240864
    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08Rr;

    :cond_0
    move-object/from16 v12, p2

    move/from16 v21, p23

    if-eqz p25, :cond_8

    if-eqz v2, :cond_a

    .line 240865
    sget-object v3, LX/04vq;->A00:LX/0pSI;

    new-instance v7, LX/0e7P;

    .line 240866
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0e7P;->A00:LX/0pSI;

    .line 240867
    const/16 v3, 0x27

    new-instance v9, LX/0T2V;

    invoke-direct {v9, v7, v3}, LX/0T2V;-><init>(Ljava/lang/Object;I)V

    .line 240868
    const/4 v8, 0x0

    new-instance v3, LX/017N;

    .line 240869
    invoke-direct {v3, v8, v9}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 240870
    iput-object v3, v7, LX/0e7P;->A01:LX/0VUU;

    .line 240871
    const/16 v3, 0x28

    new-instance v9, LX/0T2V;

    invoke-direct {v9, v7, v3}, LX/0T2V;-><init>(Ljava/lang/Object;I)V

    .line 240872
    new-instance v3, LX/017N;

    .line 240873
    invoke-direct {v3, v8, v9}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 240874
    iput-object v3, v7, LX/0e7P;->A02:LX/0VUU;

    .line 240875
    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 240876
    new-instance v9, LX/0dp6;

    .line 240877
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 240878
    iput-object v7, v9, LX/0dp6;->A00:LX/0e7P;

    .line 240879
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 240880
    const/16 v7, 0x22

    new-instance v3, LX/0HFK;

    invoke-direct {v3, v7}, LX/0HFK;-><init>(I)V

    .line 240881
    new-instance v7, LX/0esZ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 240882
    iput-object v9, v7, LX/0esZ;->A00:LX/0dp6;

    .line 240883
    iput-object v3, v7, LX/0esZ;->A01:Lkotlin/jvm/functions/Function0;

    .line 240884
    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 240885
    new-instance v3, LX/0kLD;

    .line 240886
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 240887
    iput-object v2, v3, LX/0kLD;->A00:LX/08Rr;

    .line 240888
    iput-object v7, v3, LX/0kLD;->A01:LX/0esZ;

    .line 240889
    iput-object v13, v3, LX/0kLD;->A02:LX/04wA;

    .line 240890
    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 240891
    new-instance v2, LX/0kLE;

    .line 240892
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 240893
    iput-object v3, v2, LX/0kLE;->A00:LX/0qKx;

    .line 240894
    iput-object v12, v2, LX/0kLE;->A01:LX/0qOD;

    .line 240895
    iput-boolean v11, v2, LX/0kLE;->A05:Z

    .line 240896
    iput-object v5, v2, LX/0kLE;->A04:Lkotlin/jvm/functions/Function1;

    .line 240897
    iput-object v6, v2, LX/0kLE;->A03:Lkotlin/jvm/functions/Function0;

    .line 240898
    const/16 v3, 0x9

    new-instance v5, LX/0337;

    invoke-direct {v5, v3}, LX/0337;-><init>(I)V

    .line 240899
    new-instance v3, LX/017N;

    .line 240900
    invoke-direct {v3, v8, v5}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 240901
    iput-object v3, v2, LX/0kLE;->A02:LX/0VUU;

    .line 240902
    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    check-cast v2, LX/0qKx;

    .line 240903
    iput-object v2, v15, LX/04vy;->A09:LX/0qKx;

    if-nez p1, :cond_1

    .line 240904
    new-instance v1, LX/04Ml;

    .line 240905
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 240906
    :cond_1
    iput-object v1, v15, LX/04vy;->A01:LX/0PvX;

    .line 240907
    invoke-static {}, LX/04vi;->A00()V

    .line 240908
    const/16 v18, 0x0

    .line 240909
    new-instance v3, LX/04wd;

    .line 240910
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 240911
    iput-object v3, v15, LX/04vy;->A0B:LX/04wd;

    if-eqz p26, :cond_7

    .line 240912
    sget-object v3, LX/08gf;->A04:LX/0VUU;

    .line 240913
    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08gf;

    .line 240914
    iget-object v3, v3, LX/08gf;->A03:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mSa;

    .line 240915
    iget-object v3, v3, LX/0mSa;->A08:LX/0Z0t;

    .line 240916
    :goto_2
    iput-object v3, v15, LX/04vy;->A0A:LX/04wf;

    if-eqz p37, :cond_2

    const/4 v5, 0x1

    if-eqz p39, :cond_3

    :cond_2
    const/4 v5, 0x0

    .line 240917
    :cond_3
    if-nez p12, :cond_5

    .line 240918
    invoke-static {}, LX/04wh;->A00()LX/04wh;

    move-result-object v6

    .line 240919
    :goto_3
    check-cast v6, Ljava/util/concurrent/Executor;

    .line 240920
    iput-object v6, v15, LX/04vy;->A0D:Ljava/util/concurrent/Executor;

    .line 240921
    invoke-static {}, LX/04vi;->A00()V

    .line 240922
    move/from16 v22, p28

    move/from16 v23, p29

    move/from16 v24, p30

    if-eqz p14, :cond_4

    .line 240923
    new-instance v7, LX/0yeI;

    .line 240924
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 240925
    const/4 v8, 0x0

    const/16 v20, 0x306

    new-instance v5, LX/04wi;

    move-object/from16 v16, v5

    move-object/from16 v17, v1

    move/from16 v19, v18

    move/from16 v25, v11

    invoke-direct/range {v16 .. v25}, LX/04wi;-><init>(LX/0PvX;IIIZZZZZ)V

    filled-new-array {v7, v5}, [LX/0qLd;

    move-result-object v1

    .line 240926
    new-instance v5, LX/0jgf;

    .line 240927
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0jgf;->A00:[LX/0qLd;

    .line 240928
    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 240929
    new-instance v9, LX/0thY;

    .line 240930
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, LX/0thY;->A00:LX/0qLd;

    .line 240931
    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 240932
    invoke-static {}, LX/04wh;->A00()LX/04wh;

    move-result-object v7

    .line 240933
    new-instance v5, LX/0kLJ;

    .line 240934
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 240935
    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v1, LX/0yeF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 240936
    iput-object v13, v1, LX/0yeF;->A04:LX/04wA;

    .line 240937
    iput-object v9, v1, LX/0yeF;->A03:LX/0thY;

    .line 240938
    iput-object v6, v1, LX/0yeF;->A05:Ljava/util/concurrent/Executor;

    .line 240939
    iput-object v7, v1, LX/0yeF;->A06:Ljava/util/concurrent/Executor;

    .line 240940
    iput-object v2, v1, LX/0yeF;->A02:LX/0qKx;

    .line 240941
    iput-object v8, v1, LX/0yeF;->A07:LX/0Fak;

    .line 240942
    iput-object v5, v1, LX/0yeF;->A08:LX/0pSh;

    .line 240943
    iput-object v0, v1, LX/0yeF;->A00:LX/0pSI;

    .line 240944
    iput-object v3, v1, LX/0yeF;->A01:LX/0cxn;

    .line 240945
    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    check-cast v1, LX/0dA0;

    .line 240946
    iput-object v1, v15, LX/04vy;->A08:LX/0dA0;

    .line 240947
    new-instance v2, LX/07Kg;

    move-object v3, v15

    move/from16 v4, v21

    move/from16 v5, v22

    move/from16 v6, v23

    move/from16 v7, v24

    invoke-direct/range {v2 .. v7}, LX/07Kg;-><init>(LX/04vy;ZZZZ)V

    .line 240948
    const/4 v1, 0x0

    new-instance v0, LX/017N;

    .line 240949
    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 240950
    iput-object v0, v15, LX/04vy;->A0E:LX/0VUU;

    return-void

    .line 240951
    :cond_4
    invoke-static {}, LX/04wh;->A00()LX/04wh;

    move-result-object v31

    .line 240952
    const/16 v20, 0x306

    new-instance v16, LX/04wi;

    move-object/from16 v17, v1

    move/from16 v19, v18

    move/from16 v25, v11

    invoke-direct/range {v16 .. v25}, LX/04wi;-><init>(LX/0PvX;IIIZZZZZ)V

    .line 240953
    new-instance v1, LX/04wl;

    move-object/from16 v25, v1

    move-object/from16 v26, v0

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    move-object/from16 v29, v16

    move-object/from16 v30, v13

    move-object/from16 v32, v6

    invoke-direct/range {v25 .. v32}, LX/04wl;-><init>(LX/0pSI;LX/0cxn;LX/0qKx;LX/0qLd;LX/04wA;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V

    goto :goto_4

    .line 240954
    :cond_5
    if-eqz v5, :cond_6

    .line 240955
    const v5, 0x3c184847

    .line 240956
    new-instance v7, LX/06yn;

    invoke-direct {v7, v5, v4}, LX/06yn;-><init>(II)V

    .line 240957
    :goto_5
    new-instance v6, LX/0quq;

    .line 240958
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0quq;->A00:Ljava/util/concurrent/Executor;

    .line 240959
    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3

    .line 240960
    :cond_6
    const v5, 0x3c184847

    .line 240961
    new-instance v7, LX/02id;

    invoke-direct {v7, v5}, LX/02id;-><init>(I)V

    goto :goto_5

    .line 240962
    :cond_7
    new-instance v3, LX/04wf;

    .line 240963
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_2

    .line 240964
    :cond_8
    new-instance v2, LX/04wa;

    move/from16 v32, p13

    move/from16 v34, p20

    move/from16 v35, p21

    move/from16 v36, p22

    move-object/from16 v30, v2

    move-object/from16 v31, v12

    move/from16 v33, v22

    move/from16 v37, v21

    move/from16 v38, v29

    invoke-direct/range {v30 .. v38}, LX/04wa;-><init>(LX/0qOD;ZZZZZZZ)V

    goto/16 :goto_1

    .line 240965
    :cond_9
    move-object v0, v2

    goto/16 :goto_0

    .line 240966
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 240967
    throw v0
.end method


# virtual methods
.method public final A00(ZZ)V
    .locals 7

    .line 0
    iget-object v4, p0, LX/04vy;->A08:LX/0dA0;

    .line 1
    .line 2
    instance-of v0, v4, LX/04wl;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    sget-object v5, LX/04vq;->A01:LX/0pSI;

    .line 9
    .line 10
    invoke-static {}, LX/017w;->A01()LX/01rm;

    .line 11
    .line 12
    .line 13
    move-result-object v6

    .line 14
    sget-object v0, LX/0iq6;->A02:LX/0bND;

    .line 15
    .line 16
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    sget-object v0, LX/0iq6;->A00:LX/0bND;

    .line 20
    .line 21
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    sget-object v0, LX/0iKW;->A02:LX/0bND;

    .line 25
    .line 26
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    new-instance v1, LX/0vwy;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    const/16 v0, 0xc

    .line 35
    .line 36
    new-instance v3, LX/0pIG;

    .line 37
    .line 38
    invoke-direct {v3, v1, v0}, LX/0pIG;-><init>(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    const-string v2, "I:D"

    .line 42
    .line 43
    const-string v1, "Image fit ratio"

    .line 44
    .line 45
    new-instance v0, LX/0bN5;

    .line 46
    .line 47
    invoke-direct {v0, v2, v1, v3}, LX/0bN5;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1aXn;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    new-instance v1, LX/0vwy;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    const/16 v0, 0xd

    .line 59
    .line 60
    new-instance v3, LX/0pIG;

    .line 61
    .line 62
    invoke-direct {v3, v1, v0}, LX/0pIG;-><init>(Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, "waste"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, "Wasted memory"

    .line 69
    .line 70
    .line 71
    new-instance v0, LX/0bN5;

    .line 72
    .line 73
    invoke-direct {v0, v2, v1, v3}, LX/0bN5;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1aXn;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    sget-object v0, LX/0iKW;->A00:LX/0bN5;

    .line 80
    .line 81
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    sget-object v0, LX/0iKW;->A01:LX/0bN5;

    .line 85
    .line 86
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    sget-object v0, LX/0iq6;->A01:LX/0bND;

    .line 90
    .line 91
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    invoke-static {v6}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    new-instance v2, LX/0kLG;

    .line 99
    .line 100
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object v5, v2, LX/0kLG;->A00:LX/0pSI;

    .line 104
    .line 105
    iput-boolean p2, v2, LX/0kLG;->A02:Z

    .line 106
    .line 107
    iput-object v0, v2, LX/0kLG;->A01:Ljava/util/List;

    .line 108
    .line 109
    const/4 v0, 0x0

    .line 110
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 111
    .line 112
    iput-object v2, p0, LX/04vy;->A00:LX/0kLG;

    .line 113
    .line 114
    check-cast v4, LX/04wl;

    .line 115
    .line 116
    :goto_0
    iput-object v2, v4, LX/04wl;->A09:LX/0Dom;

    .line 117
    .line 118
    :cond_0
    return-void

    .line 119
    :cond_1
    iget-object v1, p0, LX/04vy;->A00:LX/0kLG;

    .line 120
    .line 121
    const/4 v2, 0x0

    .line 122
    iput-object v2, p0, LX/04vy;->A00:LX/0kLG;

    .line 123
    .line 124
    if-eqz v1, :cond_0

    .line 125
    .line 126
    check-cast v4, LX/04wl;

    .line 127
    .line 128
    iget-object v0, v4, LX/04wl;->A09:LX/0Dom;

    .line 129
    .line 130
    if-ne v0, v1, :cond_0

    .line 131
    .line 132
    goto :goto_0
.end method

.method public final BSj()LX/04wA;
    .locals 1

    .line 0
    iget-object v0, p0, LX/04vy;->A0C:LX/04wA;

    .line 1
    .line 2
    return-object v0
.end method

.method public final BVZ()LX/0dA0;
    .locals 1

    .line 0
    iget-object v0, p0, LX/04vy;->A08:LX/0dA0;

    .line 1
    .line 2
    return-object v0
.end method

.method public final CDb()LX/0qKx;
    .locals 1

    .line 0
    iget-object v0, p0, LX/04vy;->A09:LX/0qKx;

    .line 1
    .line 2
    return-object v0
.end method

.method public final Cvc()LX/04wd;
    .locals 1

    .line 0
    iget-object v0, p0, LX/04vy;->A0B:LX/04wd;

    .line 1
    .line 2
    return-object v0
.end method
