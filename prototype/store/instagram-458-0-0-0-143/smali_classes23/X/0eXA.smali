.class public final LX/0eXA;
.super LX/0jPF;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:LX/0jiq;

.field public final A04:LX/0Dyz;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z


# direct methods
.method public constructor <init>(LX/0jiq;LX/0Dyz;Ljava/lang/Integer;IIIZZZZZZZZZZ)V
    .locals 9

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move/from16 v7, p8

    iput-boolean v7, p0, LX/0jPF;->A07:Z

    move/from16 v6, p9

    iput-boolean v6, p0, LX/0jPF;->A09:Z

    iput-object v0, p0, LX/0jPF;->A01:Ljava/lang/Integer;

    iput-object p2, p0, LX/0jPF;->A00:LX/0Dyz;

    move/from16 v8, p10

    iput-boolean v8, p0, LX/0jPF;->A03:Z

    move/from16 v5, p12

    iput-boolean v5, p0, LX/0jPF;->A08:Z

    move/from16 v4, p13

    iput-boolean v4, p0, LX/0jPF;->A06:Z

    move/from16 v3, p14

    iput-boolean v3, p0, LX/0jPF;->A04:Z

    move/from16 v2, p15

    iput-boolean v2, p0, LX/0jPF;->A02:Z

    move/from16 v1, p16

    iput-boolean v1, p0, LX/0jPF;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput p4, p0, LX/0eXA;->A00:I

    iput-object p2, p0, LX/0eXA;->A04:LX/0Dyz;

    move/from16 v0, p7

    iput-boolean v0, p0, LX/0eXA;->A06:Z

    iput p5, p0, LX/0eXA;->A01:I

    iput p6, p0, LX/0eXA;->A02:I

    iput-boolean v7, p0, LX/0eXA;->A0D:Z

    iput-boolean v6, p0, LX/0eXA;->A0F:Z

    iput-boolean v8, p0, LX/0eXA;->A08:Z

    move/from16 v0, p11

    iput-boolean v0, p0, LX/0eXA;->A0C:Z

    iput-object p1, p0, LX/0eXA;->A03:LX/0jiq;

    iput-boolean v5, p0, LX/0eXA;->A0E:Z

    iput-boolean v4, p0, LX/0eXA;->A0B:Z

    iput-boolean v3, p0, LX/0eXA;->A09:Z

    iput-object p3, p0, LX/0eXA;->A05:Ljava/lang/Integer;

    iput-boolean v2, p0, LX/0eXA;->A07:Z

    iput-boolean v1, p0, LX/0eXA;->A0A:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0eXA;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0eXA;

    iget v1, p0, LX/0eXA;->A00:I

    iget v0, p1, LX/0eXA;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0eXA;->A04:LX/0Dyz;

    iget-object v0, p1, LX/0eXA;->A04:LX/0Dyz;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0eXA;->A06:Z

    iget-boolean v0, p1, LX/0eXA;->A06:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0eXA;->A01:I

    iget v0, p1, LX/0eXA;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0eXA;->A02:I

    iget v0, p1, LX/0eXA;->A02:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0eXA;->A0D:Z

    iget-boolean v0, p1, LX/0eXA;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0eXA;->A0F:Z

    iget-boolean v0, p1, LX/0eXA;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0eXA;->A08:Z

    iget-boolean v0, p1, LX/0eXA;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0eXA;->A0C:Z

    iget-boolean v0, p1, LX/0eXA;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0eXA;->A03:LX/0jiq;

    iget-object v0, p1, LX/0eXA;->A03:LX/0jiq;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0eXA;->A0E:Z

    iget-boolean v0, p1, LX/0eXA;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0eXA;->A0B:Z

    iget-boolean v0, p1, LX/0eXA;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0eXA;->A09:Z

    iget-boolean v0, p1, LX/0eXA;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0eXA;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0eXA;->A05:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0eXA;->A07:Z

    iget-boolean v0, p1, LX/0eXA;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0eXA;->A0A:Z

    iget-boolean v0, p1, LX/0eXA;->A0A:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0eXA;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0eXA;->A04:LX/0Dyz;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0eXA;->A06:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0eXA;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0eXA;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0eXA;->A0D:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0eXA;->A0F:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0eXA;->A08:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0eXA;->A0C:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0eXA;->A03:LX/0jiq;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0eXA;->A0E:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0eXA;->A0B:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0eXA;->A09:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0eXA;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0eXA;->A07:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0eXA;->A0A:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
