.class public final LX/0luv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    .locals 4

    invoke-static {p0}, LX/0033;->A0X(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v3

    const-string v0, "direct_v2/click_to_direct_ad_interaction_trigger/"

    iput-object v0, v3, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "ad_id"

    invoke-virtual {v3, v0, p2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "should_enable_ctd_thread_landing"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    const-string/jumbo v0, "thread_landing_experience_type"

    invoke-virtual {v3, v0, p8}, LX/06x3;->A0H(Ljava/lang/String;I)V

    const-string v0, "encrypted_consumer_token"

    invoke-virtual {v3, v0, p3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x550

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, p4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p6, :cond_0

    invoke-virtual {p6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x208116e000017bd4L    # 4.078663550883636E-152

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ad_impression_token"

    invoke-virtual {v3, v0, p6}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_2

    const/4 v0, 0x5

    if-eq p8, v0, :cond_1

    const/16 v0, 0x11

    if-ne p8, v0, :cond_2

    const/16 v1, 0x87

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_1
    const/16 v0, 0x18c7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/06x3;->A0H(Ljava/lang/String;I)V

    :cond_2
    if-eqz p5, :cond_3

    const-string v0, "latest_url"

    invoke-virtual {v3, v0, p5}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v3}, LX/06x2;->A0P()LX/03nL;

    move-result-object v1

    if-eqz p7, :cond_4

    const/16 v0, 0x1e

    new-instance v2, LX/0F9f;

    invoke-direct {v2, p7, v1, v0}, LX/0F9f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v1, "ctd-ad-interaction"

    new-instance v0, LX/01vn;

    invoke-direct {v0, v2}, LX/01vn;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void

    :cond_4
    invoke-static {v1}, LX/02zn;->A03(LX/0aa8;)V

    return-void
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;LX/0e3k;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 16

    move-object/from16 v7, p1

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v5, 0x1

    move-object/from16 v6, p2

    iget-object v4, v6, LX/06Si;->A01:LX/08lS;

    invoke-static {v4}, LX/0E7E;->A0T(LX/08lS;)LX/01o3;

    move-result-object v0

    invoke-static {v0}, LX/00p9;->A05(LX/01o3;)LX/0FMo;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0FMo;->A09()LX/044Z;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v7, v6}, LX/07Is;->A00(Lcom/instagram/common/session/UserSession;LX/0e3k;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v3, LX/06Si;->A01:LX/08lS;

    const v0, -0x3ae458a2

    invoke-static {v3, v0, v5}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x84

    invoke-static {v4, v0}, LX/0E7E;->A1U(LX/08lS;I)Z

    move-result v1

    const/16 v0, 0x83

    invoke-static {v4, v0}, LX/0R92;->A1Y(LX/08lS;I)Z

    move-result v0

    if-nez v1, :cond_2

    if-nez v0, :cond_2

    invoke-static {v7}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810f0d00005462L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v1, 0x5

    :cond_0
    :goto_0
    long-to-int v15, v1

    const v0, -0xf119ec0    # -5.902E29f

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0Tpv;

    invoke-direct {v0, v1}, LX/0Tpv;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A0T(LX/0Tpv;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/019x;->A1J(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v8

    :goto_1
    const/4 v10, 0x0

    move-object/from16 v9, p3

    move-object/from16 v13, p4

    move-object/from16 v14, p5

    move-object v11, v10

    move-object v12, v10

    invoke-static/range {v7 .. v15}, LX/0luv;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_1
    const/4 v8, 0x0

    goto :goto_1

    :cond_2
    const-wide/16 v1, 0x4

    goto :goto_0
.end method

.method public final A02(Lcom/instagram/common/session/UserSession;LX/0e3k;Lkotlin/jvm/functions/Function1;)V
    .locals 11

    move-object v6, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v7, p2

    iget-object v5, p2, LX/06Si;->A01:LX/08lS;

    const v0, 0x735397e8

    invoke-static {v5, v0}, LX/0E7E;->A0m(LX/08lS;I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x10e895f0

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0D79;->A0o(LX/06Si;)Ljava/lang/String;

    move-result-object v9

    :goto_1
    move-object v5, p0

    move-object v10, p3

    invoke-virtual/range {v5 .. v10}, LX/0luv;->A01(Lcom/instagram/common/session/UserSession;LX/0e3k;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    new-instance v2, LX/0bgb;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_2
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    const/4 v9, 0x0

    goto :goto_1
.end method
