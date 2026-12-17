.class public final LX/0ESI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/05ZT;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:D

.field public A08:D

.field public final A09:LX/0aGz;

.field public final A0A:LX/0FQf;


# direct methods
.method public constructor <init>(LX/0aGz;LX/0FQf;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ESI;->A09:LX/0aGz;

    iput-object p2, p0, LX/0ESI;->A0A:LX/0FQf;

    const-string v1, ""

    iput-object v1, p0, LX/0ESI;->A01:Ljava/lang/String;

    iput-object v1, p0, LX/0ESI;->A04:Ljava/lang/String;

    sget-object v0, LX/05ZT;->A0F:LX/05ZT;

    iput-object v0, p0, LX/0ESI;->A00:LX/05ZT;

    iput-object v1, p0, LX/0ESI;->A05:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 17

    move-object/from16 v7, p0

    iget-wide v8, v7, LX/0ESI;->A07:D

    const-wide v1, 0x407f400000000000L    # 500.0

    cmpl-double v0, v8, v1

    if-lez v0, :cond_2

    iget-wide v3, v7, LX/0ESI;->A08:D

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v3, v1

    if-lez v0, :cond_2

    iget-object v2, v7, LX/0ESI;->A09:LX/0aGz;

    if-eqz v2, :cond_2

    double-to-long v4, v8

    iget-object v0, v7, LX/0ESI;->A02:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    :goto_0
    iget-object v14, v7, LX/0ESI;->A01:Ljava/lang/String;

    iget-object v0, v7, LX/0ESI;->A00:LX/05ZT;

    invoke-virtual {v0}, LX/05ZT;->A00()LX/0BuZ;

    move-result-object v13

    invoke-static {}, LX/03io;->A03()Z

    iget-object v12, v7, LX/0ESI;->A04:Ljava/lang/String;

    iget-object v0, v7, LX/0ESI;->A0A:LX/0FQf;

    invoke-virtual {v0}, LX/0FQf;->A01()LX/0Swy;

    move-result-object v11

    iget-object v10, v7, LX/0ESI;->A06:Ljava/lang/String;

    iget-object v9, v7, LX/0ESI;->A03:Ljava/lang/String;

    iget-object v8, v7, LX/0ESI;->A05:Ljava/lang/String;

    check-cast v2, LX/0Xkj;

    iget-object v1, v2, LX/0Xkj;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, LX/0Xkj;->A00:LX/0C6e;

    iget-object v3, v2, LX/0Xkj;->A03:Ljava/lang/String;

    const-string v0, ""

    if-nez v10, :cond_0

    move-object v10, v0

    :cond_0
    if-nez v9, :cond_1

    move-object v9, v0

    :cond_1
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {v6, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "instagram_shop_similar_serp_vpvd_imp"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x53a

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "seed_media_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2, v14}, LX/06ua;->A1p(Ljava/lang/String;)V

    invoke-static {v13, v11, v2, v6, v12}, LX/0AsH;->A0Z(LX/01AK;LX/01AK;LX/06ua;LX/0C6e;Ljava/lang/String;)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x13a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2, v3}, LX/06ua;->A23(Ljava/lang/String;)V

    invoke-static {v2, v10}, LX/081P;->A1N(LX/01a0;Ljava/lang/String;)V

    const-string v0, "query"

    invoke-virtual {v2, v0, v9}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "serp_module_id"

    invoke-virtual {v2, v0, v8}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_2
    const-wide/16 v0, 0x0

    iput-wide v0, v7, LX/0ESI;->A07:D

    iput-wide v0, v7, LX/0ESI;->A08:D

    return-void

    :cond_3
    const-wide/16 v15, 0x0

    goto :goto_0
.end method

.method public final A01(LX/05ZT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DD)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p5, p6, p1}, LX/0248;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p7}, LX/019I;->A0V(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0ESI;->A07:D

    add-double/2addr v0, p8

    iput-wide v0, p0, LX/0ESI;->A07:D

    iget-wide v0, p0, LX/0ESI;->A08:D

    cmpl-double v2, p10, v0

    if-lez v2, :cond_0

    iput-wide p10, p0, LX/0ESI;->A08:D

    :cond_0
    iget-object v0, p0, LX/0ESI;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iput-object p2, p0, LX/0ESI;->A02:Ljava/lang/String;

    :cond_2
    iget-object v0, p0, LX/0ESI;->A06:Ljava/lang/String;

    if-nez v0, :cond_3

    iput-object p3, p0, LX/0ESI;->A06:Ljava/lang/String;

    :cond_3
    iget-object v0, p0, LX/0ESI;->A03:Ljava/lang/String;

    if-nez v0, :cond_4

    iput-object p4, p0, LX/0ESI;->A03:Ljava/lang/String;

    :cond_4
    iget-object v0, p0, LX/0ESI;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    iput-object p5, p0, LX/0ESI;->A01:Ljava/lang/String;

    :cond_5
    iget-object v0, p0, LX/0ESI;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    iput-object p6, p0, LX/0ESI;->A04:Ljava/lang/String;

    :cond_6
    iget-object v1, p0, LX/0ESI;->A00:LX/05ZT;

    sget-object v0, LX/05ZT;->A0F:LX/05ZT;

    if-ne v1, v0, :cond_7

    iput-object p1, p0, LX/0ESI;->A00:LX/05ZT;

    :cond_7
    iput-object p7, p0, LX/0ESI;->A05:Ljava/lang/String;

    return-void
.end method
