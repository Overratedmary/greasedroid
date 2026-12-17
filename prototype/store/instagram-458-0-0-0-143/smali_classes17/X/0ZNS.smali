.class public abstract LX/0ZNS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/io/File;J)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;
    .locals 6

    invoke-static {}, LX/0C37;->A0O()LX/05oM;

    move-result-object v5

    sget-object v0, LX/05nj;->A06:LX/05nj;

    const-wide/16 v3, 0x0

    new-instance v2, LX/05oH;

    invoke-direct {v2, v0, v3, v4}, LX/05oH;-><init>(LX/05nj;J)V

    invoke-static {p0}, LX/0C37;->A0R(Ljava/io/File;)LX/05oD;

    move-result-object v1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v0, p1, p2}, LX/0C37;->A1Q(LX/05oD;Ljava/util/concurrent/TimeUnit;J)V

    invoke-static {v0, v3, v4, p1, p2}, LX/0C37;->A0N(Ljava/util/concurrent/TimeUnit;JJ)LX/05oB;

    move-result-object v0

    iput-object v0, v1, LX/05oD;->A03:LX/05oB;

    const/16 v0, 0x1e

    iput v0, v1, LX/05oD;->A00:I

    invoke-static {v5, v2, v1}, LX/0C5H;->A1D(LX/05oM;LX/05oH;LX/05oD;)V

    invoke-static {v5}, LX/0C37;->A0P(LX/05oM;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v0

    return-object v0
.end method
