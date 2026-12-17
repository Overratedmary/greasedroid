.class public final LX/0utO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kjN;


# instance fields
.field public final A00:I

.field public final A01:Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

.field public final A02:LX/08Lv;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;LX/08Lv;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0utO;->A03:Ljava/lang/String;

    iput p4, p0, LX/0utO;->A00:I

    iput-object p1, p0, LX/0utO;->A01:Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

    iput-object p2, p0, LX/0utO;->A02:LX/08Lv;

    return-void
.end method


# virtual methods
.method public final BbW()Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;
    .locals 1

    iget-object v0, p0, LX/0utO;->A01:Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

    return-object v0
.end method

.method public final Dj4()I
    .locals 1

    iget v0, p0, LX/0utO;->A00:I

    return v0
.end method

.method public final DtQ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0utO;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0utO;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0utO;

    iget-object v1, p0, LX/0utO;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0utO;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0utO;->A00:I

    iget v0, p1, LX/0utO;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0utO;->A01:Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

    iget-object v0, p1, LX/0utO;->A01:Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0utO;->A02:LX/08Lv;

    iget-object v0, p1, LX/0utO;->A02:LX/08Lv;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "mask_keyframe"

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0utO;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget v0, p0, LX/0utO;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0utO;->A01:Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0utO;->A02:LX/08Lv;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v4, p0, LX/0utO;->A03:Ljava/lang/String;

    iget v3, p0, LX/0utO;->A00:I

    iget-object v1, p0, LX/0utO;->A01:Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

    iget-object v2, p0, LX/0utO;->A02:LX/08Lv;

    const-string v0, "MaskKeyframe(uuid="

    invoke-static {v1, v0, v4, v3}, LX/0U4u;->A0l(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x68

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
