.class public final LX/01gD;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/0Fpl;

.field public final synthetic A01:LX/07vr;

.field public final synthetic A02:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

.field public final synthetic A03:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

.field public final synthetic A04:LX/0Foo;

.field public final synthetic A05:LX/00zN;

.field public final synthetic A06:LX/08en;

.field public final synthetic A07:LX/019z;

.field public final synthetic A08:LX/01Uz;

.field public final synthetic A09:Ljava/util/List;

.field public final synthetic A0A:Ljava/util/List;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/0Fpl;LX/07vr;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0Foo;LX/00zN;LX/08en;LX/019z;LX/01Uz;Ljava/util/List;Ljava/util/List;Z)V
    .locals 1

    iput-object p7, p0, LX/01gD;->A06:LX/08en;

    iput-object p6, p0, LX/01gD;->A05:LX/00zN;

    iput-object p8, p0, LX/01gD;->A07:LX/019z;

    iput-object p4, p0, LX/01gD;->A03:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    iput-object p9, p0, LX/01gD;->A08:LX/01Uz;

    iput-object p10, p0, LX/01gD;->A09:Ljava/util/List;

    iput-object p11, p0, LX/01gD;->A0A:Ljava/util/List;

    iput-object p1, p0, LX/01gD;->A00:LX/0Fpl;

    iput-object p2, p0, LX/01gD;->A01:LX/07vr;

    iput-object p3, p0, LX/01gD;->A02:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    iput-object p5, p0, LX/01gD;->A04:LX/0Foo;

    iput-boolean p12, p0, LX/01gD;->A0B:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/Boolean;
    .locals 82

    move-object/from16 v1, p0

    iget-object v7, v1, LX/01gD;->A06:LX/08en;

    iget-object v14, v1, LX/01gD;->A05:LX/00zN;

    iget-object v0, v1, LX/01gD;->A07:LX/019z;

    move-object/from16 v81, v0

    iget-object v0, v1, LX/01gD;->A03:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    move-object/from16 v80, v0

    iget-object v0, v1, LX/01gD;->A08:LX/01Uz;

    move-object/from16 v17, v0

    iget-object v12, v1, LX/01gD;->A09:Ljava/util/List;

    iget-object v0, v1, LX/01gD;->A0A:Ljava/util/List;

    move-object/from16 v16, v0

    iget-object v0, v1, LX/01gD;->A00:LX/0Fpl;

    move-object/from16 v79, v0

    const/4 v5, 0x0

    iget-object v0, v1, LX/01gD;->A01:LX/07vr;

    move-object/from16 v78, v0

    iget-object v0, v1, LX/01gD;->A02:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    move-object/from16 v77, v0

    iget-object v0, v1, LX/01gD;->A04:LX/0Foo;

    move-object/from16 v76, v0

    iget-boolean v0, v1, LX/01gD;->A0B:Z

    move/from16 v72, v0

    const/16 v23, 0x0

    iget-object v0, v7, LX/08en;->A04:LX/08ey;

    invoke-virtual {v0}, LX/08ey;->A03()I

    new-instance v43, Ljava/util/ArrayList;

    invoke-direct/range {v43 .. v43}, Ljava/util/ArrayList;-><init>()V

    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    new-instance v18, LX/03cA;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    if-eqz v16, :cond_0

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    :cond_0
    if-eqz v12, :cond_1

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    :cond_1
    move-object/from16 v0, v78

    iget-boolean v0, v0, LX/07vr;->A0B:Z

    if-eqz v0, :cond_c

    sget-object v41, LX/01gG;->A00:LX/01gG;

    :goto_0
    iget-object v1, v14, LX/00zN;->A0I:LX/00zI;

    const/16 v46, 0x0

    iget-object v0, v1, LX/00zI;->A0F:Ljava/lang/String;

    move-object/from16 v75, v0

    iget-object v0, v1, LX/00zI;->A0G:Ljava/lang/String;

    move-object/from16 v69, v0

    new-instance v21, LX/01vk;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    new-instance v20, LX/01vk;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/07xs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    iput-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    const/4 v9, 0x0

    iget-object v0, v7, LX/08en;->A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    move-object/from16 v74, v0

    if-eqz v12, :cond_2

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    move-object/from16 v0, v78

    iget-boolean v0, v0, LX/07vr;->A0B:Z

    const/4 v8, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v8, 0x0

    :cond_3
    move-object/from16 v0, v74

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/07as;

    move-object/from16 v73, v0

    iget-boolean v4, v0, LX/07as;->A1P:Z

    const-wide/16 v2, 0x0

    if-eqz v16, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz v17, :cond_a

    move-object/from16 v0, v17

    iget-wide v0, v0, LX/01Uz;->A07:J

    :goto_1
    invoke-static/range {v75 .. v75}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-object/from16 v6, v78

    iget-boolean v6, v6, LX/07vr;->A0B:Z

    move-object/from16 v24, v80

    move-object/from16 v25, v14

    move-object/from16 v26, v7

    move-object/from16 v27, v81

    move-object/from16 v28, v75

    move-object/from16 v29, v16

    move-wide/from16 v30, v0

    move/from16 v32, v6

    invoke-static/range {v24 .. v32}, LX/08en;->A08(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/00zN;LX/08en;LX/019z;Ljava/lang/String;Ljava/util/List;JZ)LX/06u7;

    move-result-object v22

    :goto_2
    const-string v0, "Required value was null."

    if-eqz v8, :cond_9

    move-object/from16 v1, v73

    iget-boolean v1, v1, LX/07as;->A1U:Z

    if-eqz v1, :cond_9

    if-eqz v12, :cond_43

    if-eqz v17, :cond_4

    move-object/from16 v1, v17

    iget-wide v2, v1, LX/01Uz;->A07:J

    :cond_4
    invoke-static/range {v75 .. v75}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-object/from16 v1, v78

    iget-boolean v1, v1, LX/07vr;->A0B:Z

    move-object/from16 v24, v80

    move-object/from16 v25, v14

    move-object/from16 v26, v7

    move-object/from16 v27, v81

    move-object/from16 v28, v75

    move-object/from16 v29, v12

    move-wide/from16 v30, v2

    move/from16 v32, v1

    invoke-static/range {v24 .. v32}, LX/08en;->A08(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/00zN;LX/08en;LX/019z;Ljava/lang/String;Ljava/util/List;JZ)LX/06u7;

    move-result-object v25

    :goto_3
    if-eqz v17, :cond_8

    invoke-virtual/range {v17 .. v17}, LX/01Uz;->A09()Z

    move-result v35

    invoke-virtual/range {v17 .. v17}, LX/01Uz;->A07()Landroid/util/Pair;

    move-result-object v26

    invoke-virtual/range {v17 .. v17}, LX/01Uz;->A08()Ljava/lang/String;

    move-result-object v32

    invoke-virtual/range {v17 .. v17}, LX/01Uz;->A00()D

    move-result-wide v33

    invoke-virtual/range {v17 .. v17}, LX/01Uz;->A04()Landroid/util/Pair;

    move-result-object v27

    invoke-virtual/range {v17 .. v17}, LX/01Uz;->A06()Landroid/util/Pair;

    move-result-object v28

    invoke-virtual/range {v17 .. v17}, LX/01Uz;->A05()Landroid/util/Pair;

    move-result-object v29

    invoke-virtual/range {v17 .. v17}, LX/01Uz;->A02()Landroid/util/Pair;

    move-result-object v30

    invoke-virtual/range {v17 .. v17}, LX/01Uz;->A03()Landroid/util/Pair;

    move-result-object v31

    invoke-static/range {v26 .. v35}, LX/02Aj;->A00(Landroid/util/Pair;Landroid/util/Pair;Landroid/util/Pair;Landroid/util/Pair;Landroid/util/Pair;Landroid/util/Pair;Ljava/lang/String;DZ)LX/02Aj;

    move-result-object v36

    :goto_4
    if-eqz v16, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-static {v7}, LX/08en;->A01(LX/08en;)LX/0Ffn;

    move-result-object v6

    move-object/from16 v1, v20

    iput-object v6, v1, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v3, v7, LX/08en;->A07:LX/07pd;

    iget-object v1, v7, LX/08en;->A03:Landroid/content/Context;

    new-instance v2, LX/07xr;

    move-object/from16 v26, v2

    move-object/from16 v27, v1

    move-object/from16 v28, v79

    move-object/from16 v29, v5

    move-object/from16 v30, v78

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v77

    move-object/from16 v34, v6

    move-object/from16 v35, v3

    invoke-direct/range {v26 .. v35}, LX/07xr;-><init>(Landroid/content/Context;LX/0Fpl;LX/0Fpl;LX/07vr;LX/07vd;LX/07xr;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/0Ffn;LX/07pd;)V

    iput-object v2, v7, LX/08en;->A00:LX/07xr;

    move-object/from16 v1, v21

    iput-object v2, v1, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, LX/02Al;->A01(Ljava/util/List;)[LX/01bZ;

    move-result-object v2

    iget-object v1, v1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/07xr;

    iget-object v1, v1, LX/07xr;->A03:LX/07ya;

    invoke-virtual {v1, v2}, LX/07ya;->A00([LX/01bZ;)I

    move-result v3

    move-object/from16 v1, v18

    iput v3, v1, LX/03cA;->A00:I

    move-object/from16 v1, v21

    iget-object v3, v1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v3, LX/07xr;

    if-eqz v22, :cond_6

    move-object/from16 v1, v22

    iget-object v1, v1, LX/06u7;->A04:LX/01bZ;

    :goto_5
    move-object/from16 v37, v3

    move-object/from16 v38, v1

    move-object/from16 v39, v5

    move-object/from16 v40, v36

    move-object/from16 v42, v75

    move-object/from16 v44, v2

    invoke-virtual/range {v37 .. v44}, LX/07xr;->A02(LX/01bZ;LX/0AMk;LX/02Aj;LX/01gF;Ljava/lang/String;Ljava/util/ArrayList;[LX/01bZ;)LX/02Dz;

    move-result-object v24

    if-eqz v24, :cond_42

    move-object/from16 v0, v24

    iget-object v1, v0, LX/02Dz;->A03:LX/01bZ;

    move-object/from16 v0, v16

    invoke-static {v1, v0}, LX/02Al;->A00(LX/01bZ;Ljava/util/List;)LX/06u7;

    move-result-object v23

    :goto_6
    if-eqz v12, :cond_2d

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2d

    move-object/from16 v0, v78

    iget-boolean v0, v0, LX/07vr;->A0B:Z

    if-nez v0, :cond_2d

    if-eqz v4, :cond_26

    move-object/from16 v0, v73

    iget-boolean v0, v0, LX/07as;->A1Q:Z

    if-eqz v0, :cond_26

    invoke-static {v7}, LX/08en;->A01(LX/08en;)LX/0Ffn;

    move-result-object v2

    move-object/from16 v1, v79

    move-object/from16 v0, v77

    invoke-virtual {v7, v1, v0, v2}, LX/08en;->A0I(LX/0Fpl;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/0Ffn;)LX/07xr;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-static {v12}, LX/02Al;->A01(Ljava/util/List;)[LX/01bZ;

    move-result-object v4

    if-eqz v25, :cond_5

    move-object/from16 v1, v25

    iget-object v2, v1, LX/06u7;->A04:LX/01bZ;

    :goto_7
    monitor-enter v0

    goto :goto_a

    :cond_5
    move-object/from16 v2, v46

    goto :goto_7

    :cond_6
    move-object/from16 v1, v46

    goto :goto_5

    :cond_7
    move-object/from16 v24, v46

    goto :goto_6

    :cond_8
    move-object/from16 v36, v46

    goto/16 :goto_4

    :cond_9
    move-object/from16 v25, v46

    goto/16 :goto_3

    :cond_a
    const-wide/16 v0, 0x0

    goto/16 :goto_1

    :cond_b
    move-object/from16 v22, v46

    goto/16 :goto_2

    :cond_c
    if-nez v12, :cond_d

    sget-object v1, LX/018G;->A00:LX/018G;

    :goto_8
    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06u7;

    iget-object v0, v0, LX/06u7;->A04:LX/01bZ;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_d
    move-object v1, v12

    goto :goto_8

    :cond_e
    invoke-static {v2}, LX/01gF;->A00(Ljava/lang/Iterable;)LX/01gF;

    move-result-object v41

    goto/16 :goto_0

    :goto_a
    :try_start_0
    array-length v15, v4

    if-eqz v15, :cond_24

    aget-object v1, v4, v9

    iget-object v3, v1, LX/01bZ;->A0X:Ljava/lang/String;

    if-eqz v3, :cond_f

    const-string v1, "audio"

    invoke-virtual {v3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    const/4 v1, 0x1

    if-nez v3, :cond_10

    :cond_f
    const/4 v1, 0x0

    :cond_10
    iget-object v8, v0, LX/07xr;->A04:LX/07xw;

    const/16 v28, 0x1

    move-object/from16 v6, v75

    move-object/from16 v3, v19

    invoke-virtual {v8, v6, v3, v4}, LX/07xw;->A01(Ljava/lang/String;Ljava/util/ArrayList;[LX/01bZ;)I

    move-result v27

    new-instance v3, LX/02BA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, v3}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    iget-object v3, v0, LX/07xr;->A03:LX/07ya;

    invoke-virtual {v3, v4}, LX/07ya;->A00([LX/01bZ;)I

    move-result v26

    iget-object v3, v0, LX/07xr;->A08:LX/0Ffn;

    aget-object v49, v4, v9

    const/4 v10, 0x0

    :goto_b
    if-ge v10, v15, :cond_11

    aget-object v8, v4, v10

    iget v11, v8, LX/01bZ;->A05:I

    move/from16 v6, v27

    if-le v11, v6, :cond_12

    add-int/lit8 v10, v10, 0x1

    goto :goto_b

    :cond_11
    const/4 v8, 0x0

    :cond_12
    iget-object v10, v0, LX/07xr;->A09:LX/07pd;

    if-nez v10, :cond_13

    const-string v6, "UNKNOWN"

    goto :goto_c

    :cond_13
    iget-object v6, v10, LX/07pd;->A01:Ljava/lang/String;

    if-nez v6, :cond_14

    const-string v6, "UNKNOWN"

    :cond_14
    invoke-virtual {v10}, LX/07pd;->A02()Z

    move-result v10

    const/16 v68, 0x1

    if-nez v10, :cond_15

    :goto_c
    const/16 v68, 0x0

    :cond_15
    const/high16 v58, 0x3f800000    # 1.0f

    const-wide/16 v60, 0x0

    move-object/from16 v47, v3

    move-object/from16 v48, v2

    move-object/from16 v50, v8

    move-object/from16 v51, v75

    move-object/from16 v52, v6

    move-object/from16 v53, v5

    move-object/from16 v54, v5

    move-object/from16 v55, v5

    move-object/from16 v56, v19

    move-object/from16 v57, v4

    move/from16 v59, v26

    move-wide/from16 v62, v60

    move-wide/from16 v64, v60

    move-wide/from16 v66, v60

    invoke-interface/range {v47 .. v68}, LX/0Ffn;->Hlk(LX/01bZ;LX/01bZ;LX/01bZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[LX/01bZ;FIJJJJZ)V

    invoke-interface {v3, v4}, LX/0Ffn;->HwS([LX/01bZ;)V

    iget-object v8, v0, LX/07xr;->A02:LX/07vr;

    iget-boolean v6, v8, LX/07vr;->A0B:Z

    if-eqz v6, :cond_16

    new-instance v6, LX/07xs;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v2, v0, LX/07xr;->A07:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    new-instance v1, LX/07yh;

    invoke-direct {v1, v2, v6}, LX/07yh;-><init>(Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/0Ffn;)V

    sget-object v32, LX/0008;->A0Y:Ljava/lang/Integer;

    sget-object v31, LX/07fx;->A05:LX/07fx;

    sget-object v30, LX/01gF;->A01:LX/01gF;

    new-instance v29, LX/02Ez;

    invoke-direct/range {v29 .. v29}, LX/02Ez;-><init>()V

    new-instance v35, LX/02GA;

    move-object/from16 v28, v35

    move/from16 v33, v9

    invoke-direct/range {v28 .. v33}, LX/02GA;-><init>(LX/0DaF;LX/01gF;LX/07fx;Ljava/lang/Integer;I)V

    sget-object v37, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const/16 v40, -0x1

    move-object/from16 v33, v1

    move-object/from16 v34, v5

    move-object/from16 v38, v4

    move/from16 v39, v27

    invoke-virtual/range {v33 .. v40}, LX/07yh;->Aof(LX/01bZ;LX/02GA;LX/02Aj;Ljava/util/Map;[LX/01bZ;II)LX/02bX;

    move-result-object v8

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, LX/02CA;->A06:LX/02CA;

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v3, v1}, LX/0Ffn;->AA5(LX/02CA;)V

    iget-object v2, v8, LX/02bX;->A01:LX/01bZ;

    iget-object v1, v8, LX/02bX;->A02:LX/02Wz;

    invoke-interface {v3, v1}, LX/0Ffn;->HvN(LX/02Wz;)V

    iget-object v1, v8, LX/02bX;->A03:LX/057a;

    invoke-interface {v3, v1}, LX/0Ffn;->Hyq(LX/057a;)V

    invoke-interface {v3, v2}, LX/0Ffn;->AnG(LX/01bZ;)V

    iget-object v4, v8, LX/02bX;->A01:LX/01bZ;

    iget-wide v1, v8, LX/02bX;->A00:J

    const/16 v29, 0x32

    new-instance v5, LX/02Dz;

    move-object/from16 v26, v5

    move-object/from16 v27, v4

    move-object/from16 v28, v6

    move-wide/from16 v30, v1

    move-wide/from16 v32, v1

    invoke-direct/range {v26 .. v33}, LX/02Dz;-><init>(LX/01bZ;Ljava/util/List;IJJ)V

    iget-object v1, v8, LX/02bX;->A02:LX/02Wz;

    iput-object v1, v5, LX/02Dz;->A04:LX/02Wz;

    invoke-interface {v3}, LX/0Ffn;->BRs()Ljava/util/Map;

    move-result-object v1

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/02Dz;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto/16 :goto_15

    :cond_16
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    if-eqz v2, :cond_19

    if-nez v1, :cond_17

    iget-object v6, v0, LX/07xr;->A07:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    iget-object v6, v6, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/07as;

    iget v11, v6, LX/07as;->A0T:I

    iget-boolean v10, v6, LX/07as;->A12:Z

    move/from16 v6, v26

    invoke-static {v2, v6, v10}, Lcom/facebook/video/heroplayer/common/MosScoreCalculation;->A00(LX/01bZ;IZ)F

    move-result v10

    int-to-float v6, v11

    cmpl-float v6, v10, v6

    if-gtz v6, :cond_17

    const/16 v28, 0x0

    goto :goto_f

    :cond_17
    sget-object v4, LX/02CA;->A0D:LX/02CA;

    invoke-virtual {v13, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v3, v4}, LX/0Ffn;->AA5(LX/02CA;)V

    if-eqz v1, :cond_18

    goto :goto_d

    :cond_18
    iput-object v2, v0, LX/07xr;->A0I:LX/01bZ;

    goto :goto_e

    :goto_d
    iput-object v2, v0, LX/07xr;->A0H:LX/01bZ;

    :goto_e
    invoke-interface {v3, v2}, LX/0Ffn;->AnG(LX/01bZ;)V

    new-instance v5, LX/02Dz;

    move-object/from16 v56, v5

    move-object/from16 v57, v2

    move-object/from16 v58, v13

    move/from16 v59, v9

    invoke-direct/range {v56 .. v63}, LX/02Dz;-><init>(LX/01bZ;Ljava/util/List;IJJ)V

    invoke-interface {v3}, LX/0Ffn;->BRs()Ljava/util/Map;

    move-result-object v1

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/02Dz;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto/16 :goto_15

    :cond_19
    :goto_f
    iget-object v10, v0, LX/07xr;->A07:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    invoke-virtual {v10, v1}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->enableQoERationalGamblerAbr(Z)Z

    move-result v6

    if-eqz v6, :cond_1a

    iget-object v6, v0, LX/07xr;->A06:LX/07yn;

    goto :goto_10

    :cond_1a
    iget-object v11, v0, LX/07xr;->A01:LX/0Fpl;

    iget-object v8, v8, LX/07vr;->A03:Ljava/lang/String;

    new-instance v6, LX/07yd;

    move-object/from16 v29, v6

    move-object/from16 v30, v11

    move-object/from16 v31, v5

    move-object/from16 v32, v10

    move-object/from16 v33, v3

    move-object/from16 v34, v8

    invoke-direct/range {v29 .. v34}, LX/07yd;-><init>(LX/0Fpl;LX/0Fpl;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/0Ffn;Ljava/lang/String;)V

    :goto_10
    if-eqz v1, :cond_1b

    const-string v8, ""

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_1b

    new-instance v8, LX/0Ba8;

    invoke-direct {v8, v6, v10, v3}, LX/0Ba8;-><init>(LX/0Pi0;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/0Ffn;)V

    move-object v6, v8

    :cond_1b
    sget-object v33, LX/0008;->A0Y:Ljava/lang/Integer;

    sget-object v32, LX/07fx;->A05:LX/07fx;

    new-instance v30, LX/02Ez;

    invoke-direct/range {v30 .. v30}, LX/02Ez;-><init>()V

    invoke-static {v0, v1}, LX/07xr;->A00(LX/07xr;Z)I

    move-result v34

    new-instance v35, LX/02GA;

    move-object/from16 v29, v35

    move-object/from16 v31, v41

    invoke-direct/range {v29 .. v34}, LX/02GA;-><init>(LX/0DaF;LX/01gF;LX/07fx;Ljava/lang/Integer;I)V

    if-eqz v1, :cond_1d

    const-string v11, ""

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_1d

    const/4 v10, 0x0

    goto :goto_11

    :cond_1c
    add-int/lit8 v10, v10, 0x1

    :goto_11
    if-ge v10, v15, :cond_1d

    aget-object v8, v4, v10

    invoke-static {v8}, LX/01bX;->A00(LX/01bZ;)LX/01bX;

    move-result-object v8

    iget-object v8, v8, LX/01bX;->A05:Ljava/lang/String;

    if-eqz v8, :cond_1c

    invoke-virtual {v8, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_1c

    sget-object v37, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    goto :goto_12

    :cond_1d
    sget-object v37, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    :goto_12
    move-object/from16 v33, v6

    move-object/from16 v34, v5

    move-object/from16 v38, v4

    move/from16 v39, v27

    move/from16 v40, v26

    invoke-interface/range {v33 .. v40}, LX/0Pi0;->Aof(LX/01bZ;LX/02GA;LX/02Aj;Ljava/util/Map;[LX/01bZ;II)LX/02bX;

    move-result-object v4

    if-eqz v4, :cond_24

    iget-object v8, v4, LX/02bX;->A01:LX/01bZ;

    invoke-interface {v6, v8}, LX/0Pi0;->AVH(LX/01bZ;)V

    iget-object v5, v4, LX/02bX;->A02:LX/02Wz;

    invoke-interface {v3, v5}, LX/0Ffn;->HvN(LX/02Wz;)V

    iget-object v5, v4, LX/02bX;->A03:LX/057a;

    invoke-interface {v3, v5}, LX/0Ffn;->Hyq(LX/057a;)V

    invoke-interface {v3, v8}, LX/0Ffn;->AnG(LX/01bZ;)V

    if-eqz v2, :cond_1e

    if-eqz v28, :cond_1e

    if-eqz v1, :cond_20

    iput-object v2, v0, LX/07xr;->A0H:LX/01bZ;

    goto :goto_13

    :cond_1e
    iget-object v2, v4, LX/02bX;->A01:LX/01bZ;

    if-eqz v1, :cond_1f

    iput-object v2, v0, LX/07xr;->A0H:LX/01bZ;

    goto :goto_13

    :cond_1f
    iput-object v2, v0, LX/07xr;->A0I:LX/01bZ;

    goto :goto_13

    :cond_20
    iput-object v2, v0, LX/07xr;->A0I:LX/01bZ;

    :goto_13
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move-object v5, v3

    instance-of v2, v3, LX/02Ak;

    if-eqz v2, :cond_21

    check-cast v5, LX/02Ak;

    iget-object v5, v5, LX/02Ak;->A00:LX/0Ffn;

    :cond_21
    instance-of v2, v5, LX/02bY;

    if-eqz v2, :cond_22

    check-cast v5, LX/02bY;

    iget-object v8, v5, LX/02bY;->A01:Ljava/util/List;

    iget-object v6, v5, LX/02bY;->A00:Ljava/util/List;

    iget-object v2, v5, LX/02bY;->A02:Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    :cond_22
    if-eqz v1, :cond_23

    iget-object v10, v0, LX/07xr;->A0H:LX/01bZ;

    goto :goto_14

    :cond_23
    iget-object v10, v0, LX/07xr;->A0I:LX/01bZ;

    :goto_14
    iget-wide v1, v4, LX/02bX;->A00:J

    const/16 v29, 0x32

    new-instance v5, LX/02Dz;

    move-object/from16 v26, v5

    move-object/from16 v27, v10

    move-object/from16 v28, v8

    move-wide/from16 v30, v1

    move-wide/from16 v32, v1

    invoke-direct/range {v26 .. v33}, LX/02Dz;-><init>(LX/01bZ;Ljava/util/List;IJJ)V

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v5, LX/02Dz;->A07:Ljava/util/List;

    iget-object v1, v4, LX/02bX;->A02:LX/02Wz;

    iput-object v1, v5, LX/02Dz;->A04:LX/02Wz;

    iget-object v2, v5, LX/02Dz;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, v4, LX/02bX;->A03:LX/057a;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-interface {v3}, LX/0Ffn;->BRs()Ljava/util/Map;

    move-result-object v1

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/02Dz;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_24
    :goto_15
    monitor-exit v0

    if-eqz v5, :cond_25

    iget-object v0, v5, LX/02Dz;->A03:LX/01bZ;

    invoke-static {v0, v12}, LX/02Al;->A00(LX/01bZ;Ljava/util/List;)LX/06u7;

    move-result-object v2

    goto/16 :goto_1b

    :cond_25
    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06u7;

    goto/16 :goto_1b

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_26
    if-eqz v4, :cond_2c

    invoke-static {v7}, LX/08en;->A01(LX/08en;)LX/0Ffn;

    move-result-object v2

    move-object/from16 v1, v79

    move-object/from16 v0, v77

    invoke-virtual {v7, v1, v0, v2}, LX/08en;->A0I(LX/0Fpl;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/0Ffn;)LX/07xr;

    move-result-object v0

    invoke-static {v12}, LX/02Al;->A02(Ljava/util/List;)[LX/01bZ;

    move-result-object v1

    if-eqz v0, :cond_2a

    if-eqz v17, :cond_29

    invoke-virtual/range {v17 .. v17}, LX/01Uz;->A09()Z

    move-result v35

    invoke-virtual/range {v17 .. v17}, LX/01Uz;->A07()Landroid/util/Pair;

    move-result-object v26

    invoke-virtual/range {v17 .. v17}, LX/01Uz;->A08()Ljava/lang/String;

    move-result-object v32

    invoke-virtual/range {v17 .. v17}, LX/01Uz;->A00()D

    move-result-wide v33

    invoke-virtual/range {v17 .. v17}, LX/01Uz;->A04()Landroid/util/Pair;

    move-result-object v27

    invoke-virtual/range {v17 .. v17}, LX/01Uz;->A06()Landroid/util/Pair;

    move-result-object v28

    invoke-virtual/range {v17 .. v17}, LX/01Uz;->A05()Landroid/util/Pair;

    move-result-object v29

    invoke-virtual/range {v17 .. v17}, LX/01Uz;->A02()Landroid/util/Pair;

    move-result-object v30

    invoke-virtual/range {v17 .. v17}, LX/01Uz;->A03()Landroid/util/Pair;

    move-result-object v31

    invoke-static/range {v26 .. v35}, LX/02Aj;->A00(Landroid/util/Pair;Landroid/util/Pair;Landroid/util/Pair;Landroid/util/Pair;Landroid/util/Pair;Landroid/util/Pair;Ljava/lang/String;DZ)LX/02Aj;

    move-result-object v48

    :goto_16
    aget-object v2, v1, v9

    invoke-static {v2}, LX/02Am;->A02(LX/01bZ;)Z

    move-result v3

    if-eqz v3, :cond_2b

    new-instance v2, LX/02BA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    iget-object v2, v0, LX/07xr;->A03:LX/07ya;

    invoke-virtual {v2, v1}, LX/07ya;->A00([LX/01bZ;)I

    move-result v52

    iget-object v6, v0, LX/07xr;->A07:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    invoke-virtual {v6, v3}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->enableQoERationalGamblerAbr(Z)Z

    move-result v2

    if-eqz v2, :cond_28

    iget-object v4, v0, LX/07xr;->A06:LX/07yn;

    :goto_17
    const-string v2, ""

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_27

    iget-object v5, v0, LX/07xr;->A08:LX/0Ffn;

    new-instance v2, LX/0Ba8;

    invoke-direct {v2, v4, v6, v5}, LX/0Ba8;-><init>(LX/0Pi0;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/0Ffn;)V

    :goto_18
    sget-object v30, LX/0008;->A0Y:Ljava/lang/Integer;

    sget-object v29, LX/07fx;->A05:LX/07fx;

    sget-object v28, LX/01gF;->A01:LX/01gF;

    new-instance v27, LX/02Ez;

    invoke-direct/range {v27 .. v27}, LX/02Ez;-><init>()V

    invoke-static {v0, v3}, LX/07xr;->A00(LX/07xr;Z)I

    move-result v31

    new-instance v47, LX/02GA;

    move-object/from16 v26, v47

    invoke-direct/range {v26 .. v31}, LX/02GA;-><init>(LX/0DaF;LX/01gF;LX/07fx;Ljava/lang/Integer;I)V

    sget-object v49, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    aget-object v0, v1, v9

    iget v0, v0, LX/01bZ;->A05:I

    add-int/lit8 v51, v0, 0x1

    move-object/from16 v45, v2

    move-object/from16 v50, v1

    invoke-interface/range {v45 .. v52}, LX/0Pi0;->Aof(LX/01bZ;LX/02GA;LX/02Aj;Ljava/util/Map;[LX/01bZ;II)LX/02bX;

    move-result-object v0

    iget-object v0, v0, LX/02bX;->A01:LX/01bZ;

    invoke-interface {v2, v0}, LX/0Pi0;->AVH(LX/01bZ;)V

    :goto_19
    invoke-static {v0, v12}, LX/02Al;->A00(LX/01bZ;Ljava/util/List;)LX/06u7;

    move-result-object v2

    move-object/from16 v5, v46

    goto :goto_1b

    :cond_27
    move-object v2, v4

    goto :goto_18

    :cond_28
    iget-object v8, v0, LX/07xr;->A08:LX/0Ffn;

    iget-object v5, v0, LX/07xr;->A01:LX/0Fpl;

    iget-object v2, v0, LX/07xr;->A02:LX/07vr;

    iget-object v2, v2, LX/07vr;->A03:Ljava/lang/String;

    new-instance v4, LX/07yd;

    move-object/from16 v26, v4

    move-object/from16 v27, v5

    move-object/from16 v28, v46

    move-object/from16 v29, v6

    move-object/from16 v30, v8

    move-object/from16 v31, v2

    invoke-direct/range {v26 .. v31}, LX/07yd;-><init>(LX/0Fpl;LX/0Fpl;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/0Ffn;Ljava/lang/String;)V

    goto :goto_17

    :cond_29
    move-object/from16 v48, v46

    goto :goto_16

    :cond_2a
    move-object/from16 v0, v46

    goto :goto_19

    :cond_2b
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    :cond_2c
    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06u7;

    goto :goto_1a

    :cond_2d
    move-object/from16 v2, v46

    :goto_1a
    move-object/from16 v5, v46

    goto :goto_1b

    :cond_2e
    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06u7;

    move-object/from16 v5, v46

    :goto_1b
    new-instance v11, LX/02bZ;

    invoke-direct {v11, v7}, LX/02bZ;-><init>(LX/08en;)V

    invoke-static/range {v75 .. v75}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-object/from16 v26, v7

    move-object/from16 v27, v80

    move-object/from16 v28, v14

    move-object/from16 v29, v81

    move-object/from16 v30, v23

    move-object/from16 v31, v2

    move-object/from16 v32, v75

    invoke-virtual/range {v26 .. v32}, LX/08en;->A0J(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/00zN;LX/019z;LX/06u7;LX/06u7;Ljava/lang/String;)LX/01hD;

    move-result-object v34

    iget v10, v14, LX/00zN;->A04:I

    const/4 v3, 0x1

    if-ge v10, v3, :cond_3d

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    new-instance v4, LX/01gZ;

    invoke-direct {v4, v9, v0}, LX/01gZ;-><init>(ILjava/lang/Integer;)V

    new-instance v1, LX/01gZ;

    invoke-direct {v1, v9, v0}, LX/01gZ;-><init>(ILjava/lang/Integer;)V

    new-instance v0, LX/01hD;

    invoke-direct {v0, v4, v1}, LX/01hD;-><init>(LX/01gZ;LX/01gZ;)V

    :goto_1c
    iget-object v4, v14, LX/00zN;->A0I:LX/00zI;

    iget-object v8, v4, LX/00zI;->A0Q:Ljava/lang/String;

    sget-object v36, LX/07pu;->A00:LX/07pu;

    move-object/from16 v1, v74

    iget-boolean v6, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5S:Z

    move-object/from16 v1, v73

    iget-boolean v1, v1, LX/07as;->A12:Z

    new-instance v30, LX/02bx;

    move-object/from16 v35, v30

    move-object/from16 v37, v80

    move-object/from16 v38, v8

    move/from16 v39, v9

    move/from16 v40, v9

    move/from16 v41, v6

    move/from16 v42, v1

    invoke-direct/range {v35 .. v42}, LX/02bx;-><init>(LX/07pu;Lcom/facebook/exoplayer/monitor/VpsEventCallback;Ljava/lang/String;ZZZZ)V

    const/16 v50, 0x0

    if-eqz v2, :cond_2f

    const/16 v50, 0x1

    :cond_2f
    move-object/from16 v1, v74

    iget-boolean v1, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5Z:Z

    if-eqz v1, :cond_30

    iget-boolean v1, v14, LX/00zN;->A0Z:Z

    if-nez v1, :cond_30

    iget-boolean v1, v4, LX/00zI;->A0a:Z

    const/16 v71, 0x1

    if-eqz v1, :cond_31

    :cond_30
    const/16 v71, 0x0

    :cond_31
    iget-object v1, v7, LX/08en;->A06:LX/08AD;

    iget-object v1, v1, LX/08AD;->A0E:LX/0XZm;

    if-eqz v1, :cond_34

    invoke-virtual {v14}, LX/00zN;->A01()Z

    move-result v1

    if-eqz v1, :cond_34

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    if-eqz v23, :cond_32

    move-object/from16 v1, v23

    iget-object v1, v1, LX/06u7;->A05:LX/01bF;

    if-eqz v1, :cond_32

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_32
    if-eqz v2, :cond_33

    iget-object v1, v2, LX/06u7;->A05:LX/01bF;

    if-eqz v1, :cond_33

    if-nez v71, :cond_33

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_33
    invoke-static {v14, v7, v4}, LX/08en;->A0E(LX/00zN;LX/08en;Ljava/util/Set;)V

    :cond_34
    iget-boolean v4, v14, LX/00zN;->A0X:Z

    invoke-virtual {v7, v4}, LX/08en;->A0N(Z)Z

    move-result v1

    if-eqz v1, :cond_3c

    if-eqz v23, :cond_3c

    move-object/from16 v6, v69

    move-object/from16 v1, v23

    invoke-virtual {v7, v1, v6}, LX/08en;->A0M(LX/06u7;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3c

    new-instance v45, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct/range {v45 .. v45}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    :goto_1d
    invoke-virtual {v7, v4}, LX/08en;->A0N(Z)Z

    move-result v1

    if-eqz v1, :cond_35

    if-eqz v2, :cond_35

    move-object/from16 v1, v69

    invoke-virtual {v7, v2, v1}, LX/08en;->A0M(LX/06u7;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_35

    new-instance v46, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct/range {v46 .. v46}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    :cond_35
    new-instance v52, LX/02by;

    move-object/from16 v53, v5

    move-object/from16 v54, v80

    move-object/from16 v55, v14

    move-object/from16 v56, v34

    move-object/from16 v57, v0

    move-object/from16 v58, v11

    move-object/from16 v59, v7

    move-object/from16 v60, v81

    move-object/from16 v61, v17

    move-object/from16 v62, v2

    move-object/from16 v63, v25

    move-object/from16 v64, v75

    move-object/from16 v65, v19

    move-object/from16 v66, v12

    move-object/from16 v67, v45

    move-object/from16 v68, v46

    move-object/from16 v69, v18

    move/from16 v70, v50

    invoke-direct/range {v52 .. v72}, LX/02by;-><init>(LX/02Dz;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/00zN;LX/01hD;LX/01hD;LX/02bZ;LX/08en;LX/019z;LX/01Uz;LX/06u7;LX/06u7;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;LX/03cA;ZZZ)V

    move-object/from16 v1, v18

    iget v1, v1, LX/03cA;->A00:I

    invoke-static/range {v43 .. v43}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v44

    new-instance v25, LX/02cB;

    move-object/from16 v32, v76

    move-object/from16 v33, v14

    move-object/from16 v35, v0

    move-object/from16 v36, v11

    move-object/from16 v37, v7

    move-object/from16 v38, v81

    move-object/from16 v39, v17

    move-object/from16 v40, v23

    move-object/from16 v41, v22

    move-object/from16 v42, v75

    move-object/from16 v43, v16

    move-object/from16 v47, v21

    move-object/from16 v48, v20

    move/from16 v49, v1

    move/from16 v51, v72

    move-object/from16 v26, v79

    move-object/from16 v27, v78

    move-object/from16 v28, v77

    move-object/from16 v29, v24

    move-object/from16 v31, v80

    invoke-direct/range {v25 .. v51}, LX/02cB;-><init>(LX/0Fpl;LX/07vr;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/02Dz;LX/02bx;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0Foo;LX/00zN;LX/01hD;LX/01hD;LX/02bZ;LX/08en;LX/019z;LX/01Uz;LX/06u7;LX/06u7;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;LX/01vk;LX/01vk;IZZ)V

    move-object/from16 v0, v74

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v0, LX/07dA;->A9E:Z

    if-eqz v0, :cond_3a

    move-object/from16 v0, v73

    iget-boolean v0, v0, LX/07as;->A0k:Z

    if-eqz v0, :cond_37

    move-object/from16 v0, v74

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5G:Z

    if-eqz v0, :cond_36

    iget-object v1, v14, LX/00zN;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_36

    invoke-interface/range {v52 .. v52}, Ljava/lang/Runnable;->run()V

    move-object/from16 v52, v25

    :goto_1e
    invoke-interface/range {v52 .. v52}, Ljava/lang/Runnable;->run()V

    :goto_1f
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_36
    invoke-interface/range {v25 .. v25}, Ljava/lang/Runnable;->run()V

    goto :goto_1e

    :cond_37
    iget-object v2, v7, LX/08en;->A01:Ljava/lang/Object;

    if-nez v2, :cond_38

    const-string/jumbo v0, "playbackHandoffLock"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_38
    monitor-enter v2

    :try_start_2
    move-object/from16 v0, v74

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5G:Z

    if-eqz v0, :cond_39

    iget-object v1, v14, LX/00zN;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_39

    invoke-interface/range {v52 .. v52}, Ljava/lang/Runnable;->run()V

    move-object/from16 v52, v25

    goto :goto_20

    :cond_39
    invoke-interface/range {v25 .. v25}, Ljava/lang/Runnable;->run()V

    :goto_20
    invoke-interface/range {v52 .. v52}, Ljava/lang/Runnable;->run()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    goto :goto_1f

    :cond_3a
    move-object/from16 v0, v74

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5G:Z

    if-eqz v0, :cond_3b

    iget-object v1, v14, LX/00zN;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3b

    invoke-virtual/range {v52 .. v52}, LX/02by;->run()V

    invoke-virtual/range {v25 .. v25}, LX/02cB;->run()V

    goto :goto_1f

    :cond_3b
    invoke-virtual/range {v25 .. v25}, LX/02cB;->run()V

    invoke-virtual/range {v52 .. v52}, LX/02by;->run()V

    goto :goto_1f

    :cond_3c
    move-object/from16 v45, v46

    goto/16 :goto_1d

    :cond_3d
    if-eqz v23, :cond_41

    move-object/from16 v0, v23

    instance-of v0, v0, LX/01fE;

    if-eqz v0, :cond_41

    move-object/from16 v1, v23

    check-cast v1, LX/01fE;

    :goto_21
    if-eqz v2, :cond_40

    instance-of v0, v2, LX/01fE;

    if-eqz v0, :cond_40

    move-object v8, v2

    check-cast v8, LX/01fE;

    :goto_22
    const/4 v6, -0x1

    if-eqz v1, :cond_3f

    add-int/lit8 v0, v10, -0x1

    invoke-virtual {v1, v0}, LX/01fE;->A0A(I)J

    move-result-wide v0

    long-to-int v4, v0

    :goto_23
    if-eqz v8, :cond_3e

    sub-int/2addr v10, v3

    invoke-virtual {v8, v10}, LX/01fE;->A0A(I)J

    move-result-wide v0

    long-to-int v6, v0

    :cond_3e
    add-int/lit8 v0, v4, 0x1

    sget-object v8, LX/0008;->A1P:Ljava/lang/Integer;

    new-instance v4, LX/01gZ;

    invoke-direct {v4, v0, v8}, LX/01gZ;-><init>(ILjava/lang/Integer;)V

    add-int/lit8 v0, v6, 0x1

    new-instance v1, LX/01gZ;

    invoke-direct {v1, v0, v8}, LX/01gZ;-><init>(ILjava/lang/Integer;)V

    new-instance v0, LX/01hD;

    invoke-direct {v0, v4, v1}, LX/01hD;-><init>(LX/01gZ;LX/01gZ;)V

    goto/16 :goto_1c

    :cond_3f
    const/4 v4, -0x1

    goto :goto_23

    :cond_40
    const/4 v8, 0x0

    goto :goto_22

    :cond_41
    const/4 v1, 0x0

    goto :goto_21

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_42
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_43
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/01gD;->A00()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
