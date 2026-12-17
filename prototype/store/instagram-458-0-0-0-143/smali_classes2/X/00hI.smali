.class public final LX/00hI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Mar;

.field public final A02:LX/0Pt5;

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;Ljava/lang/String;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00hI;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/00hI;->A02:LX/0Pt5;

    iput-object p2, p0, LX/00hI;->A01:LX/0Mar;

    iput-object p4, p0, LX/00hI;->A03:Ljava/lang/String;

    const/16 v0, 0xe

    invoke-static {p1, v0}, LX/03lr;->A00(LX/0dAN;I)LX/03a9;

    move-result-object v0

    invoke-virtual {v0}, LX/03a9;->Dtr()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04qa;

    invoke-static {v0}, LX/04qa;->A00(LX/04qa;)Z

    move-result v0

    iput-boolean v0, p0, LX/00hI;->A04:Z

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;
    .locals 17

    invoke-static/range {p2 .. p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/03Ca;

    iget-object v0, v0, LX/03Ca;->A00:LX/026g;

    instance-of v0, v0, LX/0gQO;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v4, p0

    if-eqz v0, :cond_2

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Ca;

    iget-object v1, v4, LX/00hI;->A02:LX/0Pt5;

    iget-object v0, v4, LX/00hI;->A01:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, p1

    invoke-interface {v1, v2, v3, v0}, LX/0Pt5;->Gzw(LX/03Ca;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v15, v2, LX/03Ca;->A00:LX/026g;

    check-cast v15, LX/0gQO;

    iget-object v0, v2, LX/03Ca;->A01:LX/03Bl;

    iget-object v14, v0, LX/03Bl;->A07:Ljava/lang/String;

    iget-boolean v13, v0, LX/03Bl;->A08:Z

    iget-object v12, v0, LX/03Bl;->A06:Ljava/lang/String;

    iget-object v3, v2, LX/03Ca;->A02:Ljava/lang/Long;

    iget-object v11, v15, LX/0gQO;->A02:Ljava/lang/String;

    iget-object v10, v15, LX/0gQO;->A04:Ljava/lang/String;

    iget-object v9, v15, LX/0gQO;->A05:Ljava/lang/String;

    iget-object v0, v15, LX/0gQO;->A01:LX/00eO;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    iget-object v5, v15, LX/0gQO;->A07:Ljava/util/List;

    iget-object v4, v15, LX/0gQO;->A06:Ljava/lang/String;

    sget-object v2, LX/041J;->A00:LX/041J;

    iget-wide v0, v15, LX/0gQO;->A00:J

    invoke-virtual {v2, v0, v1, v3}, LX/041J;->A01(JLjava/lang/Long;)J

    move-result-wide v2

    iget-object v0, v15, LX/0gQO;->A03:Ljava/lang/String;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v1, LX/0ouu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0ouu;->A02:Ljava/lang/String;

    iput-object v14, v1, LX/0ouu;->A07:Ljava/lang/String;

    iput-object v10, v1, LX/0ouu;->A04:Ljava/lang/String;

    iput-object v9, v1, LX/0ouu;->A05:Ljava/lang/String;

    iput v6, v1, LX/0ouu;->A00:I

    iput-object v5, v1, LX/0ouu;->A09:Ljava/util/List;

    iput-wide v2, v1, LX/0ouu;->A01:J

    iput-object v0, v1, LX/0ouu;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0ouu;->A08:Ljava/lang/String;

    iput-boolean v13, v1, LX/0ouu;->A0A:Z

    iput-object v12, v1, LX/0ouu;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v3, v4, LX/00hI;->A03:Ljava/lang/String;

    iget-boolean v2, v4, LX/00hI;->A04:Z

    const/4 v1, 0x2

    new-instance v0, LX/0qsr;

    invoke-direct {v0, v1}, LX/0qsr;-><init>(I)V

    invoke-static {v8, v0, v2}, LX/0khD;->A00(Ljava/util/Collection;Lkotlin/jvm/functions/Function3;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v7
.end method
