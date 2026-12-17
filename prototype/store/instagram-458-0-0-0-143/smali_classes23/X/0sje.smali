.class public final LX/0sje;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0sje;->$t:I

    iput-object p1, p0, LX/0sje;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0sje;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v10, p1

    iget v0, v1, LX/0sje;->$t:I

    move-object/from16 v4, p2

    packed-switch v0, :pswitch_data_0

    check-cast v10, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4b08311b    # 8925467.0f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {v10}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v2, v0, LX/04nI;->A0w:J

    iget-object v5, v1, LX/0sje;->A00:Ljava/lang/Object;

    iget-object v4, v1, LX/0sje;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v1, LX/0eVl;

    invoke-direct {v1, v5, v4, v0}, LX/0eVl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x281eeb7e

    invoke-static {v10, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v10, v0, v2, v3}, LX/061p;->A09(LX/1aPl;LX/1aXn;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x511d4f7e

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v10, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/16 v18, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x36500dac

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget-object v4, v1, LX/0sje;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/LayoutInflater;

    invoke-virtual {v4}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/07Dy;->A01:Landroid/net/Uri;

    invoke-static {v2}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v3

    iget-object v2, v1, LX/0sje;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Y40;

    const v0, 0x7f070051

    invoke-static {v10, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v0

    new-instance v1, LX/0Ckh;

    invoke-direct {v1, v0}, LX/0Ckh;-><init>(F)V

    invoke-static {v2}, LX/0E7E;->A06(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0inY;->A02(Landroid/content/res/Resources;)I

    move-result v1

    if-eqz v3, :cond_3

    mul-int/lit8 v1, v1, 0x2

    :cond_3
    invoke-interface {v10, v1}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_5

    :cond_4
    iget-object v0, v2, LX/0Y40;->A01:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v14

    invoke-virtual {v4}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v13, 0x0

    sget-object v15, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v11, LX/0KDt;

    move/from16 v17, v1

    move/from16 v16, v1

    invoke-direct/range {v11 .. v18}, LX/0KDt;-><init>(Landroid/content/Context;LX/0XMV;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;IIZ)V

    invoke-interface {v10, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    const/4 v0, 0x1

    new-instance v1, LX/0pzg;

    invoke-direct {v1, v11, v2, v0}, LX/0pzg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x5fbad40c

    invoke-static {v10, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v10, v0}, LX/061p;->A08(LX/1aPl;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4225db92

    goto/16 :goto_0

    :pswitch_1
    check-cast v10, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/16 v18, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x459b137d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    iget-object v7, v1, LX/0sje;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Y40;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x2f2

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    const v0, 0x7f070051

    invoke-static {v10, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v0

    new-instance v2, LX/0Ckh;

    invoke-direct {v2, v0}, LX/0Ckh;-><init>(F)V

    invoke-static {v7}, LX/0E7E;->A06(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0inY;->A02(Landroid/content/res/Resources;)I

    move-result v16

    iget-object v2, v1, LX/0sje;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/LayoutInflater;

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_7

    iget-object v0, v7, LX/0Y40;->A01:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v14

    invoke-virtual {v2}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v13, 0x0

    sget-object v15, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v11, LX/0KDt;

    move/from16 v17, v16

    invoke-direct/range {v11 .. v18}, LX/0KDt;-><init>(Landroid/content/Context;LX/0XMV;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;IIZ)V

    invoke-interface {v10, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v10}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0w:J

    const/16 v5, 0x13

    new-instance v3, LX/1Nmy;

    move-object v6, v11

    move-object v8, v2

    invoke-direct/range {v3 .. v8}, LX/1Nmy;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x1395596c

    invoke-static {v10, v3, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    invoke-static {v10, v2, v0, v1}, LX/061p;->A09(LX/1aPl;LX/1aXn;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1d4fe18e

    goto/16 :goto_0

    :pswitch_2
    check-cast v10, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v4, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x629d6c82

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    iget-object v0, v1, LX/0sje;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QxL;

    invoke-static {v0}, LX/0QxL;->A00(LX/0QxL;)Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A0E:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02gl;

    if-eqz v3, :cond_9

    const-string v2, "ig4a-instagram-schema"

    const v0, 0xa70d08b

    invoke-virtual {v3, v0, v2}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v2, v4, v0}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0iwg;

    invoke-direct {v2, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_2
    iget-object v0, v1, LX/0sje;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-static {v10, v2, v0, v4}, LX/0sJx;->A00(LX/1aPl;LX/0iwg;LX/02bQ;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3d05834e

    goto/16 :goto_0

    :cond_9
    const/4 v2, 0x0

    goto :goto_2

    :pswitch_3
    check-cast v10, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasImage;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0sje;->A01:Ljava/lang/Object;

    check-cast v6, LX/0E35;

    iget-object v0, v6, LX/0E35;->A1c:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0VBW;

    iget-object v4, v10, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasImage;->A07:Ljava/lang/String;

    const-string v3, ""

    if-nez v4, :cond_a

    move-object v4, v3

    :cond_a
    iget-object v2, v10, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasImage;->A04:Ljava/lang/String;

    iget-object v0, v1, LX/0sje;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x6560f4c1

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    move-object v3, v0

    :cond_b
    invoke-virtual {v5, v4, v2, v3}, LX/0VBW;->A1A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0E35;->A0j:LX/0lsc;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0lsc;->AUY()V

    goto/16 :goto_1

    :pswitch_4
    check-cast v10, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x3fc39b91

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    iget-object v5, v1, LX/0sje;->A01:Ljava/lang/Object;

    check-cast v5, LX/0GPD;

    iget-object v0, v5, LX/0GPD;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F2d;

    iget-object v13, v0, LX/0F2d;->A04:LX/1aYm;

    const/4 v14, 0x0

    const/4 v15, 0x7

    const/4 v11, 0x0

    move-object v12, v11

    invoke-static/range {v10 .. v15}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v4

    sget-object v6, LX/04pY;->A01:LX/04pZ;

    invoke-static {v10}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v2, v0, LX/04nI;->A0w:J

    iget-object v0, v1, LX/0sje;->A00:Ljava/lang/Object;

    new-instance v1, LX/0eTt;

    invoke-direct {v1, v15, v4, v0, v5}, LX/0eTt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x23123b56

    invoke-static {v10, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v7

    const v8, 0x180006

    move-object v5, v10

    move-wide v9, v2

    invoke-static/range {v5 .. v10}, LX/061p;->A06(LX/1aPl;LX/067b;LX/1aXn;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xc86bbd3

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0sje;->A01:Ljava/lang/Object;

    check-cast v0, LX/030p;

    iget-object v3, v0, LX/030p;->A07:Lkotlin/jvm/functions/Function3;

    iget-object v0, v1, LX/0sje;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v1, -0x32503e61

    invoke-static {v0, v1}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v0, "itas-android"

    invoke-static {v0, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0c4B;

    invoke-direct {v0, v1, v2}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v3, v0, v10, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_6
    check-cast v10, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x56d19ca2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    iget-object v4, v1, LX/0sje;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    iget-object v13, v4, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0X:LX/1aYm;

    const/4 v14, 0x0

    const/4 v15, 0x7

    const/4 v11, 0x0

    move-object v12, v11

    invoke-static/range {v10 .. v15}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v3

    iget-object v2, v1, LX/0sje;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v1, LX/0fmU;

    invoke-direct {v1, v0, v4, v3, v2}, LX/0fmU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x50e37822

    invoke-static {v10, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v10, v0}, LX/061p;->A08(LX/1aPl;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4b6dca9c

    goto/16 :goto_0

    :pswitch_7
    check-cast v10, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v3, 0x1

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x141d9c73

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_e
    iget-object v0, v1, LX/0sje;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oPP;

    iget-object v5, v1, LX/0sje;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Y43;

    iget-object v2, v0, LX/0oPP;->A01:LX/0dri;

    iget-object v6, v2, LX/06Si;->A01:LX/08lS;

    sget-object v4, LX/0SqL;->A03:LX/0SqL;

    const v1, 0x6a67da1

    invoke-interface {v6, v4, v1}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0SqL;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v11, 0x0

    if-eq v4, v3, :cond_20

    const/4 v1, 0x2

    if-eq v4, v1, :cond_18

    const/4 v1, 0x3

    if-eq v4, v1, :cond_f

    const v0, -0x6dbe28e

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    :goto_3
    invoke-static {v10}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x63485cc5

    goto/16 :goto_0

    :cond_f
    const v1, 0x2b411b1a

    invoke-interface {v10, v1}, LX/1aPl;->Hms(I)V

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v1, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {v3, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v15

    const v1, 0x23a88573

    invoke-interface {v3, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v16

    iget-object v1, v5, LX/0Y43;->A02:LX/0kZO;

    iget-object v9, v1, LX/0kZO;->A01:LX/0jGL;

    invoke-virtual {v2}, LX/0dri;->A09()LX/0izI;

    move-result-object v13

    iget-object v14, v0, LX/0oPP;->A00:LX/0izI;

    sget-object v2, LX/0h07;->A04:LX/0h07;

    const v1, 0x5c4d208

    invoke-interface {v3, v2, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v12

    check-cast v12, LX/0h07;

    const v1, 0x6ac9171

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v17

    const v1, -0x1180e7ac

    invoke-interface {v3, v1}, LX/08lS;->DA1(I)Z

    move-result v25

    iget-object v2, v0, LX/0oPP;->A02:LX/0kPt;

    invoke-interface {v10, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_10

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_11

    :cond_10
    const/16 v1, 0x17

    new-instance v3, LX/0ro9;

    invoke-direct {v3, v2, v1}, LX/0ro9;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v3, LX/0NhA;

    iget-boolean v6, v0, LX/0oPP;->A06:Z

    invoke-interface {v10, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_12

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_13

    :cond_12
    new-instance v4, LX/0shu;

    invoke-direct {v4, v0}, LX/0shu;-><init>(LX/0oPP;)V

    invoke-static {v10, v4}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_13
    check-cast v4, LX/1aXn;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_14

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_15

    :cond_14
    const/4 v1, 0x0

    new-instance v2, LX/0sOj;

    invoke-direct {v2, v0, v1}, LX/0sOj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_16

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v5, :cond_17

    :cond_16
    const/16 v5, 0xc

    new-instance v1, LX/0qgs;

    invoke-direct {v1, v0, v5}, LX/0qgs;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v22, 0x0

    const/16 v24, 0x2000

    move-object/from16 v18, v3

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    move-object/from16 v21, v4

    move/from16 v23, v22

    move/from16 v26, v6

    invoke-static/range {v9 .. v26}, LX/109u;->A02(LX/0jGL;LX/1aPl;LX/067b;LX/0h07;LX/0izI;LX/0izI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIZZ)V

    goto/16 :goto_3

    :cond_18
    const v1, -0x6dd2bbc

    invoke-interface {v10, v1}, LX/1aPl;->Hms(I)V

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v1, 0x23a88573

    invoke-interface {v3, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v13

    const v1, 0x6ac9171

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2}, LX/0dri;->A09()LX/0izI;

    move-result-object v12

    iget-object v2, v0, LX/0oPP;->A02:LX/0kPt;

    invoke-interface {v10, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_19

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v1, :cond_1a

    :cond_19
    const/16 v1, 0x15

    new-instance v15, LX/0ro9;

    invoke-direct {v15, v2, v1}, LX/0ro9;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    check-cast v15, LX/0NhA;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0oPP;->A03:LX/0dQf;

    if-nez v3, :cond_1d

    const v0, 0x2b3d70be

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    move-object v3, v10

    check-cast v3, LX/04iO;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_1b
    const v0, 0x2b3f37b2

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1c

    const/16 v0, 0x6fd

    invoke-static {v10, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v1

    :cond_1c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    :goto_4
    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v18, 0x20

    move/from16 v17, v2

    move-object/from16 v16, v1

    invoke-static/range {v10 .. v18}, LX/109u;->A03(LX/1aPl;LX/067b;LX/0izI;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_3

    :cond_1d
    const v1, 0x2b3d70bf

    invoke-interface {v10, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v10, v0, v3}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_1e

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_1f

    :cond_1e
    const/4 v2, 0x6

    new-instance v1, LX/0sCd;

    invoke-direct {v1, v0, v3, v2}, LX/0sCd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v10, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object v3, v10

    check-cast v3, LX/04iO;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v1, :cond_1b

    const v0, -0x6dcfea4

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_20
    const v1, 0x2b52397c

    invoke-interface {v10, v1}, LX/1aPl;->Hms(I)V

    iget-object v5, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0xeabbfd2

    invoke-interface {v5, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v4, 0x0

    if-eqz v6, :cond_2f

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_21

    move-object v6, v4

    :cond_21
    :goto_5
    check-cast v6, LX/06Si;

    if-eqz v6, :cond_2e

    iget-object v9, v6, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, -0x17412846

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v4, 0x0

    if-eqz v6, :cond_2c

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_22

    move-object v6, v4

    :cond_22
    :goto_6
    check-cast v6, LX/06Si;

    if-eqz v6, :cond_2e

    iget-object v4, v6, LX/06Si;->A01:LX/08lS;

    const v1, 0x36452d

    invoke-interface {v4, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2e

    const v1, 0x6f7a27e0

    invoke-interface {v5, v1}, LX/08lS;->DA1(I)Z

    move-result v1

    if-eqz v1, :cond_2e

    :goto_7
    const v1, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {v5, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v13

    const v1, 0x6ac9171

    invoke-interface {v5, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2}, LX/0dri;->A09()LX/0izI;

    move-result-object v12

    if-eqz v4, :cond_27

    const v1, 0x2b5a9e6a

    invoke-interface {v10, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v10, v0, v4}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_23

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v1, :cond_24

    :cond_23
    const/16 v1, 0x14

    new-instance v15, LX/0qhe;

    invoke-direct {v15, v4, v0, v1}, LX/0qhe;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v10, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    check-cast v15, Lkotlin/jvm/functions/Function0;

    move-object v5, v10

    check-cast v5, LX/04iO;

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v15, :cond_28

    const v1, -0x6dc0d0e

    invoke-interface {v10, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_8
    iget-object v4, v0, LX/0oPP;->A02:LX/0kPt;

    invoke-interface {v10, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_25

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_26

    :cond_25
    const/16 v1, 0x16

    new-instance v0, LX/0ro9;

    invoke-direct {v0, v4, v1}, LX/0ro9;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_26
    check-cast v0, LX/0NhA;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x0

    const/16 v18, 0x40

    move/from16 v17, v2

    move/from16 v19, v3

    move-object/from16 v16, v0

    invoke-static/range {v10 .. v19}, LX/109u;->A04(LX/1aPl;LX/067b;LX/0izI;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    goto/16 :goto_3

    :cond_27
    const/4 v3, 0x0

    const v1, 0x2b5a9e69

    invoke-interface {v10, v1}, LX/1aPl;->Hms(I)V

    move-object v5, v10

    check-cast v5, LX/04iO;

    const/4 v2, 0x0

    invoke-static {v5, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_28
    const v1, 0x2b5c083e

    invoke-interface {v10, v1}, LX/1aPl;->Hms(I)V

    iget-object v4, v0, LX/0oPP;->A03:LX/0dQf;

    if-nez v4, :cond_29

    const v1, 0x2b5c083d

    invoke-interface {v10, v1}, LX/1aPl;->Hms(I)V

    :goto_9
    invoke-static {v5, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v5, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object v15, v11

    goto :goto_8

    :cond_29
    invoke-interface {v10, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v10, v0, v4}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_2a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_2b

    :cond_2a
    const/4 v1, 0x7

    new-instance v11, LX/0sCd;

    invoke-direct {v11, v0, v4, v1}, LX/0sCd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v10, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2b
    check-cast v11, Lkotlin/jvm/functions/Function0;

    goto :goto_9

    :cond_2c
    invoke-interface {v9, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_2d

    new-instance v4, LX/0dJa;

    invoke-direct {v4, v11, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_2d
    move-object v6, v4

    invoke-interface {v9, v8, v4, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_6

    :cond_2e
    move-object v4, v11

    goto/16 :goto_7

    :cond_2f
    invoke-interface {v5, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_30

    new-instance v4, LX/0dJb;

    invoke-direct {v4, v11, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_30
    move-object v6, v4

    invoke-interface {v5, v8, v4, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_5

    :cond_31
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto/16 :goto_1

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
