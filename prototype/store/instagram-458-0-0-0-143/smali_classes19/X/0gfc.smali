.class public abstract LX/0gfc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0fzA;

.field public static final A01:LX/01zy;

.field public static final A02:Lcom/instagram/common/session/UserSession;

.field public static final A03:LX/02st;

.field public static volatile A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, LX/018z;->A00:Lcom/instagram/common/session/UserSession;

    sput-object v0, LX/0gfc;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/02ss;->A00()LX/02ss;

    move-result-object v1

    const-string v0, "BaymaxExecutor"

    iput-object v0, v1, LX/02ss;->A00:Ljava/lang/String;

    new-instance v2, LX/02st;

    invoke-direct {v2, v1}, LX/02st;-><init>(LX/02ss;)V

    sput-object v2, LX/0gfc;->A03:LX/02st;

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    sput-object v0, LX/0gfc;->A01:LX/01zy;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0fzA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0fzA;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object v2, v1, LX/0fzA;->A01:LX/02st;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0fzA;->A03:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0fzA;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0gfc;->A00:LX/0fzA;

    return-void
.end method

.method public static final A00(Landroid/util/ArrayMap;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 5

    move-object v4, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-boolean v0, LX/0gfc;->A04:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/0gfc;->A00:LX/0fzA;

    new-instance v0, LX/0nef;

    move-object v1, p0

    move-object v3, p1

    move p0, p3

    invoke-direct/range {v0 .. v5}, LX/0nef;-><init>(Landroid/util/ArrayMap;LX/0fzA;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/0fzA;->A02(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/00zN;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V
    .locals 12

    sget-boolean v0, LX/0gfc;->A04:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0gfc;->A01:LX/01zy;

    invoke-virtual {v0}, LX/06e3;->currentMonotonicTimestamp()J

    move-result-wide v4

    move-object v8, p0

    iget-object v9, p0, LX/00zN;->A0I:LX/00zI;

    iget p0, p0, LX/00zN;->A05:I

    iget-object v1, v9, LX/00zI;->A0Q:Ljava/lang/String;

    iget-boolean v0, v8, LX/00zN;->A0a:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0Aon;->A00(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v3

    sget-object v1, LX/0gfc;->A00:LX/0fzA;

    iget-object v2, v8, LX/00zN;->A0m:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v0, v8, LX/00zN;->A0I:LX/00zI;

    invoke-virtual {v0}, LX/00zI;->A07()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v8, LX/00zN;->A05:I

    if-eqz v0, :cond_1

    const-wide/32 v6, 0x2bf20

    :goto_0
    new-instance v0, LX/0nfd;

    invoke-direct/range {v0 .. v7}, LX/0nfd;-><init>(LX/0fzA;Ljava/lang/String;IJJ)V

    invoke-virtual {v1, v0}, LX/0fzA;->A02(Ljava/lang/Runnable;)V

    sget-object v0, LX/0gfc;->A03:LX/02st;

    new-instance v7, LX/0Dip;

    move-object v10, p1

    move v11, v3

    invoke-direct/range {v7 .. v12}, LX/0Dip;-><init>(LX/00zN;LX/00zI;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;II)V

    invoke-virtual {v0, v7}, LX/02st;->Ap8(LX/01rr;)V

    :cond_0
    return-void

    :cond_1
    const-wide/32 v6, 0xea60

    goto :goto_0
.end method

.method public static final A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 10
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-boolean v0, LX/0gfc;->A04:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0gfc;->A01:LX/01zy;

    invoke-virtual {v0}, LX/06e3;->currentMonotonicTimestamp()J

    move-result-wide v8

    invoke-static {p2}, LX/0Aon;->A01(Ljava/lang/String;)LX/09tj;

    move-result-object v1

    sget-object v0, LX/0c1J;->A0A:LX/0c1J;

    invoke-static {v0, v1}, LX/0c1J;->A00(LX/0c1J;LX/09tj;)LX/0c1J;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, LX/0gfc;->A00:LX/0fzA;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    new-instance v1, LX/0nke;

    move-object v4, p0

    move-object v5, p1

    move v7, p3

    invoke-direct/range {v1 .. v9}, LX/0nke;-><init>(LX/0fzA;LX/0c1J;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    invoke-virtual {v2, v1}, LX/0fzA;->A02(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static final A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 10
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-boolean v0, LX/0gfc;->A04:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0gfc;->A01:LX/01zy;

    invoke-virtual {v0}, LX/06e3;->currentMonotonicTimestamp()J

    move-result-wide v8

    invoke-static {p2}, LX/0Aon;->A01(Ljava/lang/String;)LX/09tj;

    move-result-object v1

    sget-object v0, LX/0c1J;->A0B:LX/0c1J;

    invoke-static {v0, v1}, LX/0c1J;->A00(LX/0c1J;LX/09tj;)LX/0c1J;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, LX/0gfc;->A00:LX/0fzA;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    new-instance v1, LX/0nke;

    move-object v4, p0

    move-object v5, p1

    move v7, p3

    invoke-direct/range {v1 .. v9}, LX/0nke;-><init>(LX/0fzA;LX/0c1J;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    invoke-virtual {v2, v1}, LX/0fzA;->A02(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static final A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 11

    sget-boolean v0, LX/0gfc;->A04:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0gfc;->A01:LX/01zy;

    invoke-virtual {v0}, LX/06e3;->currentMonotonicTimestamp()J

    move-result-wide v9

    invoke-static {p2}, LX/0Aon;->A01(Ljava/lang/String;)LX/09tj;

    move-result-object v1

    sget-object v0, LX/0c1J;->A09:LX/0c1J;

    invoke-static {v0, v1}, LX/0c1J;->A00(LX/0c1J;LX/09tj;)LX/0c1J;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v3, LX/0gfc;->A00:LX/0fzA;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    new-instance v2, Landroid/util/ArrayMap;

    invoke-direct {v2}, Landroid/util/ArrayMap;-><init>()V

    sget-object v1, LX/0opd;->A00:LX/0opd;

    invoke-static {}, LX/0AtB;->A0u()Ljava/lang/Integer;

    move-result-object v0

    :try_start_0
    invoke-virtual {v1, p3}, LX/0opd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    const-string v1, "PREFETCH_TASK_QUEUE_SIZE_ON_ENQUEUE"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0nky;

    move-object v5, p0

    move-object v6, p1

    move v8, p4

    invoke-direct/range {v1 .. v10}, LX/0nky;-><init>(Landroid/util/ArrayMap;LX/0fzA;LX/0c1J;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    invoke-virtual {v3, v1}, LX/0fzA;->A02(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static final A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    sget-boolean v0, LX/0gfc;->A04:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0gfc;->A01:LX/01zy;

    invoke-virtual {v0}, LX/06e3;->currentMonotonicTimestamp()J

    move-result-wide v16

    invoke-static/range {p2 .. p2}, LX/0Aon;->A01(Ljava/lang/String;)LX/09tj;

    move-result-object v2

    sget-object v0, LX/0c1J;->A03:Lkotlin/enums/EnumEntries;

    const-string v0, "SUCCESS"

    move-object/from16 v1, p3

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0c1J;->A0I:LX/0c1J;

    :goto_0
    invoke-static {v0, v2}, LX/0c1J;->A00(LX/0c1J;LX/09tj;)LX/0c1J;

    move-result-object v7

    move-object/from16 v3, p0

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    move-object/from16 v4, p1

    invoke-static {v4, v0}, LX/0055;->A07(Ljava/lang/String;I)I

    move-result v15

    if-eqz v7, :cond_0

    sget-object v1, LX/0gfc;->A00:LX/0fzA;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    new-instance v0, LX/0nke;

    move-object v5, v0

    move-object v6, v1

    move-object v8, v3

    move-object v9, v4

    move-wide/from16 v12, v16

    invoke-direct/range {v5 .. v13}, LX/0nke;-><init>(LX/0fzA;LX/0c1J;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    invoke-virtual {v1, v0}, LX/0fzA;->A02(Ljava/lang/Runnable;)V

    :cond_0
    sget-object v1, LX/0gfc;->A00:LX/0fzA;

    new-instance v2, LX/0hBy;

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    invoke-direct/range {v2 .. v17}, LX/0hBy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    new-instance v0, LX/0msg;

    invoke-direct {v0, v2, v1, v15}, LX/0msg;-><init>(LX/0rnv;LX/0fzA;I)V

    invoke-virtual {v1, v0}, LX/0fzA;->A02(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0c1J;->A0C:LX/0c1J;

    goto :goto_0
.end method
