.class public final LX/05Ys;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAC;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/02gg;

.field public final A03:LX/05OG;


# direct methods
.method public constructor <init>(LX/05OG;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05Ys;->A03:LX/05OG;

    iget-object v0, p1, LX/05OG;->A02:Landroid/content/Context;

    iput-object v0, p0, LX/05Ys;->A00:Landroid/content/Context;

    iget-object v0, p1, LX/05OG;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v0, p0, LX/05Ys;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v0

    iput-object v0, p0, LX/05Ys;->A02:LX/02gg;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AXy(LX/05PD;)Ljava/lang/Object;
    .locals 15

    const/4 v0, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/05Ys;->A03:LX/05OG;

    iget-object v0, v1, LX/05OG;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/05Mq;

    iget-object v6, v1, LX/05OG;->A07:LX/04VD;

    iget-object v5, p0, LX/05Ys;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x31

    new-instance v0, LX/0Rqf;

    invoke-direct {v0, v8, v1}, LX/0Rqf;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v10, LX/017N;

    invoke-direct {v10, v2, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v7, LX/05PD;->A10:LX/05pE;

    iget-object v9, v1, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static/range {v5 .. v10}, LX/01GI;->A06(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/03Yl;LX/0VUU;)LX/01GN;

    move-result-object v12

    const/4 v0, 0x3

    new-instance v9, LX/05SJ;

    invoke-direct {v9, v2, v2, v2, v0}, LX/05SJ;-><init>(LX/05Sr;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    iget-object v10, p0, LX/05Ys;->A00:Landroid/content/Context;

    move-object v11, v5

    move-object v13, v6

    move-object v14, v7

    invoke-virtual/range {v9 .. v14}, LX/05SJ;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01GN;LX/04VD;LX/05PD;)LX/01GW;

    move-result-object v3

    invoke-virtual {v1}, LX/05pE;->A0n()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/05Ys;->A02:LX/02gg;

    move-object v4, v10

    move-object v9, v0

    invoke-static/range {v4 .. v9}, LX/07RL;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;)LX/0LLz;

    move-result-object v0

    new-instance v1, LX/0KtB;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0KtB;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0KtB;->A01:LX/01GW;

    iput-object v0, v1, LX/0KtB;->A00:LX/0LLz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge synthetic GlQ(Ljava/lang/Object;)Ljava/util/List;
    .locals 3

    check-cast p1, LX/0KtB;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0KtB;->A01:LX/01GW;

    iget-object v0, p0, LX/05Ys;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05Hs;->A00(Lcom/instagram/common/session/UserSession;)LX/05Hs;

    move-result-object v1

    iget-object v0, v2, LX/01GW;->A0P:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v0, v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/09ZB;->A07(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/09r3;->A01(LX/01GW;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method
