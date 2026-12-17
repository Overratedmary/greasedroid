.class public final LX/0Xsk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aGO;


# instance fields
.field public final synthetic A00:LX/0Xbx;


# direct methods
.method public constructor <init>(LX/0Xbx;)V
    .locals 0

    iput-object p1, p0, LX/0Xsk;->A00:LX/0Xbx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic FVk(LX/05Pp;)V
    .locals 0

    return-void
.end method

.method public final FVy()V
    .locals 4

    iget-object v3, p0, LX/0Xsk;->A00:LX/0Xbx;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0Xbx;->A0C:Z

    iget-object v0, v3, LX/0Xbx;->A0H:LX/07Ja;

    invoke-virtual {v0}, LX/07Ja;->A03()LX/07qE;

    move-result-object v2

    iget-object v1, v3, LX/0Xbx;->A0N:Ljava/lang/String;

    invoke-static {v3}, LX/0Xbx;->A02(LX/0Xbx;)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/07qE;->Arq(Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v3, LX/0Xbx;->A0L:LX/0aGd;

    invoke-interface {v0}, LX/0aGd;->G9p()V

    return-void
.end method

.method public final synthetic FW3(LX/05Pp;)V
    .locals 0

    return-void
.end method

.method public final FYG()V
    .locals 1

    iget-object v0, p0, LX/0Xsk;->A00:LX/0Xbx;

    iget-object v0, v0, LX/0Xbx;->A0L:LX/0aGd;

    invoke-interface {v0}, LX/0aGd;->GA4()V

    return-void
.end method

.method public final synthetic GP4(LX/0aIN;Z)V
    .locals 0

    return-void
.end method

.method public final GPI(LX/0Tnd;)V
    .locals 15

    const/4 v7, 0x1

    move-object/from16 v0, p1

    iget-object v0, v0, LX/0Tnd;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    iget-object v8, p0, LX/0Xsk;->A00:LX/0Xbx;

    const/4 v3, 0x0

    iput-boolean v3, v8, LX/0Xbx;->A0C:Z

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_0
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UBe;

    iget-object v5, v0, LX/0UBe;->A05:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v0, v0, LX/0UBe;->A00:LX/0Tys;

    if-eqz v0, :cond_0

    iget-object v4, v8, LX/0Xbx;->A0Y:Ljava/util/Map;

    const/4 v13, 0x0

    iget-object v12, v0, LX/0Tys;->A01:Ljava/lang/String;

    iget-object v11, v0, LX/0Tys;->A03:Ljava/lang/String;

    iget-object v10, v0, LX/0Tys;->A04:Ljava/lang/String;

    iget-object v9, v0, LX/0Tys;->A00:Ljava/lang/Double;

    iget-object v1, v0, LX/0Tys;->A05:Ljava/lang/String;

    const-string v0, "XDTShopEverythingFeedItemMetadata"

    new-instance v2, LX/0Qs2;

    invoke-direct {v2, v0}, LX/06x5;-><init>(Ljava/lang/String;)V

    iput-object v12, v2, LX/0Qs2;->A03:Ljava/lang/String;

    iput-object v11, v2, LX/0Qs2;->A04:Ljava/lang/String;

    iput-object v10, v2, LX/0Qs2;->A05:Ljava/lang/String;

    iput-object v13, v2, LX/0Qs2;->A02:Ljava/lang/Integer;

    iput-object v1, v2, LX/0Qs2;->A06:Ljava/lang/String;

    iput-object v13, v2, LX/0Qs2;->A07:Ljava/lang/String;

    iput-object v13, v2, LX/0Qs2;->A08:Ljava/lang/String;

    iput-object v9, v2, LX/0Qs2;->A00:Ljava/lang/Double;

    iput-object v13, v2, LX/0Qs2;->A09:Ljava/lang/String;

    iput-object v13, v2, LX/0Qs2;->A01:Ljava/lang/Double;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v1, 0x100ff0ed

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0Q9q;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v4, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v9, v8, LX/0Xbx;->A0H:LX/07Ja;

    invoke-virtual {v9}, LX/07Ja;->A03()LX/07qE;

    move-result-object v5

    iget-object v4, v8, LX/0Xbx;->A0N:Ljava/lang/String;

    invoke-static {v8}, LX/0Xbx;->A02(LX/0Xbx;)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0DYh;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    if-nez v6, :cond_2

    const/4 v3, 0x1

    :cond_2
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-interface {v5, v4, v1, v0, v2}, LX/07qE;->AFK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v9}, LX/07Ja;->A03()LX/07qE;

    move-result-object v2

    invoke-static {v8}, LX/0Xbx;->A02(LX/0Xbx;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    invoke-interface {v2, v3, v1, v0, v4}, LX/07qE;->Er6(LX/05Om;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v9}, LX/07Ja;->A03()LX/07qE;

    move-result-object v1

    invoke-static {v8}, LX/0Xbx;->A02(LX/0Xbx;)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v4, v0, v3}, LX/07qE;->AnS(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v8, LX/0Xbx;->A0L:LX/0aGd;

    invoke-interface {v0, v6, v7}, LX/0aGd;->GAe(IZ)V

    return-void
.end method

.method public final synthetic GPJ(LX/0ddJ;Ljava/util/Map;Z)V
    .locals 0

    return-void
.end method

.method public final onStart()V
    .locals 1

    iget-object v0, p0, LX/0Xsk;->A00:LX/0Xbx;

    invoke-static {v0}, LX/0DYh;->A02(LX/0Xbx;)V

    iget-object v0, v0, LX/0Xbx;->A0L:LX/0aGd;

    invoke-interface {v0}, LX/0aGd;->GAH()V

    return-void
.end method
