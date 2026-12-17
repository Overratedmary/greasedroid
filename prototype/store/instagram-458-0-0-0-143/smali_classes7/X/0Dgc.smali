.class public final LX/0Dgc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/0DgX;

.field public final A03:LX/0DgX;

.field public final A04:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;


# direct methods
.method public constructor <init>(LX/0314;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, LX/0314;->A04:I

    iput v0, p0, LX/0Dgc;->A01:I

    iget-object v0, p1, LX/0314;->A01:LX/0DgX;

    iput-object v0, p0, LX/0Dgc;->A02:LX/0DgX;

    iget-object v0, p1, LX/0314;->A02:LX/0DgX;

    iput-object v0, p0, LX/0Dgc;->A03:LX/0DgX;

    iget-object v0, p1, LX/0314;->A03:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object v0, p0, LX/0Dgc;->A04:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget v0, p1, LX/0314;->A00:I

    iput v0, p0, LX/0Dgc;->A00:I

    return-void
.end method

.method public constructor <init>(LX/0DgX;LX/0DgX;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p5, p0, LX/0Dgc;->A01:I

    iput-object p1, p0, LX/0Dgc;->A02:LX/0DgX;

    iput-object p2, p0, LX/0Dgc;->A03:LX/0DgX;

    iput-object p3, p0, LX/0Dgc;->A04:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput p4, p0, LX/0Dgc;->A00:I

    return-void
.end method
