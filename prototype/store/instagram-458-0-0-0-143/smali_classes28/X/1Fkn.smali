.class public final LX/1Fkn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;
.implements LX/1aA5;


# static fields
.field public static final A0C:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0oQ0;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/util/ArrayList;

.field public A05:Ljava/util/HashMap;

.field public A06:Ljava/util/List;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:LX/021X;

.field public A09:LX/1aYm;

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-wide/16 v1, 0x1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, LX/1Fkn;->A0C:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public static final A00(LX/1Fkn;Z)LX/0zdf;
    .locals 47

    move-object/from16 v6, p0

    iget-object v0, v6, LX/1Fkn;->A02:LX/0oQ0;

    move-object/from16 v21, v0

    if-nez v0, :cond_0

    const/16 v14, 0xfff

    const/4 v3, 0x0

    const/4 v15, 0x0

    new-instance v2, LX/0zdf;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move/from16 v16, v15

    invoke-direct/range {v2 .. v16}, LX/0zdf;-><init>(LX/0voM;LX/0vpj;LX/0vpj;LX/0voN;LX/0pgB;LX/0nXX;Ljava/lang/Boolean;Lkotlin/jvm/internal/DefaultConstructorMarker;LX/02bR;LX/02bR;LX/02bR;IZZ)V

    return-object v2

    :cond_0
    iget-boolean v0, v6, LX/1Fkn;->A0B:Z

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/1Fkn;->A08:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0zdf;

    return-object v2

    :cond_1
    const/16 v23, 0x1

    move/from16 v0, v23

    iput-boolean v0, v6, LX/1Fkn;->A0B:Z

    const/16 v20, 0x0

    if-eqz p1, :cond_3

    :try_start_0
    move-object/from16 v0, v21

    iget-object v0, v0, LX/0oQ0;->A05:LX/0oAj;

    iget-object v3, v0, LX/0oAj;->A01:LX/0vaI;

    iget-object v0, v3, LX/0vaI;->A03:LX/01vk;

    iget-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_2

    iget-object v2, v3, LX/0vaI;->A02:LX/0KfC;

    iget-object v0, v2, LX/0KfC;->A0F:LX/0LrC;

    if-ne v0, v1, :cond_2

    iget-object v1, v3, LX/0vaI;->A00:LX/0LbE;

    const/16 v0, 0x6a

    invoke-static {v2, v0}, LX/0D4I;->A1M(Ljava/lang/Object;I)LX/1Ldg;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0LbE;->A0A(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    iget-object v1, v6, LX/1Fkn;->A02:LX/0oQ0;

    move-object/from16 v0, v21

    if-eq v1, v0, :cond_3

    const/16 v19, 0xfff

    const/4 v8, 0x0

    new-instance v2, LX/0zdf;

    move-object v7, v2

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move/from16 v21, v20

    invoke-direct/range {v7 .. v21}, LX/0zdf;-><init>(LX/0voM;LX/0vpj;LX/0vpj;LX/0voN;LX/0pgB;LX/0nXX;Ljava/lang/Boolean;Lkotlin/jvm/internal/DefaultConstructorMarker;LX/02bR;LX/02bR;LX/02bR;IZZ)V

    goto/16 :goto_11

    :cond_3
    move-object/from16 v0, v21

    iget-object v0, v0, LX/0oQ0;->A01:LX/0LbE;

    invoke-virtual {v0}, LX/0LbE;->A07()LX/0HyP;

    move-result-object v22

    move-object/from16 v0, v21

    iget-object v0, v0, LX/0oQ0;->A02:LX/1Fll;

    iget-object v0, v0, LX/1Fll;->A0B:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xza;

    iget-object v14, v0, LX/0xza;->A01:LX/02bR;

    move-object/from16 v0, v21

    iget-object v0, v0, LX/0oQ0;->A00:LX/09g7;

    iget-object v0, v0, LX/09g7;->A01:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v0, v21

    iget-object v0, v0, LX/0oQ0;->A05:LX/0oAj;

    move-object/from16 v40, v0

    iget-object v0, v0, LX/0oAj;->A01:LX/0vaI;

    iget-object v0, v0, LX/0vaI;->A02:LX/0KfC;

    iget-object v1, v0, LX/0KfC;->A0E:LX/0HcN;

    iget-object v0, v1, LX/0HcN;->A0X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06HF;

    invoke-virtual {v0}, LX/06HF;->D98()LX/0HbL;

    move-result-object v2

    if-nez v2, :cond_5

    iget-object v0, v1, LX/0HcN;->A0X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06HF;

    iget-object v0, v0, LX/06HF;->A07:LX/09g7;

    iget-object v0, v0, LX/09g7;->A01:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0LbJ;

    if-eqz v0, :cond_4

    if-nez v2, :cond_5

    :cond_4
    iget-object v0, v1, LX/0HcN;->A0X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06HF;

    iget-object v0, v0, LX/06HF;->A00:LX/0Naw;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0Naw;->Cm0()Ljava/lang/String;

    move-result-object v2

    :cond_5
    :goto_0
    iget-object v0, v6, LX/1Fkn;->A03:Ljava/lang/Object;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iput-object v2, v6, LX/1Fkn;->A03:Ljava/lang/Object;

    move-object/from16 v0, v21

    iget-object v0, v0, LX/0oQ0;->A04:LX/09h4;

    iget-object v0, v0, LX/09h4;->A03:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Jqs;

    iget-object v0, v4, LX/0Jqs;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    if-eqz v1, :cond_6

    iget-object v0, v6, LX/1Fkn;->A06:Ljava/util/List;

    invoke-static {v8, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    iget-wide v2, v6, LX/1Fkn;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v6, LX/1Fkn;->A01:J

    iput-object v8, v6, LX/1Fkn;->A06:Ljava/util/List;

    :cond_7
    iget-object v9, v6, LX/1Fkn;->A05:Ljava/util/HashMap;

    invoke-virtual {v9}, Ljava/util/AbstractMap;->clear()V

    iget-boolean v4, v4, LX/0Jqs;->A01:Z

    if-eqz v4, :cond_9

    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v8, v12, 0x1

    if-ltz v12, :cond_21

    check-cast v10, Ljava/lang/String;

    iget-wide v2, v6, LX/1Fkn;->A00:J

    iget-wide v0, v6, LX/1Fkn;->A01:J

    const-string v11, "composer-reaction:"

    invoke-static {v11, v2, v3}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, ":"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2, v3, v12}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v1, LX/0q3q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0q3q;->A02:Ljava/lang/String;

    iput-object v10, v1, LX/0q3q;->A01:Ljava/lang/String;

    iput-object v10, v1, LX/0q3q;->A00:Ljava/lang/String;

    move/from16 v0, v23

    iput-boolean v0, v1, LX/0q3q;->A03:Z

    invoke-static {v1, v5, v8}, LX/0AtB;->A0B(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v12

    goto :goto_1

    :cond_8
    const/4 v2, 0x0

    goto :goto_0

    :cond_9
    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_a
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v0, v22

    iget-object v13, v0, LX/0HyP;->A02:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v0, 0x0

    move-object/from16 v39, v0

    :cond_b
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HvO;

    iget-object v15, v3, LX/0HvO;->A00:LX/0Jrw;

    iget-object v12, v15, LX/0Jrw;->A04:LX/06KG;

    sget-object v2, LX/06KG;->A0W:LX/06KG;

    if-ne v12, v2, :cond_c

    iget-object v8, v15, LX/0Jrw;->A03:LX/06KH;

    sget-object v2, LX/06KH;->A05:LX/06KH;

    if-ne v8, v2, :cond_c

    goto :goto_2

    :cond_c
    new-instance v11, LX/0vpj;

    iget-object v10, v3, LX/0HvO;->A01:Ljava/lang/String;

    iget v9, v15, LX/0Jrw;->A01:I

    iget v8, v15, LX/0Jrw;->A00:I

    iget-boolean v3, v3, LX/0HvO;->A03:Z

    iget-object v2, v15, LX/0Jrw;->A03:LX/06KH;

    sget-object v15, LX/06KG;->A0c:LX/06KG;

    if-ne v12, v15, :cond_d

    sget-object v29, LX/0008;->A01:Ljava/lang/Integer;

    :goto_3
    sget-object v30, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v27, 0x0

    move-object/from16 v28, v27

    move-object/from16 v31, v10

    move-object/from16 v32, v27

    move-object/from16 v33, v27

    move/from16 v34, v9

    move/from16 v35, v8

    move/from16 v36, v3

    move/from16 v37, v20

    move/from16 v38, v20

    move-object/from16 v24, v11

    move-object/from16 v25, v2

    move-object/from16 v26, v12

    invoke-direct/range {v24 .. v38}, LX/0vpj;-><init>(LX/06KH;LX/06KG;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x1

    if-eq v3, v2, :cond_e

    goto :goto_4

    :cond_d
    sget-object v29, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_3

    :goto_4
    const/4 v2, 0x3

    if-ne v3, v2, :cond_b

    invoke-virtual {v1, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_e
    move-object/from16 v39, v11

    goto :goto_2

    :cond_f
    if-eqz v4, :cond_10

    iget-wide v2, v6, LX/1Fkn;->A00:J

    const-string v8, "composer-reaction-picker:"

    invoke-static {v8, v2, v3}, LX/0V88;->A0y(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v31

    sget-object v29, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v30, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v25, 0x0

    const v34, 0x7f080c75

    const v35, 0x7f1375ca

    new-instance v2, LX/0vpj;

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v28, v25

    move-object/from16 v32, v25

    move-object/from16 v33, v25

    move/from16 v36, v23

    move/from16 v37, v20

    move/from16 v38, v20

    move-object/from16 v24, v2

    invoke-direct/range {v24 .. v38}, LX/0vpj;-><init>(LX/06KH;LX/06KG;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    move-object/from16 v2, v22

    iget-object v2, v2, LX/0HyP;->A00:LX/0Hqp;

    iget-boolean v3, v2, LX/0Hqp;->A02:Z

    if-eqz v3, :cond_11

    const/16 v19, 0x1

    if-eqz v4, :cond_12

    :cond_11
    const/16 v19, 0x0

    :cond_12
    instance-of v3, v7, LX/0icV;

    move/from16 v18, v3

    const v35, 0x7f137eee

    if-eqz v3, :cond_13

    const v35, 0x7f133919

    :cond_13
    iget-boolean v7, v2, LX/0Hqp;->A00:Z

    sget-object v4, LX/06KG;->A0W:LX/06KG;

    sget-object v3, LX/06KH;->A05:LX/06KH;

    iget-boolean v8, v2, LX/0Hqp;->A01:Z

    const/16 v28, 0x0

    if-eqz v8, :cond_17

    move-object/from16 v8, v40

    iget-object v9, v8, LX/0oAj;->A00:Landroid/content/res/Resources;

    const v8, 0x7f070052

    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    move-object/from16 v8, v40

    iget-object v9, v8, LX/0oAj;->A00:Landroid/content/res/Resources;

    const v8, 0x7f07001d

    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    :goto_5
    const/16 v32, 0x0

    const-string v31, "submit"

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_14
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_16

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v8, v10

    check-cast v8, LX/0HvO;

    iget-object v9, v8, LX/0HvO;->A00:LX/0Jrw;

    iget-object v8, v9, LX/0Jrw;->A04:LX/06KG;

    if-ne v8, v4, :cond_14

    iget-object v8, v9, LX/0Jrw;->A03:LX/06KH;

    if-ne v8, v3, :cond_14

    :goto_6
    check-cast v10, LX/0HvO;

    if-eqz v10, :cond_15

    iget-object v0, v10, LX/0HvO;->A00:LX/0Jrw;

    :cond_15
    invoke-static {v1}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v44

    invoke-static {v5}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v45

    if-eqz v0, :cond_18

    iget v0, v0, LX/0Jrw;->A01:I

    goto :goto_7

    :cond_16
    move-object v10, v0

    goto :goto_6

    :cond_17
    move-object/from16 v27, v28

    goto :goto_5

    :cond_18
    const v0, 0x7f080f13

    :goto_7
    if-eqz v7, :cond_19

    iget-boolean v1, v2, LX/0Hqp;->A00:Z

    if-eqz v1, :cond_19

    const/16 v36, 0x1

    if-nez v19, :cond_1a

    :cond_19
    const/16 v36, 0x0

    :cond_1a
    sget-object v29, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v30, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v24, LX/0vpj;

    move-object/from16 v25, v3

    move-object/from16 v26, v4

    move-object/from16 v33, v32

    move/from16 v34, v0

    move/from16 v37, v20

    move/from16 v38, v20

    invoke-direct/range {v24 .. v38}, LX/0vpj;-><init>(LX/06KH;LX/06KG;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    invoke-static {v14}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v10, 0x0

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v5, v10, 0x1

    if-ltz v10, :cond_21

    check-cast v7, LX/0qDV;

    iget-object v4, v7, LX/0qDV;->A03:Ljava/lang/String;

    iget-object v9, v7, LX/0qDV;->A00:LX/0pRW;

    if-eqz v9, :cond_1b

    iget-object v3, v9, LX/0pRW;->A01:Ljava/lang/String;

    if-nez v3, :cond_1c

    :cond_1b
    move-object v3, v4

    :cond_1c
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-object/from16 v0, v40

    iget-object v1, v0, LX/0oAj;->A00:Landroid/content/res/Resources;

    iget-object v0, v7, LX/0qDV;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    move/from16 v0, v20

    if-eq v11, v0, :cond_1d

    const/4 v0, 0x6

    if-eq v11, v0, :cond_1f

    const/4 v0, 0x7

    if-eq v11, v0, :cond_1e

    const/16 v0, 0xb

    if-eq v11, v0, :cond_1f

    const v0, 0x7f137ecb

    goto :goto_9

    :cond_1d
    move-object/from16 v0, v40

    iget-object v0, v0, LX/0oAj;->A01:LX/0vaI;

    iget-object v0, v0, LX/0vaI;->A01:LX/04Ya;

    iget-object v11, v0, LX/04Ya;->A00:LX/04Ye;

    invoke-virtual {v11}, LX/04Ye;->getCount()I

    move-result v0

    if-ge v10, v0, :cond_1f

    invoke-virtual {v11, v10}, LX/04Ye;->CJ8(I)LX/0qmd;

    move-result-object v0

    check-cast v0, LX/0PGa;

    iget-object v0, v0, LX/0PGa;->A01:Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v0, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/instagram/common/gallery/Medium;->EdY()Z

    move-result v10

    move/from16 v0, v23

    if-ne v10, v0, :cond_1f

    :cond_1e
    const v0, 0x7f137ed0

    goto :goto_9

    :cond_1f
    const v0, 0x7f137ecf

    :goto_9
    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v10

    if-eqz v9, :cond_20

    iget-wide v0, v9, LX/0pRW;->A00:J

    :goto_a
    iget-boolean v9, v7, LX/0qDV;->A04:Z

    move/from16 v7, v20

    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v7, v23

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0qDs;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/0qDs;->A03:Ljava/lang/String;

    iput-object v3, v7, LX/0qDs;->A02:Ljava/lang/String;

    iput-object v10, v7, LX/0qDs;->A01:Ljava/lang/String;

    iput-wide v0, v7, LX/0qDs;->A00:J

    iput-boolean v9, v7, LX/0qDs;->A04:Z

    invoke-static {v7, v8, v5}, LX/0AtB;->A0B(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v10

    goto/16 :goto_8

    :cond_20
    const-wide/16 v0, 0x0

    goto :goto_a

    :cond_21
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {v8}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v46

    iget-boolean v0, v2, LX/0Hqp;->A01:Z

    move/from16 v25, v0

    move-object/from16 v0, v40

    iget-object v0, v0, LX/0oAj;->A01:LX/0vaI;

    iget-object v0, v0, LX/0vaI;->A02:LX/0KfC;

    iget-object v0, v0, LX/0KfC;->A0C:LX/0Jhv;

    iget-object v0, v0, LX/0Jhv;->A00:LX/06EY;

    iget-object v0, v0, LX/06EY;->A0E:LX/05Mn;

    if-nez v0, :cond_23

    const/16 v17, 0x0

    sget-wide v0, LX/04eQ;->A0B:J

    new-instance v7, LX/0voM;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v7, LX/0voM;->A00:J

    iput-wide v0, v7, LX/0voM;->A01:J

    iput-wide v0, v7, LX/0voM;->A02:J

    iput-wide v0, v7, LX/0voM;->A03:J

    iput-wide v0, v7, LX/0voM;->A04:J

    iput-wide v0, v7, LX/0voM;->A05:J

    :goto_b
    iput-wide v0, v7, LX/0voM;->A06:J

    move-object/from16 v0, v17

    iput-object v0, v7, LX/0voM;->A07:Ljava/lang/Float;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v40

    iget-object v9, v0, LX/0oAj;->A00:Landroid/content/res/Resources;

    const v1, 0x7f07000a

    invoke-virtual {v9, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v9, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v0, 0x7f070009

    const v8, 0x7f070009

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x7f070014

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v9, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v8, LX/0voN;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/0voN;->A05:Ljava/lang/Integer;

    iput-object v5, v8, LX/0voN;->A04:Ljava/lang/Integer;

    iput-object v4, v8, LX/0voN;->A06:Ljava/lang/Integer;

    iput-object v5, v8, LX/0voN;->A03:Ljava/lang/Integer;

    iput-object v3, v8, LX/0voN;->A02:Ljava/lang/Integer;

    iput-object v2, v8, LX/0voN;->A01:Ljava/lang/Integer;

    iput-object v1, v8, LX/0voN;->A00:Ljava/lang/Integer;

    iput-object v0, v8, LX/0voN;->A07:Ljava/lang/Integer;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v22

    iget-boolean v13, v0, LX/0HyP;->A05:Z

    move-object/from16 v0, v40

    iget-object v0, v0, LX/0oAj;->A02:LX/0HyQ;

    iget-object v0, v0, LX/0HyQ;->A03:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v12

    move-object/from16 v0, v22

    iget-object v0, v0, LX/0HyP;->A03:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pR8;

    iget-object v10, v0, LX/0pR8;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0pR8;->A00:LX/0HtP;

    iget-object v1, v0, LX/0HtP;->A00:LX/0Jrw;

    iget-object v9, v1, LX/0Jrw;->A04:LX/06KG;

    iget v5, v1, LX/0Jrw;->A02:I

    iget v4, v1, LX/0Jrw;->A01:I

    iget-boolean v3, v0, LX/0HtP;->A03:Z

    iget-boolean v2, v0, LX/0HtP;->A01:Z

    iget-boolean v1, v0, LX/0HtP;->A02:Z

    move/from16 v0, v20

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0qWN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/0qWN;->A03:Ljava/lang/String;

    iput-object v9, v0, LX/0qWN;->A02:LX/06KG;

    iput v5, v0, LX/0qWN;->A01:I

    iput v4, v0, LX/0qWN;->A00:I

    move/from16 v4, v23

    iput-boolean v4, v0, LX/0qWN;->A06:Z

    iput-boolean v3, v0, LX/0qWN;->A07:Z

    iput-boolean v2, v0, LX/0qWN;->A04:Z

    iput-boolean v1, v0, LX/0qWN;->A05:Z

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_23
    iget-object v7, v0, LX/05Mn;->A0D:Landroid/graphics/drawable/Drawable;

    instance-of v1, v7, Landroid/graphics/drawable/GradientDrawable;

    const/16 v17, 0x0

    if-eqz v1, :cond_24

    check-cast v7, Landroid/graphics/drawable/GradientDrawable;

    :goto_d
    iget v1, v0, LX/05Mn;->A01:I

    int-to-long v14, v1

    const/16 v16, 0x20

    shl-long v14, v14, v16

    sget-object v1, LX/04eQ;->A0E:LX/04eS;

    iget v1, v0, LX/05Mn;->A03:I

    int-to-long v12, v1

    shl-long v12, v12, v16

    iget v1, v0, LX/05Mn;->A02:I

    if-eqz v1, :cond_25

    goto :goto_e

    :cond_24
    move-object/from16 v7, v32

    goto :goto_d

    :goto_e
    int-to-long v4, v1

    shl-long v4, v4, v16

    goto :goto_f

    :cond_25
    sget-wide v4, LX/04eQ;->A0B:J

    :goto_f
    iget v1, v0, LX/05Mn;->A0A:I

    int-to-long v10, v1

    shl-long v10, v10, v16

    iget v1, v0, LX/05Mn;->A0B:I

    int-to-long v8, v1

    shl-long v8, v8, v16

    iget-object v1, v0, LX/05Mn;->A0O:[I

    invoke-static {v1}, LX/017v;->A0A([I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-long v2, v1

    shl-long v2, v2, v16

    :goto_10
    iget v0, v0, LX/05Mn;->A04:I

    int-to-long v0, v0

    shl-long v0, v0, v16

    if-eqz v7, :cond_26

    invoke-virtual {v7}, Landroid/graphics/drawable/GradientDrawable;->getCornerRadius()F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    :cond_26
    new-instance v7, LX/0voM;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v14, v7, LX/0voM;->A00:J

    iput-wide v12, v7, LX/0voM;->A01:J

    iput-wide v4, v7, LX/0voM;->A02:J

    iput-wide v10, v7, LX/0voM;->A03:J

    iput-wide v8, v7, LX/0voM;->A04:J

    iput-wide v2, v7, LX/0voM;->A05:J

    goto/16 :goto_b

    :cond_27
    sget-wide v2, LX/04eQ;->A0B:J

    goto :goto_10

    :cond_28
    invoke-static {v11}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0pgB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v13, v1, LX/0pgB;->A02:Z

    iput-boolean v12, v1, LX/0pgB;->A01:Z

    iput-object v0, v1, LX/0pgB;->A00:LX/02bR;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v43

    new-instance v2, LX/0zdf;

    move-object/from16 v37, v2

    move-object/from16 v38, v7

    move-object/from16 v40, v24

    move-object/from16 v41, v8

    move-object/from16 v42, v1

    move/from16 p0, v18

    move/from16 p1, v25

    invoke-direct/range {v37 .. v48}, LX/0zdf;-><init>(LX/0voM;LX/0vpj;LX/0vpj;LX/0voN;LX/0pgB;Ljava/lang/Boolean;LX/02bR;LX/02bR;LX/02bR;ZZ)V

    iget-object v1, v6, LX/1Fkn;->A02:LX/0oQ0;

    move-object/from16 v0, v21

    if-eq v1, v0, :cond_29

    const/16 v19, 0xfff

    new-instance v7, LX/0zdf;

    move-object/from16 v8, v32

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move/from16 v21, v20

    invoke-direct/range {v7 .. v21}, LX/0zdf;-><init>(LX/0voM;LX/0vpj;LX/0vpj;LX/0voN;LX/0pgB;LX/0nXX;Ljava/lang/Boolean;Lkotlin/jvm/internal/DefaultConstructorMarker;LX/02bR;LX/02bR;LX/02bR;IZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v0, v20

    iput-boolean v0, v6, LX/1Fkn;->A0B:Z

    return-object v7

    :cond_29
    :try_start_1
    iget-object v0, v6, LX/1Fkn;->A08:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_11
    move/from16 v0, v20

    iput-boolean v0, v6, LX/1Fkn;->A0B:Z

    return-object v2

    :catchall_0
    move-exception v1

    move/from16 v0, v20

    iput-boolean v0, v6, LX/1Fkn;->A0B:Z

    throw v1
.end method


# virtual methods
.method public final H2m(Ljava/lang/String;J)LX/0qbN;
    .locals 1

    iget-object v0, p0, LX/1Fkn;->A02:LX/0oQ0;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v0, LX/0oQ0;->A02:LX/1Fll;

    invoke-virtual {v0, p1, p2, p3}, LX/1Fll;->H2m(Ljava/lang/String;J)LX/0qbN;

    move-result-object v0

    return-object v0
.end method

.method public final close()V
    .locals 18

    move-object/from16 v3, p0

    iget-object v0, v3, LX/1Fkn;->A02:LX/0oQ0;

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    iput-object v4, v3, LX/1Fkn;->A02:LX/0oQ0;

    iget-object v0, v3, LX/1Fkn;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iput-object v4, v3, LX/1Fkn;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v2, v3, LX/1Fkn;->A04:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0W84;->A1O(Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v3, LX/1Fkn;->A05:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iput-object v4, v3, LX/1Fkn;->A03:Ljava/lang/Object;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v3, LX/1Fkn;->A06:Ljava/util/List;

    iget-object v0, v3, LX/1Fkn;->A08:LX/021X;

    const/16 v15, 0xfff

    const/16 v16, 0x0

    new-instance v3, LX/0zdf;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move/from16 v17, v16

    invoke-direct/range {v3 .. v17}, LX/0zdf;-><init>(LX/0voM;LX/0vpj;LX/0vpj;LX/0voN;LX/0pgB;LX/0nXX;Ljava/lang/Boolean;Lkotlin/jvm/internal/DefaultConstructorMarker;LX/02bR;LX/02bR;LX/02bR;IZZ)V

    invoke-interface {v0, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
