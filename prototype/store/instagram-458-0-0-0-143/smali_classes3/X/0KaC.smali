.class public final LX/0KaC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04yP;


# instance fields
.field public final A00:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0KaC;->A00:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final Ani()V
    .locals 1

    new-instance v0, Lcom/facebook/mediacomposition/v2/transcoder/extensions/media3/Media3Mp4KeyFrameIndexParser$MoovParsedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final H6u(LX/0QBc;)V
    .locals 0

    return-void
.end method

.method public final Hrg(II)LX/04z0;
    .locals 2

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    iget-object v1, p0, LX/0KaC;->A00:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v0, LX/05kV;

    invoke-direct {v0}, LX/05kV;-><init>()V

    return-object v0
.end method
