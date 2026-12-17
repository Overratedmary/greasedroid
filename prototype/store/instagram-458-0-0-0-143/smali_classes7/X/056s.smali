.class public abstract LX/056s;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/08P9;LX/07R5;LX/0lcD;LX/0OCs;LX/02gl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZ)LX/074o;
    .locals 50

    sget-object v6, LX/07R2;->A04:LX/07R2;

    const/4 v2, 0x0

    const/16 v37, 0x0

    new-instance v10, LX/079t;

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move/from16 v17, v37

    invoke-direct/range {v10 .. v17}, LX/079t;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v8, LX/07S2;->A04:LX/07S2;

    sget-object v20, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v5, LX/048Z;

    invoke-direct {v5}, LX/048Z;-><init>()V

    sget-object v9, LX/051Y;->A04:LX/051Y;

    invoke-static/range {v37 .. v37}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    sget-object v1, LX/07T9;->A05:LX/07T9;

    new-instance v0, LX/074o;

    move-object/from16 v4, p0

    move-object/from16 v7, p1

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move-object/from16 v14, p4

    move-object/from16 v22, p5

    move-object/from16 v21, p6

    move-object/from16 v25, p7

    move-object/from16 v26, p8

    move-object/from16 v27, p9

    move-object/from16 v29, p10

    move-object/from16 v30, p11

    move-object/from16 v32, p12

    move/from16 v36, p13

    move/from16 v42, p14

    move/from16 p3, p15

    move/from16 p9, p16

    move/from16 p13, p17

    move-object v3, v2

    move-object/from16 v17, v2

    move-object/from16 v19, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v28, v2

    move-object/from16 v31, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move/from16 v38, v37

    move/from16 v39, v37

    move/from16 v40, v37

    move/from16 v41, v37

    move/from16 v43, v37

    move/from16 v44, v37

    move/from16 v45, v37

    move/from16 v46, v37

    move/from16 v47, v37

    move/from16 v48, v37

    move/from16 v49, v37

    move/from16 p0, v37

    move/from16 p1, v37

    move/from16 p2, v37

    move/from16 p4, v37

    move/from16 p5, v37

    move/from16 p6, v37

    move/from16 p7, v37

    move/from16 p8, v37

    move/from16 p10, v37

    move/from16 p11, v37

    move/from16 p12, v37

    move/from16 p14, v37

    move/from16 p15, v37

    move/from16 p16, v37

    move/from16 p17, v37

    invoke-direct/range {v0 .. v68}, LX/074o;-><init>(LX/07T9;LX/0DLK;LX/07T1;LX/08P9;LX/0OCL;LX/07R2;LX/07R5;LX/07S2;LX/051Y;LX/079t;LX/0lcD;LX/0OCs;LX/0DIV;LX/02gl;LX/0lpZ;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    return-object v0
.end method

.method public static final A01(LX/051H;Ljava/lang/String;Ljava/lang/String;)LX/074o;
    .locals 4

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v3, 0x0

    iget-object v0, p0, LX/051H;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    if-eqz p2, :cond_5

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/07U8;

    iget-object v0, v0, LX/07U8;->A01:LX/074o;

    iget-object v0, v0, LX/074o;->A0Q:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/07U8;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/07U8;->A00:LX/07U7;

    iget-object v0, v0, LX/07U7;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/074o;

    iget-object v0, v0, LX/074o;->A0Q:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v3, v1

    :cond_2
    check-cast v3, LX/074o;

    :cond_3
    return-object v3

    :cond_4
    move-object v1, v3

    goto :goto_0

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/07U8;

    iget-object v0, v0, LX/07U8;->A01:LX/074o;

    iget-object v0, v0, LX/074o;->A0Q:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    check-cast v1, LX/07U8;

    if-eqz v1, :cond_3

    iget-object v3, v1, LX/07U8;->A01:LX/074o;

    return-object v3

    :cond_6
    move-object v1, v3

    goto :goto_1
.end method

.method public static final A02(LX/051H;Ljava/lang/String;Ljava/lang/String;)LX/074o;
    .locals 4

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v3, 0x0

    if-eqz p2, :cond_5

    iget-object v0, p0, LX/051H;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/07U8;

    iget-object v0, v0, LX/07U8;->A01:LX/074o;

    iget-object v0, v0, LX/074o;->A0Q:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/07U8;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/07U8;->A00:LX/07U7;

    iget-object v0, v0, LX/07U7;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/074o;

    iget-object v0, v0, LX/074o;->A0Q:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v3, v1

    :cond_2
    check-cast v3, LX/074o;

    :cond_3
    return-object v3

    :cond_4
    move-object v1, v3

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/051H;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/07U8;

    iget-object v0, v0, LX/07U8;->A01:LX/074o;

    iget-object v0, v0, LX/074o;->A0Q:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_1
    check-cast v1, LX/07U8;

    if-eqz v1, :cond_3

    iget-object v3, v1, LX/07U8;->A01:LX/074o;

    return-object v3

    :cond_7
    move-object v1, v3

    goto :goto_1
.end method

.method public static final A03(Ljava/util/List;)LX/0dQy;
    .locals 5

    invoke-static {p0}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/074o;

    iget-object v0, v0, LX/074o;->A0Q:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/074o;

    iget-object v0, v0, LX/074o;->A0T:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-static {p0}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/074o;

    iget-object v0, v0, LX/074o;->A0D:LX/02gl;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0dQy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0dQy;->A01:Ljava/util/Set;

    iput-object v3, v1, LX/0dQy;->A02:Ljava/util/Set;

    iput-object v0, v1, LX/0dQy;->A00:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A04(LX/074o;LX/051H;)LX/051H;
    .locals 12

    const/4 v7, 0x0

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/074o;->A0c:Z

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/051H;->A0D:Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07U8;

    iget-object v4, v6, LX/07U8;->A01:LX/074o;

    iget-object v1, v4, LX/074o;->A0Q:Ljava/lang/String;

    iget-object v0, p0, LX/074o;->A0T:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v6, LX/07U8;->A00:LX/07U7;

    iget-object v1, v3, LX/07U7;->A01:Ljava/util/List;

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v3, LX/07U7;->A02:Ljava/util/List;

    iget-object v0, v3, LX/07U7;->A00:LX/07U4;

    invoke-static {v0, v2, v1}, LX/07U7;->A00(LX/07U4;Ljava/util/List;Ljava/util/List;)LX/07U7;

    move-result-object v1

    iget-boolean v0, v6, LX/07U8;->A02:Z

    invoke-static {v1, v4, v0}, LX/07U8;->A00(LX/07U7;LX/074o;Z)LX/07U8;

    move-result-object v6

    :cond_0
    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const v0, 0xfffde

    invoke-static {p1, v5, v0}, LX/051H;->A04(LX/051H;Ljava/util/List;I)LX/051H;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v1, LX/018G;->A00:LX/018G;

    const/4 v5, 0x0

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v2, LX/07U4;

    move-object v4, v3

    move-object v6, v5

    move v8, v7

    move v9, v7

    move v10, v7

    move v11, v7

    invoke-direct/range {v2 .. v11}, LX/07U4;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    new-instance v0, LX/07U7;

    invoke-direct {v0, v2, v1, v1}, LX/07U7;-><init>(LX/07U4;Ljava/util/List;Ljava/util/List;)V

    new-instance v5, LX/07U8;

    invoke-direct {v5, v0, p0, v7}, LX/07U8;-><init>(LX/07U7;LX/074o;Z)V

    iget v6, p1, LX/051H;->A00:I

    iget-object v2, p1, LX/051H;->A0D:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v6, v7, v0}, LX/019l;->A08(III)I

    move-result v3

    if-eq v3, v6, :cond_3

    sget-object v4, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c00cb7

    const-string v0, "insert_new_comment_pinned_count_clamped"

    invoke-virtual {v4, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "pinned_count"

    invoke-interface {v4, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "list_size"

    invoke-interface {v4, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0Pt7;->report()V

    :cond_3
    iget-object v0, v5, LX/07U8;->A01:LX/074o;

    iget-boolean v0, v0, LX/074o;->A0w:Z

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-static {v2, v0}, LX/09Nn;->A1n(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v2, v3}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p1, v0}, LX/051H;->A03(LX/051H;Ljava/util/List;)LX/051H;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-static {v2, v0}, LX/09Nn;->A1n(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    goto :goto_1
.end method

.method public static final A05(LX/08P9;LX/051H;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/0lcD;LX/0OCs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)LX/051H;
    .locals 25

    const/4 v2, 0x0

    const/4 v6, 0x1

    move-object/from16 v13, p6

    invoke-static {v13}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v15, p7

    invoke-static {v15}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v4, p9

    invoke-static {v4}, LX/019I;->A0V(Ljava/lang/Object;)V

    move-object/from16 v9, p3

    invoke-static {v9}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v5

    const/16 v19, 0x0

    move-object/from16 v14, p8

    if-eqz p8, :cond_0

    const/16 v19, 0x1

    :cond_0
    invoke-static {v9}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v10

    const/4 v3, 0x0

    if-eqz v5, :cond_9

    iget-object v0, v5, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A35:LX/02gl;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v17

    :goto_0
    sget-object v8, LX/058s;->A00:LX/058s;

    if-eqz v5, :cond_1

    invoke-static {v5}, LX/04GQ;->A00(LX/08lS;)LX/04GS;

    move-result-object v0

    invoke-static {v0}, LX/04GU;->A00(LX/04GS;)Z

    move-result v0

    const/4 v7, 0x1

    if-eq v0, v6, :cond_2

    :cond_1
    const/4 v7, 0x0

    if-eqz v5, :cond_3

    :cond_2
    invoke-virtual {v5}, LX/06oj;->A7E()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v6, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    invoke-virtual {v8, v9, v7, v0, v2}, LX/058s;->A07(Lcom/instagram/common/session/UserSession;ZZZ)Ljava/lang/Integer;

    move-result-object v11

    move/from16 v24, p14

    if-eqz p14, :cond_8

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    new-instance v7, LX/07R5;

    move-object/from16 v0, p2

    invoke-direct {v7, v3, v0, v3, v3}, LX/07R5;-><init>(LX/0Q4X;Lcom/instagram/common/gallery/Medium;LX/06oj;Ljava/lang/String;)V

    if-eqz v5, :cond_5

    invoke-virtual {v5}, LX/06oj;->A7E()Z

    move-result v0

    if-ne v0, v6, :cond_5

    invoke-static {v5, v2}, LX/06vl;->A0w(LX/06oj;I)Ljava/lang/String;

    move-result-object v0

    const/16 v23, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/16 v23, 0x0

    :cond_6
    move-object/from16 v6, p0

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v18, p10

    move/from16 v20, p11

    move/from16 v22, p12

    move/from16 v21, p13

    move-object/from16 v16, v4

    invoke-static/range {v6 .. v24}, LX/056s;->A00(LX/08P9;LX/07R5;LX/0lcD;LX/0OCs;LX/02gl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZ)LX/074o;

    move-result-object v6

    move-object/from16 v5, p1

    if-eqz p8, :cond_b

    iget-object v1, v5, LX/051H;->A0D:Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/07U8;

    iget-object v8, v9, LX/07U8;->A01:LX/074o;

    iget-object v0, v8, LX/074o;->A0Q:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v7, v9, LX/07U8;->A00:LX/07U7;

    iget-object v1, v7, LX/07U7;->A02:Ljava/util/List;

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v7, LX/07U7;->A01:Ljava/util/List;

    iget-object v0, v7, LX/07U7;->A00:LX/07U4;

    invoke-static {v0, v1, v2}, LX/07U7;->A00(LX/07U4;Ljava/util/List;Ljava/util/List;)LX/07U7;

    move-result-object v1

    iget-boolean v0, v9, LX/07U8;->A02:Z

    invoke-static {v1, v8, v0}, LX/07U8;->A00(LX/07U7;LX/074o;Z)LX/07U8;

    move-result-object v9

    :cond_7
    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_9
    move-object/from16 v17, v3

    goto/16 :goto_0

    :cond_a
    iget-object v2, v6, LX/074o;->A0Q:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, LX/0dLs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0dLs;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0dLs;->A01:Ljava/util/UUID;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0xfffde

    invoke-static {v1, v5, v4, v3, v0}, LX/051H;->A02(LX/0dLs;LX/051H;Ljava/util/List;Ljava/util/List;I)LX/051H;

    move-result-object v0

    return-object v0

    :cond_b
    sget-object v4, LX/018G;->A00:LX/018G;

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/07U4;

    move-object v7, v0

    move-object v9, v8

    move-object v10, v3

    move-object v11, v3

    move v12, v2

    move v13, v2

    move v14, v2

    move v15, v2

    move/from16 v16, v2

    invoke-direct/range {v7 .. v16}, LX/07U4;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    new-instance v1, LX/07U7;

    invoke-direct {v1, v0, v4, v4}, LX/07U7;-><init>(LX/07U4;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, LX/07U8;

    invoke-direct {v0, v1, v6, v2}, LX/07U8;-><init>(LX/07U7;LX/074o;Z)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v5, LX/051H;->A0E:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v2, v6, LX/074o;->A0Q:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, LX/0dLs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0dLs;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0dLs;->A01:Ljava/util/UUID;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0xfffdd

    invoke-static {v1, v5, v3, v4, v0}, LX/051H;->A02(LX/0dLs;LX/051H;Ljava/util/List;Ljava/util/List;I)LX/051H;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(LX/051H;LX/07W1;ZZ)LX/051H;
    .locals 39

    const/16 v17, 0x0

    const/4 v0, 0x1

    move-object/from16 v8, p1

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v8, LX/07W1;->A0A:Ljava/lang/String;

    iget-object v5, v8, LX/07W1;->A00:LX/07U8;

    const/16 v16, 0x0

    if-eqz v5, :cond_0

    const/16 v16, 0x1

    :cond_0
    move-object/from16 v7, p0

    if-eqz p3, :cond_2

    iget-object v0, v7, LX/051H;->A0D:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/07U8;

    iget-boolean v0, v0, LX/07U8;->A02:Z

    if-nez v0, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v4, v7, LX/051H;->A0D:Ljava/util/List;

    :cond_3
    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07U8;

    iget-object v0, v0, LX/07U8;->A01:LX/074o;

    iget-object v0, v0, LX/074o;->A0Q:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    iget-object v0, v8, LX/07W1;->A0G:Ljava/util/List;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/07U8;

    iget-object v0, v0, LX/07U8;->A01:LX/074o;

    iget-object v0, v0, LX/074o;->A0Q:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/07U8;

    iget-object v0, v0, LX/07U8;->A01:LX/074o;

    iget-object v0, v0, LX/074o;->A0Q:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    if-eqz p2, :cond_12

    if-eqz v5, :cond_12

    filled-new-array {v5}, [LX/07U8;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v4, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v3, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    :goto_4
    if-eqz v9, :cond_11

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/018G;->A00:LX/018G;

    :goto_5
    invoke-static {v0, v2}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v26

    iget-object v12, v7, LX/051H;->A02:LX/050u;

    move-object/from16 v30, v9

    if-nez v9, :cond_9

    iget-object v0, v12, LX/050u;->A02:Ljava/lang/String;

    move-object/from16 v30, v0

    :cond_9
    iget-object v11, v8, LX/07W1;->A09:Ljava/lang/String;

    if-nez v11, :cond_a

    iget-object v11, v12, LX/050u;->A01:Ljava/lang/String;

    :cond_a
    iget-boolean v0, v8, LX/07W1;->A0J:Z

    move/from16 v29, v0

    iget-object v1, v12, LX/050u;->A00:LX/050t;

    iget-object v0, v8, LX/07W1;->A07:Ljava/lang/Integer;

    move-object/from16 v28, v0

    const/16 v18, 0x0

    iget-object v0, v1, LX/050t;->A07:Ljava/lang/String;

    iget-object v2, v1, LX/050t;->A0A:Ljava/lang/String;

    move-object/from16 v27, v2

    iget-object v2, v1, LX/050t;->A02:LX/050s;

    move-object/from16 v25, v2

    iget-boolean v2, v1, LX/050t;->A0E:Z

    move/from16 v24, v2

    iget v2, v1, LX/050t;->A01:I

    move/from16 v23, v2

    iget v2, v1, LX/050t;->A00:I

    move/from16 v22, v2

    iget-object v2, v1, LX/050t;->A08:Ljava/lang/String;

    move-object/from16 v21, v2

    iget-object v2, v1, LX/050t;->A03:Ljava/lang/Integer;

    move-object/from16 v20, v2

    iget-boolean v2, v1, LX/050t;->A0D:Z

    move/from16 v19, v2

    iget-boolean v15, v1, LX/050t;->A0H:Z

    iget-boolean v14, v1, LX/050t;->A0F:Z

    iget-boolean v13, v1, LX/050t;->A0G:Z

    iget-object v10, v1, LX/050t;->A05:Ljava/lang/String;

    iget-object v6, v1, LX/050t;->A06:Ljava/lang/String;

    iget-boolean v5, v1, LX/050t;->A0C:Z

    iget-object v4, v1, LX/050t;->A0B:Ljava/lang/String;

    iget-boolean v3, v1, LX/050t;->A0I:Z

    iget-object v2, v1, LX/050t;->A09:Ljava/lang/String;

    move/from16 v1, v17

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v25 .. v25}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/050t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/050t;->A07:Ljava/lang/String;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/050t;->A0A:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/050t;->A04:Ljava/lang/Integer;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/050t;->A02:LX/050s;

    move/from16 v0, v24

    iput-boolean v0, v1, LX/050t;->A0E:Z

    move/from16 v0, v23

    iput v0, v1, LX/050t;->A01:I

    move/from16 v0, v22

    iput v0, v1, LX/050t;->A00:I

    move-object/from16 v0, v21

    iput-object v0, v1, LX/050t;->A08:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/050t;->A03:Ljava/lang/Integer;

    move/from16 v0, v19

    iput-boolean v0, v1, LX/050t;->A0D:Z

    iput-boolean v15, v1, LX/050t;->A0H:Z

    iput-boolean v14, v1, LX/050t;->A0F:Z

    iput-boolean v13, v1, LX/050t;->A0G:Z

    iput-object v10, v1, LX/050t;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/050t;->A06:Ljava/lang/String;

    iput-boolean v5, v1, LX/050t;->A0C:Z

    iput-object v4, v1, LX/050t;->A0B:Ljava/lang/String;

    iput-boolean v3, v1, LX/050t;->A0I:Z

    iput-object v2, v1, LX/050t;->A09:Ljava/lang/String;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v33, 0x0

    iget-boolean v4, v12, LX/050u;->A05:Z

    iget-boolean v3, v12, LX/050u;->A06:Z

    iget-boolean v2, v12, LX/050u;->A07:Z

    iget-boolean v0, v12, LX/050u;->A08:Z

    new-instance v19, LX/050u;

    move-object/from16 v34, v19

    move-object/from16 v35, v1

    move-object/from16 v36, v30

    move-object/from16 v37, v11

    move/from16 v38, v29

    move/from16 p0, v4

    move/from16 p1, v3

    move/from16 p2, v2

    move/from16 p3, v0

    invoke-direct/range {v34 .. v42}, LX/050u;-><init>(LX/050t;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    iget-boolean v0, v7, LX/051H;->A0F:Z

    if-nez v0, :cond_b

    if-eqz v16, :cond_c

    :cond_b
    const/16 v33, 0x1

    :cond_c
    if-eqz v9, :cond_10

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, v7, LX/051H;->A0B:Ljava/util/List;

    iget-object v0, v8, LX/07W1;->A0E:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v28

    :goto_6
    iget-object v4, v8, LX/07W1;->A02:LX/0ONm;

    if-nez v4, :cond_d

    iget-object v4, v7, LX/051H;->A06:LX/0ONm;

    :cond_d
    iget-object v3, v8, LX/07W1;->A03:LX/0VBY;

    if-nez v3, :cond_e

    iget-object v3, v7, LX/051H;->A07:LX/0VBY;

    :cond_e
    iget-object v1, v7, LX/051H;->A0C:Ljava/util/List;

    iget-object v0, v8, LX/07W1;->A0F:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_f
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0602;

    iget-object v0, v0, LX/0602;->A01:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    sget-object v28, LX/018G;->A00:LX/018G;

    goto :goto_6

    :cond_11
    iget-object v1, v7, LX/051H;->A0B:Ljava/util/List;

    iget-object v0, v8, LX/07W1;->A0E:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto/16 :goto_5

    :cond_12
    invoke-static {v3, v4}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    goto/16 :goto_4

    :cond_13
    iget-object v1, v8, LX/07W1;->A04:Ljava/lang/Integer;

    if-nez v1, :cond_14

    iget-object v1, v7, LX/051H;->A08:Ljava/lang/Integer;

    :cond_14
    iget-object v0, v8, LX/07W1;->A01:LX/0VAv;

    if-nez v0, :cond_15

    iget-object v0, v7, LX/051H;->A05:LX/0VAv;

    :cond_15
    const v31, 0x10ffa

    move-object/from16 v20, v18

    move-object/from16 v21, v7

    move-object/from16 v22, v0

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    move-object/from16 v25, v1

    move-object/from16 v27, v18

    move-object/from16 v29, v2

    move/from16 v30, v17

    move/from16 v32, v17

    move/from16 v34, v17

    invoke-static/range {v18 .. v34}, LX/051H;->A00(LX/051C;LX/050u;LX/0dLs;LX/051H;LX/0VAv;LX/0ONm;LX/0VBY;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZZZ)LX/051H;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(LX/051H;Ljava/lang/Integer;)LX/051H;
    .locals 22

    const/4 v15, 0x0

    move-object/from16 v20, p1

    invoke-static/range {v20 .. v20}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 p1, p0

    move-object/from16 v0, p1

    iget-object v14, v0, LX/051H;->A02:LX/050u;

    iget-object v1, v14, LX/050u;->A00:LX/050t;

    iget-object v0, v1, LX/050t;->A07:Ljava/lang/String;

    iget-object v2, v1, LX/050t;->A0A:Ljava/lang/String;

    move-object/from16 v19, v2

    iget-object v2, v1, LX/050t;->A02:LX/050s;

    move-object/from16 v18, v2

    iget-boolean v2, v1, LX/050t;->A0E:Z

    move/from16 v17, v2

    iget v2, v1, LX/050t;->A01:I

    move/from16 v16, v2

    iget v13, v1, LX/050t;->A00:I

    iget-object v12, v1, LX/050t;->A08:Ljava/lang/String;

    iget-object v11, v1, LX/050t;->A03:Ljava/lang/Integer;

    iget-boolean v10, v1, LX/050t;->A0D:Z

    iget-boolean v9, v1, LX/050t;->A0H:Z

    iget-boolean v8, v1, LX/050t;->A0F:Z

    iget-boolean v7, v1, LX/050t;->A0G:Z

    iget-object v6, v1, LX/050t;->A05:Ljava/lang/String;

    iget-object v5, v1, LX/050t;->A06:Ljava/lang/String;

    iget-boolean v4, v1, LX/050t;->A0C:Z

    iget-object v3, v1, LX/050t;->A0B:Ljava/lang/String;

    iget-boolean v2, v1, LX/050t;->A0I:Z

    iget-object v1, v1, LX/050t;->A09:Ljava/lang/String;

    invoke-static {v0, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v18 .. v18}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v15, LX/050t;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, LX/050t;->A07:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v15, LX/050t;->A0A:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v15, LX/050t;->A04:Ljava/lang/Integer;

    move-object/from16 v0, v18

    iput-object v0, v15, LX/050t;->A02:LX/050s;

    move/from16 v0, v17

    iput-boolean v0, v15, LX/050t;->A0E:Z

    move/from16 v0, v16

    iput v0, v15, LX/050t;->A01:I

    iput v13, v15, LX/050t;->A00:I

    iput-object v12, v15, LX/050t;->A08:Ljava/lang/String;

    iput-object v11, v15, LX/050t;->A03:Ljava/lang/Integer;

    iput-boolean v10, v15, LX/050t;->A0D:Z

    iput-boolean v9, v15, LX/050t;->A0H:Z

    iput-boolean v8, v15, LX/050t;->A0F:Z

    iput-boolean v7, v15, LX/050t;->A0G:Z

    iput-object v6, v15, LX/050t;->A05:Ljava/lang/String;

    iput-object v5, v15, LX/050t;->A06:Ljava/lang/String;

    iput-boolean v4, v15, LX/050t;->A0C:Z

    iput-object v3, v15, LX/050t;->A0B:Ljava/lang/String;

    iput-boolean v2, v15, LX/050t;->A0I:Z

    iput-object v1, v15, LX/050t;->A09:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v14, LX/050u;->A02:Ljava/lang/String;

    iget-object v5, v14, LX/050u;->A01:Ljava/lang/String;

    iget-boolean v4, v14, LX/050u;->A04:Z

    iget-boolean v3, v14, LX/050u;->A05:Z

    iget-boolean v2, v14, LX/050u;->A06:Z

    iget-boolean v1, v14, LX/050u;->A07:Z

    iget-boolean v0, v14, LX/050u;->A08:Z

    new-instance v14, LX/050u;

    move/from16 v18, v4

    move/from16 v19, v3

    move/from16 v20, v2

    move/from16 v21, v1

    move/from16 p0, v0

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    invoke-direct/range {v14 .. v22}, LX/050u;-><init>(LX/050t;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    move-object/from16 v0, p1

    invoke-static {v14, v0}, LX/051H;->A01(LX/050u;LX/051H;)LX/051H;

    move-result-object v0

    return-object v0
.end method

.method public static final A08(LX/051H;Ljava/lang/String;)LX/051H;
    .locals 23

    const/4 v15, 0x0

    move-object/from16 v0, p0

    iget-object v14, v0, LX/051H;->A02:LX/050u;

    iget-object v0, v14, LX/050u;->A00:LX/050t;

    iget-object v13, v0, LX/050t;->A07:Ljava/lang/String;

    iget-object v1, v0, LX/050t;->A0A:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/050t;->A04:Ljava/lang/Integer;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/050t;->A02:LX/050s;

    move-object/from16 v17, v1

    iget-boolean v1, v0, LX/050t;->A0E:Z

    move/from16 v16, v1

    iget v12, v0, LX/050t;->A01:I

    iget v11, v0, LX/050t;->A00:I

    iget-object v10, v0, LX/050t;->A08:Ljava/lang/String;

    iget-object v9, v0, LX/050t;->A03:Ljava/lang/Integer;

    iget-boolean v8, v0, LX/050t;->A0D:Z

    iget-boolean v7, v0, LX/050t;->A0H:Z

    iget-boolean v6, v0, LX/050t;->A0F:Z

    iget-boolean v5, v0, LX/050t;->A0G:Z

    iget-object v4, v0, LX/050t;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/050t;->A06:Ljava/lang/String;

    iget-boolean v2, v0, LX/050t;->A0C:Z

    iget-boolean v1, v0, LX/050t;->A0I:Z

    iget-object v0, v0, LX/050t;->A09:Ljava/lang/String;

    invoke-static {v13, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v18 .. v18}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v15, LX/050t;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v13, v15, LX/050t;->A07:Ljava/lang/String;

    move-object/from16 v13, v19

    iput-object v13, v15, LX/050t;->A0A:Ljava/lang/String;

    move-object/from16 v13, v18

    iput-object v13, v15, LX/050t;->A04:Ljava/lang/Integer;

    move-object/from16 v13, v17

    iput-object v13, v15, LX/050t;->A02:LX/050s;

    move/from16 v13, v16

    iput-boolean v13, v15, LX/050t;->A0E:Z

    iput v12, v15, LX/050t;->A01:I

    iput v11, v15, LX/050t;->A00:I

    iput-object v10, v15, LX/050t;->A08:Ljava/lang/String;

    iput-object v9, v15, LX/050t;->A03:Ljava/lang/Integer;

    iput-boolean v8, v15, LX/050t;->A0D:Z

    iput-boolean v7, v15, LX/050t;->A0H:Z

    iput-boolean v6, v15, LX/050t;->A0F:Z

    iput-boolean v5, v15, LX/050t;->A0G:Z

    iput-object v4, v15, LX/050t;->A05:Ljava/lang/String;

    iput-object v3, v15, LX/050t;->A06:Ljava/lang/String;

    iput-boolean v2, v15, LX/050t;->A0C:Z

    move-object/from16 v2, p1

    iput-object v2, v15, LX/050t;->A0B:Ljava/lang/String;

    iput-boolean v1, v15, LX/050t;->A0I:Z

    iput-object v0, v15, LX/050t;->A09:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v14, LX/050u;->A02:Ljava/lang/String;

    iget-object v5, v14, LX/050u;->A01:Ljava/lang/String;

    iget-boolean v4, v14, LX/050u;->A04:Z

    iget-boolean v3, v14, LX/050u;->A05:Z

    iget-boolean v2, v14, LX/050u;->A06:Z

    iget-boolean v1, v14, LX/050u;->A07:Z

    iget-boolean v0, v14, LX/050u;->A08:Z

    new-instance v14, LX/050u;

    move/from16 v18, v4

    move/from16 v19, v3

    move/from16 v20, v2

    move/from16 v21, v1

    move/from16 v22, v0

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    invoke-direct/range {v14 .. v22}, LX/050u;-><init>(LX/050t;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    move-object/from16 v0, p0

    invoke-static {v14, v0}, LX/051H;->A01(LX/050u;LX/051H;)LX/051H;

    move-result-object v0

    return-object v0
.end method

.method public static final A09(LX/051H;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/051H;
    .locals 2

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    const/4 v1, 0x1

    new-instance v0, LX/0C9u;

    invoke-direct {v0, p1, p3, v1}, LX/0C9u;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {p0, p2, v0}, LX/056s;->A0B(LX/051H;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/051H;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x4

    new-instance v0, LX/0C7Z;

    invoke-direct {v0, p3, v1}, LX/0C7Z;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, p1, v0}, LX/056s;->A0B(LX/051H;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/051H;

    move-result-object v0

    return-object v0
.end method

.method public static final A0A(LX/051H;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/051H;
    .locals 6

    if-eqz p2, :cond_0

    const/4 v1, 0x2

    new-instance v0, LX/0C9u;

    invoke-direct {v0, p1, p3, v1}, LX/0C9u;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {p0, p2, v0}, LX/056s;->A0B(LX/051H;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/051H;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/051H;->A0E:Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07U8;

    iget-object v1, v3, LX/07U8;->A01:LX/074o;

    iget-object v0, v1, LX/074o;->A0Q:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/074o;

    iget-object v1, v3, LX/07U8;->A00:LX/07U7;

    iget-boolean v0, v3, LX/07U8;->A02:Z

    invoke-static {v1, v2, v0}, LX/07U8;->A00(LX/07U7;LX/074o;Z)LX/07U8;

    move-result-object v3

    :cond_1
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const v1, 0xffffd

    const/4 v0, 0x0

    invoke-static {v0, p0, v0, v5, v1}, LX/051H;->A02(LX/0dLs;LX/051H;Ljava/util/List;Ljava/util/List;I)LX/051H;

    move-result-object v0

    return-object v0
.end method

.method public static final A0B(LX/051H;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/051H;
    .locals 4

    iget-object v1, p0, LX/051H;->A0D:Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07U8;

    iget-object v0, v1, LX/07U8;->A01:LX/074o;

    iget-object v0, v0, LX/074o;->A0Q:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p0, v3}, LX/051H;->A03(LX/051H;Ljava/util/List;)LX/051H;

    move-result-object v0

    return-object v0
.end method

.method public static final A0C(LX/051H;Ljava/util/Set;Ljava/util/Set;)LX/051H;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/051H;->A0E:Ljava/util/List;

    invoke-static {v0, p1, p2}, LX/056s;->A0E(Ljava/util/List;Ljava/util/Set;Ljava/util/Set;)Ljava/util/List;

    move-result-object v3

    iget-object v0, p0, LX/051H;->A0D:Ljava/util/List;

    invoke-static {v0, p1, p2}, LX/056s;->A0E(Ljava/util/List;Ljava/util/Set;Ljava/util/Set;)Ljava/util/List;

    move-result-object v2

    const v1, 0xffffc

    const/4 v0, 0x0

    invoke-static {v0, p0, v2, v3, v1}, LX/051H;->A02(LX/0dLs;LX/051H;Ljava/util/List;Ljava/util/List;I)LX/051H;

    move-result-object v0

    return-object v0
.end method

.method public static final A0D(LX/051H;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;
    .locals 5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/051H;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07U8;

    iget-object v1, v2, LX/07U8;->A01:LX/074o;

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v2, LX/07U8;->A00:LX/07U7;

    iget-object v0, v0, LX/07U7;->A01:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_3
    return-object v4
.end method

.method public static final A0E(Ljava/util/List;Ljava/util/Set;Ljava/util/Set;)Ljava/util/List;
    .locals 9

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07U8;

    iget-object v4, v6, LX/07U8;->A01:LX/074o;

    iget-object v1, v4, LX/074o;->A0Q:Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v8, v6, LX/07U8;->A00:LX/07U7;

    iget-object v0, v8, LX/07U7;->A01:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/074o;

    iget-object v0, v1, LX/074o;->A0Q:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v0, v8, LX/07U7;->A02:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/074o;

    iget-object v0, v1, LX/074o;->A0Q:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v0, v8, LX/07U7;->A00:LX/07U4;

    invoke-static {v0, v7, v3}, LX/07U7;->A00(LX/07U4;Ljava/util/List;Ljava/util/List;)LX/07U7;

    move-result-object v1

    iget-boolean v0, v6, LX/07U8;->A02:Z

    invoke-static {v1, v4, v0}, LX/07U8;->A00(LX/07U7;LX/074o;Z)LX/07U8;

    move-result-object v6

    :cond_5
    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    return-object v5
.end method
