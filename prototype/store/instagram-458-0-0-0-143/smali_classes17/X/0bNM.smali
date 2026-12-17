.class public final LX/0bNM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/0Vrd;

.field public final A03:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

.field public final A04:Ljava/lang/Long;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Vrd;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    invoke-static {p4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0bNM;->A02:LX/0Vrd;

    iput-object p4, p0, LX/0bNM;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0bNM;->A06:Ljava/lang/String;

    iput p7, p0, LX/0bNM;->A01:I

    iput p8, p0, LX/0bNM;->A00:I

    iput-object p3, p0, LX/0bNM;->A04:Ljava/lang/Long;

    iput-object p6, p0, LX/0bNM;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/0bNM;->A03:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    return-void
.end method

.method public static final A00(Ljava/lang/Long;Ljava/lang/String;)LX/0Vrd;
    .locals 0

    if-eqz p0, :cond_1

    const-string p0, "image/gif"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, LX/0Vrd;->A02:LX/0Vrd;

    return-object p0

    :cond_0
    const-string p0, "image/webp"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, LX/0Vrd;->A05:LX/0Vrd;

    return-object p0

    :cond_1
    sget-object p0, LX/0Vrd;->A03:LX/0Vrd;

    return-object p0
.end method


# virtual methods
.method public final A01()Ljava/lang/Float;
    .locals 2

    invoke-virtual {p0}, LX/0bNM;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/0bNM;->A01:I

    int-to-float v1, v0

    iget v0, p0, LX/0bNM;->A00:I

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0C37;->A0x(FF)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A02()Z
    .locals 4

    iget-object v1, p0, LX/0bNM;->A02:LX/0Vrd;

    sget-object v0, LX/0Vrd;->A02:LX/0Vrd;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0Vrd;->A05:LX/0Vrd;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0Vrd;->A03:LX/0Vrd;

    if-ne v1, v0, :cond_0

    sget-object v1, LX/0ZYK;->A01:Ljava/util/Set;

    iget-object v0, p0, LX/0bNM;->A07:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v3, p0, LX/0bNM;->A06:Ljava/lang/String;

    sget-object v1, LX/0ZYK;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    const/4 v0, 0x1

    return v0
.end method

.method public final A03()Z
    .locals 2

    iget v1, p0, LX/0bNM;->A01:I

    iget v0, p0, LX/0bNM;->A00:I

    if-lez v1, :cond_0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0bNM;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0bNM;

    iget-object v1, p0, LX/0bNM;->A02:LX/0Vrd;

    iget-object v0, p1, LX/0bNM;->A02:LX/0Vrd;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0bNM;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0bNM;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bNM;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0bNM;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0bNM;->A01:I

    iget v0, p1, LX/0bNM;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0bNM;->A00:I

    iget v0, p1, LX/0bNM;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0bNM;->A04:Ljava/lang/Long;

    iget-object v0, p1, LX/0bNM;->A04:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bNM;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0bNM;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bNM;->A03:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iget-object v0, p1, LX/0bNM;->A03:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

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

    iget-object v0, p0, LX/0bNM;->A02:LX/0Vrd;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0bNM;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0bNM;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, LX/0bNM;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0bNM;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0bNM;->A04:Ljava/lang/Long;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0bNM;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0bNM;->A03:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
