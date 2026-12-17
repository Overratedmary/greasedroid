.class public final LX/04wT;
.super LX/06Ky;
.source ""


# instance fields
.field public final A00:F

.field public final A01:J

.field public final A02:LX/063v;

.field public final A03:LX/00la;

.field public final A04:LX/03IF;

.field public final A05:Lkotlin/jvm/functions/Function1;

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/063v;LX/00la;LX/03IF;Lkotlin/jvm/functions/Function1;FJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p6, p0, LX/04wT;->A01:J

    iput p5, p0, LX/04wT;->A00:F

    iput-object p1, p0, LX/04wT;->A02:LX/063v;

    iput-object p2, p0, LX/04wT;->A03:LX/00la;

    iput-object p3, p0, LX/04wT;->A04:LX/03IF;

    iput-boolean p8, p0, LX/04wT;->A06:Z

    iput-object p4, p0, LX/04wT;->A05:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A01()LX/06Ka;
    .locals 9

    iget-wide v6, p0, LX/04wT;->A01:J

    iget v5, p0, LX/04wT;->A00:F

    iget-object v1, p0, LX/04wT;->A02:LX/063v;

    iget-object v2, p0, LX/04wT;->A03:LX/00la;

    iget-object v3, p0, LX/04wT;->A04:LX/03IF;

    iget-boolean v8, p0, LX/04wT;->A06:Z

    iget-object v4, p0, LX/04wT;->A05:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/04wU;

    invoke-direct/range {v0 .. v8}, LX/04wU;-><init>(LX/063v;LX/00la;LX/03IF;Lkotlin/jvm/functions/Function1;FJZ)V

    return-object v0
.end method

.method public final bridge synthetic A02(LX/06Ka;)V
    .locals 5

    check-cast p1, LX/04wU;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-wide v0, p0, LX/04wT;->A01:J

    iput-wide v0, p1, LX/04wU;->A01:J

    iget v0, p0, LX/04wT;->A00:F

    iput v0, p1, LX/04wU;->A00:F

    iget-object v0, p0, LX/04wT;->A02:LX/063v;

    iput-object v0, p1, LX/04wU;->A02:LX/063v;

    invoke-static {p1}, LX/04wU;->A04(LX/04wU;)V

    iget-object v3, p0, LX/04wT;->A04:LX/03IF;

    iget-object v2, p1, LX/04wU;->A06:LX/03IF;

    if-eq v2, v3, :cond_1

    iget-boolean v0, p1, LX/06Ka;->A09:Z

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    iget-object v1, p1, LX/04wU;->A0E:LX/04wV;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/03IF;->A00:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1k(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/03IF;->A00:Ljava/util/List;

    :cond_0
    iput-object v3, p1, LX/04wU;->A06:LX/03IF;

    iget-boolean v0, p1, LX/06Ka;->A09:Z

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    iget-object v0, p1, LX/04wU;->A0E:LX/04wV;

    invoke-virtual {v3, v0}, LX/03IF;->A02(LX/04wV;)V

    :cond_1
    iget-boolean v0, p0, LX/04wT;->A06:Z

    iput-boolean v0, p1, LX/04wU;->A0A:Z

    iget-object v0, p0, LX/04wT;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, p1, LX/04wU;->A08:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, LX/04wU;->A0S()V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_5

    const/4 v5, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_2

    check-cast p1, LX/04wT;

    iget-wide v3, p0, LX/04wT;->A01:J

    iget-wide v1, p1, LX/04wT;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget v1, p0, LX/04wT;->A00:F

    iget v0, p1, LX/04wT;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/04wT;->A02:LX/063v;

    iget-object v0, p1, LX/04wT;->A02:LX/063v;

    if-nez v1, :cond_4

    if-nez v0, :cond_2

    :cond_0
    iget-object v1, p0, LX/04wT;->A03:LX/00la;

    iget-object v0, p1, LX/04wT;->A03:LX/00la;

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/04wT;->A04:LX/03IF;

    iget-object v0, p1, LX/04wT;->A04:LX/03IF;

    if-nez v1, :cond_3

    if-nez v0, :cond_2

    :cond_1
    iget-boolean v1, p0, LX/04wT;->A06:Z

    iget-boolean v0, p1, LX/04wT;->A06:Z

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/04wT;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/04wT;->A05:Lkotlin/jvm/functions/Function1;

    if-eq v1, v0, :cond_5

    :cond_2
    return v5

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v5

    :cond_4
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v5

    :cond_5
    return v6
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v2, p0, LX/04wT;->A01:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/04wT;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04wT;->A02:LX/063v;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04wT;->A03:LX/00la;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04wT;->A04:LX/03IF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/04wT;->A06:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04wT;->A05:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
