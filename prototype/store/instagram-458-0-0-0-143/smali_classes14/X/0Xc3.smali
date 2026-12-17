.class public final LX/0Xc3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/util/List;

.field public final A05:Ljava/util/List;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 12

    .line 268435456
    const-string v1, ""

    .line 268435457
    .line 268435458
    const/4 v11, 0x0

    .line 268435459
    sget-object v8, LX/018G;->A00:LX/018G;

    .line 268435460
    .line 268435461
    move-object v0, p0

    .line 268435462
    move-object v2, v1

    .line 268435463
    move-object v3, v1

    .line 268435464
    move-object v4, v1

    .line 268435465
    move-object v5, v1

    .line 268435466
    move-object v6, v1

    .line 268435467
    move-object v7, v1

    .line 268435468
    move-object v9, v8

    .line 268435469
    move-object v10, v8

    .line 268435470
    invoke-direct/range {v0 .. v11}, LX/0Xc3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Xc3;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0Xc3;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0Xc3;->A01:Ljava/lang/String;

    iput-object p8, p0, LX/0Xc3;->A05:Ljava/util/List;

    iput-object p9, p0, LX/0Xc3;->A04:Ljava/util/List;

    iput-object p10, p0, LX/0Xc3;->A0A:Ljava/util/List;

    iput p11, p0, LX/0Xc3;->A00:I

    iput-object p4, p0, LX/0Xc3;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/0Xc3;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/0Xc3;->A08:Ljava/lang/String;

    iput-object p7, p0, LX/0Xc3;->A09:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Xc3;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Xc3;

    iget-object v1, p0, LX/0Xc3;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0Xc3;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Xc3;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0Xc3;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Xc3;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0Xc3;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Xc3;->A05:Ljava/util/List;

    iget-object v0, p1, LX/0Xc3;->A05:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Xc3;->A04:Ljava/util/List;

    iget-object v0, p1, LX/0Xc3;->A04:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Xc3;->A0A:Ljava/util/List;

    iget-object v0, p1, LX/0Xc3;->A0A:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0Xc3;->A00:I

    iget v0, p1, LX/0Xc3;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Xc3;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0Xc3;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Xc3;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0Xc3;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Xc3;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0Xc3;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Xc3;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0Xc3;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Xc3;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0Xc3;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0Xc3;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    invoke-static {}, LX/03Zx;->A00()I

    move-result v0

    invoke-static {v1, v0}, LX/0066;->A0A(II)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Xc3;->A05:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Xc3;->A04:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Xc3;->A0A:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0Xc3;->A00:I

    invoke-static {v1, v0}, LX/0066;->A0A(II)I

    move-result v1

    iget-object v0, p0, LX/0Xc3;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0Xc3;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0Xc3;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0Xc3;->A09:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0055;->A07(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
