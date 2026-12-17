.class public final LX/00W1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lve;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0VUU;LX/0VUU;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/00W1;->A01:LX/0VUU;

    iput-object p1, p0, LX/00W1;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/00W1;->A02:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final F32(LX/06IN;LX/06oj;LX/00I0;Ljava/lang/Integer;I)V
    .locals 6

    move-object v2, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/00W1;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lve;

    move-object v1, p1

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-interface/range {v0 .. v5}, LX/0Lve;->F32(LX/06IN;LX/06oj;LX/00I0;Ljava/lang/Integer;I)V

    return-void
.end method

.method public final HFb(LX/06IN;J)V
    .locals 1

    iget-object v0, p0, LX/00W1;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lve;

    invoke-interface {v0, p1, p2, p3}, LX/0Lve;->HFb(LX/06IN;J)V

    return-void
.end method

.method public final Hft(LX/06IN;LX/06Ho;Ljava/lang/Integer;)Z
    .locals 7

    const/4 v6, 0x0

    iget-boolean v0, p2, LX/06Ho;->A06:Z

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/00W1;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/00W1;->A02:LX/0VUU;

    iget-object v3, p2, LX/06Ho;->A01:Ljava/lang/String;

    iget-object v2, p2, LX/06Ho;->A00:Ljava/lang/String;

    const/16 v0, 0x3b

    new-instance v1, LX/08fP;

    invoke-direct {v1, v5, v0}, LX/08fP;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/02po;

    invoke-virtual {v5, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02po;

    invoke-static {v5, v0}, LX/00lL;->A09(Lcom/instagram/common/session/UserSession;LX/02po;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    move-object v3, v2

    :cond_0
    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Uf;

    if-eqz v1, :cond_5

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Uf;

    iget-object v0, v0, LX/07Uf;->A00:LX/0Lpg;

    check-cast v0, LX/07Hl;

    iget-object v0, v0, LX/07Hl;->A03:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    add-int/lit8 v2, v0, 0x1

    if-ltz v2, :cond_5

    iget-object v1, v1, LX/07Uf;->A00:LX/0Lpg;

    check-cast v1, LX/07Hl;

    iget-object v0, v1, LX/07Hl;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_5

    iget-object v0, v1, LX/07Hl;->A01:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pk;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/07pk;->A0w:LX/04xf;

    if-eqz v1, :cond_4

    sget-object v0, LX/04xf;->A0W:LX/04xf;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/04xf;->A06:LX/04xf;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/04xf;->A07:LX/04xf;

    if-ne v1, v0, :cond_5

    :cond_1
    return v6

    :cond_2
    const/4 v0, -0x1

    goto :goto_0

    :cond_3
    if-nez v3, :cond_0

    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    const-string v0, "feedItemType"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_5
    iget-object v0, p0, LX/00W1;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lve;

    invoke-interface {v0, p1, p2, p3}, LX/0Lve;->Hft(LX/06IN;LX/06Ho;Ljava/lang/Integer;)Z

    move-result v6

    return v6
.end method
