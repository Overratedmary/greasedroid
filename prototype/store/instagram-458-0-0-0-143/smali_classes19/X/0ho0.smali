.class public final LX/0ho0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mrz;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0NdA;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:LX/1aXn;

.field public final A06:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0NdA;LX/1aXn;Lkotlin/jvm/functions/Function3;)V
    .locals 3

    const/4 v0, 0x7

    new-instance v2, LX/0TtW;

    invoke-direct {v2, p1, p2, v0}, LX/0TtW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v0, LX/0U9J;

    invoke-direct {v0, p2, v1}, LX/0U9J;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ho0;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0ho0;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0ho0;->A02:LX/0NdA;

    iput-object p4, p0, LX/0ho0;->A05:LX/1aXn;

    iput-object p5, p0, LX/0ho0;->A06:Lkotlin/jvm/functions/Function3;

    iput-object v2, p0, LX/0ho0;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0ho0;->A03:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)LX/0b4A;
    .locals 10

    sget-object v2, LX/07Cv;->A0B:LX/07Cv;

    sget-object v3, LX/07Cu;->A04:LX/07Cu;

    const/4 v9, 0x0

    const/4 v8, 0x1

    const v7, 0x7f081856

    new-instance v0, LX/0b4A;

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v0 .. v9}, LX/0b4A;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/07Cv;LX/07Cu;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-object v0
.end method

.method private final A01(LX/0vfj;Z)LX/0b4A;
    .locals 10

    iget-object v5, p1, LX/0vfj;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0ho0;->A00:Landroid/content/Context;

    const v0, 0x7f1336c9

    if-eqz p2, :cond_0

    const v0, 0x7f1336ca

    :cond_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    sget-object v2, LX/07Cv;->A0B:LX/07Cv;

    sget-object v3, LX/07Cu;->A04:LX/07Cu;

    iget-object v1, p1, LX/0vfj;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v4, 0x0

    const/4 v8, 0x1

    const v7, 0x7f081856

    new-instance v0, LX/0b4A;

    move v9, v8

    invoke-direct/range {v0 .. v9}, LX/0b4A;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/07Cv;LX/07Cu;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-object v0
.end method

.method public static final A02(LX/0b4A;Lkotlin/jvm/functions/Function0;)LX/03XR;
    .locals 10

    iget-object v6, p0, LX/0b4A;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/0b4A;->A05:Ljava/lang/String;

    sget-object v3, LX/07Cv;->A0B:LX/07Cv;

    sget-object v4, LX/07Cu;->A04:LX/07Cu;

    new-instance v2, LX/0icF;

    invoke-direct {v2, p1}, LX/0icF;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, LX/0b4A;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v5, 0x0

    const/4 p1, 0x0

    const/4 p0, 0x1

    const v9, 0x7f081856

    new-instance v0, LX/03XR;

    move-object v8, v5

    invoke-direct/range {v0 .. v11}, LX/03XR;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0tAF;LX/07Cv;LX/07Cu;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic filter(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v8, LX/07Cu;->A04:LX/07Cu;

    invoke-static {v8, v1}, LX/0IoN;->A00(LX/07Cu;Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_20

    move-object/from16 v5, p0

    iget-object v14, v5, LX/0ho0;->A02:LX/0NdA;

    invoke-interface {v14}, LX/0NdA;->Dgm()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_20

    const/4 v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v19

    instance-of v0, v14, LX/0Nfw;

    if-eqz v0, :cond_1c

    move-object/from16 v18, v14

    check-cast v18, LX/0Nfw;

    :goto_0
    iget-object v0, v5, LX/0ho0;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    if-eqz v18, :cond_0

    move-object/from16 v0, v18

    check-cast v0, LX/05rF;

    iget-object v0, v0, LX/05rF;->A02:LX/05pC;

    iget-object v2, v0, LX/05pC;->A24:Ljava/util/List;

    if-nez v2, :cond_1

    :cond_0
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0IAi;

    iget-object v0, v0, LX/0IAi;->A01:Ljava/lang/String;

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    check-cast v10, LX/0IAi;

    iget-object v0, v5, LX/0ho0;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0vfj;

    if-eqz v10, :cond_a

    iget-object v0, v10, LX/0IAi;->A00:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A0A()Ljava/lang/String;

    move-result-object v9

    iget-object v4, v5, LX/0ho0;->A00:Landroid/content/Context;

    const v0, 0x7f1336c8

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    iget-object v6, v10, LX/0IAi;->A00:LX/02gl;

    iget-object v0, v6, LX/02gl;->A08:LX/02fj;

    iget-object v4, v0, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v6}, LX/02gl;->A0B()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, v0, v9, v8}, LX/0ho0;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)LX/0b4A;

    move-result-object v0

    :cond_3
    :goto_2
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    if-eqz v18, :cond_9

    invoke-interface/range {v18 .. v18}, LX/0Nfw;->CXd()Ljava/util/List;

    move-result-object v4

    invoke-interface/range {v18 .. v18}, LX/0Nfw;->CNy()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_5
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0IAi;

    iget-object v2, v6, LX/0IAi;->A01:Ljava/lang/String;

    invoke-static {v2, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, v6, LX/0IAi;->A00:LX/02gl;

    invoke-virtual {v2}, LX/02gl;->A0A()Ljava/lang/String;

    move-result-object v9

    iget-object v8, v5, LX/0ho0;->A00:Landroid/content/Context;

    iget-object v11, v6, LX/0IAi;->A01:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v10, 0x0

    if-eqz v2, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v2, v10

    check-cast v2, LX/02gl;

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v11}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_7
    check-cast v10, LX/02gl;

    if-eqz v10, :cond_8

    invoke-static {}, LX/050E;->A02()LX/050E;

    move-result-object v4

    invoke-virtual {v10}, LX/02gl;->A09()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/050E;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_8

    const v2, 0x7f1336be

    invoke-static {v8, v4, v2}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    :goto_5
    iget-object v6, v6, LX/0IAi;->A00:LX/02gl;

    iget-object v2, v6, LX/02gl;->A08:LX/02fj;

    iget-object v4, v2, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v6}, LX/02gl;->A0B()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v4, v2, v9, v8}, LX/0ho0;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)LX/0b4A;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    const v2, 0x7f1336bc

    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_5

    :cond_9
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_3

    :cond_a
    if-eqz v9, :cond_19

    iget-object v0, v5, LX/0ho0;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;

    instance-of v0, v2, Ljava/util/Collection;

    const/16 v17, 0x1

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_b
    invoke-virtual {v11, v12}, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;->A05(Ljava/lang/String;)Z

    move-result v0

    const/16 v16, 0x0

    if-eqz v0, :cond_c

    :goto_6
    const/16 v16, 0x1

    :cond_c
    if-eqz v18, :cond_12

    invoke-interface/range {v18 .. v18}, LX/0Nfw;->CdB()LX/04WJ;

    move-result-object v15

    :goto_7
    sget-object v13, LX/04WJ;->A04:LX/04WJ;

    if-ne v15, v13, :cond_d

    invoke-interface {v14, v3}, LX/0NdA;->EdD(Ljava/lang/String;)Z

    move-result v0

    const/4 v10, 0x1

    if-eqz v0, :cond_e

    :cond_d
    const/4 v10, 0x0

    :cond_e
    sget-object v0, LX/04WJ;->A03:LX/04WJ;

    if-eq v15, v0, :cond_f

    if-eq v15, v13, :cond_f

    const/16 v17, 0x0

    :cond_f
    iget-object v13, v5, LX/0ho0;->A06:Lkotlin/jvm/functions/Function3;

    sget-object v0, LX/04WJ;->A05:LX/04WJ;

    if-ne v15, v0, :cond_11

    invoke-interface {v14}, LX/0NdA;->EQK()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v14, v3}, LX/0NdA;->EdD(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    :goto_8
    if-eqz v16, :cond_15

    iget-object v8, v9, LX/0vfj;->A01:Ljava/lang/String;

    iget-object v6, v5, LX/0ho0;->A00:Landroid/content/Context;

    const v0, 0x7f1336c8

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v9, LX/0vfj;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0, v4, v8, v6}, LX/0ho0;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)LX/0b4A;

    move-result-object v0

    goto/16 :goto_2

    :cond_11
    const/4 v13, 0x0

    goto :goto_8

    :cond_12
    sget-object v15, LX/04WJ;->A06:LX/04WJ;

    goto :goto_7

    :cond_13
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_14
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IAi;

    iget-object v0, v0, LX/0IAi;->A01:Ljava/lang/String;

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_6

    :cond_15
    if-eqz v13, :cond_16

    invoke-direct {v5, v9, v6}, LX/0ho0;->A01(LX/0vfj;Z)LX/0b4A;

    move-result-object v4

    const/4 v15, 0x5

    new-instance v0, LX/1Lcf;

    move-object v14, v12

    move-object v10, v0

    move-object v11, v9

    move-object v12, v4

    invoke-direct/range {v10 .. v15}, LX/1Lcf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v4, v0}, LX/0ho0;->A02(LX/0b4A;Lkotlin/jvm/functions/Function0;)LX/03XR;

    move-result-object v0

    goto/16 :goto_2

    :cond_16
    if-eqz v17, :cond_4

    if-eqz v10, :cond_18

    const-string v13, "pending_thread_ids"

    iget-object v0, v11, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;->A04:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gBr;

    iget-object v0, v0, LX/0gBr;->A00:Ljava/util/Map;

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_17

    sget-object v0, LX/018H;->A00:LX/018H;

    :cond_17
    invoke-interface {v0, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v10, v9, LX/0vfj;->A01:Ljava/lang/String;

    iget-object v11, v5, LX/0ho0;->A00:Landroid/content/Context;

    const v0, 0x7f1336cb

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v27

    sget-object v23, LX/07Cv;->A0B:LX/07Cv;

    sget-object v22, LX/0icS;->A00:LX/0icS;

    iget-object v9, v9, LX/0vfj;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const v29, 0x7f081856

    new-instance v0, LX/03XR;

    move-object/from16 v24, v8

    move-object/from16 v25, v4

    move-object/from16 v26, v10

    move-object/from16 v28, v4

    move/from16 v30, v7

    move/from16 v31, v6

    move-object/from16 v20, v0

    move-object/from16 v21, v9

    invoke-direct/range {v20 .. v31}, LX/03XR;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0tAF;LX/07Cv;LX/07Cu;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    goto/16 :goto_2

    :cond_18
    invoke-direct {v5, v9, v10}, LX/0ho0;->A01(LX/0vfj;Z)LX/0b4A;

    move-result-object v0

    iget-object v4, v11, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;->A04:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0gBr;

    iget-boolean v4, v4, LX/0gBr;->A01:Z

    if-nez v4, :cond_3

    const/16 v6, 0x2b

    new-instance v4, LX/0SR7;

    invoke-direct {v4, v6, v5, v9, v0}, LX/0SR7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/0ho0;->A02(LX/0b4A;Lkotlin/jvm/functions/Function0;)LX/03XR;

    move-result-object v0

    goto/16 :goto_2

    :cond_19
    if-eqz v18, :cond_1a

    invoke-interface/range {v18 .. v18}, LX/0Nfw;->CdB()LX/04WJ;

    move-result-object v9

    :goto_9
    sget-object v0, LX/04WJ;->A03:LX/04WJ;

    if-ne v9, v0, :cond_4

    iget-object v9, v5, LX/0ho0;->A00:Landroid/content/Context;

    const v0, 0x7f1336a9

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v26

    const v0, 0x7f1336aa

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v27

    sget-object v23, LX/07Cv;->A0B:LX/07Cv;

    sget-object v22, LX/0icR;->A00:LX/0icR;

    const v29, 0x7f081856

    new-instance v0, LX/03XR;

    move-object/from16 v20, v0

    move-object/from16 v21, v4

    move-object/from16 v24, v8

    move-object/from16 v25, v4

    move-object/from16 v28, v4

    move/from16 v30, v7

    move/from16 v31, v6

    invoke-direct/range {v20 .. v31}, LX/03XR;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0tAF;LX/07Cv;LX/07Cu;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    goto/16 :goto_2

    :cond_1a
    const/4 v9, 0x0

    goto :goto_9

    :cond_1b
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_1c
    const/16 v18, 0x0

    goto/16 :goto_0

    :cond_1d
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1e
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0e6M;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v1}, LX/0e6M;->A06()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v1, v0, v7}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1f
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_20
    return-object v4
.end method
