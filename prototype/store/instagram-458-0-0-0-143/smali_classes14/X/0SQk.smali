.class public final LX/0SQk;
.super LX/00gX;
.source ""


# static fields
.field public static final A04:Ljava/util/HashMap;

.field public static final A05:Ljava/util/HashSet;


# instance fields
.field public A00:LX/04Ic;

.field public A01:LX/0TaF;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Mar;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/0SQk;->A04:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, LX/0SQk;->A05:Ljava/util/HashSet;

    return-void
.end method

.method public static final A00(LX/0E9r;LX/00iI;LX/0YGa;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0SQk;Ljava/lang/String;Ljava/util/Set;)V
    .locals 4

    invoke-interface {p7}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/0SQk;->A05:Ljava/util/HashSet;

    invoke-virtual {v1, p6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, p6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_2

    iget-object v0, p2, LX/0YGa;->A04:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/09Nn;->A1D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06x5;

    if-eqz v1, :cond_2

    const v2, 0x6393f5a6

    const-string v0, "itas-android"

    invoke-interface {v1, v2, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v3, LX/0Q6J;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/0YGa;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/16 v0, 0x5b8

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xb1e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v3, :cond_0

    invoke-static {p4, v0}, LX/03Ch;->A0E(LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v2

    iget-object v0, p2, LX/0YGa;->A03:Ljava/lang/String;

    iput-object v0, v2, LX/03Cj;->A2D:Ljava/lang/String;

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, 0x1b54c

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03Cj;->HV0(Ljava/lang/String;)LX/08Gd;

    move-result-object v1

    invoke-static {p7}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Mby;->HZy(Ljava/util/List;)LX/08Gd;

    move-result-object v1

    const/16 v0, 0x5d1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Mbv;->HZ7(Ljava/lang/String;)LX/08Gd;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {p3, v1, p4, v0}, LX/03ph;->A0S(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;Ljava/lang/Integer;)V

    :cond_0
    sget-object v2, LX/06zu;->A01:LX/06zu;

    new-instance v1, LX/04Cq;

    invoke-direct {v1}, LX/04Cq;-><init>()V

    const v0, 0x7f1312ac

    invoke-static {p0, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v1}, LX/04Cq;->A03()V

    invoke-static {v2, v1}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/0aKV;

    invoke-direct {v2, p5}, LX/0aKV;-><init>(LX/0SQk;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    const/16 v1, 0x98

    new-instance v0, LX/0SRR;

    invoke-direct {v0, v1}, LX/0SRR;-><init>(I)V

    invoke-virtual {p1, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 54

    const/4 v10, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v51, p0

    move-object/from16 v0, v51

    iget-object v0, v0, LX/0SQk;->A00:LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A0H()LX/0YGa;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v0, v3, LX/0YGa;->A04:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v0, v10}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/SurveyQuestion;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/instagram/api/schemas/SurveyQuestion;->A02:Ljava/lang/String;

    :goto_0
    const-string v15, ""

    if-nez v0, :cond_0

    move-object v0, v15

    :cond_0
    const/16 v1, 0xbc5

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/0YGa;->A04:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-static {v1, v10}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/SurveyQuestion;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/instagram/api/schemas/SurveyQuestion;->A03:Ljava/lang/String;

    move-object/from16 v22, v1

    if-nez v1, :cond_2

    :cond_1
    move-object/from16 v22, v6

    if-eqz v3, :cond_3

    :cond_2
    iget-object v1, v3, LX/0YGa;->A04:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-static {v1, v10}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/SurveyQuestion;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/instagram/api/schemas/SurveyQuestion;->A01:Ljava/lang/String;

    if-eqz v1, :cond_3

    move-object v15, v1

    :cond_3
    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v12

    sget-object v4, LX/0SQk;->A04:Ljava/util/HashMap;

    invoke-virtual {v4, v15}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v12, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v1, :cond_4

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, v12, LX/01vk;->A00:Ljava/lang/Object;

    invoke-virtual {v4, v15, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const v1, 0x418ffbb0

    invoke-virtual {v2, v1, v10}, LX/00r0;->A0C(II)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    const/16 v4, 0x33

    new-instance v1, LX/0dYg;

    invoke-direct {v1, v12, v4}, LX/0dYg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v27
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, 0x418ffbb1

    invoke-virtual {v2, v1, v10}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v1, 0x242

    invoke-static {v2, v1}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v25

    if-eqz v3, :cond_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v1, v3, LX/0YGa;->A04:Ljava/util/List;

    if-eqz v1, :cond_6

    invoke-static {v1, v10}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/SurveyQuestion;

    if-eqz v1, :cond_6

    iget-object v9, v1, Lcom/instagram/api/schemas/SurveyQuestion;->A04:Ljava/util/List;

    goto :goto_2

    :cond_6
    const/4 v9, 0x0

    :goto_2
    const-string v21, "roboto-bold"

    const/4 v4, 0x1

    move-object/from16 v1, v21

    invoke-static {v1, v4}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v28

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    invoke-static {v5, v0}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v7

    invoke-static {v2}, LX/0BRE;->A0q(LX/0da7;)LX/00iP;

    move-result-object v1

    const/4 v14, 0x0

    invoke-static {v7, v1}, LX/01Vy;->A0M(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v30

    sget-object v49, LX/01Zt;->A02:LX/01Zt;

    iget-object v1, v2, LX/00r0;->A0G:LX/02or;

    move-object/from16 v50, v1

    iget-object v11, v1, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v11}, LX/01mC;->A08(Landroid/content/Context;)I

    move-result v32

    const v1, 0x7f070109

    invoke-static {v2, v1}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v34

    const/16 v33, 0x5

    move-object/from16 v29, v2

    move-object/from16 v31, v0

    invoke-static/range {v28 .. v35}, LX/01Zw;->A0c(Landroid/graphics/Typeface;LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IIJ)LX/00hW;

    move-result-object v20

    invoke-static {v5, v2}, LX/0BRb;->A0f(LX/00iC;LX/0da7;)LX/00iC;

    move-result-object v7

    invoke-static {v2}, LX/01Sy;->A0J(LX/0da7;)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/0BQa;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v1

    sget-object v19, LX/01Ue;->A05:LX/01Ue;

    move-object/from16 v0, v19

    invoke-static {v1, v0}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v7

    const v0, 0x7f080e51

    invoke-static {v2, v0}, LX/0AtB;->A0K(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v11}, LX/01mC;->A08(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0, v1}, LX/0AtB;->A1D(ILandroid/graphics/drawable/Drawable;)V

    invoke-static {v1, v7}, LX/02Mb;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/04Lk;

    move-result-object v18

    invoke-static {v5, v2}, LX/0BRb;->A0f(LX/00iC;LX/0da7;)LX/00iC;

    move-result-object v7

    invoke-static {v2}, LX/01Sy;->A0J(LX/0da7;)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/0BQa;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v1, v0}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const v0, 0x7f0818d6

    if-eqz v7, :cond_7

    const v0, 0x7f080e3d

    :cond_7
    invoke-static {v2, v0}, LX/0AtB;->A0K(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-static {v11}, LX/01mC;->A08(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0, v6}, LX/0AtB;->A1D(ILandroid/graphics/drawable/Drawable;)V

    invoke-static {v6, v1}, LX/02Mb;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/04Lk;

    move-result-object v17

    if-eqz v7, :cond_d

    sget-object v6, LX/0SQk;->A05:Ljava/util/HashSet;

    invoke-virtual {v6, v15}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    move-object/from16 v0, v21

    invoke-static {v0, v4}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v36

    const v0, 0x7f13892e

    invoke-static {v2, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v39

    invoke-static {v2}, LX/01Sy;->A04(LX/0da7;)I

    move-result v40

    invoke-static {v2}, LX/01Sy;->A0I(LX/0da7;)J

    move-result-wide v41

    const/16 v35, 0x14

    new-instance v0, LX/0T6e;

    move-object/from16 v28, v0

    move-object/from16 v29, v12

    move-object/from16 v30, v2

    move-object/from16 v31, v25

    move-object/from16 v32, v51

    move-object/from16 v33, v3

    move-object/from16 v34, v15

    invoke-direct/range {v28 .. v35}, LX/0T6e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v5, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v4

    invoke-static {}, LX/07bM;->A08()J

    move-result-wide v7

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v0

    invoke-static {v4, v0, v1, v7, v8}, LX/0BRb;->A0b(LX/00iC;JJ)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/0BRI;->A0g(LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-virtual {v6, v15}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v12, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_9

    :cond_8
    const/4 v6, 0x1

    :cond_9
    invoke-static {}, LX/0821;->A0m()LX/0Dji;

    move-result-object v4

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v11, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    if-eqz v6, :cond_c

    const v0, 0x7f0600b2

    invoke-static {v2, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v0

    :goto_3
    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v4, v1}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v38

    move-object/from16 v37, v2

    invoke-static/range {v36 .. v42}, LX/01Zw;->A0h(Landroid/graphics/Typeface;LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v16

    :goto_4
    invoke-static {v2}, LX/0BRE;->A0q(LX/0da7;)LX/00iP;

    move-result-object v0

    invoke-static {v5, v0}, LX/01Vy;->A0Q(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v39

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v13

    if-eqz v9, :cond_e

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Lcom/instagram/api/schemas/SurveyAnswerIntf;

    sget-object v35, LX/01Uf;->A07:LX/01Uf;

    invoke-static {}, LX/0821;->A0m()LX/0Dji;

    move-result-object v1

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v11, v4}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v0, 0x7f060278

    invoke-static {v1, v2, v0}, LX/0821;->A1P(Landroid/graphics/drawable/GradientDrawable;LX/0da7;I)V

    invoke-static {v1, v5}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v1

    const/16 v0, 0x32

    invoke-static {v1, v0}, LX/0BQD;->A0b(LX/00iC;I)LX/00iC;

    move-result-object v6

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0BRb;->A0Z(LX/00iC;J)LX/00iC;

    move-result-object v6

    invoke-static {v2}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0BQa;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v8

    invoke-static/range {v50 .. v50}, LX/00VF;->A02(LX/02or;)LX/06L5;

    move-result-object v7

    sget-object v6, LX/01Wj;->A03:LX/01Wj;

    invoke-virtual/range {v27 .. v27}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractCollection;

    invoke-interface/range {v24 .. v24}, Lcom/instagram/api/schemas/SurveyAnswerIntf;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x7f06031e

    invoke-static {v2, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v0

    :goto_6
    invoke-virtual {v7, v6, v0}, LX/06L5;->A08(LX/01Wj;I)V

    invoke-virtual {v7, v4}, LX/06L5;->A02(F)V

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-virtual {v7, v6, v0}, LX/06L5;->A07(LX/01Wj;F)V

    invoke-static {v7, v8}, LX/0AtB;->A0X(LX/06L5;LX/00iC;)LX/00iC;

    move-result-object v1

    const/16 v33, 0x2

    new-instance v0, LX/0pEF;

    move-object/from16 v26, v3

    move-object/from16 v28, v51

    move-object/from16 v29, v2

    move-object/from16 v30, v12

    move-object/from16 v31, v22

    move-object/from16 v32, v15

    move-object/from16 v23, v0

    invoke-direct/range {v23 .. v33}, LX/0pEF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v29

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v0

    const/16 v1, 0x1827

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v40

    invoke-static {v11}, LX/01mC;->A08(Landroid/content/Context;)I

    move-result v45

    sget-object v43, LX/01Zt;->A04:LX/01Zt;

    const v1, 0x7f070074

    invoke-static {v2, v1}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v47

    invoke-interface/range {v24 .. v24}, Lcom/instagram/api/schemas/SurveyAnswerIntf;->Def()Ljava/lang/String;

    move-result-object v44

    invoke-static {}, LX/0BRb;->A0l()LX/00iP;

    move-result-object v1

    invoke-static {v5, v1}, LX/01Vy;->A0O(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v42

    move-object/from16 v41, v2

    move/from16 v46, v33

    invoke-static/range {v40 .. v48}, LX/01Zw;->A0U(Landroid/graphics/Typeface;LX/0E9r;LX/00iC;LX/01Zt;Ljava/lang/CharSequence;IIJ)LX/00hW;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/00iO;->A00(LX/06Tl;)V

    invoke-virtual/range {v27 .. v27}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractCollection;

    invoke-interface/range {v24 .. v24}, Lcom/instagram/api/schemas/SurveyAnswerIntf;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v1, v18

    if-eqz v4, :cond_a

    move-object/from16 v1, v17

    :cond_a
    invoke-static {v1, v0}, LX/0821;->A1D(LX/06Tl;LX/00iO;)Ljava/util/List;

    move-result-object v37

    new-instance v0, LX/01Wd;

    move-object/from16 v28, v0

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v19

    move-object/from16 v36, v14

    move/from16 v38, v10

    invoke-direct/range {v28 .. v38}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, LX/00iO;->A00(LX/06Tl;)V

    goto/16 :goto_5

    :cond_b
    invoke-static {v11}, LX/01mC;->A07(Landroid/content/Context;)I

    move-result v0

    goto/16 :goto_6

    :cond_c
    invoke-static {v11}, LX/01mC;->A08(Landroid/content/Context;)I

    move-result v0

    goto/16 :goto_3

    :cond_d
    const/16 v16, 0x0

    goto/16 :goto_4

    :cond_e
    sget-object v29, LX/01Uf;->A03:LX/01Uf;

    invoke-static/range {v16 .. v16}, LX/0BQD;->A0m(LX/06Tl;)LX/00iO;

    move-result-object v0

    iget-object v1, v0, LX/00iO;->A00:Ljava/util/List;

    new-instance v0, LX/01Wd;

    move-object/from16 v22, v0

    move-object/from16 v23, v5

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v1

    move/from16 v32, v10

    invoke-direct/range {v22 .. v32}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-static {v0, v13}, LX/0821;->A1D(LX/06Tl;LX/00iO;)Ljava/util/List;

    move-result-object v45

    new-instance v0, LX/01Fk;

    move-object/from16 v38, v0

    move-object/from16 v40, v14

    move-object/from16 v41, v14

    move-object/from16 v42, v14

    move-object/from16 v43, v14

    move-object/from16 v44, v14

    move/from16 v46, v10

    invoke-direct/range {v38 .. v46}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TR_BL:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-instance v8, LX/0Dji;

    invoke-direct {v8, v1, v14}, LX/0Dji;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const v4, 0x7f04078b

    const v1, 0x7f0602c8

    invoke-static {v11, v4, v1}, LX/01mC;->A0U(Landroid/content/Context;II)I

    move-result v9

    invoke-static {v11}, LX/01mC;->A09(Landroid/content/Context;)I

    move-result v7

    const v4, 0x7f040788

    const v1, 0x7f0602c5

    invoke-static {v11, v4, v1}, LX/01mC;->A0U(Landroid/content/Context;II)I

    move-result v6

    const v4, 0x7f0407f3

    const v1, 0x7f0602c4

    invoke-static {v11, v4, v1}, LX/01mC;->A0U(Landroid/content/Context;II)I

    move-result v4

    const v12, 0x7f040789

    const v1, 0x7f0602c6

    invoke-static {v11, v12, v1}, LX/01mC;->A0U(Landroid/content/Context;II)I

    move-result v1

    filled-new-array {v9, v7, v6, v4, v1}, [I

    move-result-object v1

    invoke-virtual {v8, v1}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    invoke-static {v8, v5}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v7

    const/16 v6, 0x12

    new-instance v4, LX/0qpB;

    move-object/from16 v1, v51

    invoke-direct {v4, v1, v3, v6}, LX/0qpB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v4}, LX/0AtB;->A0h(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v33

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v6

    invoke-static {v5}, LX/0BRE;->A0b(LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {v1}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v4

    const v1, 0x7f040810

    invoke-static {v11, v1}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v2, v1}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v15, 0x1

    invoke-static {v1, v4, v6}, LX/0AtB;->A1G(Landroid/graphics/drawable/Drawable;LX/00iC;LX/00iO;)V

    invoke-static {v2}, LX/0BRE;->A0p(LX/0da7;)LX/00iP;

    move-result-object v4

    const/16 v1, 0x3c

    invoke-static {v1}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v1

    invoke-static {v5, v4, v1}, LX/01Vy;->A0b(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v7

    invoke-static {v1, v14, v7, v14, v14}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v24

    invoke-static/range {v20 .. v20}, LX/0BQD;->A0m(LX/06Tl;)LX/00iO;

    move-result-object v1

    invoke-static {v0, v1}, LX/0821;->A1D(LX/06Tl;LX/00iO;)Ljava/util/List;

    move-result-object v30

    new-instance v0, LX/01Fk;

    move-object/from16 v23, v0

    move/from16 v31, v10

    invoke-direct/range {v23 .. v31}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, LX/00iO;->A00(LX/06Tl;)V

    if-eqz v3, :cond_f

    iget-object v1, v3, LX/0YGa;->A03:Ljava/lang/String;

    iget-object v0, v3, LX/0YGa;->A00:Ljava/lang/String;

    if-eqz v1, :cond_f

    if-eqz v0, :cond_f

    invoke-static {}, LX/07bM;->A0C()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v8

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v3

    invoke-static {v8, v3, v4}, LX/0BQa;->A0f(LX/00iC;J)LX/00iC;

    move-result-object v22

    invoke-static {}, LX/07bM;->A0D()J

    move-result-wide v8

    invoke-static {v8, v9}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v25

    invoke-static {v8, v9}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v28

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    invoke-static/range {v22 .. v31}, LX/01Vy;->A0s(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v8

    invoke-static {}, LX/0BRE;->A0R()Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v13

    invoke-virtual {v13}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v12

    const/4 v9, -0x1

    invoke-virtual {v12, v9}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v9

    invoke-virtual {v13, v9}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicWidth(I)V

    invoke-virtual {v2, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    invoke-virtual {v13, v0}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicHeight(I)V

    const v0, 0x7f08152d

    invoke-static {v2, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    filled-new-array {v13, v0}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v9, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v9, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v24

    invoke-virtual {v2, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v25

    invoke-virtual {v2, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v26

    invoke-virtual {v2, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v27

    move-object/from16 v22, v9

    move/from16 v23, v15

    invoke-virtual/range {v22 .. v27}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    invoke-static {v9, v8}, LX/02Mb;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/04Lk;

    move-result-object v8

    invoke-static {v5, v14, v7, v14, v14}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v23

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v5, v2}, LX/0BRb;->A0f(LX/00iC;LX/0da7;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/0BQa;->A0f(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/0BQa;->A0W(LX/00iC;J)LX/00iC;

    move-result-object v7

    const/4 v4, 0x6

    new-instance v3, LX/0SYb;

    move-object/from16 v0, v51

    invoke-direct {v3, v2, v0, v4}, LX/0SYb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v3}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v4

    const v0, 0x7f08119a    # 1.808664E38f

    invoke-static {v2, v0}, LX/0AtB;->A0K(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v11}, LX/01mC;->A08(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0, v3}, LX/0AtB;->A1D(ILandroid/graphics/drawable/Drawable;)V

    invoke-static {v3, v4, v1}, LX/0AtB;->A1H(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/01Wd;

    move-object/from16 v22, v0

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v31, v1

    move/from16 v32, v15

    invoke-direct/range {v22 .. v32}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-static {v2}, LX/0BQa;->A15(LX/0da7;)LX/00iP;

    move-result-object v1

    invoke-static {v5, v1}, LX/01Vy;->A0F(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v12

    invoke-static {v8}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v3, v21

    invoke-static {v3, v15}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v47

    invoke-static {v11}, LX/01mC;->A08(Landroid/content/Context;)I

    move-result v51

    invoke-static {v2}, LX/01Sy;->A09(LX/0da7;)J

    move-result-wide v52

    const v3, 0x7f1312aa

    invoke-static {v2, v3}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v50

    move-object/from16 v48, v2

    invoke-static/range {v47 .. v53}, LX/01Zw;->A0o(Landroid/graphics/Typeface;LX/0E9r;LX/01Zt;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object v11, v0

    move-object v13, v14

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v19

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v1

    move/from16 v21, v10

    invoke-direct/range {v11 .. v21}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    :goto_7
    invoke-static {v0, v6}, LX/0821;->A1D(LX/06Tl;LX/00iO;)Ljava/util/List;

    move-result-object v39

    new-instance v32, LX/01Fk;

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    move/from16 v40, v10

    invoke-direct/range {v32 .. v40}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v32

    :cond_f
    const/4 v0, 0x0

    goto :goto_7

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/00r0;->A09()V

    throw v0
.end method
