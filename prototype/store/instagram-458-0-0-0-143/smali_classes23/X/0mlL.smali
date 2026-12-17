.class public final LX/0mlL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/Map;

.field public A05:LX/021X;

.field public A06:LX/1aYm;


# direct methods
.method public static final A00(LX/0mlL;)V
    .locals 2

    :goto_0
    iget-object v0, p0, LX/0mlL;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    iget v0, p0, LX/0mlL;->A00:I

    if-ge v1, v0, :cond_0

    iget-object v1, p0, LX/0mlL;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jL5;

    invoke-static {p0, v0}, LX/0mlL;->A01(LX/0mlL;LX/0jL5;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A01(LX/0mlL;LX/0jL5;)V
    .locals 35

    move-object/from16 v5, p1

    iget-object v4, v5, LX/0jL5;->A01:LX/00wH;

    iget-object v14, v4, LX/00wH;->A0L:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v11, 0x0

    new-instance v0, LX/0m0F;

    invoke-direct {v0, v14}, LX/0m0F;-><init>(Ljava/lang/String;)V

    new-instance v7, LX/0pTA;

    move-object/from16 v12, p0

    invoke-direct {v7, v0, v12, v14}, LX/0pTA;-><init>(LX/0m0F;LX/0mlL;Ljava/lang/String;)V

    iget-object v1, v12, LX/0mlL;->A01:Landroid/content/Context;

    iget-object v0, v12, LX/0mlL;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v5, LX/0jL5;->A02:Ljava/lang/String;

    invoke-static {v1, v0, v8, v7, v3}, LX/03Nm;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/011B;LX/0Lzq;Ljava/lang/String;)LX/03Nx;

    move-result-object v2

    iget-object v6, v5, LX/0jL5;->A00:LX/0mU5;

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v5, LX/0iMH;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v14, v5, LX/0iMH;->A05:Ljava/lang/String;

    iput-object v2, v5, LX/0iMH;->A04:LX/03Nx;

    iput-object v7, v5, LX/0iMH;->A02:LX/0pTA;

    iput-object v6, v5, LX/0iMH;->A01:LX/0mU5;

    sget-object v0, LX/0gQt;->A03:LX/0gQt;

    iput-object v0, v5, LX/0iMH;->A03:LX/0gQt;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v13, LX/0gQt;->A06:LX/0gQt;

    iput-object v13, v5, LX/0iMH;->A03:LX/0gQt;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v5, LX/0iMH;->A00:J

    iget-object v0, v12, LX/0mlL;->A04:Ljava/util/Map;

    invoke-interface {v0, v14, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v16, 0x0

    move-object v15, v8

    invoke-static/range {v12 .. v17}, LX/0mlL;->A02(LX/0mlL;LX/0gQt;Ljava/lang/String;Ljava/lang/String;J)V

    iget-boolean v0, v6, LX/0mU5;->A04:Z

    invoke-virtual {v2, v0}, LX/03Nx;->A0k(Z)V

    iget v5, v6, LX/0mU5;->A01:F

    invoke-static {v5}, LX/019l;->A03(F)F

    move-result v0

    invoke-virtual {v2, v0, v11}, LX/03Nx;->A0U(FI)V

    iget v0, v6, LX/0mU5;->A02:I

    iput v0, v2, LX/03Nx;->A04:I

    new-instance v1, LX/011G;

    invoke-direct {v1, v8, v11}, LX/011G;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019l;->A03(F)F

    move-result v30

    sget-object v7, LX/03Ne;->A00:LX/0MAA;

    const/4 v10, -0x1

    const/16 v23, 0x1

    new-instance v6, LX/03Nh;

    move-object v9, v8

    move v12, v10

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v11

    move/from16 v18, v11

    move/from16 v19, v11

    move/from16 v20, v11

    move/from16 v21, v11

    move/from16 v22, v11

    move/from16 v24, v11

    move/from16 v25, v11

    move/from16 v26, v11

    move/from16 v27, v11

    move/from16 v28, v11

    move/from16 v29, v11

    invoke-direct/range {v6 .. v29}, LX/03Nh;-><init>(LX/0MAA;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZZZ)V

    new-instance v0, LX/05Di;

    move-object/from16 v23, v0

    move-object/from16 v24, v8

    move-object/from16 v25, v6

    move-object/from16 v26, v4

    move-object/from16 v27, v1

    move-object/from16 v28, v8

    move-object/from16 v29, v3

    move/from16 v31, v10

    move/from16 v32, v11

    move/from16 v33, v11

    move/from16 v34, v11

    move/from16 p0, v11

    move/from16 p1, v11

    invoke-direct/range {v23 .. v36}, LX/05Di;-><init>(LX/0qVc;LX/03Nh;LX/00wH;LX/011G;Ljava/lang/String;Ljava/lang/String;FIIZZZZ)V

    invoke-virtual {v2, v0}, LX/03Nx;->A0a(LX/05Di;)V

    return-void
.end method

.method public static final A02(LX/0mlL;LX/0gQt;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 3

    iget-object p0, p0, LX/0mlL;->A05:LX/021X;

    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0jM5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0jM5;->A03:Ljava/lang/String;

    iput-object p1, v1, LX/0jM5;->A01:LX/0gQt;

    iput-wide p4, v1, LX/0jM5;->A00:J

    iput-object p3, v1, LX/0jM5;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p2, v1, v2}, LX/0AqB;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {p0, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 6

    iget-object v5, p0, LX/0mlL;->A04:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->size()I

    iget-object v4, p0, LX/0mlL;->A03:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    invoke-static {v5}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iMH;

    iget-object v2, v0, LX/0iMH;->A04:LX/03Nx;

    const/4 v1, 0x0

    const-string v0, "warmup_pool_clear"

    invoke-virtual {v2, v0, v1}, LX/03Nx;->A0f(Ljava/lang/String;Z)V

    invoke-virtual {v2, v0}, LX/03Nx;->A0c(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-interface {v5}, Ljava/util/Map;->clear()V

    invoke-interface {v4}, Ljava/util/List;->clear()V

    iget-object v1, p0, LX/0mlL;->A05:LX/021X;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method
