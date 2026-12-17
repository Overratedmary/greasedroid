.class public final LX/034g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ZAY;


# instance fields
.field public final A00:F

.field public final A01:LX/034F;

.field public final A02:LX/033u;

.field public final A03:LX/033p;

.field public final A04:LX/034L;

.field public final A05:LX/034c;

.field public final A06:LX/033v;

.field public final A07:Ljava/lang/Integer;

.field public final A08:LX/0VUU;


# direct methods
.method public constructor <init>(LX/034F;LX/033u;LX/033p;LX/034L;LX/034c;LX/033v;Ljava/lang/Integer;LX/0VUU;F)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, LX/034g;->A07:Ljava/lang/Integer;

    iput-object p3, p0, LX/034g;->A03:LX/033p;

    iput p9, p0, LX/034g;->A00:F

    iput-object p2, p0, LX/034g;->A02:LX/033u;

    iput-object p8, p0, LX/034g;->A08:LX/0VUU;

    iput-object p6, p0, LX/034g;->A06:LX/033v;

    iput-object p1, p0, LX/034g;->A01:LX/034F;

    iput-object p4, p0, LX/034g;->A04:LX/034L;

    iput-object p5, p0, LX/034g;->A05:LX/034c;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/034g;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/034g;

    iget-object v1, p0, LX/034g;->A07:Ljava/lang/Integer;

    iget-object v0, p1, LX/034g;->A07:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/034g;->A03:LX/033p;

    iget-object v0, p1, LX/034g;->A03:LX/033p;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/034g;->A00:F

    iget v0, p1, LX/034g;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/034g;->A02:LX/033u;

    iget-object v0, p1, LX/034g;->A02:LX/033u;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/034g;->A08:LX/0VUU;

    iget-object v0, p1, LX/034g;->A08:LX/0VUU;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/034g;->A06:LX/033v;

    iget-object v0, p1, LX/034g;->A06:LX/033v;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/034g;->A01:LX/034F;

    iget-object v0, p1, LX/034g;->A01:LX/034F;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/034g;->A04:LX/034L;

    iget-object v0, p1, LX/034g;->A04:LX/034L;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/034g;->A05:LX/034c;

    iget-object v0, p1, LX/034g;->A05:LX/034c;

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

    iget-object v0, p0, LX/034g;->A07:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "NORMAL_IMAGE"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/034g;->A03:LX/033p;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/034g;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/034g;->A02:LX/033u;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/034g;->A08:LX/0VUU;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/034g;->A06:LX/033v;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/034g;->A01:LX/034F;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/034g;->A04:LX/034L;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/034g;->A05:LX/034c;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const-string v0, "LIVE"

    goto :goto_0

    :cond_1
    const-string v0, "SHIMMER"

    goto :goto_0
.end method
