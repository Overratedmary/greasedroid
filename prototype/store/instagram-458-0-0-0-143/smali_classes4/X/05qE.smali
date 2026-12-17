.class public final LX/05qE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAC;
.implements LX/0NBz;


# instance fields
.field public final A00:LX/05Av;

.field public final A01:LX/05OG;


# direct methods
.method public constructor <init>(LX/05Av;LX/05OG;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/05qE;->A01:LX/05OG;

    iput-object p1, p0, LX/05qE;->A00:LX/05Av;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;Ljava/util/Map;)LX/0AT7;
    .locals 14

    const/4 v13, 0x0

    move-object/from16 v3, p4

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v5, LX/0Kec;->A00:LX/0Kec;

    move-object/from16 v10, p3

    iget-object v0, v10, LX/05PD;->A10:LX/05pE;

    iget-object v4, v0, LX/05pE;->A0n:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.instagram.direct.model.DirectPostLiveReply"

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0HqN;

    iget-object v1, v4, LX/0HqN;->A01:LX/037a;

    move-object v7, p1

    invoke-virtual {v1, p1}, LX/037a;->A0N(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, p5

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v4, LX/0HqN;->A00:I

    new-instance v1, LX/0EkQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0EkQ;->A01:Ljava/lang/String;

    iput v0, v1, LX/0EkQ;->A00:I

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    new-instance v12, LX/0AU7;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v8, v12, LX/0AU7;->A00:LX/0Hwp;

    iput-object v1, v12, LX/0AU7;->A01:LX/0GcQ;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v6, p0

    move-object/from16 v9, p2

    invoke-static {p0, p1, v9, v10, v3}, LX/0Kec;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;)LX/01GW;

    move-result-object v11

    invoke-virtual/range {v5 .. v13}, LX/0Kec;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/09v1;LX/04VD;LX/05PD;LX/01GW;LX/0Gc1;Z)LX/0AT7;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v1, v8

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic AXw(LX/05PD;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/05qE;->A01:LX/05OG;

    iget-object v2, v1, LX/05OG;->A02:Landroid/content/Context;

    iget-object v3, v1, LX/05OG;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/05OG;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05Mq;

    iget-object v4, v1, LX/05OG;->A07:LX/04VD;

    iget-object v0, p0, LX/05qE;->A00:LX/05Av;

    iget-object v7, v0, LX/05Av;->A00:Ljava/util/Map;

    invoke-static/range {v2 .. v7}, LX/05qE;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;Ljava/util/Map;)LX/0AT7;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic AXx(LX/05PD;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/05qE;->A01:LX/05OG;

    iget-object v2, v1, LX/05OG;->A02:Landroid/content/Context;

    iget-object v3, v1, LX/05OG;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/05OG;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05Mq;

    iget-object v4, v1, LX/05OG;->A07:LX/04VD;

    iget-object v0, p0, LX/05qE;->A00:LX/05Av;

    iget-object v7, v0, LX/05Av;->A00:Ljava/util/Map;

    invoke-static/range {v2 .. v7}, LX/05qE;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;Ljava/util/Map;)LX/0AT7;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic AXy(LX/05PD;)Ljava/lang/Object;
    .locals 15

    const/4 v0, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v7, LX/05PD;->A10:LX/05pE;

    iget-object v1, v2, LX/05pE;->A0n:Ljava/lang/Object;

    instance-of v0, v1, LX/0HqN;

    if-eqz v0, :cond_1

    check-cast v1, LX/0HqN;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0HqN;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v1, p0, LX/05qE;->A01:LX/05OG;

    iget-object v4, v1, LX/05OG;->A02:Landroid/content/Context;

    iget-object v5, v1, LX/05OG;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v14

    iget-object v0, v1, LX/05OG;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/05Mq;

    iget-object v6, v1, LX/05OG;->A07:LX/04VD;

    iget-object v0, p0, LX/05qE;->A00:LX/05Av;

    iget-object v9, v0, LX/05Av;->A00:Ljava/util/Map;

    invoke-static/range {v4 .. v9}, LX/05qE;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;Ljava/util/Map;)LX/0AT7;

    move-result-object v3

    invoke-virtual {v2}, LX/05pE;->A0n()Ljava/lang/String;

    move-result-object v2

    move-object v9, v4

    move-object v10, v5

    move-object v11, v6

    move-object v12, v7

    move-object v13, v8

    invoke-static/range {v9 .. v14}, LX/07RL;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;)LX/0LLz;

    move-result-object v0

    new-instance v1, LX/0Ek1;

    invoke-direct {v1, v0, v3}, LX/0KsU;-><init>(LX/0LLz;LX/0AT7;)V

    iput-object v2, v1, LX/0Ek1;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0Ek1;->A01:LX/0AT7;

    iput-object v0, v1, LX/0Ek1;->A00:LX/0LLz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge synthetic GlQ(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    check-cast p1, LX/0Ek1;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Ek1;->A01:LX/0AT7;

    invoke-static {v0}, LX/0AT8;->A00(LX/0AT7;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GlR(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    check-cast p1, LX/0AT7;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0AT8;->A00(LX/0AT7;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
