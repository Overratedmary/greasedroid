.class public final LX/0Irt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aGm;


# instance fields
.field public final A00:LX/08tr;

.field public final A01:LX/07Ab;

.field public final A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/08tr;LX/07Ab;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Irt;->A00:LX/08tr;

    iput-object p2, p0, LX/0Irt;->A01:LX/07Ab;

    iput-object p3, p0, LX/0Irt;->A02:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/08tr;LX/0Mar;LX/0Iri;LX/06zR;Ljava/util/Set;Lkotlin/jvm/functions/Function1;LX/1aXn;)LX/0Irt;
    .locals 10

    const/4 v0, 0x0

    move-object v4, p0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object v6, p3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object v5, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, LX/0Iry;

    move-object v7, p4

    move-object v8, p5

    move-object/from16 v9, p6

    move-object/from16 p0, p7

    move-object/from16 p1, p8

    invoke-direct/range {v3 .. v11}, LX/0Iry;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Iri;LX/06zR;Ljava/util/Set;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/07Ab;

    invoke-direct {v1}, LX/07Ab;-><init>()V

    new-instance v0, LX/0Irt;

    invoke-direct {v0, p2, v1, v2}, LX/0Irt;-><init>(LX/08tr;LX/07Ab;Ljava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public final ADv(LX/06oj;I)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p1, LX/06oj;->A09:LX/06ot;

    iget-object v3, v0, LX/06ot;->AAF:Ljava/lang/String;

    new-instance v2, LX/02rD;

    invoke-direct {v2, v3, p1, v1}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Irt;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QlA;

    invoke-virtual {v2, v0}, LX/02rD;->A01(LX/0QlA;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0Irt;->A01:LX/07Ab;

    invoke-virtual {v2}, LX/02rD;->A00()LX/02rE;

    move-result-object v1

    iget-object v0, v0, LX/07Ab;->A00:Ljava/util/Map;

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Gt9(Landroid/view/View;LX/0ItT;)V
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/0Irt;->A01:LX/07Ab;

    iget-object v1, p2, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/07Ab;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02rE;

    if-nez v3, :cond_0

    sget-object v3, LX/02rE;->A0C:LX/02rE;

    :cond_0
    iget-object v2, p0, LX/0Irt;->A00:LX/08tr;

    const/4 v1, 0x0

    invoke-static {p1}, LX/02qY;->A00(Landroid/view/View;)LX/02qY;

    move-result-object v0

    invoke-static {v1, v3, v2, v0}, LX/08tr;->A01(LX/07xq;LX/02rE;LX/08tr;LX/02qq;)V

    return-void
.end method
