.class public final LX/0cCz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jqQ;


# instance fields
.field public final synthetic A00:LX/0jqQ;

.field public final synthetic A01:LX/0b8n;


# direct methods
.method public constructor <init>(LX/0jqQ;LX/0b8n;)V
    .locals 0

    iput-object p2, p0, LX/0cCz;->A01:LX/0b8n;

    iput-object p1, p0, LX/0cCz;->A00:LX/0jqQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GjX(LX/0gkt;LX/0NAF;F)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x3e

    instance-of v0, p2, LX/0E4D;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0E4D;

    iget v1, v0, LX/0E4D;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0E4D;

    iget v2, v5, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0E4D;->A00:I

    :goto_0
    iget-object v1, v5, LX/0E4D;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0E4D;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p2, v3}, LX/0E4D;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0E4D;

    move-result-object v5

    goto :goto_0

    :cond_3
    iget-object v3, v5, LX/0E4D;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0cCz;->A01:LX/0b8n;

    iget-object v3, v2, LX/0b8n;->A05:Ljava/lang/Long;

    iget-object v0, v2, LX/0b8n;->A02:LX/0iz3;

    invoke-static {v0}, LX/0za0;->A00(LX/0iz3;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0b8n;->A04:Ljava/lang/Long;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0b8n;->A05:Ljava/lang/Long;

    iput-boolean v6, v2, LX/0b8n;->A09:Z

    :try_start_0
    iget-object v0, p0, LX/0cCz;->A00:LX/0jqQ;

    iput-object v3, v5, LX/0E4D;->A03:Ljava/lang/Object;

    iput v6, v5, LX/0E4D;->A00:I

    invoke-interface {v0, p1, v5, p3}, LX/0jqQ;->GjX(LX/0gkt;LX/0NAF;F)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    return-object v4

    :goto_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v11

    iget-object v8, p0, LX/0cCz;->A01:LX/0b8n;

    iget-object v0, v8, LX/0b8n;->A02:LX/0iz3;

    invoke-virtual {v0}, LX/0iz3;->A02()J

    move-result-wide v4

    invoke-static {v0}, LX/0za0;->A00(LX/0iz3;)J

    move-result-wide v6

    invoke-static {v8}, LX/0b8n;->A00(LX/0b8n;)Ljava/util/List;

    move-result-object v2

    iget v1, v8, LX/0b8n;->A00:F

    long-to-float v0, v4

    invoke-static {v1, v0}, LX/0C3B;->A08(FF)J

    move-result-wide v0

    invoke-static {v2, v6, v7, v0, v1}, LX/0ZLs;->A00(Ljava/util/List;JJ)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v8, v1, v2}, LX/0b8n;->A01(LX/0b8n;J)V

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    cmp-long v0, v1, v9

    if-nez v0, :cond_6

    invoke-static {v1, v2, v6, v7}, LX/0C37;->A0E(JJ)J

    move-result-wide v2

    const-wide/16 v0, 0x2

    mul-long/2addr v2, v0

    cmp-long v0, v2, v4

    if-lez v0, :cond_7

    :cond_6
    iget-object v0, v8, LX/0b8n;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    invoke-static {v11}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    iput-boolean v0, v8, LX/0b8n;->A09:Z

    return-object v4

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/0cCz;->A01:LX/0b8n;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0b8n;->A09:Z

    throw v2
.end method
