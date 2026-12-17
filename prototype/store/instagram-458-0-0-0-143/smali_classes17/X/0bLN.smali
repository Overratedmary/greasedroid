.class public final LX/0bLN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00Bw;

.field public final A01:LX/00Bw;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    invoke-static {}, LX/00Cu;->A00()LX/00Bx;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v1

    .line 268435460
    invoke-static {}, LX/00Cu;->A00()LX/00Bx;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v0

    .line 268435464
    invoke-direct {p0, v1, v0}, LX/0bLN;-><init>(LX/00Bw;LX/00Bw;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(LX/00Bw;LX/00Bw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0bLN;->A00:LX/00Bw;

    iput-object p2, p0, LX/0bLN;->A01:LX/00Bw;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0bLN;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0bLN;

    iget-object v1, p0, LX/0bLN;->A00:LX/00Bw;

    iget-object v0, p1, LX/0bLN;->A00:LX/00Bw;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bLN;->A01:LX/00Bw;

    iget-object v0, p1, LX/0bLN;->A01:LX/00Bw;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0bLN;->A00:LX/00Bw;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0bLN;->A01:LX/00Bw;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/0bLN;->A00:LX/00Bw;

    iget-object v2, p0, LX/0bLN;->A01:LX/00Bw;

    const-string v0, "CompositionLayerIndexes(audioLayerIndexes="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", graphicsLayerIndexes="

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
