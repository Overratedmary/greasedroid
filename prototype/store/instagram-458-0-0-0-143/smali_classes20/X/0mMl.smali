.class public final LX/0mMl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mMl;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x21

    new-instance v0, LX/0E7D;

    invoke-direct {v0, p0, v1}, LX/0E7D;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0mMl;->A01:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0jdU;LX/0mMl;LX/0dNZ;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 10

    iget-object v6, p2, LX/0dNZ;->A00:Ljava/lang/String;

    iget-object v9, p2, LX/0dNZ;->A01:Ljava/lang/String;

    const-string v4, "destination"

    invoke-virtual {p0}, LX/0jdU;->A00()Ljava/util/Map;

    move-result-object v3

    const/16 v0, 0x573

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    move/from16 v1, p8

    invoke-static {v0, v1}, LX/0033;->A10(Ljava/lang/Object;I)LX/017L;

    move-result-object v2

    const-string v0, "is_completed"

    move/from16 v1, p9

    invoke-static {v0, v1}, LX/0033;->A12(Ljava/lang/Object;Z)LX/017L;

    move-result-object v1

    const-string v0, "is_hidden"

    move/from16 v5, p10

    invoke-static {v0, v5}, LX/0033;->A12(Ljava/lang/Object;Z)LX/017L;

    move-result-object v0

    move-object/from16 v5, p6

    invoke-static {v4, v5, v2, v1, v0}, LX/0229;->A0w(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "requested_is_hidden"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/02jc;->A00:LX/02jc;

    :cond_1
    invoke-static {v2, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p3

    const/4 p2, 0x0

    const-string v5, "checklist"

    const-string v8, "benefit_row"

    const-string p0, "benefit"

    move-object v3, p1

    move-object v4, p4

    move-object p1, p5

    move-object/from16 v7, p7

    invoke-static/range {v3 .. v13}, LX/0mMl;->A02(LX/0mMl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final A01(LX/0jdU;LX/0mMl;LX/0dNZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 8

    iget-object v3, p2, LX/0dNZ;->A00:Ljava/lang/String;

    iget-object v6, p2, LX/0dNZ;->A01:Ljava/lang/String;

    invoke-static {p6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v7, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LX/0jdU;->A00()Ljava/util/Map;

    move-result-object v0

    :goto_0
    invoke-static {v0, p6}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object p2, v7

    :cond_0
    const-string v2, "checklist"

    move-object v0, p1

    move-object v1, p3

    move-object v5, p4

    move-object v4, p5

    move-object p0, v7

    move-object p1, v7

    invoke-static/range {v0 .. v10}, LX/0mMl;->A02(LX/0mMl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    sget-object v0, LX/02jc;->A00:LX/02jc;

    goto :goto_0
.end method

.method public static final A02(LX/0mMl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0mMl;->A01:LX/0VUU;

    invoke-static {v0}, LX/0D4F;->A0P(LX/0VUU;)LX/02kA;

    move-result-object v1

    const-string v0, "ig_subscriptions_growth_event"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x3af

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "event_id"

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, LX/06ua;->A1v(Ljava/lang/String;)V

    const/16 v0, 0x28

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "flow"

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, p2}, LX/06ua;->A26(Ljava/lang/String;)V

    const-string v0, "flow_id"

    invoke-virtual {v1, v0, p6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, p3}, LX/06ua;->A1t(Ljava/lang/String;)V

    const-string v0, "step"

    invoke-virtual {v1, v0, p5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "component"

    invoke-virtual {v1, v0, p4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x109

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p7}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "target"

    invoke-virtual {v1, v0, p8}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x14

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p9}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, p10}, LX/06ua;->A2N(Ljava/util/Map;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03(LX/0dNZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0dNZ;->A00:Ljava/lang/String;

    iget-object v6, p1, LX/0dNZ;->A01:Ljava/lang/String;

    move-object/from16 v8, p5

    if-eqz p5, :cond_0

    const-string v7, "benefit"

    :goto_0
    const/4 v10, 0x0

    const/16 v0, 0x90a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "checklist"

    move-object v0, p0

    move-object v5, p2

    move-object v4, p3

    move-object v9, p4

    invoke-static/range {v0 .. v10}, LX/0mMl;->A02(LX/0mMl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const/4 v7, 0x0

    goto :goto_0
.end method
