.class public final Lcom/instagram/creation/ml/VisualFeatureStore$generateVisualFeaturesForMedia$2;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.creation.ml.VisualFeatureStore$generateVisualFeaturesForMedia$2"
    f = "VisualFeatureStore.kt"
    l = {
        0x209,
        0x20b
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:Lcom/instagram/creation/ml/VisualFeatureStore;

.field public final synthetic A02:Ljava/lang/Long;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Lcom/instagram/creation/ml/VisualFeatureStore;Ljava/lang/Long;Ljava/lang/String;LX/0NAF;ZZ)V
    .locals 1

    iput-boolean p5, p0, Lcom/instagram/creation/ml/VisualFeatureStore$generateVisualFeaturesForMedia$2;->A05:Z

    iput-object p1, p0, Lcom/instagram/creation/ml/VisualFeatureStore$generateVisualFeaturesForMedia$2;->A01:Lcom/instagram/creation/ml/VisualFeatureStore;

    iput-object p3, p0, Lcom/instagram/creation/ml/VisualFeatureStore$generateVisualFeaturesForMedia$2;->A03:Ljava/lang/String;

    iput-object p2, p0, Lcom/instagram/creation/ml/VisualFeatureStore$generateVisualFeaturesForMedia$2;->A02:Ljava/lang/Long;

    iput-boolean p6, p0, Lcom/instagram/creation/ml/VisualFeatureStore$generateVisualFeaturesForMedia$2;->A04:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 7

    iget-boolean v5, p0, Lcom/instagram/creation/ml/VisualFeatureStore$generateVisualFeaturesForMedia$2;->A05:Z

    iget-object v1, p0, Lcom/instagram/creation/ml/VisualFeatureStore$generateVisualFeaturesForMedia$2;->A01:Lcom/instagram/creation/ml/VisualFeatureStore;

    iget-object v3, p0, Lcom/instagram/creation/ml/VisualFeatureStore$generateVisualFeaturesForMedia$2;->A03:Ljava/lang/String;

    iget-object v2, p0, Lcom/instagram/creation/ml/VisualFeatureStore$generateVisualFeaturesForMedia$2;->A02:Ljava/lang/Long;

    iget-boolean v6, p0, Lcom/instagram/creation/ml/VisualFeatureStore$generateVisualFeaturesForMedia$2;->A04:Z

    new-instance v0, Lcom/instagram/creation/ml/VisualFeatureStore$generateVisualFeaturesForMedia$2;

    move-object v4, p1

    invoke-direct/range {v0 .. v6}, Lcom/instagram/creation/ml/VisualFeatureStore$generateVisualFeaturesForMedia$2;-><init>(Lcom/instagram/creation/ml/VisualFeatureStore;Ljava/lang/Long;Ljava/lang/String;LX/0NAF;ZZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0NAF;

    invoke-virtual {p0, p1}, LX/018p;->create(LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/ml/VisualFeatureStore$generateVisualFeaturesForMedia$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/ml/VisualFeatureStore$generateVisualFeaturesForMedia$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v2, LX/02cp;->A02:LX/02cp;

    move-object v5, p0

    iget v0, p0, Lcom/instagram/creation/ml/VisualFeatureStore$generateVisualFeaturesForMedia$2;->A00:I

    const/4 v1, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    :try_start_1
    invoke-static {}, LX/02A1;->A00()LX/02A1;

    move-result-object v0

    invoke-virtual {v0}, LX/02A1;->A0K()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/instagram/creation/ml/VisualFeatureStore$generateVisualFeaturesForMedia$2;->A05:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/instagram/creation/ml/VisualFeatureStore$generateVisualFeaturesForMedia$2;->A01:Lcom/instagram/creation/ml/VisualFeatureStore;

    iget-object v0, p0, Lcom/instagram/creation/ml/VisualFeatureStore$generateVisualFeaturesForMedia$2;->A03:Ljava/lang/String;

    iput v3, p0, Lcom/instagram/creation/ml/VisualFeatureStore$generateVisualFeaturesForMedia$2;->A00:I

    invoke-static {v1, v0, p0}, Lcom/instagram/creation/ml/VisualFeatureStore;->A04(Lcom/instagram/creation/ml/VisualFeatureStore;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/instagram/creation/ml/VisualFeatureStore$generateVisualFeaturesForMedia$2;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/instagram/creation/ml/VisualFeatureStore$generateVisualFeaturesForMedia$2;->A01:Lcom/instagram/creation/ml/VisualFeatureStore;

    iget-object v4, p0, Lcom/instagram/creation/ml/VisualFeatureStore$generateVisualFeaturesForMedia$2;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-boolean v8, p0, Lcom/instagram/creation/ml/VisualFeatureStore$generateVisualFeaturesForMedia$2;->A04:Z

    iput v1, p0, Lcom/instagram/creation/ml/VisualFeatureStore$generateVisualFeaturesForMedia$2;->A00:I

    invoke-static/range {v3 .. v8}, Lcom/instagram/creation/ml/VisualFeatureStore;->A05(Lcom/instagram/creation/ml/VisualFeatureStore;Ljava/lang/String;LX/0NAF;JZ)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v2, :cond_3

    return-object v2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, Lcom/instagram/creation/ml/VisualFeatureStore$generateVisualFeaturesForMedia$2;->A03:Ljava/lang/String;

    const-string v1, "Failed to generate visual features for "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VisualFeatureStore"

    invoke-static {v0, v1, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :catch_1
    move-exception v0

    throw v0
.end method
