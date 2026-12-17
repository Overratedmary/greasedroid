.class public final LX/0TEW;
.super LX/0cg8;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0DDx;

    invoke-direct {v0, v1}, LX/0DDx;-><init>(Z)V

    invoke-direct {p0, v0}, LX/0cg8;-><init>(LX/0QBl;)V

    return-void
.end method


# virtual methods
.method public final Bzx(Ljava/lang/Long;)LX/0QMi;
    .locals 3

    invoke-super {p0, p1}, LX/0cg8;->Bzx(Ljava/lang/Long;)LX/0QMi;

    move-result-object v2

    invoke-interface {v2}, LX/0QMi;->getTexture()LX/0LFP;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    iget-object v0, v0, LX/0LFP;->A02:LX/0LFQ;

    iput v1, v0, LX/0LFQ;->A01:I

    :cond_0
    return-object v2
.end method
