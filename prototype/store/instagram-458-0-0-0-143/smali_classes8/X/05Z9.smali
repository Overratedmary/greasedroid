.class public final LX/05Z9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public A01:LX/01Uz;


# direct methods
.method public static A00(LX/01Uz;LX/06u7;J)I
    .locals 11

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/06u7;->A03()LX/0Lzb;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {p0, v0}, LX/01Uz;->A01(I)J

    move-result-wide v4

    invoke-interface {v8}, LX/0Lzb;->Bwi()J

    move-result-wide v9

    const-wide/16 v2, 0x0

    invoke-interface {v8, v4, v5}, LX/0Lzb;->DHk(J)J

    move-result-wide v6

    add-long v0, v9, v6

    const-wide/16 v6, 0x1

    sub-long/2addr v0, v6

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-interface {v8, v9, v10}, LX/0Lzb;->Dip(J)J

    move-result-wide v6

    invoke-interface {v8, v2, v3}, LX/0Lzb;->Dip(J)J

    move-result-wide v0

    invoke-interface {v8, v2, v3, v4, v5}, LX/0Lzb;->Bkl(JJ)J

    move-result-wide p0

    add-long/2addr v0, p0

    sub-long/2addr v0, p2

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-interface {v8, v0, v1, v4, v5}, LX/0Lzb;->DHs(JJ)J

    move-result-wide v0

    long-to-int v5, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-wide/16 v0, 0x3e8

    div-long/2addr p2, v0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v4, v3, v2, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "Exo2DashManifestWrapper"

    const-string v0, "prefetch: lastSegNum:%d first:%d prefetchStart:%d edgeLatencyMs:%d"

    invoke-static {v1, v0, v2}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v5

    :cond_0
    return v0
.end method

.method public static A01(LX/07xr;LX/05Z9;Ljava/lang/String;Ljava/util/List;)LX/02Dz;
    .locals 26

    const/16 v23, 0x0

    move-object/from16 v3, p3

    if-eqz p3, :cond_0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-ne v2, v1, :cond_1

    sget-object v1, LX/02CA;->A0G:LX/02CA;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06u7;

    iget-object v3, v0, LX/06u7;->A04:LX/01bZ;

    const-wide/16 v6, 0x0

    const/4 v5, -0x1

    new-instance v23, LX/02Dz;

    move-object/from16 v2, v23

    move-wide v8, v6

    invoke-direct/range {v2 .. v9}, LX/02Dz;-><init>(LX/01bZ;Ljava/util/List;IJJ)V

    :cond_0
    return-object v23

    :cond_1
    invoke-static {v3}, LX/02Al;->A02(Ljava/util/List;)[LX/01bZ;

    move-result-object v2

    move-object/from16 v1, p1

    iget-object v1, v1, LX/05Z9;->A01:LX/01Uz;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/01Uz;->A09()Z

    move-result v12

    invoke-virtual {v1}, LX/01Uz;->A07()Landroid/util/Pair;

    move-result-object v3

    invoke-virtual {v1}, LX/01Uz;->A08()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, LX/01Uz;->A00()D

    move-result-wide v10

    invoke-virtual {v1}, LX/01Uz;->A04()Landroid/util/Pair;

    move-result-object v4

    invoke-virtual {v1}, LX/01Uz;->A06()Landroid/util/Pair;

    move-result-object v5

    invoke-virtual {v1}, LX/01Uz;->A05()Landroid/util/Pair;

    move-result-object v6

    invoke-virtual {v1}, LX/01Uz;->A02()Landroid/util/Pair;

    move-result-object v7

    invoke-virtual {v1}, LX/01Uz;->A03()Landroid/util/Pair;

    move-result-object v8

    invoke-static/range {v3 .. v12}, LX/02Aj;->A00(Landroid/util/Pair;Landroid/util/Pair;Landroid/util/Pair;Landroid/util/Pair;Landroid/util/Pair;Landroid/util/Pair;Ljava/lang/String;DZ)LX/02Aj;

    move-result-object v23

    :cond_2
    const/4 v8, 0x0

    array-length v1, v2

    if-nez v1, :cond_3

    return-object v8

    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    aget-object v0, v2, v0

    invoke-static {v0}, LX/02Am;->A02(LX/01bZ;)Z

    move-result v1

    move-object/from16 v0, p0

    if-eqz v1, :cond_7

    const/16 p0, 0x0

    :goto_0
    new-instance v3, LX/02BA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, v3}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    iget-object v3, v0, LX/07xr;->A04:LX/07xw;

    invoke-virtual {v3, v2}, LX/07xw;->A03([LX/01bZ;)I

    move-result p1

    new-instance v13, LX/07xs;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iget-object v7, v0, LX/07xr;->A07:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    iget-object v6, v0, LX/07xr;->A01:LX/0Fpl;

    iget-object v3, v0, LX/07xr;->A02:LX/07vr;

    iget-object v5, v3, LX/07vr;->A03:Ljava/lang/String;

    new-instance v3, LX/07yd;

    move-object v9, v3

    move-object v10, v6

    move-object v11, v8

    move-object v12, v7

    move-object v14, v5

    invoke-direct/range {v9 .. v14}, LX/07yd;-><init>(LX/0Fpl;LX/0Fpl;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/0Ffn;Ljava/lang/String;)V

    if-eqz v1, :cond_4

    const-string v5, ""

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_4

    iget-object v6, v0, LX/07xr;->A08:LX/0Ffn;

    new-instance v5, LX/0Ba8;

    invoke-direct {v5, v3, v7, v6}, LX/0Ba8;-><init>(LX/0Pi0;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/0Ffn;)V

    move-object v3, v5

    :cond_4
    sget-object v13, LX/0008;->A0Y:Ljava/lang/Integer;

    sget-object v12, LX/07fx;->A05:LX/07fx;

    sget-object v11, LX/01gF;->A01:LX/01gF;

    new-instance v10, LX/02Ez;

    invoke-direct {v10}, LX/02Ez;-><init>()V

    invoke-static {v0, v1}, LX/07xr;->A00(LX/07xr;Z)I

    move-result v16

    const-wide/16 v17, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    new-instance v7, LX/02GA;

    move-object v9, v8

    move-object v14, v8

    move-wide/from16 v19, v17

    move-wide/from16 v21, v17

    invoke-direct/range {v7 .. v22}, LX/02GA;-><init>(LX/05l8;LX/0AMk;LX/0DaF;LX/01gF;LX/07fx;Ljava/lang/Integer;Ljava/lang/Object;FIJJJ)V

    sget-object v24, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    move-object/from16 v25, v2

    move-object/from16 v20, v3

    invoke-interface/range {v20 .. v27}, LX/0Pi0;->Aof(LX/01bZ;LX/02GA;LX/02Aj;Ljava/util/Map;[LX/01bZ;II)LX/02bX;

    move-result-object v6

    iget-object v5, v6, LX/02bX;->A01:LX/01bZ;

    if-eqz v1, :cond_6

    iput-object v5, v0, LX/07xr;->A0H:LX/01bZ;

    :goto_1
    iget-wide v2, v6, LX/02bX;->A00:J

    sget-object v1, LX/02CA;->A0H:LX/02CA;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, LX/07xr;->A05:LX/07vd;

    if-eqz v1, :cond_5

    iget-object v0, v5, LX/01bZ;->A0Y:Ljava/lang/String;

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/07vd;->A01:LX/0taa;

    move-object/from16 v1, p2

    invoke-interface {v0, v1}, LX/0taa;->HTh(Ljava/lang/String;)V

    :cond_5
    const/16 v10, 0x32

    new-instance v1, LX/02Dz;

    move-wide v13, v2

    move-object v7, v1

    move-object v8, v5

    move-object v9, v4

    move-wide v11, v2

    invoke-direct/range {v7 .. v14}, LX/02Dz;-><init>(LX/01bZ;Ljava/util/List;IJJ)V

    iget-object v0, v6, LX/02bX;->A02:LX/02Wz;

    iput-object v0, v1, LX/02Dz;->A04:LX/02Wz;

    return-object v1

    :cond_6
    iput-object v5, v0, LX/07xr;->A0I:LX/01bZ;

    goto :goto_1

    :cond_7
    iget-object v3, v0, LX/07xr;->A04:LX/07xw;

    invoke-virtual {v3, v8, v8, v2}, LX/07xw;->A01(Ljava/lang/String;Ljava/util/ArrayList;[LX/01bZ;)I

    move-result p0

    goto/16 :goto_0
.end method

.method public static A02(LX/01bZ;Ljava/util/List;)LX/06u7;
    .locals 4

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06u7;

    iget-object v0, v2, LX/06u7;->A04:LX/01bZ;

    iget-object v1, v0, LX/01bZ;->A0Y:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/01bZ;->A0Y:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_1
    const/4 v2, 0x0

    return-object v2
.end method

.method public static A03(LX/07ue;LX/02cH;LX/06u7;Ljava/lang/String;Ljava/util/List;)V
    .locals 7

    if-eqz p2, :cond_0

    iget-object v1, p2, LX/06u7;->A05:LX/01bF;

    if-eqz v1, :cond_0

    invoke-virtual {p2}, LX/06u7;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01bF;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {p0, v6, p3}, LX/07ue;->A01(Landroid/net/Uri;Ljava/lang/String;)LX/0618;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0618;->A04:[B

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v5, 0x1

    const/4 v4, 0x0

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "Exo2DashManifestWrapper"

    const-string v0, "Enqueue dash live init segment uri: %s"

    invoke-static {v1, v0, v2}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/06u7;->A05()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p2, LX/06u7;->A04:LX/01bZ;

    const/4 v0, -0x1

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v1, LX/060Q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/060Q;->A03:Landroid/net/Uri;

    iput-object v3, v1, LX/060Q;->A06:Ljava/lang/String;

    iput-object p1, v1, LX/060Q;->A05:LX/02cH;

    iput-boolean v5, v1, LX/060Q;->A08:Z

    iput v4, v1, LX/060Q;->A02:I

    iput v4, v1, LX/060Q;->A01:I

    iput-object v2, v1, LX/060Q;->A04:LX/01bZ;

    iput v0, v1, LX/060Q;->A00:I

    iput-boolean v4, v1, LX/060Q;->A07:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final A04(LX/07ue;LX/02cH;LX/06u7;Ljava/lang/String;Ljava/util/List;II)Z
    .locals 24

    move/from16 v13, p6

    move/from16 v3, p7

    const/4 v12, 0x0

    move-object/from16 v15, p3

    if-eqz p3, :cond_2

    invoke-virtual {v15}, LX/06u7;->A09()Z

    move-result v0

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/05Z9;->A01:LX/01Uz;

    iget-boolean v0, v0, LX/01Uz;->A0S:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/05Z9;->A00:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2q:Z

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    invoke-virtual {v15}, LX/06u7;->A03()LX/0Lzb;

    move-result-object v11

    if-eqz v11, :cond_2

    if-ltz p6, :cond_2

    int-to-long v8, v13

    invoke-interface {v11}, LX/0Lzb;->Bwi()J

    move-result-wide v4

    cmp-long v0, v8, v4

    if-ltz v0, :cond_2

    const-wide/16 v6, 0x0

    invoke-interface {v11, v6, v7}, LX/0Lzb;->DHk(J)J

    move-result-wide v0

    add-long/2addr v4, v0

    const-wide/16 v21, 0x1

    sub-long v4, v4, v21

    cmp-long v0, v8, v4

    if-lez v0, :cond_3

    if-lez v3, :cond_2

    int-to-long v0, v3

    add-long/2addr v4, v0

    cmp-long v0, v8, v4

    if-lez v0, :cond_3

    :cond_2
    return v12

    :cond_3
    invoke-interface {v11}, LX/0Lzb;->Bwi()J

    move-result-wide v3

    invoke-interface {v11, v6, v7}, LX/0Lzb;->DHk(J)J

    move-result-wide v0

    add-long/2addr v3, v0

    sub-long v3, v3, v21

    cmp-long v0, v8, v3

    const/4 v10, 0x0

    if-lez v0, :cond_4

    const/4 v10, 0x1

    :cond_4
    invoke-virtual {v15}, LX/06u7;->A06()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v11, v8, v9}, LX/0Lzb;->DHx(J)LX/01bF;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/01bF;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v14

    if-eqz v14, :cond_2

    move-object/from16 v1, p1

    move-object/from16 v0, p4

    invoke-virtual {v1, v14, v0}, LX/07ue;->A01(Landroid/net/Uri;Ljava/lang/String;)LX/0618;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0618;->A04:[B

    if-eqz v0, :cond_5

    return v12

    :cond_5
    const/16 v20, 0x1

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v3

    const-string v1, "Exo2DashManifestWrapper"

    const-string v0, "Enqueue dash live init segment uri: %s"

    invoke-static {v1, v0, v3}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of v0, v15, LX/05c3;

    if-eqz v0, :cond_8

    move-object v0, v15

    check-cast v0, LX/05c3;

    iget-object v0, v0, LX/05c3;->A00:LX/01fJ;

    invoke-virtual {v0, v8, v9}, LX/01fJ;->A01(J)I

    move-result v19

    :goto_0
    invoke-virtual {v15}, LX/06u7;->A05()Ljava/lang/String;

    move-result-object v18

    iget-object v0, v2, LX/05Z9;->A01:LX/01Uz;

    move-object/from16 v23, v0

    if-nez v10, :cond_7

    invoke-interface {v11, v8, v9}, LX/0Lzb;->Dip(J)J

    move-result-wide v4

    :goto_1
    const-wide/16 v16, 0x3e8

    div-long v4, v4, v16

    long-to-int v8, v4

    if-eqz v10, :cond_6

    invoke-interface {v11}, LX/0Lzb;->Bwi()J

    move-result-wide v0

    invoke-interface {v11, v6, v7}, LX/0Lzb;->DHk(J)J

    move-result-wide v2

    add-long/2addr v0, v2

    sub-long v0, v0, v21

    long-to-int v13, v0

    :cond_6
    int-to-long v2, v13

    move-object/from16 v0, v23

    invoke-virtual {v0, v12}, LX/01Uz;->A01(I)J

    move-result-wide v0

    invoke-interface {v11, v2, v3, v0, v1}, LX/0Lzb;->Bkl(JJ)J

    move-result-wide v0

    div-long v0, v0, v16

    long-to-int v3, v0

    iget-object v2, v15, LX/06u7;->A04:LX/01bZ;

    invoke-static {v2}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v1, LX/060Q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/060Q;->A03:Landroid/net/Uri;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/060Q;->A06:Ljava/lang/String;

    move-object/from16 v0, p2

    iput-object v0, v1, LX/060Q;->A05:LX/02cH;

    iput-boolean v12, v1, LX/060Q;->A08:Z

    iput v8, v1, LX/060Q;->A02:I

    iput v3, v1, LX/060Q;->A01:I

    iput-object v2, v1, LX/060Q;->A04:LX/01bZ;

    move/from16 v0, v19

    iput v0, v1, LX/060Q;->A00:I

    iput-boolean v10, v1, LX/060Q;->A07:Z

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p5

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return v20

    :cond_7
    invoke-interface {v11}, LX/0Lzb;->Bwi()J

    move-result-wide v2

    invoke-interface {v11, v6, v7}, LX/0Lzb;->DHk(J)J

    move-result-wide v0

    add-long/2addr v2, v0

    sub-long v2, v2, v21

    invoke-interface {v11, v2, v3}, LX/0Lzb;->Dip(J)J

    move-result-wide v4

    move-object/from16 v0, v23

    invoke-virtual {v0, v12}, LX/01Uz;->A01(I)J

    move-result-wide v0

    invoke-interface {v11, v2, v3, v0, v1}, LX/0Lzb;->Bkl(JJ)J

    move-result-wide v0

    sub-long/2addr v8, v2

    mul-long/2addr v8, v0

    add-long/2addr v4, v8

    goto :goto_1

    :cond_8
    const/16 v19, -0x1

    goto :goto_0
.end method
