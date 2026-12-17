.class public final LX/0L6z;
.super LX/0MC5;
.source ""

# interfaces
.implements LX/0KYJ;


# instance fields
.field public A00:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

.field public A01:Lcom/facebook/onecamera/components/mediagraph/chain/MediaGraphChain;

.field public final A02:LX/0CYp;

.field public final A03:LX/0CYz;


# direct methods
.method public constructor <init>(LX/0QJj;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0MC5;-><init>(LX/0QJj;)V

    new-instance v0, LX/0CYp;

    invoke-direct {v0, p1}, LX/0CYp;-><init>(LX/0QJj;)V

    iput-object v0, p0, LX/0L6z;->A02:LX/0CYp;

    new-instance v0, LX/0CYz;

    invoke-direct {v0, p1}, LX/0CYz;-><init>(LX/0QJj;)V

    iput-object v0, p0, LX/0L6z;->A03:LX/0CYz;

    return-void
.end method


# virtual methods
.method public final A0B()V
    .locals 1

    iget-object v0, p0, LX/0L6z;->A02:LX/0CYp;

    invoke-virtual {v0}, LX/0M9y;->init()V

    iget-object v0, p0, LX/0L6z;->A03:LX/0CYz;

    invoke-virtual {v0}, LX/0M9y;->init()V

    return-void
.end method

.method public final CK4()LX/0KYK;
    .locals 1

    sget-object v0, LX/0KYJ;->A04:LX/0KYK;

    return-object v0
.end method

.method public final CVE()Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;
    .locals 2

    iget-object v0, p0, LX/0L6z;->A01:Lcom/facebook/onecamera/components/mediagraph/chain/MediaGraphChain;

    if-nez v0, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/0L6z;->A02:LX/0CYp;

    iget-object v0, v0, LX/0CYp;->A00:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    iput-object v0, p0, LX/0L6z;->A00:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0L6z;->A03:LX/0CYz;

    invoke-virtual {v0}, LX/0CYz;->CVE()Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/facebook/onecamera/components/mediagraph/chain/MediaGraphChain;

    invoke-direct {v0, v1}, Lcom/facebook/onecamera/components/mediagraph/chain/MediaGraphChain;-><init>(Ljava/util/List;)V

    iput-object v0, p0, LX/0L6z;->A01:Lcom/facebook/onecamera/components/mediagraph/chain/MediaGraphChain;

    :cond_0
    return-object v0
.end method
