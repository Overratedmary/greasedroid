.class public final LX/0kt2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0raS;


# instance fields
.field public final synthetic A00:LX/0cKM;


# direct methods
.method public constructor <init>(LX/0cKM;)V
    .locals 0

    iput-object p1, p0, LX/0kt2;->A00:LX/0cKM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fd4(DLjava/lang/String;)V
    .locals 13

    iget-object v4, p0, LX/0kt2;->A00:LX/0cKM;

    iget-object v0, v4, LX/0cKM;->A0G:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v4}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v0, v1}, LX/0SRv;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/0SRv;

    move-result-object v5

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    iget-object v0, v4, LX/0cKM;->A00:Ljava/lang/Long;

    invoke-static {v0}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v0

    sub-long/2addr v2, v0

    const/4 v0, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v5}, LX/0SRv;->A04(LX/0SRv;)LX/02LK;

    move-result-object v6

    const/4 v7, 0x0

    const-string v10, "INTERACTION_CARD_VIEW"

    const-string v11, "IMPRESSION"

    move-object/from16 v12, p3

    invoke-static/range {v5 .. v12}, LX/0SRv;->A0R(LX/0SRv;LX/02LK;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
