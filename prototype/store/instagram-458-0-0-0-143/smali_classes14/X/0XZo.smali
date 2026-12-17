.class public final LX/0XZo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0mhS;

.field public final A01:LX/0oiM;

.field public final A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/util/List;

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/0mhS;LX/0oiM;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V
    .locals 0

    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p7}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0XZo;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0XZo;->A01:LX/0oiM;

    iput-object p5, p0, LX/0XZo;->A03:Ljava/lang/String;

    iput-object p6, p0, LX/0XZo;->A04:Ljava/lang/String;

    iput-object p7, p0, LX/0XZo;->A06:Ljava/util/List;

    iput-object p1, p0, LX/0XZo;->A00:LX/0mhS;

    iput-object p3, p0, LX/0XZo;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-boolean p8, p0, LX/0XZo;->A07:Z

    iput-boolean p9, p0, LX/0XZo;->A08:Z

    return-void
.end method

.method public static synthetic A00(LX/0XZo;LX/0oiM;Ljava/lang/String;Ljava/util/List;IZ)LX/0XZo;
    .locals 10

    move-object v2, p1

    move-object v5, p2

    move-object v7, p3

    move v9, p5

    iget-object v4, p0, LX/0XZo;->A05:Ljava/lang/String;

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0XZo;->A01:LX/0oiM;

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0XZo;->A03:Ljava/lang/String;

    :cond_1
    iget-object v6, p0, LX/0XZo;->A04:Ljava/lang/String;

    and-int/lit8 v0, p4, 0x10

    if-eqz v0, :cond_2

    iget-object v7, p0, LX/0XZo;->A06:Ljava/util/List;

    :cond_2
    iget-object v1, p0, LX/0XZo;->A00:LX/0mhS;

    iget-object v3, p0, LX/0XZo;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-boolean v8, p0, LX/0XZo;->A07:Z

    and-int/lit16 v0, p4, 0x100

    if-eqz v0, :cond_3

    iget-boolean v9, p0, LX/0XZo;->A08:Z

    :cond_3
    invoke-static {v2, v5, v7}, LX/0225;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0XZo;

    invoke-direct/range {v0 .. v9}, LX/0XZo;-><init>(LX/0mhS;LX/0oiM;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0XZo;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0XZo;

    iget-object v1, p0, LX/0XZo;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0XZo;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XZo;->A01:LX/0oiM;

    iget-object v0, p1, LX/0XZo;->A01:LX/0oiM;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XZo;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0XZo;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XZo;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0XZo;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XZo;->A06:Ljava/util/List;

    iget-object v0, p1, LX/0XZo;->A06:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XZo;->A00:LX/0mhS;

    iget-object v0, p1, LX/0XZo;->A00:LX/0mhS;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0XZo;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v0, p1, LX/0XZo;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0XZo;->A07:Z

    iget-boolean v0, p1, LX/0XZo;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0XZo;->A08:Z

    iget-boolean v0, p1, LX/0XZo;->A08:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0XZo;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0XZo;->A01:LX/0oiM;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0XZo;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0XZo;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0XZo;->A06:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0XZo;->A00:LX/0mhS;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0XZo;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0XZo;->A07:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0XZo;->A08:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
