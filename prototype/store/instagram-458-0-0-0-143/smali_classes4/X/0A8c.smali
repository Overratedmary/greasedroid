.class public final LX/0A8c;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0A8c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0A8c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0A8c;->A00:LX/0A8c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/0Jbb;->A00(C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/0Nbo;IZZZ)LX/0A8b;
    .locals 32

    move-object/from16 v0, p3

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v8, p1

    invoke-static {v8}, LX/00NT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/16 v18, 0x0

    if-nez v1, :cond_0

    return-object v18

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    instance-of v1, v0, LX/01Rw;

    if-eqz v1, :cond_3

    check-cast v0, LX/01Rw;

    :goto_0
    iget-object v2, v0, LX/01Rw;->A01:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v2}, LX/09Nn;->A0z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01yJ;

    invoke-static {v1, v4}, LX/02Nr;->A00(LX/01yJ;Z)LX/02Nr;

    move-result-object v1

    iget v1, v1, LX/02Nr;->A00:I

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    sget-object v13, LX/0A8f;->A06:LX/0A8f;

    iget-object v2, v13, LX/0A8f;->A00:Ljava/lang/Integer;

    iget-object v1, v13, LX/0A8f;->A01:Ljava/lang/Integer;

    sget-object v19, LX/018H;->A00:LX/018H;

    new-instance v12, LX/0A8e;

    move-object/from16 v14, p2

    move/from16 v20, p6

    move/from16 v21, v3

    move/from16 v22, v3

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    invoke-direct/range {v12 .. v22}, LX/0A8e;-><init>(LX/0A8f;LX/07Gi;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;ZZZ)V

    invoke-virtual {v7, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x19

    new-instance v2, LX/09Ms;

    invoke-direct {v2, v8, v1}, LX/09Ms;-><init>(Ljava/lang/Object;I)V

    const-class v1, LX/02Nn;

    invoke-static {v8, v1, v2}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02Nn;

    iget-object v1, v2, LX/02Nn;->A00:Ljava/util/List;

    if-nez v1, :cond_1

    iget-object v1, v2, LX/02Nn;->A05:Ljava/util/List;

    :cond_1
    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/017L;

    iget-object v3, v1, LX/017L;->A00:Ljava/lang/Object;

    iget-object v2, v1, LX/017L;->A01:Ljava/lang/Object;

    new-instance v1, Landroid/util/Pair;

    invoke-direct {v1, v3, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const v1, 0x7f133f79

    goto :goto_1

    :cond_3
    instance-of v1, v0, LX/05w7;

    if-eqz v1, :cond_4

    check-cast v0, LX/05w7;

    iget-object v1, v0, LX/05w7;->A00:LX/01yJ;

    sget-object v0, LX/01yJ;->A04:LX/01yJ;

    if-eq v1, v0, :cond_4

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    :goto_3
    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/01yJ;->A04:LX/01yJ;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v0, LX/01Rw;

    invoke-direct {v0, v1, v2}, LX/01Rw;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    goto/16 :goto_0

    :cond_4
    sget-object v2, LX/018H;->A00:LX/018H;

    goto :goto_3

    :cond_5
    const/16 v13, 0x303

    invoke-static {v13}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/util/Pair;

    iget-object v1, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    sget-object v6, LX/02lG;->A00:LX/02lG;

    invoke-static {v1, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v13}, LX/01qi;->A01(I)Ljava/lang/Object;

    :cond_6
    iget-object v1, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v1, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v8}, LX/00NT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v11, 0x1

    if-nez v1, :cond_8

    :cond_7
    const/4 v11, 0x0

    :cond_8
    iget-object v1, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    sget-object v3, LX/02Nr;->A05:LX/02Nr;

    if-eq v1, v3, :cond_19

    check-cast v1, LX/02Nr;

    iget v1, v1, LX/02Nr;->A00:I

    :goto_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const/16 v22, 0x0

    iget-object v1, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v1, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    if-nez v11, :cond_15

    const v1, 0x7f080e1d

    :goto_6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    :goto_7
    iget-object v5, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v5}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v8}, LX/00NT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/16 v27, 0x0

    const/16 v31, 0x0

    if-eqz v1, :cond_d

    const/16 v1, 0x278

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07bA;

    invoke-virtual {v1, v8}, LX/07bA;->A01(Lcom/instagram/common/session/UserSession;)LX/02fB;

    move-result-object v1

    iget-object v9, v1, LX/02fB;->A06:Ljava/util/Map;

    iget-object v2, v1, LX/02fB;->A05:Ljava/util/Map;

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_8
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    const/4 v2, 0x1

    if-gtz p4, :cond_a

    :cond_9
    const/4 v2, 0x0

    :cond_a
    :goto_9
    if-eqz v9, :cond_b

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_b

    move-object/from16 v27, v9

    :cond_b
    if-nez v2, :cond_c

    if-eqz v27, :cond_d

    :cond_c
    const/16 v31, 0x1

    :cond_d
    if-eqz v11, :cond_e

    sget-object v22, LX/0A8f;->A07:LX/0A8f;

    :cond_e
    iget-object v1, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v28

    iget-object v1, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object/from16 v23, v1

    check-cast v23, LX/07Gi;

    if-eqz p7, :cond_f

    iget-object v2, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-ne v2, v3, :cond_f

    sget-object v2, LX/008L;->A00:LX/008L;

    invoke-static {v1, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v30, 0x1

    if-nez v1, :cond_10

    :cond_f
    const/16 v30, 0x0

    :cond_10
    new-instance v1, LX/0A8e;

    move-object/from16 v21, v1

    move-object/from16 v25, v18

    move/from16 v29, v20

    invoke-direct/range {v21 .. v31}, LX/0A8e;-><init>(LX/0A8f;LX/07Gi;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;ZZZ)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_11
    sget-object v1, LX/008L;->A00:LX/008L;

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_9

    :cond_12
    sget-object v1, LX/007M;->A00:LX/007M;

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_9

    :cond_13
    sget-object v1, LX/008L;->A00:LX/008L;

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_14

    sget-object v1, LX/007M;->A00:LX/007M;

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_14

    move-object/from16 v9, v18

    goto/16 :goto_8

    :cond_14
    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    goto/16 :goto_8

    :cond_15
    iget-object v2, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    sget-object v1, LX/007M;->A00:LX/007M;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {v8}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    invoke-static {v1}, LX/01Lm;->A00(LX/02po;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "primary_inbox"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {v8}, LX/00KO;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_17

    :cond_16
    if-eqz p7, :cond_18

    iget-object v1, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-ne v1, v3, :cond_18

    iget-object v2, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    sget-object v1, LX/008L;->A00:LX/008L;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    :cond_17
    const v1, 0x7f080c8d

    goto/16 :goto_6

    :cond_18
    move-object/from16 v26, v18

    goto/16 :goto_7

    :cond_19
    iget-object v1, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    check-cast v1, LX/07Gi;

    invoke-static {v8, v1}, LX/0A8f;->A00(Lcom/instagram/common/session/UserSession;LX/07Gi;)I

    move-result v1

    goto/16 :goto_5

    :cond_1a
    new-instance v1, LX/0A8b;

    move/from16 v2, p5

    invoke-direct {v1, v14, v0, v7, v2}, LX/0A8b;-><init>(LX/07Gi;LX/0Nbo;Ljava/util/List;Z)V

    return-object v1
.end method
