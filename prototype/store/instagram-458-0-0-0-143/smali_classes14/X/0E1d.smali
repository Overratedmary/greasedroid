.class public final LX/0E1d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0den;


# instance fields
.field public final A00:LX/0Kq4;

.field public final A01:LX/0Kq4;

.field public final A02:LX/0E5t;

.field public final A03:LX/0VVR;

.field public final A04:LX/0U6t;


# direct methods
.method public constructor <init>(LX/0Kq4;LX/0Kq4;LX/0E5t;LX/0VVR;LX/0U6t;)V
    .locals 0

    invoke-static {p1, p4, p3, p5}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0E1d;->A00:LX/0Kq4;

    iput-object p4, p0, LX/0E1d;->A03:LX/0VVR;

    iput-object p3, p0, LX/0E1d;->A02:LX/0E5t;

    iput-object p5, p0, LX/0E1d;->A04:LX/0U6t;

    iput-object p2, p0, LX/0E1d;->A01:LX/0Kq4;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/0dAM;)LX/0VKa;
    .locals 5

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/0E1d;->A04:LX/0U6t;

    invoke-static {v0, p2}, LX/0DU5;->A01(LX/0U6t;LX/0dAM;)I

    move-result v4

    invoke-static {p1}, LX/0BRI;->A06(Landroid/content/Context;)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v2, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-object v2, p0, LX/0E1d;->A01:LX/0Kq4;

    if-eqz v2, :cond_2

    if-eqz v0, :cond_2

    :goto_0
    iget-object v0, p0, LX/0E1d;->A03:LX/0VVR;

    iget-object v3, p0, LX/0E1d;->A02:LX/0E5t;

    const/4 v1, 0x0

    invoke-static {p1, v2, v3, v0}, LX/03Q2;->A01(Landroid/content/Context;LX/0aCk;LX/0aCl;LX/0aCm;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v4, v2}, LX/0AtB;->A1D(ILandroid/graphics/drawable/Drawable;)V

    :goto_1
    iget v0, v3, LX/0E5t;->A00:I

    new-instance v1, LX/0VKa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0VKa;->A01:Landroid/graphics/drawable/Drawable;

    iput v0, v1, LX/0VKa;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    move-object v2, v1

    goto :goto_1

    :cond_2
    iget-object v2, p0, LX/0E1d;->A00:LX/0Kq4;

    goto :goto_0
.end method

.method public final bridge synthetic H2v(Landroid/content/Context;LX/0dAM;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/0E1d;->A00(Landroid/content/Context;LX/0dAM;)LX/0VKa;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0E1d;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0E1d;

    iget-object v1, p0, LX/0E1d;->A00:LX/0Kq4;

    iget-object v0, p1, LX/0E1d;->A00:LX/0Kq4;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0E1d;->A03:LX/0VVR;

    iget-object v0, p1, LX/0E1d;->A03:LX/0VVR;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0E1d;->A02:LX/0E5t;

    iget-object v0, p1, LX/0E1d;->A02:LX/0E5t;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0E1d;->A04:LX/0U6t;

    iget-object v0, p1, LX/0E1d;->A04:LX/0U6t;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0E1d;->A01:LX/0Kq4;

    iget-object v0, p1, LX/0E1d;->A01:LX/0Kq4;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0E1d;->A00:LX/0Kq4;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0E1d;->A03:LX/0VVR;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0E1d;->A02:LX/0E5t;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0E1d;->A04:LX/0U6t;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0E1d;->A01:LX/0Kq4;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v1, p0, LX/0E1d;->A00:LX/0Kq4;

    iget-object v5, p0, LX/0E1d;->A03:LX/0VVR;

    iget-object v4, p0, LX/0E1d;->A02:LX/0E5t;

    iget-object v3, p0, LX/0E1d;->A04:LX/0U6t;

    iget-object v2, p0, LX/0E1d;->A01:LX/0Kq4;

    const-string v0, "CdsIconVariant(iconName="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x237

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", iconSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x737

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rtlIconName="

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
