.class public LX/0Job;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ltf;


# instance fields
.field public final A00:LX/02ao;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Job;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0JVp;->A00:LX/0JVz;

    invoke-static {v0}, LX/02aj;->A00(LX/0lsd;)LX/02ao;

    move-result-object v0

    iput-object v0, p0, LX/0Job;->A00:LX/02ao;

    return-void
.end method


# virtual methods
.method public A00(LX/0JEp;)Z
    .locals 14

    const/4 v4, 0x0

    move-object v9, p1

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0JEp;->A00:LX/04P9;

    sget-object v0, LX/04P9;->A04:LX/04P9;

    const/4 v7, 0x1

    if-ne v1, v0, :cond_4

    iget-object v0, p1, LX/0JEp;->A01:LX/06oj;

    if-eqz v0, :cond_4

    const-string v5, "ig4a-instagram-schema"

    const v3, -0x1566a679

    invoke-virtual {v0, v3, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v3, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v10, LX/0IrY;

    invoke-direct {v10, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v6, v10, LX/06Si;->A01:LX/08lS;

    const v0, -0x7e050128

    invoke-interface {v6, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v13, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v13, 0x0

    :cond_1
    iget-object v3, p0, LX/0Job;->A01:Lcom/instagram/common/session/UserSession;

    const-class v2, LX/00lS;

    const/16 v1, 0x1a

    new-instance v0, LX/07w9;

    invoke-direct {v0, v3, v1}, LX/07w9;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00lS;

    const/16 v0, 0xd1b

    invoke-interface {v6, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/00lS;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    iget-object v0, v5, LX/00lS;->A01:LX/0Nbz;

    invoke-interface {v0, v3, v4}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-nez v13, :cond_3

    if-eqz v12, :cond_4

    :cond_3
    iget-object v0, p0, LX/0Job;->A00:LX/02ao;

    const/4 v11, 0x6

    new-instance v8, LX/0qhq;

    invoke-direct/range {v8 .. v13}, LX/0qhq;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-interface {v0, v8}, LX/02aj;->EDy(Lkotlin/jvm/functions/Function0;)V

    if-nez v13, :cond_5

    if-nez v12, :cond_5

    :cond_4
    return v7

    :cond_5
    return v4
.end method

.method public final synthetic FY6()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic HgN(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/0JEp;

    invoke-virtual {p0, p1}, LX/0Job;->A00(LX/0JEp;)Z

    move-result v0

    return v0
.end method
