.class public final LX/0HGd;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0HGd;->$t:I

    iput-object p1, p0, LX/0HGd;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(Landroidx/fragment/app/Fragment;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13852e

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3, v2}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    iget v1, v3, LX/0HGd;->$t:I

    check-cast v0, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    packed-switch v1, :pswitch_data_0

    invoke-static {v4}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_67

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x466cc912

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    iget-object v6, v3, LX/0HGd;->A00:Ljava/lang/Object;

    check-cast v6, LX/0CEZ;

    iget-object v1, v6, LX/0CEZ;->A03:LX/0VUU;

    invoke-static {v1}, LX/020p;->A0U(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A0C:LX/021X;

    const/4 v5, 0x0

    const/4 v13, 0x7

    const/4 v7, 0x0

    move-object v8, v0

    move-object v9, v7

    move-object v10, v7

    move-object v11, v1

    move v12, v5

    invoke-static/range {v8 .. v13}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v3

    const v1, 0x7f13079b

    invoke-static {v6, v1}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x56

    invoke-static {v6, v1}, LX/0423;->A03(Ljava/lang/Object;I)LX/0423;

    move-result-object v1

    new-instance v4, LX/0vej;

    invoke-direct {v4, v2, v1}, LX/0vej;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DOt;

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/0DOt;->A00:LX/0DKX;

    if-eqz v1, :cond_4

    iget-object v3, v1, LX/0DKX;->A03:Ljava/lang/String;

    :goto_0
    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_1

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_2

    :cond_1
    new-instance v1, LX/0E5r;

    invoke-direct {v1, v6, v5}, LX/0E5r;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x1

    move-object v6, v0

    move-object v8, v4

    move-object v9, v3

    move-object v10, v1

    move v11, v5

    invoke-static/range {v6 .. v12}, LX/0rKW;->A00(LX/1aPl;LX/067b;LX/0vej;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0xe53fb11

    :goto_1
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/4 v3, 0x0

    goto :goto_0

    :pswitch_0
    and-int/lit8 v1, v4, 0x3

    const/4 v2, 0x2

    invoke-static {v1, v2}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_67

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x14d5400a

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_5
    iget-object v7, v3, LX/0HGd;->A00:Ljava/lang/Object;

    check-cast v7, LX/0CEV;

    iget-object v1, v7, LX/0CEV;->A04:LX/0VUU;

    invoke-static {v1}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0e:LX/1aYm;

    const/4 v5, 0x0

    const/4 v13, 0x7

    const/4 v9, 0x0

    move-object v8, v0

    move-object v10, v9

    move-object v11, v1

    move v12, v5

    invoke-static/range {v8 .. v13}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v10

    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DQj;

    iget-object v1, v1, LX/0DQj;->A03:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-static {v7}, LX/0D8P;->A00(Landroidx/fragment/app/Fragment;)V

    iget-object v0, v7, LX/0CEV;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A1I()V

    invoke-static {v7}, LX/0HGd;->A00(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x7c009222

    goto :goto_1

    :cond_6
    const v1, 0x7f130814

    invoke-static {v7, v1}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0xf

    invoke-static {v7, v1}, LX/0423;->A03(Ljava/lang/Object;I)LX/0423;

    move-result-object v1

    invoke-static {v3, v1}, LX/0213;->A0F(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0vmq;

    move-result-object v11

    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0DQj;

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_7

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_8

    :cond_7
    const/4 v1, 0x1

    invoke-static {v0, v7, v1}, LX/0213;->A0f(LX/1aPl;Ljava/lang/Object;I)LX/0FNb;

    move-result-object v6

    :cond_8
    check-cast v6, LX/0NhA;

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_9

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_a

    :cond_9
    invoke-static {v0, v7, v2}, LX/0213;->A0f(LX/1aPl;Ljava/lang/Object;I)LX/0FNb;

    move-result-object v4

    :cond_a
    check-cast v4, LX/0NhA;

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_c

    :cond_b
    const/4 v1, 0x3

    invoke-static {v0, v7, v1}, LX/0213;->A0f(LX/1aPl;Ljava/lang/Object;I)LX/0FNb;

    move-result-object v3

    :cond_c
    check-cast v3, LX/0NhA;

    iget-object v9, v7, LX/0CEV;->A03:LX/0VUU;

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Dc;

    invoke-static {v1, v5}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v1, 0x810a6700043b7aL

    invoke-static {v8, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v21

    invoke-static {v9}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/06Ao;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v22

    invoke-static {v9}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/06Ao;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v23

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_e

    :cond_d
    const/4 v1, 0x4

    invoke-static {v0, v7, v1}, LX/0213;->A0f(LX/1aPl;Ljava/lang/Object;I)LX/0FNb;

    move-result-object v8

    :cond_e
    check-cast v8, LX/0NhA;

    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DQj;

    const v1, 0x7f13081b

    invoke-static {v7, v1}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v2, LX/0DQj;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v9

    new-instance v1, LX/0qdg;

    invoke-direct {v1, v2, v7, v5}, LX/0qdg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/0vhf;

    invoke-direct {v2, v10, v1, v9}, LX/0vhf;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v1, v7, LX/0CEV;->A02:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0DHA;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v3

    move-object/from16 v17, v8

    move/from16 v18, v5

    move/from16 v19, v5

    move/from16 v20, v5

    move-object v9, v0

    move-object v13, v2

    move-object v14, v4

    move-object v15, v6

    invoke-static/range {v9 .. v23}, LX/0wbH;->A01(LX/1aPl;LX/0DHA;LX/0vmq;LX/0DQj;LX/0vhf;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0xf394a80

    goto/16 :goto_1

    :pswitch_1
    and-int/lit8 v2, v4, 0x3

    const/4 v1, 0x2

    const/4 v5, 0x1

    const/16 v20, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_67

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, 0x5ad7a00f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_f
    iget-object v4, v3, LX/0HGd;->A00:Ljava/lang/Object;

    check-cast v4, LX/0CET;

    iget-object v2, v4, LX/0CET;->A03:LX/0VUU;

    invoke-static {v2}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0q:LX/1aYm;

    const/4 v11, 0x7

    const/4 v7, 0x0

    move-object v6, v0

    move-object v8, v7

    move-object v9, v1

    move/from16 v10, v20

    invoke-static/range {v6 .. v11}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v1

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v2}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0b:LX/1aYm;

    move-object v9, v1

    invoke-static/range {v6 .. v11}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v10

    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DOs;

    if-eqz v1, :cond_10

    iget-object v1, v1, LX/0DOs;->A00:Ljava/lang/String;

    if-eqz v1, :cond_10

    invoke-static {v2}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v0

    const-string v1, ""

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0M:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0D8P;->A00(Landroidx/fragment/app/Fragment;)V

    invoke-static {v4}, LX/0HGd;->A00(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x47c3354e

    goto/16 :goto_1

    :cond_10
    invoke-static {v2}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0Y:LX/021X;

    move-object v12, v0

    move-object v14, v7

    move-object v15, v1

    move/from16 v16, v20

    move-object v13, v7

    move/from16 v17, v11

    invoke-static/range {v12 .. v17}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v9

    const v1, 0x7f130814

    invoke-static {v4, v1}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v6

    const/16 v1, 0x13

    invoke-static {v4, v1}, LX/0423;->A03(Ljava/lang/Object;I)LX/0423;

    move-result-object v1

    invoke-static {v6, v1}, LX/0213;->A0F(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0vmq;

    move-result-object v11

    const v1, 0x7f13081b

    invoke-static {v4, v1}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_11

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    iget-object v1, v4, LX/0CET;->A02:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/06Ao;->A07(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    const/4 v6, 0x1

    if-le v7, v1, :cond_12

    :cond_11
    const/4 v6, 0x0

    :cond_12
    new-instance v1, LX/0HEa;

    invoke-direct {v1, v3, v4, v5}, LX/0HEa;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v7, LX/0vhf;

    invoke-direct {v7, v8, v1, v6}, LX/0vhf;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const v1, 0x7f130883

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    iget-object v1, v4, LX/0CET;->A02:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/06Ao;->A07(Lcom/instagram/common/session/UserSession;)I

    move-result v19

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_13

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_14

    :cond_13
    invoke-static {v0, v2, v5}, LX/0213;->A0e(LX/1aPl;Ljava/lang/Object;I)LX/0272;

    move-result-object v6

    :cond_14
    check-cast v6, LX/0NhA;

    const v1, 0x7f133c1a

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DOs;

    if-eqz v1, :cond_19

    iget-boolean v1, v1, LX/0DOs;->A03:Z

    if-ne v1, v5, :cond_19

    :goto_3
    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DOs;

    if-eqz v1, :cond_15

    iget-object v1, v1, LX/0DOs;->A01:Ljava/util/List;

    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v18

    if-nez v18, :cond_16

    :cond_15
    sget-object v1, LX/018G;->A00:LX/018G;

    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v18

    :cond_16
    invoke-static {v9}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v24

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_17

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_18

    :cond_17
    const/4 v2, 0x3

    new-instance v1, LX/1Lew;

    invoke-direct {v1, v4, v2}, LX/1Lew;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object/from16 v17, v1

    move/from16 v21, v20

    move/from16 v22, v20

    move/from16 v23, v5

    move-object v10, v0

    move-object v12, v7

    move-object v14, v3

    move-object/from16 v16, v6

    invoke-static/range {v10 .. v24}, LX/0rJU;->A00(LX/1aPl;LX/0vmq;LX/0vhf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x2bd96045

    goto/16 :goto_1

    :cond_19
    const/4 v5, 0x0

    goto :goto_3

    :pswitch_2
    and-int/lit8 v2, v4, 0x3

    const/4 v1, 0x2

    const/4 v6, 0x1

    const/16 v22, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_67

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1a

    const v2, -0x47ebe34c

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1a
    iget-object v7, v3, LX/0HGd;->A00:Ljava/lang/Object;

    check-cast v7, LX/0CDV;

    iget-object v3, v7, LX/0CDV;->A02:LX/0VUU;

    invoke-static {v3}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v2

    iget-object v2, v2, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0c:LX/1aYm;

    const/4 v13, 0x7

    const/4 v5, 0x0

    move-object v8, v0

    move-object v9, v5

    move-object v10, v5

    move-object v11, v2

    move/from16 v12, v22

    invoke-static/range {v8 .. v13}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v11

    invoke-interface {v11}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DOt;

    if-eqz v2, :cond_1b

    iget-object v2, v2, LX/0DOt;->A02:Ljava/util/List;

    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v20

    if-nez v20, :cond_1c

    :cond_1b
    sget-object v2, LX/018G;->A00:LX/018G;

    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v20

    :cond_1c
    invoke-static {v3}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v2

    iget-object v2, v2, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0r:LX/1aYm;

    move-object v14, v0

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v2

    move/from16 v18, v12

    move/from16 v19, v13

    invoke-static/range {v14 .. v19}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v2

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v3}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v2

    iget-boolean v2, v2, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A17:Z

    if-eqz v2, :cond_1e

    invoke-static {v3}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v2

    iget-object v2, v2, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0e:LX/1aYm;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DQj;

    iget-object v5, v2, LX/0DQj;->A07:Ljava/lang/String;

    :cond_1d
    :goto_4
    invoke-interface {v11}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DOt;

    if-eqz v2, :cond_1f

    iget-object v2, v2, LX/0DOt;->A01:Ljava/lang/String;

    if-eqz v2, :cond_1f

    invoke-static {v7}, LX/0D8P;->A00(Landroidx/fragment/app/Fragment;)V

    invoke-static {v7}, LX/0HGd;->A00(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x5b22bb64

    goto/16 :goto_1

    :cond_1e
    invoke-interface {v11}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DOt;

    if-eqz v2, :cond_1d

    iget-object v2, v2, LX/0DOt;->A00:LX/0DKX;

    if-eqz v2, :cond_1d

    iget-object v5, v2, LX/0DKX;->A03:Ljava/lang/String;

    goto :goto_4

    :cond_1f
    const v2, 0x7f130814

    invoke-static {v7, v2}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v9

    const/16 v4, 0x19

    new-instance v2, LX/0AuG;

    invoke-direct {v2, v7, v4}, LX/0AuG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v2}, LX/0213;->A0F(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0vmq;

    move-result-object v12

    const v2, 0x7f13081b

    invoke-static {v7, v2}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_20

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v4

    iget-object v2, v7, LX/0CDV;->A01:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/06Ao;->A06(Lcom/instagram/common/session/UserSession;)I

    move-result v2

    const/4 v9, 0x1

    if-le v4, v2, :cond_21

    :cond_20
    const/4 v9, 0x0

    :cond_21
    new-instance v2, LX/0HEa;

    invoke-direct {v2, v8, v7, v1}, LX/0HEa;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v4, LX/0vhf;

    invoke-direct {v4, v10, v2, v9}, LX/0vhf;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-interface {v11}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DOt;

    if-eqz v2, :cond_26

    iget-boolean v2, v2, LX/0DOt;->A03:Z

    if-ne v2, v6, :cond_26

    :goto_5
    const v2, 0x7f130885

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    iget-object v2, v7, LX/0CDV;->A01:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/06Ao;->A06(Lcom/instagram/common/session/UserSession;)I

    move-result v21

    const v2, 0x7f133c1a

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_22

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_23

    :cond_22
    invoke-static {v0, v9, v1}, LX/0213;->A0e(LX/1aPl;Ljava/lang/Object;I)LX/0272;

    move-result-object v3

    :cond_23
    check-cast v3, LX/0NhA;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_24

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_25

    :cond_24
    const/4 v2, 0x4

    new-instance v1, LX/1Lew;

    invoke-direct {v1, v7, v2}, LX/1Lew;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_25
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object/from16 v18, v3

    move-object/from16 v19, v1

    move/from16 v23, v22

    move/from16 v24, v22

    move/from16 v25, v6

    move-object v11, v0

    move-object v13, v4

    move-object v15, v8

    move-object/from16 v16, v5

    invoke-static/range {v11 .. v25}, LX/0rJV;->A00(LX/1aPl;LX/0vmq;LX/0vhf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x352dead1    # -6883991.5f

    goto/16 :goto_1

    :cond_26
    const/4 v6, 0x0

    goto :goto_5

    :pswitch_3
    invoke-static {v4}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_67

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_27

    const v1, -0x2cb5c810

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_27
    iget-object v1, v3, LX/0HGd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CDY;

    iget-object v2, v1, LX/0CDY;->A02:LX/0VUU;

    invoke-static {v2}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v2

    iget-object v2, v2, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0f:LX/1aYm;

    const/4 v5, 0x0

    const/4 v11, 0x7

    const/4 v7, 0x0

    move-object v6, v0

    move-object v8, v7

    move-object v9, v2

    move v10, v5

    invoke-static/range {v6 .. v11}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v7

    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DQi;

    iget-object v2, v2, LX/0DQi;->A00:Ljava/lang/String;

    if-eqz v2, :cond_28

    invoke-static {v1}, LX/0D8P;->A00(Landroidx/fragment/app/Fragment;)V

    invoke-static {v1}, LX/0HGd;->A00(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7d6828b2

    goto/16 :goto_1

    :cond_28
    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0DQi;

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_29

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_2a

    :cond_29
    new-instance v6, LX/0HFd;

    invoke-direct {v6, v1, v5}, LX/0HFd;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2a
    check-cast v6, LX/1aXn;

    const v2, 0x7f130814

    invoke-static {v1, v2}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x1a

    new-instance v2, LX/0AuG;

    invoke-direct {v2, v1, v3}, LX/0AuG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2}, LX/0213;->A0F(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0vmq;

    move-result-object v8

    const v2, 0x7f130720

    invoke-static {v1, v2}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v11

    const v2, 0x7f13071e

    invoke-static {v1, v2}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v12

    const v2, 0x7f13071f

    invoke-static {v1, v2}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v13

    const v2, 0x7f130721

    invoke-static {v1, v2}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v14

    const v2, 0x7f130722

    invoke-static {v1, v2}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v15

    const v2, 0x7f13071b

    invoke-static {v1, v2}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DQi;

    iget-boolean v3, v2, LX/0DQi;->A08:Z

    const v2, 0x7f13081b

    invoke-static {v1, v2}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v4

    xor-int/lit8 v3, v3, 0x1

    const/4 v7, 0x1

    new-instance v2, LX/0HEX;

    invoke-direct {v2, v1, v7}, LX/0HEX;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0vhf;

    invoke-direct {v1, v4, v2, v3}, LX/0vhf;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    move-object/from16 v17, v6

    move/from16 v18, v5

    move-object v7, v0

    move-object v10, v1

    invoke-static/range {v7 .. v18}, LX/0zev;->A01(LX/1aPl;LX/0vmq;LX/0DQi;LX/0vhf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x5b0d86c0

    goto/16 :goto_1

    :pswitch_4
    and-int/lit8 v2, v4, 0x3

    const/16 v20, 0x2

    move/from16 v1, v20

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_67

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2b

    const v1, 0x3fd7d32d

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2b
    iget-object v3, v3, LX/0HGd;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CEX;

    iget-object v1, v3, LX/0CEX;->A05:LX/0VUU;

    invoke-static {v1}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0m:LX/1aYm;

    const/16 v19, 0x0

    const/4 v4, 0x7

    const/4 v6, 0x0

    move-object v5, v0

    move-object v7, v6

    move-object v8, v1

    move/from16 v9, v19

    move v10, v4

    invoke-static/range {v5 .. v10}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v5

    iget-object v1, v3, LX/0CEX;->A03:LX/0VUU;

    invoke-static {v1}, LX/020p;->A0T(LX/0VUU;)LX/0CKe;

    move-result-object v1

    iget-object v1, v1, LX/0CKe;->A0G:LX/021X;

    move-object v7, v0

    move-object v9, v6

    move-object v10, v1

    move/from16 v11, v19

    move v12, v4

    move-object v8, v6

    invoke-static/range {v7 .. v12}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v8

    const v1, 0x7f130814

    invoke-static {v3, v1}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v22

    iget-object v1, v3, LX/0CEX;->A04:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2, v11}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v1, 0x8104ef00301643L

    invoke-static {v6, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    xor-int/lit8 v26, v1, 0x1

    const v1, 0x7f136725

    invoke-static {v3, v1}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v23

    iget-object v1, v3, LX/0CEX;->A05:LX/0VUU;

    invoke-static {v1}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0m:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ybj;

    iget-boolean v7, v1, LX/0ybj;->A0G:Z

    new-instance v6, LX/0HEX;

    move/from16 v1, v20

    invoke-direct {v6, v3, v1}, LX/0HEX;-><init>(Ljava/lang/Object;I)V

    const/16 v18, 0x3

    new-instance v2, LX/0HEX;

    move/from16 v1, v18

    invoke-direct {v2, v3, v1}, LX/0HEX;-><init>(Ljava/lang/Object;I)V

    new-instance v21, LX/0vmq;

    move/from16 v27, v7

    move-object/from16 v24, v6

    move-object/from16 v25, v2

    invoke-direct/range {v21 .. v27}, LX/0vmq;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0ybj;

    iget-object v6, v3, LX/0CEX;->A01:LX/0VUU;

    invoke-static {v6}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v42

    iget-object v1, v3, LX/0CEX;->A04:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2, v11}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v1, 0x810a6700043b7aL

    invoke-static {v7, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v43

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v17

    if-nez v1, :cond_2c

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v17

    if-ne v1, v2, :cond_2d

    :cond_2c
    const/16 v1, 0x16

    invoke-static {v0, v3, v1}, LX/0213;->A0f(LX/1aPl;Ljava/lang/Object;I)LX/0FNb;

    move-result-object v17

    :cond_2d
    check-cast v17, LX/0NhA;

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v16

    if-nez v1, :cond_2e

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v16

    if-ne v1, v2, :cond_2f

    :cond_2e
    const/16 v1, 0x17

    invoke-static {v0, v3, v1}, LX/0213;->A0f(LX/1aPl;Ljava/lang/Object;I)LX/0FNb;

    move-result-object v16

    :cond_2f
    check-cast v16, LX/0NhA;

    iget-object v1, v3, LX/0CEX;->A05:LX/0VUU;

    invoke-static {v1}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_30

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v1, :cond_31

    :cond_30
    const/4 v1, 0x5

    invoke-static {v0, v2, v1}, LX/0213;->A0e(LX/1aPl;Ljava/lang/Object;I)LX/0272;

    move-result-object v15

    :cond_31
    check-cast v15, LX/0NhA;

    iget-object v1, v3, LX/0CEX;->A05:LX/0VUU;

    invoke-static {v1}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_32

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v1, :cond_33

    :cond_32
    const/4 v1, 0x6

    invoke-static {v0, v2, v1}, LX/0213;->A0e(LX/1aPl;Ljava/lang/Object;I)LX/0272;

    move-result-object v14

    :cond_33
    check-cast v14, LX/0NhA;

    iget-object v1, v3, LX/0CEX;->A05:LX/0VUU;

    invoke-static {v1}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_34

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v1, :cond_35

    :cond_34
    invoke-static {v0, v2, v4}, LX/0213;->A0e(LX/1aPl;Ljava/lang/Object;I)LX/0272;

    move-result-object v13

    :cond_35
    check-cast v13, LX/0NhA;

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_36

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_37

    :cond_36
    const/16 v1, 0x8

    invoke-static {v0, v3, v1}, LX/0213;->A0e(LX/1aPl;Ljava/lang/Object;I)LX/0272;

    move-result-object v12

    :cond_37
    check-cast v12, LX/0NhA;

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_38

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_39

    :cond_38
    const/16 v1, 0x18

    invoke-static {v0, v3, v1}, LX/0213;->A0g(LX/1aPl;Ljava/lang/Object;I)LX/0FNb;

    move-result-object v11

    :cond_39
    check-cast v11, LX/0NhA;

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_3a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_3b

    :cond_3a
    const/16 v1, 0x19

    invoke-static {v0, v3, v1}, LX/0213;->A0g(LX/1aPl;Ljava/lang/Object;I)LX/0FNb;

    move-result-object v10

    :cond_3b
    check-cast v10, LX/0NhA;

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_3c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_3d

    :cond_3c
    const/16 v1, 0x1a

    invoke-static {v0, v3, v1}, LX/0213;->A0g(LX/1aPl;Ljava/lang/Object;I)LX/0FNb;

    move-result-object v9

    :cond_3d
    check-cast v9, LX/0NhA;

    invoke-static {v6}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    if-eqz v1, :cond_3e

    iget-object v1, v3, LX/0CEX;->A04:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/06Ao;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/16 v44, 0x1

    if-nez v1, :cond_3f

    :cond_3e
    const/16 v44, 0x0

    :cond_3f
    invoke-static {v6}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    if-eqz v1, :cond_40

    iget-object v1, v3, LX/0CEX;->A04:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/06Ao;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/16 v45, 0x1

    if-nez v1, :cond_41

    :cond_40
    const/16 v45, 0x0

    :cond_41
    invoke-static {v3}, LX/0CEX;->A05(LX/0CEX;)Z

    move-result v46

    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0eoW;->A00:LX/0eoW;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v47

    check-cast v15, Lkotlin/jvm/functions/Function1;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v5}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_42

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_43

    :cond_42
    new-instance v8, LX/0HEd;

    move/from16 v1, v19

    invoke-direct {v8, v5, v3, v1}, LX/0HEd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_43
    check-cast v8, Lkotlin/jvm/functions/Function0;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_44

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_45

    :cond_44
    const/16 v1, 0xb

    new-instance v7, LX/0T8d;

    invoke-direct {v7, v3, v1}, LX/0T8d;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_45
    check-cast v7, Lkotlin/jvm/functions/Function1;

    check-cast v17, Lkotlin/jvm/functions/Function0;

    check-cast v16, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_46

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_47

    :cond_46
    new-instance v6, LX/0HET;

    move/from16 v1, v18

    invoke-direct {v6, v3, v1}, LX/0HET;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_47
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_48

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_49

    :cond_48
    const/4 v1, 0x4

    new-instance v5, LX/0HET;

    invoke-direct {v5, v3, v1}, LX/0HET;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_49
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_4a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_4b

    :cond_4a
    const/4 v1, 0x5

    new-instance v4, LX/0HET;

    invoke-direct {v4, v3, v1}, LX/0HET;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4b
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_4d

    :cond_4c
    new-instance v2, LX/0qol;

    move/from16 v1, v20

    invoke-direct {v2, v3, v1}, LX/0qol;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4d
    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object/from16 v27, v17

    move-object/from16 v28, v16

    move-object/from16 v29, v6

    move-object/from16 v30, v5

    move-object/from16 v31, v4

    move-object/from16 v32, v15

    move-object/from16 v33, v14

    move-object/from16 v34, v13

    move-object/from16 v35, v12

    move-object/from16 v36, v7

    move-object/from16 v37, v2

    move/from16 v38, v19

    move/from16 v39, v19

    move/from16 v40, v19

    move/from16 v41, v19

    move-object/from16 v20, v0

    move-object/from16 v23, v8

    move-object/from16 v24, v11

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    invoke-static/range {v20 .. v47}, LX/0rKr;->A00(LX/1aPl;LX/0vmq;LX/0ybj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIZZZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2612b94b

    goto/16 :goto_1

    :pswitch_5
    and-int/lit8 v1, v4, 0x3

    const/4 v7, 0x2

    invoke-static {v1, v7}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_67

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4e

    const v1, -0x101c97b4

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4e
    iget-object v6, v3, LX/0HGd;->A00:Ljava/lang/Object;

    check-cast v6, LX/0CEb;

    iget-object v1, v6, LX/0CEb;->A04:LX/0VUU;

    invoke-static {v1}, LX/020p;->A0U(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A0F:LX/021X;

    const/4 v12, 0x0

    const/16 v19, 0x7

    const/4 v13, 0x0

    move-object v14, v0

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v1

    move/from16 v18, v12

    invoke-static/range {v14 .. v19}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v10

    const v1, 0x7f13079b

    invoke-static {v6, v1}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x49

    invoke-static {v6, v1}, LX/0423;->A03(Ljava/lang/Object;I)LX/0423;

    move-result-object v1

    new-instance v11, LX/0vej;

    invoke-direct {v11, v2, v1}, LX/0vej;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0DQj;

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_4f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_50

    :cond_4f
    const/16 v1, 0x3b

    invoke-static {v0, v6, v1}, LX/0213;->A0f(LX/1aPl;Ljava/lang/Object;I)LX/0FNb;

    move-result-object v5

    :cond_50
    check-cast v5, LX/0NhA;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_51

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_52

    :cond_51
    const/16 v1, 0x3c

    invoke-static {v0, v6, v1}, LX/0213;->A0f(LX/1aPl;Ljava/lang/Object;I)LX/0FNb;

    move-result-object v4

    :cond_52
    check-cast v4, LX/0NhA;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_53

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_54

    :cond_53
    const/16 v1, 0x3d

    invoke-static {v0, v6, v1}, LX/0213;->A0f(LX/1aPl;Ljava/lang/Object;I)LX/0FNb;

    move-result-object v3

    :cond_54
    check-cast v3, LX/0NhA;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v8, v6, LX/0CEb;->A03:LX/0VUU;

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Dc;

    invoke-static {v1, v12}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v1, 0x810a6700043b7aL

    invoke-static {v9, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v25

    invoke-static {v8}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/06Ao;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v26

    invoke-static {v8}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/06Ao;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v27

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_55

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_56

    :cond_55
    const/16 v1, 0x3e

    invoke-static {v0, v6, v1}, LX/0213;->A0f(LX/1aPl;Ljava/lang/Object;I)LX/0FNb;

    move-result-object v8

    :cond_56
    check-cast v8, LX/0NhA;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DQj;

    const v2, 0x7f13081b

    invoke-static {v6, v2}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v10

    iget-object v2, v1, LX/0DQj;->A01:Ljava/lang/String;

    const/16 v24, 0x1

    invoke-static {v2}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v9

    new-instance v2, LX/0qdg;

    invoke-direct {v2, v1, v6, v7}, LX/0qdg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/0vhf;

    invoke-direct {v1, v10, v2, v9}, LX/0vhf;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v2, v6, LX/0CEb;->A00:LX/0DNg;

    const/16 v23, 0x40

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v8

    move/from16 v22, v12

    move-object v12, v0

    move-object v14, v2

    move-object/from16 v16, v1

    move-object/from16 v17, v11

    move-object/from16 v18, v5

    invoke-static/range {v12 .. v27}, LX/0wba;->A00(LX/1aPl;LX/067b;LX/0DNg;LX/0DQj;LX/0vhf;LX/0vej;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0xaa09667

    goto/16 :goto_1

    :pswitch_6
    and-int/lit8 v2, v4, 0x3

    const/4 v1, 0x2

    const/4 v8, 0x1

    const/16 v25, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_67

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_57

    const v1, -0x5250bcdd

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_57
    iget-object v5, v3, LX/0HGd;->A00:Ljava/lang/Object;

    check-cast v5, LX/0CEY;

    iget-object v2, v5, LX/0CEY;->A03:LX/0VUU;

    invoke-static {v2}, LX/020p;->A0U(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A0C:LX/021X;

    const/16 v16, 0x7

    const/4 v13, 0x0

    move-object v11, v0

    move-object v12, v13

    move-object v14, v1

    move/from16 v15, v25

    invoke-static/range {v11 .. v16}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v12

    invoke-interface {v12}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DOt;

    if-eqz v1, :cond_58

    iget-object v1, v1, LX/0DOt;->A02:Ljava/util/List;

    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v23

    if-nez v23, :cond_59

    :cond_58
    sget-object v1, LX/018G;->A00:LX/018G;

    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v23

    :cond_59
    invoke-static {v2}, LX/020p;->A0U(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A0A:LX/021X;

    move-object/from16 v17, v0

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v1

    move/from16 v21, v15

    move/from16 v22, v16

    invoke-static/range {v17 .. v22}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v11

    invoke-interface {v12}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DOt;

    if-eqz v1, :cond_64

    iget-object v1, v1, LX/0DOt;->A00:LX/0DKX;

    if-eqz v1, :cond_64

    iget-object v7, v1, LX/0DKX;->A03:Ljava/lang/String;

    :goto_6
    invoke-static {v2}, LX/020p;->A0U(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A0G:LX/021X;

    move-object/from16 v20, v1

    invoke-static/range {v17 .. v22}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v10

    const v1, 0x7f13079b

    invoke-static {v5, v1}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x50

    invoke-static {v5, v1}, LX/0423;->A03(Ljava/lang/Object;I)LX/0423;

    move-result-object v1

    new-instance v6, LX/0vej;

    invoke-direct {v6, v2, v1}, LX/0vej;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v11}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DUy;

    iget-object v4, v1, LX/0DUy;->A01:Ljava/lang/String;

    const-string v17, ""

    if-nez v4, :cond_5a

    move-object/from16 v4, v17

    :cond_5a
    const v1, 0x7f13081b

    invoke-static {v5, v1}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5b

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v1, v5, LX/0CEY;->A02:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/06Ao;->A06(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    const/4 v3, 0x1

    if-le v2, v1, :cond_5c

    :cond_5b
    const/4 v3, 0x0

    :cond_5c
    const/4 v2, 0x3

    new-instance v1, LX/0HEa;

    invoke-direct {v1, v4, v5, v2}, LX/0HEa;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v4, LX/0vhf;

    invoke-direct {v4, v9, v1, v3}, LX/0vhf;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-interface {v12}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DOt;

    if-eqz v1, :cond_5d

    iget-boolean v1, v1, LX/0DOt;->A03:Z

    const/16 v28, 0x1

    if-eq v1, v8, :cond_5e

    :cond_5d
    const/16 v28, 0x0

    :cond_5e
    invoke-interface {v11}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DUy;

    iget-object v1, v1, LX/0DUy;->A01:Ljava/lang/String;

    if-eqz v1, :cond_5f

    move-object/from16 v17, v1

    :cond_5f
    iget-object v1, v5, LX/0CEY;->A02:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/06Ao;->A06(Lcom/instagram/common/session/UserSession;)I

    move-result v24

    const v1, 0x7f133c1a

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v19

    const v1, 0x7f1367d2

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v20

    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0CdB;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_60

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_61

    :cond_60
    new-instance v3, LX/0baK;

    invoke-direct {v3, v5, v2}, LX/0baK;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_61
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_62

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_63

    :cond_62
    const/4 v2, 0x5

    new-instance v1, LX/1Lew;

    invoke-direct {v1, v5, v2}, LX/1Lew;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_63
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object/from16 v21, v3

    move-object/from16 v22, v1

    move/from16 v26, v15

    move/from16 v27, v8

    move-object v12, v0

    move-object v14, v4

    move-object v15, v6

    move-object/from16 v18, v7

    invoke-static/range {v12 .. v28}, LX/0rKT;->A00(LX/1aPl;LX/067b;LX/0vhf;LX/0vej;LX/0CdB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x758e0b95

    goto/16 :goto_1

    :cond_64
    const/4 v7, 0x0

    goto/16 :goto_6

    :pswitch_7
    invoke-static {v4}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_67

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_65

    const v1, 0x4e722893

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_65
    iget-object v4, v3, LX/0HGd;->A00:Ljava/lang/Object;

    check-cast v4, LX/0CEf;

    iget-object v1, v4, LX/0CEf;->A04:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0NG8;->A00(Lcom/instagram/common/session/UserSession;)LX/0NG8;

    move-result-object v1

    iget-object v3, v1, LX/0NG8;->A00:LX/0tym;

    const-wide v1, 0x82085600371220L

    invoke-static {v3, v1, v2}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v11

    const v1, 0x7f13079b

    invoke-static {v4, v1}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x53

    invoke-static {v4, v1}, LX/0423;->A03(Ljava/lang/Object;I)LX/0423;

    move-result-object v1

    new-instance v3, LX/0vej;

    invoke-direct {v3, v2, v1}, LX/0vej;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v4, v4, LX/0CEf;->A05:LX/0VUU;

    invoke-static {v4}, LX/020p;->A0U(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A0F:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DQj;

    iget-object v1, v1, LX/0DQj;->A07:Ljava/lang/String;

    new-instance v2, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v2, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, LX/020p;->A0U(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A0A:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DUy;

    iget-object v1, v1, LX/0DUy;->A01:Ljava/lang/String;

    if-nez v1, :cond_66

    const-string v1, ""

    :cond_66
    const/16 v9, 0x180

    const/4 v10, 0x1

    const/4 v5, 0x0

    move v13, v10

    move-object v4, v0

    move-object v6, v3

    move-object v7, v2

    move-object v8, v1

    invoke-static/range {v4 .. v13}, LX/0wbb;->A01(LX/1aPl;LX/067b;LX/0vej;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x95de042

    goto/16 :goto_1

    :cond_67
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
