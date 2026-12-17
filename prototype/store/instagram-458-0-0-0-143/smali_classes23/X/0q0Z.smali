.class public final LX/0q0Z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lsm;


# instance fields
.field public A00:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EhM(Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/0tyo;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 27

    const/4 v9, 0x0

    move-object/from16 v11, p1

    if-eqz p1, :cond_28

    iget-object v1, v11, Lcom/instagram/model/reels/ReelItem;->A0G:LX/05CB;

    if-eqz v1, :cond_28

    invoke-virtual {v1}, LX/05CB;->A03()Ljava/util/List;

    move-result-object v16

    move-object/from16 v6, p2

    if-eqz p2, :cond_1

    iget v2, v6, LX/0FdX;->A0a:I

    :goto_0
    iget-boolean v4, v11, Lcom/instagram/model/reels/ReelItem;->A11:Z

    iget v3, v11, Lcom/instagram/model/reels/ReelItem;->A05:I

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v0

    move/from16 v10, p6

    invoke-static {v2, v3, v10, v0, v4}, LX/0k2o;->A00(IIIIZ)Ljava/util/List;

    move-result-object v12

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8, v10}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v0, v4, 0x1

    if-ltz v4, :cond_27

    if-eqz v3, :cond_0

    invoke-static {v3, v8, v4}, LX/0129;->A0O(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_0
    move v4, v0

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_9

    iget-object v7, v6, LX/0FdX;->A2M:Ljava/util/HashMap;

    :goto_2
    invoke-static/range {v16 .. v16}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v3

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v13, 0x0

    :cond_3
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v8}, LX/0C3B;->A0t(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    move v3, v10

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-boolean v0, v11, Lcom/instagram/model/reels/ReelItem;->A11:Z

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/05CB;->A00:Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->DHq()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_3
    add-int/lit8 v0, v4, 0x3

    div-int/lit8 v0, v0, 0x4

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v0, 0x1

    if-ge v1, v0, :cond_4

    const/4 v1, 0x1

    :cond_4
    mul-int v3, p6, v1

    :cond_5
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v0, 0x0

    :goto_4
    if-ge v0, v1, :cond_a

    invoke-static {v6, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_6
    const/4 v1, 0x1

    goto :goto_3

    :cond_7
    invoke-virtual {v3}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v13, 0x0

    :cond_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v3

    if-eqz v7, :cond_8

    move-object/from16 v0, v16

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Z8;

    invoke-static {v0}, LX/0jtD;->A00(LX/01Z8;)LX/02gl;

    move-result-object v5

    const-string v4, "itas-android"

    const v0, 0x5486d556

    invoke-static {v5, v4, v0, v9}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/0SS3;->A0e(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_8

    add-int/lit8 v13, v13, 0x1

    if-gez v13, :cond_8

    invoke-static {}, LX/018B;->A0D()V

    goto/16 :goto_f

    :cond_9
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_a
    invoke-static {v6}, LX/09Nn;->A0s(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/024Q;->A03(Ljava/lang/Number;)I

    move-result v0

    add-int/lit8 v3, v0, 0x1

    add-int/lit8 v0, v0, 0x2

    add-int/lit8 v1, v4, -0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-gt v3, v0, :cond_b

    :goto_5
    invoke-static {v6, v3}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    if-eq v3, v0, :cond_b

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_b
    if-lez v4, :cond_c

    invoke-static {v6, v1}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    :cond_c
    const/16 v0, 0x100

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v20, 0xa

    move/from16 v0, v20

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v4

    iget-boolean v0, v11, Lcom/instagram/model/reels/ReelItem;->A11:Z

    if-eqz v0, :cond_25

    iget v1, v11, Lcom/instagram/model/reels/ReelItem;->A05:I

    mul-int v3, v1, p6

    const-string v0, " \u00b7 \ud83e\udde9 segment "

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " (offset "

    invoke-static {v0, v1, v3}, LX/0BSD;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v3

    :goto_6
    const-string v15, ","

    const/16 v0, 0x1e4

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v14

    const-string v19, ""

    move-object/from16 v1, v19

    invoke-static {v15, v1, v1, v12, v14}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v12

    if-lez v13, :cond_d

    const-string v0, " \u00b7 \ud83d\udd00 moved="

    invoke-static {v0, v13}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    :cond_d
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-eqz v13, :cond_24

    const/4 v0, 0x1

    if-eq v13, v0, :cond_23

    const/4 v0, 0x2

    if-eq v13, v0, :cond_22

    const/4 v0, 0x3

    if-eq v13, v0, :cond_21

    const/4 v0, 0x4

    if-eq v13, v0, :cond_20

    const-string v13, "\u274c"

    :goto_7
    invoke-static/range {p4 .. p4}, LX/0k2j;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v14

    sget-object v18, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    move-object/from16 v0, v18

    invoke-virtual {v14, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v15

    iget-object v14, v11, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    const-string v0, "\ud83d\udd0e SU pool \u00b7 "

    invoke-static {v0, v13}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v0, " "

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u00b7 unit="

    invoke-static {v0, v14, v3, v13}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, " \u00b7 \ud83d\uddc2\ufe0f pool="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " \u00b7 start="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "(rel) \u00b7 \ud83d\udc41\ufe0f window=["

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v0, v1, v13}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_8
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v15, v4, 0x1

    if-ltz v4, :cond_27

    check-cast v16, LX/01Z8;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    add-int/lit8 v3, v3, 0x1

    :cond_e
    :goto_9
    move v4, v15

    goto :goto_8

    :cond_f
    if-lez v3, :cond_10

    const-string v0, "\n   \u22ef "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " hidden"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    :cond_10
    invoke-static/range {v16 .. v16}, LX/0jtD;->A00(LX/01Z8;)LX/02gl;

    move-result-object v1

    const-string v12, "itas-android"

    const v0, 0x5486d556

    invoke-static {v1, v12, v0, v9}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    if-eqz v7, :cond_1f

    invoke-static {v2, v7}, LX/0SS3;->A0e(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v1

    :goto_a
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v8}, LX/0SS3;->A0e(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v14

    move/from16 v0, v20

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v14, :cond_1e

    const-string v0, "\u001b[36m"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\ud83d\udc41\ufe0f "

    :goto_b
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v22

    if-eq v0, v4, :cond_1d

    const-string v23, "\ud83d\udd00"

    :goto_c
    invoke-static/range {v16 .. v16}, LX/0jtD;->A00(LX/01Z8;)LX/02gl;

    move-result-object v1

    const v0, 0x302ed67f

    invoke-static {v1, v12, v0, v9}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    invoke-static {v13}, LX/0222;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1b

    :cond_11
    :goto_d
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v13

    const/16 v0, 0x14

    if-le v13, v0, :cond_12

    const/16 v0, 0x13

    invoke-static {v1, v0}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\u2026"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_12
    invoke-static/range {v16 .. v16}, LX/0jtD;->A00(LX/01Z8;)LX/02gl;

    move-result-object v13

    const v0, 0x4e8bba23    # 1.1721158E9f

    invoke-static {v13, v12, v0, v9}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    const/16 v0, 0x38e

    invoke-static {v12, v0}, LX/0066;->A0U(LX/08lS;I)LX/02fl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    const/4 v0, 0x1

    if-eq v12, v0, :cond_1a

    const/4 v0, 0x2

    if-eq v12, v0, :cond_19

    const/4 v0, 0x3

    if-eq v12, v0, :cond_18

    const/4 v0, 0x4

    if-eq v12, v0, :cond_17

    const-string v26, "\u2753 unknown"

    :goto_e
    const/4 v12, 0x6

    const/4 v0, 0x1

    move-object/from16 v24, v2

    move-object/from16 v25, v1

    filled-new-array/range {v21 .. v26}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v12

    const-string v1, "[%2d] orig %-3s %s %-14s %-20s %-18s"

    invoke-static {v1, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v14, :cond_13

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v12

    const-string v1, " \ud83c\udccf card "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_13
    move-object/from16 v1, p3

    if-eqz p3, :cond_14

    invoke-interface {v1, v2}, LX/0tyo;->EbD(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v0, :cond_14

    const-string v0, " \u23f1\ufe0f undo-window"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_14
    iget-boolean v0, v11, Lcom/instagram/model/reels/ReelItem;->A11:Z

    if-eqz v0, :cond_15

    if-lez p6, :cond_15

    const-string v0, " \ud83e\udde9 seg"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    div-int v4, v4, p6

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_15
    move-object/from16 v0, p5

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, " \ud83d\udc48 "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p4 .. p4}, LX/0k2j;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_16
    if-eqz v14, :cond_e

    const-string v0, "\u001b[0m"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_9

    :cond_17
    const-string v26, "\u23f3 requested"

    goto :goto_e

    :cond_18
    const-string v26, "\u26aa not-following"

    goto :goto_e

    :cond_19
    const-string v26, "\u2705 following"

    goto :goto_e

    :cond_1a
    const-string v26, "\ud83d\udd04 fetching"

    goto :goto_e

    :cond_1b
    invoke-static {v13}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_11

    move-object/from16 v1, v19

    goto/16 :goto_d

    :cond_1c
    const-string v22, "?"

    :cond_1d
    const-string v23, "  "

    goto/16 :goto_c

    :cond_1e
    const-string v0, "   "

    goto/16 :goto_b

    :cond_1f
    const/4 v1, 0x0

    goto/16 :goto_a

    :cond_20
    const-string v13, "\u2796"

    goto/16 :goto_7

    :cond_21
    const-string v13, "\ud83d\udce4"

    goto/16 :goto_7

    :cond_22
    const-string v13, "\u21a9\ufe0f"

    goto/16 :goto_7

    :cond_23
    const-string v13, "\ud83d\udc46"

    goto/16 :goto_7

    :cond_24
    const-string v13, "\ud83c\udfa8"

    goto/16 :goto_7

    :cond_25
    const-string v3, " \u00b7 \ud83e\udde9 single-segment"

    goto/16 :goto_6

    :cond_26
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0q0Z;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    iput-object v1, v2, LX/0q0Z;->A00:Ljava/lang/String;

    return-void

    :cond_27
    invoke-static {}, LX/018B;->A0E()V

    :goto_f
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_28
    return-void
.end method
