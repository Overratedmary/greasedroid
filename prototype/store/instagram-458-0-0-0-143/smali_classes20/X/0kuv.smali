.class public final LX/0kuv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0BMM;


# direct methods
.method public static A00(LX/08lS;LX/0kuv;)LX/0hm4;
    .locals 9

    const v2, 0x4d7e7803    # 2.6682987E8f

    invoke-interface {p0, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/00c9;

    invoke-direct {v1, v0}, LX/00c9;-><init>(LX/08lS;)V

    iget-object v0, p1, LX/0kuv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/00jV;->A02(Lcom/instagram/common/session/UserSession;LX/00c9;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v4

    if-eqz v4, :cond_6

    const v0, -0x4281b740

    invoke-static {p0, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v7

    const-string v5, "itas-android"

    sget-object v6, LX/018G;->A00:LX/018G;

    invoke-interface {v7, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00c9;

    invoke-direct {v0, v1}, LX/00c9;-><init>(LX/08lS;)V

    iget-object v2, p1, LX/0kuv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/00jV;->A02(Lcom/instagram/common/session/UserSession;LX/00c9;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v8

    if-eqz v8, :cond_5

    sget-object v3, LX/00wI;->A00:LX/00wI;

    const v0, -0x588fd0e3

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0Jc2;

    invoke-direct {v0, v1}, LX/0Jc2;-><init>(LX/08lS;)V

    invoke-virtual {v3, v2, v0}, LX/00wI;->A0B(Lcom/instagram/common/session/UserSession;LX/0Jc2;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x4ef41fb7

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0MvY;

    invoke-direct {v0, v1}, LX/0MvY;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00wI;->A08(LX/0MvY;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v3, LX/081a;

    invoke-direct {v3, v2}, LX/081a;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v0, 0x7f4a279a

    invoke-static {v8, v5, v0}, LX/0Xoj;->A00(LX/0Xoj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const v0, 0x79c8042d

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0Qt2;

    invoke-direct {v0, v1}, LX/0Qt2;-><init>(LX/08lS;)V

    invoke-static {v2, v0, v3}, LX/081a;->A00(LX/08lS;LX/0Qt2;LX/081a;)Z

    move-result v0

    const/4 p0, 0x1

    if-eqz v0, :cond_1

    const v0, 0x5bd7eaa    # 1.7820004E-35f

    invoke-static {v7, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const v0, -0x165f5b34

    invoke-static {v5, v6, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0cFI;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v3, -0x7cd6e649

    invoke-interface {v7, v3, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0xe909f8c

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    if-ne v0, p0, :cond_2

    :cond_1
    :goto_1
    iget-object v0, p1, LX/0kuv;->A01:LX/0BMM;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0geh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0hm4;->A00:LX/0BMM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const v0, -0x12a430c3

    invoke-static {v8, v5, v0}, LX/0Xoj;->A00(LX/0Xoj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0xe909f8c

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_3
    invoke-interface {v7, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    new-instance v2, LX/0cFE;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4
    move-object v1, v2

    invoke-interface {v7, v6, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_5
    const v0, -0x65cfa75a

    invoke-static {v4, v5, v0}, LX/0Xoj;->A00(LX/0Xoj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0xe909f8c

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p1, LX/0kuv;->A01:LX/0BMM;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0gf5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0hm4;->A00:LX/0BMM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    iget-object v0, p1, LX/0kuv;->A01:LX/0BMM;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0gfB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0hm4;->A00:LX/0BMM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
