.class public final LX/01tJ;
.super LX/07B9;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01tJ;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 3

    const v0, 0x4da3f88c    # 3.4387187E8f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast p1, LX/0QtA;

    const v0, -0x3bf1184c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/01tJ;->A0B(LX/0QtA;LX/01sY;)V

    const v0, -0x4e15aebe

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, -0x7b4ed228

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A0B(LX/0QtA;LX/01sY;)V
    .locals 11

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0BLF;

    invoke-direct {v0, p0, v1}, LX/0BLF;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    iget-object v5, p0, LX/01tJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0432;->A01(LX/07Dc;)LX/0432;

    move-result-object v0

    invoke-interface {v0}, LX/0432;->CRB()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v0, p1, LX/0QtA;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/api/schemas/AccountBadgeCountImpl;

    const/4 v0, 0x0

    if-eqz v8, :cond_4

    const v2, 0x47383e27

    const-string v1, "ig4a-instagram-schema"

    invoke-virtual {v8, v2, v1}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    :goto_1
    move-object v2, v10

    check-cast v2, LX/02ge;

    if-eqz v8, :cond_0

    iget-object v0, v8, Lcom/instagram/api/schemas/AccountBadgeCountImpl;->A01:Ljava/lang/Integer;

    :cond_0
    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/02ge;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v0, v6, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v7, :cond_3

    invoke-virtual {v2, v4, v6}, LX/02ge;->A06(Ljava/lang/String;I)V

    sget-object v0, LX/02jc;->A00:LX/02jc;

    :goto_2
    invoke-virtual {v2, v4, v0}, LX/02ge;->A07(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_3
    const v0, -0x184df3ac

    invoke-interface {v3, v0}, LX/08lS;->DAF(I)I

    move-result v0

    invoke-virtual {v2, v4, v0}, LX/02ge;->A06(Ljava/lang/String;I)V

    const v0, 0x3232eafc

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/06Xz;

    invoke-direct {v0, v1}, LX/06Xz;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06YA;->A02(LX/06Xz;)Ljava/util/LinkedHashMap;

    move-result-object v0

    goto :goto_2

    :cond_4
    const/4 v7, 0x0

    goto :goto_1

    :cond_5
    sget-object v0, LX/01sY;->A07:LX/01sY;

    if-ne p2, v0, :cond_6

    invoke-static {v5}, LX/03lJ;->A00(Lcom/instagram/common/session/UserSession;)V

    :cond_6
    sget-object v1, LX/06zu;->A01:LX/06zu;

    new-instance v0, LX/03fk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    return-void
.end method
