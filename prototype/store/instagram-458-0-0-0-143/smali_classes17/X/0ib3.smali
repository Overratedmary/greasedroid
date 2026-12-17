.class public final LX/0ib3;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.capture.quickcapture.util.phototovideo.saver.PhotoToVideoSaver$savePhoto$2"
    f = "PhotoToVideoSaver.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

.field public final synthetic A01:LX/07De;

.field public final synthetic A02:LX/0EOQ;

.field public final synthetic A03:LX/0qUa;

.field public final synthetic A04:LX/0KLd;

.field public final synthetic A05:LX/0IGO;

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;LX/07De;LX/0EOQ;LX/0qUa;LX/0KLd;LX/0IGO;LX/0NAF;ZZ)V
    .locals 1

    iput-object p2, p0, LX/0ib3;->A01:LX/07De;

    iput-object p6, p0, LX/0ib3;->A05:LX/0IGO;

    iput-object p5, p0, LX/0ib3;->A04:LX/0KLd;

    iput-object p3, p0, LX/0ib3;->A02:LX/0EOQ;

    iput-object p1, p0, LX/0ib3;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    iput-boolean p8, p0, LX/0ib3;->A07:Z

    iput-boolean p9, p0, LX/0ib3;->A06:Z

    iput-object p4, p0, LX/0ib3;->A03:LX/0qUa;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget-object v2, p0, LX/0ib3;->A01:LX/07De;

    iget-object v6, p0, LX/0ib3;->A05:LX/0IGO;

    iget-object v5, p0, LX/0ib3;->A04:LX/0KLd;

    iget-object v3, p0, LX/0ib3;->A02:LX/0EOQ;

    iget-object v1, p0, LX/0ib3;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    iget-boolean v8, p0, LX/0ib3;->A07:Z

    iget-boolean v9, p0, LX/0ib3;->A06:Z

    iget-object v4, p0, LX/0ib3;->A03:LX/0qUa;

    new-instance v0, LX/0ib3;

    move-object v7, p2

    invoke-direct/range {v0 .. v9}, LX/0ib3;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;LX/07De;LX/0EOQ;LX/0qUa;LX/0KLd;LX/0IGO;LX/0NAF;ZZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ib3;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ib3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0ib3;->A01:LX/07De;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v0}, LX/0Bo4;->A01(LX/07De;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget-object v6, v1, LX/0ib3;->A05:LX/0IGO;

    iget-object v5, v1, LX/0ib3;->A04:LX/0KLd;

    iget-object v4, v1, LX/0ib3;->A02:LX/0EOQ;

    iget-object v3, v1, LX/0ib3;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    iget-boolean v9, v1, LX/0ib3;->A07:Z

    iget-boolean v10, v1, LX/0ib3;->A06:Z

    iget-object v12, v1, LX/0ib3;->A03:LX/0qUa;

    const/4 v1, 0x0

    iget-object v11, v6, LX/0IGO;->A04:LX/0ICF;

    iget-object v13, v5, LX/0KLd;->A0m:Ljava/lang/String;

    xor-int/lit8 v16, v9, 0x1

    const/4 v8, 0x1

    new-instance v0, LX/0PXi;

    move-object v2, v1

    invoke-direct/range {v0 .. v10}, LX/0PXi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V

    move-object v14, v0

    move v15, v9

    invoke-virtual/range {v11 .. v16}, LX/0ICF;->A01(LX/0qUa;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
