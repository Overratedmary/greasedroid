.class public final LX/0ib7;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.capture.quickcapture.util.phototovideo.saver.PhotoToVideoSaver$savePhoto$1"
    f = "PhotoToVideoSaver.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:Landroid/graphics/Bitmap;

.field public final synthetic A01:Landroid/graphics/Bitmap;

.field public final synthetic A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

.field public final synthetic A03:LX/0EOQ;

.field public final synthetic A04:LX/0qUa;

.field public final synthetic A05:LX/0KLd;

.field public final synthetic A06:LX/0IGO;

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;LX/0EOQ;LX/0qUa;LX/0KLd;LX/0IGO;LX/0NAF;ZZ)V
    .locals 1

    iput-object p7, p0, LX/0ib7;->A06:LX/0IGO;

    iput-object p6, p0, LX/0ib7;->A05:LX/0KLd;

    iput-object p1, p0, LX/0ib7;->A00:Landroid/graphics/Bitmap;

    iput-object p2, p0, LX/0ib7;->A01:Landroid/graphics/Bitmap;

    iput-object p4, p0, LX/0ib7;->A03:LX/0EOQ;

    iput-object p3, p0, LX/0ib7;->A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    iput-boolean p9, p0, LX/0ib7;->A08:Z

    iput-boolean p10, p0, LX/0ib7;->A07:Z

    iput-object p5, p0, LX/0ib7;->A04:LX/0qUa;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 11

    iget-object v7, p0, LX/0ib7;->A06:LX/0IGO;

    iget-object v6, p0, LX/0ib7;->A05:LX/0KLd;

    iget-object v1, p0, LX/0ib7;->A00:Landroid/graphics/Bitmap;

    iget-object v2, p0, LX/0ib7;->A01:Landroid/graphics/Bitmap;

    iget-object v4, p0, LX/0ib7;->A03:LX/0EOQ;

    iget-object v3, p0, LX/0ib7;->A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    iget-boolean v9, p0, LX/0ib7;->A08:Z

    iget-boolean v10, p0, LX/0ib7;->A07:Z

    iget-object v5, p0, LX/0ib7;->A04:LX/0qUa;

    new-instance v0, LX/0ib7;

    move-object v8, p2

    invoke-direct/range {v0 .. v10}, LX/0ib7;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;LX/0EOQ;LX/0qUa;LX/0KLd;LX/0IGO;LX/0NAF;ZZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ib7;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ib7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0ib7;->A06:LX/0IGO;

    iget-object v5, v0, LX/0ib7;->A05:LX/0KLd;

    iget-object v1, v0, LX/0ib7;->A00:Landroid/graphics/Bitmap;

    iget-object v2, v0, LX/0ib7;->A01:Landroid/graphics/Bitmap;

    iget-object v4, v0, LX/0ib7;->A03:LX/0EOQ;

    iget-object v3, v0, LX/0ib7;->A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    iget-boolean v9, v0, LX/0ib7;->A08:Z

    iget-boolean v10, v0, LX/0ib7;->A07:Z

    iget-object v12, v0, LX/0ib7;->A04:LX/0qUa;

    const/4 v7, 0x0

    iget-object v11, v6, LX/0IGO;->A04:LX/0ICF;

    iget-object v13, v5, LX/0KLd;->A0m:Ljava/lang/String;

    xor-int/lit8 v16, v9, 0x1

    const/4 v8, 0x1

    new-instance v0, LX/0PXi;

    invoke-direct/range {v0 .. v10}, LX/0PXi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V

    move-object v14, v0

    move v15, v9

    invoke-virtual/range {v11 .. v16}, LX/0ICF;->A01(LX/0qUa;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
