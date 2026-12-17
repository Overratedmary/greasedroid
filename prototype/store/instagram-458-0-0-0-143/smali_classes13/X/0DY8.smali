.class public final LX/0DY8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0DY8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DY8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0DY8;->A00:LX/0DY8;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/util/List;)LX/03I3;
    .locals 5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03I3;

    iget-object v0, v0, LX/03I3;->A01:LX/04Z2;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04Z2;->A0D:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-static {v0, v2}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03E4;

    iget-object v1, v2, LX/03E4;->A00:LX/04Z5;

    sget-object v0, LX/04Z5;->A0B:LX/04Z5;

    if-ne v1, v0, :cond_4

    iget-object v1, v2, LX/03E4;->A0E:Ljava/lang/Object;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    instance-of v0, v1, LX/06H8;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/06oj;

    if-eqz v0, :cond_4

    :cond_3
    iget-object v1, v2, LX/03E4;->A09:LX/06oj;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/06oj;->A6y()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0AsH;->A0J(LX/06oj;)LX/03E4;

    move-result-object v2

    invoke-virtual {v2}, LX/03E4;->A01()V

    :cond_4
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {p0}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03I3;

    const/4 v0, 0x0

    new-instance p0, LX/04Z2;

    invoke-direct {p0, v0, v4}, LX/04Z2;-><init>(LX/03E4;Ljava/util/List;)V

    iget-object v0, v1, LX/03I3;->A00:LX/04YS;

    iget-object v4, v0, LX/04YS;->A02:Ljava/lang/Integer;

    iget-object v3, v0, LX/04YS;->A03:Ljava/lang/Integer;

    iget-object v1, v0, LX/04YS;->A01:Ljava/lang/Double;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    new-instance v2, LX/04YS;

    invoke-direct {v2, v0, v1, v4, v3}, LX/04YS;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sget-object v1, LX/05T8;->A03:LX/05T8;

    new-instance v0, LX/03I3;

    invoke-direct {v0, v2, p0, v1}, LX/03I3;-><init>(LX/04YS;LX/04Z2;LX/05T8;)V

    return-object v0
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;LX/05T6;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0C92;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810da400124d51L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p2, LX/05T6;->A06:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03I3;

    iget-object v1, v2, LX/03I3;->A02:LX/05T8;

    sget-object v0, LX/05T8;->A04:LX/05T8;

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4}, LX/0DY8;->A00(Ljava/util/List;)LX/03I3;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->clear()V

    :cond_1
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v4}, LX/0DY8;->A00(Ljava/util/List;)LX/03I3;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iput-object v5, p2, LX/05T6;->A06:Ljava/util/List;

    :cond_4
    return-void
.end method
