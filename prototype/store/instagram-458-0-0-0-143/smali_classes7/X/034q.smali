.class public final LX/034q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ph5;


# instance fields
.field public final A00:LX/01gC;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public constructor <init>(LX/01gC;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/034q;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/034q;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/034q;->A03:Ljava/lang/String;

    iput-boolean p7, p0, LX/034q;->A09:Z

    iput-boolean p8, p0, LX/034q;->A0A:Z

    iput-object p6, p0, LX/034q;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/034q;->A01:Ljava/lang/Integer;

    iput-boolean p9, p0, LX/034q;->A06:Z

    iput-object p1, p0, LX/034q;->A00:LX/01gC;

    iput-boolean p10, p0, LX/034q;->A07:Z

    iput-boolean p11, p0, LX/034q;->A08:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_9

    instance-of v0, p1, LX/034q;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    check-cast p1, LX/034q;

    iget-object v1, p0, LX/034q;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/034q;->A02:Ljava/lang/String;

    if-nez v1, :cond_8

    if-nez v0, :cond_4

    :cond_0
    iget-object v1, p0, LX/034q;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/034q;->A05:Ljava/lang/String;

    if-nez v1, :cond_7

    if-nez v0, :cond_4

    :cond_1
    iget-object v1, p0, LX/034q;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/034q;->A03:Ljava/lang/String;

    if-nez v1, :cond_6

    if-nez v0, :cond_4

    :cond_2
    iget-boolean v1, p0, LX/034q;->A09:Z

    iget-boolean v0, p1, LX/034q;->A09:Z

    if-ne v1, v0, :cond_4

    iget-boolean v1, p0, LX/034q;->A0A:Z

    iget-boolean v0, p1, LX/034q;->A0A:Z

    if-ne v1, v0, :cond_4

    iget-object v1, p0, LX/034q;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/034q;->A04:Ljava/lang/String;

    if-nez v1, :cond_5

    if-nez v0, :cond_4

    :cond_3
    iget-object v1, p0, LX/034q;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/034q;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    iget-boolean v1, p0, LX/034q;->A06:Z

    iget-boolean v0, p1, LX/034q;->A06:Z

    if-ne v1, v0, :cond_4

    iget-object v1, p0, LX/034q;->A00:LX/01gC;

    iget-object v0, p1, LX/034q;->A00:LX/01gC;

    if-ne v1, v0, :cond_4

    iget-boolean v1, p0, LX/034q;->A07:Z

    iget-boolean v0, p1, LX/034q;->A07:Z

    if-ne v1, v0, :cond_4

    iget-boolean v1, p0, LX/034q;->A08:Z

    iget-boolean v0, p1, LX/034q;->A08:Z

    if-eq v1, v0, :cond_9

    :cond_4
    return v2

    :cond_5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_6
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_8
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_9
    return v3
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LX/034q;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/034q;->A05:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/034q;->A03:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/034q;->A09:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/034q;->A0A:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/034q;->A04:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/034q;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v0, "ANIMATED_GHOST_BADGE"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v0, p0, LX/034q;->A06:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/034q;->A00:LX/01gC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_0
    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/034q;->A07:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/034q;->A08:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    const-string v0, "GHOST_BADGE"

    goto :goto_4

    :cond_2
    const-string v0, "NONE"

    goto :goto_4

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method
