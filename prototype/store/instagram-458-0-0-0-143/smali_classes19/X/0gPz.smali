.class public final LX/0gPz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0gPz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0gPz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0gPz;->A00:LX/0gPz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/util/List;)Ljava/util/List;
    .locals 3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0020;->A1N(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    return-object v2
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;LX/01IQ;LX/0gEp;LX/0gUk;Lcom/instagram/model/direct/DirectThreadKey;)V
    .locals 53

    move-object/from16 v3, p1

    invoke-static {v3}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v17

    move-object/from16 v52, p5

    move-object/from16 v1, v52

    move-object/from16 v0, v17

    invoke-static {v1, v0}, LX/0E6d;->A0O(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Object;)LX/05rF;

    move-result-object v16

    if-eqz v16, :cond_1a

    invoke-virtual/range {v16 .. v16}, LX/05rF;->Bqa()LX/0gUk;

    move-result-object v15

    if-eqz v15, :cond_1a

    move-object/from16 v0, p4

    invoke-virtual {v15, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v15, LX/0gUk;->A0D:Ljava/lang/String;

    move-object/from16 v51, v0

    move-object/from16 v1, p3

    iget-object v2, v1, LX/0gEp;->A0C:Ljava/lang/String;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v5, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0gEp;->A07:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v14

    if-nez v14, :cond_1

    :cond_0
    iget-object v14, v15, LX/0gUk;->A03:Ljava/lang/Long;

    :cond_1
    iget-object v0, v1, LX/0gEp;->A0P:Ljava/util/List;

    const/4 v13, 0x0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0gPz;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    :goto_0
    iget-object v0, v1, LX/0gEp;->A0Q:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0gPz;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    :goto_1
    iget-object v0, v1, LX/0gEp;->A0R:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0gPz;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    :goto_2
    if-eqz v14, :cond_6

    invoke-static {v14}, LX/0233;->A0s(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_2
    if-nez v3, :cond_5

    sget-object v0, LX/018G;->A00:LX/018G;

    :goto_4
    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    if-nez v2, :cond_4

    sget-object v0, LX/018G;->A00:LX/018G;

    :goto_5
    invoke-static {v0, v4}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v6

    iget-object v0, v15, LX/0gUk;->A0S:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0E6d;->A0j(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v13, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_4
    move-object v0, v2

    goto :goto_5

    :cond_5
    move-object v0, v3

    goto :goto_4

    :cond_6
    move-object v0, v13

    goto :goto_3

    :cond_7
    move-object v4, v13

    goto :goto_2

    :cond_8
    move-object v2, v13

    goto :goto_1

    :cond_9
    move-object v3, v13

    goto :goto_0

    :cond_a
    if-nez v4, :cond_19

    iget-object v13, v15, LX/0gUk;->A0S:Ljava/util/List;

    :cond_b
    :goto_7
    iget-object v12, v1, LX/0gEp;->A0N:Ljava/lang/String;

    if-nez v12, :cond_c

    iget-object v12, v15, LX/0gUk;->A0N:Ljava/lang/String;

    :cond_c
    iget-object v11, v1, LX/0gEp;->A04:Ljava/lang/Long;

    if-nez v11, :cond_d

    iget-object v11, v15, LX/0gUk;->A05:Ljava/lang/Long;

    :cond_d
    iget-object v10, v1, LX/0gEp;->A03:Ljava/lang/Long;

    if-nez v10, :cond_e

    iget-object v10, v15, LX/0gUk;->A04:Ljava/lang/Long;

    :cond_e
    iget-object v9, v1, LX/0gEp;->A01:Ljava/lang/Boolean;

    if-nez v9, :cond_f

    iget-object v9, v15, LX/0gUk;->A01:Ljava/lang/Boolean;

    :cond_f
    iget-object v8, v1, LX/0gEp;->A0J:Ljava/lang/String;

    if-nez v8, :cond_10

    iget-object v8, v15, LX/0gUk;->A0K:Ljava/lang/String;

    :cond_10
    iget-object v7, v1, LX/0gEp;->A09:Ljava/lang/String;

    if-nez v7, :cond_11

    iget-object v7, v15, LX/0gUk;->A0B:Ljava/lang/String;

    :cond_11
    iget-object v6, v1, LX/0gEp;->A08:Ljava/lang/String;

    if-nez v6, :cond_12

    iget-object v6, v15, LX/0gUk;->A0A:Ljava/lang/String;

    :cond_12
    iget-object v5, v1, LX/0gEp;->A0H:Ljava/lang/String;

    if-nez v5, :cond_13

    iget-object v5, v15, LX/0gUk;->A0I:Ljava/lang/String;

    :cond_13
    iget-object v4, v1, LX/0gEp;->A0E:Ljava/lang/String;

    if-nez v4, :cond_14

    iget-object v4, v15, LX/0gUk;->A0F:Ljava/lang/String;

    :cond_14
    if-nez v3, :cond_15

    iget-object v3, v15, LX/0gUk;->A0Q:Ljava/util/List;

    :cond_15
    if-nez v2, :cond_16

    iget-object v2, v15, LX/0gUk;->A0R:Ljava/util/List;

    :cond_16
    move-object/from16 v0, p2

    if-eqz p2, :cond_17

    iget-object v0, v0, LX/01IQ;->A00:Ljava/lang/String;

    if-nez v0, :cond_18

    :cond_17
    iget-object v0, v15, LX/0gUk;->A0P:Ljava/lang/String;

    :cond_18
    iget-object v1, v15, LX/0gUk;->A0C:Ljava/lang/String;

    move-object/from16 v50, v1

    iget-object v1, v15, LX/0gUk;->A0E:Ljava/lang/String;

    move-object/from16 v31, v1

    iget-object v1, v15, LX/0gUk;->A0H:Ljava/lang/String;

    move-object/from16 v32, v1

    iget-object v1, v15, LX/0gUk;->A0J:Ljava/lang/String;

    move-object/from16 v30, v1

    iget-object v1, v15, LX/0gUk;->A0L:Ljava/lang/String;

    move-object/from16 v29, v1

    iget-object v1, v15, LX/0gUk;->A0U:Ljava/util/List;

    move-object/from16 v28, v1

    iget-object v1, v15, LX/0gUk;->A09:Ljava/lang/String;

    move-object/from16 v27, v1

    iget-object v1, v15, LX/0gUk;->A06:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v1, v15, LX/0gUk;->A08:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v15, LX/0gUk;->A00:LX/0fSM;

    move-object/from16 v24, v1

    iget-object v1, v15, LX/0gUk;->A0M:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v15, LX/0gUk;->A02:Ljava/lang/Boolean;

    move-object/from16 v22, v1

    iget-object v1, v15, LX/0gUk;->A0T:Ljava/util/List;

    move-object/from16 v21, v1

    iget-object v1, v15, LX/0gUk;->A0O:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v15, LX/0gUk;->A07:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v15, LX/0gUk;->A0G:Ljava/lang/String;

    move-object/from16 v18, v1

    new-instance v1, LX/0gUk;

    move-object/from16 v33, v30

    move-object/from16 v34, v8

    move-object/from16 v35, v7

    move-object/from16 v36, v29

    move-object/from16 v37, v27

    move-object/from16 v38, v26

    move-object/from16 v39, v25

    move-object/from16 v40, v23

    move-object/from16 v41, v20

    move-object/from16 v42, v4

    move-object/from16 v43, v19

    move-object/from16 v44, v18

    move-object/from16 v45, v3

    move-object/from16 v46, v2

    move-object/from16 v47, v13

    move-object/from16 v48, v28

    move-object/from16 v49, v21

    move-object/from16 v18, v1

    move-object/from16 v19, v24

    move-object/from16 v20, v9

    move-object/from16 v21, v22

    move-object/from16 v22, v11

    move-object/from16 v23, v10

    move-object/from16 v24, v14

    move-object/from16 v25, v51

    move-object/from16 v26, v12

    move-object/from16 v27, v5

    move-object/from16 v28, v0

    move-object/from16 v29, v6

    move-object/from16 v30, v50

    invoke-direct/range {v18 .. v49}, LX/0gUk;-><init>(LX/0fSM;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v1, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, LX/05rF;->A0A(LX/0gUk;)V

    move-object/from16 v1, v17

    move-object/from16 v0, v52

    invoke-interface {v1, v0}, LX/004Q;->Hyv(Lcom/instagram/model/direct/DirectThreadKey;)V

    return-void

    :cond_19
    move-object v13, v4

    goto/16 :goto_7

    :cond_1a
    return-void
.end method
