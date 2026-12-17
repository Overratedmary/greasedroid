.class public final LX/0bgz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0bLu;

.field public A01:LX/0bLN;

.field public A02:LX/0YDV;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(LX/0YDV;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 4

    invoke-static {}, LX/00Cu;->A00()LX/00Bx;

    move-result-object v1

    invoke-static {}, LX/00Cu;->A00()LX/00Bx;

    move-result-object v0

    new-instance v3, LX/0bLN;

    invoke-direct {v3, v1, v0}, LX/0bLN;-><init>(LX/00Bw;LX/00Bw;)V

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/0bLu;

    invoke-direct {v0, v2, v2, v1}, LX/0bLu;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0bgz;->A04:Ljava/util/List;

    iput-object p3, p0, LX/0bgz;->A05:Ljava/util/List;

    iput-object p4, p0, LX/0bgz;->A03:Ljava/util/List;

    iput-object p1, p0, LX/0bgz;->A02:LX/0YDV;

    iput-object v3, p0, LX/0bgz;->A01:LX/0bLN;

    iput-object v0, p0, LX/0bgz;->A00:LX/0bLu;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(LX/0bgz;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/0bgz;
    .locals 3

    iget-object v2, p0, LX/0bgz;->A02:LX/0YDV;

    iget-object v1, p0, LX/0bgz;->A01:LX/0bLN;

    iget-object v0, p0, LX/0bgz;->A00:LX/0bLu;

    move-object p0, p1

    move-object p1, p2

    move-object p2, p3

    invoke-static/range {v0 .. v5}, LX/0bgz;->A01(LX/0bLu;LX/0bLN;LX/0YDV;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/0bgz;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0bLu;LX/0bLN;LX/0YDV;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/0bgz;
    .locals 2

    invoke-static {p3, p4, p5, p2}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0bgz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0bgz;->A04:Ljava/util/List;

    iput-object p4, v1, LX/0bgz;->A05:Ljava/util/List;

    iput-object p5, v1, LX/0bgz;->A03:Ljava/util/List;

    iput-object p2, v1, LX/0bgz;->A02:LX/0YDV;

    iput-object p1, v1, LX/0bgz;->A01:LX/0bLN;

    iput-object p0, v1, LX/0bgz;->A00:LX/0bLu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A02(LX/0bgz;)Ljava/util/Iterator;
    .locals 0

    iget-object p0, p0, LX/0bgz;->A03:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public static A03(LX/0bgz;)Ljava/util/Iterator;
    .locals 0

    iget-object p0, p0, LX/0bgz;->A04:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0bgz;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0bgz;

    iget-object v1, p0, LX/0bgz;->A04:Ljava/util/List;

    iget-object v0, p1, LX/0bgz;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bgz;->A05:Ljava/util/List;

    iget-object v0, p1, LX/0bgz;->A05:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bgz;->A03:Ljava/util/List;

    iget-object v0, p1, LX/0bgz;->A03:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bgz;->A02:LX/0YDV;

    iget-object v0, p1, LX/0bgz;->A02:LX/0YDV;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bgz;->A01:LX/0bLN;

    iget-object v0, p1, LX/0bgz;->A01:LX/0bLN;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bgz;->A00:LX/0bLu;

    iget-object v0, p1, LX/0bgz;->A00:LX/0bLu;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0bgz;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0bgz;->A05:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0bgz;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0bgz;->A02:LX/0YDV;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0bgz;->A01:LX/0bLN;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0bgz;->A00:LX/0bLu;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v1, p0, LX/0bgz;->A04:Ljava/util/List;

    iget-object v6, p0, LX/0bgz;->A05:Ljava/util/List;

    iget-object v5, p0, LX/0bgz;->A03:Ljava/util/List;

    iget-object v4, p0, LX/0bgz;->A02:LX/0YDV;

    iget-object v3, p0, LX/0bgz;->A01:LX/0bLN;

    iget-object v2, p0, LX/0bgz;->A00:LX/0bLu;

    const-string v0, "AMediaCompositionModel(baseSequentialSegments="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", graphicsLayers="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", audioLayers="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", globalPlaybackControls="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", compositionLayerIndexes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", interactionMetadata="

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
