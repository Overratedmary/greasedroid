.class public final LX/0R4M;
.super LX/07Ap;
.source ""


# static fields
.field public static final A0E:LX/0TrP;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Vlg;

.field public A02:LX/0XqL;

.field public A03:LX/0R3h;

.field public A04:LX/0UKz;

.field public A05:Ljava/util/Set;

.field public A06:Ljava/util/Set;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:LX/021X;

.field public A0A:LX/1aYm;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v0, 0x1

    new-instance v1, LX/0TrP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0TrP;->A01:Z

    iput-boolean v0, v1, LX/0TrP;->A00:Z

    iput-boolean v2, v1, LX/0TrP;->A02:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0R4M;->A0E:LX/0TrP;

    return-void
.end method

.method public static final A00(LX/0R4M;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 19

    invoke-static/range {p1 .. p1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0QW9;

    iget-object v6, v7, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v3, -0x6fd6bced

    invoke-interface {v6, v3, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_1
    check-cast v1, LX/06Si;

    const/4 v4, 0x0

    if-eqz v1, :cond_19

    iget-object v11, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, -0x541ee4b0

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_16

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1

    move-object v2, v1

    :cond_1
    :goto_2
    check-cast v2, Lcom/google/common/collect/ImmutableList;

    if-eqz v2, :cond_19

    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0252;->A13(LX/08lS;)Ljava/lang/String;

    move-result-object v12

    :goto_3
    const/16 v13, 0x15a

    invoke-static {v6, v13}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v7}, LX/0QW9;->A09()LX/0Q8i;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x687cca6b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_3

    :cond_2
    invoke-static {v6, v13}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v11

    :cond_3
    const/16 v2, 0x1d5

    invoke-static {v6, v2}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    :goto_4
    invoke-static {v6, v2}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v16

    invoke-virtual {v7}, LX/0QW9;->A09()LX/0Q8i;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/081P;->A0g(LX/08lS;)Ljava/lang/String;

    move-result-object v15

    :goto_5
    const v9, -0x4276722c

    invoke-interface {v6, v9, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_11

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_4

    move-object v3, v1

    :cond_4
    :goto_6
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_10

    iget-object v0, v3, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0252;->A14(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    :goto_7
    invoke-static {v6, v2}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v0

    move-object/from16 v14, p0

    if-eqz v0, :cond_f

    iget-boolean v0, v14, LX/0R4M;->A0C:Z

    if-eqz v0, :cond_f

    invoke-static {v6, v13}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    :goto_8
    iget-boolean v0, v14, LX/0R4M;->A0C:Z

    const-string v1, ""

    if-eqz v0, :cond_d

    if-eqz v16, :cond_d

    if-eqz v9, :cond_e

    invoke-static {v9}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_5
    :goto_9
    const v0, 0x63c46b3a

    invoke-static {v6, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v3

    const-string v1, "itas-android"

    const v0, -0x4239344

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0F0H;

    invoke-direct {v1, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-boolean v0, v14, LX/0R4M;->A0D:Z

    invoke-static {v1, v0}, LX/0P3H;->A00(LX/0F0H;Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v2}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_c

    const v15, 0x10e895f0

    invoke-interface {v6, v15, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    sget-object v8, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_6

    move-object v0, v1

    :cond_6
    :goto_a
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, LX/0Xpz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Xpz;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    invoke-static {v6, v2}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v6, v13}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, p3

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :cond_7
    :goto_c
    iget-object v2, v14, LX/0R4M;->A06:Ljava/util/Set;

    invoke-static {v6, v13}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    invoke-static/range {v17 .. v17}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0UBR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v2, LX/0UBR;->A05:Ljava/lang/String;

    iput-object v11, v2, LX/0UBR;->A04:Ljava/lang/String;

    iput-object v10, v2, LX/0UBR;->A01:Ljava/lang/Integer;

    iput-object v12, v2, LX/0UBR;->A03:Ljava/lang/String;

    iput-object v9, v2, LX/0UBR;->A07:Ljava/lang/String;

    iput-object v3, v2, LX/0UBR;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/0UBR;->A00:LX/0a4k;

    iput-object v4, v2, LX/0UBR;->A06:Ljava/lang/String;

    iput-boolean v6, v2, LX/0UBR;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v7}, LX/0QW9;->A09()LX/0Q8i;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x6607ecfd

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_c

    :cond_9
    sget-object v1, LX/0Xq0;->A00:LX/0Xq0;

    goto :goto_b

    :cond_a
    invoke-interface {v6, v15}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v1, LX/0Q8N;

    invoke-direct {v1, v4, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_b
    move-object v0, v1

    invoke-interface {v6, v8, v1, v15}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_a

    :cond_c
    move-object v1, v4

    goto :goto_b

    :cond_d
    if-eqz v15, :cond_e

    move-object v9, v15

    goto/16 :goto_9

    :cond_e
    move-object v9, v3

    if-nez v3, :cond_5

    move-object v9, v1

    goto/16 :goto_9

    :cond_f
    move-object v9, v4

    goto/16 :goto_8

    :cond_10
    move-object v3, v4

    goto/16 :goto_7

    :cond_11
    invoke-interface {v6, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v1, LX/0Q7w;

    invoke-direct {v1, v4, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_12
    move-object v3, v1

    invoke-interface {v6, v8, v1, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_6

    :cond_13
    move-object v15, v4

    goto/16 :goto_5

    :cond_14
    if-eqz v12, :cond_15

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_15
    sget-object v10, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_16
    invoke-interface {v11, v9}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v2}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0Q8F;

    invoke-direct {v0, v4, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_17
    move-object v2, v1

    goto :goto_e

    :cond_18
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_e
    invoke-interface {v11, v10, v2, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_19
    move-object v12, v4

    goto/16 :goto_3

    :cond_1a
    invoke-interface {v6, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_1b

    const/4 v0, 0x0

    new-instance v2, LX/0Q8K;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1b
    move-object v1, v2

    invoke-interface {v6, v8, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_1c
    return-object v5
.end method

.method public static final A01(LX/0TrP;LX/0R4M;Lkotlin/jvm/functions/Function1;)V
    .locals 16

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    invoke-static {v3, v0}, LX/0R4M;->A02(LX/0TrP;LX/0R4M;)Z

    move-result v6

    iget-object v2, v0, LX/0R4M;->A09:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v0, p2

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0VnD;

    iget-boolean v0, v5, LX/0VnD;->A05:Z

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0VnD;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v5, LX/0VnD;->A06:Z

    if-nez v0, :cond_1

    const/4 v15, 0x1

    if-eqz v6, :cond_2

    :cond_1
    const/4 v15, 0x0

    :cond_2
    iget-object v1, v5, LX/0VnD;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v5, LX/0VnD;->A06:Z

    if-nez v0, :cond_3

    if-eqz v6, :cond_6

    :cond_3
    const/16 v11, 0x8

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, v5, LX/0VnD;->A06:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v3, LX/0TrP;->A01:Z

    const/4 v12, 0x6

    if-nez v0, :cond_5

    :cond_4
    const/4 v12, 0x0

    :cond_5
    iget-object v9, v5, LX/0VnD;->A04:Ljava/util/List;

    iget-boolean v13, v5, LX/0VnD;->A06:Z

    iget-boolean v14, v5, LX/0VnD;->A05:Z

    iget-object v8, v5, LX/0VnD;->A03:Ljava/lang/String;

    iget v10, v5, LX/0VnD;->A00:F

    iget-boolean v1, v5, LX/0VnD;->A09:Z

    iget-boolean v0, v5, LX/0VnD;->A07:Z

    new-instance v7, LX/0VnD;

    move/from16 p1, v0

    move/from16 p0, v1

    invoke-direct/range {v7 .. v17}, LX/0VnD;-><init>(Ljava/lang/String;Ljava/util/List;FIIZZZZZ)V

    invoke-interface {v2, v4, v7}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_6
    const/4 v11, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/0TrP;LX/0R4M;)Z
    .locals 2

    iget-boolean v0, p0, LX/0TrP;->A01:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0R4M;->A02:LX/0XqL;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0XqL;->A08:Z

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, LX/0TrP;->A00:Z

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method


# virtual methods
.method public final A0L()V
    .locals 3

    iget-object v0, p0, LX/0R4M;->A01:LX/0Vlg;

    const/4 v2, 0x0

    iput-boolean v2, v0, LX/0Vlg;->A03:Z

    invoke-static {v0}, LX/0Vlg;->A00(LX/0Vlg;)V

    const/16 v0, 0x6c8

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    iput-object v0, p0, LX/0R4M;->A07:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x12d

    new-instance v0, LX/0Y47;

    invoke-direct {v0, v1}, LX/0Y47;-><init>(I)V

    iput-object v0, p0, LX/0R4M;->A08:Lkotlin/jvm/functions/Function1;

    iput-boolean v2, p0, LX/0R4M;->A0B:Z

    iget-object v0, p0, LX/0R4M;->A03:LX/0R3h;

    invoke-virtual {v0}, LX/0R3h;->A0L()V

    return-void
.end method
