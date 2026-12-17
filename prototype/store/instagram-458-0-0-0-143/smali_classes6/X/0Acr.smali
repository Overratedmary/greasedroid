.class public final LX/0Acr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a01;


# instance fields
.field public final A00:LX/0OvJ;

.field public final A01:LX/0Zrl;

.field public final A02:LX/0Zsm;

.field public final A03:LX/0Zvm;

.field public final A04:LX/0Zwl;

.field public final A05:LX/0Zwn;

.field public final A06:LX/0Zxl;

.field public final A07:LX/0Zyn;

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z


# direct methods
.method public constructor <init>(LX/0OvJ;LX/0Zrl;LX/0Zsm;LX/0Zvm;LX/0Zwl;LX/0Zwn;LX/0Zxl;LX/0Zyn;ZZZZZ)V
    .locals 1

    const/16 v0, 0xa

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p8, p0, LX/0Acr;->A07:LX/0Zyn;

    iput-boolean p9, p0, LX/0Acr;->A0C:Z

    iput-boolean p10, p0, LX/0Acr;->A08:Z

    iput-object p1, p0, LX/0Acr;->A00:LX/0OvJ;

    iput-boolean p11, p0, LX/0Acr;->A09:Z

    iput-boolean p12, p0, LX/0Acr;->A0A:Z

    iput-object p3, p0, LX/0Acr;->A02:LX/0Zsm;

    iput-object p7, p0, LX/0Acr;->A06:LX/0Zxl;

    iput-object p5, p0, LX/0Acr;->A04:LX/0Zwl;

    iput-boolean p13, p0, LX/0Acr;->A0B:Z

    iput-object p6, p0, LX/0Acr;->A05:LX/0Zwn;

    iput-object p4, p0, LX/0Acr;->A03:LX/0Zvm;

    iput-object p2, p0, LX/0Acr;->A01:LX/0Zrl;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Acr;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Acr;

    iget-object v1, p0, LX/0Acr;->A07:LX/0Zyn;

    iget-object v0, p1, LX/0Acr;->A07:LX/0Zyn;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Acr;->A0C:Z

    iget-boolean v0, p1, LX/0Acr;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Acr;->A08:Z

    iget-boolean v0, p1, LX/0Acr;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Acr;->A00:LX/0OvJ;

    iget-object v0, p1, LX/0Acr;->A00:LX/0OvJ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Acr;->A09:Z

    iget-boolean v0, p1, LX/0Acr;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Acr;->A0A:Z

    iget-boolean v0, p1, LX/0Acr;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Acr;->A02:LX/0Zsm;

    iget-object v0, p1, LX/0Acr;->A02:LX/0Zsm;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Acr;->A06:LX/0Zxl;

    iget-object v0, p1, LX/0Acr;->A06:LX/0Zxl;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Acr;->A04:LX/0Zwl;

    iget-object v0, p1, LX/0Acr;->A04:LX/0Zwl;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Acr;->A0B:Z

    iget-boolean v0, p1, LX/0Acr;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Acr;->A05:LX/0Zwn;

    iget-object v0, p1, LX/0Acr;->A05:LX/0Zwn;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Acr;->A03:LX/0Zvm;

    iget-object v0, p1, LX/0Acr;->A03:LX/0Zvm;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Acr;->A01:LX/0Zrl;

    iget-object v0, p1, LX/0Acr;->A01:LX/0Zrl;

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

    iget-object v0, p0, LX/0Acr;->A07:LX/0Zyn;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0Acr;->A0C:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Acr;->A08:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Acr;->A00:LX/0OvJ;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Acr;->A09:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Acr;->A0A:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Acr;->A02:LX/0Zsm;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Acr;->A06:LX/0Zxl;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Acr;->A04:LX/0Zwl;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Acr;->A0B:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Acr;->A05:LX/0Zwn;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Acr;->A03:LX/0Zvm;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Acr;->A01:LX/0Zrl;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
