.class public final LX/00T6;
.super LX/07Jm;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Mar;

.field public final A02:LX/00TO;

.field public final A03:Landroid/content/Context;

.field public final A04:LX/00T7;

.field public final A05:LX/00T8;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/00T6;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/00T6;->A03:Landroid/content/Context;

    iput-object p3, p0, LX/00T6;->A01:LX/0Mar;

    new-instance v1, LX/00T7;

    invoke-direct {v1}, LX/00T7;-><init>()V

    iput-object v1, p0, LX/00T6;->A04:LX/00T7;

    new-instance v0, LX/00T8;

    invoke-direct {v0, p1, p2, p3, v1}, LX/00T8;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00T7;)V

    iput-object v0, p0, LX/00T6;->A05:LX/00T8;

    new-instance v0, LX/00TO;

    invoke-direct {v0, p1, p2, p3, v1}, LX/00TO;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00T7;)V

    iput-object v0, p0, LX/00T6;->A02:LX/00TO;

    return-void
.end method


# virtual methods
.method public final F0e(LX/02rD;LX/00I0;LX/00bV;I)V
    .locals 5

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x462b36e6

    iget-object v0, p3, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v1, LX/00bz;->A00:Ljava/util/Map;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/00T6;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/00T6;->A01:LX/0Mar;

    const v0, -0x4691ee66

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v3, v2}, LX/040J;->A02(LX/08lS;Lcom/instagram/common/session/UserSession;LX/0Mar;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/00T6;->A05:LX/00T8;

    invoke-virtual {p1, v0}, LX/02rD;->A01(LX/0QlA;)V

    :cond_1
    return-void
.end method

.method public final G7n(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    const/4 v3, 0x0

    instance-of v0, p3, LX/06oj;

    if-eqz v0, :cond_0

    sget-object v1, LX/00bz;->A00:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p3, LX/06oj;

    invoke-static {p3, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string/jumbo v1, "itas-android"

    const v0, 0x280f73d0

    invoke-virtual {p3, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/00T6;->A04:LX/00T7;

    const v0, 0x2f04496d

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/00T7;->A00:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    const/16 v1, 0x41

    new-instance v0, LX/0JjH;

    invoke-direct {v0, p1, v1}, LX/0JjH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/018E;->A0W(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    const/16 v0, 0xd1b

    invoke-interface {v4, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
