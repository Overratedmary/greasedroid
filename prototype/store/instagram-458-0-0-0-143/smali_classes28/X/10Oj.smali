.class public abstract LX/10Oj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/019u;

.field public static final A01:LX/019u;

.field public static final A02:LX/019u;

.field public static final A03:LX/019u;

.field public static final A04:LX/019u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "^(#{1,6})\\s(.+)$"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, LX/10Oj;->A01:LX/019u;

    const-string v0, "^(\\s*)(\\d+)\\.\\s(.+)$"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, LX/10Oj;->A03:LX/019u;

    const-string v0, "^(\\s*)[*\\-]\\s(.+)$"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, LX/10Oj;->A04:LX/019u;

    const-string v0, "^>\\s(.+)$"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, LX/10Oj;->A00:LX/019u;

    const-string v0, "^\\s*([-*_])\\1{2,}\\s*$"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, LX/10Oj;->A02:LX/019u;

    return-void
.end method

.method public static A00(LX/03SK;I)I
    .locals 2

    const-string v1, "blockquote"

    if-ltz p1, :cond_0

    iget-object v0, p0, LX/03SK;->A00:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-virtual {p0, v1, v1, p1, v0}, LX/03SK;->A0H(Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v0, -0x1

    return v0

    :cond_0
    return p1
.end method

.method public static final A01(LX/0yed;Ljava/lang/String;)LX/00IE;
    .locals 40

    move-object/from16 v4, p1

    const/4 v3, 0x0

    move-object/from16 v1, p0

    invoke-static {v3, v4, v1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ""

    invoke-static {v0}, LX/0252;->A0E(Ljava/lang/String;)LX/00IE;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v0, 0x5c

    invoke-static {v4, v0, v3}, LX/01rl;->A00(Ljava/lang/CharSequence;CI)I

    move-result v0

    if-ltz v0, :cond_1

    const-string v2, "\\*"

    const-string v0, "\ue000"

    invoke-static {v4, v2, v0, v3}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    const-string v2, "\\_"

    const-string v0, "\ue001"

    invoke-static {v4, v2, v0, v3}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    const-string v2, "\\~"

    const-string v0, "\ue002"

    invoke-static {v4, v2, v0, v3}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    const-string v2, "\\`"

    const-string v0, "\ue003"

    invoke-static {v4, v2, v0, v3}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    const-string v2, "\\#"

    const-string v0, "\ue004"

    invoke-static {v4, v2, v0, v3}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    const-string v2, "\\$"

    const-string v0, "\ue005"

    invoke-static {v4, v2, v0, v3}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    :cond_1
    const-string v5, "\n"

    invoke-static {v4, v5, v3}, LX/0225;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v22

    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v0

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v21

    const/4 v10, 0x0

    const/4 v2, -0x1

    const/16 v20, 0x0

    const/4 v14, 0x0

    const/4 v9, 0x1

    const/4 v4, 0x0

    :goto_0
    const-string v19, "fenced"

    const-string v18, "code_block"

    const/16 v13, 0xa

    const-string v11, "blockquote"

    move/from16 v7, v21

    if-ge v10, v7, :cond_1f

    move-object/from16 v7, v22

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v20, :cond_4

    if-nez v14, :cond_4

    invoke-static {v7}, LX/0V45;->A0s(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v14

    const-string v12, ">>>"

    const/16 v20, 0x0

    const/16 v17, 0x0

    const/16 v24, 0x0

    invoke-static {v14, v12, v3}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v14

    if-eqz v14, :cond_5

    if-ltz v2, :cond_2

    invoke-static {v0}, LX/0T83;->A04(LX/03SK;)I

    move-result v13

    invoke-virtual {v0, v11, v11, v2, v13}, LX/03SK;->A0H(Ljava/lang/String;Ljava/lang/String;II)V

    :cond_2
    invoke-static {v0, v1, v9, v4}, LX/10Oj;->A05(LX/03SK;LX/0yed;ZZ)Z

    move-result v4

    invoke-static {v0}, LX/0T83;->A04(LX/03SK;)I

    move-result v2

    invoke-static {v7}, LX/0V45;->A0s(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v12, v7}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0V45;->A0s(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_3

    iget-object v7, v1, LX/0yed;->A08:LX/0qxZ;

    iget-wide v11, v7, LX/0qxZ;->A05:J

    const v33, 0xfffe

    const-wide/16 v36, 0x0

    new-instance v7, LX/04nY;

    move-object/from16 v23, v7

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    move-object/from16 v29, v24

    move-object/from16 v30, v24

    move-object/from16 v31, v24

    move-object/from16 v32, v24

    move-wide/from16 v34, v11

    move-wide/from16 v38, v36

    move-wide/from16 p0, v36

    invoke-direct/range {v23 .. v41}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v0, v7}, LX/03SK;->A02(LX/04nY;)I

    move-result v11

    :try_start_0
    invoke-static {v0, v1, v9}, LX/10Oj;->A04(LX/03SK;LX/0yed;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v0, v11}, LX/03SK;->A06(I)V

    :cond_3
    const/4 v14, 0x1

    goto/16 :goto_3

    :cond_4
    move/from16 v17, v14

    if-eqz v14, :cond_5

    invoke-static {v7}, LX/0V45;->A0s(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v12

    const-string v11, "<<<"

    const/16 v24, 0x0

    const/4 v14, 0x0

    invoke-static {v12, v11, v3}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_1b

    invoke-static {v0, v2}, LX/10Oj;->A00(LX/03SK;I)I

    move-result v2

    :goto_1
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_0

    :cond_5
    invoke-static {v7}, LX/0V45;->A0s(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v15

    const-string v12, "```"

    move v14, v9

    const/16 v24, 0x0

    const/4 v11, 0x2

    const/4 v9, 0x0

    invoke-static {v15, v12, v3}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-static {v0, v2}, LX/10Oj;->A00(LX/03SK;I)I

    move-result v2

    if-eqz v20, :cond_7

    invoke-static {v0, v1, v14, v4}, LX/10Oj;->A05(LX/03SK;LX/0yed;ZZ)Z

    move-result v4

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v6, v8, [C

    invoke-static {v7, v6, v13, v3}, LX/0T83;->A1S(Ljava/lang/String;[CII)Ljava/lang/String;

    move-result-object v14

    iget-object v13, v0, LX/03SK;->A00:Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->length()I

    move-result v12

    sget-object v25, LX/06Ld;->A01:LX/01jc;

    iget-object v11, v1, LX/0yed;->A09:LX/0qyI;

    iget-wide v6, v11, LX/0qyI;->A05:J

    sget-wide v38, LX/04nT;->A01:J

    cmp-long v15, v6, v38

    if-nez v15, :cond_6

    iget-object v6, v11, LX/0qyI;->A06:LX/04nX;

    iget-object v6, v6, LX/04nX;->A02:LX/04nY;

    iget-wide v6, v6, LX/04nY;->A01:J

    :cond_6
    iget-wide v15, v1, LX/0yed;->A05:J

    sget-wide p0, LX/04eQ;->A0B:J

    new-instance v11, LX/04nY;

    move-object/from16 v23, v11

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    move-object/from16 v29, v24

    move-object/from16 v30, v24

    move-object/from16 v31, v24

    move-object/from16 v32, v24

    move-object/from16 v33, v24

    move-wide/from16 v34, v15

    move-wide/from16 v36, v6

    invoke-direct/range {v23 .. v41}, LX/04nY;-><init>(LX/04uX;LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;JJJJ)V

    invoke-virtual {v0, v11}, LX/03SK;->A02(LX/04nY;)I

    move-result v6

    :try_start_1
    invoke-virtual {v0, v14}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0, v6}, LX/03SK;->A06(I)V

    move-object/from16 v7, v19

    move-object/from16 v6, v18

    invoke-static {v0, v6, v7, v13, v12}, LX/0TU7;->A1P(LX/03SK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v6

    const/16 v20, 0x0

    goto/16 :goto_e

    :cond_7
    move v9, v14

    const/16 v20, 0x1

    goto/16 :goto_e

    :cond_8
    if-eqz v20, :cond_9

    invoke-static {v6, v5}, LX/0V73;->A1P(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_d

    :cond_9
    sget-object v12, LX/10Oj;->A02:LX/019u;

    invoke-virtual {v12, v7}, LX/019u;->A09(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-static {v0, v2}, LX/10Oj;->A00(LX/03SK;I)I

    move-result v2

    invoke-static {v0, v1, v14, v4}, LX/10Oj;->A05(LX/03SK;LX/0yed;ZZ)Z

    move-result v4

    const-string v9, "hr_divider"

    const-string v7, "[hr]"

    invoke-static {v0, v9, v7}, LX/0902;->A00(LX/03SK;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_2
    const/4 v14, 0x0

    :goto_3
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_b
    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_c

    invoke-static {v0, v2}, LX/10Oj;->A00(LX/03SK;I)I

    move-result v2

    if-nez v14, :cond_1c

    const/4 v4, 0x1

    goto/16 :goto_d

    :cond_c
    sget-object v12, LX/10Oj;->A01:LX/019u;

    invoke-virtual {v12, v7}, LX/019u;->A06(Ljava/lang/CharSequence;)LX/06pr;

    move-result-object v13

    const/4 v12, 0x3

    if-eqz v13, :cond_13

    invoke-static {v0, v2}, LX/10Oj;->A00(LX/03SK;I)I

    move-result v2

    if-nez v14, :cond_e

    if-eqz v4, :cond_12

    invoke-virtual {v0, v5}, LX/03SK;->A0G(Ljava/lang/String;)V

    iget v7, v1, LX/0yed;->A00:F

    const/4 v4, 0x0

    cmpg-float v4, v7, v4

    if-lez v4, :cond_d

    invoke-static {v0, v1, v7}, LX/10Oj;->A03(LX/03SK;LX/0yed;F)V

    :cond_d
    const/4 v4, 0x0

    :goto_4
    iget-object v7, v1, LX/0yed;->A0A:LX/0vyl;

    iget v9, v7, LX/0vyl;->A01:F

    const/4 v7, 0x0

    cmpg-float v7, v9, v7

    if-lez v7, :cond_e

    invoke-static {v0, v1, v9}, LX/10Oj;->A03(LX/03SK;LX/0yed;F)V

    :cond_e
    invoke-static {v13, v8}, LX/0V73;->A0p(LX/06pr;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v14

    invoke-static {v13, v11}, LX/0V73;->A0p(LX/06pr;I)Ljava/lang/String;

    move-result-object v9

    const/4 v7, 0x1

    if-eq v14, v7, :cond_11

    if-eq v14, v11, :cond_10

    iget-object v7, v1, LX/0yed;->A0A:LX/0vyl;

    if-eq v14, v12, :cond_f

    iget-object v11, v7, LX/0vyl;->A05:LX/04nX;

    :goto_5
    iget-object v11, v11, LX/04nX;->A02:LX/04nY;

    iget-wide v12, v11, LX/04nY;->A01:J

    iget-object v14, v11, LX/04nY;->A08:LX/04nN;

    const v33, 0xfff9

    const-wide/16 v34, 0x0

    new-instance v11, LX/04nY;

    move-object/from16 v23, v11

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v27, v14

    move-object/from16 v28, v24

    move-object/from16 v29, v24

    move-object/from16 v30, v24

    move-object/from16 v31, v24

    move-object/from16 v32, v24

    move-wide/from16 v36, v12

    move-wide/from16 v38, v34

    move-wide/from16 p0, v34

    invoke-direct/range {v23 .. v41}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v0, v11}, LX/03SK;->A02(LX/04nY;)I

    move-result v11

    goto :goto_6

    :cond_f
    iget-object v11, v7, LX/0vyl;->A04:LX/04nX;

    goto :goto_5

    :cond_10
    iget-object v7, v1, LX/0yed;->A0A:LX/0vyl;

    iget-object v11, v7, LX/0vyl;->A03:LX/04nX;

    goto :goto_5

    :cond_11
    iget-object v7, v1, LX/0yed;->A0A:LX/0vyl;

    iget-object v11, v7, LX/0vyl;->A02:LX/04nX;

    goto :goto_5

    :cond_12
    invoke-virtual {v0, v5}, LX/03SK;->A0G(Ljava/lang/String;)V

    goto :goto_4

    :goto_6
    :try_start_2
    invoke-static {v0, v1, v9}, LX/10Oj;->A04(LX/03SK;LX/0yed;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v0, v11}, LX/03SK;->A06(I)V

    iget v9, v7, LX/0vyl;->A00:F

    const/4 v7, 0x0

    cmpg-float v7, v9, v7

    if-lez v7, :cond_a

    invoke-static {v0, v1, v9}, LX/10Oj;->A03(LX/03SK;LX/0yed;F)V

    goto/16 :goto_2

    :cond_13
    sget-object v13, LX/10Oj;->A00:LX/019u;

    invoke-virtual {v13, v7}, LX/019u;->A06(Ljava/lang/CharSequence;)LX/06pr;

    move-result-object v13

    if-eqz v13, :cond_15

    invoke-static {v13, v8}, LX/0V73;->A0p(LX/06pr;I)Ljava/lang/String;

    move-result-object v7

    if-gez v2, :cond_14

    invoke-static {v0, v1, v14, v4}, LX/10Oj;->A05(LX/03SK;LX/0yed;ZZ)Z

    move-result v4

    invoke-static {v0}, LX/0T83;->A04(LX/03SK;)I

    move-result v2

    :goto_7
    iget-object v11, v1, LX/0yed;->A08:LX/0qxZ;

    iget-wide v12, v11, LX/0qxZ;->A05:J

    const v33, 0xfffe

    const-wide/16 v36, 0x0

    new-instance v11, LX/04nY;

    move-object/from16 v23, v11

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    move-object/from16 v29, v24

    move-object/from16 v30, v24

    move-object/from16 v31, v24

    move-object/from16 v32, v24

    move-wide/from16 v34, v12

    move-wide/from16 v38, v36

    move-wide/from16 p0, v36

    invoke-direct/range {v23 .. v41}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v0, v11}, LX/03SK;->A02(LX/04nY;)I

    move-result v11

    goto/16 :goto_b

    :cond_14
    invoke-virtual {v0, v5}, LX/03SK;->A0G(Ljava/lang/String;)V

    move v9, v14

    goto :goto_7

    :cond_15
    invoke-static {v0, v2}, LX/10Oj;->A00(LX/03SK;I)I

    move-result v2

    invoke-static {v0, v1, v14, v4}, LX/10Oj;->A05(LX/03SK;LX/0yed;ZZ)Z

    move-result v4

    sget-object v9, LX/10Oj;->A03:LX/019u;

    invoke-virtual {v9, v7}, LX/019u;->A06(Ljava/lang/CharSequence;)LX/06pr;

    move-result-object v15

    const-string v14, "|"

    const-string v13, "list_item"

    if-eqz v15, :cond_17

    invoke-static {v15, v8}, LX/0V73;->A0p(LX/06pr;I)Ljava/lang/String;

    move-result-object v9

    iget-object v7, v1, LX/0yed;->A0D:LX/0vym;

    iget v7, v7, LX/0vym;->A03:I

    if-lez v7, :cond_16

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v16

    div-int v16, v16, v7

    :goto_8
    invoke-static {v15, v11}, LX/0V73;->A0p(LX/06pr;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v15, v12}, LX/0V73;->A0p(LX/06pr;I)Ljava/lang/String;

    move-result-object v7

    iget-object v12, v0, LX/03SK;->A00:Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->length()I

    move-result v11

    invoke-static {v0, v1, v7}, LX/10Oj;->A04(LX/03SK;LX/0yed;Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, "."

    :goto_9
    invoke-static {v15, v7}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v13, v7, v12, v11}, LX/0TU7;->A1P(LX/03SK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    goto/16 :goto_2

    :cond_16
    const/16 v16, 0x0

    goto :goto_8

    :cond_17
    sget-object v9, LX/10Oj;->A04:LX/019u;

    invoke-virtual {v9, v7}, LX/019u;->A06(Ljava/lang/CharSequence;)LX/06pr;

    move-result-object v12

    if-eqz v12, :cond_1a

    invoke-static {v12, v8}, LX/0V73;->A0p(LX/06pr;I)Ljava/lang/String;

    move-result-object v15

    iget-object v9, v1, LX/0yed;->A0D:LX/0vym;

    iget-object v11, v9, LX/0vym;->A05:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_18

    const-string v7, "\u2022"

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    :cond_18
    iget v7, v9, LX/0vym;->A04:I

    if-lez v7, :cond_19

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v9

    div-int/2addr v9, v7

    invoke-static {v11}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v7

    invoke-static {v9, v3, v7}, LX/019l;->A08(III)I

    move-result v9

    :goto_a
    invoke-static {v12}, LX/0V88;->A0s(LX/06pr;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v11, v9}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v15

    iget-object v12, v0, LX/03SK;->A00:Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->length()I

    move-result v11

    invoke-static {v0, v1, v7}, LX/10Oj;->A04(LX/03SK;LX/0yed;Ljava/lang/String;)V

    invoke-static {v9}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_9

    :cond_19
    const/4 v9, 0x0

    goto :goto_a

    :cond_1a
    invoke-static {v0, v1, v7}, LX/10Oj;->A04(LX/03SK;LX/0yed;Ljava/lang/String;)V

    goto/16 :goto_2

    :goto_b
    :try_start_3
    invoke-static {v0, v1, v7}, LX/10Oj;->A04(LX/03SK;LX/0yed;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v0, v11}, LX/03SK;->A06(I)V

    goto :goto_e

    :cond_1b
    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_1d

    invoke-virtual {v0, v5}, LX/03SK;->A0G(Ljava/lang/String;)V

    :goto_c
    move v14, v9

    :cond_1c
    :goto_d
    move v9, v14

    :goto_e
    move/from16 v14, v17

    goto/16 :goto_1

    :cond_1d
    invoke-static {v0}, LX/0T83;->A04(LX/03SK;)I

    move-result v11

    if-le v11, v2, :cond_1e

    invoke-virtual {v0, v5}, LX/03SK;->A0G(Ljava/lang/String;)V

    :cond_1e
    iget-object v11, v1, LX/0yed;->A08:LX/0qxZ;

    iget-wide v12, v11, LX/0qxZ;->A05:J

    const v33, 0xfffe

    const-wide/16 v36, 0x0

    new-instance v11, LX/04nY;

    move-object/from16 v23, v11

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    move-object/from16 v29, v24

    move-object/from16 v30, v24

    move-object/from16 v31, v24

    move-object/from16 v32, v24

    move-wide/from16 v34, v12

    move-wide/from16 v38, v36

    move-wide/from16 p0, v36

    invoke-direct/range {v23 .. v41}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v0, v11}, LX/03SK;->A02(LX/04nY;)I

    move-result v11

    :try_start_4
    invoke-static {v0, v1, v7}, LX/10Oj;->A04(LX/03SK;LX/0yed;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v0, v11}, LX/03SK;->A06(I)V

    goto :goto_c

    :catchall_0
    move-exception v2

    invoke-virtual {v0, v6}, LX/03SK;->A06(I)V

    throw v2

    :catchall_1
    move-exception v2

    invoke-virtual {v0, v11}, LX/03SK;->A06(I)V

    throw v2

    :cond_1f
    if-ltz v2, :cond_20

    invoke-static {v0}, LX/0T83;->A04(LX/03SK;)I

    move-result v7

    invoke-virtual {v0, v11, v11, v2, v7}, LX/03SK;->A0H(Ljava/lang/String;Ljava/lang/String;II)V

    :cond_20
    if-eqz v20, :cond_23

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_23

    if-nez v9, :cond_21

    if-eqz v4, :cond_22

    invoke-virtual {v0, v5}, LX/03SK;->A0G(Ljava/lang/String;)V

    iget v4, v1, LX/0yed;->A00:F

    const/4 v2, 0x0

    cmpg-float v2, v4, v2

    if-lez v2, :cond_21

    invoke-static {v0, v1, v4}, LX/10Oj;->A03(LX/03SK;LX/0yed;F)V

    :cond_21
    :goto_f
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v2, v8, [C

    invoke-static {v4, v2, v13, v3}, LX/0T83;->A1S(Ljava/lang/String;[CII)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v0, LX/03SK;->A00:Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    sget-object v22, LX/06Ld;->A01:LX/01jc;

    iget-object v2, v1, LX/0yed;->A09:LX/0qyI;

    iget-object v2, v2, LX/0qyI;->A06:LX/04nX;

    iget-object v2, v2, LX/04nX;->A02:LX/04nY;

    iget-wide v3, v2, LX/04nY;->A01:J

    iget-wide v1, v1, LX/0yed;->A05:J

    const/16 v21, 0x0

    sget-wide v35, LX/04nT;->A01:J

    sget-wide v37, LX/04eQ;->A0B:J

    new-instance v8, LX/04nY;

    move-object/from16 v20, v8

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-wide/from16 v31, v1

    move-wide/from16 v33, v3

    invoke-direct/range {v20 .. v38}, LX/04nY;-><init>(LX/04uX;LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;JJJJ)V

    invoke-virtual {v0, v8}, LX/03SK;->A02(LX/04nY;)I

    move-result v1

    goto :goto_10

    :cond_22
    invoke-virtual {v0, v5}, LX/03SK;->A0G(Ljava/lang/String;)V

    goto :goto_f

    :goto_10
    :try_start_5
    invoke-virtual {v0, v7}, LX/03SK;->A0G(Ljava/lang/String;)V

    goto :goto_11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v2

    invoke-virtual {v0, v1}, LX/03SK;->A06(I)V

    throw v2

    :goto_11
    invoke-virtual {v0, v1}, LX/03SK;->A06(I)V

    move-object/from16 v2, v19

    move-object/from16 v1, v18

    invoke-static {v0, v1, v2, v6, v5}, LX/0TU7;->A1P(LX/03SK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    :cond_23
    invoke-virtual {v0}, LX/03SK;->A04()LX/00IE;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v3, v0, :cond_1

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const v1, 0xe000

    if-gt v1, v2, :cond_0

    const v0, 0xe006

    if-ge v2, v0, :cond_0

    const/16 v0, 0x2a

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v2

    const v1, 0xe001

    const/16 v0, 0x5f

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v2

    const v1, 0xe002

    const/16 v0, 0x7e

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v2

    const v1, 0xe003

    const/16 v0, 0x60

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v2

    const v1, 0xe004

    const/16 v0, 0x23

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v2

    const v1, 0xe005

    const/16 v0, 0x24

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public static final A03(LX/03SK;LX/0yed;F)V
    .locals 6

    iget-object v5, p1, LX/0yed;->A07:LX/04nX;

    iget-object v0, v5, LX/04nX;->A00:LX/04oC;

    iget-wide v3, v0, LX/04oC;->A04:J

    sget-wide v1, LX/04nT;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, v5, LX/04nX;->A02:LX/04nY;

    iget-wide v3, v0, LX/04nY;->A01:J

    :cond_0
    invoke-static {v3, v4}, LX/04nT;->A00(J)F

    move-result v2

    mul-float/2addr v2, p2

    iget-object v1, p0, LX/03SK;->A00:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    const-string v0, "\u200b"

    invoke-virtual {p0, v0}, LX/03SK;->A0G(Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    const-string v0, "block_spacer"

    invoke-virtual {p0, v0, v2, v3, v1}, LX/03SK;->A0H(Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method

.method public static final A04(LX/03SK;LX/0yed;Ljava/lang/String;)V
    .locals 26

    move-object/from16 v4, p2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    :goto_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    sget-object v0, LX/0dUT;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v5, 0x0

    move-object v7, v5

    :cond_0
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0dUT;

    iget-object v0, v6, LX/0dUT;->A00:LX/019u;

    invoke-virtual {v0, v4}, LX/019u;->A05(Ljava/lang/CharSequence;)LX/06pr;

    move-result-object v2

    if-eqz v2, :cond_0

    if-eqz v5, :cond_1

    invoke-static {v2}, LX/0T83;->A07(LX/06pr;)I

    move-result v1

    invoke-static {v5}, LX/0T83;->A07(LX/06pr;)I

    move-result v0

    if-ge v1, v0, :cond_0

    :cond_1
    move-object v7, v6

    move-object v5, v2

    goto :goto_1

    :cond_2
    if-eqz v5, :cond_4

    if-eqz v7, :cond_4

    invoke-static {v5}, LX/0T83;->A07(LX/06pr;)I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {v4, v5, v2}, LX/0V87;->A1A(Ljava/lang/String;LX/06pr;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0ly3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ly3;->A00:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {v5, v6}, LX/0V73;->A0p(LX/06pr;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0lj1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0lj1;->A00:Ljava/lang/String;

    goto/16 :goto_2

    :pswitch_1
    invoke-static {v5, v6}, LX/0V73;->A0p(LX/06pr;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0lj0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0lj0;->A00:Ljava/lang/String;

    goto/16 :goto_2

    :pswitch_2
    invoke-static {v5, v6}, LX/0V73;->A0p(LX/06pr;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0lk1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0lk1;->A00:Ljava/lang/String;

    goto/16 :goto_2

    :pswitch_3
    invoke-static {v5, v6}, LX/0V73;->A0p(LX/06pr;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0lk3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0lk3;->A00:Ljava/lang/String;

    goto :goto_2

    :pswitch_4
    invoke-static {v5, v6}, LX/0V73;->A0p(LX/06pr;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0lk0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0lk0;->A00:Ljava/lang/String;

    goto :goto_2

    :pswitch_5
    invoke-static {v5, v6}, LX/0V73;->A0p(LX/06pr;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0m0S;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0m0S;->A00:Ljava/lang/String;

    goto :goto_2

    :pswitch_6
    invoke-static {v5, v6}, LX/0V73;->A0p(LX/06pr;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0lj2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0lj2;->A00:Ljava/lang/String;

    goto :goto_2

    :pswitch_7
    invoke-static {v5, v6}, LX/0V73;->A0p(LX/06pr;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0ll2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0ll2;->A00:Ljava/lang/String;

    goto :goto_2

    :pswitch_8
    invoke-static {v5, v6}, LX/0V73;->A0p(LX/06pr;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0lkK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0lkK;->A00:Ljava/lang/String;

    goto :goto_2

    :pswitch_9
    invoke-static {v5, v6}, LX/0V73;->A0p(LX/06pr;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/0V88;->A0s(LX/06pr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0m0T;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0m0T;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/0m0T;->A01:Ljava/lang/String;

    goto :goto_2

    :pswitch_a
    invoke-static {v5, v2}, LX/0V73;->A0p(LX/06pr;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0lk2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0lk2;->A00:Ljava/lang/String;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, LX/0V45;->A03(LX/06pr;)I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_0

    :cond_4
    new-instance v1, LX/0ly3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0ly3;->A00:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nUw;

    instance-of v2, v0, LX/0ly3;

    move-object/from16 v1, p0

    if-eqz v2, :cond_6

    check-cast v0, LX/0ly3;

    iget-object v0, v0, LX/0ly3;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/10Oj;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03SK;->A0G(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    instance-of v2, v0, LX/0lj0;

    move-object/from16 v5, p1

    if-eqz v2, :cond_7

    sget-object v2, LX/04nN;->A02:LX/04nN;

    invoke-static {v2}, LX/0V98;->A0e(LX/04nN;)LX/04nY;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/03SK;->A02(LX/04nY;)I

    move-result v2

    :try_start_0
    check-cast v0, LX/0lj0;

    iget-object v0, v0, LX/0lj0;->A00:Ljava/lang/String;

    invoke-static {v1, v5, v0}, LX/10Oj;->A04(LX/03SK;LX/0yed;Ljava/lang/String;)V

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_7
    instance-of v2, v0, LX/0lk1;

    if-eqz v2, :cond_8

    const/4 v2, 0x1

    invoke-static {v2}, LX/0V98;->A0b(I)LX/04nY;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/03SK;->A02(LX/04nY;)I

    move-result v2

    :try_start_1
    check-cast v0, LX/0lk1;

    iget-object v0, v0, LX/0lk1;->A00:Ljava/lang/String;

    invoke-static {v1, v5, v0}, LX/10Oj;->A04(LX/03SK;LX/0yed;Ljava/lang/String;)V

    goto/16 :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_8
    instance-of v2, v0, LX/0lj1;

    if-eqz v2, :cond_9

    sget-object v3, LX/04nN;->A02:LX/04nN;

    invoke-static {}, LX/0V45;->A0b()LX/04uQ;

    move-result-object v2

    invoke-static {v2, v3}, LX/0V98;->A0d(LX/04uQ;LX/04nN;)LX/04nY;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/03SK;->A02(LX/04nY;)I

    move-result v2

    :try_start_2
    check-cast v0, LX/0lj1;

    iget-object v0, v0, LX/0lj1;->A00:Ljava/lang/String;

    invoke-static {v1, v5, v0}, LX/10Oj;->A04(LX/03SK;LX/0yed;Ljava/lang/String;)V

    goto/16 :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_9
    instance-of v2, v0, LX/0lk3;

    if-eqz v2, :cond_a

    sget-object v2, LX/04uW;->A01:LX/04uW;

    invoke-static {v2}, LX/0V98;->A0f(LX/04uW;)LX/04nY;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/03SK;->A02(LX/04nY;)I

    move-result v2

    :try_start_3
    check-cast v0, LX/0lk3;

    iget-object v0, v0, LX/0lk3;->A00:Ljava/lang/String;

    invoke-static {v1, v5, v0}, LX/10Oj;->A04(LX/03SK;LX/0yed;Ljava/lang/String;)V

    goto/16 :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_a
    instance-of v2, v0, LX/0lk0;

    if-eqz v2, :cond_b

    iget-object v2, v1, LX/03SK;->A00:Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    sget-object v8, LX/06Ld;->A01:LX/01jc;

    iget-object v3, v5, LX/0yed;->A0B:LX/0qx8;

    iget v3, v3, LX/0qx8;->A01:F

    invoke-static {v3}, LX/04nS;->A0A(F)J

    move-result-wide v20

    const v17, 0xffdd

    const/4 v9, 0x0

    const-wide/16 v18, 0x0

    new-instance v7, LX/04nY;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-wide/from16 v22, v18

    move-wide/from16 v24, v18

    invoke-direct/range {v7 .. v25}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v1, v7}, LX/03SK;->A02(LX/04nY;)I

    move-result v3

    :try_start_4
    check-cast v0, LX/0lk0;

    iget-object v0, v0, LX/0lk0;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/10Oj;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v1, v3}, LX/03SK;->A06(I)V

    const-string v3, "inline"

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    const-string v0, "code_block"

    invoke-virtual {v1, v0, v3, v4, v2}, LX/03SK;->A0H(Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_3

    :cond_b
    instance-of v2, v0, LX/0m0S;

    if-eqz v2, :cond_c

    sget-object v2, LX/04uW;->A03:LX/04uW;

    invoke-static {v2}, LX/0V98;->A0f(LX/04uW;)LX/04nY;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/03SK;->A02(LX/04nY;)I

    move-result v2

    :try_start_5
    check-cast v0, LX/0m0S;

    iget-object v0, v0, LX/0m0S;->A00:Ljava/lang/String;

    invoke-static {v1, v5, v0}, LX/10Oj;->A04(LX/03SK;LX/0yed;Ljava/lang/String;)V

    goto/16 :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_c
    instance-of v2, v0, LX/0lj2;

    if-eqz v2, :cond_d

    iget-wide v2, v5, LX/0yed;->A03:J

    const v17, 0xf7ff

    const/4 v8, 0x0

    const-wide/16 v18, 0x0

    new-instance v7, LX/04nY;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-wide/from16 v20, v18

    move-wide/from16 v22, v18

    move-wide/from16 v24, v2

    invoke-direct/range {v7 .. v25}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v1, v7}, LX/03SK;->A02(LX/04nY;)I

    move-result v2

    :try_start_6
    check-cast v0, LX/0lj2;

    iget-object v0, v0, LX/0lj2;->A00:Ljava/lang/String;

    invoke-static {v1, v5, v0}, LX/10Oj;->A04(LX/03SK;LX/0yed;Ljava/lang/String;)V

    goto :goto_4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_d
    instance-of v2, v0, LX/0ll2;

    if-eqz v2, :cond_e

    const/high16 v3, 0x3f000000    # 0.5f

    iget v2, v5, LX/0yed;->A01:F

    invoke-static {v2}, LX/04nS;->A0A(F)J

    move-result-wide v20

    new-instance v13, LX/04uS;

    invoke-direct {v13, v3}, LX/04uS;-><init>(F)V

    const v17, 0xfefd

    const/4 v8, 0x0

    const-wide/16 v18, 0x0

    new-instance v7, LX/04nY;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-wide/from16 v22, v18

    move-wide/from16 v24, v18

    invoke-direct/range {v7 .. v25}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v1, v7}, LX/03SK;->A02(LX/04nY;)I

    move-result v2

    :try_start_7
    check-cast v0, LX/0ll2;

    iget-object v0, v0, LX/0ll2;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/10Oj;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03SK;->A0G(Ljava/lang/String;)V

    goto :goto_4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_e
    instance-of v2, v0, LX/0lkK;

    if-eqz v2, :cond_f

    const/high16 v3, -0x41000000    # -0.5f

    iget v2, v5, LX/0yed;->A01:F

    invoke-static {v2}, LX/04nS;->A0A(F)J

    move-result-wide v20

    new-instance v13, LX/04uS;

    invoke-direct {v13, v3}, LX/04uS;-><init>(F)V

    const v17, 0xfefd

    const/4 v8, 0x0

    const-wide/16 v18, 0x0

    new-instance v7, LX/04nY;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-wide/from16 v22, v18

    move-wide/from16 v24, v18

    invoke-direct/range {v7 .. v25}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v1, v7}, LX/03SK;->A02(LX/04nY;)I

    move-result v2

    :try_start_8
    check-cast v0, LX/0lkK;

    iget-object v0, v0, LX/0lkK;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/10Oj;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_4
    invoke-virtual {v1, v2}, LX/03SK;->A06(I)V

    goto/16 :goto_3

    :cond_f
    instance-of v2, v0, LX/0m0T;

    if-eqz v2, :cond_10

    check-cast v0, LX/0m0T;

    iget-object v3, v0, LX/0m0T;->A01:Ljava/lang/String;

    new-instance v2, LX/0bqv;

    invoke-direct {v2, v3}, LX/0bqv;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LX/03SK;->A0D(LX/0bqv;)V

    iget-wide v2, v5, LX/0yed;->A04:J

    const/4 v8, 0x0

    const v17, 0xeffa

    const-wide/16 v20, 0x0

    new-instance v7, LX/04nY;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-wide/from16 v18, v2

    move-wide/from16 v22, v20

    move-wide/from16 v24, v20

    invoke-direct/range {v7 .. v25}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v1, v7}, LX/03SK;->A02(LX/04nY;)I

    move-result v2

    goto :goto_5

    :cond_10
    instance-of v2, v0, LX/0lk2;

    if-eqz v2, :cond_11

    check-cast v0, LX/0lk2;

    iget-object v4, v0, LX/0lk2;->A00:Ljava/lang/String;

    new-instance v0, LX/0bqv;

    invoke-direct {v0, v4}, LX/0bqv;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/03SK;->A0D(LX/0bqv;)V

    iget-wide v2, v5, LX/0yed;->A04:J

    const/4 v8, 0x0

    const v17, 0xeffa

    const-wide/16 v20, 0x0

    new-instance v7, LX/04nY;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-wide/from16 v18, v2

    move-wide/from16 v22, v20

    move-wide/from16 v24, v20

    invoke-direct/range {v7 .. v25}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v1, v7}, LX/03SK;->A02(LX/04nY;)I

    move-result v2

    goto :goto_6

    :goto_5
    :try_start_9
    iget-object v0, v0, LX/0m0T;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/10Oj;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_6
    invoke-virtual {v1, v4}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    invoke-virtual {v1, v2}, LX/03SK;->A06(I)V

    invoke-virtual {v1}, LX/03SK;->A05()V

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v3}, LX/03SK;->A06(I)V

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v2}, LX/03SK;->A06(I)V

    throw v0

    :cond_11
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_12
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method

.method public static A05(LX/03SK;LX/0yed;ZZ)Z
    .locals 2

    const-string v0, "\n"

    if-nez p2, :cond_1

    if-eqz p3, :cond_2

    invoke-virtual {p0, v0}, LX/03SK;->A0G(Ljava/lang/String;)V

    iget v1, p1, LX/0yed;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-static {p0, p1, v1}, LX/10Oj;->A03(LX/03SK;LX/0yed;F)V

    :cond_0
    const/4 p3, 0x0

    :cond_1
    return p3

    :cond_2
    invoke-virtual {p0, v0}, LX/03SK;->A0G(Ljava/lang/String;)V

    return p3
.end method
