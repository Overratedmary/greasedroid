.class public final LX/0gDL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0c0c;

.field public final A01:LX/0fOM;

.field public final A02:LX/02bQ;

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    sget-object v1, LX/0c0c;->A05:LX/0c0c;

    .line 268435458
    .line 268435459
    sget-object v3, LX/02bT;->A01:LX/02bT;

    .line 268435460
    .line 268435461
    const/4 v4, 0x0

    .line 268435462
    const/4 v5, 0x1

    .line 268435463
    move-object v0, p0

    .line 268435464
    move v6, v4

    .line 268435465
    invoke-direct/range {v0 .. v6}, LX/0gDL;-><init>(LX/0c0c;LX/0fOM;LX/02bQ;ZZZ)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/0c0c;LX/0fOM;LX/02bQ;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0gDL;->A00:LX/0c0c;

    iput-object p3, p0, LX/0gDL;->A02:LX/02bQ;

    iput-object p2, p0, LX/0gDL;->A01:LX/0fOM;

    iput-boolean p4, p0, LX/0gDL;->A05:Z

    iput-boolean p5, p0, LX/0gDL;->A04:Z

    iput-boolean p6, p0, LX/0gDL;->A03:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0gDL;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0gDL;

    iget-object v1, p0, LX/0gDL;->A00:LX/0c0c;

    iget-object v0, p1, LX/0gDL;->A00:LX/0c0c;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0gDL;->A02:LX/02bQ;

    iget-object v0, p1, LX/0gDL;->A02:LX/02bQ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0gDL;->A01:LX/0fOM;

    iget-object v0, p1, LX/0gDL;->A01:LX/0fOM;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0gDL;->A05:Z

    iget-boolean v0, p1, LX/0gDL;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0gDL;->A04:Z

    iget-boolean v0, p1, LX/0gDL;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0gDL;->A03:Z

    iget-boolean v0, p1, LX/0gDL;->A03:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0gDL;->A00:LX/0c0c;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0gDL;->A02:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0gDL;->A01:LX/0fOM;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0gDL;->A05:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0gDL;->A04:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0gDL;->A03:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
