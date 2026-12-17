.class public final LX/0YON;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0llg;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0dAN;

.field public final synthetic A02:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

.field public final synthetic A03:Lcom/meta/metaai/imagine/model/ImagineSource;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0dAN;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/lang/String;IZZZZ)V
    .locals 0

    iput-object p3, p0, LX/0YON;->A03:Lcom/meta/metaai/imagine/model/ImagineSource;

    iput-object p4, p0, LX/0YON;->A04:Ljava/lang/String;

    iput-boolean p6, p0, LX/0YON;->A07:Z

    iput-boolean p7, p0, LX/0YON;->A06:Z

    iput-boolean p8, p0, LX/0YON;->A08:Z

    iput p5, p0, LX/0YON;->A00:I

    iput-object p2, p0, LX/0YON;->A02:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iput-boolean p9, p0, LX/0YON;->A05:Z

    iput-object p1, p0, LX/0YON;->A01:LX/0dAN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final build()LX/01RQ;
    .locals 13

    sget-object v0, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A08:LX/0vBb;

    iget-object v2, p0, LX/0YON;->A03:Lcom/meta/metaai/imagine/model/ImagineSource;

    const/4 v3, 0x0

    iget-object v4, p0, LX/0YON;->A04:Ljava/lang/String;

    iget-boolean v7, p0, LX/0YON;->A07:Z

    iget-boolean v8, p0, LX/0YON;->A06:Z

    iget-boolean v9, p0, LX/0YON;->A08:Z

    const/4 v10, 0x1

    iget v5, p0, LX/0YON;->A00:I

    iget-object v1, p0, LX/0YON;->A02:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iget-boolean v12, p0, LX/0YON;->A05:Z

    iget-object v0, p0, LX/0YON;->A01:LX/0dAN;

    invoke-static {v0}, LX/0XrO;->A00(LX/0dAN;)I

    move-result v6

    move v11, v10

    invoke-static/range {v1 .. v12}, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A01(Lcom/meta/metaai/imagine/model/ImageAspectRatio;Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/lang/String;Ljava/lang/String;IIZZZZZZ)LX/01RQ;

    move-result-object v0

    return-object v0
.end method
