.class public final LX/06sV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0SA9;

.field public A01:LX/06sX;

.field public A02:LX/0VUU;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/06tE;

.field public final A05:LX/06tD;

.field public final A06:LX/06tV;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;

.field public final A0A:LX/06tO;

.field public final A0B:LX/06tC;

.field public final A0C:LX/06tB;

.field public final A0D:LX/06tW;

.field public final A0E:LX/06tU;

.field public final A0F:LX/06sY;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rbt;LX/0VUU;LX/0VUU;LX/0VUU;)V
    .locals 8

    const/4 v7, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06sV;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/06sV;->A07:LX/0VUU;

    iput-object p5, p0, LX/06sV;->A08:LX/0VUU;

    iput-object p6, p0, LX/06sV;->A09:LX/0VUU;

    new-instance v0, LX/06sX;

    invoke-direct {v0, p1}, LX/06sX;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/06sV;->A01:LX/06sX;

    invoke-static {p1}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v2, LX/06sY;

    move-object v5, p3

    move-object v6, v4

    invoke-direct/range {v2 .. v7}, LX/06sY;-><init>(LX/0Skm;LX/06fC;LX/0rbt;Lkotlin/jvm/functions/Function1;Z)V

    iput-object v2, p0, LX/06sV;->A0F:LX/06sY;

    new-instance v1, LX/06tB;

    invoke-direct {v1, p4}, LX/06tB;-><init>(LX/0VUU;)V

    iput-object v1, p0, LX/06sV;->A0C:LX/06tB;

    new-instance v0, LX/06tC;

    invoke-direct {v0, v1, v2}, LX/06tC;-><init>(LX/06tB;LX/06sY;)V

    iput-object v0, p0, LX/06sV;->A0B:LX/06tC;

    new-instance v0, LX/06tD;

    invoke-direct {v0, p1, v2, p4}, LX/06tD;-><init>(Lcom/instagram/common/session/UserSession;LX/06sY;LX/0VUU;)V

    iput-object v0, p0, LX/06sV;->A05:LX/06tD;

    new-instance v0, LX/06tE;

    invoke-direct {v0, p1, p4}, LX/06tE;-><init>(Lcom/instagram/common/session/UserSession;LX/0VUU;)V

    iput-object v0, p0, LX/06sV;->A04:LX/06tE;

    new-instance v0, LX/06tO;

    invoke-direct {v0, p1, p4}, LX/06tO;-><init>(Lcom/instagram/common/session/UserSession;LX/0VUU;)V

    iput-object v0, p0, LX/06sV;->A0A:LX/06tO;

    invoke-interface {p3}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {p2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/06tQ;

    invoke-direct {v1, p1, v2, v0}, LX/06tQ;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03nl;->A0B:LX/03nl;

    new-instance v3, LX/06tR;

    invoke-direct {v3, p1, v1, v0}, LX/06tR;-><init>(Lcom/instagram/common/session/UserSession;LX/0Evn;LX/03nl;)V

    sget-object v2, LX/00eO;->A05:LX/00eO;

    const/16 v1, 0x7c

    new-instance v0, LX/06tU;

    invoke-direct {v0, v3, v2, v1, v7}, LX/06tU;-><init>(LX/06tR;LX/00eO;IZ)V

    iput-object v0, p0, LX/06sV;->A0E:LX/06tU;

    new-instance v0, LX/06tV;

    invoke-direct {v0, p1}, LX/00h7;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/06sV;->A06:LX/06tV;

    new-instance v0, LX/06tW;

    invoke-direct {v0, p1, p2}, LX/06tW;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    iput-object v0, p0, LX/06sV;->A0D:LX/06tW;

    return-void

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A00(Landroid/view/View;Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;LX/0QtK;IZ)V
    .locals 9

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v5, 0x0

    new-instance v6, LX/0A3l;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p3, v6, LX/0A3l;->A02:LX/0QtK;

    iput-object p2, v6, LX/0A3l;->A01:Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;

    iput p4, v6, LX/0A3l;->A00:I

    iput-object v5, v6, LX/0A3l;->A03:LX/06sX;

    iput-object v5, v6, LX/0A3l;->A04:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, p0, LX/06sV;->A0D:LX/06tW;

    iget-object v0, v7, LX/00h7;->A02:Ljava/util/Map;

    invoke-interface {v0, v6, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v0, v6, LX/0A3l;->A02:LX/0QtK;

    iget-object v0, v0, LX/0QtK;->A0E:Ljava/util/List;

    invoke-interface {v0, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q1m;

    invoke-virtual {v0}, LX/0Q1m;->A00()LX/06oj;

    move-result-object v0

    const-string v4, "ig4a-instagram-schema"

    const v3, 0x4a3dfe04    # 3112833.0f

    invoke-virtual {v0, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v4, v3}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/08zY;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/02rD;

    invoke-direct {v2, v0, v6, v8}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/06sV;->A0A:LX/06tO;

    invoke-virtual {v2, v0}, LX/02rD;->A01(LX/0QlA;)V

    iget-object v0, p0, LX/06sV;->A0B:LX/06tC;

    invoke-virtual {v2, v0}, LX/02rD;->A01(LX/0QlA;)V

    iget-object v0, p0, LX/06sV;->A0E:LX/06tU;

    invoke-virtual {v2, v0}, LX/02rD;->A01(LX/0QlA;)V

    if-eqz p5, :cond_0

    iget-object v0, p0, LX/06sV;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x81020d000a0743L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v7}, LX/02rD;->A01(LX/0QlA;)V

    :cond_0
    iget-object v0, p3, LX/0QtK;->A0E:Ljava/util/List;

    invoke-interface {v0, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q1m;

    invoke-virtual {v0}, LX/0Q1m;->A00()LX/06oj;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v4, v3}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v3, LX/08zY;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v6, v3, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x39

    new-instance v0, LX/08Jb;

    invoke-direct {v0, v1}, LX/08Jb;-><init>(I)V

    invoke-static {v6, v0}, LX/03aJ;->A0C(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, -0x15be53bb

    invoke-interface {v6, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    move-object v1, v3

    :cond_1
    :goto_0
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/09Nn;->A1D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_8

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const/4 v1, 0x0

    new-instance v0, LX/0BR7;

    invoke-direct {v0, v1}, LX/0BR7;-><init>(I)V

    invoke-static {v3, v0}, LX/03aJ;->A01(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v3, p0, LX/06sV;->A02:LX/0VUU;

    if-nez v3, :cond_6

    const-string v0, "feedVideoModule"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v6, v7}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08lS;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/08zX;

    invoke-direct {v0, v5, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_3

    :cond_4
    move-object v1, v3

    :goto_3
    invoke-interface {v6, v8, v1, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_5
    const/4 v1, 0x1

    new-instance v0, LX/0BR7;

    invoke-direct {v0, v1}, LX/0BR7;-><init>(I)V

    invoke-static {v6, v0}, LX/03aJ;->A01(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/06sV;->A00:LX/0SA9;

    if-nez v0, :cond_7

    const-string v0, "mediaStateProvider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    new-instance v1, LX/0Kie;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Kie;->A02:LX/0VUU;

    iput-object v0, v1, LX/0Kie;->A01:LX/0SA9;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v1, LX/0Kie;->A00:Landroid/graphics/Rect;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/02rD;->A01(LX/0QlA;)V

    :cond_8
    iget-object v0, p0, LX/06sV;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08tr;

    invoke-virtual {v2}, LX/02rD;->A00()LX/02rE;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    return-void
.end method
