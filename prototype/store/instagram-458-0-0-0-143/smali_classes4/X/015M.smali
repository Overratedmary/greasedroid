.class public final synthetic LX/015M;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, LX/06jJ;

    const-string v5, "getMultiAdPivotItems(Lcom/instagram/feed/feeditem/FeedItem;)Ljava/util/List;"

    const-string v4, "getMultiAdPivotItems"

    const/4 v1, 0x1

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/07pk;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/06jJ;

    invoke-virtual {p1}, LX/07pk;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/06jJ;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jX;

    invoke-virtual {v0}, LX/06jX;->A1G()Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/07pk;

    invoke-virtual {v0}, LX/07pk;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/07pk;

    invoke-static {v0}, LX/07pk;->A03(LX/07pk;)LX/06oj;

    move-result-object v0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A1s:LX/0tro;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0tro;->Cd1()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {p1}, LX/07pk;->A03(LX/07pk;)LX/06oj;

    move-result-object v0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A1s:LX/0tro;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0tro;->Cd1()Ljava/lang/String;

    move-result-object v3

    :cond_3
    invoke-static {v1, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v3, v2

    :cond_4
    check-cast v3, LX/07pk;

    if-eqz v3, :cond_8

    invoke-static {v3}, LX/07pk;->A03(LX/07pk;)LX/06oj;

    move-result-object v2

    iget-object v0, v4, LX/06jJ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QRK;->A00(Lcom/instagram/common/session/UserSession;)LX/0QRK;

    move-result-object v1

    iget-object v0, p1, LX/07pk;->A1C:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    invoke-virtual {v1, v2, v0}, LX/0QRK;->A01(LX/06oj;I)LX/0QtK;

    move-result-object v0

    iget-object v1, v0, LX/0QtK;->A0E:Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q1m;

    invoke-virtual {v0}, LX/0Q1m;->A00()LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/0PE6;->A00(LX/06oj;)LX/0EqH;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    const/4 v0, -0x1

    goto :goto_2

    :cond_6
    move-object v1, v3

    goto :goto_1

    :cond_7
    invoke-virtual {p1}, LX/07pk;->A0A()LX/0QtK;

    move-result-object v0

    iget-object v1, v0, LX/0QtK;->A0E:Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q1m;

    invoke-virtual {v0}, LX/0Q1m;->A00()LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/0PE6;->A00(LX/06oj;)LX/0EqH;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_9
    return-object v2
.end method
