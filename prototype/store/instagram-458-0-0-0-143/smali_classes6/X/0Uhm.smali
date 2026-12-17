.class public final LX/0Uhm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ECi;


# instance fields
.field public final A00:F

.field public final A01:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

.field public final A02:LX/07R4;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/07R4;Ljava/lang/String;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Uhm;->A02:LX/07R4;

    iput-object p1, p0, LX/0Uhm;->A01:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    iput-object p3, p0, LX/0Uhm;->A03:Ljava/lang/String;

    iput p4, p0, LX/0Uhm;->A00:F

    return-void
.end method


# virtual methods
.method public final bridge synthetic DW6()LX/0DjV;
    .locals 1

    iget-object v0, p0, LX/0Uhm;->A02:LX/07R4;

    return-object v0
.end method

.method public final DWE()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Uhm;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0Uhm;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Uhm;->A02:LX/07R4;

    check-cast p1, LX/0Uhm;

    iget-object v0, p1, LX/0Uhm;->A02:LX/07R4;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Uhm;->A01:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    iget-object v0, p1, LX/0Uhm;->A01:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Uhm;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0Uhm;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0Uhm;->A00:F

    iget v0, p1, LX/0Uhm;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getAspectRatio()F
    .locals 1

    iget v0, p0, LX/0Uhm;->A00:F

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Uhm;->A02:LX/07R4;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0Uhm;->A01:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Uhm;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, LX/0Uhm;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
