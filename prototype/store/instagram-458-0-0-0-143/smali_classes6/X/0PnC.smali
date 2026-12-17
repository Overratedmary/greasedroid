.class public final LX/0PnC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0sMz;

.field public final A01:LX/0Pv4;

.field public final A02:LX/0sAd;

.field public final A03:LX/03nl;

.field public final A04:LX/0aKn;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/03nl;LX/0aKn;)V
    .locals 3

    sget-object v2, LX/06tS;->A00:LX/06tS;

    invoke-static {p1}, LX/04pu;->A00(Lcom/instagram/common/session/UserSession;)LX/0sAd;

    move-result-object v1

    invoke-static {p1}, LX/07fe;->A00(Lcom/instagram/common/session/UserSession;)LX/0sMz;

    move-result-object v0

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0PnC;->A01:LX/0Pv4;

    iput-object v1, p0, LX/0PnC;->A02:LX/0sAd;

    iput-object p3, p0, LX/0PnC;->A04:LX/0aKn;

    iput-object p2, p0, LX/0PnC;->A03:LX/03nl;

    iput-object v0, p0, LX/0PnC;->A00:LX/0sMz;

    return-void
.end method


# virtual methods
.method public final A00(LX/00eO;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0PnC;->A04:LX/0aKn;

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    move-object/from16 v3, p4

    invoke-interface {v1, v2, v4, v3}, LX/0aKn;->Arl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/091E;

    move-result-object v5

    move-object/from16 v12, p5

    if-eqz p5, :cond_0

    iget-object v7, v5, LX/091E;->A03:Ljava/lang/String;

    iget-object v8, v5, LX/091E;->A02:Ljava/lang/String;

    iget-object v9, v5, LX/091E;->A04:Ljava/lang/String;

    iget-object v6, v5, LX/091E;->A01:LX/00eO;

    iget-object v13, v5, LX/091E;->A08:Ljava/util/List;

    iget-wide v14, v5, LX/091E;->A00:J

    iget-object v10, v5, LX/091E;->A07:Ljava/lang/String;

    iget-object v11, v5, LX/091E;->A06:Ljava/lang/String;

    invoke-static {v7, v8, v9}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v5, LX/091E;

    invoke-direct/range {v5 .. v15}, LX/091E;-><init>(LX/00eO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    :cond_0
    iget-object v4, v0, LX/0PnC;->A02:LX/0sAd;

    iget-object v3, v0, LX/0PnC;->A01:LX/0Pv4;

    invoke-interface {v3}, LX/0Pv4;->Aw1()Ljava/lang/String;

    move-result-object v13

    sget-object v9, LX/04qf;->A2N:LX/04qf;

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v3, v0, LX/0PnC;->A03:LX/03nl;

    invoke-interface {v1, v2}, LX/0aKn;->Ark(Ljava/lang/Object;)LX/03Bj;

    move-result-object v7

    const/4 v2, 0x0

    const/4 v15, 0x0

    new-instance v6, LX/03Bl;

    move-object/from16 v8, p1

    move-object v10, v3

    move-object v12, v11

    move-object v14, v2

    invoke-direct/range {v6 .. v15}, LX/03Bl;-><init>(LX/03Bj;LX/00eO;LX/04qf;LX/03nl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v1, LX/03Ca;

    move-object v9, v1

    move-object v10, v5

    move-object v11, v6

    move-object v12, v2

    move-object v13, v2

    move v14, v15

    invoke-direct/range {v9 .. v15}, LX/03Ca;-><init>(LX/026g;LX/03Bl;Ljava/lang/Long;Ljava/lang/Long;ZZ)V

    invoke-interface {v4, v1}, LX/0sAd;->FuO(LX/03Ca;)V

    sget-object v1, LX/00eO;->A05:LX/00eO;

    if-ne v8, v1, :cond_1

    iget-object v1, v0, LX/0PnC;->A00:LX/0sMz;

    sget-object v0, LX/04qf;->A1d:LX/04qf;

    invoke-interface {v1, v2, v0, v2}, LX/0sMz;->FuQ(LX/09vd;LX/04qf;LX/03nl;)V

    :cond_1
    return-void
.end method
