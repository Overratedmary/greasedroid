.class public abstract LX/0Fp7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v1

    const/16 v0, 0xef

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v0

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v5

    sget-object v6, LX/0O5L;->A00:LX/0O5L;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    const-string v1, "IGDirectBusinessThreadBucketMutation"

    const-string v2, "ig_business_thread_buckets"

    invoke-static/range {v0 .. v6}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    invoke-static {p0}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v3

    const/4 v0, 0x1

    new-instance v2, LX/0jjY;

    invoke-direct {v2, v0, p0, p1, p2}, LX/0jjY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xa

    new-instance v0, LX/0IVy;

    invoke-direct {v0, p2, v1}, LX/0IVy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v3, v4, p0}, LX/020p;->A1U(LX/0llf;LX/0Mqq;LX/0aHi;LX/01RQ;LX/07Dc;)V

    return-void
.end method
