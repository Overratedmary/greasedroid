.class public abstract LX/06Uf;
.super LX/06Ue;
.source ""

# interfaces
.implements LX/0Lll;


# instance fields
.field public A00:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/06Ue;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(ZZ)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, LX/02Wj;->A02(Ljava/lang/String;)V

    iput-boolean p1, p0, LX/06Uf;->A00:Z

    sget-object v0, LX/02Zz;->A07:LX/02Zz;

    if-eqz p1, :cond_0

    invoke-virtual {v0, p0, p2}, LX/02Zz;->A06(LX/0Lll;Z)V

    return-void

    :cond_0
    invoke-virtual {v0, p0}, LX/02Zz;->A05(LX/0Lll;)V

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/06Ue;->A01:J

    return-void
.end method

.method public A01(J)Z
    .locals 2

    move-object v0, p0

    check-cast v0, LX/02Bi;

    iget-object v1, v0, LX/02Bi;->A00:LX/02Bj;

    invoke-virtual {v1, p1, p2}, LX/02Bj;->A02(J)I

    move-result v0

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/02Bj;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-virtual {v1}, LX/02Bj;->A04()V

    iget-object v1, v1, LX/02Bj;->A0A:LX/0Lup;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public final FaV(J)Z
    .locals 7

    iget-boolean v0, p0, LX/06Uf;->A00:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-wide v4, p0, LX/06Ue;->A01:J

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v4, v1

    if-eqz v0, :cond_0

    iget-wide v2, p0, LX/06Ue;->A00:J

    sub-long v0, p1, v4

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/06Ue;->A00:J

    :cond_0
    iput-wide p1, p0, LX/06Ue;->A01:J

    iget-wide v0, p0, LX/06Ue;->A00:J

    invoke-virtual {p0, v0, v1}, LX/06Uf;->A01(J)Z

    move-result v0

    iput-boolean v0, p0, LX/06Uf;->A00:Z

    if-eqz v0, :cond_1

    const/4 v6, 0x1

    sget v1, LX/02Zz;->A02:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    :cond_1
    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/06Ue;->A01:J

    :cond_2
    return v6
.end method
