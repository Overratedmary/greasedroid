.class public final LX/0gEw;
.super LX/0jOy;
.source ""

# interfaces
.implements LX/0qOi;


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:Landroid/graphics/drawable/Drawable;

.field public final A03:Lcom/facebook/android/maps/model/LatLng;

.field public final A04:LX/02gl;

.field public final A05:Ljava/lang/String;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Lcom/facebook/android/maps/model/LatLng;LX/02gl;Ljava/lang/String;IJZZZ)V
    .locals 0

    invoke-direct {p0, p2}, LX/0jOy;-><init>(Lcom/facebook/android/maps/model/LatLng;)V

    iput-object p4, p0, LX/0gEw;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0gEw;->A03:Lcom/facebook/android/maps/model/LatLng;

    iput-wide p6, p0, LX/0gEw;->A01:J

    iput p5, p0, LX/0gEw;->A00:I

    iput-boolean p8, p0, LX/0gEw;->A08:Z

    iput-object p3, p0, LX/0gEw;->A04:LX/02gl;

    iput-boolean p9, p0, LX/0gEw;->A07:Z

    iput-boolean p10, p0, LX/0gEw;->A06:Z

    iput-object p1, p0, LX/0gEw;->A02:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public final A02()J
    .locals 2

    iget-wide v0, p0, LX/0gEw;->A01:J

    return-wide v0
.end method

.method public final A03()Lcom/facebook/android/maps/model/LatLng;
    .locals 1

    iget-object v0, p0, LX/0gEw;->A03:Lcom/facebook/android/maps/model/LatLng;

    return-object v0
.end method

.method public final bridge synthetic A05(Lcom/facebook/android/maps/model/LatLng;)LX/0jOy;
    .locals 11

    move-object v2, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0gEw;->A05:Ljava/lang/String;

    iget-wide v6, p0, LX/0gEw;->A01:J

    iget v5, p0, LX/0gEw;->A00:I

    iget-boolean v8, p0, LX/0gEw;->A08:Z

    iget-object v3, p0, LX/0gEw;->A04:LX/02gl;

    iget-boolean v9, p0, LX/0gEw;->A07:Z

    iget-boolean v10, p0, LX/0gEw;->A06:Z

    iget-object v1, p0, LX/0gEw;->A02:Landroid/graphics/drawable/Drawable;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v0, LX/0gEw;

    invoke-direct/range {v0 .. v10}, LX/0gEw;-><init>(Landroid/graphics/drawable/Drawable;Lcom/facebook/android/maps/model/LatLng;LX/02gl;Ljava/lang/String;IJZZZ)V

    return-object v0
.end method

.method public final bridge synthetic A06(Z)LX/0jOy;
    .locals 11

    iget-object v4, p0, LX/0gEw;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0gEw;->A03:Lcom/facebook/android/maps/model/LatLng;

    iget-wide v6, p0, LX/0gEw;->A01:J

    iget v5, p0, LX/0gEw;->A00:I

    iget-object v3, p0, LX/0gEw;->A04:LX/02gl;

    iget-boolean v9, p0, LX/0gEw;->A07:Z

    iget-boolean v10, p0, LX/0gEw;->A06:Z

    iget-object v1, p0, LX/0gEw;->A02:Landroid/graphics/drawable/Drawable;

    invoke-static {v4, v2, v3}, LX/0D79;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0gEw;

    move v8, p1

    invoke-direct/range {v0 .. v10}, LX/0gEw;-><init>(Landroid/graphics/drawable/Drawable;Lcom/facebook/android/maps/model/LatLng;LX/02gl;Ljava/lang/String;IJZZZ)V

    return-object v0
.end method

.method public final A07()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0gEw;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final A08()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0gEw;->A04:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A09()Z
    .locals 1

    iget-boolean v0, p0, LX/0gEw;->A06:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final A0A()Z
    .locals 1

    iget-boolean v0, p0, LX/0gEw;->A08:Z

    return v0
.end method

.method public final DsM()LX/02gl;
    .locals 1

    iget-object v0, p0, LX/0gEw;->A04:LX/02gl;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/0gEw;

    if-eqz v0, :cond_1

    check-cast p1, LX/0gEw;

    :goto_0
    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0gEw;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0gEw;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0gEw;->A03:Lcom/facebook/android/maps/model/LatLng;

    iget-object v0, p1, LX/0gEw;->A03:Lcom/facebook/android/maps/model/LatLng;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0gEw;->A08:Z

    iget-boolean v0, p1, LX/0gEw;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0gEw;->A07:Z

    iget-boolean v0, p1, LX/0gEw;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0gEw;->A06:Z

    iget-boolean v0, p1, LX/0gEw;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0gEw;->A02:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, LX/0gEw;->A02:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0gEw;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0gEw;->A03:Lcom/facebook/android/maps/model/LatLng;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0gEw;->A08:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0gEw;->A07:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0gEw;->A06:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0gEw;->A02:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
