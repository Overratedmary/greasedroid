.class public final LX/0bCD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0bCD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bCD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bCD;->A00:LX/0bCD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0YGS;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;
    .locals 13

    const/4 v7, 0x0

    iget-object v0, p1, LX/0YGS;->A01:LX/0Y1a;

    iget-object v9, v0, LX/0Y1a;->A04:Ljava/lang/String;

    if-eqz v9, :cond_0

    iget-object v6, v0, LX/0Y1a;->A03:Ljava/lang/String;

    iget v0, v0, LX/0Y1a;->A01:I

    invoke-static {}, LX/0C37;->A0O()LX/05oM;

    move-result-object v3

    int-to-long v1, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x0

    invoke-static {v0, v4, v5, v1, v2}, LX/0C37;->A0N(Ljava/util/concurrent/TimeUnit;JJ)LX/05oB;

    move-result-object v11

    invoke-static {v6}, LX/0C4C;->A0d(Ljava/lang/String;)LX/05oD;

    move-result-object v0

    iput-object v11, v0, LX/05oD;->A03:LX/05oB;

    invoke-virtual {v0}, LX/05oD;->A00()LX/05oG;

    move-result-object v0

    sget-object v6, LX/05nj;->A06:LX/05nj;

    new-instance v8, LX/05oH;

    invoke-direct {v8, v6, v4, v5}, LX/05oH;-><init>(LX/05nj;J)V

    invoke-virtual {v8, v0}, LX/05oH;->A03(LX/05oG;)V

    invoke-static {v9}, LX/0C4C;->A0d(Ljava/lang/String;)LX/05oD;

    move-result-object v12

    const/16 v0, 0x48b

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v10

    new-instance v2, LX/05oH;

    invoke-direct {v2, v6, v10, v4, v5}, LX/05oH;-><init>(LX/05nj;Ljava/lang/String;J)V

    iput-object v11, v12, LX/05oD;->A03:LX/05oB;

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v11, v9}, LX/05oB;->A06(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    iput-wide v0, v12, LX/05oD;->A02:J

    sget-object v1, LX/05oE;->A04:LX/05oE;

    iget-object v0, v12, LX/05oD;->A05:LX/05oF;

    iput-object v1, v0, LX/05oF;->A01:LX/05oE;

    invoke-static {v3, v2, v12}, LX/0C5H;->A1D(LX/05oM;LX/05oH;LX/05oD;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0CkA;->A06(FZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v0

    new-instance v2, LX/0T5k;

    invoke-direct {v2, v0, v10}, LX/0T5k;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;)V

    invoke-virtual {v11, v9}, LX/05oB;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-static {v9, v4, v5, v0, v1}, LX/0C37;->A0N(Ljava/util/concurrent/TimeUnit;JJ)LX/05oB;

    move-result-object v0

    invoke-static {v0, v2}, LX/0C37;->A0S(LX/05oB;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0DMp;

    move-result-object v1

    const-string v0, "alphaMaskEffect"

    invoke-virtual {v8, v1, v0}, LX/05oH;->A05(LX/0DMp;Ljava/lang/String;)V

    invoke-static {v3, v8}, LX/0C3B;->A1G(LX/05oM;LX/05oH;)V

    invoke-static {v7, v7}, LX/0CkA;->A08(II)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v0

    new-instance v1, LX/034O;

    invoke-direct {v1, v0}, LX/034O;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/034O;->A02:Ljava/lang/Integer;

    invoke-virtual {v3, v6, v1}, LX/05oM;->A07(LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    :goto_0
    invoke-static {v3}, LX/0C37;->A0P(LX/05oM;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, v0, LX/0Y1a;->A03:Ljava/lang/String;

    invoke-static {}, LX/0C37;->A0O()LX/05oM;

    move-result-object v3

    sget-object v0, LX/05nj;->A06:LX/05nj;

    invoke-static {v0}, LX/0C4C;->A0c(LX/05nj;)LX/05oH;

    move-result-object v1

    invoke-static {v2}, LX/0C4C;->A0d(Ljava/lang/String;)LX/05oD;

    move-result-object v0

    const-wide/16 v6, -0x1

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v4, LX/05oB;

    move-wide v8, v6

    invoke-direct/range {v4 .. v9}, LX/05oB;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    iput-object v4, v0, LX/05oD;->A03:LX/05oB;

    invoke-static {v3, v1, v0}, LX/0C5H;->A1D(LX/05oM;LX/05oH;LX/05oD;)V

    goto :goto_0
.end method
