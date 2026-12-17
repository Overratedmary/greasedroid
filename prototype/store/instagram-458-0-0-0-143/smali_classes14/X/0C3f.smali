.class public final LX/0C3f;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0C3f;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0C3f;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0C3f;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0C3f;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/00r0;Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;LX/0SgS;I)V
    .locals 1

    iput p4, p0, LX/0C3f;->$t:I

    const/4 v0, 0x1

    if-eq p4, v0, :cond_0

    iput-object p3, p0, LX/0C3f;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0C3f;->A01:Ljava/lang/Object;

    :goto_0
    iput-object p2, p0, LX/0C3f;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0C3f;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0C3f;->A02:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 28

    move-object/from16 v3, p0

    iget v1, v3, LX/0C3f;->$t:I

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    iget-object v1, v3, LX/0C3f;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/widget/AbsSeekBar;

    sget-object v0, LX/0Eli;->A0G:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    :goto_0
    sget-object v17, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v17

    :cond_1
    iget-object v2, v3, LX/0C3f;->A01:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    iget-object v5, v3, LX/0C3f;->A02:Ljava/lang/Object;

    check-cast v5, LX/0SgS;

    iget v1, v5, LX/0SgS;->A00:I

    const/16 v0, 0xd15

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/00r0;->A0G:LX/02or;

    invoke-virtual {v0, v1}, LX/02or;->A09(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v4, v3, LX/0C3f;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Xoj;

    iget-object v3, v5, LX/0SgS;->A07:LX/06VM;

    iget-object v1, v5, LX/0SgS;->A09:Ljava/lang/String;

    sget-object v0, LX/0Gk8;->A04:LX/0Gk8;

    invoke-virtual {v3, v0, v1}, LX/06VM;->A1N(LX/0Gk8;Ljava/lang/String;)V

    iget-object v11, v5, LX/0SgS;->A08:LX/0WfK;

    const v0, 0x16aec70a

    const-string v3, "ig4a-instagram-schema"

    invoke-interface {v4, v0, v3}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v3, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0PG9;

    invoke-direct {v1, v0, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v5, LX/0SgS;->A0A:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v10, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x36ebcb

    invoke-interface {v10, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_b

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    move-object v1, v4

    :cond_2
    :goto_1
    check-cast v1, LX/0PG3;

    if-eqz v1, :cond_0

    iget-object v6, v1, LX/06Si;->A01:LX/08lS;

    const/16 v5, 0x27d

    invoke-static {v6, v5}, LX/0066;->A0U(LX/08lS;I)LX/02fl;

    move-result-object v1

    sget-object v0, LX/02fl;->A04:LX/02fl;

    if-eq v1, v0, :cond_a

    invoke-static {v6, v5}, LX/0066;->A0U(LX/08lS;I)LX/02fl;

    move-result-object v1

    sget-object v0, LX/02fl;->A06:LX/02fl;

    if-eq v1, v0, :cond_a

    invoke-static {v6, v5}, LX/0066;->A0U(LX/08lS;I)LX/02fl;

    move-result-object v1

    sget-object v0, LX/02fl;->A05:LX/02fl;

    if-ne v1, v0, :cond_9

    sget-object v0, LX/0HkY;->A09:LX/0HkY;

    :goto_2
    iget-object v8, v0, LX/0HkY;->A00:Ljava/lang/String;

    :goto_3
    iget-object v4, v11, LX/0WfK;->A02:LX/06yK;

    if-eqz v4, :cond_5

    const v0, 0x2cc193a1

    invoke-static {v6, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v14

    iget-object v0, v11, LX/0WfK;->A01:LX/0C6e;

    move-object/from16 v20, v0

    iget-object v9, v11, LX/0WfK;->A03:LX/06VM;

    const/16 v15, 0xd1b

    invoke-interface {v6, v15}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v11, LX/0WfK;->A00:LX/04Ic;

    move-object/from16 v19, v0

    invoke-virtual/range {v19 .. v19}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, LX/06VM;->A1D(Ljava/lang/String;Ljava/lang/String;)I

    move-result v18

    invoke-virtual/range {v19 .. v19}, LX/04Ic;->A08()LX/0PxW;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0PxW;->Dws()Ljava/lang/Integer;

    move-result-object v17

    :goto_4
    invoke-virtual/range {v19 .. v19}, LX/04Ic;->A0E()LX/0IAR;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v13, v0, LX/0IAR;->A0S:Ljava/lang/String;

    :goto_5
    const/4 v12, 0x0

    invoke-virtual/range {v19 .. v19}, LX/04Ic;->A08()LX/0PxW;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    const v12, -0x2499c1da

    invoke-static {v0, v3, v12}, LX/0Xoj;->A00(LX/0Xoj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    const/16 v16, 0x1

    :goto_6
    const-string v0, ""

    invoke-interface {v14, v15}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface/range {v20 .. v20}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v14

    new-instance v3, LX/062c;

    invoke-direct {v3, v0, v15, v14}, LX/062c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, LX/0WfK;->A04:Ljava/lang/String;

    iput-object v0, v3, LX/062c;->A0I:Ljava/lang/String;

    const v0, 0x36f3bb

    invoke-interface {v10, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/062c;->A01(Ljava/lang/String;)V

    const/4 v11, -0x1

    move/from16 v0, v18

    iput v0, v3, LX/062c;->A00:I

    if-eqz v17, :cond_3

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v11

    :cond_3
    iput v11, v3, LX/062c;->A01:I

    const v0, 0xd70b46f

    invoke-interface {v10, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/062c;->A00(Ljava/lang/String;)V

    const v0, -0x3114c923

    invoke-interface {v10, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/062c;->A0Q:Ljava/lang/String;

    iput-object v13, v3, LX/062c;->A0L:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v3, LX/062c;->A0F:Ljava/lang/String;

    if-eqz v16, :cond_4

    const v0, -0x1fedc4d7

    invoke-interface {v12, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    :cond_4
    iput-object v1, v3, LX/062c;->A05:Ljava/lang/Boolean;

    invoke-virtual/range {v19 .. v19}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/06VM;->A1A(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/062c;->A07:Ljava/lang/Integer;

    iput-object v8, v3, LX/062c;->A0P:Ljava/lang/String;

    invoke-static {v6, v5}, LX/0066;->A0U(LX/08lS;I)LX/02fl;

    move-result-object v0

    invoke-static {v0}, LX/02qO;->A09(LX/02fl;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/062c;->A0G:Ljava/lang/String;

    new-instance v0, LX/062d;

    invoke-direct {v0, v3}, LX/062d;-><init>(LX/062c;)V

    invoke-virtual {v4, v0, v7}, LX/06yK;->A06(LX/062d;Ljava/lang/Integer;)V

    :cond_5
    sget-object v0, LX/04HJ;->A0b:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/04HJ;->A00(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v2

    invoke-virtual {v2}, LX/04HJ;->A0H()V

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-static {v0, v1, v0, v1}, LX/01nL;->A04(DD)LX/01nL;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/04HJ;->A0F(LX/01nL;)LX/04HJ;

    move-result-object v3

    const v2, 0x3f79999a    # 0.975f

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v3, v2, v1, v0}, LX/04HJ;->A0V(FFF)V

    invoke-virtual {v3, v2, v1, v0}, LX/04HJ;->A0W(FFF)V

    invoke-virtual {v3}, LX/04HJ;->A0I()V

    goto/16 :goto_0

    :cond_6
    const/16 v16, 0x0

    goto/16 :goto_6

    :cond_7
    move-object v13, v7

    goto/16 :goto_5

    :cond_8
    move-object/from16 v17, v7

    goto/16 :goto_4

    :cond_9
    const-string v8, ""

    goto/16 :goto_3

    :cond_a
    sget-object v0, LX/0HkY;->A05:LX/0HkY;

    goto/16 :goto_2

    :cond_b
    invoke-interface {v10, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_c

    const/4 v0, 0x0

    new-instance v4, LX/0PG3;

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_c
    move-object v1, v4

    invoke-interface {v10, v6, v4, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_d
    iget-object v0, v3, LX/0C3f;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Cgi;

    iget-object v2, v3, LX/0C3f;->A00:Ljava/lang/Object;

    check-cast v2, LX/0E7X;

    iget-object v1, v2, LX/0E7X;->A0O:LX/0cpo;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Cgi;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0C3f;->A02:Ljava/lang/Object;

    check-cast v0, LX/0CWg;

    iget-object v1, v0, LX/0CWg;->A01:LX/0Cgr;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, LX/02Wj;->A02(Ljava/lang/String;)V

    iget-object v0, v2, LX/0E7X;->A0W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_e
    iget-object v6, v3, LX/0C3f;->A02:Ljava/lang/Object;

    check-cast v6, LX/0SgS;

    iget-object v5, v3, LX/0C3f;->A01:Ljava/lang/Object;

    check-cast v5, LX/00r0;

    iget-object v1, v3, LX/0C3f;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xoj;

    const/4 v15, 0x0

    const v2, 0x4e0c809c    # 5.893097E8f

    const-string v0, "itas-android"

    invoke-interface {v1, v2, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v15, v2}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v0

    new-instance v8, LX/0Q6Q;

    invoke-direct {v8, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const v4, 0x7f070083

    invoke-static {v5, v4}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    invoke-virtual {v8}, LX/0Q6Q;->A09()LX/0NK3;

    move-result-object v2

    if-eqz v2, :cond_13

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    invoke-static {v2}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v10, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v10, v7, v3}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    iget-object v7, v5, LX/00r0;->A0G:LX/02or;

    iget-object v2, v7, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v2, v5}, LX/0BQD;->A07(Landroid/content/Context;LX/0da7;)I

    move-result v14

    const/16 v2, 0x13f

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v2, v6, LX/0SgS;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v15}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v2, 0x2081085300062e46L    # 4.065097965586189E-152

    invoke-static {v9, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    sget-object v23, LX/01Ue;->A05:LX/01Ue;

    sget-object v24, LX/01Uf;->A03:LX/01Uf;

    if-eqz v2, :cond_12

    iget-boolean v7, v6, LX/0SgS;->A0H:Z

    const/high16 v5, 0x3f800000    # 1.0f

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    move-object v4, v2

    if-eqz v7, :cond_f

    invoke-static {v2, v0, v1}, LX/01Vy;->A08(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/01Vy;->A09(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {v2, v5}, LX/01Of;->A07(LX/00iC;F)LX/00iC;

    move-result-object v8

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v8, v2, v2, v3, v2}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v2

    :cond_f
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v10, :cond_10

    iget-object v9, v6, LX/0SgS;->A04:LX/0C6e;

    if-eqz v7, :cond_11

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v0, v1, v0, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A01(LX/00iC;)LX/00iC;

    move-result-object v8

    :goto_8
    const/4 v6, 0x0

    const/16 v21, 0x1

    const/high16 v17, -0x1000000

    new-instance v5, LX/01Zb;

    move-object v7, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move/from16 v16, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v20, v15

    move/from16 v22, v15

    invoke-direct/range {v5 .. v22}, LX/01Zb;-><init>(Landroid/graphics/drawable/Drawable;LX/00aK;LX/00iC;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0mzw;LX/0cvm;Ljava/lang/String;IIIIZZZZZ)V

    :goto_9
    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    const/16 v19, 0x0

    new-instance v17, LX/01Wd;

    move-object/from16 v18, v2

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v3

    move/from16 v27, v15

    invoke-direct/range {v17 .. v27}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v17

    :cond_11
    invoke-static {v4, v0, v1}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v8

    goto :goto_8

    :cond_12
    sget-object v2, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v8}, LX/0Q6Q;->A09()LX/0NK3;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-static {v7}, LX/0SwZ;->A0A(LX/02or;)LX/0Qu3;

    move-result-object v6

    const-string v0, "SUGGESTED_USERS_TAG"

    invoke-virtual {v6, v0}, LX/0Qu3;->A0O(Ljava/lang/Object;)V

    iget-object v0, v1, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v0, v7, v1}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget-object v0, v0, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/0Qu3;->A0P(Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/0BQD;->A0E(LX/00r0;I)I

    move-result v0

    invoke-virtual {v6, v0}, LX/06Tk;->A0I(I)V

    invoke-static {v5, v4}, LX/0BQD;->A0E(LX/00r0;I)I

    move-result v0

    invoke-virtual {v6, v0}, LX/06Tk;->A0H(I)V

    invoke-static {}, LX/0BRE;->A0V()LX/04wt;

    move-result-object v0

    invoke-static {v6, v0}, LX/0Qu3;->A05(LX/0Qu3;LX/04wt;)V

    invoke-virtual {v6}, LX/06Tk;->A0C()V

    iget-object v5, v6, LX/0Qu3;->A00:LX/0SwZ;

    if-eqz v5, :cond_10

    goto :goto_9

    :cond_13
    const/4 v10, 0x0

    goto/16 :goto_7
.end method
