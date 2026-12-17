.class public final LX/0UTO;
.super LX/0WIS;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/0jir;

.field public final A02:LX/0UT1;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/util/Map;

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z


# direct methods
.method public constructor <init>(LX/0jir;LX/0UT1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZZZZZZ)V
    .locals 0

    invoke-static {p7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, LX/0UTO;->A07:Ljava/util/Map;

    iput p8, p0, LX/0UTO;->A00:I

    iput-boolean p9, p0, LX/0UTO;->A0D:Z

    iput-object p3, p0, LX/0UTO;->A04:Ljava/lang/Integer;

    iput-object p1, p0, LX/0UTO;->A01:LX/0jir;

    iput-boolean p10, p0, LX/0UTO;->A0C:Z

    iput-boolean p11, p0, LX/0UTO;->A09:Z

    iput-boolean p12, p0, LX/0UTO;->A0A:Z

    iput-object p4, p0, LX/0UTO;->A03:Ljava/lang/Integer;

    iput-boolean p13, p0, LX/0UTO;->A0B:Z

    iput-object p5, p0, LX/0UTO;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/0UTO;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0UTO;->A02:LX/0UT1;

    iput-boolean p14, p0, LX/0UTO;->A08:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0UTO;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0UTO;

    iget-object v1, p0, LX/0UTO;->A07:Ljava/util/Map;

    iget-object v0, p1, LX/0UTO;->A07:Ljava/util/Map;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0UTO;->A00:I

    iget v0, p1, LX/0UTO;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0UTO;->A0D:Z

    iget-boolean v0, p1, LX/0UTO;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0UTO;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0UTO;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UTO;->A01:LX/0jir;

    iget-object v0, p1, LX/0UTO;->A01:LX/0jir;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0UTO;->A0C:Z

    iget-boolean v0, p1, LX/0UTO;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0UTO;->A09:Z

    iget-boolean v0, p1, LX/0UTO;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0UTO;->A0A:Z

    iget-boolean v0, p1, LX/0UTO;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0UTO;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0UTO;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0UTO;->A0B:Z

    iget-boolean v0, p1, LX/0UTO;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0UTO;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0UTO;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UTO;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0UTO;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UTO;->A02:LX/0UT1;

    iget-object v0, p1, LX/0UTO;->A02:LX/0UT1;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0UTO;->A08:Z

    iget-boolean v0, p1, LX/0UTO;->A08:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0UTO;->A07:Ljava/util/Map;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0UTO;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0UTO;->A0D:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0UTO;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UTO;->A01:LX/0jir;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0UTO;->A0C:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0UTO;->A09:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0UTO;->A0A:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0UTO;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0UTO;->A0B:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0UTO;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UTO;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UTO;->A02:LX/0UT1;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0UTO;->A08:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
