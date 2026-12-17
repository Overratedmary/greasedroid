.class public abstract LX/0tgi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/05Mn;Z)LX/0qd9;
    .locals 37

    move-object/from16 v3, p0

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    iget v0, v2, LX/05Mn;->A01:I

    int-to-long v0, v0

    const/16 v5, 0x20

    shl-long v34, v0, v5

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    if-eqz p2, :cond_6

    iget v0, v2, LX/05Mn;->A03:I

    int-to-long v10, v0

    shl-long/2addr v10, v5

    :goto_0
    iget v0, v2, LX/05Mn;->A02:I

    if-eqz v0, :cond_5

    int-to-long v8, v0

    shl-long/2addr v8, v5

    :goto_1
    iget v4, v2, LX/05Mn;->A0A:I

    int-to-long v0, v4

    shl-long v32, v0, v5

    iget v12, v2, LX/05Mn;->A0B:I

    int-to-long v0, v12

    shl-long v30, v0, v5

    iget v1, v2, LX/05Mn;->A05:I

    if-eqz v1, :cond_4

    int-to-long v6, v1

    shl-long/2addr v6, v5

    :goto_2
    const-wide/16 v13, 0x10

    cmp-long v0, v6, v13

    if-nez v0, :cond_0

    if-eqz v4, :cond_3

    move-wide/from16 v6, v32

    :cond_0
    :goto_3
    if-eqz v1, :cond_2

    int-to-long v4, v1

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    :cond_1
    :goto_4
    iget v0, v2, LX/05Mn;->A04:I

    int-to-long v0, v0

    const/16 v27, 0x20

    shl-long v28, v0, v27

    iget-object v15, v2, LX/05Mn;->A0O:[I

    array-length v14, v15

    invoke-static {v14}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v13

    const/4 v12, 0x0

    :goto_5
    if-ge v12, v14, :cond_7

    aget v0, v15, v12

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/021Q;->A0Z(J)LX/04eQ;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    :cond_2
    sget-wide v4, LX/04eQ;->A0B:J

    cmp-long v0, v4, v13

    if-nez v0, :cond_1

    if-eqz v12, :cond_1

    move-wide/from16 v4, v30

    goto :goto_4

    :cond_3
    sget-wide v6, LX/04eQ;->A0B:J

    goto :goto_3

    :cond_4
    sget-wide v6, LX/04eQ;->A0B:J

    goto :goto_2

    :cond_5
    sget-wide v8, LX/04eQ;->A0B:J

    goto :goto_1

    :cond_6
    sget-wide v10, LX/04eQ;->A0A:J

    goto :goto_0

    :cond_7
    invoke-static {v13}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v26

    const v0, 0x7f040345

    invoke-static {v3, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v0

    int-to-long v0, v0

    shl-long v24, v0, v27

    iget-boolean v0, v2, LX/05Mn;->A0M:Z

    move/from16 p2, v0

    invoke-static {v3}, LX/01mC;->A03(Landroid/content/Context;)I

    move-result v0

    int-to-long v0, v0

    shl-long v22, v0, v27

    invoke-static {v3}, LX/01mC;->A06(Landroid/content/Context;)I

    move-result v0

    int-to-long v0, v0

    shl-long v20, v0, v27

    const v0, 0x7f040837

    invoke-static {v3, v0}, LX/0TU7;->A0U(Landroid/content/Context;I)J

    move-result-wide v18

    const v0, 0x7f060030

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    int-to-long v15, v0

    shl-long v15, v15, v27

    const v0, 0x7f060064

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    int-to-long v12, v0

    shl-long v12, v12, v27

    iget-object v14, v2, LX/05Mn;->A0P:[I

    array-length v0, v14

    move/from16 p1, v0

    invoke-static/range {p1 .. p1}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v17

    const/4 v2, 0x0

    :goto_6
    move/from16 v0, p1

    if-ge v2, v0, :cond_8

    aget v0, v14, v2

    int-to-long v0, v0

    move-wide/from16 v36, v0

    invoke-static/range {v36 .. v37}, LX/021Q;->A0Z(J)LX/04eQ;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_8
    invoke-static/range {v17 .. v17}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v17

    const v0, 0x7f04075f

    invoke-static {v3, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v0

    int-to-long v2, v0

    shl-long v2, v2, v27

    invoke-static/range {v26 .. v26}, LX/019I;->A0V(Ljava/lang/Object;)V

    const/16 v1, 0x10

    move-object/from16 v0, v17

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v14, LX/0qd9;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v34

    iput-wide v0, v14, LX/0qd9;->A01:J

    iput-wide v10, v14, LX/0qd9;->A07:J

    iput-wide v8, v14, LX/0qd9;->A08:J

    move-wide/from16 v0, v32

    iput-wide v0, v14, LX/0qd9;->A0E:J

    move-wide/from16 v0, v30

    iput-wide v0, v14, LX/0qd9;->A0C:J

    iput-wide v6, v14, LX/0qd9;->A05:J

    iput-wide v4, v14, LX/0qd9;->A06:J

    move-wide/from16 v0, v28

    iput-wide v0, v14, LX/0qd9;->A09:J

    move-object/from16 v0, v26

    iput-object v0, v14, LX/0qd9;->A0F:LX/02bR;

    move-wide/from16 v0, v24

    iput-wide v0, v14, LX/0qd9;->A00:J

    move/from16 v0, p2

    iput-boolean v0, v14, LX/0qd9;->A0H:Z

    move-wide/from16 v0, v22

    iput-wide v0, v14, LX/0qd9;->A0D:J

    move-wide/from16 v0, v20

    iput-wide v0, v14, LX/0qd9;->A0A:J

    move-wide/from16 v0, v18

    iput-wide v0, v14, LX/0qd9;->A0B:J

    iput-wide v15, v14, LX/0qd9;->A03:J

    iput-wide v12, v14, LX/0qd9;->A04:J

    move-object/from16 v0, v17

    iput-object v0, v14, LX/0qd9;->A0G:LX/02bR;

    iput-wide v2, v14, LX/0qd9;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v14
.end method
