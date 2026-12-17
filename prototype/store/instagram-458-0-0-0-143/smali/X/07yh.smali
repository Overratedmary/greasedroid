.class public final LX/07yh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pi0;


# instance fields
.field public final A00:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

.field public final A01:LX/0Ffn;


# direct methods
.method public constructor <init>(Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/0Ffn;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/07yh;->A01:LX/0Ffn;

    .line 4
    .line 5
    iput-object p1, p0, LX/07yh;->A00:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final synthetic AVH(LX/01bZ;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final Aof(LX/01bZ;LX/02GA;LX/02Aj;Ljava/util/Map;[LX/01bZ;II)LX/02bX;
    .locals 2

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    iget-object v0, p0, LX/07yh;->A00:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    .line 3
    .line 4
    iget-boolean v0, v0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isThumbnail:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, LX/07yh;->A01:LX/0Ffn;

    .line 9
    .line 10
    sget-object v0, LX/02CA;->A07:LX/02CA;

    .line 11
    .line 12
    invoke-interface {v1, v0}, LX/0Ffn;->AA5(LX/02CA;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, LX/02bX;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, v0, LX/02bX;->A01:LX/01bZ;

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    iget-object v1, p0, LX/07yh;->A01:LX/0Ffn;

    .line 24
    .line 25
    sget-object v0, LX/02CA;->A06:LX/02CA;

    .line 26
    .line 27
    invoke-interface {v1, v0}, LX/0Ffn;->AA5(LX/02CA;)V

    .line 28
    .line 29
    .line 30
    array-length v0, p5

    .line 31
    add-int/lit8 v0, v0, -0x1

    .line 32
    .line 33
    aget-object v1, p5, v0

    .line 34
    .line 35
    new-instance v0, LX/02bX;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v1, v0, LX/02bX;->A01:LX/01bZ;

    .line 41
    .line 42
    return-object v0
.end method

.method public final ER0()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final Hh1()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method
