.class public final LX/0ebU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kcE;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;

.field public final A03:LX/0Jo5;

.field public final A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public final A05:LX/0H1M;

.field public final A06:LX/08NB;

.field public final A07:Ljava/util/Map;

.field public final A08:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Jo5;LX/0H1M;LX/08NB;Z)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ebU;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0ebU;->A05:LX/0H1M;

    iput-object p4, p0, LX/0ebU;->A06:LX/08NB;

    iput-boolean p5, p0, LX/0ebU;->A08:Z

    iput-object p2, p0, LX/0ebU;->A03:LX/0Jo5;

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    :goto_0
    iput-object v0, p0, LX/0ebU;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/16 v1, 0x62

    new-instance v0, LX/0S9V;

    invoke-direct {v0, p0, v1}, LX/0S9V;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0ebU;->A02:LX/0VUU;

    const/16 v1, 0x8

    new-instance v0, LX/0E3a;

    invoke-direct {v0, p0, v1}, LX/0E3a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0ebU;->A01:LX/0VUU;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0ebU;->A07:Ljava/util/Map;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A00(LX/08NB;)Z
    .locals 2

    iget-boolean v0, p0, LX/08NB;->A1i:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/08NB;->A1n:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/08NB;->A0r:LX/08Ls;

    iget-object v0, v0, LX/08Ls;->A0E:LX/08Lp;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/08Lp;->A01:LX/0KVo;

    :goto_0
    sget-object v0, LX/0KVo;->A06:LX/0KVo;

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/08NB;->A0r:LX/08Ls;

    iget-boolean v0, v0, LX/08Ls;->A0W:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final AsF(Ljava/lang/String;LX/1aXn;IZ)Landroid/graphics/Bitmap;
    .locals 20

    move-object/from16 v4, p1

    move-object/from16 v16, p2

    move/from16 v2, p3

    invoke-static/range {v16 .. v16}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x563fdc28

    const-string v0, "TimelineViewModelFetchBitmapDelegate.fetchBitmap"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    move-object/from16 v3, p0

    iget-object v14, v3, LX/0ebU;->A06:LX/08NB;

    const/4 v1, 0x0

    if-eqz v14, :cond_1

    iget-object v0, v14, LX/08NB;->A1J:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v4, v0

    goto :goto_1

    :cond_1
    if-nez p1, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x18fc0516

    :goto_0
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    return-object v1

    :cond_3
    :goto_1
    :try_start_1
    iget-object v6, v3, LX/0ebU;->A02:LX/0VUU;

    invoke-static {v6}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0ebU;->A07:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    goto :goto_2

    :cond_4
    move-object v0, v1

    :goto_2
    if-eqz v0, :cond_5

    iget-object v14, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v14, LX/08NB;

    iget-object v15, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    goto :goto_5

    :cond_5
    if-nez v14, :cond_9

    iget-object v0, v3, LX/0ebU;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0C37;->A0k(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0JsH;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0JsH;->A03:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, LX/08NB;

    iget-object v0, v0, LX/08NB;->A1J:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_3
    check-cast v14, LX/08NB;

    goto :goto_4

    :cond_7
    move-object v14, v1

    goto :goto_3

    :cond_8
    move-object v14, v1

    :goto_4
    if-nez v14, :cond_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5f452bd5

    goto :goto_0

    :cond_9
    :try_start_2
    iget-object v0, v3, LX/0ebU;->A05:LX/0H1M;

    invoke-virtual {v0}, LX/0H1M;->A1E()LX/0H0k;

    move-result-object v0

    invoke-static {v0, v14}, LX/0ixO;->A00(LX/0H0k;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v6}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v3, LX/0ebU;->A07:Ljava/util/Map;

    invoke-static {v14, v15}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :goto_5
    invoke-static {v14}, LX/0ebU;->A00(LX/08NB;)Z

    move-result v13

    iget v10, v14, LX/08NB;->A0C:I

    iget v9, v14, LX/08NB;->A0B:I

    iget-object v1, v14, LX/08NB;->A0r:LX/08Ls;

    iget v0, v1, LX/08Ls;->A01:I

    iget-boolean v8, v1, LX/08Ls;->A0W:Z

    const/4 v7, 0x0

    if-ge v0, v7, :cond_b

    const/4 v0, 0x0

    :cond_b
    int-to-long v0, v0

    const-wide/16 v11, 0x3e8

    mul-long/2addr v0, v11

    const-wide/32 v4, 0x8235

    sub-long/2addr v0, v4

    const-wide/16 v5, 0x0

    cmp-long v4, v0, v5

    if-gez v4, :cond_c

    const-wide/16 v0, 0x0

    :cond_c
    div-long/2addr v0, v11

    long-to-int v4, v0

    invoke-static {v10, v7, v4}, LX/019l;->A08(III)I

    move-result v1

    invoke-static {v9, v1, v4}, LX/019l;->A08(III)I

    move-result v0

    if-nez v8, :cond_f

    if-eqz v13, :cond_d

    add-int v2, p3, v1

    :cond_d
    if-ge v0, v1, :cond_e

    move v0, v1

    :cond_e
    invoke-static {v2, v1, v0}, LX/019l;->A08(III)I

    move-result v2

    :cond_f
    if-nez v8, :cond_10

    iget-object v0, v3, LX/0ebU;->A01:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-boolean v0, LX/0bdr;->A05:Z

    const/4 v1, 0x1

    if-nez v0, :cond_11

    :cond_10
    const/4 v1, 0x0

    :cond_11
    iget-boolean v0, v3, LX/0ebU;->A08:Z

    if-nez v0, :cond_12

    const/16 v19, 0x0

    if-eqz v1, :cond_13

    :cond_12
    const/16 v19, 0x1

    :cond_13
    const/16 v18, 0x0

    iget-object v12, v3, LX/0ebU;->A05:LX/0H1M;

    if-eqz p4, :cond_14

    if-nez v1, :cond_14

    const/16 v18, 0x1

    :cond_14
    invoke-virtual {v12}, LX/0H1M;->A1E()LX/0H0k;

    move-result-object v13

    move/from16 v17, v2

    invoke-virtual/range {v12 .. v19}, LX/0H1M;->A1B(LX/0H0k;LX/08NB;Ljava/lang/String;LX/1aXn;IZZ)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2c717280

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x56e1eaa1

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_15
    throw v1
.end method

.method public final Hzk(Ljava/lang/Integer;II)V
    .locals 13

    iget-object v2, p0, LX/0ebU;->A06:LX/08NB;

    if-eqz v2, :cond_7

    iget-object v4, v2, LX/08NB;->A1J:Ljava/lang/String;

    iget v9, v2, LX/08NB;->A0C:I

    iget v8, v2, LX/08NB;->A0B:I

    iget-object v1, v2, LX/08NB;->A0r:LX/08Ls;

    iget v0, v1, LX/08Ls;->A01:I

    invoke-static {v2}, LX/0ebU;->A00(LX/08NB;)Z

    move-result v12

    iget-boolean v7, v1, LX/08Ls;->A0W:Z

    const/4 v3, 0x0

    if-ge v0, v3, :cond_0

    const/4 v0, 0x0

    :cond_0
    int-to-long v0, v0

    const-wide/16 v10, 0x3e8

    mul-long/2addr v0, v10

    const-wide/32 v5, 0x8235

    sub-long/2addr v0, v5

    const-wide/16 v5, 0x0

    cmp-long v2, v0, v5

    if-gez v2, :cond_1

    const-wide/16 v0, 0x0

    :cond_1
    div-long/2addr v0, v10

    long-to-int v2, v0

    invoke-static {v9, v3, v2}, LX/019l;->A08(III)I

    move-result v1

    invoke-static {v8, v1, v2}, LX/019l;->A08(III)I

    move-result v0

    if-nez v7, :cond_4

    if-eqz v12, :cond_2

    add-int/2addr p2, v1

    :cond_2
    if-ge v0, v1, :cond_3

    move v0, v1

    :cond_3
    invoke-static {p2, v1, v0}, LX/019l;->A08(III)I

    move-result p2

    :cond_4
    iget-object v0, p0, LX/0ebU;->A05:LX/0H1M;

    const/4 v2, 0x0

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0H1M;->A0H:LX/0HBf;

    if-eqz v0, :cond_7

    iget-object v3, v0, LX/0HBf;->A00:LX/0HBd;

    iget-object v0, v3, LX/0HBd;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-static {v4, v0, p2}, LX/0129;->A0O(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    add-int v6, p2, p3

    new-instance v1, LX/02be;

    invoke-direct {v1, p2, v6}, LX/02be;-><init>(II)V

    iget-object v0, v3, LX/0HBd;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v0, v2, :cond_5

    const/4 v0, 0x0

    :cond_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_0
    iget-object v0, v3, LX/0HBd;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v5, :cond_8

    invoke-virtual {v0, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge p2, v0, :cond_6

    sub-int p2, p2, p3

    :cond_6
    new-instance v1, LX/02be;

    invoke-direct {v1, p2, v6}, LX/02be;-><init>(II)V

    iget-object v0, v3, LX/0HBd;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_7
    return-void

    :cond_8
    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :cond_9
    const/4 v5, 0x0

    goto :goto_0

    :cond_a
    iget-object v2, v3, LX/0HBd;->A00:Ljava/util/TreeSet;

    const/16 v1, 0x22b

    new-instance v0, LX/0C6a;

    invoke-direct {v0, v3, v1}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/018E;->A0W(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    invoke-static {v3, v4}, LX/0HBd;->A00(LX/0HBd;Ljava/lang/String;)V

    return-void
.end method
