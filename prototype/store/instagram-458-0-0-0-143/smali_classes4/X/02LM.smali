.class public final LX/02LM;
.super LX/07p6;
.source ""


# instance fields
.field public A00:Lcom/instagram/friendmap/data/locationsharing/FriendMapLocationSharingApiImpl;

.field public A01:LX/021X;

.field public A02:LX/1aYm;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/02LM;
    .locals 2

    const/16 v0, 0x22

    new-instance v1, LX/09NN;

    invoke-direct {v1, p0, v0}, LX/09NN;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/02LM;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02LM;

    return-object v0
.end method

.method public static final A01(LX/0Fk0;)LX/0Fk0;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    sget-object p0, LX/0Fk0;->A07:LX/0Fk0;

    :cond_0
    return-object p0

    :cond_1
    sget-object p0, LX/0Fk0;->A09:LX/0Fk0;

    return-object p0

    :cond_2
    sget-object p0, LX/0Fk0;->A04:LX/0Fk0;

    return-object p0

    :cond_3
    sget-object p0, LX/0Fk0;->A06:LX/0Fk0;

    return-object p0
.end method


# virtual methods
.method public final A0O(Ljava/lang/String;)V
    .locals 13

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/02LM;->A01:LX/021X;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0lbO;

    iget-object v0, v6, LX/0lbO;->A04:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v7, v6, LX/0lbO;->A00:LX/0Fk0;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    :goto_1
    const/4 v10, 0x0

    iget-object v11, v6, LX/0lbO;->A04:LX/02gl;

    iget-object v8, v6, LX/0lbO;->A01:LX/0leH;

    iget-object v9, v6, LX/0lbO;->A02:LX/0izx;

    iget-object v12, v6, LX/0lbO;->A05:Ljava/lang/Integer;

    new-instance v6, LX/0lbO;

    invoke-direct/range {v6 .. v12}, LX/0lbO;-><init>(LX/0Fk0;LX/0leH;LX/0izx;LX/0lPk;LX/02gl;Ljava/lang/Integer;)V

    :cond_1
    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v7, LX/0Fk0;->A07:LX/0Fk0;

    goto :goto_1

    :cond_3
    sget-object v7, LX/0Fk0;->A02:LX/0Fk0;

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :cond_5
    invoke-interface {v3, v4, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A0P(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 9

    move-object v3, p0

    iget-object v1, p0, LX/07p6;->A01:LX/1aA8;

    const/4 v7, 0x0

    const/4 v8, 0x1

    new-instance v2, LX/0Mhb;

    move-object v6, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v2 .. v8}, LX/0Mhb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final A0Q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 9

    move-object v6, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v3, p0

    iget-object v1, p0, LX/07p6;->A01:LX/1aA8;

    const/4 v7, 0x0

    const/4 v8, 0x2

    new-instance v2, LX/0Mhb;

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v2 .. v8}, LX/0Mhb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final A0R(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iget-object v2, p0, LX/02LM;->A01:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
