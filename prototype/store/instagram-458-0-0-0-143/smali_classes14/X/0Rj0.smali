.class public final LX/0Rj0;
.super LX/00gX;
.source ""


# static fields
.field public static final A02:Landroid/graphics/Typeface;

.field public static final A03:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:I

.field public A01:LX/0VB9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "XavFriendsFacepileCard"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0Rj0;->A03:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {}, LX/0BSD;->A0B()Landroid/graphics/Typeface;

    move-result-object v0

    sput-object v0, LX/0Rj0;->A02:Landroid/graphics/Typeface;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 34

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v23, p0

    move-object/from16 v0, v23

    iget-object v2, v0, LX/0Rj0;->A01:LX/0VB9;

    iget-object v0, v2, LX/0VB9;->A01:Ljava/util/List;

    const/16 v8, 0x8

    invoke-static {v0, v8}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v22

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v25, 0x0

    return-object v25

    :cond_0
    iget-object v1, v2, LX/0VB9;->A02:Ljava/util/List;

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v10

    iget v3, v2, LX/0VB9;->A00:I

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    sub-int v2, v3, v0

    const/4 v11, 0x0

    if-ge v2, v5, :cond_1

    const/4 v2, 0x0

    :cond_1
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_7

    const v1, 0x7f110343

    invoke-static {v3}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v0, v1, v3}, LX/01Sy;->A0S(LX/0da7;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v4

    :goto_0
    sget-object v7, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/0BQD;->A0s()LX/00iP;

    move-result-object v0

    const/16 v21, 0x0

    invoke-static {v7, v0}, LX/01Vy;->A0K(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v26

    sget-object v30, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    iget-object v15, v6, LX/00r0;->A0G:LX/02or;

    iget-object v0, v15, LX/02or;->A0B:Landroid/content/Context;

    move-object/from16 v27, v0

    invoke-static/range {v27 .. v27}, LX/01mC;->A0E(Landroid/content/Context;)I

    move-result v0

    invoke-static {v6, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v13

    const/4 v0, 0x2

    invoke-static {v6, v0}, LX/0AtB;->A09(LX/00r0;I)I

    move-result v0

    int-to-float v12, v0

    sget-object v3, LX/04ws;->A0P:LX/04ws;

    new-instance v0, LX/04wt;

    invoke-direct {v0, v3}, LX/04wt;-><init>(LX/04ws;)V

    sget-object v2, LX/02rI;->A04:LX/02rI;

    iput-object v2, v0, LX/04wt;->A0L:LX/02rI;

    const v1, 0x7f081d53

    invoke-static {v0, v1}, LX/0BQD;->A0O(LX/04wt;I)LX/04ws;

    move-result-object v20

    new-instance v0, LX/04wt;

    invoke-direct {v0, v3}, LX/04wt;-><init>(LX/04ws;)V

    iput-object v2, v0, LX/04wt;->A0L:LX/02rI;

    invoke-virtual {v0, v1}, LX/04wt;->A02(I)V

    invoke-static {v0, v12, v13}, LX/0BRE;->A1L(LX/04wt;FI)V

    invoke-static {v0}, LX/0821;->A0X(LX/04wt;)LX/04ws;

    move-result-object v19

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v16, v11, 0x1

    if-gez v11, :cond_2

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v17, Ljava/lang/String;

    if-lez v11, :cond_6

    move-object/from16 v0, v23

    iget v0, v0, LX/0Rj0;->A00:I

    invoke-static {v0}, LX/0821;->A0O(I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0AtB;->A0F(J)J

    move-result-wide v2

    :goto_2
    invoke-static/range {v22 .. v22}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    move-object/from16 v13, v20

    if-ge v11, v0, :cond_3

    move-object/from16 v13, v19

    :cond_3
    invoke-static {v15}, LX/0SwZ;->A0A(LX/02or;)LX/0Qu3;

    move-result-object v11

    if-eqz v17, :cond_4

    invoke-static/range {v17 .. v17}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static/range {v17 .. v17}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-static {v1}, LX/019I;->A0K(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v0, v21

    invoke-static {v1, v11, v0}, LX/0Qu3;->A04(Landroid/net/Uri;LX/0Qu3;Ljava/util/Map;)V

    invoke-virtual {v11, v13}, LX/0Qu3;->A0M(LX/04ws;)V

    sget-object v0, LX/0Rj0;->A03:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v11, v0}, LX/0Qu3;->A0O(Ljava/lang/Object;)V

    invoke-static {}, LX/07bM;->A05()J

    move-result-wide v0

    invoke-static {v11, v6, v0, v1}, LX/0BSD;->A13(LX/06Tk;LX/00r0;J)V

    sget-object v0, LX/01Wj;->A05:LX/01Wj;

    invoke-virtual {v6, v2, v3}, LX/00r0;->Hr0(J)I

    move-result v1

    invoke-virtual {v11, v0, v1}, LX/06Tk;->A0J(LX/01Wj;I)V

    invoke-static {v11, v12}, LX/0Qu3;->A09(LX/0Qu3;Ljava/util/AbstractCollection;)V

    move/from16 v11, v16

    goto :goto_1

    :cond_6
    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v2

    goto :goto_2

    :cond_7
    const/4 v1, 0x2

    if-lez v2, :cond_8

    const v1, 0x7f110344

    const-string v0, ", "

    invoke-static {v0, v10}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0BQD;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v0, v1, v2}, LX/01Sy;->A0S(LX/0da7;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_0

    :cond_8
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    const-string v4, ""

    if-lez v0, :cond_b

    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    :goto_3
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_a

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    :goto_4
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_9

    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    :cond_9
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    if-eq v1, v9, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const v1, 0x7f139aff

    filled-new-array {v3, v2, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/01Sy;->A0R(LX/0da7;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_0

    :cond_a
    move-object v2, v4

    goto :goto_4

    :cond_b
    move-object v3, v4

    goto :goto_3

    :cond_c
    const v0, 0x7f139b00

    invoke-static {v6, v3, v2, v0}, LX/0BQD;->A1A(LX/0da7;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_0

    :cond_d
    const v0, 0x7f139afe

    invoke-static {v6, v3, v0}, LX/01Sy;->A0Q(LX/0da7;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_0

    :cond_e
    new-instance v0, LX/01Wd;

    move-object/from16 v17, v21

    move-object/from16 v18, v21

    move-object/from16 v19, v21

    move-object/from16 v20, v21

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v12

    move/from16 v25, v9

    move-object v15, v0

    move-object/from16 v16, v7

    invoke-direct/range {v15 .. v25}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v4}, LX/0821;->A0U(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v11

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_f
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v4, v3, v5, v5}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v2

    if-ltz v2, :cond_f

    sget-object v1, LX/0Rj0;->A02:Landroid/graphics/Typeface;

    if-eqz v1, :cond_10

    new-instance v0, Landroid/text/style/TypefaceSpan;

    invoke-direct {v0, v1}, Landroid/text/style/TypefaceSpan;-><init>(Landroid/graphics/Typeface;)V

    :goto_6
    invoke-static {v11, v0, v3, v2}, LX/0BRI;->A1M(Landroid/text/SpannableString;Ljava/lang/Object;Ljava/lang/String;I)V

    goto :goto_5

    :cond_10
    invoke-static {v9}, LX/0821;->A0V(I)Landroid/text/style/StyleSpan;

    move-result-object v0

    goto :goto_6

    :cond_11
    move-object v4, v11

    :cond_12
    invoke-static {}, LX/0BSD;->A0A()J

    move-result-wide v12

    const/16 v0, 0x11

    invoke-static {v0}, LX/07bM;->A0O(I)J

    move-result-wide v9

    move-object/from16 v0, v27

    invoke-static {v0, v6}, LX/0BQD;->A05(Landroid/content/Context;LX/0da7;)I

    move-result v11

    invoke-static {v7, v8}, LX/0BRI;->A0n(LX/00iC;I)LX/00iC;

    move-result-object v2

    invoke-static {}, LX/07bM;->A06()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v8

    invoke-static {v9, v10}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v9

    move-object v7, v6

    move-object v10, v4

    invoke-static/range {v7 .. v13}, LX/01Zw;->A1H(LX/0E9r;LX/00iC;LX/00iP;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v25, LX/01Fk;

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-object/from16 v31, v21

    move-object/from16 v32, v14

    move/from16 v33, v5

    invoke-direct/range {v25 .. v33}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v25
.end method
