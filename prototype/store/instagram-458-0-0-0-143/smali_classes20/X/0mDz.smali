.class public final LX/0mDz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/util/List;

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    .line 268435458
    .line 268435459
    const/4 v7, 0x0

    .line 268435460
    const-string v3, ""

    .line 268435461
    .line 268435462
    sget-object v4, LX/018G;->A00:LX/018G;

    .line 268435463
    .line 268435464
    const/4 v8, 0x1

    .line 268435465
    const-wide/16 v5, 0x0

    .line 268435466
    .line 268435467
    move-object v0, p0

    .line 268435468
    invoke-direct/range {v0 .. v8}, LX/0mDz;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;JZZ)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;JZZ)V
    .locals 0

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0mDz;->A02:Ljava/lang/Integer;

    iput-boolean p7, p0, LX/0mDz;->A05:Z

    iput-object p1, p0, LX/0mDz;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p3, p0, LX/0mDz;->A03:Ljava/lang/String;

    iput-wide p5, p0, LX/0mDz;->A00:J

    iput-boolean p8, p0, LX/0mDz;->A06:Z

    iput-object p4, p0, LX/0mDz;->A04:Ljava/util/List;

    return-void
.end method

.method public static A00(LX/0mDz;Ljava/lang/Integer;Ljava/util/List;Z)LX/0mDz;
    .locals 8

    iget-object v1, p0, LX/0mDz;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v3, p0, LX/0mDz;->A03:Ljava/lang/String;

    iget-wide v5, p0, LX/0mDz;->A00:J

    iget-boolean p0, p0, LX/0mDz;->A06:Z

    move-object v4, p2

    invoke-static {p2}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v0, LX/0mDz;

    move-object v2, p1

    move v7, p3

    invoke-direct/range {v0 .. v8}, LX/0mDz;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;JZZ)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0mDz;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0mDz;

    iget-object v1, p0, LX/0mDz;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0mDz;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0mDz;->A05:Z

    iget-boolean v0, p1, LX/0mDz;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0mDz;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0mDz;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mDz;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0mDz;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0mDz;->A00:J

    iget-wide v1, p1, LX/0mDz;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0mDz;->A06:Z

    iget-boolean v0, p1, LX/0mDz;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0mDz;->A04:Ljava/util/List;

    iget-object v0, p1, LX/0mDz;->A04:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0mDz;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "Empty"

    :goto_0
    invoke-static {v0, v1}, LX/0AtB;->A0C(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/0mDz;->A05:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0mDz;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0mDz;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v2

    iget-wide v0, p0, LX/0mDz;->A00:J

    invoke-static {v0, v1, v2}, LX/000H;->A01(JI)I

    move-result v1

    iget-boolean v0, p0, LX/0mDz;->A06:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0mDz;->A04:Ljava/util/List;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "Loading"

    goto :goto_0

    :cond_1
    const/16 v0, 0x297

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
