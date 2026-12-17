.class public final LX/0RoR;
.super LX/00gX;
.source ""


# static fields
.field public static final A03:Ljava/util/List;


# instance fields
.field public A00:LX/0C4X;

.field public A01:Ljava/util/List;

.field public A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v4, LX/0ULj;->A11:LX/0ULj;

    sget-object v3, LX/0ULj;->A12:LX/0ULj;

    sget-object v2, LX/0ULj;->A13:LX/0ULj;

    sget-object v1, LX/0ULj;->A14:LX/0ULj;

    sget-object v0, LX/0ULj;->A15:LX/0ULj;

    filled-new-array {v4, v3, v2, v1, v0}, [LX/0ULj;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0RoR;->A03:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 28

    const/4 v5, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0ULj;->A0M:LX/0ULj;

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0RoR;->A00:LX/0C4X;

    iget-object v11, v0, LX/0C4X;->A0R:Ljava/lang/String;

    invoke-static {v10, v1, v11}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v7

    sget-object v0, LX/0ULj;->A19:LX/0ULj;

    invoke-static {v10, v0, v11}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v6

    iget-object v1, v3, LX/0RoR;->A01:Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A1d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v17

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v9, v0

    iget-object v0, v3, LX/0RoR;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    const v0, 0x21102465

    invoke-virtual {v10, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v1, 0x19

    new-instance v0, LX/0baQ;

    invoke-direct {v0, v3, v1}, LX/0baQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v0}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v23, LX/01Ue;->A05:LX/01Ue;

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0, v1, v2}, LX/01VA;->A0T(LX/00iC;Lkotlin/jvm/functions/Function1;Z)LX/00iC;

    move-result-object v18

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v15, 0x0

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v8, v15, 0x1

    if-gez v15, :cond_2

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v1, LX/0VMb;

    iget-object v0, v1, LX/0VMb;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_4

    iget-object v0, v1, LX/0VMb;->A00:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    const-string v0, ""

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    sget-object v2, LX/0RoR;->A03:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v3, v0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v3, v0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v3, v0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ULj;

    iget-object v0, v1, LX/0VMb;->A00:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_6

    :cond_5
    const-string v12, ""

    :cond_6
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v13, 0x1

    const/4 v2, 0x2

    if-lez v0, :cond_7

    const-string v1, "\\s+"

    new-instance v0, LX/019u;

    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12, v5}, LX/019u;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v12, v1}, LX/01J3;->A0m(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_7
    iget-object v0, v1, LX/0VMb;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x40

    invoke-static {v1, v1, v0}, LX/01rl;->A0T(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    const-string v12, "[._+-]+"

    new-instance v0, LX/019u;

    invoke-direct {v0, v12}, LX/019u;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v5}, LX/019u;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-static {v12, v0}, LX/01J3;->A0m(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_8
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v2, :cond_a

    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :cond_9
    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, LX/07gc;->A0x(Ljava/lang/CharSequence;)C

    move-result v2

    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, LX/07gc;->A0x(Ljava/lang/CharSequence;)C

    move-result v1

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_a
    invoke-static {v1, v2}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    const-string v1, "?"

    goto :goto_4

    :cond_b
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-ge v1, v2, :cond_9

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/021Q;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_c
    :goto_4
    invoke-static {v10, v3, v11}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v12

    const v0, 0xffffff

    and-int/2addr v12, v0

    const/high16 v0, 0x33000000

    or-int/2addr v12, v0

    invoke-static {v15}, LX/0033;->A1Q(I)Z

    move-result v2

    new-instance v0, LX/0RJD;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    iput-object v1, v0, LX/0RJD;->A03:Ljava/lang/String;

    iput v12, v0, LX/0RJD;->A00:I

    iput v7, v0, LX/0RJD;->A01:I

    iput-object v3, v0, LX/0RJD;->A02:LX/0ULj;

    iput-boolean v2, v0, LX/0RJD;->A04:Z

    invoke-static {v0, v4, v8}, LX/0AtB;->A0B(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v15

    goto/16 :goto_0

    :cond_d
    if-lez v9, :cond_e

    const-string v0, "+"

    invoke-static {v0, v9}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0ULj;->A2c:LX/0ULj;

    invoke-static/range {v17 .. v17}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    new-instance v1, LX/0RJD;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v3, v1, LX/0RJD;->A03:Ljava/lang/String;

    iput v6, v1, LX/0RJD;->A00:I

    iput v7, v1, LX/0RJD;->A01:I

    iput-object v2, v1, LX/0RJD;->A02:LX/0ULj;

    iput-boolean v0, v1, LX/0RJD;->A04:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    const/16 v19, 0x0

    new-instance v17, LX/01Wd;

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v4

    move/from16 v27, v5

    invoke-direct/range {v17 .. v27}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v17

    :catchall_0
    move-exception v0

    invoke-virtual {v10}, LX/00r0;->A09()V

    throw v0
.end method
