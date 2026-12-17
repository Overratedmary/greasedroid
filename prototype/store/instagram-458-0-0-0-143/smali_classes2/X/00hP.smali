.class public final LX/00hP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Mar;

.field public final A02:LX/0Pt5;

.field public final A03:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00hP;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/00hP;->A02:LX/0Pt5;

    iput-object p2, p0, LX/00hP;->A01:LX/0Mar;

    const/16 v0, 0xe

    invoke-static {p1, v0}, LX/03lr;->A00(LX/0dAN;I)LX/03a9;

    move-result-object v0

    invoke-virtual {v0}, LX/03a9;->Dtr()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04qa;

    invoke-static {v0}, LX/04qa;->A00(LX/04qa;)Z

    move-result v0

    iput-boolean v0, p0, LX/00hP;->A03:Z

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;
    .locals 28

    invoke-static/range {p2 .. p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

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

    instance-of v0, v0, LX/026Y;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v3, p0

    if-eqz v0, :cond_2

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Ca;

    iget-object v1, v3, LX/00hP;->A02:LX/0Pt5;

    iget-object v0, v3, LX/00hP;->A01:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, p1

    invoke-interface {v1, v2, v3, v0}, LX/0Pt5;->Gzw(LX/03Ca;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v2, LX/03Ca;->A00:LX/026g;

    check-cast v12, LX/026Y;

    iget-object v0, v2, LX/03Ca;->A01:LX/03Bl;

    iget-object v10, v0, LX/03Bl;->A07:Ljava/lang/String;

    iget-boolean v9, v0, LX/03Bl;->A08:Z

    iget-object v6, v0, LX/03Bl;->A06:Ljava/lang/String;

    iget-object v14, v2, LX/03Ca;->A02:Ljava/lang/Long;

    iget-object v5, v12, LX/026Y;->A04:Ljava/lang/String;

    iget-object v4, v12, LX/026Y;->A02:Ljava/lang/String;

    iget-object v3, v12, LX/026Y;->A05:Ljava/lang/String;

    iget-object v0, v12, LX/026Y;->A01:LX/00eO;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v24

    iget-object v2, v12, LX/026Y;->A06:Ljava/util/List;

    sget-object v13, LX/041J;->A00:LX/041J;

    iget-wide v0, v12, LX/026Y;->A00:J

    invoke-virtual {v13, v0, v1, v14}, LX/041J;->A01(JLjava/lang/Long;)J

    move-result-wide v25

    iget-object v1, v12, LX/026Y;->A03:Ljava/lang/String;

    new-instance v0, LX/0Bne;

    move-object/from16 v23, v2

    move/from16 v27, v9

    move-object/from16 v21, v1

    move-object/from16 v22, v6

    move-object/from16 v20, v3

    move-object/from16 v19, v4

    move-object/from16 v18, v5

    move-object/from16 v17, v10

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v27}, LX/0Bne;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJZ)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v8, v11}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "like"

    iget-boolean v0, v3, LX/00hP;->A03:Z

    invoke-static {v8, v0}, LX/0Bng;->A00(Ljava/util/Collection;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v7
.end method

.method public final A01(Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;
    .locals 28

    invoke-static/range {p2 .. p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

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

    instance-of v0, v0, LX/0gQK;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v3, p0

    if-eqz v0, :cond_2

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Ca;

    iget-object v1, v3, LX/00hP;->A02:LX/0Pt5;

    iget-object v0, v3, LX/00hP;->A01:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, p1

    invoke-interface {v1, v2, v3, v0}, LX/0Pt5;->Gzw(LX/03Ca;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v2, LX/03Ca;->A00:LX/026g;

    check-cast v12, LX/0gQK;

    iget-object v0, v2, LX/03Ca;->A01:LX/03Bl;

    iget-object v10, v0, LX/03Bl;->A07:Ljava/lang/String;

    iget-boolean v9, v0, LX/03Bl;->A08:Z

    iget-object v6, v0, LX/03Bl;->A06:Ljava/lang/String;

    iget-object v14, v2, LX/03Ca;->A02:Ljava/lang/Long;

    iget-object v5, v12, LX/0gQK;->A04:Ljava/lang/String;

    iget-object v4, v12, LX/0gQK;->A02:Ljava/lang/String;

    iget-object v3, v12, LX/0gQK;->A05:Ljava/lang/String;

    iget-object v0, v12, LX/0gQK;->A01:LX/00eO;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v24

    iget-object v2, v12, LX/0gQK;->A06:Ljava/util/List;

    sget-object v13, LX/041J;->A00:LX/041J;

    iget-wide v0, v12, LX/0gQK;->A00:J

    invoke-virtual {v13, v0, v1, v14}, LX/041J;->A01(JLjava/lang/Long;)J

    move-result-wide v25

    iget-object v1, v12, LX/0gQK;->A03:Ljava/lang/String;

    new-instance v0, LX/0Bne;

    move-object/from16 v23, v2

    move/from16 v27, v9

    move-object/from16 v21, v1

    move-object/from16 v22, v6

    move-object/from16 v20, v3

    move-object/from16 v19, v4

    move-object/from16 v18, v5

    move-object/from16 v17, v10

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v27}, LX/0Bne;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJZ)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v8, v11}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v1, "unlike"

    iget-boolean v0, v3, LX/00hP;->A03:Z

    invoke-static {v8, v0}, LX/0Bng;->A00(Ljava/util/Collection;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v7
.end method
