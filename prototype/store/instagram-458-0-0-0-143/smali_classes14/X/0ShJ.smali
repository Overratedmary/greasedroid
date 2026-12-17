.class public final LX/0ShJ;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0lDa;

.field public A01:LX/0jcR;

.field public A02:LX/0Q4W;

.field public A03:LX/0Xri;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/List;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:LX/1aXn;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# direct methods
.method public static final A00(LX/02or;)Landroid/text/SpannableStringBuilder;
    .locals 7

    const/4 v5, 0x0

    const v0, 0x7f134a77

    invoke-static {p0, v0}, LX/0C4S;->A01(LX/02or;I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f134a76

    invoke-static {p0, v0}, LX/0C4S;->A01(LX/02or;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "   "

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    add-int v2, v3, v0

    iget-object v1, p0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/01mC;->A0N(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v4}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-static {v1, v0, v3, v2, v5}, LX/0BQD;->A1K(Landroid/text/SpannableStringBuilder;IIII)V

    const/4 v0, 0x1

    invoke-static {v0}, LX/0821;->A0V(I)Landroid/text/style/StyleSpan;

    move-result-object v0

    invoke-virtual {v1, v0, v3, v2, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-object v1
.end method

.method public static final A01(LX/0UKi;LX/0E9r;LX/0ShJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06Va;
    .locals 41

    move-object/from16 v19, p3

    sget-object v2, LX/0UKi;->A03:LX/0UKi;

    move-object/from16 v8, p2

    iget-boolean v0, v8, LX/0ShJ;->A0G:Z

    invoke-static {v0}, LX/0BSD;->A03(I)I

    move-result v0

    move-object/from16 v3, p1

    invoke-static {v3, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v9

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    move-object/from16 v7, p6

    move-object/from16 v6, p7

    if-ne v0, v2, :cond_1

    sget-object v31, LX/01Ue;->A05:LX/01Ue;

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    invoke-static {v9, v10}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v4, v0}, LX/01Vy;->A0P(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/0BRI;->A0f(LX/00iC;)LX/00iC;

    move-result-object v5

    const/16 v2, 0xb

    new-instance v0, LX/0V18;

    invoke-direct {v0, v8, v7, v6, v2}, LX/0V18;-><init>(LX/0ShJ;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v5, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v26

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v2

    invoke-interface {v3}, LX/0E9r;->BUt()LX/02or;

    move-result-object v0

    const/16 v35, 0x0

    invoke-static {v0}, LX/0SwZ;->A0A(LX/02or;)LX/0Qu3;

    move-result-object v6

    invoke-virtual {v6, v1}, LX/0Qu3;->A0P(Ljava/lang/String;)V

    invoke-static {}, LX/0821;->A0W()LX/04wt;

    move-result-object v7

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v7, v0}, LX/0821;->A1U(LX/04wt;F)V

    const/4 v5, 0x2

    const v0, 0x7f0407ab

    invoke-static {v3, v0}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v7, v0, v1}, LX/0BRE;->A1L(LX/04wt;FI)V

    invoke-static {v6, v7}, LX/0Qu3;->A05(LX/0Qu3;LX/04wt;)V

    const/high16 v0, 0x42600000    # 56.0f

    invoke-virtual {v6, v0}, LX/06Tk;->A0E(F)V

    invoke-virtual {v6, v0}, LX/06Tk;->A0F(F)V

    invoke-static {v6, v2}, LX/0Qu3;->A07(LX/0Qu3;LX/00iO;)V

    invoke-static {}, LX/0BQD;->A0q()LX/00iP;

    move-result-object v0

    invoke-static {v4, v0}, LX/01Vy;->A0G(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v9, v0, v9, v9}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v11

    if-nez p3, :cond_0

    const-string v19, ""

    :cond_0
    invoke-static {v3}, LX/01Sy;->A02(LX/0da7;)I

    move-result v0

    sget-object v14, LX/04t7;->A03:LX/04t7;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static/range {v35 .. v35}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    sget-object v13, LX/03Jx;->A0H:LX/00gQ;

    new-instance v8, LX/03Jx;

    move-object v10, v9

    move-object v12, v9

    move-object v15, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v20, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    invoke-direct/range {v8 .. v25}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v8, v2}, LX/0821;->A1D(LX/06Tl;LX/00iO;)Ljava/util/List;

    move-result-object v34

    new-instance v25, LX/01Wd;

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    invoke-direct/range {v25 .. v35}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v25

    :cond_1
    sget-object v2, LX/00iC;->A02:LX/01Fd;

    invoke-static {v9, v10}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v2, v0}, LX/01Vy;->A0P(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/0BRI;->A0f(LX/00iC;)LX/00iC;

    move-result-object v5

    const/16 v4, 0xc

    new-instance v0, LX/0V18;

    invoke-direct {v0, v8, v7, v6, v4}, LX/0V18;-><init>(LX/0ShJ;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v5, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object p0

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v4

    invoke-interface {v3}, LX/0E9r;->BUt()LX/02or;

    move-result-object v0

    const/16 p7, 0x0

    invoke-static {v0}, LX/0SwZ;->A0A(LX/02or;)LX/0Qu3;

    move-result-object v5

    invoke-virtual {v5, v1}, LX/0Qu3;->A0P(Ljava/lang/String;)V

    invoke-static {}, LX/0821;->A0W()LX/04wt;

    move-result-object v6

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v6, v0}, LX/0821;->A1U(LX/04wt;F)V

    const v0, 0x7f0407ab

    invoke-static {v3, v0}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v6, v0, v1}, LX/0BRE;->A1L(LX/04wt;FI)V

    invoke-static {v5, v6}, LX/0Qu3;->A05(LX/0Qu3;LX/04wt;)V

    const v1, 0x7f07009c

    invoke-static {v3, v1}, LX/0da7;->A00(LX/0da7;I)I

    move-result v0

    invoke-virtual {v5, v0}, LX/06Tk;->A0H(I)V

    invoke-static {v3, v1}, LX/0da7;->A00(LX/0da7;I)I

    move-result v0

    invoke-virtual {v5, v0}, LX/06Tk;->A0I(I)V

    invoke-static {v5, v4}, LX/0Qu3;->A07(LX/0Qu3;LX/00iO;)V

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v11

    const-string v34, ""

    if-nez p3, :cond_2

    move-object/from16 v19, v34

    :cond_2
    invoke-static {v3}, LX/01Sy;->A02(LX/0da7;)I

    move-result v0

    sget-object v14, LX/04t7;->A02:LX/04t7;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    sget-object v13, LX/03Jx;->A0H:LX/00gQ;

    new-instance v8, LX/03Jx;

    move-object v10, v9

    move-object v12, v9

    move-object v15, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v20, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    invoke-direct/range {v8 .. v25}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v4, v8}, LX/00iO;->A00(LX/06Tl;)V

    if-eqz p4, :cond_3

    move-object/from16 v34, p4

    :cond_3
    sget-object v29, LX/04t7;->A04:LX/04t7;

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v26

    new-instance v0, LX/03Jx;

    move-object/from16 v23, v0

    move-object/from16 v27, v9

    move-object/from16 v28, v13

    move-object/from16 v30, v9

    move-object/from16 v31, v16

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v22

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    invoke-direct/range {v23 .. v40}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v0, v4}, LX/0821;->A1D(LX/06Tl;LX/00iO;)Ljava/util/List;

    move-result-object p6

    new-instance v25, LX/01Fk;

    move-object/from16 v40, v25

    move-object/from16 p1, v9

    move-object/from16 p2, v9

    move-object/from16 p3, v9

    move-object/from16 p4, v9

    move-object/from16 p5, v9

    invoke-direct/range {v40 .. v48}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v25
.end method

.method public static final A02(LX/0E9r;LX/0ShJ;Ljava/lang/String;)LX/01Fk;
    .locals 10

    iget-boolean v0, p1, LX/0ShJ;->A0G:Z

    invoke-static {v0}, LX/0BSD;->A03(I)I

    move-result v0

    invoke-static {p0, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v2

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    invoke-static {v2, v3}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/01Vy;->A0P(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/0BRI;->A0f(LX/00iC;)LX/00iC;

    move-result-object v4

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v3

    invoke-interface {p0}, LX/0E9r;->BUt()LX/02or;

    move-result-object v0

    const/4 p1, 0x0

    invoke-static {v0}, LX/0SwZ;->A0A(LX/02or;)LX/0Qu3;

    move-result-object v2

    invoke-virtual {v2, p2}, LX/0Qu3;->A0P(Ljava/lang/String;)V

    invoke-static {}, LX/0821;->A0W()LX/04wt;

    move-result-object v1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v1, v0}, LX/0821;->A1U(LX/04wt;F)V

    invoke-static {v2, v1}, LX/0Qu3;->A05(LX/0Qu3;LX/04wt;)V

    invoke-static {v2, v3}, LX/0Qu3;->A07(LX/0Qu3;LX/00iO;)V

    iget-object p0, v3, LX/00iO;->A00:Ljava/util/List;

    new-instance v3, LX/01Fk;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-direct/range {v3 .. v11}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v3
.end method

.method public static final A0A(LX/0E9r;LX/0ShJ;LX/0K46;Ljava/lang/String;)LX/01Wd;
    .locals 20

    move-object/from16 v4, p1

    move-object/from16 p1, p3

    iget-boolean v0, v4, LX/0ShJ;->A0G:Z

    invoke-static {v0}, LX/0BSD;->A03(I)I

    move-result v0

    move-object/from16 v5, p0

    invoke-static {v5, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v3, v0}, LX/01Vy;->A0O(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v2

    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    sget-object v19, LX/04Qp;->A04:LX/04Qp;

    sget-object p0, LX/04Qq;->A07:LX/04Qq;

    if-eqz p3, :cond_0

    invoke-static/range {p1 .. p1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    const/4 v1, 0x4

    new-instance v0, LX/0bae;

    move-object/from16 v2, p2

    invoke-direct {v0, v2, v4, v1}, LX/0bae;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v18

    const/4 v15, 0x0

    const/16 p2, 0x1

    new-instance v0, LX/01Y7;

    move-object/from16 v17, v7

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v22}, LX/01Y7;-><init>(Landroid/view/View$OnClickListener;LX/00iC;LX/04Qp;LX/04Qq;Ljava/lang/String;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/01Wd;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    invoke-direct/range {v5 .. v15}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v5

    :cond_0
    const v0, 0x7f134a7d

    invoke-static {v5, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0
.end method

.method public static final A0B(LX/0E9r;LX/0ShJ;Ljava/lang/String;)LX/01Wd;
    .locals 27

    move-object/from16 v0, p1

    move-object/from16 v13, p2

    iget-boolean v0, v0, LX/0ShJ;->A0G:Z

    invoke-static {v0}, LX/0BSD;->A03(I)I

    move-result v0

    move-object/from16 v2, p0

    invoke-static {v2, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v5, v0}, LX/01Vy;->A0P(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/0BRI;->A0f(LX/00iC;)LX/00iC;

    move-result-object v20

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    if-nez p2, :cond_0

    const-string v13, ""

    :cond_0
    sget-object v8, LX/04t7;->A03:LX/04t7;

    const/16 p2, 0x0

    const v0, 0x7f04089d

    invoke-static {v2, v0}, LX/0BQD;->A15(LX/0da7;I)Ljava/lang/Integer;

    move-result-object v15

    sget-object v7, LX/03Jx;->A0H:LX/00gQ;

    new-instance v2, LX/03Jx;

    move-object v4, v3

    move-object v6, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v14, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    invoke-direct/range {v2 .. v19}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v19, LX/01Wd;

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 p0, v3

    move-object/from16 p1, v1

    invoke-direct/range {v19 .. v29}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v19
.end method

.method public static final A0C(LX/0E9r;LX/0ShJ;Ljava/lang/String;Ljava/lang/String;)LX/01Wd;
    .locals 31

    move-object/from16 v0, p1

    iget-boolean v0, v0, LX/0ShJ;->A0G:Z

    invoke-static {v0}, LX/0BSD;->A03(I)I

    move-result v0

    move-object/from16 v4, p0

    invoke-static {v4, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v7

    const-string v18, ""

    move-object/from16 v2, p3

    move-object v0, v2

    if-nez p3, :cond_0

    move-object/from16 v0, v18

    :cond_0
    invoke-static {v0}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    new-instance v3, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v3}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x21

    const/4 v6, 0x0

    invoke-virtual {v5, v3, v6, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    sget-object v10, LX/00iC;->A02:LX/01Fd;

    invoke-static {v7, v8}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v10, v0}, LX/01Vy;->A0P(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v3

    invoke-static {}, LX/0821;->A0D()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0BQa;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v25

    sget-object v30, LX/01Ue;->A06:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz p2, :cond_1

    move-object/from16 v18, p2

    :cond_1
    sget-object v13, LX/04t7;->A07:LX/04t7;

    invoke-static {v4}, LX/0AtB;->A0z(LX/0da7;)Ljava/lang/Integer;

    move-result-object v20

    invoke-static {}, LX/0AtB;->A0v()Ljava/lang/Integer;

    move-result-object v23

    sget-object v12, LX/03Jx;->A0H:LX/00gQ;

    new-instance v7, LX/03Jx;

    move-object v9, v8

    move-object v11, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v19, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v24, v8

    invoke-direct/range {v7 .. v24}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz p3, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_2

    sget-object v13, LX/04t7;->A04:LX/04t7;

    const v7, 0x7f0408b0

    invoke-static {v4, v7}, LX/0BQD;->A15(LX/0da7;I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static {}, LX/0BQa;->A0u()LX/00iP;

    move-result-object v7

    invoke-static {v10, v7}, LX/01Vy;->A0G(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v7

    invoke-static {v7, v0, v1}, LX/0BQa;->A0a(LX/00iC;J)LX/00iC;

    move-result-object v7

    invoke-interface {v4}, LX/0E9r;->B3J()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f134a81

    invoke-static {v1, v2, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v10

    new-instance v7, LX/03Jx;

    move-object/from16 v18, v5

    move-object/from16 v23, v8

    invoke-direct/range {v7 .. v24}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v24, LX/01Wd;

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 p0, v8

    move-object/from16 p1, v8

    move-object/from16 p2, v3

    move/from16 p3, v6

    invoke-direct/range {v24 .. v34}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v24
.end method

.method public static final A0D(LX/0E9r;LX/0ShJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/01Wd;
    .locals 19

    if-eqz p2, :cond_0

    invoke-static/range {p2 .. p2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object/from16 v4, p1

    iget-boolean v0, v4, LX/0ShJ;->A0G:Z

    invoke-static {v0}, LX/0BSD;->A03(I)I

    move-result v0

    move-object/from16 v1, p0

    invoke-static {v1, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v3, v0}, LX/01Vy;->A0O(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/0BRI;->A0n(LX/00iC;I)LX/00iC;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0lfi;

    invoke-direct {v0, v4, v1}, LX/0lfi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    sget-object p0, LX/04Qp;->A04:LX/04Qp;

    sget-object p1, LX/04Qq;->A07:LX/04Qq;

    move-object/from16 v5, p3

    invoke-static {v5}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result p3

    const/16 v1, 0xa

    new-instance v0, LX/0V18;

    move-object/from16 v2, p4

    invoke-direct {v0, v4, v5, v2, v1}, LX/0V18;-><init>(LX/0ShJ;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v18

    const/4 v15, 0x0

    new-instance v0, LX/01Y7;

    move-object/from16 v17, v7

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v22}, LX/01Y7;-><init>(Landroid/view/View$OnClickListener;LX/00iC;LX/04Qp;LX/04Qq;Ljava/lang/String;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/01Wd;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    invoke-direct/range {v5 .. v15}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v5

    :cond_0
    const/4 v5, 0x0

    return-object v5
.end method

.method public static final A0E(LX/0E9r;LX/00iI;LX/00iI;LX/0ShJ;Ljava/lang/String;)LX/00hW;
    .locals 9

    move-object v2, p4

    iget-boolean v4, p3, LX/0ShJ;->A0G:Z

    invoke-static {v4}, LX/0BSD;->A03(I)I

    move-result v0

    move-object v6, p0

    invoke-static {p0, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    if-nez p4, :cond_0

    const-string v2, ""

    :cond_0
    invoke-interface {p0}, LX/0E9r;->BUt()LX/02or;

    move-result-object v3

    invoke-static {v3, v2, v4}, LX/0ZJc;->A00(LX/02or;Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v8

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    invoke-static {v2, v0, v1}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/0BRI;->A0f(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01VA;->A08(LX/00iC;)LX/00iC;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0baf;

    invoke-direct {v0, p1, p3, v1}, LX/0baf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/0baf;

    invoke-direct {v0, p2, p3, v1}, LX/0baf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0AtB;->A0h(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v7

    if-eqz v4, :cond_1

    invoke-static {p0}, LX/01Sy;->A0L(LX/0da7;)J

    move-result-wide p3

    sget-object v1, LX/01jU;->A08:LX/01jU;

    iget-object v0, v3, LX/02or;->A0B:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/01jU;->A07(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v5

    invoke-static {v3}, LX/0ShJ;->A00(LX/02or;)Landroid/text/SpannableStringBuilder;

    move-result-object p0

    invoke-static {p1}, LX/0BRE;->A0E(LX/00iI;)I

    move-result p2

    invoke-static {v6}, LX/01Sy;->A02(LX/0da7;)I

    move-result p1

    invoke-static/range {v5 .. v13}, LX/01Zw;->A0n(Landroid/graphics/Typeface;LX/0E9r;LX/00iC;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIJ)LX/00hW;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, LX/0ShJ;->A00(LX/02or;)Landroid/text/SpannableStringBuilder;

    move-result-object p0

    invoke-static {p1}, LX/0BRE;->A0E(LX/00iI;)I

    move-result p2

    invoke-static {v6}, LX/01Sy;->A02(LX/0da7;)I

    move-result p1

    invoke-static/range {v6 .. v11}, LX/01Zw;->A1j(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)LX/00hW;

    move-result-object v0

    return-object v0
.end method

.method public static final A0F(LX/00iO;LX/0ShJ;)V
    .locals 4

    iget-boolean v0, p1, LX/0ShJ;->A0E:Z

    if-eqz v0, :cond_0

    iget-object v3, p1, LX/0ShJ;->A03:LX/0Xri;

    iget-boolean v2, p1, LX/0ShJ;->A0G:Z

    const/16 v0, 0x9

    invoke-static {p1, v0}, LX/0D8R;->A02(Ljava/lang/Object;I)LX/0D8R;

    move-result-object v0

    new-instance v1, LX/0R6J;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v0, v1, LX/0R6J;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0R6J;->A00:LX/0Xri;

    iput-boolean v2, v1, LX/0R6J;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/00iO;->A00(LX/06Tl;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 32

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, -0xf257ba0

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v2, 0xc9

    invoke-static {v0, v2}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v2, -0xf257b9f

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v2, 0xc6

    invoke-static {v0, v2}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v2, -0xf257b9e

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v2, 0x50

    invoke-static {v0, v2}, LX/0BRI;->A0U(LX/00r0;I)LX/00iI;

    move-result-object v16
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v2, -0xf257b9d

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_3
    const/16 v2, 0xc7

    invoke-static {v0, v2}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v31
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v2, -0xf257b9c

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_4
    const/16 v2, 0xca

    invoke-static {v0, v2}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v19
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v2, -0xf257b9b

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_5
    const/16 v2, 0xc8

    invoke-static {v0, v2}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v2, -0xf257b9a

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_6
    move-object/from16 v2, p0

    iget-boolean v3, v2, LX/0ShJ;->A0F:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-static {v3}, LX/0BQa;->A02(I)F

    move-result v3

    :try_start_7
    invoke-static {v0, v3}, LX/0BRE;->A0X(LX/00r0;F)LX/00aK;

    move-result-object v15
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v3, -0xf257b99

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V

    :try_start_8
    const/16 v4, 0x41

    new-instance v3, LX/0SYX;

    invoke-direct {v3, v4}, LX/0SYX;-><init>(I)V

    invoke-static {v0, v3}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v18
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    iget-object v3, v2, LX/0ShJ;->A02:LX/0Q4W;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0BRE;->A13(LX/06Si;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    :goto_0
    const v5, -0xf257b98

    invoke-virtual {v0, v5, v1}, LX/00r0;->A0C(II)V

    goto :goto_1

    :cond_0
    move-object v3, v4

    goto :goto_0

    :goto_1
    :try_start_9
    const/16 v6, 0x25

    new-instance v5, LX/0U71;

    invoke-direct {v5, v3, v2, v6}, LX/0U71;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v11
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v11}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0WlL;

    if-eqz v5, :cond_6

    iget-object v4, v5, LX/0WlL;->A00:LX/0I1g;

    if-eqz v4, :cond_6

    iget-object v9, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, -0x606871c2

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-static {v5}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_2
    invoke-static {v5}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v5

    invoke-static {v5, v1}, LX/081P;->A0p(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v5, v9

    check-cast v5, LX/06Sg;

    iget-object v7, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v6, LX/0UKh;->A04:LX/0UKh;

    const v5, 0x616c2d35

    invoke-interface {v7, v6, v5}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    sget-object v5, LX/0UKh;->A03:LX/0UKh;

    if-eq v6, v5, :cond_1

    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    invoke-interface {v9, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v14}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    new-instance v5, LX/0HSB;

    invoke-direct {v5, v10}, LX/0HSB;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    invoke-static {v9, v8, v6, v7}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    goto :goto_2

    :cond_4
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-static {v9}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v5

    iget-object v8, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, -0x21f4c61f

    invoke-interface {v8, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_5

    const/16 v21, 0x0

    iget-object v8, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v8}, LX/0AtB;->A16(LX/08lS;)Ljava/lang/String;

    move-result-object v26

    iget-object v8, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v8}, LX/0AtB;->A14(LX/08lS;)Ljava/lang/String;

    move-result-object v23

    iget-object v8, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v8, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v24

    iget-object v6, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x5ca73cbc

    invoke-interface {v6, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v25

    new-instance v5, LX/0nc0;

    move-object/from16 v20, v5

    move-object/from16 v22, v21

    move-object/from16 v27, v21

    invoke-direct/range {v20 .. v27}, LX/0nc0;-><init>(LX/0UKd;LX/0ULN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    sget-object v7, LX/018G;->A00:LX/018G;

    :cond_7
    const v5, -0xf257b97

    invoke-virtual {v0, v5, v1}, LX/00r0;->A0C(II)V

    const/4 v9, 0x0

    :try_start_a
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v8

    const/4 v6, 0x5

    new-instance v5, LX/0qbz;

    invoke-direct {v5, v7, v6}, LX/0qbz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5, v8}, LX/0BRE;->A18(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const v5, 0x2a7607ef

    invoke-virtual {v0, v5, v1}, LX/00r0;->A0C(II)V

    :try_start_b
    iget-object v5, v2, LX/0ShJ;->A08:Ljava/util/List;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v8

    const/4 v6, 0x4

    new-instance v5, LX/0qbz;

    invoke-direct {v5, v2, v6}, LX/0qbz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5, v8}, LX/0BRE;->A18(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const v5, 0x2a7607f0

    invoke-virtual {v0, v5, v1}, LX/00r0;->A0C(II)V

    :try_start_c
    iget-object v5, v2, LX/0ShJ;->A05:Ljava/lang/String;

    filled-new-array {v5, v3}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v5, LX/0awP;

    invoke-direct {v5, v11, v2, v3, v1}, LX/0awP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v5, v6}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v3, 0x2a7607f1

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V

    if-eqz v4, :cond_8

    const/4 v9, 0x1

    :cond_8
    :try_start_d
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0xd

    new-instance v3, LX/0C5R;

    invoke-direct {v3, v5, v12, v2, v4}, LX/0C5R;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v6}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v3, 0x2a7607f2

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V

    :try_start_e
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v26, 0x3

    new-instance v3, LX/0D4v;

    move-object/from16 v25, v3

    move-object/from16 v27, v15

    move-object/from16 v28, v19

    move-object/from16 v29, v2

    move-object/from16 v30, v4

    invoke-direct/range {v25 .. v31}, LX/0D4v;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v5}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    iget-boolean v3, v2, LX/0ShJ;->A0G:Z

    invoke-static {v3}, LX/0BSD;->A03(I)I

    move-result v5

    invoke-static {v0, v5}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v25

    const/high16 v5, 0x42380000    # 46.0f

    if-eqz v3, :cond_9

    const/high16 v5, 0x428e0000    # 71.0f

    :cond_9
    iget-object v8, v2, LX/0ShJ;->A00:LX/0lDa;

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    invoke-static {v3, v5}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v6

    const/16 v5, 0xa

    new-instance v3, LX/0baf;

    invoke-direct {v3, v13, v2, v5}, LX/0baf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v3}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v3

    new-instance v14, LX/0bhm;

    move-object/from16 v20, v2

    move-object/from16 v21, v4

    move-object/from16 v23, v7

    invoke-direct/range {v14 .. v26}, LX/0bhm;-><init>(LX/00aK;LX/00iI;LX/00iI;LX/00iI;LX/00iI;LX/0ShJ;LX/0I1g;Ljava/util/List;Ljava/util/List;Ljava/util/List;J)V

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v6

    move-object v2, v0

    move-object v4, v8

    move-object v5, v14

    move-wide v8, v6

    move v10, v1

    move v11, v1

    invoke-static/range {v2 .. v11}, LX/0EbS;->A00(LX/0E9r;LX/00iC;LX/0lDa;Lkotlin/jvm/functions/Function1;JJZZ)LX/00gY;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method
