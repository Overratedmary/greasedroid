.class public final LX/0fr2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0fr2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0fr2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0fr2;->A00:LX/0fr2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0gf3;Lkotlin/jvm/functions/Function1;)LX/0chg;
    .locals 26

    move-object/from16 v2, p1

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0geD;->A00:LX/0geD;

    invoke-virtual {v0, v2}, LX/0geD;->A04(LX/0gf3;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v8, v2, LX/0gf3;->A04:Ljava/lang/String;

    invoke-static {v8}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    iget-object v5, v2, LX/0gf3;->A09:LX/02bR;

    invoke-static {v5}, LX/0BQD;->A0G(Ljava/lang/Iterable;)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    invoke-static {v1}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v13, 0x21

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0gCd;

    iget v0, v4, LX/0gCd;->A00:I

    new-instance v3, LX/0U8P;

    invoke-direct {v3, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    iput v0, v3, LX/0U8P;->A00:I

    iget-object v0, v4, LX/0gCd;->A01:LX/0fMp;

    iget v1, v0, LX/0fMp;->A01:I

    iget v0, v0, LX/0fMp;->A00:I

    invoke-virtual {v6, v3, v1, v0, v13}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object v0, v4, LX/0gCd;->A02:Ljava/lang/String;

    invoke-virtual {v9, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0293;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gCd;

    iget-object v5, v0, LX/0gCd;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0gCd;->A01:LX/0fMp;

    iget v4, v0, LX/0fMp;->A01:I

    iget v1, v0, LX/0fMp;->A00:I

    new-instance v0, LX/0fML;

    invoke-direct {v0, v4, v1}, LX/0fML;-><init>(II)V

    invoke-virtual {v3, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v11, v2, LX/0gf3;->A06:LX/02bR;

    invoke-static {v11}, LX/0293;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v10, p2

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fQo;

    iget-object v4, v0, LX/0fQo;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0fQo;->A00:LX/0do8;

    invoke-interface {v10, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-static {v11}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v17, "Required value was null."

    if-eqz v0, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0fQo;

    iget-object v0, v4, LX/0fQo;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-eqz v14, :cond_8

    check-cast v14, LX/0e6M;

    iget-object v0, v4, LX/0fQo;->A00:LX/0do8;

    iget-boolean v12, v0, LX/0do8;->A0B:Z

    iput-boolean v12, v14, LX/0e6M;->A00:Z

    iget-object v15, v4, LX/0fQo;->A03:LX/02bR;

    invoke-static {v15}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v9, v5}, LX/0F7B;->A0s(Ljava/util/AbstractMap;Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    invoke-static {v11}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v11, LX/0cYn;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v14, v11, LX/0cYn;->A00:LX/0e6M;

    iput-object v0, v11, LX/0cYn;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v4, LX/0fQo;->A01:LX/0fMp;

    iget v4, v5, LX/0fMp;->A01:I

    iget v0, v5, LX/0fMp;->A00:I

    invoke-virtual {v6, v11, v4, v0, v13}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget v4, v5, LX/0fMp;->A01:I

    iget v0, v5, LX/0fMp;->A00:I

    new-instance v11, LX/0fML;

    invoke-direct {v11, v4, v0}, LX/0fML;-><init>(II)V

    invoke-static {v15}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3, v4}, LX/0F7B;->A0s(Ljava/util/AbstractMap;Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    new-instance v4, LX/0ddh;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v14, v4, LX/0ddh;->A00:LX/0e6M;

    iput-object v11, v4, LX/0ddh;->A01:LX/0fML;

    iput-object v5, v4, LX/0ddh;->A02:Ljava/util/List;

    iput-boolean v12, v4, LX/0ddh;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_6
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, v2, LX/0gf3;->A08:LX/02bR;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_12

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0fXM;

    iget-object v0, v12, LX/0fXM;->A01:LX/0do8;

    if-eqz v0, :cond_e

    invoke-interface {v10, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0e6M;

    if-eqz v0, :cond_e

    move-object v4, v0

    :cond_a
    :goto_7
    iget-object v0, v12, LX/0fXM;->A06:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v11, v12, LX/0fXM;->A04:Ljava/lang/String;

    iget v0, v12, LX/0fXM;->A00:I

    move/from16 v23, v0

    iget-object v0, v12, LX/0fXM;->A07:LX/02bR;

    move-object/from16 v24, v0

    invoke-static/range {v24 .. v24}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v9, v13}, LX/0F7B;->A0s(Ljava/util/AbstractMap;Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    invoke-static {v14}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v22

    new-instance v13, LX/0fCF;

    move-object/from16 v19, v4

    move-object/from16 v20, v25

    move-object/from16 v21, v11

    move-object/from16 v18, v13

    invoke-direct/range {v18 .. v23}, LX/0fCF;-><init>(LX/0e6M;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    iget-object v15, v12, LX/0fXM;->A02:LX/0fMp;

    iget v14, v15, LX/0fMp;->A01:I

    iget v12, v15, LX/0fMp;->A00:I

    const/16 v0, 0x21

    invoke-virtual {v6, v13, v14, v12, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    if-nez v11, :cond_c

    const-string v11, ""

    :cond_c
    iget v12, v15, LX/0fMp;->A00:I

    iget v0, v15, LX/0fMp;->A01:I

    sub-int v21, v12, v0

    new-instance v13, Lcom/instagram/direct/model/mentions/MentionedEntity;

    move-object/from16 v18, v13

    move-object/from16 v19, v11

    move/from16 v20, v14

    move/from16 v22, v23

    move-object/from16 v23, v25

    invoke-direct/range {v18 .. v23}, Lcom/instagram/direct/model/mentions/MentionedEntity;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    new-instance v14, LX/0fML;

    invoke-direct {v14, v0, v12}, LX/0fML;-><init>(II)V

    invoke-static/range {v24 .. v24}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v3, v11}, LX/0F7B;->A0s(Ljava/util/AbstractMap;Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_d
    new-instance v11, LX/0deB;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v13, v11, LX/0deB;->A00:Lcom/instagram/direct/model/mentions/MentionedEntity;

    iput-object v4, v11, LX/0deB;->A01:LX/0e6M;

    iput-object v14, v11, LX/0deB;->A02:LX/0fML;

    iput-object v12, v11, LX/0deB;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_e
    iget-object v0, v12, LX/0fXM;->A03:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_11

    check-cast v4, LX/0e6M;

    goto/16 :goto_7

    :cond_f
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v0, v2, LX/0gf3;->A03:LX/0fMx;

    iget v1, v0, LX/0fMx;->A00:I

    iget v0, v0, LX/0fMx;->A01:I

    invoke-static {v6, v1, v0}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;II)V

    new-instance v9, LX/0fML;

    invoke-direct {v9, v1, v0}, LX/0fML;-><init>(II)V

    iget-object v0, v2, LX/0gf3;->A02:LX/0fMp;

    if-eqz v0, :cond_13

    iget v1, v0, LX/0fMp;->A01:I

    iget v0, v0, LX/0fMp;->A00:I

    new-instance v4, LX/0fML;

    invoke-direct {v4, v1, v0}, LX/0fML;-><init>(II)V

    :cond_13
    iget-object v0, v2, LX/0gf3;->A01:LX/0fMo;

    iget-object v3, v0, LX/0fMo;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v3, v2, :cond_14

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v3, v1, :cond_14

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v3, v0, :cond_15

    :cond_14
    move-object v1, v2

    :cond_15
    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0diF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0diF;->A03:Ljava/lang/String;

    iput-object v9, v2, LX/0diF;->A01:LX/0fML;

    iput-object v4, v2, LX/0diF;->A00:LX/0fML;

    iput-object v1, v2, LX/0diF;->A02:Ljava/lang/Integer;

    iput-object v7, v2, LX/0diF;->A04:Ljava/util/List;

    iput-object v5, v2, LX/0diF;->A05:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0chg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0chg;->A01:LX/0diF;

    iput-object v6, v1, LX/0chg;->A00:Landroid/text/Editable;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_16
    const-string v0, "Invalid editor snapshot"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
