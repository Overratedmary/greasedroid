.class public final LX/00TP;
.super LX/07Jm;
.source ""


# instance fields
.field public final A00:LX/00TS;

.field public final A01:LX/00TS;

.field public final A02:LX/06tG;

.field public final A03:LX/00TR;

.field public final A04:LX/00TR;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/06tG;->A00(Lcom/instagram/common/session/UserSession;)LX/06tG;

    move-result-object v2

    iput-object v2, p0, LX/00TP;->A02:LX/06tG;

    invoke-virtual {v2}, LX/06tG;->A01()LX/02tw;

    move-result-object v1

    new-instance v0, LX/00TR;

    invoke-direct {v0, v1, p1, p2}, LX/00TR;-><init>(LX/02tw;Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    iput-object v0, p0, LX/00TP;->A03:LX/00TR;

    invoke-virtual {v2}, LX/06tG;->A02()LX/02tw;

    move-result-object v1

    new-instance v0, LX/00TR;

    invoke-direct {v0, v1, p1, p2}, LX/00TR;-><init>(LX/02tw;Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    iput-object v0, p0, LX/00TP;->A04:LX/00TR;

    invoke-virtual {v2}, LX/06tG;->A01()LX/02tw;

    move-result-object v1

    new-instance v0, LX/00TS;

    invoke-direct {v0, v1, p1, p2}, LX/00TS;-><init>(LX/02tw;Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    iput-object v0, p0, LX/00TP;->A00:LX/00TS;

    invoke-virtual {v2}, LX/06tG;->A02()LX/02tw;

    move-result-object v1

    new-instance v0, LX/00TS;

    invoke-direct {v0, v1, p1, p2}, LX/00TS;-><init>(LX/02tw;Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    iput-object v0, p0, LX/00TP;->A01:LX/00TS;

    return-void
.end method


# virtual methods
.method public final F0e(LX/02rD;LX/00I0;LX/00bV;I)V
    .locals 3

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/00bz;->A00:Ljava/util/Map;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x4efe1397

    iget-object v0, p3, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x34

    new-instance v1, LX/08BC;

    invoke-direct {v1, v0}, LX/08BC;-><init>(I)V

    const v0, 0x712d1c64

    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/00TP;->A04:LX/00TR;

    :goto_0
    invoke-virtual {p1, v0}, LX/02rD;->A01(LX/0QlA;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/00TP;->A03:LX/00TR;

    goto :goto_0
.end method
