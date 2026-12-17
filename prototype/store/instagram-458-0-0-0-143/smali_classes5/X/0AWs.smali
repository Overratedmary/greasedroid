.class public final LX/0AWs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:D

.field public final A01:LX/0AVw;

.field public final A02:LX/0AW1;

.field public final A03:LX/0Qaj;

.field public final A04:LX/0Qak;

.field public final A05:LX/0Qar;

.field public final A06:LX/0Wm2;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z


# direct methods
.method public constructor <init>(LX/0AVw;LX/0AW1;LX/0Qaj;LX/0Qak;LX/0Qar;LX/0Wm2;DZZZZZZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0AWs;->A03:LX/0Qaj;

    iput-object p2, p0, LX/0AWs;->A02:LX/0AW1;

    iput-object p5, p0, LX/0AWs;->A05:LX/0Qar;

    iput-object p4, p0, LX/0AWs;->A04:LX/0Qak;

    iput-object p6, p0, LX/0AWs;->A06:LX/0Wm2;

    iput-boolean p9, p0, LX/0AWs;->A08:Z

    iput-boolean p10, p0, LX/0AWs;->A0B:Z

    iput-boolean p11, p0, LX/0AWs;->A0C:Z

    iput-boolean p12, p0, LX/0AWs;->A0A:Z

    iput-wide p7, p0, LX/0AWs;->A00:D

    iput-boolean p13, p0, LX/0AWs;->A07:Z

    iput-boolean p14, p0, LX/0AWs;->A0D:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0AWs;->A09:Z

    iput-object p1, p0, LX/0AWs;->A01:LX/0AVw;

    return-void
.end method

.method public static synthetic A00(LX/0Qaj;LX/0AWs;IZ)LX/0AWs;
    .locals 16

    move-object/from16 v1, p1

    move/from16 v13, p3

    iget-object v2, v1, LX/0AWs;->A02:LX/0AW1;

    iget-object v5, v1, LX/0AWs;->A05:LX/0Qar;

    iget-object v4, v1, LX/0AWs;->A04:LX/0Qak;

    iget-object v6, v1, LX/0AWs;->A06:LX/0Wm2;

    iget-boolean v9, v1, LX/0AWs;->A08:Z

    iget-boolean v10, v1, LX/0AWs;->A0B:Z

    iget-boolean v11, v1, LX/0AWs;->A0C:Z

    iget-boolean v12, v1, LX/0AWs;->A0A:Z

    iget-wide v7, v1, LX/0AWs;->A00:D

    move/from16 v0, p2

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_0

    iget-boolean v13, v1, LX/0AWs;->A07:Z

    :cond_0
    iget-boolean v14, v1, LX/0AWs;->A0D:Z

    iget-boolean v15, v1, LX/0AWs;->A09:Z

    iget-object v1, v1, LX/0AWs;->A01:LX/0AVw;

    new-instance v0, LX/0AWs;

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v15}, LX/0AWs;-><init>(LX/0AVw;LX/0AW1;LX/0Qaj;LX/0Qak;LX/0Qar;LX/0Wm2;DZZZZZZZ)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0AWs;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0AWs;

    iget-object v1, p0, LX/0AWs;->A03:LX/0Qaj;

    iget-object v0, p1, LX/0AWs;->A03:LX/0Qaj;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0AWs;->A02:LX/0AW1;

    iget-object v0, p1, LX/0AWs;->A02:LX/0AW1;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0AWs;->A05:LX/0Qar;

    iget-object v0, p1, LX/0AWs;->A05:LX/0Qar;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0AWs;->A04:LX/0Qak;

    iget-object v0, p1, LX/0AWs;->A04:LX/0Qak;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0AWs;->A06:LX/0Wm2;

    iget-object v0, p1, LX/0AWs;->A06:LX/0Wm2;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0AWs;->A08:Z

    iget-boolean v0, p1, LX/0AWs;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0AWs;->A0B:Z

    iget-boolean v0, p1, LX/0AWs;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0AWs;->A0C:Z

    iget-boolean v0, p1, LX/0AWs;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0AWs;->A0A:Z

    iget-boolean v0, p1, LX/0AWs;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-wide v2, p0, LX/0AWs;->A00:D

    iget-wide v0, p1, LX/0AWs;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0AWs;->A07:Z

    iget-boolean v0, p1, LX/0AWs;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0AWs;->A0D:Z

    iget-boolean v0, p1, LX/0AWs;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0AWs;->A09:Z

    iget-boolean v0, p1, LX/0AWs;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0AWs;->A01:LX/0AVw;

    iget-object v0, p1, LX/0AWs;->A01:LX/0AVw;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LX/0AWs;->A03:LX/0Qaj;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0AWs;->A02:LX/0AW1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0AWs;->A05:LX/0Qar;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0AWs;->A04:LX/0Qak;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0AWs;->A06:LX/0Wm2;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0AWs;->A08:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0AWs;->A0B:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0AWs;->A0C:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0AWs;->A0A:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0AWs;->A00:D

    invoke-static {v0, v1}, LX/03UX;->A00(D)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v0, p0, LX/0AWs;->A07:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0AWs;->A0D:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0AWs;->A09:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0AWs;->A01:LX/0AVw;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_0
    add-int/2addr v1, v3

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
