.class public abstract LX/0NF0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0MG7;LX/0MFU;Ljava/lang/String;)LX/0O3l;
    .locals 4

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object v3, p1, LX/0MFU;->A06:Ljava/lang/String;

    iget-object v1, p1, LX/0MFU;->A07:Ljava/lang/String;

    :goto_0
    new-instance v2, LX/0MD3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0MD3;->A00:Ljava/lang/String;

    iput-object v1, v2, LX/0MD3;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, p1, v2, p2}, LX/0NF0;->A01(LX/0MG7;LX/0MFU;LX/0MD3;Ljava/lang/String;)LX/0MG0;

    move-result-object v2

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0MFU;->A00:LX/0ME8;

    :cond_0
    new-instance v1, LX/0O3l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0O3l;->A00:LX/0MG7;

    iput-object v2, v1, LX/0O3l;->A02:LX/0MG0;

    iput-object v0, v1, LX/0O3l;->A01:LX/0ME8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    move-object v3, v0

    move-object v1, v0

    goto :goto_0
.end method

.method public static final A01(LX/0MG7;LX/0MFU;LX/0MD3;Ljava/lang/String;)LX/0MG0;
    .locals 16

    move-object/from16 v1, p0

    invoke-static/range {p2 .. p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    if-eqz p1, :cond_0

    iget-object v9, v10, LX/0MFU;->A05:Ljava/lang/String;

    if-nez v9, :cond_1

    :cond_0
    invoke-virtual {v1}, LX/0MG7;->A05()Ljava/lang/String;

    move-result-object v9

    :cond_1
    invoke-virtual {v1}, LX/0MG7;->A05()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, LX/0MG7;->A03()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, LX/0MG7;->A01()J

    move-result-wide v2

    invoke-virtual {v1}, LX/0MG7;->A04()Ljava/lang/String;

    move-result-object v7

    instance-of v0, v1, LX/0KG2;

    if-eqz v0, :cond_e

    check-cast v1, LX/0KG2;

    iget-object v0, v1, LX/0KG2;->A00:LX/0MG3;

    iget-object v0, v0, LX/0MG3;->A06:Ljava/util/ArrayList;

    if-eqz v0, :cond_c

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0M1k;

    iget-object v0, v0, LX/0M1k;->A02:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_1
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0M1k;

    iget-object v0, v6, LX/0M1k;->A00:LX/0N0B;

    iget-object v0, v0, LX/0N0B;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0N5M;

    iget v1, v0, LX/0N5M;->A01:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    :goto_2
    check-cast v4, LX/0N5M;

    if-eqz v4, :cond_4

    iget-object v12, v4, LX/0N5M;->A05:Ljava/lang/String;

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v11

    const/4 v0, 0x3

    const/4 v1, 0x0

    if-lt v11, v0, :cond_a

    invoke-virtual {v12, v1}, Ljava/lang/String;->charAt(I)C

    move-result v11

    const/16 v0, 0x50

    if-ne v11, v0, :cond_a

    const/4 v11, 0x1

    invoke-static {v12, v11}, LX/07gc;->A14(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, LX/07gc;->A15(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v11}, LX/07gc;->A17(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v12

    const/16 v0, 0x44

    if-eq v12, v0, :cond_8

    const/16 v0, 0x4d

    if-eq v12, v0, :cond_7

    const/16 v0, 0x57

    if-eq v12, v0, :cond_6

    const/16 v0, 0x59

    if-ne v12, v0, :cond_9

    const-string v0, "Y"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v11, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_3
    if-eqz v13, :cond_a

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v11, v0, :cond_a

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v12, LX/0LU1;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, LX/0LU1;->A01:Ljava/lang/Integer;

    iput v0, v12, LX/0LU1;->A00:I

    :goto_4
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v12, LX/0LU1;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0MI6;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v14

    iget v13, v12, LX/0LU1;->A00:I

    iget v12, v4, LX/0N5M;->A00:I

    iget-wide v0, v4, LX/0N5M;->A02:J

    iget-object v15, v4, LX/0N5M;->A03:Ljava/lang/String;

    invoke-static {v15}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v11, v6, LX/0M1k;->A02:Ljava/lang/String;

    iget-object v6, v6, LX/0M1k;->A03:Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v4, LX/0MF9;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v14, v4, LX/0MF9;->A06:Ljava/lang/String;

    iput v13, v4, LX/0MF9;->A01:I

    iput v12, v4, LX/0MF9;->A00:I

    iput-wide v0, v4, LX/0MF9;->A02:J

    iput-object v15, v4, LX/0MF9;->A03:Ljava/lang/String;

    iput-object v11, v4, LX/0MF9;->A04:Ljava/lang/String;

    iput-object v6, v4, LX/0MF9;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_6
    const-string v0, "W"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_7
    const-string v0, "M"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v11, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :cond_8
    const-string v0, "D"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_9
    sget-object v11, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_3

    :cond_a
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    new-instance v12, LX/0LU1;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0LU1;->A01:Ljava/lang/Integer;

    iput v1, v12, LX/0LU1;->A00:I

    goto :goto_4

    :cond_b
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_c
    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_d
    if-nez v5, :cond_f

    :cond_e
    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_f
    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0MF9;

    const/4 v6, 0x0

    if-eqz v10, :cond_11

    iget-object v0, v10, LX/0MFU;->A01:LX/0N9Y;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0N9Y;->A00:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0MD1;

    iget-object v1, v0, LX/0MD1;->A00:Ljava/lang/String;

    iget-object v0, v13, LX/0MF9;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_6
    check-cast v4, LX/0MD1;

    if-eqz v4, :cond_11

    iget-object v12, v4, LX/0MD1;->A01:Ljava/lang/String;

    if-nez v12, :cond_12

    :cond_11
    const-string v12, ""

    :cond_12
    iget-object v6, v13, LX/0MF9;->A03:Ljava/lang/String;

    iget-wide v4, v13, LX/0MF9;->A02:J

    iget-object v14, v13, LX/0MF9;->A06:Ljava/lang/String;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0MI6;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/0MI6;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1}, LX/0MI6;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v1}, LX/0MI6;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    :cond_13
    iget v14, v13, LX/0MF9;->A01:I

    iget v0, v13, LX/0MF9;->A00:I

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v13, LX/0MF8;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v12, v13, LX/0MF8;->A04:Ljava/lang/String;

    iput-object v6, v13, LX/0MF8;->A05:Ljava/lang/String;

    iput-wide v4, v13, LX/0MF8;->A02:J

    iput-object v1, v13, LX/0MF8;->A03:Ljava/lang/Integer;

    iput v14, v13, LX/0MF8;->A01:I

    iput v0, v13, LX/0MF8;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_14
    move-object v4, v6

    goto :goto_6

    :cond_15
    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0MG0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0MG0;->A06:Ljava/lang/String;

    move-object/from16 v0, p1

    iput-object v0, v1, LX/0MG0;->A03:Ljava/lang/String;

    iput-object v8, v1, LX/0MG0;->A04:Ljava/lang/String;

    iput-wide v2, v1, LX/0MG0;->A00:J

    iput-object v7, v1, LX/0MG0;->A05:Ljava/lang/String;

    move-object/from16 v0, p3

    iput-object v0, v1, LX/0MG0;->A02:Ljava/lang/String;

    iput-object v11, v1, LX/0MG0;->A07:Ljava/util/List;

    move-object/from16 v0, p2

    iput-object v0, v1, LX/0MG0;->A01:LX/0MD3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
