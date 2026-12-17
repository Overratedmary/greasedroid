.class public final LX/0Itn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/06e3;

.field public final A02:LX/0IAI;

.field public final A03:LX/03wP;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Ljava/util/Set;

.field public final A08:Ljava/util/Set;

.field public final A09:Ljava/util/Set;

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z


# direct methods
.method public constructor <init>(LX/06e3;LX/0IAI;LX/03wP;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;IZZZZZ)V
    .locals 0

    invoke-static {p7}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p9}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p11, p0, LX/0Itn;->A0B:Z

    iput-object p1, p0, LX/0Itn;->A01:LX/06e3;

    iput-object p7, p0, LX/0Itn;->A07:Ljava/util/Set;

    iput-object p8, p0, LX/0Itn;->A09:Ljava/util/Set;

    iput-object p9, p0, LX/0Itn;->A08:Ljava/util/Set;

    iput-boolean p12, p0, LX/0Itn;->A0E:Z

    iput p10, p0, LX/0Itn;->A00:I

    iput-boolean p13, p0, LX/0Itn;->A0D:Z

    iput-boolean p14, p0, LX/0Itn;->A0C:Z

    iput-object p2, p0, LX/0Itn;->A02:LX/0IAI;

    iput-object p4, p0, LX/0Itn;->A05:Ljava/lang/Integer;

    iput-object p5, p0, LX/0Itn;->A04:Ljava/lang/Integer;

    iput-object p6, p0, LX/0Itn;->A06:Ljava/lang/Integer;

    iput-boolean p15, p0, LX/0Itn;->A0A:Z

    iput-object p3, p0, LX/0Itn;->A03:LX/03wP;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Itn;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Itn;

    iget-boolean v1, p0, LX/0Itn;->A0B:Z

    iget-boolean v0, p1, LX/0Itn;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Itn;->A01:LX/06e3;

    iget-object v0, p1, LX/0Itn;->A01:LX/06e3;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Itn;->A07:Ljava/util/Set;

    iget-object v0, p1, LX/0Itn;->A07:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Itn;->A09:Ljava/util/Set;

    iget-object v0, p1, LX/0Itn;->A09:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Itn;->A08:Ljava/util/Set;

    iget-object v0, p1, LX/0Itn;->A08:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Itn;->A0E:Z

    iget-boolean v0, p1, LX/0Itn;->A0E:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Itn;->A00:I

    iget v0, p1, LX/0Itn;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Itn;->A0D:Z

    iget-boolean v0, p1, LX/0Itn;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Itn;->A0C:Z

    iget-boolean v0, p1, LX/0Itn;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Itn;->A02:LX/0IAI;

    iget-object v0, p1, LX/0Itn;->A02:LX/0IAI;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Itn;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Itn;->A05:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Itn;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Itn;->A04:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Itn;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Itn;->A06:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Itn;->A0A:Z

    iget-boolean v0, p1, LX/0Itn;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Itn;->A03:LX/03wP;

    iget-object v0, p1, LX/0Itn;->A03:LX/03wP;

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

    iget-boolean v0, p0, LX/0Itn;->A0B:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Itn;->A01:LX/06e3;

    const/4 v2, 0x0

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Itn;->A07:Ljava/util/Set;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Itn;->A09:Ljava/util/Set;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Itn;->A08:Ljava/util/Set;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0Itn;->A0E:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0Itn;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Itn;->A0D:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Itn;->A0C:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Itn;->A02:LX/0IAI;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Itn;->A05:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Itn;->A04:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Itn;->A06:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0Itn;->A0A:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Itn;->A03:LX/03wP;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1
.end method
