.class public final LX/0bnu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Woi;


# instance fields
.field public final synthetic A00:LX/0SZx;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0SZx;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0bnu;->A00:LX/0SZx;

    iput-object p2, p0, LX/0bnu;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AVg(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, LX/0X9m;

    if-eqz p1, :cond_0

    iget-object v2, p1, LX/0X9m;->A00:LX/0LD4;

    iget-object v0, p0, LX/0bnu;->A00:LX/0SZx;

    iget-object v1, v0, LX/0SZx;->A0A:Ljava/util/Map;

    iget-object v0, p0, LX/0bnu;->A01:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v3, p0, LX/0bnu;->A00:LX/0SZx;

    iget-object v4, v3, LX/0SZx;->A0A:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, v3, LX/0SZx;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_2

    invoke-static {}, LX/0066;->A16()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v7

    iget-object v0, v3, LX/0SZx;->A01:LX/0Suq;

    if-nez v0, :cond_5

    invoke-static {}, LX/0222;->A0w()V

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0LD4;->A04:LX/0LD4;

    if-ne v1, v0, :cond_4

    return-void

    :cond_5
    invoke-virtual {v0}, LX/0Suq;->A0G()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    const v0, 0x28a39bd6

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x7483e851

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0QI3;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0JMn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0JMn;->A00:Ljava/util/List;

    iput-object v4, v1, LX/0JMn;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, LX/04np;->A01(LX/0PSs;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/02wS;->A01(Landroid/content/Context;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/02wS;->A0R()V

    :cond_7
    return-void
.end method
