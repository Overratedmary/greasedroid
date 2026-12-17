.class public final Lcom/facebook/media/npu/model/nmlml/NmlmlNpuModelDeliveryBackend$Companion$asModelLoaderClient$1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0kbB;


# direct methods
.method public constructor <init>(LX/0kbB;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/media/npu/model/nmlml/NmlmlNpuModelDeliveryBackend$Companion$asModelLoaderClient$1;->A00:LX/0kbB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0xb

    instance-of v0, p3, LX/0E4D;

    if-eqz v0, :cond_0

    move-object v10, p3

    check-cast v10, LX/0E4D;

    iget v0, v10, LX/0E4D;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v10, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/0E4D;->A00:I

    :goto_0
    iget-object v2, v10, LX/0E4D;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v10, LX/0E4D;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p3, v3}, LX/0E4D;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0E4D;

    move-result-object v10

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/facebook/media/npu/model/nmlml/NmlmlNpuModelDeliveryBackend$Companion$asModelLoaderClient$1;->A00:LX/0kbB;

    invoke-static {p2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v9

    iput-object p2, v10, LX/0E4D;->A03:Ljava/lang/Object;

    iput v0, v10, LX/0E4D;->A00:I

    move-object v6, p1

    move-wide v7, p4

    invoke-interface/range {v5 .. v10}, LX/0kbB;->load(Ljava/lang/String;JLjava/util/Set;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v0, v10, LX/0E4D;->A03:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :cond_3
    check-cast v2, Lcom/facebook/models/ModelMetadata;

    invoke-virtual {v2, p2}, Lcom/facebook/models/ModelMetadata;->getAssetMetadata(Ljava/lang/String;)Lcom/facebook/models/ModelAssetMetadata;

    move-result-object v1

    invoke-virtual {v2}, Lcom/facebook/models/ModelMetadata;->getVersion()J

    move-result-wide v2

    if-nez v1, :cond_4

    const/4 v1, 0x0

    new-instance v4, LX/0Wuu;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v4, LX/0Wuu;->A00:J

    iput-object v1, v4, LX/0Wuu;->A01:Ljava/lang/String;

    :goto_1
    iput-object v1, v4, LX/0Wuu;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_4
    iget-object v0, v1, Lcom/facebook/models/ModelAssetMetadata;->name:Ljava/lang/String;

    iget-object v1, v1, Lcom/facebook/models/ModelAssetMetadata;->path:Ljava/lang/String;

    new-instance v4, LX/0Wuu;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v4, LX/0Wuu;->A00:J

    iput-object v0, v4, LX/0Wuu;->A01:Ljava/lang/String;

    goto :goto_1
.end method
