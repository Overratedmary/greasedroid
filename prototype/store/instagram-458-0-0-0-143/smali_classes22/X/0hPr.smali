.class public final LX/0hPr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0W7t;


# direct methods
.method public constructor <init>(LX/0W7t;)V
    .locals 0

    iput-object p1, p0, LX/0hPr;->A00:LX/0W7t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(F)V
    .locals 3

    iget-object v2, p0, LX/0hPr;->A00:LX/0W7t;

    iget-object v0, v2, LX/0W7t;->A0F:LX/0OiB;

    iget-object v1, v2, LX/0W7t;->A04:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    iput p1, v0, LX/0OiB;->A00:F

    if-eqz v1, :cond_0

    const/16 v0, 0x1d

    invoke-virtual {v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A00(I)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0LNV;->A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0LNV;->A00:LX/0LNV;

    invoke-virtual {v0, v1, p1}, LX/0LNV;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;F)V

    :cond_0
    invoke-virtual {v2}, LX/0W7t;->Gxi()V

    return-void
.end method
