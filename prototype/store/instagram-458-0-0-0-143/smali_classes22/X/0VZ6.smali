.class public final LX/0VZ6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta4;
.implements LX/0Qkk;


# static fields
.field public static final A0J:Ljava/lang/Object;


# instance fields
.field public A00:LX/0HEn;

.field public A01:Ljava/lang/Boolean;

.field public final A02:LX/00Cm;

.field public final A03:LX/0TaI;

.field public final A04:LX/0GbQ;

.field public final A05:LX/0VWT;

.field public final A06:LX/0VWT;

.field public final A07:LX/0HPm;

.field public final A08:LX/0Qkl;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/util/ArrayList;

.field public final A0B:Ljava/util/ArrayList;

.field public final A0C:Ljava/util/HashMap;

.field public final A0D:Ljava/util/HashMap;

.field public final A0E:Ljava/util/HashMap;

.field public final A0F:Ljava/util/Map;

.field public final A0G:Ljava/util/Map;

.field public final A0H:LX/0VUU;

.field public final A0I:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0VZ6;->A0J:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX/0TaI;LX/0HEn;LX/0GbQ;LX/0VXv;LX/0HPm;LX/0Qkl;Ljava/lang/String;Ljava/util/Map;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/0VZ6;->A08:LX/0Qkl;

    iput-object p8, p0, LX/0VZ6;->A0F:Ljava/util/Map;

    iput-object p2, p0, LX/0VZ6;->A00:LX/0HEn;

    iput-object p3, p0, LX/0VZ6;->A04:LX/0GbQ;

    iput-object p5, p0, LX/0VZ6;->A07:LX/0HPm;

    iput-object p7, p0, LX/0VZ6;->A09:Ljava/lang/String;

    iput-object p1, p0, LX/0VZ6;->A03:LX/0TaI;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0VZ6;->A0A:Ljava/util/ArrayList;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0VZ6;->A0D:Ljava/util/HashMap;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0VZ6;->A0C:Ljava/util/HashMap;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0VZ6;->A0E:Ljava/util/HashMap;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0VZ6;->A0B:Ljava/util/ArrayList;

    const/4 v1, 0x0

    new-instance v0, LX/08Ac;

    invoke-direct {v0, v1}, LX/08Ac;-><init>(I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0VZ6;->A0H:LX/0VUU;

    const/4 v1, 0x0

    if-eqz p4, :cond_2

    iget-object v1, p4, LX/0VXv;->A01:LX/0VWT;

    new-instance v0, LX/0VWT;

    invoke-direct {v0, v1}, LX/0VWT;-><init>(LX/0VWT;)V

    iput-object v0, p0, LX/0VZ6;->A06:LX/0VWT;

    iput-object v1, p0, LX/0VZ6;->A05:LX/0VWT;

    iget-object v0, p4, LX/0VXv;->A09:Ljava/util/Map;

    iput-object v0, p0, LX/0VZ6;->A0I:Ljava/util/Map;

    iget-object v0, p4, LX/0VXv;->A08:Ljava/util/Map;

    iput-object v0, p0, LX/0VZ6;->A0G:Ljava/util/Map;

    invoke-static {}, LX/00De;->A01()LX/00Cm;

    move-result-object v0

    iput-object v0, p0, LX/0VZ6;->A02:LX/00Cm;

    iget-object v0, p4, LX/0VXv;->A07:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0VZ6;->A0J:Ljava/lang/Object;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0VZ6;->A00:LX/0HEn;

    iget-object v0, v0, LX/0HEn;->A0A:Ljava/util/Map;

    if-eqz v1, :cond_1

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    iget-object v0, p0, LX/0VZ6;->A02:LX/00Cm;

    invoke-virtual {v0, v3}, LX/00Cm;->A0C(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/06H2;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_2
    new-instance v0, LX/0VWT;

    invoke-direct {v0, v1}, LX/0VWT;-><init>(LX/0VWT;)V

    iput-object v0, p0, LX/0VZ6;->A06:LX/0VWT;

    new-instance v0, LX/0VWT;

    invoke-direct {v0, v1}, LX/0VWT;-><init>(LX/0VWT;)V

    iput-object v0, p0, LX/0VZ6;->A05:LX/0VWT;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    iput-object v0, p0, LX/0VZ6;->A0I:Ljava/util/Map;

    iput-object v0, p0, LX/0VZ6;->A0G:Ljava/util/Map;

    :cond_3
    return-void
.end method

.method private final A00(LX/0HDn;LX/0PkW;Ljava/lang/String;)LX/0ieF;
    .locals 21

    move-object/from16 v8, p0

    iget-object v5, v8, LX/0VZ6;->A0E:Ljava/util/HashMap;

    move-object/from16 v6, p3

    invoke-virtual {v5, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ieF;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, v8, LX/0VZ6;->A0I:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ieF;

    move-object/from16 v7, p1

    if-eqz v4, :cond_5

    iget-object v1, v8, LX/0VZ6;->A02:LX/00Cm;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/00Cl;->A03()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v13, v1, LX/00Cl;->A04:[Ljava/lang/Object;

    iget-object v12, v1, LX/00Cl;->A03:[J

    array-length v0, v12

    add-int/lit8 v11, v0, -0x2

    if-ltz v11, :cond_7

    const/4 v10, 0x0

    const/16 v20, 0x0

    :goto_0
    aget-wide v18, v12, v10

    invoke-static/range {v18 .. v19}, LX/0C3B;->A0A(J)J

    move-result-wide v14

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v14, v1

    cmp-long v0, v14, v1

    if-eqz v0, :cond_3

    sub-int v0, v10, v11

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v3, v0, 0x8

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_2

    const-wide/16 v16, 0xff

    and-long v16, v16, v18

    const-wide/16 v14, 0x80

    cmp-long v0, v16, v14

    if-gez v0, :cond_1

    shl-int/lit8 v0, v10, 0x3

    add-int/2addr v0, v2

    aget-object v1, v13, v0

    iget-object v0, v4, LX/0ieF;->A05:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v20, 0x1

    :cond_1
    shr-long v18, v18, v9

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    if-ne v3, v9, :cond_4

    :cond_3
    if-eq v10, v11, :cond_4

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_4
    if-eqz v20, :cond_7

    :cond_5
    :goto_2
    move-object/from16 v0, p2

    invoke-static {v7, v0}, LX/0ieF;->A00(LX/0HDn;LX/0PkW;)LX/0ieF;

    move-result-object v4

    :cond_6
    invoke-virtual {v5, v6, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :cond_7
    iget-object v0, v4, LX/0ieF;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v9}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ieF;

    iget-object v0, v8, LX/0VZ6;->A00:LX/0HEn;

    iget-object v1, v0, LX/0HEn;->A08:Ljava/util/Map;

    iget-object v0, v2, LX/0ieF;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PkW;

    if-eqz v0, :cond_5

    invoke-direct {v8, v7, v0, v3}, LX/0VZ6;->A01(LX/0HDn;LX/0PkW;Ljava/lang/String;)LX/0ieF;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v2, LX/0ieF;->A02:Ljava/lang/Object;

    iget-object v0, v0, LX/0ieF;->A02:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/06H2;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_2
.end method

.method private final A01(LX/0HDn;LX/0PkW;Ljava/lang/String;)LX/0ieF;
    .locals 4

    :try_start_0
    invoke-direct {p0, p1, p2, p3}, LX/0VZ6;->A00(LX/0HDn;LX/0PkW;Ljava/lang/String;)LX/0ieF;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch LX/0BiC; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v1, p2, LX/0PkW;->A03:Ljava/lang/String;

    const-string v0, "Exception evaluating value expression for key: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, LX/0HDn;->A03:LX/02ql;

    const-string v0, "BindEvaluator"

    invoke-static {v1, v0, v2, v3}, LX/04pn;->A01(LX/02ql;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method private final A02(Ljava/util/Map;)Z
    .locals 6

    iget-object v5, p0, LX/0VZ6;->A02:LX/00Cm;

    const/4 v4, 0x1

    if-eqz v5, :cond_2

    invoke-static {p1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0033;->A0p(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ieF;

    iget-object v0, v2, LX/0ieF;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/00Cl;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    return v4

    :cond_3
    iget-object v0, v2, LX/0ieF;->A04:Ljava/util/Map;

    invoke-direct {p0, v0}, LX/0VZ6;->A02(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v4

    :cond_4
    const/4 v4, 0x0

    return v4
.end method


# virtual methods
.method public final A03(LX/0VX9;LX/01DT;LX/01DT;)LX/01DT;
    .locals 31

    move-object/from16 v10, p2

    const/16 v30, 0x0

    const/4 v1, 0x1

    const/16 v17, 0x3

    const/16 v16, 0x87

    move/from16 v0, v16

    invoke-static {v10, v0}, LX/01DT;->A00(LX/01DT;I)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_0

    instance-of v0, v9, Ljava/util/List;

    const-string v8, "BindEvaluator"

    if-nez v0, :cond_1

    const-string v0, "Expected split binding array"

    :goto_0
    invoke-static {v8, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object p2

    :cond_1
    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    const/4 v7, 0x2

    rem-int/2addr v0, v7

    if-ne v0, v1, :cond_2

    const-string v0, "Encountered odd number of elements in split binding array"

    goto :goto_0

    :cond_2
    iget-object v6, v10, LX/01DT;->A09:LX/0Hkz;

    if-nez v6, :cond_3

    sget-object v6, LX/0Hkz;->A02:LX/0Hkz;

    :cond_3
    const/4 v5, 0x0

    :goto_1
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_15

    add-int/lit8 v3, v5, 0x1

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_13

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_14

    invoke-static {v2}, LX/054C;->A00(Ljava/lang/String;)I

    move-result v4

    :goto_2
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v3}, LX/0S55;->A0i(Ljava/lang/Integer;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10, v0, v1, v4}, LX/05D8;->A00(LX/01DT;Ljava/lang/Object;Ljava/util/List;I)LX/055J;

    move-result-object v14

    if-eqz v14, :cond_7

    iget-object v0, v10, LX/01DT;->A09:LX/0Hkz;

    move-object/from16 v25, v0

    move-object/from16 v11, p0

    iget-object v0, v11, LX/0VZ6;->A0E:Ljava/util/HashMap;

    move-object/from16 v18, v0

    iget-object v15, v11, LX/0VZ6;->A08:LX/0Qkl;

    iget-object v13, v11, LX/0VZ6;->A09:Ljava/lang/String;

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/0HDn;

    move-object/from16 v3, p1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v11

    move-object/from16 v23, v3

    move-object/from16 v24, v15

    move-object/from16 v26, v12

    move-object/from16 v27, v13

    move-object/from16 v28, v1

    move-object/from16 v29, v18

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v30}, LX/0HDn;-><init>(LX/0aa5;LX/02ql;LX/02ql;LX/0Ta4;LX/0qMH;LX/0Qkl;LX/0Hkz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    sget-object v13, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v13}, LX/0Lxx;->isTracing()Z

    move-result v15

    if-eqz v15, :cond_4

    const-string v13, "evaluate:"

    invoke-static {v13, v4}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/04pA;->A00(Ljava/lang/String;)V

    :cond_4
    :try_start_0
    sget-object v13, LX/0GYN;->A04:LX/0GYN;

    invoke-static {v0, v13, v14, v12}, LX/0Gfy;->A01(LX/0HDn;LX/0GYN;LX/055J;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v14

    goto :goto_6
    :try_end_0
    .catch LX/0BiC; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :try_start_1
    move-exception v27

    iget-object v12, v0, LX/0HDn;->A03:LX/02ql;

    invoke-static {v10, v4}, LX/0g0l;->A00(LX/01DT;I)Ljava/util/Map;

    move-result-object v28

    const-string v26, "Exception evaluating expression"

    move-object/from16 v24, v12

    move-object/from16 v25, v8

    move/from16 v29, v30

    invoke-static/range {v24 .. v30}, LX/04pn;->A02(LX/02ql;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;IZ)V

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    const/4 v2, 0x0

    iget v0, v10, LX/01DT;->A05:I

    invoke-static {v0}, LX/01E0;->A02(I)[I

    move-result-object v0

    invoke-static {v0, v4}, LX/017v;->A0p([II)Z

    move-result v0

    if-nez v0, :cond_b

    iget v0, v10, LX/01DT;->A05:I

    invoke-virtual {v1, v0}, LX/055M;->A01(I)[I

    move-result-object v12

    array-length v2, v12

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_6

    aget v0, v12, v1

    if-ne v0, v4, :cond_9

    invoke-static {v3, v11, v10, v6, v14}, LX/0LFp;->A00(LX/0VX9;LX/0VZ6;LX/01DT;LX/0Hkz;Ljava/lang/Object;)LX/01DT;

    move-result-object v14

    if-eqz v14, :cond_6

    iget-object v0, v11, LX/0VZ6;->A06:LX/0VWT;

    iget-object v1, v0, LX/0VWT;->A01:Landroid/util/SparseArray;

    iget v0, v14, LX/01DT;->A04:I

    invoke-virtual {v1, v0, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_6
    iget v1, v10, LX/01DT;->A05:I

    const/16 v0, 0x3578

    if-eq v1, v0, :cond_8

    move-object/from16 v0, p3

    invoke-static {v10, v0, v14, v4}, LX/0VZ4;->A00(LX/01DT;LX/01DT;Ljava/lang/Object;I)LX/01DT;

    move-result-object v10

    :cond_7
    :goto_4
    add-int/lit8 v5, v5, 0x2

    goto/16 :goto_1

    :cond_8
    iget-object v1, v11, LX/0VZ6;->A0A:Ljava/util/ArrayList;

    new-instance v0, LX/0Jkc;

    invoke-direct {v0, v10, v14, v4}, LX/0Jkc;-><init>(LX/01DT;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :goto_5
    const/4 v14, 0x0

    :goto_6
    invoke-static {v15}, LX/0Rv3;->A15(I)V

    iput-object v1, v0, LX/0HDn;->A01:Ljava/lang/String;

    if-eqz v14, :cond_7

    const/16 v0, 0x20

    if-ge v4, v0, :cond_a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v10, LX/01DT;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v2, v0}, [Ljava/lang/Object;

    move-result-object v1

    move/from16 v0, v17

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xffe

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    sget-object v1, LX/055K;->A00:LX/055M;

    iget v0, v10, LX/01DT;->A05:I

    invoke-virtual {v1, v0}, LX/055M;->A00(I)[I

    move-result-object v13

    array-length v12, v13

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v12, :cond_5

    aget v0, v13, v2

    if-ne v0, v4, :cond_10

    const/4 v2, 0x1

    :cond_b
    check-cast v14, Ljava/util/List;

    xor-int/lit8 v13, v2, 0x1

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v14, :cond_f

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    :goto_8
    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v12

    if-nez v14, :cond_c

    sget-object v14, LX/018G;->A00:LX/018G;

    :cond_c
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v13, :cond_e

    instance-of v0, v1, LX/0Jr8;

    if-nez v0, :cond_e

    :goto_a
    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_e
    invoke-static {v3, v11, v10, v6, v1}, LX/0LFp;->A00(LX/0VX9;LX/0VZ6;LX/01DT;LX/0Hkz;Ljava/lang/Object;)LX/01DT;

    move-result-object v1

    if-eqz v1, :cond_d

    goto :goto_a

    :cond_f
    const/4 v0, 0x0

    goto :goto_8

    :cond_10
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_11
    move-object v14, v12

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v15

    const/4 v3, 0x0

    :goto_b
    if-ge v3, v15, :cond_6

    invoke-static {v12, v3, v13}, LX/01E0;->A01(Ljava/util/List;IZ)LX/01DT;

    move-result-object v2

    if-eqz v2, :cond_12

    iget-object v0, v11, LX/0VZ6;->A06:LX/0VWT;

    iget-object v1, v0, LX/0VWT;->A01:Landroid/util/SparseArray;

    iget v0, v2, LX/01DT;->A04:I

    invoke-virtual {v1, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_12
    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_13
    const/4 v2, 0x0

    :cond_14
    invoke-static {v1}, LX/0Rv3;->A0N(Ljava/lang/Object;)I

    move-result v4

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    invoke-static {v15}, LX/0Rv3;->A15(I)V

    throw v0

    :cond_15
    return-object v10
.end method

.method public final A04(LX/0SA2;LX/054I;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0VZ6;->A00:LX/0HEn;

    iget-object v1, v0, LX/0HEn;->A09:Ljava/util/Map;

    iget-object v0, p2, LX/054I;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0VZ6;->A00:LX/0HEn;

    iget-object v0, p2, LX/054I;->A01:Ljava/lang/String;

    invoke-static {v0, p2}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0HEn;->A04(Ljava/util/Map;)LX/0HEn;

    move-result-object v0

    iput-object v0, p0, LX/0VZ6;->A00:LX/0HEn;

    :cond_0
    iget-object v1, p0, LX/0VZ6;->A00:LX/0HEn;

    invoke-interface {p1}, LX/0SA2;->CFk()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p4, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0HEn;->A06(Ljava/util/Map;)LX/0HEn;

    move-result-object v1

    iget-object v0, p2, LX/054I;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, p3, v0}, LX/0HEn;->A03(Ljava/lang/Object;Ljava/lang/String;)LX/0HEn;

    move-result-object v0

    iput-object v0, p0, LX/0VZ6;->A00:LX/0HEn;

    iget-object v0, p0, LX/0VZ6;->A0C:Ljava/util/HashMap;

    invoke-virtual {v0, p4, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A05(LX/0VX9;LX/01DT;)Z
    .locals 31

    const/4 v12, 0x0

    const/16 v17, 0x1

    move-object/from16 v13, p0

    iget-object v11, v13, LX/0VZ6;->A02:LX/00Cm;

    if-eqz v11, :cond_0

    iget-object v10, v13, LX/0VZ6;->A05:LX/0VWT;

    iget-object v0, v10, LX/0VWT;->A03:Landroid/util/SparseArray;

    move-object/from16 v2, p2

    iget v9, v2, LX/01DT;->A04:I

    invoke-virtual {v0, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Set;

    if-nez v8, :cond_1

    const-string v1, "BindEvaluator"

    const-string v0, "A previously bound node has a null variable dependency map"

    invoke-static {v1, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v12

    :cond_1
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/00Cl;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v12

    :cond_3
    iget-object v0, v10, LX/0VWT;->A02:Landroid/util/SparseArray;

    invoke-virtual {v0, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    const/4 v6, 0x0

    if-eqz v7, :cond_5

    invoke-direct {v13, v7}, LX/0VZ6;->A02(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v15, v2, LX/01DT;->A09:LX/0Hkz;

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_4
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ieF;

    iget-object v0, v13, LX/0VZ6;->A00:LX/0HEn;

    iget-object v1, v0, LX/0HEn;->A08:Ljava/util/Map;

    iget-object v0, v4, LX/0ieF;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0PkW;

    if-eqz v3, :cond_0

    iget-object v2, v13, LX/0VZ6;->A0E:Ljava/util/HashMap;

    iget-object v14, v13, LX/0VZ6;->A08:LX/0Qkl;

    iget-object v1, v13, LX/0VZ6;->A09:Ljava/lang/String;

    const/16 v19, 0x0

    sget-object v26, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0HDn;

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v13

    move-object/from16 v23, v19

    move-object/from16 v24, v14

    move-object/from16 v25, v15

    move-object/from16 v27, v1

    move-object/from16 v28, v19

    move-object/from16 v29, v2

    move/from16 v30, v12

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v30}, LX/0HDn;-><init>(LX/0aa5;LX/02ql;LX/02ql;LX/0Ta4;LX/0qMH;LX/0Qkl;LX/0Hkz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-direct {v13, v0, v3, v5}, LX/0VZ6;->A01(LX/0HDn;LX/0PkW;Ljava/lang/String;)LX/0ieF;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0ieF;->A02:Ljava/lang/Object;

    iget-object v0, v0, LX/0ieF;->A02:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/06H2;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v6, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    move-object/from16 v2, p1

    invoke-virtual {v2, v8}, LX/0VX9;->AAB(Ljava/lang/Iterable;)V

    iget-object v0, v10, LX/0VWT;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_8

    iget-object v0, v2, LX/0VX9;->A00:Ljava/util/Map;

    if-nez v0, :cond_6

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v2, LX/0VX9;->A00:Ljava/util/Map;

    :cond_6
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v13, LX/0VZ6;->A0D:Ljava/util/HashMap;

    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v13, LX/0VZ6;->A0G:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/06H2;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v11, v3}, LX/00Cm;->A0C(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    move-object v7, v6

    :goto_2
    iget-object v0, v2, LX/0VX9;->A01:Ljava/util/Map;

    if-nez v0, :cond_9

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v2, LX/0VX9;->A01:Ljava/util/Map;

    :cond_9
    invoke-interface {v0, v7}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v13, LX/0VZ6;->A0E:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_a
    if-eqz v7, :cond_b

    goto :goto_2

    :cond_b
    return v17
.end method

.method public final AN4()J
    .locals 2

    iget-object v0, p0, LX/0VZ6;->A0H:LX/0VUU;

    invoke-static {v0}, LX/0BRE;->A0I(LX/0VUU;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final AVv(LX/0HDn;LX/0PkW;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0HDn;->A08:LX/0Hkz;

    invoke-static {p2, v0}, LX/0ieF;->A01(LX/0PkW;LX/0Hkz;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, p1, p2, v1}, LX/0VZ6;->A00(LX/0HDn;LX/0PkW;Ljava/lang/String;)LX/0ieF;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, LX/0ieF;->A02(LX/0HDn;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final AXJ(Ljava/lang/String;)Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0VZ6;->A00:LX/0HEn;

    iget-object v0, v0, LX/0HEn;->A0A:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final BTC(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VZ6;->A00:LX/0HEn;

    iget-object v0, v0, LX/0HEn;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final BrG(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0VZ6;->A0D:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C13(Ljava/lang/String;)LX/055J;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0VZ6;->A00:LX/0HEn;

    iget-object v0, v0, LX/0HEn;->A03:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/055J;

    return-object v0
.end method

.method public final CSw(Ljava/lang/String;)LX/054I;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VZ6;->A00:LX/0HEn;

    iget-object v0, v0, LX/0HEn;->A09:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/054I;

    return-object v0
.end method

.method public final CpF(Ljava/lang/String;)LX/054L;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VZ6;->A00:LX/0HEn;

    iget-object v0, v0, LX/0HEn;->A06:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/054L;

    return-object v0
.end method

.method public final DnM()LX/0HEn;
    .locals 1

    iget-object v0, p0, LX/0VZ6;->A00:LX/0HEn;

    return-object v0
.end method

.method public final Dtv(Ljava/lang/String;)LX/0PkW;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VZ6;->A00:LX/0HEn;

    iget-object v0, v0, LX/0HEn;->A08:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PkW;

    return-object v0
.end method

.method public final DuA(Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v0, 0x15f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    iget-object v0, p0, LX/0VZ6;->A00:LX/0HEn;

    iget-object v0, v0, LX/0HEn;->A0A:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final E9J(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VZ6;->A0D:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final EB4(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0VZ6;->A00:LX/0HEn;

    iget-object v0, v0, LX/0HEn;->A06:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final EC1(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0VZ6;->A00:LX/0HEn;

    iget-object v0, v0, LX/0HEn;->A07:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final getParameter(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VZ6;->A00:LX/0HEn;

    iget-object v0, v0, LX/0HEn;->A05:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
