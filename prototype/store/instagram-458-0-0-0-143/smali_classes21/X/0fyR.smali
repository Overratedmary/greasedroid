.class public final LX/0fyR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0qo5;

.field public A02:Lcom/facebook/locationsharing/core/models/Location;

.field public A03:LX/09JM;

.field public A04:LX/0iHa;

.field public A05:Ljava/lang/String;


# virtual methods
.method public final A00(LX/0qtD;)V
    .locals 10

    iget-object v6, p0, LX/0fyR;->A03:LX/09JM;

    iget-object v7, p0, LX/0fyR;->A05:Ljava/lang/String;

    iget-wide v8, p0, LX/0fyR;->A00:J

    const/4 v0, 0x1

    new-instance v4, LX/0jcU;

    invoke-direct {v4, p1, p0, v0}, LX/0jcU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v6, LX/09JM;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0q9J;->A00:LX/0q9J;

    invoke-virtual {v1, v0, v5}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v3

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "direct_v2/threads/broadcast/create_live_location_session/"

    iput-object v0, v3, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "thread_id"

    invoke-virtual {v3, v0, v7}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v9}, LX/0033;->A0L(J)J

    move-result-wide v0

    const-string v2, "expiration_timestamp_s"

    invoke-virtual {v3, v2, v0, v1}, LX/06x3;->A0I(Ljava/lang/String;J)V

    invoke-virtual {v3}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    new-instance v3, LX/0cIE;

    invoke-direct/range {v3 .. v9}, LX/0cIE;-><init>(LX/0qtD;Lcom/instagram/common/session/UserSession;LX/09JM;Ljava/lang/String;J)V

    invoke-virtual {v0, v3}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    return-void
.end method
