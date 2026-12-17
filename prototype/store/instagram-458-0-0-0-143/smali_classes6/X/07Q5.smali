.class public final LX/07Q5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Zql;


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:F

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:LX/0OfX;

.field public final A08:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A09:LX/0Zqm;

.field public final A0A:Ljava/lang/Double;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z


# direct methods
.method public constructor <init>(LX/0OfX;Lcom/instagram/common/typedurl/ImageUrl;LX/0Zqm;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;FFFFIIIZZZZ)V
    .locals 1

    invoke-static {p6}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/16 v0, 0xe

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07Q5;->A07:LX/0OfX;

    iput-object p2, p0, LX/07Q5;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p5, p0, LX/07Q5;->A0C:Ljava/lang/String;

    iput-boolean p14, p0, LX/07Q5;->A0F:Z

    iput-object p6, p0, LX/07Q5;->A0B:Ljava/lang/String;

    iput p11, p0, LX/07Q5;->A05:I

    move/from16 v0, p15

    iput-boolean v0, p0, LX/07Q5;->A0G:Z

    iput p12, p0, LX/07Q5;->A06:I

    iput p7, p0, LX/07Q5;->A02:F

    iput p8, p0, LX/07Q5;->A03:F

    move/from16 v0, p16

    iput-boolean v0, p0, LX/07Q5;->A0D:Z

    iput p9, p0, LX/07Q5;->A01:F

    iput p10, p0, LX/07Q5;->A00:F

    iput p13, p0, LX/07Q5;->A04:I

    iput-object p3, p0, LX/07Q5;->A09:LX/0Zqm;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/07Q5;->A0E:Z

    iput-object p4, p0, LX/07Q5;->A0A:Ljava/lang/Double;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/07Q5;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/07Q5;

    iget-object v1, p0, LX/07Q5;->A07:LX/0OfX;

    iget-object v0, p1, LX/07Q5;->A07:LX/0OfX;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/07Q5;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/07Q5;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07Q5;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/07Q5;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/07Q5;->A0F:Z

    iget-boolean v0, p1, LX/07Q5;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/07Q5;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/07Q5;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/07Q5;->A05:I

    iget v0, p1, LX/07Q5;->A05:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/07Q5;->A0G:Z

    iget-boolean v0, p1, LX/07Q5;->A0G:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/07Q5;->A06:I

    iget v0, p1, LX/07Q5;->A06:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/07Q5;->A02:F

    iget v0, p1, LX/07Q5;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/07Q5;->A03:F

    iget v0, p1, LX/07Q5;->A03:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/07Q5;->A0D:Z

    iget-boolean v0, p1, LX/07Q5;->A0D:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/07Q5;->A01:F

    iget v0, p1, LX/07Q5;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/07Q5;->A00:F

    iget v0, p1, LX/07Q5;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/07Q5;->A04:I

    iget v0, p1, LX/07Q5;->A04:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/07Q5;->A09:LX/0Zqm;

    iget-object v0, p1, LX/07Q5;->A09:LX/0Zqm;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/07Q5;->A0E:Z

    iget-boolean v0, p1, LX/07Q5;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/07Q5;->A0A:Ljava/lang/Double;

    iget-object v0, p1, LX/07Q5;->A0A:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/07Q5;->A07:LX/0OfX;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/07Q5;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/07Q5;->A0C:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/07Q5;->A0F:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/07Q5;->A0B:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/07Q5;->A05:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/07Q5;->A0G:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/07Q5;->A06:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/07Q5;->A02:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/07Q5;->A03:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/07Q5;->A0D:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/07Q5;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/07Q5;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/07Q5;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/07Q5;->A09:LX/0Zqm;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/07Q5;->A0E:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/07Q5;->A0A:Ljava/lang/Double;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method
