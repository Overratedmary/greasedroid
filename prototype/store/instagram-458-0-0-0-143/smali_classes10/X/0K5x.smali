.class public final LX/0K5x;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Bpb;


# direct methods
.method public constructor <init>(LX/0Bpb;)V
    .locals 0

    iput-object p1, p0, LX/0K5x;->A00:LX/0Bpb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v3, p0, LX/0K5x;->A00:LX/0Bpb;

    iget-boolean v0, v3, LX/0Bpb;->A0I:Z

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0Bpb;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0HFg;

    iget-object v0, v3, LX/0Bpb;->A03:LX/0IEh;

    invoke-static {v0}, LX/0229;->A08(LX/0IEh;)J

    move-result-wide v4

    iget-boolean v0, v6, LX/0HFg;->A08:Z

    if-eqz v0, :cond_0

    iget-wide v0, v6, LX/0HFg;->A02:J

    sub-long/2addr v4, v0

    const-wide/16 v1, 0x2710

    cmp-long v0, v4, v1

    if-lez v0, :cond_0

    const-string v1, "IABCheckoutOrderTotalSampler"

    const-string v0, "Releasing stuck order-total sample guard"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/0HFg;->A08:Z

    :cond_0
    iget-object v6, v3, LX/0Bpb;->A04:LX/0mXv;

    const/4 v2, 0x0

    if-eqz v6, :cond_5

    iget-object v0, v6, LX/0mXv;->A01:LX/0iM1;

    iget-boolean v0, v0, LX/0iM1;->A05:Z

    if-nez v0, :cond_5

    :goto_0
    iget-object v0, v3, LX/0Bpb;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0HFg;

    if-eqz v6, :cond_1

    iget-object v0, v6, LX/0mXv;->A01:LX/0iM1;

    iget-boolean v0, v0, LX/0iM1;->A05:Z

    if-nez v0, :cond_1

    iget-boolean v0, v5, LX/0HFg;->A08:Z

    if-nez v0, :cond_1

    iget v1, v5, LX/0HFg;->A00:I

    const/4 v0, 0x3

    if-ge v1, v0, :cond_1

    iget-object v4, v5, LX/0HFg;->A05:LX/0EQt;

    if-eqz v4, :cond_1

    iget-object v7, v5, LX/0HFg;->A04:LX/0IEh;

    invoke-static {v7}, LX/0GZY;->A00(LX/0IEh;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v4, LX/0EQt;->A03:Ljava/lang/String;

    if-eqz v1, :cond_4

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    :goto_1
    iput-object v2, v3, LX/0Bpb;->A04:LX/0mXv;

    :cond_2
    return-void

    :cond_3
    iget-object v0, v5, LX/0HFg;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v1, v5, LX/0HFg;->A01:I

    const/16 v0, 0x64

    if-lt v1, v0, :cond_4

    const-string v1, "IABCheckoutOrderTotalSampler"

    const-string v0, "Dropping order total change: per-page cap reached"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0HFg;->A08:Z

    invoke-static {v7}, LX/0229;->A08(LX/0IEh;)J

    move-result-wide v0

    iput-wide v0, v5, LX/0HFg;->A02:J

    invoke-static {v4, v5, v6}, LX/0HFg;->A00(LX/0EQt;LX/0HFg;LX/0mXv;)V

    goto :goto_1

    :cond_5
    iget-object v0, v3, LX/0IGP;->A04:LX/0PCU;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0PCU;->Dl6()LX/0983;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v6, v0, LX/0983;->A0H:LX/0mXv;

    goto :goto_0

    :cond_6
    move-object v6, v2

    goto :goto_0
.end method
