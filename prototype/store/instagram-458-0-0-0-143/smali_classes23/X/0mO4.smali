.class public final LX/0mO4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mO4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mO4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mO4;->A00:LX/0mO4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0mVl;LX/0mPR;)LX/0mVl;
    .locals 27

    const/4 v7, 0x0

    move-object/from16 v8, p2

    iget-object v2, v8, LX/0mPR;->A00:Ljava/lang/String;

    move-object/from16 v6, p1

    if-eqz v2, :cond_6

    const/4 v4, 0x1

    iget-object v5, v6, LX/0mVl;->A03:Ljava/util/List;

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_12

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0lXM;

    iget-object v1, v0, LX/0lXM;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0lXM;

    iget-object v1, v0, LX/0lXM;->A0B:Ljava/lang/String;

    const-string v0, "-pst-"

    invoke-static {v1, v0, v7}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lXM;

    if-nez v0, :cond_7

    const-string v0, "no video lane"

    :cond_5
    :goto_2
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MoqVirtualVideo"

    const-string v0, "catalog keeps its own video tracks: %s"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    return-object p1

    :cond_7
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v4, :cond_8

    iget-object v9, v0, LX/0lXM;->A01:Ljava/lang/Integer;

    if-eqz v9, :cond_e

    instance-of v1, v3, Ljava/util/Collection;

    if-eqz v1, :cond_c

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_8
    instance-of v10, v3, Ljava/util/Collection;

    if-eqz v10, :cond_a

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_9
    invoke-virtual {v6, v0}, LX/0mVl;->A00(LX/0lXM;)[B

    move-result-object v2

    if-nez v2, :cond_f

    iget-object v2, v0, LX/0lXM;->A0B:Ljava/lang/String;

    const-string v0, "no catalog init for "

    goto :goto_4

    :cond_a
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lXM;

    iget-object v2, v1, LX/0lXM;->A09:Ljava/lang/String;

    iget-object v1, v0, LX/0lXM;->A09:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    const-string v0, "video lanes differ in codec"

    goto :goto_2

    :cond_c
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lXM;

    iget-object v1, v1, LX/0lXM;->A01:Ljava/lang/Integer;

    invoke-static {v1, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    :cond_e
    const-string v0, "video lanes are not one altGroup"

    goto :goto_2

    :cond_f
    if-eqz v10, :cond_10

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_5

    :cond_10
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lXM;

    invoke-virtual {v6, v0}, LX/0mVl;->A00(LX/0lXM;)[B

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-ne v0, v4, :cond_11

    goto :goto_3

    :cond_11
    const-string v0, "video lanes differ in catalog init"

    goto/16 :goto_2

    :cond_12
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lXM;

    iget-object v0, v0, LX/0lXM;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "the catalog lists "

    :goto_4
    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_14
    :goto_5
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_15
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0lXM;

    iget-object v1, v0, LX/0lXM;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_15

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_16
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lXM;

    iget-object v1, v3, LX/0lXM;->A0B:Ljava/lang/String;

    const-string v0, "-pst-"

    const/16 v16, 0x0

    invoke-static {v1, v0, v7}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v11, v8, LX/0mPR;->A00:Ljava/lang/String;

    if-eqz v11, :cond_1b

    iget-object v15, v3, LX/0lXM;->A06:Ljava/lang/Integer;

    iget-object v12, v3, LX/0lXM;->A09:Ljava/lang/String;

    iget-object v10, v3, LX/0lXM;->A0C:Ljava/lang/String;

    iget-object v9, v3, LX/0lXM;->A0A:Ljava/lang/String;

    iget-object v8, v3, LX/0lXM;->A08:Ljava/lang/Integer;

    iget-object v7, v3, LX/0lXM;->A05:Ljava/lang/Integer;

    iget-object v14, v3, LX/0lXM;->A00:Ljava/lang/Float;

    iget-object v2, v3, LX/0lXM;->A07:Ljava/lang/Integer;

    iget-object v1, v3, LX/0lXM;->A04:Ljava/lang/Integer;

    iget-object v0, v3, LX/0lXM;->A01:Ljava/lang/Integer;

    new-instance v13, LX/0lXM;

    move-object/from16 v17, v16

    move-object/from16 v23, v11

    move-object/from16 v24, v12

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move-object/from16 v19, v7

    move-object/from16 v20, v2

    move-object/from16 v18, v8

    invoke-direct/range {v13 .. v26}, LX/0lXM;-><init>(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v14, ","

    const/16 v0, 0x3e

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v19

    const-string v15, ""

    const-string v17, "..."

    const/16 v20, -0x1

    move-object/from16 v16, v15

    move-object/from16 v18, v4

    invoke-static/range {v14 .. v20}, LX/09Nn;->A1K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lXM;

    if-ne v2, v3, :cond_19

    move-object v2, v13

    :cond_18
    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_19
    iget-object v1, v2, LX/0lXM;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_18

    goto :goto_7

    :cond_1a
    iget-object v3, v6, LX/0mVl;->A02:Ljava/util/List;

    iget-object v2, v6, LX/0mVl;->A01:Ljava/lang/String;

    iget v1, v6, LX/0mVl;->A00:I

    new-instance v0, LX/0mVl;

    invoke-direct {v0, v2, v7, v3, v1}, LX/0mVl;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    return-object v0

    :cond_1b
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_1c
    const/4 v0, 0x5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
