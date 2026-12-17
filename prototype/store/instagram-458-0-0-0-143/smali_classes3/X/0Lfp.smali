.class public final LX/0Lfp;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/03f4;

.field public final synthetic A03:LX/03j5;


# direct methods
.method public constructor <init>(LX/03f4;LX/03j5;JJ)V
    .locals 1

    iput-object p1, p0, LX/0Lfp;->A02:LX/03f4;

    iput-object p2, p0, LX/0Lfp;->A03:LX/03j5;

    iput-wide p3, p0, LX/0Lfp;->A00:J

    iput-wide p5, p0, LX/0Lfp;->A01:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/03jS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p1, LX/03jS;->A0B:Ljava/lang/String;

    iget-object v1, p0, LX/0Lfp;->A02:LX/03f4;

    iget-object v0, v1, LX/03f4;->A03:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Lfp;->A03:LX/03j5;

    invoke-static {v1, p1, v0}, LX/03j5;->A01(LX/03f4;LX/03jS;LX/03j5;)LX/03jS;

    move-result-object v0

    iget-wide v3, v0, LX/03jS;->A06:J

    const-wide/16 v5, 0x0

    iget-wide v0, v0, LX/03jS;->A04:J

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    add-long v1, v3, v5

    new-instance v0, LX/02Cx;

    invoke-direct {v0, v3, v4, v1, v2}, LX/02Cx;-><init>(JJ)V

    iget-wide v3, v0, LX/02Cx;->A00:J

    iget-wide v1, p0, LX/0Lfp;->A00:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    :goto_0
    const/4 v1, 0x0

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    iget-wide v3, p1, LX/03jS;->A06:J

    const-wide/16 v5, 0x0

    iget-wide v0, p1, LX/03jS;->A04:J

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    add-long v1, v3, v5

    new-instance v0, LX/02Cx;

    invoke-direct {v0, v3, v4, v1, v2}, LX/02Cx;-><init>(JJ)V

    iget-wide v4, v0, LX/02Cx;->A00:J

    iget-wide v2, p0, LX/0Lfp;->A01:J

    iget v6, p1, LX/03jS;->A03:I

    const-wide/32 v0, 0x5265c00

    mul-long/2addr v2, v0

    int-to-long v6, v6

    const-wide/32 v0, 0xea60

    mul-long/2addr v6, v0

    sub-long/2addr v2, v6

    cmp-long v0, v4, v2

    const/4 v1, 0x1

    if-ltz v0, :cond_0

    goto :goto_0
.end method
