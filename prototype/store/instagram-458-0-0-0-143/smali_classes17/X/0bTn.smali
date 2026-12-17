.class public final LX/0bTn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00Cm;

.field public final A01:LX/00Cm;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x6

    new-instance v0, LX/00Cm;

    invoke-direct {v0, v1}, LX/00Cm;-><init>(I)V

    iput-object v0, p0, LX/0bTn;->A00:LX/00Cm;

    new-instance v0, LX/00Cm;

    invoke-direct {v0, v1}, LX/00Cm;-><init>(I)V

    iput-object v0, p0, LX/0bTn;->A01:LX/00Cm;

    return-void
.end method

.method private final A00(Ljava/lang/String;I)Ljava/lang/String;
    .locals 4

    invoke-static {p1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_index_"

    invoke-static {v0, v1, p2}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v3

    move-object v1, v3

    const/4 v2, 0x1

    :goto_0
    iget-object v0, p0, LX/0bTn;->A00:LX/00Cm;

    invoke-virtual {v0, v1}, LX/00Cl;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v1, v2}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method private final A01(Ljava/util/List;)Z
    .locals 5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_1

    invoke-static {p1, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kal;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bTn;->A00:LX/00Cm;

    invoke-interface {v0}, LX/0kal;->CKE()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00Cm;->A0C(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v3
.end method


# virtual methods
.method public final A02(LX/0bgz;)LX/0bgz;
    .locals 54

    move-object/from16 v7, p1

    iget-object v11, v7, LX/0bgz;->A04:Ljava/util/List;

    move-object/from16 v3, p0

    iget-object v10, v3, LX/0bTn;->A00:LX/00Cm;

    invoke-virtual {v10}, LX/00Cm;->A06()V

    invoke-direct {v3, v11}, LX/0bTn;->A01(Ljava/util/List;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    move-object v9, v11

    :cond_0
    iget-object v8, v7, LX/0bgz;->A03:Ljava/util/List;

    invoke-virtual {v10}, LX/00Cm;->A06()V

    invoke-direct {v3, v8}, LX/0bTn;->A01(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v4, v8

    :cond_1
    iget-object v6, v7, LX/0bgz;->A05:Ljava/util/List;

    invoke-direct {v3, v6}, LX/0bTn;->A01(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v5, v6

    :cond_2
    if-ne v9, v11, :cond_b

    if-ne v4, v8, :cond_b

    if-ne v5, v6, :cond_b

    return-object p1

    :cond_3
    iget-object v1, v3, LX/0bTn;->A01:LX/00Cm;

    invoke-virtual {v1}, LX/00Cm;->A06()V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v12

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v12, :cond_5

    invoke-static {v4, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kal;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0kal;->CKE()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00Cm;->A0C(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_5
    invoke-static {v6}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    :goto_1
    if-ge v2, v0, :cond_2

    invoke-static {v6, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0kal;

    if-eqz v13, :cond_6

    invoke-interface {v13}, LX/0kal;->CKE()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1, v12}, LX/00Cm;->A0C(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_6

    invoke-interface {v13}, LX/0kal;->CKE()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v3, v12, v2}, LX/0bTn;->A00(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v10, v15}, LX/00Cm;->A0C(Ljava/lang/Object;)Z

    check-cast v13, LX/0bs1;

    const/16 v16, 0xffe

    const/4 v14, 0x0

    const-wide/16 v17, 0x0

    move-wide/from16 v19, v17

    invoke-static/range {v13 .. v20}, LX/0bs1;->A00(LX/0bs1;LX/0brw;Ljava/lang/String;IJJ)LX/0bs1;

    move-result-object v12

    invoke-virtual {v5, v2, v12}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_7
    iget-object v14, v3, LX/0bTn;->A01:LX/00Cm;

    invoke-virtual {v14}, LX/00Cm;->A06()V

    invoke-static {v8}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v13

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v13, :cond_1

    invoke-static {v8, v6}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0kal;

    if-eqz v5, :cond_8

    invoke-interface {v5}, LX/0kal;->CKE()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/00Cm;->A0C(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v5}, LX/0kal;->CKE()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0, v6}, LX/0bTn;->A00(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, LX/00Cm;->A0C(Ljava/lang/Object;)Z

    check-cast v5, LX/0bs0;

    iget-object v0, v5, LX/0bs0;->A0J:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v5, LX/0bs0;->A0E:Ljava/lang/Integer;

    move-object/from16 v53, v0

    iget-wide v0, v5, LX/0bs0;->A05:J

    move-wide/from16 v32, v0

    iget-wide v0, v5, LX/0bs0;->A04:J

    move-wide/from16 v34, v0

    iget-wide v0, v5, LX/0bs0;->A09:J

    move-wide/from16 v36, v0

    iget-wide v0, v5, LX/0bs0;->A07:J

    move-wide/from16 v38, v0

    iget-wide v0, v5, LX/0bs0;->A08:J

    move-wide/from16 v40, v0

    iget v0, v5, LX/0bs0;->A00:F

    move/from16 v28, v0

    iget-object v0, v5, LX/0bs0;->A0H:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v5, LX/0bs0;->A0I:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v5, LX/0bs0;->A0B:LX/0Vou;

    move-object/from16 v52, v0

    iget-object v0, v5, LX/0bs0;->A0L:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v5, LX/0bs0;->A0F:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v5, LX/0bs0;->A0D:Ljava/lang/Integer;

    move-object/from16 v51, v0

    iget-object v0, v5, LX/0bs0;->A0G:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-boolean v0, v5, LX/0bs0;->A0N:Z

    move/from16 v46, v0

    iget-boolean v0, v5, LX/0bs0;->A0P:Z

    move/from16 v47, v0

    iget-object v0, v5, LX/0bs0;->A0A:LX/0YDQ;

    move-object/from16 v50, v0

    iget-object v0, v5, LX/0bs0;->A0M:Ljava/util/List;

    move-object/from16 v27, v0

    iget-boolean v0, v5, LX/0bs0;->A0O:Z

    move/from16 v48, v0

    iget-wide v0, v5, LX/0bs0;->A02:J

    move-wide/from16 v19, v0

    iget-wide v0, v5, LX/0bs0;->A03:J

    move-wide/from16 v17, v0

    iget-wide v0, v5, LX/0bs0;->A06:J

    iget v15, v5, LX/0bs0;->A01:I

    move/from16 v16, v15

    iget-boolean v15, v5, LX/0bs0;->A0Q:Z

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, LX/019I;->A0O(Ljava/lang/Object;)V

    new-instance v5, LX/0bs0;

    move/from16 v29, v16

    move-wide/from16 v30, v32

    move-wide/from16 v32, v34

    move-wide/from16 v34, v36

    move-wide/from16 v36, v38

    move-wide/from16 v38, v40

    move-wide/from16 v40, v19

    move-wide/from16 v42, v17

    move-wide/from16 v44, v0

    move/from16 v49, v15

    move-object v15, v5

    move-object/from16 v16, v50

    move-object/from16 v17, v52

    move-object/from16 v18, v53

    move-object/from16 v19, v51

    move-object/from16 v20, v12

    invoke-direct/range {v15 .. v49}, LX/0bs0;-><init>(LX/0YDQ;LX/0Vou;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIJJJJJJJJZZZZ)V

    invoke-virtual {v4, v6, v5}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_8
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_2

    :cond_9
    iget-object v5, v3, LX/0bTn;->A01:LX/00Cm;

    invoke-virtual {v5}, LX/00Cm;->A06()V

    invoke-static {v11}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v4

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v4, :cond_0

    invoke-static {v11, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0kal;

    if-eqz v13, :cond_a

    invoke-interface {v13}, LX/0kal;->CKE()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/00Cm;->A0C(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v13}, LX/0kal;->CKE()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0, v1}, LX/0bTn;->A00(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10, v14}, LX/00Cm;->A0C(Ljava/lang/Object;)Z

    check-cast v13, LX/0brw;

    const/16 v15, 0x7ffe

    const/4 v12, 0x0

    const-wide/16 v16, 0x0

    move-wide/from16 v18, v16

    move-wide/from16 v20, v16

    move-wide/from16 v22, v16

    invoke-static/range {v12 .. v23}, LX/0brw;->A02(LX/0bLh;LX/0brw;Ljava/lang/String;IJJJJ)LX/0brw;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_b
    invoke-static {v7, v9, v5, v4}, LX/0bgz;->A00(LX/0bgz;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/0bgz;

    move-result-object v0

    return-object v0
.end method
