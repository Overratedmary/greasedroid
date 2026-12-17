.class public abstract LX/09c2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0QTL;)I
    .locals 3

    const/4 v2, -0x1

    if-eqz p0, :cond_0

    iget-object v1, p0, LX/0QTL;->A0V:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x289

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const-string/jumbo v0, "primary"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    return v2
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/03ZE;)LX/0M7R;
    .locals 13

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v5, p3

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p1}, LX/01OB;->A00(Lcom/instagram/common/session/UserSession;)LX/01OB;

    move-result-object v3

    const/4 v7, 0x0

    new-instance v4, LX/0KyI;

    invoke-direct {v4, v5, v7}, LX/0KyI;-><init>(LX/03ZE;I)V

    invoke-static {v3}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v2, LX/0dou;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v8, 0x2

    sget-object v10, LX/01FC;->A00:LX/01GG;

    sget-object v0, LX/0nlt;->A00:LX/0nlt;

    invoke-static {v10, v0}, LX/07Ck;->A06(LX/01GG;Ljava/util/concurrent/Callable;)LX/07Ck;

    move-result-object v6

    new-instance v1, LX/0b3W;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0b3I;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    filled-new-array {v1, v0}, [LX/0dDo;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    new-instance v1, LX/0JkQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0JkQ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0JkQ;->A02:LX/03ZE;

    invoke-static {p0, p1}, LX/01OZ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/01OZ;

    move-result-object v0

    iput-object v0, v1, LX/0JkQ;->A01:LX/01OZ;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    new-instance v5, LX/0OJc;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v9, 0x0

    new-instance v0, LX/01GM;

    invoke-direct {v0, v9}, LX/01GM;-><init>(LX/01GG;)V

    iput-object v0, v5, LX/0OJc;->A06:LX/01GM;

    new-instance v1, LX/00Ox;

    invoke-direct {v1}, LX/00Ox;-><init>()V

    new-instance v0, LX/00PI;

    invoke-direct {v0, v1}, LX/07Cl;-><init>(LX/0h42;)V

    invoke-virtual {v0}, LX/07Cl;->A0Q()LX/0DyQ;

    move-result-object v0

    iput-object v0, v5, LX/0OJc;->A04:LX/07Cl;

    new-instance v0, LX/0epu;

    invoke-direct {v0, v5, v9}, LX/0epu;-><init>(LX/0OJc;Ljava/lang/Object;)V

    invoke-static {v0}, LX/07wA;->A01(Ljava/lang/Object;)LX/07wA;

    move-result-object v0

    invoke-virtual {v0}, LX/07Cl;->A0Q()LX/0DyQ;

    move-result-object v1

    iput-object v1, v5, LX/0OJc;->A05:LX/07Cl;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v5, LX/0OJc;->A07:Ljava/util/HashMap;

    new-instance v0, LX/0SZT;

    invoke-direct {v0, v5, v8}, LX/0SZT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/07Ck;->A0G(LX/0Mrt;)LX/07Ck;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ck;->A0D()LX/07Ck;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ck;->A09()LX/07Ck;

    move-result-object v0

    iput-object v0, v5, LX/0OJc;->A01:LX/07Ck;

    sget-object v0, LX/0hfZ;->A00:LX/0hfZ;

    invoke-virtual {v1, v0}, LX/07Ck;->A0I(LX/0Lnu;)LX/07Ck;

    move-result-object v1

    sget-object v0, LX/0hez;->A00:LX/0hez;

    invoke-virtual {v1, v0}, LX/07Ck;->A0G(LX/0Mrt;)LX/07Ck;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ck;->A0B()LX/07Ck;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ck;->A0A()LX/07Ck;

    move-result-object v0

    iput-object v0, v5, LX/0OJc;->A03:LX/07Ck;

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dDo;

    invoke-virtual {v1}, LX/0dDo;->A00()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    iget-object v1, v5, LX/0OJc;->A07:Ljava/util/HashMap;

    const-class v0, LX/0eHU;

    invoke-virtual {v1, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, v5, LX/0OJc;->A01:LX/07Ck;

    invoke-virtual {v0}, LX/07Ck;->A0D()LX/07Ck;

    move-result-object v1

    iget-object v0, v5, LX/0OJc;->A04:LX/07Cl;

    filled-new-array {v1, v0}, [LX/07Ck;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/07Ck;->A07(Ljava/lang/Iterable;)LX/07Ck;

    move-result-object v1

    sget-object v0, LX/0hfA;->A00:LX/0hfA;

    iget-object v12, v1, LX/07Ck;->A00:LX/033J;

    new-instance v11, LX/08Rj;

    invoke-direct {v11, v0, v7}, LX/08Rj;-><init>(LX/0Mrt;I)V

    sget v9, LX/01Ov;->A00:I

    const v6, 0x7fffffff

    const-string/jumbo v0, "prefetch"

    invoke-static {v9, v0}, LX/01FK;->A00(ILjava/lang/String;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0h7P;

    invoke-direct {v1, v12}, LX/033N;-><init>(LX/0q7B;)V

    iput-object v11, v1, LX/0h7P;->A02:LX/0q7a;

    iput-object v0, v1, LX/0h7P;->A03:Ljava/lang/Integer;

    iput v6, v1, LX/0h7P;->A00:I

    iput v9, v1, LX/0h7P;->A01:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/07Ck;

    invoke-direct {v0, v1}, LX/07Ck;-><init>(LX/033J;)V

    invoke-virtual {v0, v10}, LX/07Ck;->A0K(LX/01GG;)LX/07Ck;

    move-result-object v6

    iget-object v1, v5, LX/0OJc;->A05:LX/07Cl;

    new-instance v0, LX/0heY;

    invoke-direct {v0, v5, v8}, LX/0heY;-><init>(LX/0OJc;Ljava/util/HashMap;)V

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v6, LX/07Ck;->A00:LX/033J;

    iget-object v7, v1, LX/07Ck;->A00:LX/033J;

    new-instance v6, LX/0LqF;

    invoke-direct {v6, v0}, LX/0LqF;-><init>(LX/0Mrs;)V

    const-string/jumbo v0, "other is null"

    invoke-static {v7, v0}, LX/01FK;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LX/0h5O;

    invoke-direct {v1, v8}, LX/033N;-><init>(LX/0q7B;)V

    iput-object v6, v1, LX/0h5O;->A01:LX/0Mxf;

    iput-object v7, v1, LX/0h5O;->A00:LX/0q7B;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/07Ck;

    invoke-direct {v0, v1}, LX/07Ck;-><init>(LX/033J;)V

    invoke-virtual {v0}, LX/07Ck;->A0C()LX/07Ck;

    move-result-object v1

    sget-object v0, LX/0hf0;->A00:LX/0hf0;

    invoke-virtual {v1, v0}, LX/07Ck;->A0F(LX/0Mrt;)LX/07Ck;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ck;->A0C()LX/07Ck;

    move-result-object v0

    iput-object v0, v5, LX/0OJc;->A02:LX/07Ck;

    sget-object v0, LX/0hf1;->A00:LX/0hf1;

    invoke-virtual {v1, v0}, LX/07Ck;->A0G(LX/0Mrt;)LX/07Ck;

    move-result-object v0

    iput-object v0, v5, LX/0OJc;->A00:LX/07Ck;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v2, LX/0dou;->A00:LX/0OJc;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v1

    new-instance v0, LX/05HL;

    invoke-direct {v0, p1, v4, v1}, LX/05HL;-><init>(Lcom/instagram/common/session/UserSession;LX/0Myh;LX/004Q;)V

    new-instance v1, LX/0M7R;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0M7R;->A01:LX/0dou;

    iput-object v0, v1, LX/0M7R;->A00:LX/05HL;

    iput-object v3, v1, LX/0M7R;->A02:LX/01OB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/03ZE;)LX/0gUk;
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object p0

    iget-object v0, p1, LX/03ZE;->A00:Ljava/lang/String;

    check-cast p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y(Ljava/lang/String;)LX/05rF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05rF;->Bqa()LX/0gUk;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0QTL;)Ljava/lang/String;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v3, p2, LX/0QTL;->A0Z:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    invoke-virtual {p2}, LX/0QTL;->A04()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EHr;

    iget-object v0, v0, LX/0EHr;->A01:LX/02gl;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p0, p1, v3, v2, v4}, LX/06Bj;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string/jumbo v0, "null"

    :cond_0
    return-object v0
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;LX/0QTL;LX/0AxH;Z)Ljava/util/List;
    .locals 24

    const/16 v23, 0x0

    const/16 v22, 0x1

    const/16 v0, 0xb

    new-instance v11, LX/0HIZ;

    move-object/from16 v14, p0

    invoke-direct {v11, v14, v0}, LX/0HIZ;-><init>(Ljava/lang/Object;I)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v13, p1

    invoke-static {v13}, LX/09c2;->A07(LX/0QTL;)Ljava/util/List;

    move-result-object v21

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v4

    iget v0, v13, LX/0QTL;->A0A:I

    invoke-static {v0}, LX/0lhH;->A00(I)Z

    move-result v3

    invoke-static {v14, v13}, LX/0gdh;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v20

    invoke-static {v14, v13}, LX/0gdh;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v12, p2

    if-eqz v0, :cond_e

    invoke-static {v14, v13}, LX/0gdh;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    move/from16 v0, v22

    if-ne v1, v0, :cond_11

    :goto_0
    if-nez v4, :cond_0

    if-nez p3, :cond_1

    invoke-static {v14, v13}, LX/0gdh;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    if-eqz v3, :cond_2

    if-eqz v2, :cond_2

    :cond_1
    invoke-virtual {v13}, LX/0QTL;->A02()LX/0EHr;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/0EHr;->A0H:Z

    if-nez v0, :cond_2

    move/from16 v0, v20

    invoke-static {v1, v12, v0}, LX/09c2;->A0B(LX/0EHr;LX/0AxH;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0AxH;->A03:LX/0AxH;

    if-eq v0, v12, :cond_2

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    if-lez v4, :cond_16

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v16, 0x1

    :cond_3
    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EHr;

    move/from16 v0, v20

    invoke-static {v1, v12, v0}, LX/09c2;->A0B(LX/0EHr;LX/0AxH;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0EHr;->A01:LX/02gl;

    move-object/from16 p0, v0

    invoke-virtual/range {p0 .. p0}, LX/02gl;->A8A()Z

    move-result v15

    sget-object v0, LX/0AxH;->A03:LX/0AxH;

    if-eqz v15, :cond_4

    if-ne v0, v12, :cond_3

    move-object/from16 v0, v18

    :goto_2
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    if-eq v0, v12, :cond_3

    move-object/from16 v0, p0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A5t:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v15

    move/from16 v0, v22

    if-ne v15, v0, :cond_5

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-boolean v0, v1, LX/0EHr;->A0G:Z

    if-eqz v0, :cond_6

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    iget-boolean v0, v1, LX/0EHr;->A0F:Z

    if-eqz v0, :cond_7

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    iget-boolean v0, v1, LX/0EHr;->A0A:Z

    if-eqz v0, :cond_8

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    iget-boolean v0, v1, LX/0EHr;->A0E:Z

    if-eqz v0, :cond_9

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    iget-boolean v0, v1, LX/0EHr;->A08:Z

    if-eqz v0, :cond_a

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    invoke-virtual/range {p0 .. p0}, LX/02gl;->A04()LX/02fl;

    move-result-object v15

    sget-object v0, LX/02fl;->A04:LX/02fl;

    if-ne v15, v0, :cond_b

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_b
    invoke-virtual/range {p0 .. p0}, LX/02gl;->A04()LX/02fl;

    move-result-object v15

    sget-object v0, LX/02fl;->A06:LX/02fl;

    if-ne v15, v0, :cond_c

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_c
    invoke-virtual/range {p0 .. p0}, LX/02gl;->A04()LX/02fl;

    move-result-object v15

    sget-object v0, LX/02fl;->A05:LX/02fl;

    if-ne v15, v0, :cond_d

    move-object/from16 v0, v19

    goto :goto_2

    :cond_d
    invoke-virtual/range {p0 .. p0}, LX/02gl;->A04()LX/02fl;

    move-result-object v1

    sget-object v0, LX/02fl;->A07:LX/02fl;

    const/16 v16, 0x0

    if-ne v1, v0, :cond_3

    invoke-static {v14}, LX/04YN;->A00(Lcom/instagram/common/session/UserSession;)LX/04YN;

    move-result-object v15

    move/from16 v1, v23

    move-object/from16 v0, p0

    invoke-virtual {v15, v0, v1}, LX/04YN;->A0T(LX/02gl;Z)V

    goto/16 :goto_1

    :cond_e
    invoke-static {v13}, LX/0XrZ;->A00(LX/0QTL;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget v1, v13, LX/0QTL;->A07:I

    const/16 v0, 0xa

    if-ne v1, v0, :cond_12

    :cond_f
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_10
    sget-object v0, LX/05WK;->A00:LX/05WK;

    invoke-virtual {v0, v14, v13}, LX/05WK;->A08(Lcom/instagram/common/session/UserSession;LX/0QTL;)Z

    move-result v2

    :cond_11
    if-nez v2, :cond_f

    :cond_12
    const/4 v2, 0x1

    goto/16 :goto_0

    :cond_13
    if-eqz v16, :cond_17

    invoke-static {v9, v11}, LX/018D;->A0J(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {v8, v11}, LX/018D;->A0J(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {v7, v11}, LX/018D;->A0J(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {v4, v11}, LX/018D;->A0J(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {v3, v11}, LX/018D;->A0J(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {v5, v11}, LX/018D;->A0J(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {v6, v11}, LX/018D;->A0J(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {v2, v11}, LX/018D;->A0J(Ljava/util/List;Ljava/util/Comparator;)V

    if-nez p3, :cond_14

    if-eqz v20, :cond_14

    sget-object v0, LX/0AxH;->A06:LX/0AxH;

    if-eq v12, v0, :cond_15

    :cond_14
    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_15
    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v0, v19

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v0, v18

    :goto_3
    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_16
    iget-object v2, v13, LX/0QTL;->A0P:LX/0iGs;

    const/16 v1, 0x25

    new-instance v0, LX/0C45;

    invoke-direct {v0, v1}, LX/0C45;-><init>(I)V

    invoke-static {v2, v10, v0}, LX/04Gk;->A00(LX/0iGs;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_17
    move-object/from16 v0, v21

    goto :goto_3
.end method

.method public static final A06(Lcom/instagram/common/session/UserSession;LX/0QTL;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 6

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0}, LX/000I;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EHr;

    iget-object v1, v2, LX/0EHr;->A01:LX/02gl;

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/02gl;->A04()LX/02fl;

    move-result-object v0

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/16 v1, 0xb

    new-instance v0, LX/0HIZ;

    invoke-direct {v0, p0, v1}, LX/0HIZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/018D;->A0J(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v2, p1, LX/0QTL;->A0P:LX/0iGs;

    const/16 v1, 0x24

    new-instance v0, LX/0C45;

    invoke-direct {v0, v1}, LX/0C45;-><init>(I)V

    invoke-static {v2, v3, v0}, LX/04Gk;->A00(LX/0iGs;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(LX/0QTL;)Ljava/util/List;
    .locals 2

    iget v0, p0, LX/0QTL;->A09:I

    invoke-static {v0}, LX/04Bq;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0QTL;->A04()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/0QTL;->A0n:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0QTL;->A0l:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0QTL;->A0m:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A08(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;Lcom/instagram/direct/model/messaginguser/MessagingUser;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 10

    const/4 v7, 0x1

    const/4 v9, 0x0

    move-object v3, p2

    invoke-static {p2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v1, p0

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v2, p1

    invoke-static {p1}, LX/019I;->A0S(Ljava/lang/Object;)V

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/01NE;->A18:LX/01NE;

    invoke-virtual {p3, v0}, Lcom/instagram/direct/capabilities/Capabilities;->A02(LX/01NE;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v4, p4

    if-eqz p5, :cond_1

    invoke-virtual {p5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-static/range {v1 .. v6}, LX/0eJW;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/model/messaginguser/MessagingUser;J)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x2dd

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KdH;

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move/from16 v8, p8

    invoke-virtual/range {v0 .. v9}, LX/0KdH;->A03(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/model/messaginguser/MessagingUser;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-void
.end method

.method public static final A09(Lcom/instagram/common/session/UserSession;LX/03ZE;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, p1}, LX/09c2;->A02(Lcom/instagram/common/session/UserSession;LX/03ZE;)LX/0gUk;

    move-result-object v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public static final A0A(LX/0QTL;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0QTL;->A0f:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final A0B(LX/0EHr;LX/0AxH;Z)Z
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eq v3, v1, :cond_0

    const/4 v0, 0x3

    if-ne v3, v0, :cond_2

    iget-boolean v0, p0, LX/0EHr;->A0A:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0EHr;->A0E:Z

    :goto_0
    if-nez v0, :cond_2

    return v2

    :cond_0
    if-eqz p2, :cond_1

    iget-boolean v1, p0, LX/0EHr;->A08:Z

    return v1

    :cond_1
    iget-boolean v0, p0, LX/0EHr;->A08:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0EHr;->A0G:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0EHr;->A0F:Z

    goto :goto_0

    :cond_2
    return v1
.end method

.method public static final A0C(Ljava/util/List;)Z
    .locals 5

    const/4 v4, 0x0

    instance-of v0, p0, Ljava/util/Collection;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EHr;

    iget-object v1, v0, LX/0EHr;->A01:LX/02gl;

    invoke-static {v1}, LX/02qO;->A0R(LX/02gl;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/02gl;->A04()LX/02fl;

    move-result-object v1

    sget-object v0, LX/02fl;->A06:LX/02fl;

    if-eq v1, v0, :cond_2

    return v4
.end method
