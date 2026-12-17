.class public final LX/0AnS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function1;

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JJZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p7, p0, LX/0AnS;->A06:Z

    iput-boolean p8, p0, LX/0AnS;->A04:Z

    iput-boolean p9, p0, LX/0AnS;->A05:Z

    iput-wide p3, p0, LX/0AnS;->A01:J

    iput-wide p5, p0, LX/0AnS;->A00:J

    iput-object p1, p0, LX/0AnS;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0AnS;->A03:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0AnS;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0AnS;

    iget-boolean v1, p0, LX/0AnS;->A06:Z

    iget-boolean v0, p1, LX/0AnS;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0AnS;->A04:Z

    iget-boolean v0, p1, LX/0AnS;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0AnS;->A05:Z

    iget-boolean v0, p1, LX/0AnS;->A05:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0AnS;->A01:J

    iget-wide v1, p1, LX/0AnS;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0AnS;->A00:J

    iget-wide v1, p1, LX/0AnS;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0AnS;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0AnS;->A02:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0AnS;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0AnS;->A03:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-boolean v0, p0, LX/0AnS;->A06:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0AnS;->A04:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0AnS;->A05:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, LX/0AnS;->A01:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, LX/0AnS;->A00:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, LX/0AnS;->A02:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0AnS;->A03:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
