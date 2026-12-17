.class public final LX/0vp1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0wd2;

.field public A01:Ljava/util/ArrayList;

.field public final A02:LX/0vp1;

.field public final A03:LX/0wpF;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(LX/0vp1;LX/0wpF;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0vp1;->A03:LX/0wpF;

    iput-object p1, p0, LX/0vp1;->A02:LX/0vp1;

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0vp1;->A05:Ljava/util/ArrayList;

    const-string v0, "pointer_events"

    invoke-virtual {p2, v0}, LX/0wpF;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x79c52ed4

    if-eq v1, v0, :cond_1

    add-int/lit16 v0, v0, 0x7074

    if-eq v1, v0, :cond_0

    const v0, 0x33af38

    if-ne v1, v0, :cond_2

    const-string v0, "none"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, LX/0vp1;->A04:Ljava/lang/Integer;

    return-void

    :cond_0
    const-string v0, "box_only"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    const-string v0, "box_none"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method


# virtual methods
.method public final A00(LX/0wyM;DD)Z
    .locals 23

    move-object/from16 v10, p0

    iget-object v5, v10, LX/0vp1;->A01:Ljava/util/ArrayList;

    move-object/from16 v9, p1

    move-wide/from16 v3, p2

    move-wide/from16 v1, p4

    if-eqz v5, :cond_0

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    iget-object v5, v10, LX/0vp1;->A05:Ljava/util/ArrayList;

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0vp1;

    move-wide v10, v3

    move-wide v12, v1

    invoke-virtual/range {v8 .. v13}, LX/0vp1;->A00(LX/0wyM;DD)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_3

    :cond_4
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_5
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0tUA;

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0tUA;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v14}, LX/0TU7;->A1B(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v5

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0t7L;

    iget-object v12, v11, LX/0t7L;->A01:LX/16zK;

    iget-object v8, v11, LX/0t7L;->A02:Ljava/lang/Integer;

    sget-object v5, LX/0xUA;->A09:LX/0xLc;

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v8, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v5, v12}, LX/0xLc;->A04(LX/16zK;)Ljava/util/List;

    move-result-object v0

    new-instance v5, LX/0yiY;

    invoke-direct {v5, v8, v0}, LX/0yiY;-><init>(ILjava/util/List;)V

    iget-object v0, v9, LX/0wyM;->A04:LX/0e55;

    invoke-virtual {v5, v0}, LX/0yiY;->A00(LX/0e55;)Landroid/graphics/Path;

    move-result-object v16

    iget-object v0, v11, LX/0t7L;->A00:LX/0xFg;

    move-wide/from16 v21, v1

    move-wide/from16 v19, v3

    move-object/from16 v17, v9

    move-object/from16 v18, v0

    invoke-static/range {v16 .. v22}, LX/0wyM;->A01(Landroid/graphics/Path;LX/0wyM;LX/0xFg;DD)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_8
    iget-object v5, v7, LX/0tUA;->A00:Landroid/graphics/Path;

    if-nez v5, :cond_9

    iget-object v11, v7, LX/0tUA;->A02:LX/16zK;

    iget-object v8, v7, LX/0tUA;->A04:Ljava/lang/Integer;

    sget-object v5, LX/0xUA;->A09:LX/0xLc;

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v8, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v5, v11}, LX/0xLc;->A04(LX/16zK;)Ljava/util/List;

    move-result-object v0

    new-instance v5, LX/0yiY;

    invoke-direct {v5, v8, v0}, LX/0yiY;-><init>(ILjava/util/List;)V

    iget-object v0, v9, LX/0wyM;->A04:LX/0e55;

    invoke-virtual {v5, v0}, LX/0yiY;->A00(LX/0e55;)Landroid/graphics/Path;

    move-result-object v5

    iput-object v5, v7, LX/0tUA;->A00:Landroid/graphics/Path;

    :cond_9
    iget-object v0, v7, LX/0tUA;->A01:LX/0xFg;

    move-wide/from16 v21, v1

    move-wide/from16 v19, v3

    move-object/from16 v17, v9

    move-object/from16 v18, v0

    move-object/from16 v16, v5

    invoke-static/range {v16 .. v22}, LX/0wyM;->A01(Landroid/graphics/Path;LX/0wyM;LX/0xFg;DD)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v13, v7, LX/0tUA;->A03:LX/0tUB;

    if-eqz v13, :cond_5

    iget-object v11, v7, LX/0tUA;->A07:Ljava/util/List;

    if-nez v11, :cond_a

    iget-object v0, v7, LX/0tUA;->A02:LX/16zK;

    invoke-static {v0}, LX/0xPc;->A04(LX/16zK;)Ljava/util/List;

    move-result-object v11

    iput-object v11, v7, LX/0tUA;->A07:Ljava/util/List;

    :cond_a
    iget-boolean v0, v13, LX/0tUB;->A07:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_d

    iget-object v0, v7, LX/0tUA;->A06:Ljava/util/List;

    if-nez v0, :cond_b

    sget-object v5, LX/0xPc;->A00:LX/0xPc;

    iget-object v0, v7, LX/0tUA;->A01:LX/0xFg;

    invoke-virtual {v5, v0, v11}, LX/0xPc;->A06(LX/0xFg;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v7, LX/0tUA;->A06:Ljava/util/List;

    :cond_b
    invoke-static {v0, v3, v4, v1, v2}, LX/0xPc;->A00(Ljava/util/List;DD)D

    move-result-wide v11

    :goto_2
    iget-wide v5, v13, LX/0tUB;->A02:D

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    div-double/2addr v5, v7

    cmpg-double v0, v11, v5

    if-gtz v0, :cond_5

    :cond_c
    :goto_3
    const/4 v0, 0x1

    return v0

    :cond_d
    iget-object v0, v7, LX/0tUA;->A01:LX/0xFg;

    move-wide/from16 v20, v1

    move-wide/from16 v18, v3

    move-object/from16 v16, v9

    move-object/from16 v17, v0

    invoke-static/range {v16 .. v21}, LX/0wyM;->A02(LX/0wyM;LX/0xFg;DD)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v9, LX/0wyM;->A05:[D

    aget-wide v7, v0, v6

    aget-wide v5, v0, v5

    invoke-static {v11, v7, v8, v5, v6}, LX/0xPc;->A00(Ljava/util/List;DD)D

    move-result-wide v11

    goto :goto_2
.end method
