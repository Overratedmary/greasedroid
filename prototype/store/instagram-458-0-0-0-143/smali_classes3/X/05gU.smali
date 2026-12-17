.class public final LX/05gU;
.super LX/06q6;
.source ""

# interfaces
.implements LX/0Lid;


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:F

.field public A03:I

.field public A04:I

.field public A05:LX/05jM;

.field public A06:LX/0Lky;

.field public A07:LX/05m1;

.field public A08:LX/05Hk;

.field public A09:Z

.field public final A0A:LX/0113;

.field public final A0B:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public final A0C:LX/01gF;


# direct methods
.method public constructor <init>(LX/05Vi;LX/0Lky;LX/01gF;LX/05Hk;LX/0113;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;[I)V
    .locals 1

    invoke-direct {p0, p1, p7}, LX/06q6;-><init>(LX/05Vi;[I)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/05gU;->A02:F

    iput-object p2, p0, LX/05gU;->A06:LX/0Lky;

    iput-object p6, p0, LX/05gU;->A0B:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iput-object p4, p0, LX/05gU;->A08:LX/05Hk;

    iput-object p3, p0, LX/05gU;->A0C:LX/01gF;

    iput-object p5, p0, LX/05gU;->A0A:LX/0113;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/05gU;->A01:Z

    iput-boolean v0, p0, LX/05gU;->A09:Z

    iput-boolean v0, p0, LX/05gU;->A00:Z

    return-void
.end method


# virtual methods
.method public final DIG()I
    .locals 1

    iget v0, p0, LX/05gU;->A03:I

    return v0
.end method

.method public final DIe()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/05gU;->A07:LX/05m1;

    return-object v0
.end method

.method public final DIg()I
    .locals 1

    iget v0, p0, LX/05gU;->A04:I

    return v0
.end method

.method public final Fzh(Z)V
    .locals 3

    iget-boolean v0, p0, LX/05gU;->A09:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/05gU;->A01:Z

    const/4 v0, 0x0

    if-eq v1, p1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, LX/05gU;->A09:Z

    iput-boolean v2, p0, LX/05gU;->A00:Z

    iput-boolean p1, p0, LX/05gU;->A01:Z

    return-void
.end method

.method public final Fzz(F)V
    .locals 0

    iput p1, p0, LX/05gU;->A02:F

    return-void
.end method

.method public final Heo(LX/06Ng;Ljava/util/List;J)Z
    .locals 2

    iget-boolean v1, p0, LX/05gU;->A09:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iput-boolean v0, p0, LX/05gU;->A09:Z

    iget-boolean v0, p0, LX/05gU;->A01:Z

    xor-int/lit8 v0, v0, 0x1

    :cond_0
    return v0
.end method

.method public final HyC(Ljava/util/List;[LX/0afm;JJJ)V
    .locals 0

    return-void
.end method

.method public final HyD(LX/0Lrl;Ljava/util/List;JJ)V
    .locals 71

    move-object/from16 v10, p1

    move-object/from16 v1, p2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v29, 0x1

    if-eqz v0, :cond_3

    const/4 v13, 0x0

    :goto_0
    check-cast v10, LX/05h1;

    iget-wide v0, v10, LX/05h1;->A06:J

    move-wide/from16 v18, v0

    move-object/from16 v4, p0

    iget v9, v4, LX/06q6;->A01:I

    new-array v0, v9, [LX/01bZ;

    move-object/from16 v28, v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v4, LX/05gU;->A0C:LX/01gF;

    new-instance v30, LX/05jE;

    move-object/from16 v0, v30

    invoke-direct {v0, v1, v10}, LX/05jE;-><init>(LX/01gF;LX/05h1;)V

    iget-object v1, v0, LX/05jE;->A00:LX/05h1;

    iget-object v0, v1, LX/05h1;->A0G:LX/01Uz;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/01Uz;->A0S:Z

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/05h1;->A0C()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/02Al;->A01(Ljava/util/List;)[LX/01bZ;

    move-result-object v7

    iget-object v0, v4, LX/05gU;->A0B:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/07as;

    iget-boolean v6, v0, LX/07as;->A0n:Z

    const/4 v5, 0x0

    :goto_1
    iget-object v3, v4, LX/06q6;->A05:[LX/01bZ;

    array-length v0, v3

    if-ge v5, v0, :cond_4

    const/4 v1, 0x0

    :goto_2
    array-length v0, v7

    if-ge v1, v0, :cond_1

    aget-object v0, v3, v5

    iget-object v8, v0, LX/01bZ;->A0Y:Ljava/lang/String;

    aget-object v11, v7, v1

    iget-object v0, v11, LX/01bZ;->A0Y:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    aget-object v0, v3, v5

    new-instance v1, LX/01bT;

    invoke-direct {v1, v0}, LX/01bT;-><init>(LX/01bZ;)V

    iget v0, v11, LX/01bZ;->A05:I

    iput v0, v1, LX/01bT;->A03:I

    iput v0, v1, LX/01bT;->A0G:I

    if-eqz v6, :cond_0

    aget-object v0, v3, v5

    invoke-static {v0}, LX/01bX;->A00(LX/01bZ;)LX/01bX;

    move-result-object v0

    new-instance v8, LX/01bV;

    invoke-direct {v8, v0}, LX/01bV;-><init>(LX/01bX;)V

    invoke-static {v11}, LX/01bX;->A00(LX/01bZ;)LX/01bX;

    move-result-object v0

    iget v0, v0, LX/01bX;->A02:I

    iput v0, v8, LX/01bV;->A01:I

    new-instance v0, LX/01bX;

    invoke-direct {v0, v8}, LX/01bX;-><init>(LX/01bV;)V

    iput-object v0, v1, LX/01bT;->A0T:Ljava/lang/Object;

    :cond_0
    new-instance v0, LX/01bZ;

    invoke-direct {v0, v1}, LX/01bZ;-><init>(LX/01bT;)V

    aput-object v0, v3, v5

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/05lZ;

    goto/16 :goto_0

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    iget-object v0, v4, LX/05gU;->A0B:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    move-object/from16 v34, v0

    iget-object v5, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-object v6, v5, LX/07dA;->A48:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v3, LX/08rh;->A0H:LX/08rh;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string/jumbo v1, "none"

    move/from16 v0, v29

    invoke-static {v3, v6, v1, v0}, LX/08qt;->A00(LX/08rh;Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v6

    if-lez v6, :cond_6

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v9, :cond_6

    iget-object v0, v4, LX/06q6;->A05:[LX/01bZ;

    aget-object v0, v0, v3

    iget v0, v0, LX/01bZ;->A0Q:I

    if-lt v0, v6, :cond_5

    iget-wide v0, v5, LX/07dA;->A3D:J

    invoke-virtual {v4, v3, v0, v1}, LX/06q6;->Aow(IJ)Z

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_6
    iget-object v5, v4, LX/05gU;->A0A:LX/0113;

    const/4 v3, 0x0

    if-eqz v5, :cond_9

    iget-object v0, v4, LX/06q6;->A02:LX/05Vi;

    iget v1, v0, LX/05Vi;->A02:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_9

    iget-object v0, v10, LX/05h1;->A0G:LX/01Uz;

    if-eqz v0, :cond_9

    iget-boolean v0, v0, LX/01Uz;->A0S:Z

    if-eqz v0, :cond_9

    if-eqz v13, :cond_7

    const/4 v3, 0x1

    :cond_7
    invoke-virtual {v5, v3}, LX/0113;->A00(Z)I

    move-result v27

    :goto_4
    const/4 v5, 0x0

    :goto_5
    if-ge v5, v9, :cond_a

    iget-object v0, v4, LX/06q6;->A05:[LX/01bZ;

    aget-object v3, v0, v5

    aput-object v3, v28, v5

    move-wide/from16 v0, v16

    invoke-virtual {v4, v5, v0, v1}, LX/06q6;->EcG(IJ)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object/from16 v0, v34

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3C:Z

    if-eqz v0, :cond_8

    :goto_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_8
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    const/16 v27, 0x0

    goto :goto_4

    :cond_a
    if-lez v27, :cond_d

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_b
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01bZ;

    iget v1, v3, LX/01bZ;->A0Q:I

    move/from16 v0, v27

    if-gt v1, v0, :cond_b

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    move-object v2, v6

    const/16 v26, 0x1

    goto :goto_8

    :cond_d
    const/16 v26, 0x0

    :goto_8
    const/16 v25, 0x0

    move/from16 v0, v25

    new-array v0, v0, [LX/01bZ;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v38

    check-cast v38, [LX/01bZ;

    sget-object v35, LX/0008;->A00:Ljava/lang/Integer;

    const-wide/16 v60, 0x0

    iget-object v0, v10, LX/05h1;->A0p:Ljava/util/Map;

    move-object/from16 v33, v0

    new-instance v24, Ljava/util/HashMap;

    move-object/from16 v0, v24

    invoke-direct {v0, v9}, Ljava/util/HashMap;-><init>(I)V

    const/4 v6, 0x0

    const-wide/16 v53, -0x1

    const-wide/16 v51, -0x1

    :goto_9
    move-wide/from16 v69, p3

    if-ge v6, v9, :cond_11

    :try_start_0
    iget-object v0, v4, LX/06q6;->A05:[LX/01bZ;

    aget-object v0, v0, v6

    iget-object v1, v0, LX/01bZ;->A0Y:Ljava/lang/String;

    move-object/from16 v0, v33

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05h3;

    if-eqz v5, :cond_1f

    iget-object v0, v5, LX/05h3;->A02:LX/0Lzb;

    if-eqz v0, :cond_1f

    const-wide/16 v11, -0x1

    move-wide/from16 v0, v18

    invoke-virtual {v10, v13, v5, v0, v1}, LX/05h1;->A08(LX/05lZ;LX/05h3;J)J

    move-result-wide v2

    invoke-virtual {v5}, LX/05h3;->A01()J

    move-result-wide v7

    cmp-long v0, v7, v11

    if-eqz v0, :cond_e

    cmp-long v0, v2, v7

    if-gtz v0, :cond_1f

    :cond_e
    move-wide/from16 v0, v69

    invoke-virtual {v5, v0, v1}, LX/05h3;->A06(J)Z

    move-result v0

    if-eqz v0, :cond_1f

    cmp-long v0, v2, v11

    if-eqz v0, :cond_1f
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    invoke-virtual {v5, v2, v3}, LX/05h3;->A03(J)J

    move-result-wide v7

    cmp-long v0, v53, v60

    if-gez v0, :cond_f

    cmp-long v0, v7, v60

    if-lez v0, :cond_f

    move-wide/from16 v53, v7

    :cond_f
    iget-object v11, v5, LX/05h3;->A02:LX/0Lzb;

    iget-wide v7, v5, LX/05h3;->A01:J

    sub-long v0, v2, v7

    invoke-interface {v11, v0, v1}, LX/0Lzb;->Dip(J)J

    move-result-wide v1

    goto :goto_a
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0
    .catch LX/0CIn; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_3

    :catch_0
    move-exception v7

    :try_start_2
    const-string v5, "HeroAdaptiveTrackSelection"

    const-string v1, "Unable to read timing of segment "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v7}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_10

    :goto_a
    cmp-long v0, v51, v60

    if-gez v0, :cond_10

    cmp-long v0, v1, v60

    if-ltz v0, :cond_10

    move-wide/from16 v51, v1

    :cond_10
    cmp-long v0, v51, v60

    if-ltz v0, :cond_1f

    cmp-long v0, v53, v60

    if-lez v0, :cond_1f

    :cond_11
    cmp-long v0, v53, v60

    if-gez v0, :cond_12

    const-wide/32 v53, 0x1e8480

    :cond_12
    const/4 v15, 0x0

    :goto_b
    if-ge v15, v9, :cond_20
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3

    iget-object v0, v4, LX/06q6;->A05:[LX/01bZ;

    aget-object v14, v0, v15

    iget-object v1, v14, LX/01bZ;->A0Y:Ljava/lang/String;

    move-object/from16 v0, v33

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05h3;

    if-eqz v5, :cond_1c

    iget-object v0, v5, LX/05h3;->A02:LX/0Lzb;

    if-eqz v0, :cond_1d

    :try_start_3
    move-wide/from16 v0, v18

    invoke-virtual {v10, v13, v5, v0, v1}, LX/05h1;->A08(LX/05lZ;LX/05h3;J)J

    move-result-wide v2

    invoke-virtual {v5}, LX/05h3;->A01()J

    move-result-wide v6

    const-wide/16 v42, -0x1

    cmp-long v0, v6, v42

    if-eqz v0, :cond_13

    cmp-long v0, v2, v6

    if-gtz v0, :cond_1d

    :cond_13
    move-wide/from16 v0, v69

    invoke-virtual {v5, v0, v1}, LX/05h3;->A06(J)Z

    move-result v0

    if-eqz v0, :cond_1d
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3

    :try_start_4
    invoke-virtual {v5, v2, v3}, LX/05h3;->A03(J)J

    move-result-wide v22

    cmp-long v0, v22, v60

    if-lez v0, :cond_14

    goto :goto_c
    :try_end_4
    .catch LX/0CIn; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_1
    move-exception v7

    :try_start_5
    const-string v6, "HeroAdaptiveTrackSelection"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unable to read duration of segment "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v7}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    move-wide/from16 v22, v53

    :goto_c
    iget-object v8, v5, LX/05h3;->A02:LX/0Lzb;

    iget-wide v6, v5, LX/05h3;->A01:J

    sub-long v0, v2, v6

    invoke-interface {v8, v0, v1}, LX/0Lzb;->Dip(J)J

    move-result-wide v20

    cmp-long v0, v20, v60

    if-gez v0, :cond_15

    move-wide/from16 v20, v51

    :cond_15
    iget v0, v14, LX/01bZ;->A05:I

    int-to-long v0, v0

    move-wide/from16 v31, v0

    iget-object v0, v5, LX/05h3;->A02:LX/0Lzb;

    invoke-interface {v0}, LX/0Lzb;->Bwi()J

    move-result-wide v11

    iget-wide v0, v5, LX/05h3;->A01:J

    add-long/2addr v11, v0

    const-wide/16 v44, -0x1

    const/4 v0, 0x0

    invoke-virtual {v5}, LX/05h3;->A01()J

    move-result-wide v6

    cmp-long v1, v2, v11

    if-ltz v1, :cond_16

    cmp-long v1, v2, v6

    if-gez v1, :cond_16
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_3

    :try_start_6
    iget-object v1, v5, LX/05h3;->A02:LX/0Lzb;

    iget-wide v11, v5, LX/05h3;->A01:J

    sub-long v6, v2, v11

    invoke-interface {v1, v6, v7}, LX/0Lzb;->Dip(J)J

    move-result-wide v42

    invoke-virtual {v5, v2, v3}, LX/05h3;->A03(J)J

    move-result-wide v44

    iget-object v1, v5, LX/05h3;->A02:LX/0Lzb;

    iget-wide v5, v5, LX/05h3;->A01:J

    sub-long/2addr v2, v5

    invoke-interface {v1, v2, v3}, LX/0Lzb;->DHx(J)LX/01bF;

    move-result-object v0

    goto :goto_d
    :try_end_6
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_6 .. :try_end_6} :catch_2
    .catch LX/0CIn; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_3

    :catch_2
    :try_start_7
    move-exception v3

    const-string v2, "HeroAdaptiveTrackSelection"

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v3}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    :goto_d
    cmp-long v2, v42, v60

    const/16 v50, 0x0

    if-ltz v2, :cond_17

    const/16 v50, 0x1

    :cond_17
    cmp-long v1, v44, v60

    const/16 v48, 0x1

    if-gtz v1, :cond_18

    const/16 v48, 0x0

    move-wide/from16 v44, v22

    :cond_18
    if-gez v2, :cond_19

    move-wide/from16 v42, v20

    :cond_19
    if-eqz v0, :cond_1a

    iget-wide v0, v0, LX/01bF;->A01:J

    cmp-long v2, v0, v60

    if-lez v2, :cond_1a

    cmp-long v2, v44, v60

    const/16 v49, 0x1

    if-gtz v2, :cond_1b

    :cond_1a
    const/16 v49, 0x0

    const-wide/16 v0, -0x1

    :cond_1b
    new-instance v2, LX/02Sz;

    move-object/from16 v39, v2

    move-wide/from16 v40, v0

    move-wide/from16 v46, v31

    invoke-direct/range {v39 .. v50}, LX/02Sz;-><init>(JJJJZZZ)V

    goto :goto_f
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_3

    :cond_1c
    iget v0, v14, LX/01bZ;->A05:I

    int-to-long v0, v0

    const-wide/16 v49, -0x1

    new-instance v2, LX/02Sz;

    move-object/from16 v48, v2

    move-wide/from16 v55, v0

    move/from16 v57, v25

    move/from16 v58, v25

    move/from16 v59, v25

    invoke-direct/range {v48 .. v59}, LX/02Sz;-><init>(JJJJZZZ)V

    goto :goto_f

    :cond_1d
    cmp-long v0, v18, v60

    if-nez v0, :cond_1c

    iget-object v0, v5, LX/05h3;->A02:LX/0Lzb;

    if-nez v0, :cond_1c

    iget-object v3, v5, LX/05h3;->A03:LX/06u7;

    invoke-virtual {v3}, LX/06u7;->A04()LX/01bF;

    move-result-object v2

    instance-of v0, v3, LX/06u6;

    if-eqz v0, :cond_1e

    move-object v0, v3

    check-cast v0, LX/06u6;

    iget-wide v0, v0, LX/06u6;->A00:J

    :goto_e
    invoke-virtual {v3}, LX/06u7;->A01()J

    move-result-wide v62

    if-eqz v2, :cond_1c

    iget-wide v6, v2, LX/01bF;->A01:J

    const-wide/16 v11, -0x1

    cmp-long v3, v6, v11

    if-eqz v3, :cond_1c

    cmp-long v3, v0, v60

    if-ltz v3, :cond_1c

    cmp-long v3, v62, v60

    if-lez v3, :cond_1c

    iget-wide v2, v2, LX/01bF;->A02:J

    add-long/2addr v2, v6

    cmp-long v6, v0, v2

    if-ltz v6, :cond_1c

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    cmp-long v2, v0, v60

    if-lez v2, :cond_1c

    iget v2, v14, LX/01bZ;->A05:I

    int-to-long v5, v2

    new-instance v2, LX/02Sz;

    move-object/from16 v57, v2

    move-wide/from16 v58, v0

    move-wide/from16 v64, v5

    move/from16 v66, v29

    move/from16 v67, v29

    move/from16 v68, v29

    invoke-direct/range {v57 .. v68}, LX/02Sz;-><init>(JJJJZZZ)V

    :goto_f
    iget-object v1, v14, LX/01bZ;->A0Y:Ljava/lang/String;

    move-object/from16 v0, v24

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v15, v15, 0x1

    goto/16 :goto_b

    :cond_1e
    const-wide/16 v0, -0x1

    goto :goto_e

    :cond_1f
    :goto_10
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_9

    :catch_3
    move-exception v0

    throw v0

    :cond_20
    iget v2, v4, LX/05gU;->A03:I

    move-wide/from16 v0, v16

    invoke-virtual {v4, v2, v0, v1}, LX/06q6;->EcG(IJ)Z

    move-result v0

    if-eqz v0, :cond_21

    move-object/from16 v0, v34

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3C:Z

    if-nez v0, :cond_22

    :cond_21
    if-eqz v26, :cond_23

    iget-object v0, v4, LX/06q6;->A05:[LX/01bZ;

    aget-object v0, v0, v2

    iget v1, v0, LX/01bZ;->A0Q:I

    move/from16 v0, v27

    if-le v1, v0, :cond_23

    :cond_22
    const/4 v0, 0x0

    iput-object v0, v4, LX/05gU;->A05:LX/05jM;

    :cond_23
    if-nez v13, :cond_24

    move-object/from16 v0, v34

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5a:Z

    if-eqz v0, :cond_24

    iget-boolean v0, v10, LX/05h1;->A0L:Z

    if-nez v0, :cond_25

    :cond_24
    const/16 v29, 0x0

    :cond_25
    iget-object v5, v4, LX/05gU;->A05:LX/05jM;

    if-eqz v5, :cond_29

    if-nez v29, :cond_2c

    :goto_11
    iget-object v3, v4, LX/05gU;->A06:LX/0Lky;

    iget v1, v4, LX/05gU;->A02:F

    iget-object v2, v4, LX/05gU;->A08:LX/05Hk;

    if-eqz v2, :cond_28

    iget-object v0, v2, LX/05Hk;->A0H:LX/07fx;

    :goto_12
    move-wide/from16 v43, p5

    move-object/from16 v31, v3

    move-object/from16 v32, v5

    move-object/from16 v33, v0

    move-object/from16 v34, v30

    move-object/from16 v36, v13

    move-object/from16 v37, v24

    move-object/from16 v39, v28

    move/from16 v40, v1

    move-wide/from16 v41, v69

    move-wide/from16 v45, v18

    invoke-interface/range {v31 .. v46}, LX/0Lky;->Atq(LX/05jM;LX/07fx;LX/05jE;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/Map;[LX/01bZ;[LX/01bZ;FJJJ)V

    const/4 v5, 0x0

    :goto_13
    if-ge v5, v9, :cond_26

    aget-object v0, v28, v5

    iget-object v0, v0, LX/01bZ;->A0Y:Ljava/lang/String;

    if-eqz v0, :cond_27

    iget-object v0, v4, LX/05gU;->A05:LX/05jM;

    iget-object v3, v0, LX/05jM;->A00:LX/01bZ;

    if-eqz v3, :cond_27

    aget-object v0, v28, v5

    iget-object v1, v0, LX/01bZ;->A0Y:Ljava/lang/String;

    iget-object v0, v3, LX/01bZ;->A0Y:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    iput v5, v4, LX/05gU;->A03:I

    :cond_26
    iget-object v0, v4, LX/05gU;->A05:LX/05jM;

    iget-object v6, v0, LX/05jM;->A00:LX/01bZ;

    if-eqz v6, :cond_2b

    if-eqz v2, :cond_2b

    iget-object v0, v10, LX/05h1;->A0G:LX/01Uz;

    const/4 v5, -0x1

    if-eqz v0, :cond_2a

    iget-boolean v0, v0, LX/01Uz;->A0S:Z

    if-eqz v0, :cond_2a

    :goto_14
    iget-object v3, v4, LX/06q6;->A02:LX/05Vi;

    iget v1, v3, LX/05Vi;->A01:I

    move/from16 v0, v25

    if-ge v0, v1, :cond_2a

    iget-object v0, v3, LX/05Vi;->A04:[LX/01bZ;

    aget-object v0, v0, v25

    iget v0, v0, LX/01bZ;->A05:I

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    add-int/lit8 v25, v25, 0x1

    goto :goto_14

    :cond_27
    add-int/lit8 v5, v5, 0x1

    goto :goto_13

    :cond_28
    sget-object v0, LX/07fx;->A05:LX/07fx;

    goto :goto_12

    :cond_29
    new-instance v5, LX/05jM;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/05gU;->A05:LX/05jM;

    goto :goto_11

    :cond_2a
    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/01bZ;->A0X:Ljava/lang/String;

    if-eqz v1, :cond_2b

    const-string/jumbo v0, "video"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2b

    iput v5, v2, LX/05Hk;->A01:I

    invoke-virtual {v2}, LX/05Hk;->A0B()V

    :cond_2b
    iget-object v0, v4, LX/05gU;->A05:LX/05jM;

    iget-object v0, v0, LX/05jM;->A02:LX/05m1;

    iput-object v0, v4, LX/05gU;->A07:LX/05m1;

    :cond_2c
    iget-object v5, v4, LX/05gU;->A07:LX/05m1;

    if-eqz v5, :cond_30

    iget-boolean v0, v5, LX/05m1;->A0M:Z

    if-eqz v0, :cond_2e

    new-array v3, v9, [J

    const/4 v2, 0x0

    :goto_15
    if-ge v2, v9, :cond_2f

    aget-object v1, v28, v2

    iget-object v0, v1, LX/01bZ;->A0Y:Ljava/lang/String;

    if-eqz v0, :cond_2d

    iget-object v1, v1, LX/01bZ;->A0Y:Ljava/lang/String;

    move-object/from16 v0, v24

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Sz;

    if-eqz v1, :cond_2d

    iget-boolean v0, v1, LX/02Sz;->A04:Z

    if-eqz v0, :cond_2d

    iget-wide v0, v1, LX/02Sz;->A02:J

    :goto_16
    aput-wide v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_15

    :cond_2d
    const-wide/16 v0, -0x1

    goto :goto_16

    :cond_2e
    iget-object v0, v5, LX/05m1;->A0N:[J

    if-eqz v0, :cond_30

    const/4 v3, 0x0

    :cond_2f
    iget-object v1, v5, LX/05m1;->A0B:Lcom/google/common/collect/ImmutableMap;

    new-instance v0, LX/05m1;

    invoke-direct {v0, v5, v1, v3}, LX/05m1;-><init>(LX/05m1;Ljava/util/Map;[J)V

    iput-object v0, v4, LX/05gU;->A07:LX/05m1;

    :cond_30
    const/4 v0, 0x3

    iput v0, v4, LX/05gU;->A04:I

    return-void
.end method
