.class public final LX/0Kn4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aAE;


# instance fields
.field public A00:I

.field public A01:LX/057y;

.field public A02:LX/04GF;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;

.field public A05:Z

.field public A06:Z


# direct methods
.method public constructor <init>(LX/057y;LX/04GF;Ljava/util/List;Ljava/util/List;IZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Kn4;->A04:Ljava/util/List;

    iput p5, p0, LX/0Kn4;->A00:I

    iput-boolean p6, p0, LX/0Kn4;->A06:Z

    iput-object p4, p0, LX/0Kn4;->A03:Ljava/util/List;

    iput-object p1, p0, LX/0Kn4;->A01:LX/057y;

    iput-boolean p7, p0, LX/0Kn4;->A05:Z

    iput-object p2, p0, LX/0Kn4;->A02:LX/04GF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final D3M()LX/04GF;
    .locals 1

    iget-object v0, p0, LX/0Kn4;->A02:LX/04GF;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Kn4;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Kn4;

    iget-object v1, p0, LX/0Kn4;->A04:Ljava/util/List;

    iget-object v0, p1, LX/0Kn4;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0Kn4;->A00:I

    iget v0, p1, LX/0Kn4;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Kn4;->A06:Z

    iget-boolean v0, p1, LX/0Kn4;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Kn4;->A03:Ljava/util/List;

    iget-object v0, p1, LX/0Kn4;->A03:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Kn4;->A01:LX/057y;

    iget-object v0, p1, LX/0Kn4;->A01:LX/057y;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Kn4;->A05:Z

    iget-boolean v0, p1, LX/0Kn4;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Kn4;->A02:LX/04GF;

    iget-object v0, p1, LX/0Kn4;->A02:LX/04GF;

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

    iget-object v0, p0, LX/0Kn4;->A04:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0Kn4;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Kn4;->A06:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Kn4;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Kn4;->A01:LX/057y;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Kn4;->A05:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Kn4;->A02:LX/04GF;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
