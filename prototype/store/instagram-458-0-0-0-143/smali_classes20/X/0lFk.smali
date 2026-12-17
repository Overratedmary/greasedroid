.class public final LX/0lFk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0rmZ;

.field public final A01:LX/0Pv4;

.field public final A02:LX/0sAd;

.field public final A03:LX/03nl;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/0rmZ;LX/03nl;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v1, LX/06tS;->A00:LX/06tS;

    invoke-static {p1}, LX/04pu;->A00(Lcom/instagram/common/session/UserSession;)LX/0sAd;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0lFk;->A01:LX/0Pv4;

    iput-object v0, p0, LX/0lFk;->A02:LX/0sAd;

    iput-object p2, p0, LX/0lFk;->A00:LX/0rmZ;

    iput-object p3, p0, LX/0lFk;->A03:LX/03nl;

    return-void
.end method


# virtual methods
.method public final A00(LX/0AaL;LX/00eO;LX/04qf;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 14

    iget-object v1, p0, LX/0lFk;->A02:LX/0sAd;

    iget-object v0, p0, LX/0lFk;->A01:LX/0Pv4;

    invoke-interface {v0}, LX/0Pv4;->Aw1()Ljava/lang/String;

    move-result-object v11

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v8, p0, LX/0lFk;->A03:LX/03nl;

    iget-object v0, p0, LX/0lFk;->A00:LX/0rmZ;

    move-object/from16 v3, p4

    invoke-interface {v0, v3}, LX/0rmZ;->Aqd(Ljava/lang/Object;)LX/03Bj;

    move-result-object v5

    const/4 v12, 0x0

    const/4 v13, 0x0

    new-instance v4, LX/03Bl;

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object v10, v9

    invoke-direct/range {v4 .. v13}, LX/03Bl;-><init>(LX/03Bj;LX/00eO;LX/04qf;LX/03nl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, p5

    invoke-interface {v0, p1, v3, v2}, LX/0rmZ;->Aqe(LX/0AaL;Ljava/lang/Object;Ljava/lang/Object;)LX/0gQO;

    move-result-object v0

    invoke-static {v1, v0, v4, v13}, LX/0D79;->A1L(LX/0sAd;LX/026g;LX/03Bl;Z)V

    return-void
.end method
