.class public final LX/034n;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/05pL;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:LX/02bQ;

.field public final A07:LX/02bQ;

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/05pL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;ZZZZZZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/034n;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/034n;->A05:Ljava/lang/String;

    iput-boolean p10, p0, LX/034n;->A0B:Z

    iput-object p6, p0, LX/034n;->A03:Ljava/lang/String;

    iput-object p8, p0, LX/034n;->A06:LX/02bQ;

    iput-object p9, p0, LX/034n;->A07:LX/02bQ;

    iput-boolean p11, p0, LX/034n;->A0D:Z

    iput-boolean p12, p0, LX/034n;->A09:Z

    iput-object p7, p0, LX/034n;->A0F:Ljava/lang/String;

    iput-object p2, p0, LX/034n;->A02:Ljava/lang/Integer;

    iput-boolean p13, p0, LX/034n;->A0A:Z

    iput-object p3, p0, LX/034n;->A01:Ljava/lang/Integer;

    iput-boolean p14, p0, LX/034n;->A0E:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/034n;->A08:Z

    iput-object p1, p0, LX/034n;->A00:LX/05pL;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/034n;->A0C:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_d

    instance-of v0, p1, LX/034n;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    check-cast p1, LX/034n;

    iget-object v1, p0, LX/034n;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/034n;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/034n;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/034n;->A05:Ljava/lang/String;

    if-nez v1, :cond_c

    if-nez v0, :cond_6

    :cond_0
    iget-boolean v1, p0, LX/034n;->A0B:Z

    iget-boolean v0, p1, LX/034n;->A0B:Z

    if-ne v1, v0, :cond_6

    iget-object v1, p0, LX/034n;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/034n;->A03:Ljava/lang/String;

    if-nez v1, :cond_b

    if-nez v0, :cond_6

    :cond_1
    iget-object v1, p0, LX/034n;->A06:LX/02bQ;

    iget-object v0, p1, LX/034n;->A06:LX/02bQ;

    if-nez v1, :cond_a

    if-nez v0, :cond_6

    :cond_2
    iget-object v1, p0, LX/034n;->A07:LX/02bQ;

    iget-object v0, p1, LX/034n;->A07:LX/02bQ;

    if-nez v1, :cond_9

    if-nez v0, :cond_6

    :cond_3
    iget-boolean v1, p0, LX/034n;->A0D:Z

    iget-boolean v0, p1, LX/034n;->A0D:Z

    if-ne v1, v0, :cond_6

    iget-boolean v1, p0, LX/034n;->A09:Z

    iget-boolean v0, p1, LX/034n;->A09:Z

    if-ne v1, v0, :cond_6

    iget-object v1, p0, LX/034n;->A0F:Ljava/lang/String;

    iget-object v0, p1, LX/034n;->A0F:Ljava/lang/String;

    if-nez v1, :cond_8

    if-nez v0, :cond_6

    :cond_4
    iget-object v1, p0, LX/034n;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/034n;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    iget-boolean v1, p0, LX/034n;->A0A:Z

    iget-boolean v0, p1, LX/034n;->A0A:Z

    if-ne v1, v0, :cond_6

    iget-object v1, p0, LX/034n;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/034n;->A01:Ljava/lang/Integer;

    if-nez v1, :cond_7

    if-nez v0, :cond_6

    :cond_5
    iget-boolean v1, p0, LX/034n;->A0E:Z

    iget-boolean v0, p1, LX/034n;->A0E:Z

    if-ne v1, v0, :cond_6

    iget-boolean v1, p0, LX/034n;->A08:Z

    iget-boolean v0, p1, LX/034n;->A08:Z

    if-ne v1, v0, :cond_6

    iget-object v1, p0, LX/034n;->A00:LX/05pL;

    iget-object v0, p1, LX/034n;->A00:LX/05pL;

    if-ne v1, v0, :cond_6

    iget-boolean v1, p0, LX/034n;->A0C:Z

    iget-boolean v0, p1, LX/034n;->A0C:Z

    if-eq v1, v0, :cond_d

    :cond_6
    return v2

    :cond_7
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_8
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_9
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_a
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_b
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_c
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_d
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/034n;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/034n;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/034n;->A0B:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/034n;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/034n;->A06:LX/02bQ;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/034n;->A07:LX/02bQ;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/034n;->A0D:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/034n;->A09:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/034n;->A0F:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/034n;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OWh;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/034n;->A0A:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/034n;->A01:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/034n;->A0E:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/034n;->A08:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/034n;->A00:LX/05pL;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/034n;->A0C:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method
