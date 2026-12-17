.class public final LX/03Qq;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/03PT;


# direct methods
.method public constructor <init>(LX/03PT;JJ)V
    .locals 1

    iput-object p1, p0, LX/03Qq;->A02:LX/03PT;

    iput-wide p2, p0, LX/03Qq;->A00:J

    iput-wide p4, p0, LX/03Qq;->A01:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget-object v7, p0, LX/03Qq;->A02:LX/03PT;

    iget-object v8, v7, LX/03PT;->A09:LX/03Np;

    iget-wide v5, v8, LX/03Np;->A06:J

    iget v2, v8, LX/03Np;->A03:I

    iget-object v0, v7, LX/03PT;->A03:LX/0GaO;

    iput-object v0, v8, LX/03Np;->A07:LX/0GaO;

    iget-object v0, v7, LX/03PT;->A06:LX/03NU;

    iput-object v0, v8, LX/03Np;->A08:LX/03NU;

    iget-wide v0, p0, LX/03Qq;->A00:J

    iput-wide v0, v8, LX/03Np;->A05:J

    iget-wide v3, p0, LX/03Qq;->A01:J

    iput-wide v3, v8, LX/03Np;->A06:J

    iget v0, v7, LX/03PT;->A00:I

    iput v0, v8, LX/03Np;->A03:I

    if-ne v2, v0, :cond_1

    sget-wide v1, LX/02Pk;->A01:J

    cmp-long v0, v5, v1

    if-eqz v0, :cond_0

    cmp-long v0, v5, v3

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x5

    new-instance v1, LX/0Iqw;

    invoke-direct {v1, v0}, LX/0Iqw;-><init>(I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_1
    iget v3, v8, LX/03Np;->A02:I

    if-ltz v3, :cond_0

    iget v0, v8, LX/03Np;->A04:I

    sub-int/2addr v0, v3

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-object v1, v7, LX/03PT;->A08:LX/00jO;

    sget-object v0, LX/0Ojt;->A00:LX/0Ojt;

    invoke-virtual {v1, v0, v3, v2}, LX/06Og;->A0V(Ljava/lang/Object;II)V

    goto :goto_0
.end method
