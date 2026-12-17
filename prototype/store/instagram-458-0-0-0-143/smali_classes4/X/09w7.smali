.class public final LX/09w7;
.super LX/09c8;
.source ""

# interfaces
.implements LX/0Nfk;


# instance fields
.field public final A00:LX/01GN;

.field public final A01:LX/03z0;

.field public final A02:LX/063A;

.field public final A03:LX/0A2B;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:LX/07MD;

.field public final A0E:Z


# direct methods
.method public constructor <init>(LX/07MD;LX/01GN;LX/03z0;LX/063A;LX/0A2B;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZZZZZ)V
    .locals 0

    invoke-direct {p0, p1}, LX/09c8;-><init>(LX/0Ncd;)V

    iput-boolean p9, p0, LX/09w7;->A07:Z

    iput-object p5, p0, LX/09w7;->A03:LX/0A2B;

    iput-boolean p10, p0, LX/09w7;->A08:Z

    iput-boolean p11, p0, LX/09w7;->A0A:Z

    iput-object p6, p0, LX/09w7;->A04:Ljava/lang/Integer;

    iput-object p4, p0, LX/09w7;->A02:LX/063A;

    iput-boolean p12, p0, LX/09w7;->A0C:Z

    iput-object p3, p0, LX/09w7;->A01:LX/03z0;

    iput-object p2, p0, LX/09w7;->A00:LX/01GN;

    iput-object p1, p0, LX/09w7;->A0D:LX/07MD;

    iput-boolean p13, p0, LX/09w7;->A0E:Z

    iput-boolean p14, p0, LX/09w7;->A0B:Z

    iput-object p7, p0, LX/09w7;->A05:Ljava/lang/String;

    iput-object p8, p0, LX/09w7;->A06:Ljava/lang/String;

    iput-boolean p15, p0, LX/09w7;->A09:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic EKy(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p0}, LX/019I;->A0x(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/09w7;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/09w7;

    iget-boolean v1, p0, LX/09w7;->A07:Z

    iget-boolean v0, p1, LX/09w7;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/09w7;->A03:LX/0A2B;

    iget-object v0, p1, LX/09w7;->A03:LX/0A2B;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/09w7;->A08:Z

    iget-boolean v0, p1, LX/09w7;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/09w7;->A0A:Z

    iget-boolean v0, p1, LX/09w7;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/09w7;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/09w7;->A04:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/09w7;->A02:LX/063A;

    iget-object v0, p1, LX/09w7;->A02:LX/063A;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/09w7;->A0C:Z

    iget-boolean v0, p1, LX/09w7;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/09w7;->A01:LX/03z0;

    iget-object v0, p1, LX/09w7;->A01:LX/03z0;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/09w7;->A00:LX/01GN;

    iget-object v0, p1, LX/09w7;->A00:LX/01GN;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/09w7;->A0D:LX/07MD;

    iget-object v0, p1, LX/09w7;->A0D:LX/07MD;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/09w7;->A0E:Z

    iget-boolean v0, p1, LX/09w7;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/09w7;->A0B:Z

    iget-boolean v0, p1, LX/09w7;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/09w7;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/09w7;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/09w7;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/09w7;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/09w7;->A09:Z

    iget-boolean v0, p1, LX/09w7;->A09:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/09w7;->A07:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    invoke-static {}, LX/03Zx;->A00()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/09w7;->A03:LX/0A2B;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/09w7;->A08:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/09w7;->A0A:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v2

    iget-object v0, p0, LX/09w7;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "UPLOADED"

    :goto_0
    invoke-static {v0, v1, v2}, LX/0033;->A0H(Ljava/lang/String;II)I

    move-result v1

    iget-object v0, p0, LX/09w7;->A02:LX/063A;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/09w7;->A0C:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/09w7;->A01:LX/03z0;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/09w7;->A00:LX/01GN;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/09w7;->A0D:LX/07MD;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/09w7;->A0E:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/09w7;->A0B:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/09w7;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/09w7;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/09w7;->A09:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "FAILED"

    goto :goto_0
.end method
