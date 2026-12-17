.class public final LX/0d19;
.super LX/0jOy;
.source ""

# interfaces
.implements LX/0qOi;


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:Lcom/facebook/android/maps/model/LatLng;

.field public final A03:LX/0gG0;

.field public final A04:LX/02gl;

.field public final A05:Ljava/lang/String;

.field public final A06:Z


# direct methods
.method public constructor <init>(Lcom/facebook/android/maps/model/LatLng;LX/0gG0;LX/02gl;Ljava/lang/String;IJZ)V
    .locals 0

    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0jOy;-><init>(Lcom/facebook/android/maps/model/LatLng;)V

    iput-object p4, p0, LX/0d19;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0d19;->A02:Lcom/facebook/android/maps/model/LatLng;

    iput-wide p6, p0, LX/0d19;->A01:J

    iput p5, p0, LX/0d19;->A00:I

    iput-boolean p8, p0, LX/0d19;->A06:Z

    iput-object p3, p0, LX/0d19;->A04:LX/02gl;

    iput-object p2, p0, LX/0d19;->A03:LX/0gG0;

    return-void
.end method


# virtual methods
.method public final DsM()LX/02gl;
    .locals 1

    iget-object v0, p0, LX/0d19;->A04:LX/02gl;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/0d19;

    if-eqz v0, :cond_1

    check-cast p1, LX/0d19;

    :goto_0
    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0d19;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0d19;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0d19;->A02:Lcom/facebook/android/maps/model/LatLng;

    iget-object v0, p1, LX/0d19;->A02:Lcom/facebook/android/maps/model/LatLng;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0d19;->A06:Z

    iget-boolean v0, p1, LX/0d19;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0d19;->A03:LX/0gG0;

    iget-object v0, p1, LX/0d19;->A03:LX/0gG0;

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

    iget-object v0, p0, LX/0d19;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0d19;->A02:Lcom/facebook/android/maps/model/LatLng;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0d19;->A06:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0d19;->A03:LX/0gG0;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
