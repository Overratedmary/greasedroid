.class public final LX/0SPs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NDz;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0SPs;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic G1V(LX/0NAF;JJ)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0SPs;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const-wide/16 v1, 0x0

    :goto_0
    new-instance v0, LX/0FPJ;

    invoke-direct {v0, v1, v2}, LX/0FPJ;-><init>(J)V

    return-object v0

    :cond_0
    invoke-static {p4, p5}, LX/0BRE;->A02(J)F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0FPK;->A00(FF)J

    move-result-wide v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, p4, p5}, LX/0FPJ;->A01(FFIJ)J

    move-result-wide v1

    goto :goto_0
.end method

.method public final synthetic G1g(JJI)J
    .locals 3

    iget v1, p0, LX/0SPs;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    :goto_0
    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-static {p1, p2}, LX/03IN;->A07(J)Ljava/lang/String;

    invoke-static {p3, p4}, LX/03IN;->A07(J)Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-static {p3, p4}, LX/020p;->A00(J)F

    move-result v0

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-static {v0, v1, v2}, LX/0D9D;->A0I(FJ)J

    move-result-wide v0

    return-wide v0

    :cond_2
    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, p3, p4}, LX/03IN;->A02(FFIJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic G1n(LX/0NAF;J)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/0D75;->A0c()LX/0FPJ;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic G1x(JI)J
    .locals 2

    iget v1, p0, LX/0SPs;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {p1, p2}, LX/03IN;->A07(J)Ljava/lang/String;

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method
