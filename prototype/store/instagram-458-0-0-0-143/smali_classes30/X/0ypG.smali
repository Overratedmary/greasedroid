.class public final LX/0ypG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qZF;
.implements LX/0qUC;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:LX/05Aw;

.field public A07:I

.field public A08:Z

.field public final A09:LX/0khN;

.field public final A0A:LX/0uRb;

.field public final A0B:LX/0uRd;

.field public final A0C:LX/0uRj;

.field public final A0D:LX/0uRm;

.field public final A0E:LX/0tuy;

.field public final A0F:LX/0xKz;

.field public final A0G:LX/19wl;

.field public final A0H:LX/0Jaq;

.field public final A0I:Ljava/lang/Integer;

.field public volatile A0J:Ljava/lang/Integer;

.field public volatile A0K:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

.field public volatile A0L:Ljava/lang/Integer;

.field public volatile A0M:Ljava/lang/Integer;

.field public volatile A0N:Ljava/lang/Integer;

.field public volatile A0O:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0khN;LX/0uRb;LX/0uRd;LX/0uRj;LX/0uRm;LX/0xKz;LX/19wl;LX/0Jaq;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p8, p0, LX/0ypG;->A0H:LX/0Jaq;

    iput-object p3, p0, LX/0ypG;->A0B:LX/0uRd;

    iput-object p5, p0, LX/0ypG;->A0D:LX/0uRm;

    iput-object p2, p0, LX/0ypG;->A0A:LX/0uRb;

    iput-object p4, p0, LX/0ypG;->A0C:LX/0uRj;

    iput-object p6, p0, LX/0ypG;->A0F:LX/0xKz;

    iput-object p7, p0, LX/0ypG;->A0G:LX/19wl;

    iput-object p1, p0, LX/0ypG;->A09:LX/0khN;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v1, p0, LX/0ypG;->A0I:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0ypG;->A0J:Ljava/lang/Integer;

    const-wide/16 v4, -0x1

    iput-wide v4, p0, LX/0ypG;->A01:J

    iput-wide v4, p0, LX/0ypG;->A02:J

    iput-wide v4, p0, LX/0ypG;->A00:J

    iput-wide v4, p0, LX/0ypG;->A04:J

    iput-wide v4, p0, LX/0ypG;->A05:J

    iput-wide v4, p0, LX/0ypG;->A03:J

    iput-object v1, p0, LX/0ypG;->A0L:Ljava/lang/Integer;

    iput-object v1, p0, LX/0ypG;->A0N:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v1, p0, LX/0ypG;->A0O:Ljava/lang/Integer;

    sget-object v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A03:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iput-object v0, p0, LX/0ypG;->A0K:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iput-object v1, p0, LX/0ypG;->A0M:Ljava/lang/Integer;

    const-wide/16 v2, 0x64

    new-instance v1, LX/0tuy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0tuy;->A03:J

    iput-object p7, v1, LX/0tuy;->A07:LX/19wl;

    iput-wide v4, v1, LX/0tuy;->A02:J

    iput-wide v4, v1, LX/0tuy;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0ypG;->A0E:LX/0tuy;

    return-void
.end method

.method private final A00()Lcom/facebook/video/common/playerorigin/PlayerOrigin;
    .locals 4

    iget-object v0, p0, LX/0ypG;->A0K:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    sget-object v3, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A03:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ypG;->A0K:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0ypG;->A06:LX/05Aw;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/05Aw;->A0O:LX/00zI;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/00zI;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    iget-object v0, p0, LX/0ypG;->A0H:LX/0Jaq;

    iget-object v0, v0, LX/0Jaq;->A01:LX/03Pd;

    iget-object v0, v0, LX/03Pd;->A0D:LX/00zI;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/00zI;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    return-object v3

    :cond_3
    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v1, v2}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private final A01()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ypG;->A06:LX/05Aw;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/05Aw;->A0O:LX/00zI;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/00zI;->A0Q:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A02(LX/0xKz;Lcom/google/common/collect/ImmutableMap$Builder;II)V
    .locals 1

    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {p0, v0, p2, p3}, LX/0xKz;->A02(LX/0xKz;Ljava/util/Map;II)V

    return-void
.end method

.method private final A03()Z
    .locals 2

    iget-object v0, p0, LX/0ypG;->A06:LX/05Aw;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/05Aw;->A0O:LX/00zI;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/00zI;->A09:LX/07vc;

    sget-object v0, LX/07vc;->A01:LX/07vc;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final A04()Z
    .locals 1

    iget-object v0, p0, LX/0ypG;->A06:LX/05Aw;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/05Aw;->A0O:LX/00zI;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/00zI;->A0b:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final CEY()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ypG;->A0F:LX/0xKz;

    iget-object v0, v0, LX/0xKz;->A01:LX/1AGk;

    invoke-interface {v0}, LX/1AGk;->CEY()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ECa()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Ein(LX/03Rj;LX/03Ri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZ)V
    .locals 36

    const/4 v7, 0x0

    move-object/from16 v8, p0

    invoke-direct {v8}, LX/0ypG;->A01()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    iput-boolean v7, v8, LX/0ypG;->A08:Z

    iget-object v14, v8, LX/0ypG;->A0E:LX/0tuy;

    monitor-enter v14

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit v14

    iget-object v2, v8, LX/0ypG;->A0O:Ljava/lang/Integer;

    invoke-direct {v8}, LX/0ypG;->A00()Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-result-object v1

    iget-object v0, v8, LX/0ypG;->A0H:LX/0Jaq;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v5, v8, LX/0ypG;->A0F:LX/0xKz;

    invoke-virtual {v0}, LX/0Jaq;->A00()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v8}, LX/0ypG;->A00()Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-result-object v3

    iget-object v2, v8, LX/0ypG;->A0O:Ljava/lang/Integer;

    iget-object v11, v8, LX/0ypG;->A0J:Ljava/lang/Integer;

    invoke-direct {v8}, LX/0ypG;->A04()Z

    move-result v16

    iget-object v10, v8, LX/0ypG;->A0L:Ljava/lang/Integer;

    move-object/from16 v0, p2

    iget-wide v8, v0, LX/03Ri;->A0J:J

    move-object/from16 v0, p1

    iget-wide v0, v0, LX/03Rj;->A02:J

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static {v3, v2, v6, v4}, LX/0wqQ;->A00(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)I

    move-result v15

    if-eqz v15, :cond_1

    invoke-static {}, LX/0xKz;->A03()Z

    move-result v12

    if-eqz v12, :cond_0

    new-instance v13, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v13}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>()V

    invoke-static {v14, v13}, LX/0wqQ;->A01(LX/0tuy;Lcom/google/common/collect/ImmutableMap$Builder;)V

    const v12, 0x1d000d

    invoke-static {v5, v13, v12, v15}, LX/0ypG;->A02(LX/0xKz;Lcom/google/common/collect/ImmutableMap$Builder;II)V

    :cond_0
    iget-object v14, v5, LX/0xKz;->A01:LX/1AGk;

    const v13, 0x1d000d

    const/16 v12, 0x15

    invoke-interface {v14, v13, v15, v12}, LX/1AGk;->markerEnd(IIS)V

    sget-object v13, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v21

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v12}, LX/05g0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v24

    const/16 v19, 0x0

    const-wide/16 v30, 0x0

    const-string v20, "unknown"

    move-object/from16 v25, p3

    move-object/from16 v26, p4

    move-object/from16 v27, p6

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move/from16 v28, v7

    move/from16 v29, v7

    move-wide/from16 v32, v8

    move-wide/from16 v34, v0

    move-object/from16 v17, v6

    move-object/from16 v18, v4

    move-object v15, v11

    move-object/from16 v16, v10

    move-object v14, v2

    move-object v12, v5

    move-object v11, v3

    invoke-static/range {v11 .. v35}, LX/0xKz;->A01(Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/0xKz;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJJ)V

    :cond_1
    return-void
.end method

.method public final synthetic Ej0(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final Ej3(LX/05j1;LX/03Rj;LX/03Ri;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 41

    const/4 v5, 0x0

    move-object/from16 v4, p0

    invoke-direct {v4}, LX/0ypG;->A01()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    iget-object v1, v4, LX/0ypG;->A06:LX/05Aw;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/05Aw;->A0O:LX/00zI;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/00zI;->A0A:LX/00yR;

    invoke-static {v0}, LX/00yR;->A00(LX/00yR;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    :goto_0
    invoke-virtual/range {p3 .. p3}, LX/03Ri;->A00()J

    move-result-wide v0

    long-to-int v2, v0

    :cond_1
    iput-boolean v5, v4, LX/0ypG;->A08:Z

    iget-object v7, v4, LX/0ypG;->A0H:LX/0Jaq;

    iget-object v1, v4, LX/0ypG;->A0E:LX/0tuy;

    monitor-enter v1

    const/high16 v18, 0x447a0000    # 1000.0f

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit v1

    iget-object v1, v4, LX/0ypG;->A0O:Ljava/lang/Integer;

    invoke-direct {v4}, LX/0ypG;->A00()Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-result-object v0

    const/16 v21, 0x0

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0ypG;->A0F:LX/0xKz;

    invoke-virtual {v7}, LX/0Jaq;->A00()Ljava/lang/String;

    move-result-object v15

    invoke-direct {v4}, LX/0ypG;->A00()Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-result-object v14

    iget-object v11, v4, LX/0ypG;->A0O:Ljava/lang/Integer;

    invoke-direct {v4}, LX/0ypG;->A03()Z

    move-result v17

    move-object/from16 v1, p1

    iget v0, v1, LX/05j1;->A00:I

    move/from16 v26, v0

    iget-wide v0, v1, LX/05j1;->A01:J

    long-to-int v7, v0

    move/from16 v27, v7

    iget-wide v0, v4, LX/0ypG;->A01:J

    move-wide/from16 v30, v0

    iget-wide v0, v4, LX/0ypG;->A02:J

    move-wide/from16 v22, v0

    iget-wide v0, v4, LX/0ypG;->A00:J

    move-wide/from16 v19, v0

    iget-wide v9, v4, LX/0ypG;->A04:J

    iget-wide v7, v4, LX/0ypG;->A05:J

    iget-wide v0, v4, LX/0ypG;->A03:J

    invoke-direct {v4}, LX/0ypG;->A04()Z

    move-result v16

    const-string v24, "groot"

    invoke-static {v14}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v14, v11, v6, v15}, LX/0wqQ;->A00(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)I

    move-result v13

    if-eqz v13, :cond_3

    invoke-static {}, LX/0xKz;->A03()Z

    move-result v12

    if-eqz v12, :cond_2

    new-instance v12, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v12}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>()V

    move-object/from16 v25, v12

    move-wide/from16 v28, v30

    move-wide/from16 v30, v22

    move-wide/from16 v32, v19

    move-wide/from16 v34, v9

    move-wide/from16 v36, v7

    move-wide/from16 v38, v0

    invoke-static/range {v25 .. v39}, LX/0wqQ;->A02(Lcom/google/common/collect/ImmutableMap$Builder;IIJJJJJJ)V

    const-string v0, "last_bitrate"

    invoke-static {v12, v0, v5}, LX/0V7t;->A1D(Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;I)V

    int-to-float v0, v2

    div-float v0, v0, v18

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v12, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v1, "is_gaming_video"

    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const v0, 0x1d000d

    invoke-static {v3, v12, v0, v13}, LX/0ypG;->A02(LX/0xKz;Lcom/google/common/collect/ImmutableMap$Builder;II)V

    :cond_2
    iget-object v5, v3, LX/0xKz;->A01:LX/1AGk;

    const v1, 0x1d000d

    const/16 v0, 0x17

    invoke-interface {v5, v1, v13, v0}, LX/1AGk;->markerEnd(IIS)V

    sget-object v18, LX/0008;->A0Y:Ljava/lang/Integer;

    int-to-long v0, v2

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v26

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v5}, LX/05g0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v29

    const-string v25, "unknown"

    move-object/from16 v20, p4

    move-object/from16 v28, p5

    move-object/from16 v27, p6

    move-object/from16 v32, p8

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move/from16 v33, v2

    move/from16 v34, v2

    move-wide/from16 v35, v0

    move-wide/from16 v37, v0

    move-wide/from16 v39, v0

    move-object/from16 v16, v14

    move-object/from16 v17, v3

    move-object/from16 v19, v11

    move-object/from16 v22, v6

    move-object/from16 v23, v15

    invoke-static/range {v16 .. v40}, LX/0xKz;->A01(Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/0xKz;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJJ)V

    :cond_3
    const-wide/16 v0, -0x1

    iput-wide v0, v4, LX/0ypG;->A01:J

    iput-wide v0, v4, LX/0ypG;->A02:J

    iput-wide v0, v4, LX/0ypG;->A00:J

    iput-wide v0, v4, LX/0ypG;->A04:J

    iput-wide v0, v4, LX/0ypG;->A05:J

    iput-wide v0, v4, LX/0ypG;->A03:J

    :cond_4
    return-void

    :cond_5
    iget-object v0, v1, LX/05Aw;->A0O:LX/00zI;

    if-eqz v0, :cond_0

    iget v2, v0, LX/00zI;->A03:I

    if-lez v2, :cond_0

    if-eqz p9, :cond_1

    goto/16 :goto_0
.end method

.method public final EjK(JLjava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final Ejf()V
    .locals 0

    return-void
.end method

.method public final Ejq(LX/05j1;LX/03Ri;IJJJZZ)V
    .locals 29

    const/16 v21, 0x0

    move-object/from16 v2, p0

    invoke-direct {v2}, LX/0ypG;->A01()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1

    iget-object v0, v2, LX/0ypG;->A0E:LX/0tuy;

    invoke-virtual {v0}, LX/0tuy;->A01()V

    iget-wide v5, v2, LX/0ypG;->A00:J

    const-wide/16 v3, -0x1

    cmp-long v0, v5, v3

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0ypG;->A0G:LX/19wl;

    invoke-interface {v0}, LX/19wl;->Ezz()J

    move-result-wide v0

    iput-wide v0, v2, LX/0ypG;->A00:J

    :cond_0
    iget-object v0, v2, LX/0ypG;->A0G:LX/19wl;

    invoke-interface {v0}, LX/19wl;->Ezz()J

    move-result-wide v0

    iput-wide v0, v2, LX/0ypG;->A03:J

    iget-object v5, v2, LX/0ypG;->A0F:LX/0xKz;

    iget-object v0, v2, LX/0ypG;->A0H:LX/0Jaq;

    invoke-virtual {v0}, LX/0Jaq;->A00()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v2}, LX/0ypG;->A00()Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-result-object v4

    iget-object v7, v2, LX/0ypG;->A0O:Ljava/lang/Integer;

    iget-object v8, v2, LX/0ypG;->A0J:Ljava/lang/Integer;

    invoke-direct {v2}, LX/0ypG;->A04()Z

    move-result v3

    const/4 v9, 0x0

    invoke-virtual {v0}, LX/0Jaq;->A01()Ljava/lang/String;

    move-result-object v20

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v4, v7, v10, v11}, LX/0wqQ;->A00(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v6, LX/0008;->A15:Ljava/lang/Integer;

    move/from16 v2, p3

    int-to-long v0, v2

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v14

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v3}, LX/05g0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v17

    const-string v13, "unknown"

    move-object v12, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move/from16 v22, v2

    move-wide/from16 v23, v0

    move-wide/from16 v25, p6

    move-wide/from16 v27, p8

    invoke-static/range {v4 .. v28}, LX/0xKz;->A01(Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/0xKz;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJJ)V

    :cond_1
    return-void
.end method

.method public final Ejw(LX/05j1;LX/05Zg;LX/03Rj;LX/03Ri;Ljava/lang/String;Z)V
    .locals 24

    const/4 v4, 0x0

    move-object/from16 v5, p0

    invoke-direct {v5}, LX/0ypG;->A01()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object/from16 v8, p4

    invoke-virtual {v8}, LX/03Ri;->A00()J

    move-result-wide v1

    const-wide/16 v21, 0x0

    cmp-long v0, v1, v21

    move-object/from16 v3, p2

    if-ltz v0, :cond_0

    iget-boolean v0, v5, LX/0ypG;->A08:Z

    if-eqz v0, :cond_0

    invoke-virtual {v8}, LX/03Ri;->A00()J

    move-result-wide v0

    long-to-int v2, v0

    iget-object v9, v5, LX/0ypG;->A0J:Ljava/lang/Integer;

    iget-object v1, v3, LX/05Zg;->A04:Ljava/lang/String;

    const-string v0, "logPausedOnError: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/16 v19, -0x1

    const/4 v10, 0x0

    const-string v12, "unknown"

    move-object/from16 v6, p1

    move-object/from16 v7, p3

    move-object/from16 v17, p5

    move/from16 v23, p6

    move-object v11, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v18, v2

    move/from16 v20, v4

    invoke-virtual/range {v5 .. v23}, LX/0ypG;->Emq(LX/05j1;LX/03Rj;LX/03Ri;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJZ)V

    :cond_0
    iput-boolean v4, v5, LX/0ypG;->A08:Z

    iget-object v2, v5, LX/0ypG;->A0O:Ljava/lang/Integer;

    invoke-direct {v5}, LX/0ypG;->A00()Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-result-object v1

    iget-object v0, v3, LX/05Zg;->A03:LX/05Za;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v0, v3, LX/05Zg;->A02:LX/05Zb;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/03Ri;->A00()J

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final Ejx(LX/05Zg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)V
    .locals 2

    invoke-direct {p0}, LX/0ypG;->A01()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ypG;->A0O:Ljava/lang/Integer;

    invoke-direct {p0}, LX/0ypG;->A00()Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-result-object v0

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final EkQ(Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0ypG;->A01()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ypG;->A0O:Ljava/lang/Integer;

    invoke-direct {p0}, LX/0ypG;->A00()Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-result-object v0

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final Elj(Ljava/lang/String;JJJJ)V
    .locals 2

    invoke-direct {p0}, LX/0ypG;->A01()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ypG;->A0O:Ljava/lang/Integer;

    invoke-direct {p0}, LX/0ypG;->A00()Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-result-object v0

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final Els(Z)V
    .locals 0

    return-void
.end method

.method public final Emf(JJ)V
    .locals 11

    invoke-direct {p0}, LX/0ypG;->A01()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_2

    iget-object v1, p0, LX/0ypG;->A0O:Ljava/lang/Integer;

    invoke-direct {p0}, LX/0ypG;->A00()Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-result-object v0

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v7, 0x2

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0ypG;->A0F:LX/0xKz;

    invoke-direct {p0}, LX/0ypG;->A00()Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-result-object v10

    iget-object v8, p0, LX/0ypG;->A0O:Ljava/lang/Integer;

    invoke-static {}, LX/0xKz;->A03()Z

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v5

    iget-object v4, v6, LX/0xKz;->A01:LX/1AGk;

    const v3, 0x1d0022

    invoke-interface {v4, v3, v5}, LX/1AGk;->markerStart(II)V

    new-instance v2, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v2}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>()V

    const-string v1, "state"

    const-string v0, "SEEK_PROCESSED"

    invoke-virtual {v2, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "time_ms"

    invoke-virtual {v2, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v0, "video_id"

    invoke-virtual {v2, v0, v9}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v1, "old_position_ms"

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v1, "new_position_ms"

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    if-eqz v10, :cond_0

    const-string v1, "player_origin"

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_0
    if-eqz v8, :cond_1

    const-string v1, "player_type"

    invoke-static {v8}, LX/0uRn;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_1
    invoke-static {v6, v2, v3, v5}, LX/0ypG;->A02(LX/0xKz;Lcom/google/common/collect/ImmutableMap$Builder;II)V

    invoke-interface {v4, v3, v5, v7}, LX/1AGk;->markerEnd(IIS)V

    :cond_2
    return-void
.end method

.method public final Emg(J)V
    .locals 14

    invoke-direct {p0}, LX/0ypG;->A01()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_2

    iget-object v5, p0, LX/0ypG;->A0F:LX/0xKz;

    invoke-direct {p0}, LX/0ypG;->A00()Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-result-object v13

    iget-object v6, p0, LX/0ypG;->A0O:Ljava/lang/Integer;

    iget-object v0, p0, LX/0ypG;->A0H:LX/0Jaq;

    iget-object v0, v0, LX/0Jaq;->A00:LX/0Ia1;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Ia1;->A00:LX/03Re;

    iget-object v0, v0, LX/03Re;->A0A:LX/03Rf;

    invoke-virtual {v0}, LX/03Rf;->A0K()J

    move-result-wide v0

    long-to-int v8, v0

    :goto_0
    long-to-int v1, p1

    const/4 v12, 0x1

    invoke-static {}, LX/0xKz;->A03()Z

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v4

    iget-object v3, v5, LX/0xKz;->A01:LX/1AGk;

    const v2, 0x1d0022

    invoke-interface {v3, v2, v4}, LX/1AGk;->markerStart(II)V

    new-instance v7, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v7}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>()V

    const-string v10, "state"

    const-string v0, "SEEK"

    invoke-virtual {v7, v10, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    const-string v0, "time_ms"

    invoke-virtual {v7, v0, v10}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v0, "video_id"

    invoke-virtual {v7, v0, v9}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v0, "before_seek_video_position_ms"

    invoke-static {v7, v0, v8}, LX/0V7t;->A1D(Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;I)V

    const/16 v0, 0x1c4

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/0V7t;->A1D(Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;I)V

    const-string v1, "player_id"

    const-string v0, "0"

    invoke-virtual {v7, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v1, "from_user"

    invoke-static {v12}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    if-eqz v13, :cond_0

    const-string v1, "player_origin"

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_0
    if-eqz v6, :cond_1

    const-string v1, "player_type"

    invoke-static {v6}, LX/0uRn;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_1
    invoke-static {v5, v7, v2, v4}, LX/0ypG;->A02(LX/0xKz;Lcom/google/common/collect/ImmutableMap$Builder;II)V

    const/4 v0, 0x2

    invoke-interface {v3, v2, v4, v0}, LX/1AGk;->markerEnd(IIS)V

    :cond_2
    return-void

    :cond_3
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final Emq(LX/05j1;LX/03Rj;LX/03Ri;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJZ)V
    .locals 56

    const/4 v8, 0x0

    move-object/from16 v22, p4

    invoke-static/range {v22 .. v22}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 v5, p0

    invoke-direct {v5}, LX/0ypG;->A01()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    iput-boolean v8, v5, LX/0ypG;->A08:Z

    iget-object v2, v5, LX/0ypG;->A0H:LX/0Jaq;

    iget-object v1, v5, LX/0ypG;->A0E:LX/0tuy;

    monitor-enter v1

    const/high16 v20, 0x447a0000    # 1000.0f

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit v1

    iget-object v4, v5, LX/0ypG;->A0O:Ljava/lang/Integer;

    invoke-direct {v5}, LX/0ypG;->A00()Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-result-object v3

    const/16 v24, 0x0

    iget-object v0, v2, LX/0Jaq;->A01:LX/03Pd;

    invoke-virtual {v0}, LX/03Pd;->A0t()Z

    move-object/from16 v0, p2

    iget-wide v0, v0, LX/03Rj;->A02:J

    move-wide/from16 v54, v0

    const-string v28, "groot"

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v6, v5, LX/0ypG;->A0F:LX/0xKz;

    invoke-virtual {v2}, LX/0Jaq;->A00()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v5}, LX/0ypG;->A00()Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-result-object v19

    iget-object v0, v5, LX/0ypG;->A0O:Ljava/lang/Integer;

    move-object/from16 v21, v0

    iget-object v0, v5, LX/0ypG;->A06:LX/05Aw;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/05Aw;->A0O:LX/00zI;

    if-eqz v0, :cond_5

    iget v4, v0, LX/00zI;->A03:I

    :goto_0
    iget-object v0, v2, LX/0Jaq;->A00:LX/0Ia1;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Ia1;->A00:LX/03Re;

    iget-object v0, v0, LX/03Re;->A0A:LX/03Rf;

    invoke-virtual {v0}, LX/03Rf;->A0K()J

    move-result-wide v0

    long-to-int v2, v0

    int-to-long v0, v2

    :goto_1
    iget v11, v5, LX/0ypG;->A07:I

    iget-object v2, v5, LX/0ypG;->A0N:Ljava/lang/Integer;

    move-object/from16 v23, v2

    invoke-direct {v5}, LX/0ypG;->A03()Z

    move-result v18

    move-object/from16 v2, p1

    if-eqz p1, :cond_3

    iget v10, v2, LX/05j1;->A00:I

    iget-wide v2, v2, LX/05j1;->A01:J

    long-to-int v9, v2

    :goto_2
    iget-wide v2, v5, LX/0ypG;->A01:J

    move-wide/from16 v34, v2

    iget-wide v2, v5, LX/0ypG;->A02:J

    move-wide/from16 v36, v2

    iget-wide v2, v5, LX/0ypG;->A00:J

    move-wide/from16 v38, v2

    iget-wide v2, v5, LX/0ypG;->A04:J

    move-wide/from16 v25, v2

    iget-wide v15, v5, LX/0ypG;->A05:J

    iget-wide v13, v5, LX/0ypG;->A03:J

    invoke-direct {v5}, LX/0ypG;->A04()Z

    move-result v17

    move-object/from16 v2, p3

    iget-wide v2, v2, LX/03Ri;->A0J:J

    move-wide/from16 v52, v2

    invoke-static/range {v19 .. v19}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/019I;->A0O(Ljava/lang/Object;)V

    move-object/from16 v3, v19

    move-object/from16 v2, v21

    invoke-static {v3, v2, v7, v12}, LX/0wqQ;->A00(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {}, LX/0xKz;->A03()Z

    move-result v2

    move/from16 v44, p13

    if-eqz v2, :cond_0

    new-instance v2, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v2}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>()V

    move-object/from16 v29, v2

    move/from16 v30, v10

    move/from16 v31, v9

    move-wide/from16 v32, v34

    move-wide/from16 v34, v36

    move-wide/from16 v36, v38

    move-wide/from16 v38, v25

    move-wide/from16 v40, v15

    move-wide/from16 v42, v13

    invoke-static/range {v29 .. v43}, LX/0wqQ;->A02(Lcom/google/common/collect/ImmutableMap$Builder;IIJJJJJJ)V

    const-string v9, "last_bitrate"

    invoke-static {v2, v9, v8}, LX/0V7t;->A1D(Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;I)V

    int-to-float v9, v4

    div-float v9, v9, v20

    float-to-int v9, v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    const-string v9, "duration"

    invoke-virtual {v2, v9, v10}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v9, "last_start_video_time_position_ms"

    invoke-static {v2, v9, v11}, LX/0V7t;->A1D(Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;I)V

    const-string v10, "end_video_time_position_ms"

    move/from16 v9, v44

    invoke-static {v2, v10, v9}, LX/0V7t;->A1D(Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;I)V

    const-string v10, "pause_event_trigger_type"

    invoke-static/range {v23 .. v23}, LX/0uRa;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v10, v9}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v10, "video_pause_absolute_position_ms"

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v10, v9}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v10, "is_gaming_video"

    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v10, v9}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v10, "is_ad"

    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v10, v9}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const v9, 0x1d000d

    invoke-static {v6, v2, v9, v3}, LX/0ypG;->A02(LX/0xKz;Lcom/google/common/collect/ImmutableMap$Builder;II)V

    :cond_0
    iget-object v10, v6, LX/0xKz;->A01:LX/1AGk;

    const v9, 0x1d000d

    const/16 v2, 0x16

    invoke-interface {v10, v9, v3, v2}, LX/1AGk;->markerEnd(IIS)V

    sget-object v20, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v32

    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v33

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/05g0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v37

    const-wide/16 v48, 0x0

    move-object/from16 v36, p5

    move-object/from16 v35, p6

    move-object/from16 v30, p7

    move-object/from16 v31, p8

    move-object/from16 v38, p9

    move-object/from16 v39, p10

    move-object/from16 v40, p12

    move-wide/from16 v46, p16

    move-object/from16 v25, v23

    move-object/from16 v27, v12

    move-object/from16 v29, v24

    move-object/from16 v34, v24

    move/from16 v41, v4

    move/from16 v42, v44

    move/from16 v43, v8

    move-wide/from16 v44, v0

    move-wide/from16 v50, v52

    move-wide/from16 v52, v54

    move-object/from16 v18, v19

    move-object/from16 v19, v6

    move-object/from16 v26, v7

    invoke-static/range {v18 .. v53}, LX/0xKz;->A00(Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/0xKz;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJJJJ)V

    :cond_1
    const-wide/16 v0, -0x1

    iput-wide v0, v5, LX/0ypG;->A01:J

    iput-wide v0, v5, LX/0ypG;->A02:J

    iput-wide v0, v5, LX/0ypG;->A00:J

    iput-wide v0, v5, LX/0ypG;->A04:J

    iput-wide v0, v5, LX/0ypG;->A05:J

    iput-wide v0, v5, LX/0ypG;->A03:J

    :cond_2
    return-void

    :cond_3
    const/4 v10, 0x0

    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_4
    const-wide/16 v0, 0x0

    goto/16 :goto_1

    :cond_5
    const/4 v4, 0x0

    goto/16 :goto_0
.end method

.method public final Emt(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Emx(LX/03Ri;FJ)V
    .locals 0

    return-void
.end method

.method public final Emy(II)V
    .locals 2

    invoke-direct {p0}, LX/0ypG;->A01()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ypG;->A0O:Ljava/lang/Integer;

    invoke-direct {p0}, LX/0ypG;->A00()Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-result-object v0

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final En1(JLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final EnT()V
    .locals 0

    return-void
.end method

.method public final EnV(LX/05p2;Ljava/lang/String;Ljava/util/List;IJJ)V
    .locals 47

    move-object/from16 v6, p0

    invoke-direct {v6}, LX/0ypG;->A01()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, v6, LX/0ypG;->A0O:Ljava/lang/Integer;

    invoke-direct {v6}, LX/0ypG;->A00()Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v12, v6, LX/0ypG;->A0F:LX/0xKz;

    iget-object v2, v6, LX/0ypG;->A0H:LX/0Jaq;

    invoke-virtual {v2}, LX/0Jaq;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6}, LX/0ypG;->A00()Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-result-object v11

    iget-object v14, v6, LX/0ypG;->A0O:Ljava/lang/Integer;

    const/4 v15, 0x0

    move-object/from16 v3, p1

    iget v5, v3, LX/05p2;->A02:I

    iget-object v4, v3, LX/05p2;->A0B:Ljava/lang/String;

    invoke-direct {v6}, LX/0ypG;->A03()Z

    move-result v10

    invoke-direct {v6}, LX/0ypG;->A04()Z

    move-result v9

    invoke-virtual {v2}, LX/0Jaq;->A01()Ljava/lang/String;

    move-result-object v33

    const-string v21, "groot"

    const/16 v34, 0x0

    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v11, v14, v1, v0}, LX/0wqQ;->A00(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)I

    move-result v8

    if-eqz v8, :cond_1

    invoke-static {}, LX/0xKz;->A03()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v7, v12, LX/0xKz;->A01:LX/1AGk;

    const v6, 0x1d000d

    const-string v3, "is_gaming_video"

    invoke-static {v10}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7, v6, v8, v3, v2}, LX/1AGk;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v13, LX/0008;->A0j:Ljava/lang/Integer;

    move/from16 v6, p4

    int-to-long v2, v6

    invoke-static {v10}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v25

    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v26

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v7}, LX/05g0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v30

    const-wide/16 v39, 0x0

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v20, v0

    move-object/from16 v22, v4

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move/from16 v35, v6

    move/from16 v36, v5

    move-wide/from16 v37, v2

    move-wide/from16 v41, v39

    move-wide/from16 v43, p5

    move-wide/from16 v45, p7

    move-object/from16 v19, v1

    invoke-static/range {v11 .. v46}, LX/0xKz;->A00(Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/0xKz;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJJJJ)V

    :cond_1
    return-void
.end method

.method public final EnX(LX/03Ri;Ljava/lang/String;Ljava/lang/String;IJJ)V
    .locals 50

    move-object/from16 v4, p0

    invoke-direct {v4}, LX/0ypG;->A01()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_f

    iget-object v0, v4, LX/0ypG;->A06:LX/05Aw;

    if-eqz v0, :cond_f

    iget-object v10, v0, LX/05Aw;->A0O:LX/00zI;

    if-eqz v10, :cond_f

    const/16 v24, 0x0

    move/from16 v0, v24

    iput-boolean v0, v4, LX/0ypG;->A08:Z

    iget-object v3, v4, LX/0ypG;->A0E:LX/0tuy;

    invoke-virtual {v3}, LX/0tuy;->A00()V

    monitor-enter v3

    :try_start_0
    iget-wide v1, v3, LX/0tuy;->A02:J

    const-wide/16 v18, 0x0

    cmp-long v0, v1, v18

    if-gez v0, :cond_0

    iget-object v0, v3, LX/0tuy;->A07:LX/19wl;

    invoke-interface {v0}, LX/19wl;->Ezz()J

    move-result-wide v0

    iput-wide v0, v3, LX/0tuy;->A02:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    iget-object v3, v4, LX/0ypG;->A0H:LX/0Jaq;

    const/16 v23, 0x1

    iget-object v1, v4, LX/0ypG;->A06:LX/05Aw;

    if-eqz v1, :cond_d

    iget-object v0, v1, LX/05Aw;->A0O:LX/00zI;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/00zI;->A0A:LX/00yR;

    invoke-static {v0}, LX/00yR;->A00(LX/00yR;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v4, LX/0ypG;->A0J:Ljava/lang/Integer;

    move/from16 v12, p4

    iput v12, v4, LX/0ypG;->A07:I

    invoke-direct {v4}, LX/0ypG;->A00()Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v2, v4, LX/0ypG;->A0O:Ljava/lang/Integer;

    invoke-direct {v4}, LX/0ypG;->A00()Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-result-object v1

    invoke-virtual {v3}, LX/0Jaq;->A01()Ljava/lang/String;

    const-string v22, "groot"

    const/16 v31, 0x0

    move/from16 v0, v23

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0ypG;->A0F:LX/0xKz;

    invoke-virtual {v3}, LX/0Jaq;->A00()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v4}, LX/0ypG;->A00()Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-result-object v2

    iget-object v8, v4, LX/0ypG;->A0O:Ljava/lang/Integer;

    iget-object v7, v4, LX/0ypG;->A0J:Ljava/lang/Integer;

    iget-object v6, v4, LX/0ypG;->A0M:Ljava/lang/Integer;

    invoke-direct {v4}, LX/0ypG;->A03()Z

    move-result v16

    invoke-direct {v4}, LX/0ypG;->A04()Z

    move-result v21

    iget-object v0, v4, LX/0ypG;->A0L:Ljava/lang/Integer;

    move-object/from16 v49, v0

    invoke-virtual {v3}, LX/0Jaq;->A01()Ljava/lang/String;

    move-result-object v20

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static/range {v49 .. v49}, LX/019I;->A0O(Ljava/lang/Object;)V

    invoke-static {v2, v8, v11, v9}, LX/0wqQ;->A00(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_f

    invoke-static {}, LX/0xKz;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v0, v8, :cond_1

    invoke-static {v2, v0, v11, v9}, LX/0wqQ;->A00(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)I

    move-result v13

    iget-object v5, v1, LX/0xKz;->A01:LX/1AGk;

    const v4, 0x1d000d

    const/16 v0, 0x14

    invoke-interface {v5, v4, v13, v0}, LX/1AGk;->markerEnd(IIS)V

    :cond_1
    iget-object v0, v1, LX/0xKz;->A01:LX/1AGk;

    move-object/from16 v48, v0

    const v4, 0x1d000d

    invoke-interface {v0, v4, v3}, LX/1AGk;->markerStart(II)V

    const-string v5, "UNKNOWN"

    invoke-static {}, LX/0xKz;->A03()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v13, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v13}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>()V

    const-string v14, "player_version"

    move-object/from16 v0, v22

    invoke-virtual {v13, v14, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v14, "player_type"

    invoke-static {v8}, LX/0uRn;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v14, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v14, "player_origin"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v14, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v0, "requested_playing_start_video_time_position_ms"

    invoke-static {v13, v0, v12}, LX/0V7t;->A1D(Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;I)V

    const-string v14, "start_event_trigger_type"

    invoke-static/range {v49 .. v49}, LX/0uRa;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v14, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v14, "is_gaming_video"

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v14, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v14, "is_ad"

    invoke-static/range {v21 .. v21}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v14, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v0, "video_id"

    invoke-virtual {v13, v0, v11}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    if-eqz v6, :cond_2

    invoke-static {v6}, LX/0uRa;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v14

    const/16 v0, 0x173f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0, v14}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_2
    iget-object v0, v10, LX/00zI;->A0A:LX/00yR;

    invoke-static {v0}, LX/00yR;->A00(LX/00yR;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v14, "1"

    :goto_1
    const/16 v0, 0x15db

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0, v14}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v0, "connection_quality"

    invoke-virtual {v13, v0, v5}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-static {v1, v13, v4, v3}, LX/0ypG;->A02(LX/0xKz;Lcom/google/common/collect/ImmutableMap$Builder;II)V

    :cond_3
    sget-object v17, LX/0008;->A00:Ljava/lang/Integer;

    int-to-long v14, v12

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v21 .. v21}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v13

    invoke-static/range {v17 .. v17}, LX/05g0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "unknown"

    invoke-static {}, LX/0xKz;->A03()Z

    iget-object v0, v1, LX/0xKz;->A08:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-object v11, v1, LX/0xKz;->A08:Ljava/lang/String;

    :cond_4
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-interface/range {v48 .. v48}, LX/1AGk;->Er3()LX/1AAP;

    move-result-object v0

    invoke-interface {v0, v1}, LX/1AAP;->AFI(I)V

    iget-object v1, v10, LX/00zI;->A0A:LX/00yR;

    invoke-static {v1}, LX/00yR;->A00(LX/00yR;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v33

    move-wide/from16 v1, p5

    move-object/from16 v26, v17

    move-object/from16 v27, v7

    move-object/from16 v28, v11

    move-object/from16 v29, v9

    move-object/from16 v30, v20

    move-object/from16 v32, v31

    move-object/from16 v34, v31

    move-object/from16 v35, v31

    move/from16 v36, v12

    move/from16 v37, v24

    move/from16 v38, v24

    move/from16 v39, v24

    move-wide/from16 v40, v14

    move-wide/from16 v42, v18

    move-wide/from16 v44, v1

    move-wide/from16 v46, p7

    invoke-static/range {v25 .. v47}, LX/00qQ;->A0B(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIJJJJ)Ljava/util/HashMap;

    move-result-object v9

    const-string v11, "player_type"

    invoke-static {v8}, LX/0uRn;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v11, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_6

    move-object/from16 v8, v17

    if-eq v6, v8, :cond_5

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v6, v8, :cond_6

    :cond_5
    invoke-static {v6}, LX/0uRa;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    const-string v6, "play_reason"

    invoke-virtual {v9, v6, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const/16 v6, 0xa14

    invoke-static {v6}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v49 .. v49}, LX/0uRa;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v8, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "play_version"

    move-object/from16 v6, v22

    invoke-virtual {v9, v8, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "surface_state"

    invoke-virtual {v9, v6, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "is_gaming_video"

    move-object/from16 v3, v16

    invoke-virtual {v9, v8, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "is_ad"

    invoke-virtual {v9, v6, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "connection_quality"

    invoke-virtual {v9, v3, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    const-string v3, "start_stall_reason"

    invoke-virtual {v9, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "stall_time"

    move-wide/from16 v3, v18

    invoke-static {v5, v9, v3, v4}, LX/0C37;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_7
    const-string v4, "vp_session_id"

    move-object/from16 v3, v20

    invoke-virtual {v9, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_a

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v7, v3, :cond_8

    sget-object v4, LX/0008;->A0u:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-ne v7, v4, :cond_9

    :cond_8
    const/4 v3, 0x1

    :cond_9
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    const-string v3, "is_live"

    invoke-virtual {v9, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    sub-long v3, p5, v14

    const/16 v5, 0x4ea

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v9, v3, v4}, LX/0C37;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const-string v3, "buffered_position_ms"

    invoke-static {v3, v9, v1, v2}, LX/0C37;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    invoke-virtual {v9, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v8}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x512

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x5cc

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/021Q;->A12(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v2, v1}, LX/1AAP;->AFJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    const-string v14, "0"

    goto/16 :goto_1

    :cond_c
    iget-object v0, v1, LX/05Aw;->A0O:LX/00zI;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/00zI;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_d
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_e
    invoke-interface {v0}, LX/1AAP;->report()V

    iget-object v0, v10, LX/00zI;->A0A:LX/00yR;

    invoke-static {v0}, LX/00yR;->A00(LX/00yR;)Z

    move-result v1

    move/from16 v0, v23

    if-ne v1, v0, :cond_f

    invoke-interface/range {v48 .. v48}, LX/1AGk;->Erv()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_f
    return-void
.end method

.method public final Eoa(LX/03Rj;LX/03Ri;Ljava/lang/String;IJZZ)V
    .locals 39

    move-object/from16 v4, p0

    invoke-direct {v4}, LX/0ypG;->A01()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4

    iget-object v10, v4, LX/0ypG;->A0E:LX/0tuy;

    move/from16 v11, p4

    int-to-long v0, v11

    monitor-enter v10

    :try_start_0
    iget-wide v5, v10, LX/0tuy;->A02:J

    const-wide/16 v8, 0x0

    cmp-long v2, v5, v8

    if-gez v2, :cond_0

    iget-object v2, v10, LX/0tuy;->A07:LX/19wl;

    invoke-interface {v2}, LX/19wl;->Ezz()J

    move-result-wide v2

    iput-wide v2, v10, LX/0tuy;->A02:J

    iput-wide v0, v10, LX/0tuy;->A01:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v10

    iget-object v2, v4, LX/0ypG;->A0G:LX/19wl;

    invoke-interface {v2}, LX/19wl;->Ezz()J

    move-result-wide v5

    iget-wide v2, v4, LX/0ypG;->A01:J

    const-wide/16 v9, -0x1

    cmp-long v8, v2, v9

    if-nez v8, :cond_1

    iput-wide v0, v4, LX/0ypG;->A01:J

    iput-wide v5, v4, LX/0ypG;->A02:J

    :cond_1
    iput-wide v0, v4, LX/0ypG;->A04:J

    iput-wide v5, v4, LX/0ypG;->A05:J

    iget-object v15, v4, LX/0ypG;->A0F:LX/0xKz;

    iget-object v2, v4, LX/0ypG;->A0H:LX/0Jaq;

    invoke-virtual {v2}, LX/0Jaq;->A00()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v4}, LX/0ypG;->A00()Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-result-object v14

    iget-object v6, v4, LX/0ypG;->A0O:Ljava/lang/Integer;

    iget-object v10, v4, LX/0ypG;->A0J:Ljava/lang/Integer;

    invoke-direct {v4}, LX/0ypG;->A04()Z

    move-result v13

    const/16 v22, 0x0

    iget-object v9, v4, LX/0ypG;->A0L:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/0Jaq;->A01()Ljava/lang/String;

    move-result-object v30

    move-object/from16 v2, p2

    if-eqz p2, :cond_3

    iget-wide v4, v2, LX/03Ri;->A0J:J

    :goto_0
    move-object/from16 v2, p1

    if-eqz p1, :cond_2

    iget-wide v2, v2, LX/03Rj;->A02:J

    :goto_1
    const/16 v31, 0x0

    invoke-static {v14}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0O(Ljava/lang/Object;)V

    invoke-static {v14, v6, v7, v8}, LX/0wqQ;->A00(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)I

    move-result v12

    if-eqz v12, :cond_4

    sget-object v16, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v13}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v24

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v12}, LX/05g0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v27

    move-object/from16 v23, v22

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    move-object/from16 v28, v22

    move-object/from16 v29, v22

    move/from16 v32, v11

    move-wide/from16 v33, v0

    move-wide/from16 v35, v4

    move-wide/from16 v37, v2

    move-object/from16 v21, v8

    move-object/from16 v20, v7

    move-object/from16 v19, v9

    move-object/from16 v18, v10

    move-object/from16 v17, v6

    invoke-static/range {v14 .. v38}, LX/0xKz;->A01(Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/0xKz;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJJ)V

    return-void

    :cond_2
    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_3
    const-wide/16 v4, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_4
    return-void
.end method

.method public final Eod(I)V
    .locals 0

    return-void
.end method

.method public final Eog(LX/03Rj;LX/03Ri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJZZ)V
    .locals 51

    const/4 v15, 0x0

    move-object/from16 v9, p0

    invoke-direct {v9}, LX/0ypG;->A01()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-object v0, v9, LX/0ypG;->A06:LX/05Aw;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/05Aw;->A0O:LX/00zI;

    if-eqz v0, :cond_5

    const/4 v7, 0x1

    iput-boolean v7, v9, LX/0ypG;->A08:Z

    iget-object v5, v9, LX/0ypG;->A0E:LX/0tuy;

    invoke-virtual {v5}, LX/0tuy;->A01()V

    iget-object v2, v9, LX/0ypG;->A0H:LX/0Jaq;

    move-object/from16 v3, p2

    iget-object v0, v3, LX/03Ri;->A10:Ljava/lang/String;

    const/16 v21, 0x0

    invoke-static {v0}, LX/05My;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v9, LX/0ypG;->A0J:Ljava/lang/Integer;

    invoke-virtual {v3}, LX/03Ri;->A00()J

    move-result-wide v0

    long-to-int v4, v0

    iput v4, v9, LX/0ypG;->A07:I

    monitor-enter v5

    const/high16 v18, 0x447a0000    # 1000.0f

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit v5

    iget-object v4, v9, LX/0ypG;->A0O:Ljava/lang/Integer;

    invoke-direct {v9}, LX/0ypG;->A00()Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-result-object v1

    iget-object v0, v9, LX/0ypG;->A0I:Ljava/lang/Integer;

    move-object/from16 v50, v0

    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v12, v9, LX/0ypG;->A0F:LX/0xKz;

    invoke-virtual {v2}, LX/0Jaq;->A00()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v9}, LX/0ypG;->A00()Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-result-object v10

    iget-object v8, v9, LX/0ypG;->A0O:Ljava/lang/Integer;

    iget-object v7, v9, LX/0ypG;->A0J:Ljava/lang/Integer;

    iget v4, v9, LX/0ypG;->A07:I

    iget-object v0, v2, LX/0Jaq;->A00:LX/0Ia1;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Ia1;->A00:LX/03Re;

    iget-object v0, v0, LX/03Re;->A0A:LX/03Rf;

    invoke-virtual {v0}, LX/03Rf;->A0K()J

    move-result-wide v0

    long-to-int v13, v0

    int-to-long v0, v13

    :goto_0
    iget-object v13, v9, LX/0ypG;->A0L:Ljava/lang/Integer;

    move-object/from16 v49, v13

    invoke-direct {v9}, LX/0ypG;->A04()Z

    move-result v17

    iget-object v2, v2, LX/0Jaq;->A00:LX/0Ia1;

    if-eqz v2, :cond_2

    iget-object v2, v2, LX/0Ia1;->A00:LX/03Re;

    iget-object v2, v2, LX/03Re;->A0A:LX/03Rf;

    invoke-virtual {v2}, LX/03Rf;->A0Y()Z

    move-result v16

    :goto_1
    iget-wide v2, v3, LX/03Ri;->A0J:J

    move-wide/from16 v45, v2

    move-object/from16 v2, p1

    iget-wide v2, v2, LX/03Rj;->A02:J

    move-wide/from16 v47, v2

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static/range {v49 .. v49}, LX/019I;->A0N(Ljava/lang/Object;)V

    invoke-static {v10, v8, v6, v11}, LX/0wqQ;->A00(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)I

    move-result v14

    if-eqz v14, :cond_4

    const-string v9, "UNKNOWN"

    invoke-static {}, LX/0xKz;->A03()Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v13, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v13}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>()V

    const/16 v2, 0x18df

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v2, v15}, LX/0V7t;->A1D(Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;I)V

    const-string v2, "start_video_time_position_ms"

    invoke-static {v13, v2, v4}, LX/0V7t;->A1D(Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;I)V

    const-string v3, "start_event_trigger_type"

    invoke-static/range {v49 .. v49}, LX/0uRa;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v3, v2}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v3, "video_start_absolute_position_ms"

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v3, v2}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v3, "was_warmed_up"

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v3, v2}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-static/range {v50 .. v50}, LX/0GjP;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x3c1

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2, v3}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    if-eqz v7, :cond_0

    invoke-static {v7}, LX/05My;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0xd0d

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2, v3}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_0
    invoke-static {v5, v13}, LX/0wqQ;->A01(LX/0tuy;Lcom/google/common/collect/ImmutableMap$Builder;)V

    const-string v2, "connection_quality"

    invoke-virtual {v13, v2, v9}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const v2, 0x1d000d

    invoke-static {v12, v13, v2, v14}, LX/0ypG;->A02(LX/0xKz;Lcom/google/common/collect/ImmutableMap$Builder;II)V

    :cond_1
    monitor-enter v5

    goto :goto_2

    :cond_2
    const/16 v16, 0x0

    goto :goto_1

    :cond_3
    const-wide/16 v0, 0x0

    goto/16 :goto_0

    :goto_2
    :try_start_0
    iget-wide v2, v5, LX/0tuy;->A04:J

    long-to-float v13, v2

    div-float v13, v13, v18

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_3
    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit v5

    mul-float v13, v13, v18

    float-to-long v2, v13

    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v26

    const-wide/16 v39, 0x0

    const-string v23, "unknown"

    move-object/from16 v29, p3

    move-object/from16 v28, p4

    move-object/from16 v30, p5

    move-object/from16 v31, p7

    move-object/from16 v32, p8

    move-object/from16 v33, p9

    move-object/from16 v18, v49

    move-object/from16 v19, v6

    move-object/from16 v20, v11

    move-object/from16 v22, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v27, v9

    move/from16 v34, v15

    move/from16 v35, v4

    move/from16 v36, v15

    move-wide/from16 v37, v0

    move-wide/from16 v41, v2

    move-wide/from16 v43, v45

    move-wide/from16 v45, v47

    move-object v11, v10

    move-object v14, v8

    move-object v15, v7

    move-object/from16 v16, v49

    move-object/from16 v17, v50

    invoke-static/range {v11 .. v46}, LX/0xKz;->A00(Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/0xKz;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJJJJ)V

    :cond_4
    invoke-virtual {v5}, LX/0tuy;->A00()V

    :cond_5
    return-void
.end method

.method public final Ep4(LX/05B0;)V
    .locals 0

    return-void
.end method

.method public final Epr(LX/05Zg;LX/05p2;LX/05p2;Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 3

    invoke-direct {p0}, LX/0ypG;->A01()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0ypG;->A0O:Ljava/lang/Integer;

    invoke-direct {p0}, LX/0ypG;->A00()Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-result-object v1

    iget-object v0, p1, LX/05Zg;->A03:LX/05Za;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v0, p1, LX/05Zg;->A02:LX/05Zb;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v0, p1, LX/05Zg;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final Eps()V
    .locals 2

    invoke-direct {p0}, LX/0ypG;->A01()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ypG;->A0O:Ljava/lang/Integer;

    invoke-direct {p0}, LX/0ypG;->A00()Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-result-object v0

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final Ept(IIF)V
    .locals 0

    return-void
.end method

.method public final Eq0(LX/05Zg;)V
    .locals 6

    invoke-direct {p0}, LX/0ypG;->A01()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/0ypG;->A0H:LX/0Jaq;

    invoke-virtual {v4}, LX/0Jaq;->A00()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p1, LX/05Zg;->A03:LX/05Za;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/05Zg;->A02:LX/05Zb;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p1, LX/05Zg;->A04:Ljava/lang/String;

    filled-new-array {v2, v5, v1, v0, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "GrootLoggingImpl"

    const-string v0, "WARNING: playerId [%s] for vid %s: errorDomain=%s, errorCode=%s, errorMessage=%s"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0Jaq;->A01()Ljava/lang/String;

    iget-object v0, v4, LX/0Jaq;->A00:LX/0Ia1;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Ia1;->A00:LX/03Re;

    iget-object v0, v0, LX/03Re;->A0A:LX/03Rf;

    invoke-virtual {v0}, LX/03Rf;->A0K()J

    :cond_0
    return-void
.end method

.method public final HAM(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Hcl(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Hcy(LX/05Aw;)V
    .locals 0

    iput-object p1, p0, LX/0ypG;->A06:LX/05Aw;

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
