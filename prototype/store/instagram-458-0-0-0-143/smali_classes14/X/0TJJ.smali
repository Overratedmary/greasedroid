.class public final LX/0TJJ;
.super LX/0UXm;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/0izA;

.field public final A02:Ljava/lang/CharSequence;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/util/List;

.field public final A0D:Ljava/util/List;

.field public final A0E:Z

.field public final A0F:Z


# direct methods
.method public constructor <init>(LX/0izA;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZ)V
    .locals 1

    invoke-static {p5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0TJJ;->A08:Ljava/lang/String;

    iput-object p5, p0, LX/0TJJ;->A0A:Ljava/lang/String;

    iput-object p6, p0, LX/0TJJ;->A09:Ljava/lang/String;

    iput p14, p0, LX/0TJJ;->A00:I

    iput-object p7, p0, LX/0TJJ;->A05:Ljava/lang/String;

    iput-object p8, p0, LX/0TJJ;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0TJJ;->A02:Ljava/lang/CharSequence;

    iput-object p9, p0, LX/0TJJ;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0TJJ;->A03:Ljava/lang/Integer;

    iput-object p10, p0, LX/0TJJ;->A0B:Ljava/lang/String;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0TJJ;->A0F:Z

    iput-object p12, p0, LX/0TJJ;->A0C:Ljava/util/List;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0TJJ;->A0E:Z

    iput-object p11, p0, LX/0TJJ;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/0TJJ;->A01:LX/0izA;

    iput-object p13, p0, LX/0TJJ;->A0D:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0TJJ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0TJJ;

    iget-object v1, p0, LX/0TJJ;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0TJJ;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TJJ;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0TJJ;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TJJ;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0TJJ;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0TJJ;->A00:I

    iget v0, p1, LX/0TJJ;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TJJ;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0TJJ;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TJJ;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0TJJ;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TJJ;->A02:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/0TJJ;->A02:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TJJ;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0TJJ;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TJJ;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0TJJ;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TJJ;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/0TJJ;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0TJJ;->A0F:Z

    iget-boolean v0, p1, LX/0TJJ;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TJJ;->A0C:Ljava/util/List;

    iget-object v0, p1, LX/0TJJ;->A0C:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0TJJ;->A0E:Z

    iget-boolean v0, p1, LX/0TJJ;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TJJ;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0TJJ;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TJJ;->A01:LX/0izA;

    iget-object v0, p1, LX/0TJJ;->A01:LX/0izA;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TJJ;->A0D:Ljava/util/List;

    iget-object v0, p1, LX/0TJJ;->A0D:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0TJJ;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0TJJ;->A0A:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0TJJ;->A09:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, LX/0TJJ;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TJJ;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TJJ;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TJJ;->A02:Ljava/lang/CharSequence;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TJJ;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TJJ;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TJJ;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0TJJ;->A0F:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0TJJ;->A0C:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0TJJ;->A0E:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0TJJ;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TJJ;->A01:LX/0izA;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TJJ;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
