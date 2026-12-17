.class public final LX/09y7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/09y7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09y7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/09y7;->A00:LX/09y7;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05PD;LX/05Mq;LX/03e4;ZZ)LX/09SO;
    .locals 28

    const/4 v12, 0x0

    const/4 v11, 0x1

    const/16 v19, 0x2

    move-object/from16 v14, p4

    invoke-static {v14}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v13, p5

    iget-object v10, v13, LX/03e4;->A04:Ljava/lang/String;

    iget-object v0, v13, LX/03e4;->A08:Ljava/util/List;

    if-nez v0, :cond_9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    :goto_0
    iget-object v0, v13, LX/03e4;->A09:Ljava/util/List;

    if-nez v0, :cond_8

    sget-object v9, LX/018G;->A00:LX/018G;

    :goto_1
    sget-object v0, LX/0A22;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, LX/09z5;

    iget-object v0, v13, LX/03e4;->A08:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    iget-object v0, v13, LX/03e4;->A09:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03e0;

    iget-object v0, v0, LX/03e0;->A01:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v3, v0}, LX/09z5;->A00(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v11, :cond_3

    goto :goto_3

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Gh;

    iget-object v0, v0, LX/04Gh;->A03:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v3, v0}, LX/09z5;->A00(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v11, :cond_5

    :cond_6
    :goto_3
    check-cast v8, LX/09z5;

    move-object/from16 v27, p3

    if-eqz v8, :cond_1b

    iget-object v2, v8, LX/09z5;->A01:LX/1aXn;

    move-object/from16 v3, p2

    move-object/from16 v0, v27

    invoke-interface {v2, v3, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/04Gh;

    iget-object v0, v0, LX/04Gh;->A03:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v8, v0}, LX/09z5;->A00(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v11, :cond_7

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    goto/16 :goto_1

    :cond_9
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04Gh;

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    :goto_6
    iget v0, v2, LX/04Gh;->A01:I

    if-gt v0, v1, :cond_a

    iget v0, v2, LX/04Gh;->A00:I

    if-gt v0, v1, :cond_a

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    const/4 v1, 0x0

    goto :goto_6

    :cond_c
    invoke-static {v4}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    goto/16 :goto_0

    :cond_d
    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04Gh;

    iget v0, v2, LX/04Gh;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, v2, LX/04Gh;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v0, LX/017L;

    invoke-direct {v0, v3, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    if-eqz v10, :cond_11

    move-object v6, v10

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v10}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v3, 0x2d

    new-instance v0, LX/0SuV;

    invoke-direct {v0, v3}, LX/0SuV;-><init>(I)V

    invoke-static {v7, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/017L;

    iget-object v0, v4, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, v4, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-static {v3, v12, v0}, LX/019l;->A08(III)I

    move-result v3

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-static {v4, v3, v0}, LX/019l;->A08(III)I

    move-result v0

    invoke-virtual {v2, v3, v0}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    goto :goto_8

    :cond_f
    :goto_9
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_10

    invoke-static {v2}, LX/07gc;->A0y(Ljava/lang/CharSequence;)C

    move-result v0

    invoke-static {v0}, LX/019r;->A05(C)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    goto :goto_9

    :cond_10
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_a

    :cond_11
    const/4 v6, 0x0

    :cond_12
    :goto_a
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04Gh;

    iget-object v0, v0, LX/04Gh;->A03:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-virtual {v8, v0}, LX/09z5;->A00(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v11, :cond_13

    goto :goto_b

    :cond_13
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_14
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_c
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04Gh;

    iget v3, v4, LX/04Gh;->A01:I

    iget v2, v4, LX/04Gh;->A00:I

    const/16 v1, 0x2c

    new-instance v0, LX/0SuV;

    invoke-direct {v0, v1}, LX/0SuV;-><init>(I)V

    invoke-static {v7, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_15
    :goto_d
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int v16, v0, v1

    iget v15, v4, LX/04Gh;->A01:I

    if-gt v0, v15, :cond_16

    sub-int v3, v3, v16

    sub-int v2, v2, v16

    goto :goto_d

    :cond_16
    iget v0, v4, LX/04Gh;->A00:I

    if-ge v1, v0, :cond_15

    goto :goto_c

    :cond_17
    iget-boolean v0, v4, LX/04Gh;->A05:Z

    move/from16 v16, v0

    iget-object v15, v4, LX/04Gh;->A04:Ljava/lang/String;

    iget-object v1, v4, LX/04Gh;->A03:Ljava/lang/String;

    iget-object v4, v4, LX/04Gh;->A02:LX/01R5;

    new-instance v0, LX/04Gh;

    move-object/from16 v20, v0

    move-object/from16 v21, v4

    move-object/from16 v22, v15

    move-object/from16 v23, v1

    move/from16 v24, v3

    move/from16 v25, v2

    move/from16 v26, v16

    invoke-direct/range {v20 .. v26}, LX/04Gh;-><init>(LX/01R5;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_18
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/03e0;

    iget-object v0, v0, LX/03e0;->A01:Ljava/lang/String;

    if-eqz v0, :cond_19

    invoke-virtual {v8, v0}, LX/09z5;->A00(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v11, :cond_19

    goto :goto_e

    :cond_19
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1a
    new-instance v7, LX/0HBF;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0HBF;->A00:Ljava/lang/String;

    iput-object v5, v7, LX/0HBF;->A01:Ljava/util/List;

    iput-object v2, v7, LX/0HBF;->A02:Ljava/util/List;

    goto :goto_f

    :cond_1b
    move/from16 v0, v19

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0HBF;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, LX/0HBF;->A00:Ljava/lang/String;

    iput-object v1, v7, LX/0HBF;->A01:Ljava/util/List;

    iput-object v9, v7, LX/0HBF;->A02:Ljava/util/List;

    :goto_f
    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, v7, LX/0HBF;->A02:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    iget v4, v14, LX/05Mq;->A00:I

    iget-object v0, v14, LX/05Mq;->A05:LX/05MB;

    iget v3, v0, LX/05MB;->A05:I

    const-string v2, ""

    const/4 v1, 0x6

    new-instance v0, LX/0T4X;

    invoke-direct {v0, v1}, LX/0T4X;-><init>(I)V

    invoke-static {v2, v2, v2, v9, v0}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    new-instance v10, Landroid/text/SpannableString;

    invoke-direct {v10, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v2, 0x0

    :goto_10
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/03e0;

    iget-object v0, v6, LX/03e0;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/01R5;->A00(Ljava/lang/String;)LX/01R5;

    move-result-object v1

    sget-object v0, LX/01R5;->A03:LX/01R5;

    if-ne v1, v0, :cond_1c

    const/4 v1, 0x1

    if-nez v3, :cond_1d

    :cond_1c
    const/4 v1, 0x0

    :cond_1d
    iget-object v0, v6, LX/03e0;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1e

    if-eqz v1, :cond_1e

    invoke-static {v6, v2}, LX/09yQ;->A00(LX/03e0;I)LX/04Gh;

    move-result-object v0

    invoke-static {v10, v0, v3, v11, v12}, LX/09yQ;->A01(Landroid/text/SpannableString;LX/04Gh;IZZ)V

    :goto_11
    iget-object v0, v6, LX/03e0;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v2, v0

    goto :goto_10

    :cond_1e
    invoke-static {v6, v2}, LX/09yQ;->A00(LX/03e0;I)LX/04Gh;

    move-result-object v8

    iget-object v5, v6, LX/03e0;->A02:Ljava/lang/String;

    const-string v0, "#999999"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v5, :cond_1f

    const/4 v0, 0x1

    :cond_1f
    invoke-static {v10, v8, v4, v1, v0}, LX/09yQ;->A01(Landroid/text/SpannableString;LX/04Gh;IZZ)V

    goto :goto_11

    :cond_20
    iget-object v5, v7, LX/0HBF;->A01:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v2, ""

    iget-object v1, v7, LX/0HBF;->A00:Ljava/lang/String;

    if-nez v0, :cond_25

    if-eqz v1, :cond_21

    move-object v2, v1

    :cond_21
    iget v4, v14, LX/05Mq;->A00:I

    iget-object v0, v14, LX/05Mq;->A05:LX/05MB;

    iget v3, v0, LX/05MB;->A05:I

    new-instance v10, Landroid/text/SpannableString;

    invoke-direct {v10, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04Gh;

    iget-object v1, v2, LX/04Gh;->A02:LX/01R5;

    if-eqz v1, :cond_22

    sget-object v0, LX/01R5;->A03:LX/01R5;

    if-ne v1, v0, :cond_22

    const/4 v1, 0x1

    if-nez v3, :cond_23

    :cond_22
    const/4 v1, 0x0

    :cond_23
    iget-object v0, v2, LX/04Gh;->A03:Ljava/lang/String;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_24

    if-eqz v1, :cond_24

    invoke-static {v10, v2, v3, v11, v12}, LX/09yQ;->A01(Landroid/text/SpannableString;LX/04Gh;IZZ)V

    goto :goto_12

    :cond_24
    iget-object v1, v2, LX/04Gh;->A04:Ljava/lang/String;

    const-string v0, "#999999"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v10, v2, v4, v0, v12}, LX/09yQ;->A01(Landroid/text/SpannableString;LX/04Gh;IZZ)V

    goto :goto_12

    :cond_25
    invoke-static {v1, v10}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    if-eqz v1, :cond_26

    move-object v2, v1

    :cond_26
    new-instance v10, Landroid/text/SpannableString;

    invoke-direct {v10, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    :cond_27
    :goto_13
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v6, 0x21

    if-nez v0, :cond_2e

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v5, 0x0

    :goto_14
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03e0;

    iget-object v15, v1, LX/03e0;->A04:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    add-int v4, v5, v0

    iget-object v3, v1, LX/03e0;->A01:Ljava/lang/String;

    if-eqz v3, :cond_29

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_29

    if-eqz p7, :cond_28

    const-string v0, "instagram://collection"

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_29

    :cond_28
    const/16 v0, 0x370

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/092O;

    sget-object v1, LX/01Tb;->A09:LX/01Tb;

    iget-object v0, v14, LX/05Mq;->A05:LX/05MB;

    iget v0, v0, LX/05MB;->A05:I

    invoke-virtual {v2, v1, v15, v0}, LX/092O;->A00(LX/01Tb;Ljava/lang/String;I)LX/01Tc;

    move-result-object v0

    invoke-virtual {v10, v0, v5, v4, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_29
    move v5, v4

    goto :goto_14

    :cond_2a
    iget-object v0, v13, LX/03e4;->A00:Landroid/text/SpannableString;

    if-nez v0, :cond_2d

    iget-object v1, v13, LX/03e4;->A04:Ljava/lang/String;

    if-eqz v1, :cond_48

    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iput-object v0, v13, LX/03e4;->A00:Landroid/text/SpannableString;

    iget-object v0, v13, LX/03e4;->A04:Ljava/lang/String;

    if-nez v0, :cond_2c

    const/4 v5, 0x0

    :goto_15
    iget-object v0, v13, LX/03e4;->A07:Ljava/util/List;

    if-eqz v0, :cond_2d

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2b
    :goto_16
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07m3;

    iget v0, v1, LX/07m3;->A01:I

    if-gt v0, v5, :cond_2b

    iget v0, v1, LX/07m3;->A00:I

    if-gt v0, v5, :cond_2b

    iget-object v4, v13, LX/03e4;->A00:Landroid/text/SpannableString;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v3, Landroid/text/style/StyleSpan;

    invoke-direct {v3, v11}, Landroid/text/style/StyleSpan;-><init>(I)V

    iget v2, v1, LX/07m3;->A01:I

    iget v1, v1, LX/07m3;->A00:I

    const/16 v0, 0x11

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_16

    :cond_2c
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    goto :goto_15

    :cond_2d
    iget-object v10, v13, LX/03e4;->A00:Landroid/text/SpannableString;

    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_2e
    iget-object v0, v7, LX/0HBF;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_2f
    :goto_17
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04Gh;

    iget-object v3, v4, LX/04Gh;->A03:Ljava/lang/String;

    if-eqz v3, :cond_2f

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2f

    if-eqz p7, :cond_30

    const-string v0, "instagram://collection"

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2f

    :cond_30
    iget v1, v4, LX/04Gh;->A01:I

    iget v0, v4, LX/04Gh;->A00:I

    invoke-virtual {v10, v1, v0}, Landroid/text/SpannableString;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x370

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/092O;

    sget-object v1, LX/01Tb;->A09:LX/01Tb;

    iget-object v0, v14, LX/05Mq;->A05:LX/05MB;

    iget v0, v0, LX/05MB;->A05:I

    invoke-virtual {v2, v1, v5, v0}, LX/092O;->A00(LX/01Tb;Ljava/lang/String;I)LX/01Tc;

    move-result-object v2

    iget v1, v4, LX/04Gh;->A01:I

    iget v0, v4, LX/04Gh;->A00:I

    invoke-virtual {v10, v2, v1, v0, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_31
    instance-of v0, v13, LX/09zO;

    if-eqz v0, :cond_37

    move-object v0, v13

    check-cast v0, LX/09zO;

    if-eqz v0, :cond_37

    iget-object v5, v0, LX/09zO;->A01:Ljava/lang/Integer;

    :goto_18
    iget-object v1, v13, LX/03e4;->A03:Ljava/lang/String;

    const-string v0, "ig_detected_outcome_order"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    const-string v0, "ig_detected_outcome_lead"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    const/high16 v3, 0x41200000    # 10.0f

    :goto_19
    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    move-object/from16 v4, p1

    invoke-static {v4}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, 0x7f13181a

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v10, v15}, LX/01rl;->A0t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_35

    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, v10}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    :goto_1a
    move-object v10, v0

    :cond_32
    if-eqz v5, :cond_33

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget v5, v14, LX/05Mq;->A00:I

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_33

    invoke-static {v4, v3}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v12, v12, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v5}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-static {v10}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    const-string v0, "  "

    invoke-virtual {v1, v12, v0}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v0, LX/01Nm;

    invoke-direct {v0, v2}, LX/01Nm;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v0, v12, v11, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v10, Landroid/text/SpannableString;

    invoke-direct {v10, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    :cond_33
    invoke-static/range {v19 .. v19}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v5

    array-length v4, v5

    const/4 v2, 0x0

    :goto_1b
    if-ge v2, v4, :cond_38

    aget-object v3, v5, v2

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v11, :cond_34

    const-string v1, "GEN_AI_NUX_INLINE"

    :goto_1c
    iget-object v0, v13, LX/03e4;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_39

    add-int/lit8 v2, v2, 0x1

    goto :goto_1b

    :cond_34
    const-string v1, "GEN_AI_NUX_TRAINING_INLINE"

    goto :goto_1c

    :cond_35
    invoke-static {v10}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-virtual {v10}, Landroid/text/SpannableString;->length()I

    move-result v1

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v10}, Landroid/text/SpannableString;->length()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_1a

    :cond_36
    const v0, 0x7f080d04

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/high16 v3, 0x41400000    # 12.0f

    goto/16 :goto_19

    :cond_37
    const/4 v5, 0x0

    goto/16 :goto_18

    :cond_38
    const/4 v3, 0x0

    :cond_39
    iget-object v0, v13, LX/03e4;->A01:Lcom/instagram/direct/model/json/DirectThreadGenAiInfo;

    if-eqz v0, :cond_44

    iget-object v1, v0, Lcom/instagram/direct/model/json/DirectThreadGenAiInfo;->A00:Lcom/instagram/direct/model/json/DirectThreadGenAiNux;

    if-eqz v1, :cond_44

    iget-object v0, v1, Lcom/instagram/direct/model/json/DirectThreadGenAiNux;->A01:Ljava/lang/String;

    if-eqz v0, :cond_44

    iget-object v0, v1, Lcom/instagram/direct/model/json/DirectThreadGenAiNux;->A00:Ljava/lang/String;

    if-eqz v0, :cond_44

    if-nez v3, :cond_45

    iget-object v0, v13, LX/03e4;->A03:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ActionLogModelMapping"

    const-string v0, "Unknown action log type for Gen AI NUX: %s"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3a
    :goto_1d
    move-object/from16 v0, v27

    iget-object v0, v0, LX/05PD;->A10:LX/05pE;

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/05pE;->A0n()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    iget-object v5, v7, LX/0HBF;->A01:Ljava/util/List;

    if-eqz v5, :cond_3b

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_41

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_41

    :cond_3b
    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_3f

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3f

    :cond_3c
    const/4 v9, 0x0

    :goto_1e
    iget v8, v14, LX/05Mq;->A00:I

    iget-object v0, v14, LX/05Mq;->A05:LX/05MB;

    iget v7, v0, LX/05MB;->A05:I

    invoke-virtual {v14}, LX/05Mq;->A00()Z

    move-result v11

    iget-object v6, v13, LX/03e4;->A01:Lcom/instagram/direct/model/json/DirectThreadGenAiInfo;

    move-object/from16 v0, v27

    iget-object v0, v0, LX/05PD;->A0K:LX/04WL;

    iget-object v0, v0, LX/04WL;->A0V:LX/03ZE;

    invoke-static {v0}, LX/0033;->A0v(LX/03ZE;)Ljava/lang/String;

    move-result-object v12

    iget-object v1, v13, LX/03e4;->A03:Ljava/lang/String;

    sget-object v0, LX/07KG;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_3d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, LX/07KG;

    iget-object v0, v0, LX/07KG;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    :goto_1f
    check-cast v13, LX/07KG;

    move/from16 v0, v19

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/09SO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0hTk;->A00:Landroid/text/SpannableString;

    iput-object v4, v1, LX/0hTk;->A02:Ljava/util/List;

    iput-object v5, v1, LX/0hTk;->A03:Ljava/util/List;

    iput-object v6, v1, LX/0hTk;->A01:Lcom/instagram/direct/model/json/DirectThreadGenAiInfo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/09SO;->A06:Ljava/lang/String;

    iput-object v10, v1, LX/09SO;->A02:Landroid/text/SpannableString;

    iput-object v4, v1, LX/09SO;->A08:Ljava/util/List;

    iput-boolean v9, v1, LX/09SO;->A0A:Z

    move/from16 v0, p6

    iput-boolean v0, v1, LX/09SO;->A0C:Z

    iput v8, v1, LX/09SO;->A01:I

    iput v7, v1, LX/09SO;->A00:I

    iput-boolean v11, v1, LX/09SO;->A0B:Z

    iput-object v5, v1, LX/09SO;->A09:Ljava/util/List;

    iput-object v3, v1, LX/09SO;->A05:Ljava/lang/Integer;

    iput-object v6, v1, LX/09SO;->A04:Lcom/instagram/direct/model/json/DirectThreadGenAiInfo;

    iput-object v12, v1, LX/09SO;->A07:Ljava/lang/String;

    iput-object v13, v1, LX/09SO;->A03:LX/07KG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3e
    const/4 v13, 0x0

    goto :goto_1f

    :cond_3f
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_40
    :goto_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03e0;

    iget-object v0, v0, LX/03e0;->A01:Ljava/lang/String;

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_43

    goto :goto_20

    :cond_41
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_42
    :goto_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Gh;

    iget-object v0, v0, LX/04Gh;->A03:Ljava/lang/String;

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_43

    goto :goto_21

    :cond_43
    const/4 v9, 0x1

    goto/16 :goto_1e

    :cond_44
    if-eqz v3, :cond_3a

    :cond_45
    invoke-static {v10}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    const-string v2, "\\n"

    invoke-static {v5, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v1

    :goto_22
    if-ltz v1, :cond_46

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v1, 0x1

    invoke-static {v5, v2, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v1

    goto :goto_22

    :cond_46
    new-instance v0, LX/03r3;

    invoke-direct {v0, v4}, LX/03r3;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_23
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    add-int/lit8 v1, v2, 0x2

    const-string v0, "\n"

    invoke-virtual {v5, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_23

    :cond_47
    new-instance v10, Landroid/text/SpannableString;

    invoke-direct {v10, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    goto/16 :goto_1d

    :cond_48
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
