.class public final LX/0x3A;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0x3A;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0x3A;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0x3A;->A00:LX/0x3A;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 2

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const v0, 0x30c0291b

    invoke-virtual {v1, p0, v0}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz p1, :cond_1

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    :goto_0
    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_0
    return-void

    :cond_1
    if-eqz v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;Ljava/util/List;)Lcom/facebook/odin/model/FeatureData;
    .locals 22

    const/4 v10, 0x0

    invoke-static/range {p2 .. p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object/from16 v13, p1

    if-eqz v0, :cond_0

    const-string v0, "Empty list for calculating average value of signals, featureId: "

    invoke-static {v0, v13}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0x3A;->A00(Ljava/lang/String;Ljava/lang/Exception;)V

    const/16 v7, 0x7fff

    const-wide/16 v8, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    new-instance v0, Lcom/facebook/odin/model/FeatureData;

    move-object v2, v1

    move-object v3, v1

    invoke-direct/range {v0 .. v10}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJZ)V

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/odin/model/FeatureData;->A0F:[LX/0VUU;

    sget-object v12, Lcom/facebook/odin/model/Type;->A04:Lcom/facebook/odin/model/Type;

    invoke-static/range {p2 .. p2}, LX/09Nn;->A0p(Ljava/lang/Iterable;)J

    move-result-wide v0

    long-to-double v15, v0

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v15, v0

    const/16 v18, 0x7ff4

    const/4 v14, 0x0

    const-wide/16 v19, 0x0

    const/16 v17, 0x0

    new-instance v0, Lcom/facebook/odin/model/FeatureData;

    move-object v11, v0

    move/from16 v21, v10

    invoke-direct/range {v11 .. v21}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJZ)V

    return-object v0
.end method

.method public final A02(Ljava/lang/String;Ljava/util/List;I)Lcom/facebook/odin/model/FeatureData;
    .locals 15

    const/4 v14, 0x0

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object/from16 v6, p1

    move/from16 v1, p3

    if-nez v0, :cond_0

    invoke-static/range {p2 .. p2}, LX/09Nn;->A1b(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    int-to-double v2, v1

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr v2, v0

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v1, v2

    sget-object v0, Lcom/facebook/odin/model/FeatureData;->A0F:[LX/0VUU;

    sget-object v5, Lcom/facebook/odin/model/Type;->A06:Lcom/facebook/odin/model/Type;

    add-int/lit8 v0, v1, -0x1

    invoke-static {v4, v0}, LX/0C4C;->A0P(Ljava/util/List;I)J

    move-result-wide v12

    const/16 v11, 0x7ff8

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    new-instance v4, Lcom/facebook/odin/model/FeatureData;

    invoke-direct/range {v4 .. v14}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJZ)V

    return-object v4

    :cond_0
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Empty list for getting value at percentile of signals, featureId: "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    :goto_0
    invoke-static {v6, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0x3A;->A00(Ljava/lang/String;Ljava/lang/Exception;)V

    const/16 v11, 0x7fff

    const-wide/16 v12, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    new-instance v4, Lcom/facebook/odin/model/FeatureData;

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v4 .. v14}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJZ)V

    return-object v4

    :cond_1
    const-string v0, "Invalid percentile "

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", featureId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0
.end method
