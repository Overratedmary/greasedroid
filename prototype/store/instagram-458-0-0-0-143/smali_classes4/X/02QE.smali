.class public final LX/02QE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gw1;


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:Lcom/facebook/android/maps/model/LatLng;

.field public final A03:LX/01L9;

.field public final A04:LX/0Fk0;

.field public final A05:LX/02gl;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z


# direct methods
.method public constructor <init>(Lcom/facebook/android/maps/model/LatLng;LX/01L9;LX/0Fk0;LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZZZZZZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/02QE;->A09:Ljava/lang/String;

    iput-object p6, p0, LX/02QE;->A08:Ljava/lang/String;

    iput-object p1, p0, LX/02QE;->A02:Lcom/facebook/android/maps/model/LatLng;

    iput-object p2, p0, LX/02QE;->A03:LX/01L9;

    iput-object p4, p0, LX/02QE;->A05:LX/02gl;

    iput-boolean p12, p0, LX/02QE;->A0A:Z

    iput-wide p10, p0, LX/02QE;->A01:J

    iput-boolean p13, p0, LX/02QE;->A0F:Z

    iput-boolean p14, p0, LX/02QE;->A0G:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/02QE;->A0H:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/02QE;->A0B:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/02QE;->A0E:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/02QE;->A0C:Z

    iput p9, p0, LX/02QE;->A00:I

    iput-object p7, p0, LX/02QE;->A07:Ljava/lang/String;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/02QE;->A0D:Z

    iput-object p8, p0, LX/02QE;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/02QE;->A04:LX/0Fk0;

    return-void
.end method


# virtual methods
.method public final C5w()Z
    .locals 1

    iget-boolean v0, p0, LX/02QE;->A0A:Z

    return v0
.end method

.method public final CQc()Lcom/facebook/android/maps/model/LatLng;
    .locals 1

    iget-object v0, p0, LX/02QE;->A02:Lcom/facebook/android/maps/model/LatLng;

    return-object v0
.end method

.method public final DsM()LX/02gl;
    .locals 1

    iget-object v0, p0, LX/02QE;->A05:LX/02gl;

    return-object v0
.end method

.method public final EZj()Z
    .locals 1

    iget-boolean v0, p0, LX/02QE;->A0H:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, LX/02QE;

    if-eqz v0, :cond_2

    move-object v3, p1

    check-cast v3, LX/02QE;

    :goto_0
    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/02QE;->A09:Ljava/lang/String;

    iget-object v0, v3, LX/02QE;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/02QE;->A0G:Z

    iget-boolean v0, v3, LX/02QE;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/02QE;->A0E:Z

    iget-boolean v0, v3, LX/02QE;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/02QE;->A0C:Z

    iget-boolean v0, v3, LX/02QE;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/02QE;->A0D:Z

    iget-boolean v0, v3, LX/02QE;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/02QE;->A08:Ljava/lang/String;

    check-cast p1, LX/02QE;

    iget-object v0, p1, LX/02QE;->A08:Ljava/lang/String;

    if-nez v1, :cond_1

    if-nez v0, :cond_0

    :goto_1
    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, LX/02QE;->A09:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/02QE;->A08:Ljava/lang/String;

    const/4 v5, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/02QE;->A02:Lcom/facebook/android/maps/model/LatLng;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/02QE;->A03:LX/01L9;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/02QE;->A05:LX/02gl;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/02QE;->A0A:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, LX/02QE;->A01:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, LX/02QE;->A0F:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/02QE;->A0G:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/02QE;->A0H:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/02QE;->A0B:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/02QE;->A0E:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/02QE;->A0C:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/02QE;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/02QE;->A07:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/02QE;->A0D:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/02QE;->A06:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/02QE;->A04:LX/0Fk0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v5

    :cond_0
    add-int/2addr v1, v5

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method
