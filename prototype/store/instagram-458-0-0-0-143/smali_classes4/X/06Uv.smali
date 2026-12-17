.class public final LX/06Uv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:LX/0A2v;

.field public final A08:LX/09JB;

.field public final A09:LX/09Iv;

.field public final A0A:LX/09Iu;

.field public final A0B:LX/09Is;

.field public final A0C:Ljava/util/List;

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0A2v;LX/09JB;LX/09Iv;LX/09Iu;LX/09Is;Ljava/lang/String;Ljava/util/List;IIIIIIIZZ)V
    .locals 1

    const/4 v0, 0x4

    invoke-static {p7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/06Uv;->A0B:LX/09Is;

    iput-object p4, p0, LX/06Uv;->A0A:LX/09Iu;

    iput-object p3, p0, LX/06Uv;->A09:LX/09Iv;

    iput-object p2, p0, LX/06Uv;->A08:LX/09JB;

    iput-object p7, p0, LX/06Uv;->A0C:Ljava/util/List;

    iput p8, p0, LX/06Uv;->A00:I

    iput p9, p0, LX/06Uv;->A04:I

    iput p10, p0, LX/06Uv;->A01:I

    iput p11, p0, LX/06Uv;->A02:I

    iput p12, p0, LX/06Uv;->A03:I

    iput p13, p0, LX/06Uv;->A05:I

    iput p14, p0, LX/06Uv;->A06:I

    move/from16 v0, p15

    iput-boolean v0, p0, LX/06Uv;->A0E:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/06Uv;->A0D:Z

    iput-object p6, p0, LX/06Uv;->A0F:Ljava/lang/String;

    iput-object p1, p0, LX/06Uv;->A07:LX/0A2v;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/06Uv;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/06Uv;

    iget-object v1, p0, LX/06Uv;->A0B:LX/09Is;

    iget-object v0, p1, LX/06Uv;->A0B:LX/09Is;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06Uv;->A0A:LX/09Iu;

    iget-object v0, p1, LX/06Uv;->A0A:LX/09Iu;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06Uv;->A09:LX/09Iv;

    iget-object v0, p1, LX/06Uv;->A09:LX/09Iv;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06Uv;->A08:LX/09JB;

    iget-object v0, p1, LX/06Uv;->A08:LX/09JB;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06Uv;->A0C:Ljava/util/List;

    iget-object v0, p1, LX/06Uv;->A0C:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/06Uv;->A00:I

    iget v0, p1, LX/06Uv;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/06Uv;->A04:I

    iget v0, p1, LX/06Uv;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/06Uv;->A01:I

    iget v0, p1, LX/06Uv;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/06Uv;->A02:I

    iget v0, p1, LX/06Uv;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/06Uv;->A03:I

    iget v0, p1, LX/06Uv;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/06Uv;->A05:I

    iget v0, p1, LX/06Uv;->A05:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/06Uv;->A06:I

    iget v0, p1, LX/06Uv;->A06:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/06Uv;->A0E:Z

    iget-boolean v0, p1, LX/06Uv;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/06Uv;->A0D:Z

    iget-boolean v0, p1, LX/06Uv;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/06Uv;->A0F:Ljava/lang/String;

    iget-object v0, p1, LX/06Uv;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06Uv;->A07:LX/0A2v;

    iget-object v0, p1, LX/06Uv;->A07:LX/0A2v;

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

    iget-object v0, p0, LX/06Uv;->A0B:LX/09Is;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/06Uv;->A0A:LX/09Iu;

    const/4 v2, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06Uv;->A09:LX/09Iv;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06Uv;->A08:LX/09JB;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06Uv;->A0C:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/06Uv;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/06Uv;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/06Uv;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/06Uv;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/06Uv;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/06Uv;->A05:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/06Uv;->A06:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/06Uv;->A0E:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/06Uv;->A0D:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-static {}, LX/03Zx;->A00()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06Uv;->A0F:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06Uv;->A07:LX/0A2v;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
