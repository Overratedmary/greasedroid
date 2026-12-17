.class public final LX/055h;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/055h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/055h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/055h;->A00:LX/055h;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)LX/08gJ;
    .locals 20

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_0
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04nw;

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v3, v5, LX/04nw;->A2K:Z

    if-eqz v3, :cond_1

    invoke-virtual {v5}, LX/04nw;->A1F()Z

    move-result v0

    if-nez v0, :cond_1

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    :cond_0
    :goto_1
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-boolean v0, v5, LX/04nw;->A1t:Z

    move-object/from16 v8, p1

    if-eqz v0, :cond_2

    invoke-virtual {v5, v8}, LX/04nw;->A1h(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    const-wide v6, -0x7ffffffffffffffeL    # -9.9E-324

    goto :goto_1

    :cond_2
    iget-wide v6, v5, LX/04nw;->A06:J

    const-wide v17, 0x104c533c00L

    const-wide v15, 0x4a817c800L

    const-wide v13, 0xba43b7400L

    const-wide v11, 0x14f46b0400L

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v6, v9

    if-eqz v0, :cond_d

    iget-wide v0, v5, LX/04nw;->A07:J

    cmp-long v2, v0, v9

    if-eqz v2, :cond_d

    iget-boolean v0, v5, LX/04nw;->A1s:Z

    if-nez v0, :cond_e

    invoke-virtual {v5}, LX/04nw;->A1K()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-wide v6, v5, LX/04nw;->A06:J

    :cond_3
    add-long/2addr v6, v13

    :cond_4
    :goto_2
    if-eqz v3, :cond_0

    invoke-virtual {v5}, LX/04nw;->A16()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/04nw;->A0c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, LX/04nw;->A0c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04y1;

    check-cast v0, LX/0Bpu;

    iget-object v0, v0, LX/0Bpu;->A00:LX/05iG;

    iget-wide v2, v0, LX/05iG;->A0S:J

    neg-long v0, v2

    long-to-double v2, v0

    long-to-double v0, v6

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-long v6, v0

    goto :goto_3

    :cond_5
    invoke-virtual {v5}, LX/04nw;->A1M()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v5, v8}, LX/04nw;->A1f(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-wide v1, 0xdf8475800L

    :goto_4
    invoke-virtual {v5, v8}, LX/04nw;->A1f(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-wide v6, v5, LX/04nw;->A07:J

    :goto_5
    add-long/2addr v6, v1

    goto :goto_2

    :cond_6
    iget-wide v6, v5, LX/04nw;->A06:J

    goto :goto_5

    :cond_7
    iget-boolean v0, v5, LX/04nw;->A1y:Z

    if-eqz v0, :cond_8

    const-wide v1, 0x9502f9000L

    goto :goto_4

    :cond_8
    const-wide v1, 0x6fc23ac00L

    goto :goto_4

    :cond_9
    invoke-virtual {v5, v8}, LX/04nw;->A1f(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v5}, LX/04nw;->A1F()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    iget-boolean v0, v5, LX/04nw;->A1t:Z

    if-eqz v0, :cond_c

    invoke-virtual {v5, v8}, LX/04nw;->A1h(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    iget-wide v6, v5, LX/04nw;->A07:J

    goto :goto_7

    :cond_c
    iget-boolean v0, v5, LX/04nw;->A1y:Z

    iget-wide v6, v5, LX/04nw;->A06:J

    goto :goto_8

    :cond_d
    iget-wide v0, v5, LX/04nw;->A05:J

    neg-long v6, v0

    iget-boolean v0, v5, LX/04nw;->A1s:Z

    if-nez v0, :cond_e

    invoke-virtual {v5}, LX/04nw;->A1K()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v5}, LX/04nw;->A1M()Z

    move-result v1

    invoke-virtual {v5, v8}, LX/04nw;->A1f(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v1, :cond_11

    if-eqz v0, :cond_f

    const-wide v11, 0xdf8475800L

    :cond_e
    :goto_6
    add-long/2addr v6, v11

    goto/16 :goto_2

    :cond_f
    iget-boolean v0, v5, LX/04nw;->A1y:Z

    if-eqz v0, :cond_10

    const-wide v11, 0x9502f9000L

    goto :goto_6

    :cond_10
    const-wide v11, 0x6fc23ac00L

    goto :goto_6

    :cond_11
    if-eqz v0, :cond_12

    invoke-virtual {v5}, LX/04nw;->A1F()Z

    move-result v0

    if-nez v0, :cond_12

    :goto_7
    add-long v6, v6, v17

    goto/16 :goto_2

    :cond_12
    iget-boolean v0, v5, LX/04nw;->A1y:Z

    :goto_8
    if-eqz v0, :cond_4

    add-long/2addr v6, v15

    goto/16 :goto_2

    :cond_13
    const/4 v1, 0x3

    new-instance v0, LX/08gJ;

    invoke-direct {v0, v4, v1}, LX/08gJ;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method
