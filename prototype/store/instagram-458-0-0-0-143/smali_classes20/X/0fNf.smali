.class public final LX/0fNf;
.super LX/14xe;
.source ""


# instance fields
.field public final A00:LX/06ko;

.field public final A01:LX/0BQU;

.field public final A02:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A03:Lcom/instagram/music/common/model/AudioType;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Z

.field public final A08:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/06ko;LX/0BQU;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/music/common/model/AudioType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    invoke-direct {p0}, LX/14xe;-><init>()V

    iput-object p5, p0, LX/0fNf;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0fNf;->A01:LX/0BQU;

    iput-object p6, p0, LX/0fNf;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/0fNf;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0fNf;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p4, p0, LX/0fNf;->A03:Lcom/instagram/music/common/model/AudioType;

    iput-object p1, p0, LX/0fNf;->A00:LX/06ko;

    iput-boolean p8, p0, LX/0fNf;->A07:Z

    const v0, 0x7f0818e3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0fNf;->A08:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A07()LX/0BQU;
    .locals 1

    iget-object v0, p0, LX/0fNf;->A01:LX/0BQU;

    return-object v0
.end method

.method public final A08()Lcom/instagram/common/typedurl/ImageUrl;
    .locals 1

    iget-object v0, p0, LX/0fNf;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    return-object v0
.end method

.method public final A09()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0fNf;->A08:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A0B()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0fNf;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final A0C()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0fNf;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final A0D()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0fNf;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final A0E()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A0G()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A0I()Z
    .locals 1

    iget-boolean v0, p0, LX/0fNf;->A07:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0fNf;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0fNf;

    iget-object v1, p0, LX/0fNf;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0fNf;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fNf;->A01:LX/0BQU;

    iget-object v0, p1, LX/0fNf;->A01:LX/0BQU;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fNf;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0fNf;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fNf;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0fNf;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fNf;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0fNf;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fNf;->A03:Lcom/instagram/music/common/model/AudioType;

    iget-object v0, p1, LX/0fNf;->A03:Lcom/instagram/music/common/model/AudioType;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0fNf;->A00:LX/06ko;

    iget-object v0, p1, LX/0fNf;->A00:LX/06ko;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0fNf;->A07:Z

    iget-boolean v0, p1, LX/0fNf;->A07:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0fNf;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0fNf;->A01:LX/0BQU;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0fNf;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0fNf;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0fNf;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0fNf;->A03:Lcom/instagram/music/common/model/AudioType;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0fNf;->A00:LX/06ko;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0fNf;->A07:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget-object v8, p0, LX/0fNf;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0fNf;->A01:LX/0BQU;

    iget-object v7, p0, LX/0fNf;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0fNf;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/0fNf;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v4, p0, LX/0fNf;->A03:Lcom/instagram/music/common/model/AudioType;

    iget-object v3, p0, LX/0fNf;->A00:LX/06ko;

    iget-boolean v2, p0, LX/0fNf;->A07:Z

    const-string v0, "SnippetAudio(id="

    invoke-static {v1, v0, v8}, LX/0R92;->A0q(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", secondaryText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tertiaryText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", imageUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", audioType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", originalAudioSubtype="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isChecked="

    invoke-static {v0, v1, v2}, LX/0055;->A0O(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
