.class public final LX/1Lqd;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/1Lqd;->$t:I

    iput-object p3, p0, LX/1Lqd;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/1Lqd;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/1Lqd;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v6, p0

    move-object/from16 v0, p1

    move-object/from16 v13, p2

    iget v2, v6, LX/1Lqd;->$t:I

    if-eqz v2, :cond_11

    const/4 v1, 0x1

    check-cast v0, LX/1aPl;

    if-eq v2, v1, :cond_a

    invoke-static {v13}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v8, 0x0

    invoke-static {v1}, LX/0D75;->A0x(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x14662ba

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    sget-object v17, LX/067b;->A00:LX/04fZ;

    const/16 v19, 0x0

    sget-object v1, LX/04pY;->A01:LX/04pZ;

    iget-object v2, v6, LX/1Lqd;->A02:Ljava/lang/Object;

    check-cast v2, LX/0jRB;

    iget-object v3, v6, LX/1Lqd;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v14, v6, LX/1Lqd;->A00:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v8}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/04iO;

    iget-object v1, v4, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_18

    invoke-static {v0, v4, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10, v7, v6, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v5, v2, LX/0jRB;->A00:LX/0nUR;

    sget-object v1, LX/0mM4;->A00:LX/0mM4;

    invoke-static {v5, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, -0x3f704a1e

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v23, LX/14yj;->A00:LX/14yj;

    :goto_0
    iget-object v5, v2, LX/0jRB;->A01:Ljava/lang/String;

    const v1, 0x7f1332e6

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v26

    const/4 v1, 0x0

    sget-object v16, LX/04pY;->A02:LX/04pZ;

    invoke-static {v8}, LX/0V88;->A0I(I)LX/090V;

    move-result-object v20

    const/16 v31, 0x6

    const v32, 0x7fae0

    const/4 v11, 0x1

    const v30, 0x6000c00

    move-object/from16 v21, v0

    move-object/from16 v22, v16

    move-object/from16 v24, v19

    move-object/from16 v25, v5

    move-object/from16 v27, v19

    move-object/from16 v28, v3

    move/from16 v29, v8

    invoke-static/range {v20 .. v32}, LX/0bQT;->A0C(LX/090V;LX/1aPl;LX/067b;LX/0gmA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIII)V

    iget-boolean v3, v2, LX/0jRB;->A04:Z

    if-eqz v3, :cond_23

    const v3, 0x51767493

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/0D6E;->A0G(LX/1aPl;)Landroid/content/res/Resources;

    move-result-object v9

    iget-object v7, v2, LX/0jRB;->A02:Ljava/lang/String;

    invoke-static {v0, v9, v7}, LX/0D75;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_1

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_8

    :cond_1
    const v5, 0x7f1332e7

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3, v5}, LX/06Ck;->A01(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v6

    invoke-static {v7, v6}, LX/0W93;->A1X(Landroid/text/Spanned;LX/03SK;)[Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v15, v9

    :goto_1
    if-ge v3, v15, :cond_7

    aget-object v5, v9, v3

    check-cast v5, Landroid/text/style/StyleSpan;

    invoke-interface {v7, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v13

    invoke-interface {v7, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v12

    invoke-virtual {v5}, Landroid/text/style/StyleSpan;->getStyle()I

    move-result v10

    if-eq v10, v11, :cond_4

    const/4 v5, 0x2

    if-eq v10, v5, :cond_3

    const/4 v5, 0x3

    if-ne v10, v5, :cond_2

    sget-object v22, LX/04nN;->A02:LX/04nN;

    new-instance v10, LX/04uQ;

    invoke-direct {v10, v11}, LX/04uQ;-><init>(I)V

    const v28, 0xfff3

    const-wide/16 v29, 0x0

    new-instance v5, LX/04nY;

    move-object/from16 v20, v10

    move-object/from16 v21, v19

    move-object/from16 v23, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-wide/from16 v31, v29

    move-wide/from16 v33, v29

    move-wide/from16 v35, v29

    move-object/from16 v18, v5

    invoke-direct/range {v18 .. v36}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    :goto_2
    invoke-virtual {v6, v5, v13, v12}, LX/03SK;->A0C(LX/04nY;II)V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    new-instance v10, LX/04uQ;

    invoke-direct {v10, v11}, LX/04uQ;-><init>(I)V

    const v28, 0xfff7

    const-wide/16 v29, 0x0

    new-instance v5, LX/04nY;

    move-object/from16 v20, v10

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-wide/from16 v31, v29

    move-wide/from16 v33, v29

    move-wide/from16 v35, v29

    move-object/from16 v18, v5

    invoke-direct/range {v18 .. v36}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    goto :goto_2

    :cond_4
    sget-object v22, LX/04nN;->A02:LX/04nN;

    const v28, 0xfffb

    const-wide/16 v29, 0x0

    new-instance v5, LX/04nY;

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v23, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-wide/from16 v31, v29

    move-wide/from16 v33, v29

    move-wide/from16 v35, v29

    move-object/from16 v18, v5

    invoke-direct/range {v18 .. v36}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    goto :goto_2

    :cond_5
    sget-object v1, LX/0opo;->A00:LX/0opo;

    invoke-static {v5, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, -0x3f703ca7

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f1332e5

    :goto_3
    invoke-static {v0, v4, v1}, LX/0V88;->A0h(LX/1aPl;LX/04iO;I)LX/0c0J;

    move-result-object v23

    goto/16 :goto_0

    :cond_6
    sget-object v1, LX/0opn;->A00:LX/0opn;

    invoke-static {v5, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, -0x3f701c89

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f1332e4

    goto :goto_3

    :cond_7
    invoke-static {v0, v6}, LX/0V45;->A0Z(LX/1aPl;LX/03SK;)LX/00IE;

    move-result-object v6

    :cond_8
    check-cast v6, LX/00IE;

    move-object/from16 v3, v16

    invoke-static {v0, v3, v1}, LX/0V9V;->A0H(LX/1aPl;LX/067b;F)LX/067b;

    move-result-object v5

    invoke-static {v0}, LX/03HC;->A01(LX/1aPl;)F

    move-result v3

    invoke-static {v5, v1, v3, v1, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v19

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v21

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v22

    move-object/from16 v18, v0

    move-object/from16 v20, v6

    invoke-static/range {v18 .. v23}, LX/04oV;->A0L(LX/1aPl;LX/067b;LX/00IE;LX/04nX;J)V

    goto/16 :goto_f

    :cond_9
    const v1, -0x3f705032

    invoke-static {v0, v4, v1, v8}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v13}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v4, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0x736380a7

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_b
    sget-object v5, LX/067b;->A00:LX/04fZ;

    const/4 v10, 0x0

    invoke-static {}, LX/0V45;->A0g()LX/05tQ;

    move-result-object v9

    invoke-static {v0}, LX/04tB;->A00(LX/1aPl;)Ljava/lang/String;

    move-result-object v8

    iget-object v7, v6, LX/1Lqd;->A02:Ljava/lang/Object;

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v6, LX/1Lqd;->A00:Ljava/lang/Object;

    invoke-static {v0, v3, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_c

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_d

    :cond_c
    const/4 v2, 0x7

    new-instance v1, LX/0poe;

    invoke-direct {v1, v3, v7, v2}, LX/0poe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v5, v10, v8, v1}, LX/04sS;->A04(LX/1XAF;LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v1

    iget-object v9, v6, LX/1Lqd;->A01:Ljava/lang/Object;

    check-cast v9, LX/0RU1;

    invoke-static {v4}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/04iO;

    iget-object v1, v3, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_18

    invoke-static {v0, v3, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10, v7, v6, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fVn;

    iget-object v2, v1, LX/0fVn;->A03:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v2, v1, :cond_e

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fVn;

    iget-object v2, v1, LX/0fVn;->A03:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v2, v1, :cond_f

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fVn;

    iget-object v1, v1, LX/0fVn;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_f

    :cond_e
    const v1, -0x672b1168

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/04tB;->A00(LX/1aPl;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v9

    invoke-static {v0}, LX/0T83;->A16(LX/1aPl;)LX/04nX;

    move-result-object v7

    invoke-static {v5}, LX/04sL;->A06(LX/067b;)LX/067b;

    move-result-object v6

    move-object v5, v0

    invoke-static/range {v5 .. v10}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    :goto_4
    invoke-static {v3, v4}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0x1881ef4e

    goto/16 :goto_11

    :cond_f
    const v1, -0x6726bf94

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_10
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_12

    :cond_11
    check-cast v0, LX/0AFE;

    check-cast v13, LX/0lbK;

    const/4 v9, 0x0

    invoke-static {v9, v0, v13}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v30

    iget-object v2, v6, LX/1Lqd;->A01:Ljava/lang/Object;

    check-cast v2, LX/0fJu;

    iget v1, v13, LX/0lbK;->A00:I

    invoke-virtual {v2, v1}, LX/0fJu;->A0L(I)Z

    move-result v1

    if-nez v1, :cond_12

    sget-object v7, LX/018G;->A00:LX/018G;

    return-object v7

    :cond_12
    iget-object v2, v6, LX/1Lqd;->A02:Ljava/lang/Object;

    check-cast v2, LX/0BtJ;

    invoke-static {v2}, LX/0BtJ;->A05(LX/0BtJ;)V

    iput-object v0, v2, LX/0BtJ;->A0F:LX/0AFE;

    iget-object v1, v6, LX/1Lqd;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    iget-object v1, v1, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0O:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v2, LX/0BtJ;->A0M:Ljava/lang/String;

    iget-object v1, v2, LX/0BtJ;->A0g:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v1, 0x83102d00800655L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    move-result-object v29

    invoke-static/range {v29 .. v29}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {}, LX/0V73;->A0r()Ljava/util/Locale;

    move-result-object v28

    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v6

    iget-object v8, v13, LX/0lbK;->A01:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v3, v4, 0x1

    if-ltz v4, :cond_17

    check-cast v1, LX/0jfa;

    iget-object v2, v1, LX/0jfa;->A0C:Ljava/lang/String;

    if-eqz v2, :cond_13

    invoke-virtual {v6, v2}, LX/02ke;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6, v2, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    move v4, v3

    goto :goto_5

    :cond_14
    invoke-static {v6}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v27

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v26

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v25

    iget-object v0, v0, LX/0AFE;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v24

    const/4 v15, 0x0

    :goto_6
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_19

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v23, v15, 0x1

    if-ltz v15, :cond_17

    check-cast v14, LX/0lcM;

    iget-object v12, v14, LX/0lcM;->A0B:Ljava/lang/String;

    if-eqz v12, :cond_16

    move-object/from16 v0, v27

    invoke-virtual {v0, v12}, LX/02ke;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-static {v8, v11}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0jfa;

    if-eqz v10, :cond_16

    iget-object v1, v14, LX/0lcM;->A07:Ljava/lang/String;

    iget-object v0, v10, LX/0jfa;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v1, v14, LX/0lcM;->A00:LX/0ldX;

    if-eqz v1, :cond_16

    iget-wide v6, v1, LX/0ldX;->A01:D

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide v21, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v2, v21

    if-gtz v0, :cond_16

    iget-wide v4, v1, LX/0ldX;->A02:D

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    cmpg-double v0, v2, v21

    if-gtz v0, :cond_16

    iget-wide v2, v1, LX/0ldX;->A03:D

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v16

    cmpg-double v0, v16, v21

    if-gtz v0, :cond_16

    iget-wide v0, v1, LX/0ldX;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v17

    cmpg-double v16, v17, v21

    if-gtz v16, :cond_16

    const-wide/16 v19, 0x0

    cmpg-double v16, v2, v19

    if-lez v16, :cond_16

    cmpg-double v16, v0, v19

    if-lez v16, :cond_16

    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    cmpl-double v16, v6, v17

    if-gez v16, :cond_16

    cmpl-double v16, v4, v17

    if-gez v16, :cond_16

    add-double/2addr v6, v2

    cmpg-double v2, v6, v19

    if-lez v2, :cond_16

    add-double v6, v4, v0

    cmpg-double v2, v6, v19

    if-lez v2, :cond_16

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    div-double/2addr v0, v2

    add-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v21

    if-gtz v0, :cond_16

    iget-object v1, v14, LX/0lcM;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_16

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v0, LX/0uNd;->A00:LX/019u;

    invoke-virtual {v0, v1, v9}, LX/019u;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v3, v1}, LX/0BRb;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_15
    invoke-static {v3}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_16

    move-object/from16 v0, v26

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    new-instance v1, LX/0oU3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0oU3;->A03:LX/0jfa;

    iput v11, v1, LX/0oU3;->A01:I

    iput-object v14, v1, LX/0oU3;->A04:LX/0lcM;

    iput v15, v1, LX/0oU3;->A02:I

    iput-wide v4, v1, LX/0oU3;->A00:D

    iput-object v3, v1, LX/0oU3;->A06:Ljava/util/List;

    iput-object v2, v1, LX/0oU3;->A05:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v25

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    move/from16 v15, v23

    goto/16 :goto_6

    :cond_17
    invoke-static {}, LX/018B;->A0E()V

    goto :goto_8

    :cond_18
    invoke-static {}, LX/04mH;->A04()V

    :goto_8
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static/range {v25 .. v25}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v3

    iget v0, v13, LX/0lbK;->A00:I

    invoke-static {v8, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jfa;

    if-eqz v0, :cond_1a

    iget-object v4, v0, LX/0jfa;->A0C:Ljava/lang/String;

    :cond_1a
    const/16 v0, 0x34

    new-instance v2, LX/0hhN;

    invoke-direct {v2, v0}, LX/0hhN;-><init>(I)V

    const/16 v1, 0x13

    new-instance v0, LX/0hhO;

    invoke-direct {v0, v2, v1}, LX/0hhO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v7

    const-string v1, "prominence"

    move-object/from16 v0, v29

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x6

    if-eqz v0, :cond_1c

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0oU3;

    iget-object v0, v0, LX/0oU3;->A03:LX/0jfa;

    iget-object v0, v0, LX/0jfa;->A0C:Ljava/lang/String;

    invoke-static {v0, v4, v1, v6}, LX/0BRE;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_9

    :cond_1b
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0oU3;

    iget-object v0, v0, LX/0oU3;->A03:LX/0jfa;

    iget-object v0, v0, LX/0jfa;->A0C:Ljava/lang/String;

    invoke-static {v0, v4, v1, v3}, LX/0248;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_a

    :cond_1c
    invoke-static {v7, v5}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    const/16 v0, 0x33

    new-instance v2, LX/0hhN;

    invoke-direct {v2, v0}, LX/0hhN;-><init>(I)V

    const/16 v1, 0x14

    new-instance v0, LX/0hhO;

    invoke-direct {v0, v2, v1}, LX/0hhO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v4

    goto :goto_b

    :cond_1d
    invoke-static {v3, v6}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v5}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    :goto_b
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oU3;

    iget-object v0, v0, LX/0oU3;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0225;->A0f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, LX/0C5H;->A0a(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/0C4C;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    goto :goto_c

    :cond_1e
    invoke-static {v3}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v1}, LX/0C5H;->A1T(Ljava/util/Iterator;)V

    goto :goto_d

    :cond_1f
    invoke-static {v3}, LX/019Y;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0oU3;

    iget-object v0, v10, LX/0oU3;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0225;->A0f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    move/from16 v0, v30

    if-gt v1, v0, :cond_21

    :cond_20
    const/4 v2, 0x0

    :cond_21
    iget-object v1, v10, LX/0oU3;->A06:Ljava/util/List;

    const/4 v0, 0x1

    if-eqz v2, :cond_22

    const/4 v0, 0x2

    :cond_22
    invoke-static {v1, v0}, LX/09Nn;->A1n(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    const-string v0, " "

    invoke-static {v0, v1}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    move/from16 v0, v30

    invoke-virtual {v3, v9, v0}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v2

    invoke-virtual {v3, v9, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v28

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v10, LX/0oU3;->A03:LX/0jfa;

    iget v3, v10, LX/0oU3;->A01:I

    invoke-interface {v8}, Ljava/util/List;->size()I

    iget-object v2, v10, LX/0oU3;->A04:LX/0lcM;

    iget v0, v10, LX/0oU3;->A02:I

    invoke-static {v4, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0im3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0im3;->A02:LX/0jfa;

    iput v3, v1, LX/0im3;->A00:I

    iput-object v2, v1, LX/0im3;->A03:LX/0lcM;

    iput v0, v1, LX/0im3;->A01:I

    iput-object v5, v1, LX/0im3;->A04:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_23
    const v3, 0x5188d438

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    :goto_f
    invoke-static {v4, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v2, v2, LX/0jRB;->A03:Z

    if-eqz v2, :cond_26

    const v2, 0x5189e850

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f1332db

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v2, v17

    invoke-static {v0, v2, v1}, LX/0V9V;->A0H(LX/1aPl;LX/067b;F)LX/067b;

    move-result-object v3

    invoke-static {v0}, LX/03HC;->A02(LX/1aPl;)F

    move-result v2

    invoke-static {v3, v1, v2, v1, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v16

    invoke-static {v0}, LX/0ctD;->A03(LX/1aPl;)LX/0dsE;

    move-result-object v17

    sget-object v18, LX/0008;->A00:Ljava/lang/Integer;

    move-object v15, v0

    move-object/from16 v20, v14

    invoke-static/range {v15 .. v20}, LX/0ctE;->A06(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_10
    invoke-static {v4, v8, v11}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, -0x512a913e

    :goto_11
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_24
    :goto_12
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_25
    return-object v7

    :cond_26
    const v1, 0x519729d8

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_10
.end method
