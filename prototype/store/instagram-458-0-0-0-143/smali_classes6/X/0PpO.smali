.class public final LX/0PpO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0PpO;->A03:Ljava/lang/String;

    iput-boolean p10, p0, LX/0PpO;->A09:Z

    iput-object p2, p0, LX/0PpO;->A00:Ljava/lang/String;

    iput-object p3, p0, LX/0PpO;->A01:Ljava/lang/String;

    iput-object p4, p0, LX/0PpO;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0PpO;->A02:Ljava/lang/String;

    iput-object p6, p0, LX/0PpO;->A08:Ljava/lang/String;

    iput-object p7, p0, LX/0PpO;->A06:Ljava/lang/String;

    iput-object p8, p0, LX/0PpO;->A07:Ljava/lang/String;

    iput-object p9, p0, LX/0PpO;->A04:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 5

    iget-object v4, p0, LX/0PpO;->A03:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v2, "_"

    const v0, -0x7a9210d6

    if-eq v1, v0, :cond_5

    const v0, 0x464f605

    if-eq v1, v0, :cond_1

    const v0, 0x6aa395f

    if-eq v1, v0, :cond_0

    const v0, 0x6362de73

    if-ne v1, v0, :cond_4

    const-string v0, "COLLAGE"

    :goto_0
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0PpO;->A08:Ljava/lang/String;

    iget-object v3, p0, LX/0PpO;->A04:Ljava/lang/String;

    const-string v0, "format_"

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-static {v3, v0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "AR_EFFECT"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/0PpO;->A02:Ljava/lang/String;

    if-eqz v3, :cond_6

    const-string v0, "effect_"

    goto :goto_2

    :cond_1
    const-string v0, "MUSIC"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/0PpO;->A01:Ljava/lang/String;

    if-eqz v3, :cond_2

    const-string v0, "music_cluster_"

    :goto_2
    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_1

    :cond_2
    iget-object v3, p0, LX/0PpO;->A05:Ljava/lang/String;

    if-eqz v3, :cond_3

    const-string v0, "music_original_"

    goto :goto_2

    :cond_3
    iget-object v3, p0, LX/0PpO;->A00:Ljava/lang/String;

    if-eqz v3, :cond_7

    const-string v0, "music_asset_"

    goto :goto_2

    :cond_4
    iget-object v3, p0, LX/0PpO;->A07:Ljava/lang/String;

    if-eqz v3, :cond_8

    const-string/jumbo v0, "restyle_"

    goto :goto_2

    :cond_5
    const-string v0, "LAYOUT"

    goto :goto_0

    :cond_6
    const-string v0, "effect_unknown"

    return-object v0

    :cond_7
    const-string v0, "music_unknown"

    return-object v0

    :cond_8
    iget-object v1, p0, LX/0PpO;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/0PpO;->A06:Ljava/lang/String;

    filled-new-array {v4, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, ""

    invoke-static {v2, v0, v0, v1}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0PpO;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0PpO;

    iget-object v1, p0, LX/0PpO;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0PpO;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0PpO;->A09:Z

    iget-boolean v0, p1, LX/0PpO;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0PpO;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/0PpO;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0PpO;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0PpO;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0PpO;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0PpO;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0PpO;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0PpO;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0PpO;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0PpO;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0PpO;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0PpO;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0PpO;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0PpO;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0PpO;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0PpO;->A04:Ljava/lang/String;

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

    iget-object v0, p0, LX/0PpO;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-boolean v0, p0, LX/0PpO;->A09:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0PpO;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0PpO;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0PpO;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0PpO;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0PpO;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0PpO;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0PpO;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0PpO;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
