.class public final LX/0GMp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0GMz;

.field public final A02:LX/0HQP;

.field public final A03:Ljava/lang/Long;

.field public final A04:Ljava/lang/String;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:LX/0HQO;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0GMz;LX/0HQP;LX/0HQO;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GMp;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0GMp;->A02:LX/0HQP;

    iput-object p2, p0, LX/0GMp;->A01:LX/0GMz;

    iput-object p4, p0, LX/0GMp;->A06:LX/0HQO;

    iput-object p5, p0, LX/0GMp;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0GMp;->A04:Ljava/lang/String;

    iget-object v1, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0GMp;->A03:Ljava/lang/Long;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0GMp;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v1, LX/0Jm4;

    invoke-direct {v1, p0, v0}, LX/0Jm4;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0GMp;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GMp;

    return-object v0
.end method

.method public static final A01(LX/0BY1;LX/0ImV;LX/04FG;LX/0GMp;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    iget-object v0, p3, LX/0GMp;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p3, LX/0GMp;->A06:LX/0HQO;

    move-object v1, p0

    move-object p0, p1

    move-object p1, p2

    move-object p2, p4

    move-object p3, p5

    move-object p4, p6

    move-object p5, p7

    move-object p6, p8

    move-object p7, p9

    move-object p8, p10

    move-object p9, p11

    move-object p10, p12

    move-object p11, p13

    invoke-virtual/range {v0 .. v13}, LX/0HQO;->A04(LX/0BY1;LX/0ImV;LX/04FG;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02(LX/0BY1;LX/0ImV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    const/4 v0, 0x1

    move-object/from16 v3, p2

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/04FG;->A05:LX/04FG;

    move-object/from16 v5, p0

    iget-object v8, v5, LX/0GMp;->A03:Ljava/lang/Long;

    move-object/from16 v2, p5

    if-eqz p5, :cond_0

    const-string v1, "debug_test_data"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v15

    :goto_0
    iget-object v10, v5, LX/0GMp;->A04:Ljava/lang/String;

    iget-object v1, v5, LX/0GMp;->A01:LX/0GMz;

    invoke-virtual {v1}, LX/0GMz;->A09()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v1}, LX/0GMz;->A08()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v9, "impression"

    const-string v11, ""

    move-object/from16 v2, p1

    move-object/from16 v13, p3

    move-object/from16 v14, p4

    move-object v12, v11

    invoke-static/range {v2 .. v15}, LX/0GMp;->A01(LX/0BY1;LX/0ImV;LX/04FG;LX/0GMp;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const/4 v15, 0x0

    goto :goto_0
.end method

.method public final A03(LX/0BY1;LX/0ImV;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 15

    move-object/from16 v2, p2

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v3, LX/04FG;->A05:LX/04FG;

    move-object v4, p0

    iget-object v7, p0, LX/0GMp;->A03:Ljava/lang/Long;

    iget-object v9, p0, LX/0GMp;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0GMp;->A01:LX/0GMz;

    invoke-virtual {v1}, LX/0GMz;->A09()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v1}, LX/0GMz;->A08()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v8, "interaction"

    const-string v10, ""

    move-object/from16 v1, p1

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    move-object/from16 v14, p5

    move-object v11, v10

    invoke-static/range {v1 .. v14}, LX/0GMp;->A01(LX/0BY1;LX/0ImV;LX/04FG;LX/0GMp;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A04(LX/0BY1;LX/0ImV;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 15

    const/4 v0, 0x1

    move-object/from16 v2, p2

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/04FG;->A05:LX/04FG;

    move-object v4, p0

    iget-object v7, p0, LX/0GMp;->A03:Ljava/lang/Long;

    iget-object v9, p0, LX/0GMp;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0GMp;->A01:LX/0GMz;

    invoke-virtual {v1}, LX/0GMz;->A09()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v1}, LX/0GMz;->A08()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v8, "mutation"

    const-string v10, ""

    move-object/from16 v1, p1

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    move-object/from16 v14, p5

    move-object v11, v10

    invoke-static/range {v1 .. v14}, LX/0GMp;->A01(LX/0BY1;LX/0ImV;LX/04FG;LX/0GMp;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A05(LX/0ImV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 17

    if-eqz p5, :cond_1

    sget-object v3, LX/0BY1;->A0i:LX/0BY1;

    :goto_0
    sget-object v5, LX/04FG;->A05:LX/04FG;

    move-object/from16 v6, p0

    iget-object v9, v6, LX/0GMp;->A03:Ljava/lang/Long;

    move-object/from16 v2, p4

    if-eqz p4, :cond_0

    const-string v1, "error"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v16

    :goto_1
    iget-object v11, v6, LX/0GMp;->A04:Ljava/lang/String;

    iget-object v1, v6, LX/0GMp;->A01:LX/0GMz;

    invoke-virtual {v1}, LX/0GMz;->A09()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v1}, LX/0GMz;->A08()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const-string v10, "mutation"

    const/16 v0, 0x172

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v14

    const-string v15, "crossposting_sharing_options_app_toggles"

    move-object/from16 v4, p1

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    invoke-static/range {v3 .. v16}, LX/0GMp;->A01(LX/0BY1;LX/0ImV;LX/04FG;LX/0GMp;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const/16 v16, 0x0

    goto :goto_1

    :cond_1
    sget-object v3, LX/0BY1;->A0g:LX/0BY1;

    goto :goto_0
.end method

.method public final A06(LX/0ImV;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-eqz p4, :cond_0

    sget-object v1, LX/0BY1;->A0A:LX/0BY1;

    :goto_0
    const/4 v5, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-virtual/range {v0 .. v5}, LX/0GMp;->A04(LX/0BY1;LX/0ImV;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    sget-object v1, LX/0BY1;->A09:LX/0BY1;

    goto :goto_0
.end method

.method public final A07(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 17

    if-eqz p3, :cond_1

    sget-object v3, LX/0BY1;->A0i:LX/0BY1;

    :goto_0
    sget-object v4, LX/0ImV;->A0J:LX/0ImV;

    sget-object v5, LX/04FG;->A05:LX/04FG;

    move-object/from16 v6, p0

    iget-object v9, v6, LX/0GMp;->A03:Ljava/lang/Long;

    move-object/from16 v2, p4

    if-eqz p4, :cond_0

    const-string v1, "error"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v16

    :goto_1
    iget-object v11, v6, LX/0GMp;->A04:Ljava/lang/String;

    iget-object v1, v6, LX/0GMp;->A01:LX/0GMz;

    invoke-virtual {v1}, LX/0GMz;->A09()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v1}, LX/0GMz;->A08()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const-string v10, "mutation"

    const/16 v0, 0x172

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v14

    const-string v15, "crossposting_sharing_options_app_toggles"

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    invoke-static/range {v3 .. v16}, LX/0GMp;->A01(LX/0BY1;LX/0ImV;LX/04FG;LX/0GMp;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const/16 v16, 0x0

    goto :goto_1

    :cond_1
    sget-object v3, LX/0BY1;->A0g:LX/0BY1;

    goto :goto_0
.end method
