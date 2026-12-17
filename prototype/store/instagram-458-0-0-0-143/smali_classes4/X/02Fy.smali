.class public final LX/02Fy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mzi;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/004Q;

.field public A02:LX/01h4;

.field public A03:LX/01j3;

.field public A04:LX/02Fn;

.field public A05:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final Gn2(LX/0JlM;LX/0Nbp;Z)LX/0GbK;
    .locals 32

    move-object/from16 v8, p2

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    instance-of v0, v8, LX/0Lb5;

    if-eqz v0, :cond_17

    move-object v3, v8

    check-cast v3, LX/0Lb5;

    if-eqz v3, :cond_17

    iget-object v7, v3, LX/0Lb5;->A01:LX/0Na9;

    instance-of v0, v7, LX/0Lb4;

    if-eqz v0, :cond_17

    check-cast v7, LX/0Lb4;

    if-eqz v7, :cond_17

    iget-object v0, v7, LX/0Lb4;->A05:Ljava/lang/String;

    move-object/from16 v17, v0

    if-eqz v0, :cond_1

    iget-object v1, v9, LX/0JlM;->A02:LX/1aXn;

    iget-object v0, v7, LX/0Lb4;->A08:Ljava/lang/String;

    invoke-interface {v1, v0, v8}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0HIo;->A00:LX/0HIo;

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, v9, LX/0JlM;->A01:LX/1aXn;

    iget-object v6, v7, LX/0Lb4;->A08:Ljava/lang/String;

    invoke-interface {v0, v6, v8}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Ncn;

    if-nez v5, :cond_2

    sget-object v1, LX/07Ut;->A00:LX/07Ut;

    return-object v1

    :cond_2
    sget-object v1, LX/00wU;->A00:LX/00wU;

    move-object/from16 v10, p0

    iget-object v0, v10, LX/02Fy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v5}, LX/00wU;->A06(Lcom/instagram/common/session/UserSession;LX/0Ncn;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v1, v9, LX/0JlM;->A03:Lkotlin/jvm/functions/Function3;

    iget-object v0, v7, LX/0Lb4;->A04:Ljava/lang/String;

    invoke-interface {v1, v6, v0, v8}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05pE;

    if-nez v4, :cond_4

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v9, LX/0JlM;->A00:Ljava/util/Set;

    invoke-static {v6, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, LX/0Ee0;->A00:LX/0Ee0;

    return-object v1

    :cond_3
    const/4 v4, 0x0

    const/4 v11, 0x0

    if-nez v2, :cond_5

    :cond_4
    const/4 v11, 0x1

    :cond_5
    iget-object v0, v3, LX/0Lb5;->A08:Ljava/lang/String;

    move-object/from16 v16, v0

    if-nez v0, :cond_6

    iget-object v0, v7, LX/0Lb4;->A03:Ljava/lang/String;

    move-object/from16 v16, v0

    :cond_6
    iget-object v0, v10, LX/02Fy;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v7, LX/0Lb4;->A00:LX/0Moy;

    instance-of v0, v1, LX/0LZz;

    if-eqz v0, :cond_13

    move-object v0, v1

    check-cast v0, LX/0LZz;

    iget-object v13, v0, LX/0LZz;->A04:Ljava/lang/String;

    :goto_0
    move/from16 v31, p3

    if-eqz v11, :cond_8

    iget-boolean v0, v7, LX/0Lb4;->A09:Z

    if-eqz v0, :cond_7

    if-eqz v13, :cond_7

    iget-object v0, v10, LX/02Fy;->A03:LX/01j3;

    move-object/from16 v19, v0

    iget-object v0, v7, LX/0Lb4;->A04:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v14, v7, LX/0Lb4;->A02:Ljava/lang/String;

    iget-object v15, v7, LX/0Lb4;->A06:Ljava/lang/String;

    iget-boolean v0, v7, LX/0Lb4;->A0A:Z

    if-eqz v0, :cond_12

    const-string v12, "default"

    :goto_1
    iget-object v11, v7, LX/0Lb4;->A01:Ljava/lang/Long;

    new-instance v0, LX/03i4;

    invoke-direct {v0, v11, v14, v15, v12}, LX/03i4;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v13, v0, LX/03i4;->A05:Ljava/lang/String;

    const-string v28, "remove"

    move-object/from16 v20, v19

    move-object/from16 v21, v0

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    move-object/from16 v24, v8

    move-object/from16 v25, v6

    move-object/from16 v26, v18

    move-object/from16 v27, v14

    move-object/from16 v29, v16

    move-object/from16 v30, v3

    invoke-virtual/range {v20 .. v31}, LX/01j3;->A00(LX/03i4;LX/05pE;LX/0Ncn;LX/0Nbp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/0GbK;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v0, v7, LX/0Lb4;->A02:Ljava/lang/String;

    iget-boolean v12, v7, LX/0Lb4;->A0A:Z

    instance-of v11, v1, LX/0LZA;

    if-eqz v11, :cond_f

    check-cast v1, LX/0LZA;

    iget-object v13, v1, LX/0LZA;->A01:Ljava/lang/String;

    if-eqz v12, :cond_e

    const-string v12, "default"

    :goto_2
    iget-object v11, v1, LX/0LZA;->A00:Ljava/lang/Long;

    new-instance v1, LX/03i4;

    invoke-direct {v1, v11, v0, v13, v12}, LX/03i4;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    iget-object v12, v10, LX/02Fy;->A03:LX/01j3;

    iget-object v11, v7, LX/0Lb4;->A04:Ljava/lang/String;

    const-string v26, "add"

    move-object/from16 v18, v12

    move-object/from16 v19, v1

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 v22, v8

    move-object/from16 v23, v6

    move-object/from16 v24, v11

    move-object/from16 v25, v0

    move-object/from16 v27, v16

    move-object/from16 v28, v3

    move/from16 v29, v31

    invoke-virtual/range {v18 .. v29}, LX/01j3;->A00(LX/03i4;LX/05pE;LX/0Ncn;LX/0Nbp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/0GbK;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    if-eqz v4, :cond_9

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v10, LX/02Fy;->A01:LX/004Q;

    invoke-interface {v0, v4, v6}, LX/004Q;->H5W(LX/05pE;Ljava/lang/String;)V

    :cond_9
    iget-object v7, v7, LX/0Lb4;->A07:Ljava/lang/String;

    if-eqz v7, :cond_a

    iget-object v4, v10, LX/02Fy;->A04:LX/02Fn;

    const/4 v1, 0x5

    new-instance v0, LX/0HFt;

    invoke-direct {v0, v3, v1}, LX/0HFt;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move-object/from16 v24, v0

    move/from16 v25, v31

    invoke-virtual/range {v18 .. v25}, LX/02Fn;->A00(LX/0Ncn;LX/0JlM;LX/0Nbp;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0GbK;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    if-eqz v17, :cond_b

    iget-object v0, v10, LX/02Fy;->A02:LX/01h4;

    move-object v9, v0

    move-object v10, v5

    move-object v11, v8

    move-object v12, v6

    move-object/from16 v13, v17

    move-object v14, v3

    move/from16 v15, v31

    invoke-virtual/range {v9 .. v15}, LX/01h4;->A00(LX/0Ncn;LX/0Nbp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/0EhG;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0EhG;

    if-nez v0, :cond_c

    :goto_4
    check-cast v1, LX/0GbK;

    if-nez v1, :cond_0

    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GbK;

    if-nez v0, :cond_15

    sget-object v0, LX/0Ej1;->A00:LX/0Ej1;

    new-instance v1, LX/0EhG;

    invoke-direct {v1, v0}, LX/0EhG;-><init>(LX/0Gbi;)V

    return-object v1

    :cond_d
    const/4 v1, 0x0

    goto :goto_4

    :cond_e
    const-string v12, "none"

    goto/16 :goto_2

    :cond_f
    instance-of v11, v1, LX/0LZz;

    if-eqz v11, :cond_11

    check-cast v1, LX/0LZz;

    iget-object v11, v1, LX/0LZz;->A07:Ljava/lang/String;

    move-object/from16 v20, v11

    if-eqz v12, :cond_10

    const-string v25, "default"

    :goto_5
    iget-wide v11, v1, LX/0LZz;->A00:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    iget-object v11, v1, LX/0LZz;->A04:Ljava/lang/String;

    move-object/from16 v19, v11

    iget-object v11, v1, LX/0LZz;->A06:Ljava/lang/String;

    move-object/from16 v18, v11

    iget-object v15, v1, LX/0LZz;->A05:Ljava/lang/String;

    iget-object v14, v1, LX/0LZz;->A02:Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;

    iget-object v13, v1, LX/0LZz;->A03:Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropSticker;

    iget-object v11, v1, LX/0LZz;->A08:Ljava/lang/String;

    const/16 v30, 0x0

    iget-object v12, v1, LX/0LZz;->A01:Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropDoodle;

    new-instance v1, LX/03i4;

    move-object/from16 v29, v11

    move-object/from16 v23, v0

    move-object/from16 v24, v20

    move-object/from16 v26, v19

    move-object/from16 v27, v18

    move-object/from16 v28, v15

    move-object/from16 v18, v1

    move-object/from16 v19, v12

    move-object/from16 v20, v14

    move-object/from16 v21, v13

    invoke-direct/range {v18 .. v30}, LX/03i4;-><init>(Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropDoodle;Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropSticker;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_10
    const-string v25, "none"

    goto :goto_5

    :cond_11
    instance-of v0, v1, LX/0LYz;

    if-nez v0, :cond_8

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_12
    const-string v12, "none"

    goto/16 :goto_1

    :cond_13
    instance-of v0, v1, LX/0LYz;

    if-eqz v0, :cond_14

    move-object v0, v1

    check-cast v0, LX/0LYz;

    iget-object v13, v0, LX/0LYz;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :cond_14
    instance-of v0, v1, LX/0LZA;

    if-eqz v0, :cond_16

    const/4 v13, 0x0

    goto/16 :goto_0

    :cond_15
    return-object v0

    :cond_16
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_17
    sget-object v1, LX/07Uu;->A00:LX/07Uu;

    return-object v1
.end method

.method public final bridge HqR()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
