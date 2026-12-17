.class public final LX/0Uhn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ECi;


# instance fields
.field public final A00:F

.field public final A01:LX/0NlR;

.field public final A02:LX/0DjV;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0NlR;LX/0DjV;Ljava/lang/String;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Uhn;->A02:LX/0DjV;

    iput-object p1, p0, LX/0Uhn;->A01:LX/0NlR;

    iput-object p3, p0, LX/0Uhn;->A03:Ljava/lang/String;

    iput p4, p0, LX/0Uhn;->A00:F

    return-void
.end method


# virtual methods
.method public final DW6()LX/0DjV;
    .locals 1

    iget-object v0, p0, LX/0Uhn;->A02:LX/0DjV;

    return-object v0
.end method

.method public final DWE()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Uhn;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v2, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0Uhn;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Uhn;->A03:Ljava/lang/String;

    check-cast p1, LX/0Uhn;

    iget-object v0, p1, LX/0Uhn;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0Uhn;->A00:F

    iget v0, p1, LX/0Uhn;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget-object v4, p0, LX/0Uhn;->A02:LX/0DjV;

    invoke-interface {v4}, LX/0afo;->E0q()F

    move-result v1

    iget-object v3, p1, LX/0Uhn;->A02:LX/0DjV;

    invoke-interface {v3}, LX/0afo;->E0q()F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    invoke-interface {v4}, LX/0afo;->E18()F

    move-result v1

    invoke-interface {v3}, LX/0afo;->E18()F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    invoke-interface {v4}, LX/0afo;->E0A()F

    move-result v1

    invoke-interface {v3}, LX/0afo;->E0A()F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    invoke-interface {v4}, LX/0afo;->C7j()F

    move-result v1

    invoke-interface {v3}, LX/0afo;->C7j()F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    invoke-interface {v4}, LX/0afo;->DCo()F

    move-result v1

    invoke-interface {v3}, LX/0afo;->DCo()F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Uhn;->A01:LX/0NlR;

    invoke-virtual {v0}, LX/0NlR;->A0A()LX/0NWg;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/0Uhn;->A01:LX/0NlR;

    invoke-virtual {v0}, LX/0NlR;->A0A()LX/0NWg;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06Si;->A08(LX/06Si;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method

.method public final getAspectRatio()F
    .locals 1

    iget v0, p0, LX/0Uhn;->A00:F

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Uhn;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget v0, p0, LX/0Uhn;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/0Uhn;->A02:LX/0DjV;

    iget-object v4, p0, LX/0Uhn;->A01:LX/0NlR;

    iget-object v3, p0, LX/0Uhn;->A03:Ljava/lang/String;

    iget v2, p0, LX/0Uhn;->A00:F

    const-string v0, "Typed(sticker="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", music="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", stickerDisplayType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", aspectRatio="

    invoke-static {v0, v1, v2}, LX/0BSD;->A0q(Ljava/lang/String;Ljava/lang/StringBuilder;F)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
