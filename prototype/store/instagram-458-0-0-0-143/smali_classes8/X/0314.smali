.class public final LX/0314;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0DgX;

.field public A02:LX/0DgX;

.field public A03:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

.field public final A04:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0314;->A04:I

    sget-object v0, LX/0DgX;->A02:LX/0DgX;

    iput-object v0, p0, LX/0314;->A01:LX/0DgX;

    iput-object v0, p0, LX/0314;->A02:LX/0DgX;

    new-instance v1, LX/05oM;

    invoke-direct {v1}, LX/05oM;-><init>()V

    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-direct {v0, v1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;-><init>(LX/05oM;)V

    iput-object v0, p0, LX/0314;->A03:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput p1, p0, LX/0314;->A00:I

    return-void
.end method
