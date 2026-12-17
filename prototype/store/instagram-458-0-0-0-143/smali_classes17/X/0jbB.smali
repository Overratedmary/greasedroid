.class public final LX/0jbB;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0jbB;->$t:I

    iput-object p2, p0, LX/0jbB;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0jbB;->A01:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0jbB;->$t:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0jbB;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget-object v0, p0, LX/0jbB;->A01:Ljava/lang/String;

    invoke-interface {v1, v0, p2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jbB;->A00:Ljava/lang/Object;

    check-cast v0, LX/05kc;

    iget-object v1, v0, LX/05kc;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x48023

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fef;

    iget-object v0, p0, LX/0jbB;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0, p1, p2}, LX/0fef;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    check-cast p1, LX/049O;

    check-cast p2, Ljava/util/List;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0jbB;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0jbB;->A01:Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0emO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0emO;->A01:Ljava/lang/String;

    iput-object v1, v3, LX/0emO;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/04nZ;->A09:LX/04oB;

    invoke-static {v2}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04oB;->A00(Landroid/content/Context;)LX/04nZ;

    move-result-object v2

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v4

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QJh;

    if-eqz v1, :cond_3

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v6

    instance-of v0, v1, LX/0nWq;

    if-eqz v0, :cond_5

    check-cast v1, LX/0nWq;

    iget-object v0, v1, LX/0nWq;->A06:Ljava/lang/String;

    :goto_2
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_5
    instance-of v0, v1, LX/0GLL;

    if-eqz v0, :cond_7

    check-cast v1, LX/0GLL;

    invoke-virtual {v1}, LX/0GLL;->A00()LX/0FO0;

    move-result-object v0

    iget-object v0, v0, LX/0FO0;->A0N:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/075q;

    invoke-virtual {v0}, LX/075q;->A03()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    :cond_7
    instance-of v0, v1, LX/03ZV;

    if-eqz v0, :cond_4

    check-cast v1, LX/03ZV;

    iget-object v0, v1, LX/03ZV;->A0G:LX/0kTd;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0kTd;->A02:Ljava/lang/String;

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_8
    iget-object v0, p1, LX/049O;->A03:LX/06R2;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/06R2;->A02:LX/05jL;

    if-eqz v1, :cond_9

    sget-object v0, LX/01Uv;->A04:LX/01Uv;

    invoke-virtual {v1, v0}, LX/05jL;->A00(LX/01Uv;)LX/01Ur;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/01Ur;->A0G:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/04nZ;->A00(LX/0kiZ;Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, LX/0jbB;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Qw;

    iget-object v1, p0, LX/0jbB;->A01:Ljava/lang/String;

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, LX/08Qw;->A0a(LX/08Qw;Ljava/lang/String;ZZZZ)V

    goto/16 :goto_0

    :cond_b
    check-cast p2, LX/0xHa;

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0xHa;->A1T:LX/02bQ;

    iget-object v4, p0, LX/0jbB;->A01:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    invoke-static {v3}, LX/09Nn;->A1b(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0jbB;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_6

    :cond_e
    check-cast p1, Ljava/io/File;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0jbB;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0jbB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I4l;

    iget-object v2, v0, LX/0I4l;->A00:Lcom/instagram/common/session/UserSession;

    const-wide/16 v0, -0x1

    invoke-static {v2, p1, v3, v0, v1}, LX/0Pxa;->A09(LX/07Dc;Ljava/io/File;Ljava/lang/String;J)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
