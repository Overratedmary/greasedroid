.class public final LX/0Ybz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aBO;


# instance fields
.field public final synthetic A00:LX/0SiS;


# direct methods
.method public constructor <init>(LX/0SiS;)V
    .locals 0

    iput-object p1, p0, LX/0Ybz;->A00:LX/0SiS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GMQ()V
    .locals 7

    iget-object v2, p0, LX/0Ybz;->A00:LX/0SiS;

    iget-object v1, v2, LX/0SiS;->A0I:LX/0YbK;

    iget-object v0, v2, LX/0SiS;->A0S:LX/10OM;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/10OM;->DlO()J

    move-result-wide v5

    :goto_0
    iget-object v0, v2, LX/0SiS;->A0R:LX/0YcN;

    if-eqz v0, :cond_0

    iget-wide v3, v0, LX/0YcN;->A00:J

    :cond_0
    sget-object v0, LX/0008;->A08:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0YbK;->A03(LX/0YbK;Ljava/lang/Integer;)LX/06ua;

    move-result-object v2

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "rtmp_duration"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "rtc_duration"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    return-void

    :cond_1
    const-wide/16 v5, 0x0

    goto :goto_0
.end method
