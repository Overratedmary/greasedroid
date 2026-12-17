.class public final LX/0kC4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pm0;


# instance fields
.field public final synthetic A00:LX/0aBn;

.field public final synthetic A01:Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;

.field public final synthetic A02:LX/0dwr;

.field public final synthetic A03:LX/0fqB;

.field public final synthetic A04:LX/0Bi6;


# direct methods
.method public constructor <init>(LX/0aBn;Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;LX/0dwr;LX/0fqB;LX/0Bi6;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0kC4;->A01:Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;

    iput-object p5, p0, LX/0kC4;->A04:LX/0Bi6;

    iput-object p1, p0, LX/0kC4;->A00:LX/0aBn;

    iput-object p4, p0, LX/0kC4;->A03:LX/0fqB;

    iput-object p3, p0, LX/0kC4;->A02:LX/0dwr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FRi(LX/0HOP;)V
    .locals 7

    iget-object v0, p0, LX/0kC4;->A01:Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    iget-object v4, p0, LX/0kC4;->A04:LX/0Bi6;

    iget-object v1, p0, LX/0kC4;->A00:LX/0aBn;

    iget-object v3, p0, LX/0kC4;->A03:LX/0fqB;

    const/4 v0, 0x0

    const/4 v6, 0x0

    move-object v2, p1

    invoke-static/range {v0 .. v6}, LX/0HOP;->A00(Landroid/os/Handler;LX/0aBn;LX/0HOP;LX/0fqB;LX/0Bi6;Ljava/util/List;Z)LX/0Pm3;

    return-void
.end method
