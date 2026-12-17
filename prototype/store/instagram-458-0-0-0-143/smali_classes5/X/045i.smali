.class public final LX/045i;
.super LX/00R7;
.source ""

# interfaces
.implements LX/0PVs;
.implements LX/0ahm;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Fin;

.field public A02:Ljava/lang/Integer;

.field public A03:Z


# direct methods
.method private final A00(LX/05nx;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/045i;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1}, LX/07RU;->A00(Lcom/instagram/common/session/UserSession;LX/05nx;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1E:LX/05eX;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/05eX;->A07:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/045i;->A01:LX/0Fin;

    invoke-interface {v0, p1}, LX/0Fin;->CB2(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method private final A01(LX/00E6;Ljava/lang/Integer;)V
    .locals 9

    iget-boolean v0, p0, LX/00R7;->A00:Z

    if-nez v0, :cond_6

    new-instance v5, LX/04bj;

    invoke-direct {v5}, LX/04bj;-><init>()V

    const/4 v4, 0x2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v1, "chunk_index"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0, v4}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    iget-object v6, p1, LX/00E6;->A0X:Ljava/util/Map;

    const/4 v8, 0x0

    if-eqz v6, :cond_2

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v7, 0x0

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qYC;

    invoke-interface {v0}, LX/0qYC;->DUw()LX/043a;

    move-result-object v1

    sget-object v0, LX/043a;->A04:LX/043a;

    if-ne v1, v0, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qYC;

    invoke-interface {v0}, LX/0qYC;->CJX()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    const/4 v7, 0x0

    :cond_3
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xa8f

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1, v4}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v6, :cond_5

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qYC;

    invoke-interface {v0}, LX/0qYC;->DUw()LX/043a;

    move-result-object v1

    sget-object v0, LX/043a;->A03:LX/043a;

    if-ne v1, v0, :cond_4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qYC;

    invoke-interface {v0}, LX/0qYC;->CJX()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_5
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xa8e

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1, v4}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p1, LX/00E6;->A0I:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xb0e

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1, v4}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p1, LX/00E6;->A0H:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xb0d

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1, v4}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/00R7;->A05()LX/01zy;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/16 v0, 0x87d

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v5, v0, v1, v2}, LX/06e3;->A0u(LX/04bj;Ljava/lang/String;J)V

    :cond_6
    return-void
.end method

.method private final A02(LX/0qYC;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v7, LX/04bj;

    invoke-direct {v7}, LX/04bj;-><init>()V

    const-string v3, "ad_id"

    invoke-interface {p1}, LX/0qYC;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v3, v0}, LX/04bj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "content_id"

    invoke-virtual {v7, v0, p4}, LX/04bj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, LX/0qYC;->CJX()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/06Be;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "item_type"

    invoke-virtual {v7, v0, v3}, LX/04bj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, LX/0qYC;->Bf1()J

    move-result-wide v8

    const-wide/16 v5, 0x0

    cmp-long v0, v8, v5

    if-lez v0, :cond_0

    sub-long v3, v1, v8

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x3

    const/16 v0, 0x48e

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v4, v3}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    const/4 v4, 0x2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v3, "current_content_index"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v3, v0, v4}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v3, "segment_position"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v3, v0, v4}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    invoke-virtual {p0}, LX/00R7;->A05()LX/01zy;

    move-result-object v3

    const-string v0, "ad_impressed"

    invoke-virtual {v3, v7, v0, v1, v2}, LX/06e3;->A0u(LX/04bj;Ljava/lang/String;J)V

    return-void
.end method

.method public static final A03(LX/045i;)V
    .locals 6

    iget-object v0, p0, LX/045i;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a2100083a0dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    invoke-virtual {p0}, LX/00R7;->A05()LX/01zy;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const v1, 0x3a2d2955

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v6}, LX/06e3;->markerStartWithCancelPolicy(IZIJLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method private final A04(Ljava/lang/String;)V
    .locals 12

    invoke-virtual {p0}, LX/00R7;->A05()LX/01zy;

    move-result-object v0

    const v6, 0x3a2d2955

    const/4 v7, 0x0

    invoke-virtual {v0, v6, v7}, LX/06e3;->isMarkerOn(II)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    new-instance v5, LX/04bj;

    invoke-direct {v5}, LX/04bj;-><init>()V

    const-string v0, "surface_exit_reason"

    invoke-virtual {v5, v0, p1, v4}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LX/045i;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x2

    const-string v0, "current_content_index"

    invoke-virtual {v5, v0, v2, v1}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    invoke-virtual {p0}, LX/00R7;->A05()LX/01zy;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v2, "surface_exit"

    invoke-virtual {v3, v5, v2, v0, v1}, LX/06e3;->A0u(LX/04bj;Ljava/lang/String;J)V

    invoke-virtual {p0}, LX/00R7;->A05()LX/01zy;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const/4 v8, 0x2

    invoke-virtual/range {v5 .. v11}, LX/06e3;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    :cond_1
    iget-boolean v0, p0, LX/045i;->A03:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/02ku;->A03(LX/0rjn;)V

    iput-boolean v7, p0, LX/045i;->A03:Z

    :cond_2
    iput-boolean v7, p0, LX/00R7;->A01:Z

    iput-boolean v4, p0, LX/00R7;->A00:Z

    return-void
.end method


# virtual methods
.method public final EhS(LX/0QAD;)V
    .locals 17

    move-object/from16 v7, p1

    const/4 v9, 0x0

    invoke-static {v7, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v7, LX/05ls;

    move-object/from16 v4, p0

    if-eqz v0, :cond_8

    check-cast v7, LX/05ls;

    iget-boolean v0, v4, LX/00R7;->A00:Z

    if-nez v0, :cond_3

    iget-object v6, v7, LX/05ls;->A01:LX/0qYC;

    const/4 v3, 0x0

    if-eqz v6, :cond_7

    invoke-interface {v6}, LX/0qYC;->ES1()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, LX/0qYC;->CGa()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_0
    iget-object v8, v7, LX/05ls;->A02:Ljava/lang/Object;

    instance-of v0, v8, Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/045i;->A01:LX/0Fin;

    invoke-interface {v0, v8}, LX/0Fin;->CJF(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_6

    :goto_1
    iget-object v1, v4, LX/045i;->A01:LX/0Fin;

    check-cast v1, LX/07rG;

    check-cast v8, Lcom/instagram/model/reels/ReelItem;

    invoke-static {v8, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/07rG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/04no;->A03(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v2

    iget-object v1, v8, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1, v3}, LX/04nw;->A0d(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v8}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-ltz v1, :cond_4

    :cond_0
    :goto_2
    new-instance v12, LX/04bj;

    invoke-direct {v12}, LX/04bj;-><init>()V

    const-string v1, "content_id"

    invoke-virtual {v12, v1, v0}, LX/04bj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v7, LX/05ls;->A00:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "pool_size"

    const/4 v7, 0x2

    invoke-virtual {v12, v1, v2, v7}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v2, "current_content_index"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v2, v1, v7}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v2, "segment_position"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v2, v1, v7}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    invoke-virtual {v4}, LX/00R7;->A05()LX/01zy;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sget-object v15, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const v8, 0x3a2d2955

    const/4 v10, 0x7

    const-string v11, "content_seen"

    move/from16 v16, v9

    invoke-virtual/range {v7 .. v16}, LX/06e3;->markerPoint(IIILjava/lang/String;LX/04bj;JLjava/util/concurrent/TimeUnit;I)V

    if-eqz v6, :cond_3

    invoke-interface {v6}, LX/0qYC;->CJX()Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v2, v1, :cond_3

    invoke-direct {v4, v6, v5, v3, v0}, LX/045i;->A02(LX/0qYC;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    move-object v3, v2

    goto :goto_2

    :cond_5
    move-object v8, v3

    :cond_6
    iget-object v0, v7, LX/05ls;->A03:Ljava/lang/String;

    if-eqz v8, :cond_0

    goto/16 :goto_1

    :cond_7
    iget-object v5, v4, LX/045i;->A02:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_8
    instance-of v0, v7, LX/05lv;

    if-eqz v0, :cond_3

    const-string v0, "funnel_surface_destroy"

    invoke-direct {v4, v0}, LX/045i;->A04(Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic Eha(LX/05nq;Ljava/lang/Object;Z)V
    .locals 4

    check-cast p2, LX/05nx;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/04bj;

    invoke-direct {v3}, LX/04bj;-><init>()V

    iget-object v1, p1, LX/05nq;->A00:Ljava/lang/String;

    const-string v0, "source_of_delivery"

    invoke-virtual {v3, v0, v1, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p2, LX/05nx;->A06:LX/05ns;

    if-eqz v0, :cond_0

    const-string v1, "initial_source_of_delivery"

    iget-object v0, v0, LX/05ns;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1, v0, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    iget-object v0, p2, LX/05nx;->A0b:LX/04nw;

    iget-object v1, v0, LX/04nw;->A0n:LX/08Yv;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/08Yv;->A0C()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/08Yv;->A0A()I

    move-result v0

    if-ltz v0, :cond_1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x2

    const/16 v0, 0x7d6

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v1}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    invoke-virtual {p0, v3, p2}, LX/00R7;->A07(LX/04bj;Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic Ehc(LX/04Hf;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, LX/05A2;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v5, p2, LX/05A2;->A0T:Ljava/lang/String;

    iget-object v0, p2, LX/05A2;->A0K:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OCz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    iget v0, p2, LX/05A2;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, p2, LX/05A2;->A0E:LX/0JfY;

    invoke-interface {p1}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v4

    new-instance v1, LX/04bj;

    invoke-direct {v1}, LX/04bj;-><init>()V

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, LX/00R7;->A06(LX/04bj;LX/0JfY;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic Ehf(LX/05A2;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Map;Ljava/util/Map;Z)V
    .locals 13

    move-object/from16 v10, p4

    check-cast v10, LX/05nx;

    const/4 v1, 0x0

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x2

    move-object/from16 v12, p5

    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p9

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0N(Ljava/lang/Object;)V

    move-object v6, p0

    iget-boolean v0, p0, LX/00R7;->A00:Z

    if-nez v0, :cond_5

    new-instance v7, LX/04bj;

    invoke-direct {v7}, LX/04bj;-><init>()V

    new-array v0, v1, [Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {v0}, LX/063K;->A02([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x4

    const-string v0, "invalidation_sub_reasons"

    invoke-virtual {v7, v0, v3, v1}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v10, LX/05nx;->A0b:LX/04nw;

    iget-object v5, v0, LX/04nw;->A0L:LX/05OT;

    const/4 v4, 0x1

    if-eqz v5, :cond_0

    const-string v3, "ad_pod_id"

    iget-object v1, v5, LX/06Si;->A01:LX/08lS;

    const v0, 0x28bd70f1

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v3, v0, v4}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v5, LX/06Si;->A01:LX/08lS;

    const v0, 0x4e7bb556

    invoke-interface {v1, v0}, LX/08lS;->DAF(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "index_in_ad_pod"

    invoke-virtual {v7, v0, v1, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    move-object/from16 v5, p12

    if-eqz p12, :cond_7

    iget-object v0, p0, LX/045i;->A01:LX/0Fin;

    invoke-interface {v0, v10}, LX/0Fin;->CB2(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0qYC;

    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/0qYC;->getId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    :goto_0
    invoke-direct {p0, v10}, LX/045i;->A00(LX/05nx;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    const-string v0, "item_id"

    invoke-virtual {v7, v0, v1, v4}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz p12, :cond_3

    if-eqz v3, :cond_6

    invoke-interface {v3}, LX/0qYC;->DUw()LX/043a;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const/16 v0, 0xa09

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1, v4}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    iget-object v0, p0, LX/045i;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v1, "current_content_index"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_4
    iget-object v11, p1, LX/05A2;->A0T:Ljava/lang/String;

    iget v0, p1, LX/05A2;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v8, p1, LX/05A2;->A0E:LX/0JfY;

    invoke-virtual/range {v6 .. v12}, LX/00R7;->A06(LX/04bj;LX/0JfY;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    const-string v1, "NOT_IN_REGISTRY"

    goto :goto_1

    :cond_7
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final Ehn(LX/00E6;Ljava/lang/String;IJZ)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-super/range {p0 .. p6}, LX/00R7;->Ehn(LX/00E6;Ljava/lang/String;IJZ)V

    return-void
.end method

.method public final Ehp(LX/00E6;Ljava/util/List;IJZ)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/045i;->A01(LX/00E6;Ljava/lang/Integer;)V

    return-void
.end method

.method public final Ehq(LX/00E6;Ljava/lang/Iterable;Ljava/util/Map;)V
    .locals 14

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    move-object/from16 v1, p2

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/00R7;->A00:Z

    if-nez v0, :cond_a

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Hf;

    add-int/lit8 v4, v4, 0x1

    invoke-interface {v0}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05nx;

    iget-object v0, p0, LX/045i;->A01:LX/0Fin;

    invoke-interface {v0, v1}, LX/0Fin;->EaX(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v1}, LX/045i;->A00(LX/05nx;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v7, LX/04bj;

    invoke-direct {v7}, LX/04bj;-><init>()V

    const/16 v0, 0x564

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/00E6;->A0L:Ljava/lang/String;

    invoke-virtual {v7, v1, v0, v3}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x565

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/00E6;->A0M:Ljava/lang/String;

    invoke-virtual {v7, v1, v0, v3}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x44

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/00E6;->A08:Ljava/lang/String;

    invoke-virtual {v7, v1, v0, v3}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    iget-boolean v0, p1, LX/00E6;->A0Z:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_eager_refresh"

    invoke-virtual {v7, v0, v1}, LX/04bj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1c32

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, LX/04bj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "num_ads_in_pool"

    const/4 v8, 0x2

    invoke-virtual {v7, v0, v1, v8}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    new-array v0, v6, [Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {v0}, LX/063K;->A02([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_ids_in_pool"

    const/4 v5, 0x4

    invoke-virtual {v7, v0, v1, v5}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "pool_size"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0, v8}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    if-eqz p3, :cond_7

    invoke-interface/range {p3 .. p3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v4

    const/16 v9, 0xa

    invoke-static {v4, v9}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qYC;

    invoke-interface {v0}, LX/0qYC;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-array v0, v6, [Ljava/lang/String;

    invoke-interface {v10, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {v0}, LX/063K;->A02([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v0, "unit_ids"

    invoke-virtual {v7, v0, v3, v5}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4, v9}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qYC;

    invoke-interface {v0}, LX/0qYC;->CJX()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/06Be;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-array v0, v6, [Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {v0}, LX/063K;->A02([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v0, "unit_types"

    invoke-virtual {v7, v0, v3, v5}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4, v9}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qYC;

    invoke-interface {v0}, LX/0qYC;->DUw()LX/043a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    new-array v0, v6, [Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {v0}, LX/063K;->A02([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v0, "unit_states"

    invoke-virtual {v7, v0, v3, v5}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4, v9}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qYC;

    invoke-interface {v0}, LX/0qYC;->Bf1()J

    move-result-wide v11

    const-wide/16 v5, 0x0

    cmp-long v0, v11, v5

    if-lez v0, :cond_5

    sub-long v3, v1, v11

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    :goto_5
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    const-wide/16 v3, -0x1

    goto :goto_5

    :cond_6
    invoke-static {v10}, LX/09Nn;->A22(Ljava/util/Collection;)[J

    move-result-object v0

    invoke-static {v0}, LX/063K;->A01([J)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v0, "unit_delivery_time_ages_ms"

    invoke-virtual {v7, v0, v3, v9}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_7
    iget v3, p1, LX/00E6;->A01:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-gez v3, :cond_8

    iget-object v0, p0, LX/045i;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v3, "current_content_index"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v3, v0, v8}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_9
    invoke-virtual {p0}, LX/00R7;->A05()LX/01zy;

    move-result-object v3

    const-string v0, "ad_request_sent"

    invoke-virtual {v3, v7, v0, v1, v2}, LX/06e3;->A0u(LX/04bj;Ljava/lang/String;J)V

    :cond_a
    return-void
.end method

.method public final Ehr(LX/00E6;Ljava/util/List;IIJZ)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, p1, v0}, LX/045i;->A01(LX/00E6;Ljava/lang/Integer;)V

    return-void
.end method

.method public final bridge synthetic Ej9(LX/04Hf;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05nx;

    iget-boolean v0, p0, LX/00R7;->A00:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/045i;->A01:LX/0Fin;

    invoke-interface {v0, v3}, LX/0Fin;->EaX(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v5, LX/04bj;

    invoke-direct {v5}, LX/04bj;-><init>()V

    const-string v4, "ad_id"

    invoke-direct {p0, v3}, LX/045i;->A00(LX/05nx;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v5, v4, v0, v3}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz p3, :cond_0

    const-string v0, "removed_from_pool_reason"

    invoke-virtual {v5, v0, p3, v3}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    invoke-interface {p1}, LX/04Hf;->BXI()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x8ff

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x3

    invoke-virtual {v5, v0, v3, v4}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v3, "removed_from_pool_time_ms"

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v0, v4}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LX/045i;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x2

    const-string v0, "current_content_index"

    invoke-virtual {v5, v0, v4, v3}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    invoke-virtual {p0}, LX/00R7;->A05()LX/01zy;

    move-result-object v3

    const-string v0, "ad_removed_from_pool"

    invoke-virtual {v3, v5, v0, v1, v2}, LX/06e3;->A0u(LX/04bj;Ljava/lang/String;J)V

    :cond_2
    return-void
.end method

.method public final EjA(II)V
    .locals 10

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/045i;->A02:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/00R7;->A00:Z

    if-nez v0, :cond_0

    new-instance v5, LX/04bj;

    invoke-direct {v5}, LX/04bj;-><init>()V

    const-string v1, "current_content_index"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    invoke-virtual {v5, v1, v0, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "prior_content_index"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/00R7;->A05()LX/01zy;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v2, 0x0

    const v1, 0x3a2d2955

    const/4 v3, 0x7

    const-string v4, "position_change"

    move v9, v2

    invoke-virtual/range {v0 .. v9}, LX/06e3;->markerPoint(IIILjava/lang/String;LX/04bj;JLjava/util/concurrent/TimeUnit;I)V

    :cond_0
    return-void
.end method

.method public final Ejg(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/00R7;->A00:Z

    if-nez v0, :cond_3

    new-instance v4, LX/04bj;

    invoke-direct {v4}, LX/04bj;-><init>()V

    iget-object v0, p0, LX/045i;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x2

    const-string v0, "current_content_index"

    invoke-virtual {v4, v0, v2, v1}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    const-string v0, "eager_refresh_trigger"

    const/4 v2, 0x1

    invoke-virtual {v4, v0, p1, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    if-nez p2, :cond_4

    const-string v0, "requested"

    :goto_0
    const-string v3, "eager_refresh_decision"

    invoke-virtual {v4, v3, v0, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x0

    if-nez p2, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_eager_refresh"

    invoke-virtual {v4, v0, v1}, LX/04bj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    const-string v0, "eager_refresh_skip_reason"

    invoke-virtual {v4, v0, p2, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    invoke-virtual {p0}, LX/00R7;->A05()LX/01zy;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v4, v3, v0, v1}, LX/06e3;->A0u(LX/04bj;Ljava/lang/String;J)V

    :cond_3
    return-void

    :cond_4
    const/16 v0, 0xcd1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final EkB(I)V
    .locals 10

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/045i;->A02:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/00R7;->A00:Z

    if-nez v0, :cond_0

    new-instance v5, LX/04bj;

    invoke-direct {v5}, LX/04bj;-><init>()V

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x2

    const-string v0, "start_position"

    invoke-virtual {v5, v0, v2, v1}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/00R7;->A05()LX/01zy;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v2, 0x0

    const v1, 0x3a2d2955

    const/4 v3, 0x7

    const-string v4, "fetcher_activated"

    move v9, v2

    invoke-virtual/range {v0 .. v9}, LX/06e3;->markerPoint(IIILjava/lang/String;LX/04bj;JLjava/util/concurrent/TimeUnit;I)V

    :cond_0
    return-void
.end method

.method public final Eoz(LX/0ndY;)V
    .locals 1

    const-string v0, "log_surface_destroyed"

    invoke-direct {p0, v0}, LX/045i;->A04(Ljava/lang/String;)V

    return-void
.end method

.method public final HGI(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/045i;->A02:Ljava/lang/Integer;

    return-void
.end method

.method public final onAppBackgrounded()V
    .locals 2

    const v0, 0x3c845578

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x169a57c3

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 8

    const v0, -0x32f47b1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    iget-boolean v0, p0, LX/00R7;->A00:Z

    if-eqz v0, :cond_0

    const v0, -0x44dd0253

    :goto_0
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/00R7;->A05()LX/01zy;

    move-result-object v0

    const v1, 0x3a2d2955

    const/4 v7, 0x0

    invoke-virtual {v0, v1, v7}, LX/06e3;->isMarkerOn(II)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/045i;->A03(LX/045i;)V

    :cond_1
    invoke-virtual {p0}, LX/00R7;->A05()LX/01zy;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v0, v1, v7}, LX/06e3;->isMarkerOn(II)Z

    move-result v1

    iget-boolean v0, p0, LX/00R7;->A00:Z

    if-nez v0, :cond_4

    if-eqz v1, :cond_4

    iget-object v4, p0, LX/045i;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fd1000759b4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v4, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fd1000859b5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v6, 0x1

    :cond_2
    new-instance v4, LX/04bj;

    invoke-direct {v4}, LX/04bj;-><init>()V

    iget-object v0, p0, LX/045i;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x2

    const-string v0, "current_content_index"

    invoke-virtual {v4, v0, v2, v1}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    const-string v1, "foreground_eager_refresh_enabled"

    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/04bj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "foreground_eager_refresh_infra_enabled"

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/04bj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/00R7;->A05()LX/01zy;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v0, "app_foreground"

    invoke-virtual {v3, v4, v0, v1, v2}, LX/06e3;->A0u(LX/04bj;Ljava/lang/String;J)V

    :cond_4
    const v0, -0x7322d5e0

    goto/16 :goto_0
.end method

.method public final onSessionWillEnd()V
    .locals 1

    const-string v0, "session_will_end"

    invoke-direct {p0, v0}, LX/045i;->A04(Ljava/lang/String;)V

    return-void
.end method
