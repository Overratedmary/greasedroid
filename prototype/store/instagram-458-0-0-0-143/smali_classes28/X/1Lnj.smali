.class public final LX/1Lnj;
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

    iput p2, p0, LX/1Lnj;->$t:I

    iput-object p1, p0, LX/1Lnj;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    iget v1, v5, LX/1Lnj;->$t:I

    check-cast v0, LX/1aPl;

    packed-switch v1, :pswitch_data_0

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_8d

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x1f7099db

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    iget-object v4, v5, LX/1Lnj;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JoH;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/16 v1, 0xc

    new-instance v2, LX/0qqm;

    invoke-direct {v2, v4, v1}, LX/0qqm;-><init>(Ljava/lang/Object;I)V

    const v1, -0x250cae43

    invoke-static {v0, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const/16 v1, 0x12d

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v3, v1, v2}, LX/0U4R;->A1Z(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1df8b57c

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_8d

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x70e5d35c

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2
    iget-object v5, v5, LX/1Lnj;->A00:Ljava/lang/Object;

    check-cast v5, LX/0VNS;

    iget-object v4, v5, LX/0VNS;->A1d:Ljava/lang/String;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/16 v1, 0x17

    new-instance v2, LX/1Lnj;

    invoke-direct {v2, v5, v1}, LX/1Lnj;-><init>(Ljava/lang/Object;I)V

    const v1, 0x53e5e9ff

    invoke-static {v0, v3, v2, v4, v1}, LX/0339;->A1O(LX/1aPl;LX/01za;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x60fd31dc

    goto :goto_0

    :pswitch_1
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v1, v4}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_8d

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0xa70bfda

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3
    iget-object v6, v5, LX/1Lnj;->A00:Ljava/lang/Object;

    check-cast v6, LX/0VNS;

    invoke-static {v6}, LX/0VNS;->A06(LX/0VNS;)LX/0VP5;

    move-result-object v1

    iget-object v1, v1, LX/0VP5;->A0R:LX/1aYm;

    const/4 v12, 0x7

    const/4 v5, 0x0

    move-object v7, v0

    move-object v8, v5

    move-object v9, v5

    move-object v10, v1

    move v11, v3

    invoke-static/range {v7 .. v12}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v1

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gjv;

    instance-of v1, v2, LX/0czs;

    if-eqz v1, :cond_a

    const v1, -0xdec7dfc

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    check-cast v2, LX/0czs;

    iget-object v13, v2, LX/0czs;->A05:LX/0ZYh;

    iget-object v12, v2, LX/0czs;->A04:LX/0ZP1;

    iget v11, v2, LX/0czs;->A02:I

    iget v10, v2, LX/0czs;->A00:I

    iget v9, v2, LX/0czs;->A01:I

    iget-boolean v8, v2, LX/0czs;->A07:Z

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_4

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_5

    :cond_4
    const/16 v1, 0x27

    invoke-static {v0, v6, v1}, LX/0V73;->A0w(LX/1aPl;Ljava/lang/Object;I)LX/0SYG;

    move-result-object v7

    :cond_5
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_6

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_7

    :cond_6
    const/16 v1, 0xe

    new-instance v4, LX/0SRH;

    invoke-direct {v4, v6, v1}, LX/0SRH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_8

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_9

    :cond_8
    const/16 v2, 0xf

    new-instance v1, LX/0SRH;

    invoke-direct {v1, v6, v2}, LX/0SRH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x40

    move-object v14, v1

    move-object v15, v7

    move/from16 v16, v11

    move/from16 v17, v10

    move/from16 v18, v9

    move/from16 v19, v3

    move/from16 v21, v8

    move-object v9, v0

    move-object v10, v5

    move-object v11, v12

    move-object v12, v13

    move-object v13, v4

    invoke-static/range {v9 .. v21}, LX/0bPb;->A07(LX/1aPl;LX/067b;LX/0ZP1;LX/0ZYh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIIZ)V

    :goto_2
    invoke-static {v0, v3}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6f08bee3

    goto/16 :goto_0

    :cond_a
    sget-object v1, LX/1Ecm;->A00:LX/1Ecm;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, -0xdec2ba0

    invoke-static {v0, v6, v1}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_b

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_c

    :cond_b
    const/16 v2, 0x10

    new-instance v1, LX/0SRH;

    invoke-direct {v1, v6, v2}, LX/0SRH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v5, v1, v3, v4}, LX/0bPb;->A08(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_2

    :cond_d
    sget-object v1, LX/0czt;->A00:LX/0czt;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8e

    const v1, -0xdec167d

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :pswitch_2
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_8d

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, 0x38f4354f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_e
    iget-object v5, v5, LX/1Lnj;->A00:Ljava/lang/Object;

    check-cast v5, LX/0VNS;

    iget-object v4, v5, LX/0VNS;->A1d:Ljava/lang/String;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/16 v1, 0x15

    new-instance v2, LX/1Lnj;

    invoke-direct {v2, v5, v1}, LX/1Lnj;-><init>(Ljava/lang/Object;I)V

    const v1, 0x686be536

    invoke-static {v0, v3, v2, v4, v1}, LX/0339;->A1O(LX/1aPl;LX/01za;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x494c23ed

    goto/16 :goto_0

    :pswitch_3
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_8d

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, 0xf7550ef

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_f
    iget-object v4, v5, LX/1Lnj;->A00:Ljava/lang/Object;

    check-cast v4, LX/0VNS;

    invoke-static {v4}, LX/0VNS;->A06(LX/0VNS;)LX/0VP5;

    move-result-object v1

    iget-object v1, v1, LX/0VP5;->A0S:LX/1aYm;

    const/4 v8, 0x0

    const/4 v14, 0x7

    const/4 v5, 0x0

    move-object v9, v0

    move-object v10, v5

    move-object v11, v5

    move-object v12, v1

    move v13, v8

    invoke-static/range {v9 .. v14}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v1

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0b2S;

    iget-object v1, v1, LX/0b2S;->A08:LX/0ZNP;

    iget-boolean v3, v1, LX/0ZNP;->A00:Z

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_10

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_11

    :cond_10
    const/16 v1, 0x9

    invoke-static {v0, v4, v1}, LX/0D6X;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0dkx;

    move-result-object v2

    :cond_11
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const v7, 0x7f13682c

    const/4 v9, 0x4

    move v10, v3

    move-object v4, v0

    move-object v6, v2

    invoke-static/range {v4 .. v10}, LX/0tee;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x724f0a88

    goto/16 :goto_0

    :pswitch_4
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_8d

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_12

    const v1, -0x13b75c3d

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_12
    iget-object v5, v5, LX/1Lnj;->A00:Ljava/lang/Object;

    check-cast v5, LX/0VNS;

    iget-object v4, v5, LX/0VNS;->A1d:Ljava/lang/String;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/16 v1, 0x13

    new-instance v2, LX/1Lnj;

    invoke-direct {v2, v5, v1}, LX/1Lnj;-><init>(Ljava/lang/Object;I)V

    const v1, 0x147b3343

    invoke-static {v0, v3, v2, v4, v1}, LX/0339;->A1O(LX/1aPl;LX/01za;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x44a6db8e

    goto/16 :goto_0

    :pswitch_5
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_8d

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, -0x63735ae0

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_13
    iget-object v3, v5, LX/1Lnj;->A00:Ljava/lang/Object;

    check-cast v3, LX/0VNS;

    iget-object v1, v3, LX/0VNS;->A1e:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F7G;

    iget-object v1, v1, LX/0F7G;->A0F:LX/1aYm;

    const/4 v8, 0x0

    const/4 v9, 0x7

    const/4 v5, 0x0

    move-object v6, v5

    move-object v4, v0

    move-object v7, v1

    invoke-static/range {v4 .. v9}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v1

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_14

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_15

    :cond_14
    const/16 v2, 0x58

    new-instance v1, LX/0U14;

    invoke-direct {v1, v3, v2}, LX/0U14;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v8, 0x8

    const/4 v9, 0x4

    move-object v7, v1

    invoke-static/range {v4 .. v9}, LX/0bC6;->A00(LX/1aPl;LX/067b;Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3e017b48

    goto/16 :goto_0

    :pswitch_6
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_8d

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, 0x78cfc991

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_16
    iget-object v4, v5, LX/1Lnj;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JoH;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/16 v1, 0x9

    new-instance v2, LX/0qqm;

    invoke-direct {v2, v4, v1}, LX/0qqm;-><init>(Ljava/lang/Object;I)V

    const v1, 0x3c08f175

    invoke-static {v0, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const-string v1, "ThemeColorPicker"

    invoke-static {v0, v3, v1, v2}, LX/0U4R;->A1Z(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x58822110

    goto/16 :goto_0

    :pswitch_7
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_8d

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_17

    const v1, -0x37a4562f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_17
    iget-object v4, v5, LX/1Lnj;->A00:Ljava/lang/Object;

    check-cast v4, LX/0fDV;

    iget-object v12, v4, LX/0fDV;->A08:LX/0VUU;

    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0k4b;

    iget-object v1, v1, LX/0k4b;->A0a:LX/1aYm;

    const/16 v33, 0x0

    const/4 v10, 0x7

    const/4 v3, 0x0

    move-object v5, v0

    move-object v6, v3

    move-object v7, v3

    move-object v8, v1

    move/from16 v9, v33

    invoke-static/range {v5 .. v10}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v7

    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0k4b;

    iget-object v1, v1, LX/0k4b;->A0W:LX/1aYm;

    move-object v13, v0

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v1

    move/from16 v17, v9

    move/from16 v18, v10

    invoke-static/range {v13 .. v18}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v6

    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0k4b;

    iget-object v1, v1, LX/0k4b;->A0Z:LX/1aYm;

    move-object/from16 v16, v1

    invoke-static/range {v13 .. v18}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v13

    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0k4b;

    iget-object v1, v1, LX/0k4b;->A0X:LX/1aYm;

    move-object v14, v0

    move-object/from16 v16, v3

    move-object/from16 v17, v1

    move/from16 v18, v9

    move/from16 v19, v10

    invoke-static/range {v14 .. v19}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v14

    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0k4b;

    iget-object v1, v1, LX/0k4b;->A0Y:LX/1aYm;

    move-object v15, v0

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    move/from16 v19, v9

    move/from16 v20, v10

    invoke-static/range {v15 .. v20}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v15

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_18

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_19

    :cond_18
    const/16 v2, 0x1e

    new-instance v1, LX/026V;

    invoke-direct {v1, v4, v3, v2}, LX/026V;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    invoke-static {v0, v1, v5, v4}, LX/0V6V;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_1a

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_1b

    :cond_1a
    const/16 v2, 0x1f

    new-instance v1, LX/026V;

    invoke-direct {v1, v4, v3, v2}, LX/026V;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {v0, v1, v5}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0k4b;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v17

    const/16 v19, 0x8

    const/16 v20, 0x4

    move/from16 v21, v9

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v21}, LX/0tdn;->A00(LX/1aPl;Lcom/instagram/common/session/UserSession;LX/0k4b;IIZ)V

    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0k4b;

    iget-object v1, v1, LX/0k4b;->A00:LX/0jGL;

    move-object/from16 v37, v1

    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0k4b;

    iget-object v1, v1, LX/0k4b;->A0I:Ljava/lang/Integer;

    move-object/from16 v20, v1

    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/1TaM;

    iget-object v1, v4, LX/0fDV;->A05:LX/0VUU;

    invoke-static {v1}, LX/0129;->A03(LX/0VUU;)I

    move-result v32

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/1UAA;

    iget-object v1, v4, LX/0fDV;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0qPG;

    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_1c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_1d

    :cond_1c
    const/16 v1, 0x9

    invoke-static {v0, v2, v1}, LX/0V69;->A18(LX/1aPl;Ljava/lang/Object;I)LX/0S1W;

    move-result-object v11

    :cond_1d
    check-cast v11, LX/0NhA;

    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_1e

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_1f

    :cond_1e
    const/16 v1, 0xa

    invoke-static {v0, v2, v1}, LX/0V69;->A18(LX/1aPl;Ljava/lang/Object;I)LX/0S1W;

    move-result-object v10

    :cond_1f
    check-cast v10, LX/0NhA;

    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_20

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_21

    :cond_20
    const/16 v1, 0x2b

    invoke-static {v0, v2, v1}, LX/0D6E;->A1J(LX/1aPl;Ljava/lang/Object;I)LX/0RyC;

    move-result-object v9

    :cond_21
    check-cast v9, LX/0NhA;

    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_22

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_23

    :cond_22
    const/16 v1, 0xb

    new-instance v8, LX/0S1W;

    invoke-direct {v8, v2, v1}, LX/0S1W;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_23
    check-cast v8, LX/0NhA;

    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_24

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_25

    :cond_24
    const/16 v1, 0x2c

    invoke-static {v0, v2, v1}, LX/0V45;->A1J(LX/1aPl;Ljava/lang/Object;I)LX/0RyC;

    move-result-object v7

    :cond_25
    check-cast v7, LX/0NhA;

    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_26

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_27

    :cond_26
    const/16 v1, 0x2d

    invoke-static {v0, v2, v1}, LX/0V45;->A1J(LX/1aPl;Ljava/lang/Object;I)LX/0RyC;

    move-result-object v6

    :cond_27
    check-cast v6, LX/0NhA;

    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_28

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_29

    :cond_28
    const/16 v1, 0x13

    new-instance v5, LX/0pkt;

    invoke-direct {v5, v2, v1}, LX/0pkt;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_29
    check-cast v5, LX/0NhA;

    sget-object v3, LX/067b;->A00:LX/04fZ;

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_2b

    :cond_2a
    const/16 v1, 0xa8

    invoke-static {v0, v4, v1}, LX/0D6E;->A18(LX/1aPl;Ljava/lang/Object;I)LX/0SR4;

    move-result-object v2

    :cond_2b
    invoke-static {v3, v2}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v16

    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0k4b;

    iget-boolean v1, v1, LX/0k4b;->A0b:Z

    move/from16 v36, v1

    invoke-interface {v0, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_2c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_2d

    :cond_2c
    const/16 v1, 0x622

    invoke-static {v0, v13, v1}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v12

    :cond_2d
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_2e

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_2f

    :cond_2e
    const/16 v1, 0x6c

    new-instance v3, LX/0C4U;

    invoke-direct {v3, v14, v1}, LX/0C4U;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2f
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v15}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_30

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_31

    :cond_30
    const/16 v1, 0x6d

    new-instance v2, LX/0C4U;

    invoke-direct {v2, v15, v1}, LX/0C4U;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_31
    check-cast v2, Lkotlin/jvm/functions/Function0;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_32

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v13, :cond_33

    :cond_32
    const/16 v13, 0x4b

    new-instance v1, LX/0E3a;

    invoke-direct {v1, v4, v13}, LX/0E3a;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_33
    check-cast v1, Lkotlin/jvm/functions/Function0;

    check-cast v5, LX/1aXn;

    move-object/from16 v21, v12

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v24, v9

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    move-object/from16 v27, v1

    move-object/from16 v28, v11

    move-object/from16 v29, v10

    move-object/from16 v30, v8

    move-object/from16 v31, v5

    move/from16 v34, v33

    move/from16 v35, v33

    move-object/from16 v14, v37

    move-object v15, v0

    invoke-static/range {v14 .. v36}, LX/10Hx;->A01(LX/0jGL;LX/1aPl;LX/067b;LX/0qPG;LX/1TaM;LX/1UAA;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5f846ceb

    goto/16 :goto_0

    :pswitch_8
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/16 v22, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_8d

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_34

    const v1, 0x5df4b1e0

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_34
    iget-object v5, v5, LX/1Lnj;->A00:Ljava/lang/Object;

    check-cast v5, LX/0YUx;

    iget-object v13, v5, LX/0YUx;->A01:LX/0VUU;

    invoke-interface {v13}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UTC;

    iget-object v1, v1, LX/0UTC;->A04:LX/1aYm;

    const/4 v6, 0x7

    const/4 v12, 0x0

    move-object v14, v0

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v1

    move/from16 v18, v22

    move/from16 v19, v6

    invoke-static/range {v14 .. v19}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v14

    invoke-interface {v13}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UTC;

    iget-object v2, v1, LX/0UTC;->A03:LX/0rla;

    const/16 v1, 0x30

    invoke-static {v0, v12, v2, v1}, LX/00oe;->A02(LX/1aPl;Ljava/lang/Object;LX/0q8D;I)LX/0RU1;

    move-result-object v4

    invoke-interface {v4}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v4, v5}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_35

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_36

    :cond_35
    new-instance v1, LX/0SYb;

    invoke-direct {v1, v4, v5, v6}, LX/0SYb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_36
    invoke-static {v0, v1, v3, v5}, LX/0V6V;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_37

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_38

    :cond_37
    const/4 v2, 0x6

    new-instance v1, LX/0S24;

    invoke-direct {v1, v5, v12, v2}, LX/0S24;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_38
    check-cast v1, LX/1aXn;

    invoke-static {v5, v1}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    invoke-interface {v14}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qc5;

    iget-boolean v11, v1, LX/0qc5;->A09:Z

    invoke-interface {v14}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qc5;

    iget-object v10, v1, LX/0qc5;->A04:LX/0L0q;

    invoke-interface {v14}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qc5;

    iget-boolean v9, v1, LX/0qc5;->A0A:Z

    invoke-interface {v14}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qc5;

    iget-object v8, v1, LX/0qc5;->A05:Ljava/lang/String;

    invoke-interface {v14}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qc5;

    iget-object v7, v1, LX/0qc5;->A03:LX/0blD;

    invoke-interface {v14}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qc5;

    iget-object v6, v1, LX/0qc5;->A08:LX/02bQ;

    invoke-interface {v14}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qc5;

    iget v5, v1, LX/0qc5;->A02:I

    invoke-interface {v14}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qc5;

    iget-object v4, v1, LX/0qc5;->A06:LX/02bQ;

    invoke-interface {v14}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qc5;

    iget-object v3, v1, LX/0qc5;->A07:LX/02bQ;

    invoke-interface {v14}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qc5;

    iget v2, v1, LX/0qc5;->A01:I

    invoke-interface {v14}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qc5;

    iget-boolean v1, v1, LX/0qc5;->A0B:Z

    invoke-interface {v13}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0UTC;

    const/16 v24, 0x1000

    move-object/from16 v16, v8

    move-object/from16 v17, v6

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move/from16 v20, v5

    move/from16 v21, v2

    move/from16 v23, v22

    move/from16 v25, v11

    move/from16 v26, v9

    move/from16 v27, v1

    move-object v11, v0

    move-object v13, v7

    move-object v14, v10

    invoke-static/range {v11 .. v27}, LX/0zko;->A02(LX/1aPl;LX/067b;LX/0blD;LX/0L0q;LX/0UTC;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/02bQ;IIIIIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4456aa60

    goto/16 :goto_0

    :pswitch_9
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v7, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_8d

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_39

    const v1, -0x6684d2bb

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_39
    iget-object v5, v5, LX/1Lnj;->A00:Ljava/lang/Object;

    check-cast v5, LX/0YUv;

    iget-object v10, v5, LX/0YUv;->A01:LX/0VUU;

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UQV;

    iget-object v1, v1, LX/0UQV;->A0D:LX/1aYm;

    const/16 v16, 0x7

    const/4 v8, 0x0

    move-object v11, v0

    move-object v12, v8

    move-object v13, v8

    move-object v14, v1

    move v15, v7

    invoke-static/range {v11 .. v16}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v11

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UQV;

    iget-object v1, v1, LX/0UQV;->A0C:LX/1aYm;

    move-object/from16 v17, v0

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v1

    move/from16 v21, v7

    move/from16 v22, v16

    invoke-static/range {v17 .. v22}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v4

    invoke-interface {v4}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v4, v5}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_3a

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_3b

    :cond_3a
    new-instance v1, LX/0ppc;

    invoke-direct {v1, v4, v5, v7}, LX/0ppc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3b
    invoke-static {v0, v1, v3, v5}, LX/0V6V;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_3c

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_3d

    :cond_3c
    const/4 v2, 0x5

    new-instance v1, LX/0S24;

    invoke-direct {v1, v5, v8, v2}, LX/0S24;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3d
    check-cast v1, LX/1aXn;

    invoke-static {v5, v1}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    invoke-interface {v11}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dmI;

    iget-object v9, v1, LX/0dmI;->A02:Ljava/lang/String;

    invoke-interface {v11}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dmI;

    iget-object v6, v1, LX/0dmI;->A05:LX/02bQ;

    invoke-interface {v11}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dmI;

    iget-object v5, v1, LX/0dmI;->A04:LX/02bQ;

    invoke-interface {v11}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dmI;

    iget-object v4, v1, LX/0dmI;->A03:LX/02bQ;

    invoke-interface {v11}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dmI;

    iget-boolean v3, v1, LX/0dmI;->A07:Z

    invoke-interface {v11}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dmI;

    iget-object v2, v1, LX/0dmI;->A01:LX/0blD;

    invoke-interface {v11}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dmI;

    iget-boolean v1, v1, LX/0dmI;->A06:Z

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0UQV;

    const/16 v19, 0x100

    move-object v15, v6

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move/from16 v18, v7

    move/from16 v20, v3

    move/from16 v21, v1

    move-object v10, v0

    move-object v11, v8

    move-object v12, v2

    move-object v14, v9

    invoke-static/range {v10 .. v21}, LX/0tat;->A00(LX/1aPl;LX/067b;LX/0blD;LX/0UQV;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/02bQ;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3611619

    goto/16 :goto_0

    :pswitch_a
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_8d

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3e

    const v1, -0x3a6a6f49

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3e
    iget-object v6, v5, LX/1Lnj;->A00:Ljava/lang/Object;

    check-cast v6, LX/0VkU;

    iget-object v1, v6, LX/0VkU;->A0A:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HR7;

    iget-object v1, v1, LX/0HR7;->A05:LX/1aYm;

    const/4 v12, 0x7

    const/16 v16, 0x0

    move-object v7, v0

    move-object/from16 v8, v16

    move-object v9, v8

    move-object v10, v1

    move v11, v2

    invoke-static/range {v7 .. v12}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v8

    invoke-static {v0, v6, v8}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_3f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_40

    :cond_3f
    const/4 v1, 0x1

    new-instance v4, LX/0a0V;

    invoke-direct {v4, v8, v6, v1}, LX/0a0V;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_40
    check-cast v4, Lkotlin/jvm/functions/Function0;

    sget-object v3, LX/067b;->A00:LX/04fZ;

    const-string v1, "iglive_product_tags_cta"

    invoke-static {v3, v1}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v14

    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VnB;

    iget-boolean v1, v1, LX/0VnB;->A07:Z

    if-eqz v1, :cond_46

    const v1, 0x57b301cc

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v6, v8}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_41

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_42

    :cond_41
    new-instance v5, LX/0a0T;

    invoke-direct {v5, v8, v6, v2}, LX/0a0T;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_42
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v2}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v3

    :goto_3
    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VnB;

    iget-object v6, v1, LX/0VnB;->A01:LX/0a4y;

    instance-of v1, v6, LX/0Ybq;

    if-eqz v1, :cond_43

    const v1, 0x3460c020

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    check-cast v6, LX/0Ybq;

    iget-object v10, v6, LX/0Ybq;->A01:Ljava/lang/String;

    iget-object v9, v6, LX/0Ybq;->A00:Ljava/lang/String;

    iget-object v7, v6, LX/0Ybq;->A02:Ljava/lang/String;

    iget-object v6, v6, LX/0Ybq;->A03:Ljava/lang/String;

    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VnB;

    iget-boolean v1, v1, LX/0VnB;->A08:Z

    const/high16 v21, 0x30000

    move-object/from16 v18, v6

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move/from16 v22, v2

    move/from16 v23, v1

    move-object v13, v0

    move-object v15, v10

    move-object/from16 v16, v9

    move-object/from16 v17, v7

    invoke-static/range {v13 .. v23}, LX/10UA;->A02(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_4
    invoke-static {v3, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x242e3af0

    goto/16 :goto_0

    :cond_43
    instance-of v1, v6, LX/0Ybr;

    if-eqz v1, :cond_44

    const v1, 0x57bebcec

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    check-cast v6, LX/0Ybr;

    iget-object v12, v6, LX/0Ybr;->A01:Ljava/lang/String;

    iget v11, v6, LX/0Ybr;->A00:I

    iget-object v10, v6, LX/0Ybr;->A02:Ljava/lang/String;

    iget-object v9, v6, LX/0Ybr;->A05:Ljava/lang/String;

    iget-object v7, v6, LX/0Ybr;->A03:Ljava/lang/String;

    iget-object v6, v6, LX/0Ybr;->A04:Ljava/lang/String;

    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VnB;

    iget-boolean v1, v1, LX/0VnB;->A08:Z

    const/16 v23, 0xc00

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move/from16 v22, v11

    move/from16 v24, v2

    move/from16 v25, v1

    move-object v13, v0

    move-object v15, v12

    move-object/from16 v16, v10

    move-object/from16 v17, v9

    :goto_5
    invoke-static/range {v13 .. v25}, LX/10UA;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    goto :goto_4

    :cond_44
    sget-object v1, LX/0Ybs;->A00:LX/0Ybs;

    invoke-static {v6, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_45

    const v1, 0x3461502a

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f13992d

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VnB;

    iget-boolean v1, v1, LX/0VnB;->A08:Z

    const/16 v23, 0xc30

    const/16 v24, 0x3c0

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move/from16 v22, v2

    move/from16 v25, v1

    move-object v13, v0

    goto :goto_5

    :cond_45
    if-nez v6, :cond_8f

    const v1, 0x34618094

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_46
    const v1, 0x57b514ac

    invoke-static {v0, v1, v2}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v3

    const/4 v5, 0x0

    goto/16 :goto_3

    :pswitch_b
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/16 v23, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_8d

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_47

    const v1, -0x48006a4c

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_47
    iget-object v13, v5, LX/1Lnj;->A00:Ljava/lang/Object;

    check-cast v13, LX/0Qx8;

    iget-object v1, v13, LX/0Qx8;->A03:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0H9q;

    iget-object v2, v1, LX/0H9q;->A0D:LX/0q8D;

    const/16 v1, 0x30

    const/4 v11, 0x0

    invoke-static {v0, v11, v2, v1}, LX/00oe;->A02(LX/1aPl;Ljava/lang/Object;LX/0q8D;I)LX/0RU1;

    move-result-object v1

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0UBn;

    if-nez v12, :cond_48

    const v1, 0x529ad119

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    :goto_6
    invoke-static {v0}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x49662a97

    goto/16 :goto_0

    :cond_48
    const v1, 0x529ad11a

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-object v1, v12, LX/0UBn;->A07:Ljava/lang/String;

    move-object/from16 v27, v1

    iget-object v1, v12, LX/0UBn;->A08:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v1, v12, LX/0UBn;->A03:Ljava/lang/Integer;

    move-object/from16 v25, v1

    iget-object v15, v12, LX/0UBn;->A05:Ljava/lang/String;

    iget v10, v12, LX/0UBn;->A00:I

    iget v9, v12, LX/0UBn;->A01:I

    iget-object v8, v12, LX/0UBn;->A04:Ljava/lang/String;

    iget-boolean v7, v12, LX/0UBn;->A0B:Z

    invoke-static {v13}, LX/0Qx8;->A00(LX/0Qx8;)LX/0GhS;

    move-result-object v2

    sget-object v1, LX/0GhS;->A03:LX/0GhS;

    if-ne v2, v1, :cond_49

    const/16 v23, 0x1

    :cond_49
    iget-object v4, v12, LX/0UBn;->A0A:Ljava/lang/String;

    if-nez v4, :cond_4d

    const v1, 0x71e3aeab

    invoke-static {v0, v1}, LX/0T83;->A0S(LX/1aPl;I)LX/04iO;

    move-result-object v2

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v1, 0x0

    :goto_7
    iget-object v3, v12, LX/0UBn;->A02:LX/0a4x;

    instance-of v5, v3, LX/0Ybh;

    iget-object v14, v12, LX/0UBn;->A09:Ljava/lang/String;

    if-nez v14, :cond_4a

    const v3, 0x71ebd599

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v16, 0x0

    :goto_8
    iget-object v2, v12, LX/0UBn;->A06:Ljava/lang/String;

    const/16 v21, 0x400

    move-object v12, v15

    move-object v13, v8

    move-object v14, v2

    move-object v15, v1

    move/from16 v17, v10

    move/from16 v18, v9

    move/from16 v19, v6

    move/from16 v20, v6

    move/from16 v22, v7

    move/from16 v24, v5

    move-object v7, v0

    move-object v8, v11

    move-object/from16 v9, v25

    move-object/from16 v10, v27

    move-object/from16 v11, v26

    invoke-static/range {v7 .. v24}, LX/10Is;->A01(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIIZZZ)V

    goto :goto_6

    :cond_4a
    const v3, 0x71ebd59a

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v13, v14}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_4b

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_4c

    :cond_4b
    const/16 v4, 0x18

    new-instance v3, LX/0UWC;

    invoke-direct {v3, v14, v13, v4}, LX/0UWC;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4c
    invoke-static {v2, v3, v6}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v16

    goto :goto_8

    :cond_4d
    const v1, 0x71e3aeac

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-object v3, v12, LX/0UBn;->A02:LX/0a4x;

    instance-of v1, v3, LX/0Ybj;

    if-eqz v1, :cond_50

    const v1, 0x22a69022

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v13, v4, v12}, LX/0V98;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_4e

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_4f

    :cond_4e
    const/4 v1, 0x5

    invoke-static {v0, v12, v13, v4, v1}, LX/0V69;->A12(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/0ds0;

    move-result-object v1

    :cond_4f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_9
    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_7

    :cond_50
    instance-of v1, v3, LX/0Ybh;

    if-eqz v1, :cond_90

    const v1, 0x22a8bc70

    invoke-static {v0, v13, v1}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v0, v4, v3, v12, v1}, LX/0V98;->A1Y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_51

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_52

    :cond_51
    const/16 v21, 0xb

    new-instance v1, LX/0TYg;

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    move-object/from16 v20, v4

    invoke-direct/range {v16 .. v21}, LX/0TYg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_52
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_9

    :pswitch_c
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_8d

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_53

    const v1, 0x7e31324e

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_53
    iget-object v4, v5, LX/1Lnj;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    const/16 v1, 0xb

    new-instance v2, LX/1Lnj;

    invoke-direct {v2, v4, v1}, LX/1Lnj;-><init>(Ljava/lang/Object;I)V

    const v1, 0x1675ea1d

    invoke-static {v0, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v0, v1}, LX/061p;->A08(LX/1aPl;LX/1aXn;)V

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_54

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_55

    :cond_54
    const/16 v2, 0xd

    new-instance v1, LX/0pwh;

    invoke-direct {v1, v4, v3, v2}, LX/0pwh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_55
    check-cast v1, LX/1aXn;

    invoke-static {v4, v1}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1c217d21

    goto/16 :goto_0

    :pswitch_d
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v6, 0x2

    invoke-static {v1, v6}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_8d

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_56

    const v1, 0x7f51fcf1

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_56
    iget-object v4, v5, LX/1Lnj;->A00:Ljava/lang/Object;

    check-cast v4, LX/0fGt;

    iget-object v1, v4, LX/0fGt;->A03:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Vi3;

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_57

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_58

    :cond_57
    const/16 v1, 0xa3

    invoke-static {v0, v4, v1}, LX/0252;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v3

    :cond_58
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_59

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_5a

    :cond_59
    const/16 v1, 0xa4

    invoke-static {v0, v4, v1}, LX/0252;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v2

    :cond_5a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v11, 0x8

    const/4 v7, 0x0

    move v12, v6

    move-object v6, v0

    move-object v9, v3

    move-object v10, v2

    invoke-static/range {v6 .. v12}, LX/0zum;->A01(LX/1aPl;LX/067b;LX/0Vi3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x28aafb5e

    goto/16 :goto_0

    :pswitch_e
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_8d

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_5b

    const v1, -0x680c01cd

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_5b
    iget-object v4, v5, LX/1Lnj;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    const/16 v1, 0x9

    new-instance v2, LX/1Lnj;

    invoke-direct {v2, v4, v1}, LX/1Lnj;-><init>(Ljava/lang/Object;I)V

    const v1, 0x7c6de33d

    invoke-static {v0, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v0, v1}, LX/061p;->A08(LX/1aPl;LX/1aXn;)V

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_5c

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_5d

    :cond_5c
    const/16 v2, 0xb

    new-instance v1, LX/0pwh;

    invoke-direct {v1, v4, v3, v2}, LX/0pwh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5d
    check-cast v1, LX/1aXn;

    invoke-static {v4, v1}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x608bcbc8

    goto/16 :goto_0

    :pswitch_f
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v6, 0x2

    invoke-static {v1, v6}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_8d

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_5e

    const v1, -0x3eb8901f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_5e
    iget-object v5, v5, LX/1Lnj;->A00:Ljava/lang/Object;

    check-cast v5, LX/0fHP;

    iget-object v1, v5, LX/0fHP;->A04:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0l4q;

    new-instance v4, LX/0VLz;

    invoke-direct {v4, v5}, LX/0VLz;-><init>(LX/0fHP;)V

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_5f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_60

    :cond_5f
    const/16 v1, 0xa1

    invoke-static {v0, v5, v1}, LX/0252;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v3

    :cond_60
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_61

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_62

    :cond_61
    const/16 v1, 0xa2

    invoke-static {v0, v5, v1}, LX/0252;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v2

    :cond_62
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x0

    const/4 v7, 0x0

    move-object v11, v2

    move v13, v6

    move-object v6, v0

    move-object v9, v4

    move-object v10, v3

    invoke-static/range {v6 .. v13}, LX/10Qf;->A03(LX/1aPl;LX/067b;LX/0l4q;LX/0VLz;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4f17b59f

    goto/16 :goto_0

    :pswitch_10
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_8d

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_63

    const v1, -0x475fefc6

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_63
    iget-object v4, v5, LX/1Lnj;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    const/4 v1, 0x7

    new-instance v2, LX/1Lnj;

    invoke-direct {v2, v4, v1}, LX/1Lnj;-><init>(Ljava/lang/Object;I)V

    const v1, 0x66f9817f

    invoke-static {v0, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v0, v1}, LX/061p;->A08(LX/1aPl;LX/1aXn;)V

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_64

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_65

    :cond_64
    const/4 v2, 0x6

    new-instance v1, LX/0pwh;

    invoke-direct {v1, v4, v3, v2}, LX/0pwh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_65
    check-cast v1, LX/1aXn;

    invoke-static {v4, v1}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1624513c

    goto/16 :goto_0

    :pswitch_11
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_8d

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_66

    const v1, 0x5290cef

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_66
    iget-object v7, v5, LX/1Lnj;->A00:Ljava/lang/Object;

    check-cast v7, LX/0fHY;

    iget-object v2, v7, LX/0fHY;->A05:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0fKt;

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_67

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_68

    :cond_67
    const/16 v1, 0x29

    invoke-static {v0, v7, v1}, LX/0V6V;->A1J(LX/1aPl;Ljava/lang/Object;I)LX/0U0t;

    move-result-object v6

    :cond_68
    check-cast v6, LX/0NhA;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_69

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_6a

    :cond_69
    const/16 v1, 0x1a

    new-instance v5, LX/0SXI;

    invoke-direct {v5, v7, v1}, LX/0SXI;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6a
    check-cast v5, LX/0NhA;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_6b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_6c

    :cond_6b
    const/16 v1, 0x2a

    invoke-static {v0, v2, v1}, LX/0V6V;->A1J(LX/1aPl;Ljava/lang/Object;I)LX/0U0t;

    move-result-object v4

    :cond_6c
    check-cast v4, LX/0NhA;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_6d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_6e

    :cond_6d
    const/16 v1, 0x2b

    invoke-static {v0, v7, v1}, LX/0V6V;->A1J(LX/1aPl;Ljava/lang/Object;I)LX/0U0t;

    move-result-object v3

    :cond_6e
    check-cast v3, LX/0NhA;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_6f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_70

    :cond_6f
    const/16 v1, 0x2c

    invoke-static {v0, v7, v1}, LX/0V6V;->A1J(LX/1aPl;Ljava/lang/Object;I)LX/0U0t;

    move-result-object v2

    :cond_70
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    move-object v12, v2

    move-object v13, v5

    move v15, v14

    move-object v7, v0

    move-object v9, v6

    move-object v10, v4

    move-object v11, v3

    invoke-static/range {v7 .. v15}, LX/109d;->A05(LX/1aPl;LX/0fKt;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4f3bc027

    goto/16 :goto_0

    :pswitch_12
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_8d

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_71

    const v1, -0x1f458cd4

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_71
    iget-object v4, v5, LX/1Lnj;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    const/4 v1, 0x5

    new-instance v2, LX/1Lnj;

    invoke-direct {v2, v4, v1}, LX/1Lnj;-><init>(Ljava/lang/Object;I)V

    const v1, 0x77267c0

    invoke-static {v0, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v0, v1}, LX/061p;->A08(LX/1aPl;LX/1aXn;)V

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_72

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_73

    :cond_72
    const/4 v2, 0x3

    new-instance v1, LX/0pwh;

    invoke-direct {v1, v4, v3, v2}, LX/0pwh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_73
    check-cast v1, LX/1aXn;

    invoke-static {v4, v1}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x20c6c0f4

    goto/16 :goto_0

    :pswitch_13
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_8d

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_74

    const v1, 0x56fdb5db

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_74
    iget-object v1, v5, LX/1Lnj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fFf;

    iget-object v1, v1, LX/0fFf;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gEr;

    invoke-static {v0, v1, v2}, LX/10Ke;->A06(LX/1aPl;LX/0gEr;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4175cbf7

    goto/16 :goto_0

    :pswitch_14
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_8d

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_75

    const v1, 0x61447814

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_75
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v4, v5, LX/1Lnj;->A00:Ljava/lang/Object;

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_76

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_77

    :cond_76
    const/4 v3, 0x0

    const/16 v2, 0x38

    new-instance v1, LX/0omz;

    invoke-direct {v1, v4, v3, v2}, LX/0omz;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_77
    invoke-static {v0, v1, v6}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/067b;->A00:LX/04fZ;

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_78

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_79

    :cond_78
    const/16 v1, 0x4e

    invoke-static {v0, v4, v1}, LX/0D6X;->A0Z(LX/1aPl;Ljava/lang/Object;I)LX/0SR4;

    move-result-object v2

    :cond_79
    invoke-static {v3, v2}, LX/0T83;->A0q(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v3

    const/4 v1, 0x3

    new-instance v2, LX/1Lnj;

    invoke-direct {v2, v4, v1}, LX/1Lnj;-><init>(Ljava/lang/Object;I)V

    const v1, -0x4910aeff

    invoke-static {v0, v3, v2, v1}, LX/0V88;->A1S(LX/1aPl;LX/067b;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x41d4c501

    goto/16 :goto_0

    :pswitch_15
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_8d

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_7a

    const v1, 0x596f7429

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_7a
    iget-object v4, v5, LX/1Lnj;->A00:Ljava/lang/Object;

    check-cast v4, LX/0YSc;

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_7b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_7c

    :cond_7b
    const/16 v1, 0xb

    invoke-static {v0, v4, v1}, LX/0V69;->A17(LX/1aPl;Ljava/lang/Object;I)LX/0SqR;

    move-result-object v3

    :cond_7c
    check-cast v3, LX/0NhA;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_7d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_7e

    :cond_7d
    const/16 v1, 0x1e

    invoke-static {v0, v4, v1}, LX/0V6V;->A1J(LX/1aPl;Ljava/lang/Object;I)LX/0U0t;

    move-result-object v2

    :cond_7e
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v4, LX/0YSc;->A01:LX/0VUU;

    invoke-static {v1}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x0

    const/16 v10, 0x8

    const/4 v5, 0x0

    move-object v4, v0

    move-object v7, v3

    move-object v8, v2

    invoke-static/range {v4 .. v10}, LX/109a;->A05(LX/1aPl;LX/0UQ6;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6e15783

    goto/16 :goto_0

    :pswitch_16
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_8d

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_7f

    const v1, 0x5401222b

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_7f
    sget-object v3, LX/067b;->A00:LX/04fZ;

    iget-object v4, v5, LX/1Lnj;->A00:Ljava/lang/Object;

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_80

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_81

    :cond_80
    const/16 v1, 0xe

    invoke-static {v0, v4, v1}, LX/0D6X;->A0Z(LX/1aPl;Ljava/lang/Object;I)LX/0SR4;

    move-result-object v2

    :cond_81
    invoke-static {v3, v2}, LX/0T83;->A0q(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v3

    const/4 v1, 0x1

    new-instance v2, LX/1Lnj;

    invoke-direct {v2, v4, v1}, LX/1Lnj;-><init>(Ljava/lang/Object;I)V

    const v1, -0x77574154

    invoke-static {v0, v3, v2, v1}, LX/0V88;->A1S(LX/1aPl;LX/067b;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x569a57ef

    goto/16 :goto_0

    :pswitch_17
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_8d

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_82

    const v1, 0x178b16c3

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_82
    iget-object v4, v5, LX/1Lnj;->A00:Ljava/lang/Object;

    check-cast v4, LX/0CIS;

    iget-object v2, v4, LX/0CIS;->A03:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    iget-object v1, v1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0e:LX/1aYm;

    const/4 v10, 0x0

    const/4 v11, 0x7

    const/4 v5, 0x0

    move-object v6, v0

    move-object v7, v5

    move-object v8, v5

    move-object v9, v1

    invoke-static/range {v6 .. v11}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v3

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_83

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    iget-object v1, v4, LX/0CIS;->A02:LX/0VUU;

    invoke-static {v1}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A1N(Ljava/lang/String;)V

    :cond_83
    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0q4q;

    if-eqz v1, :cond_86

    iget-object v3, v1, LX/0q4q;->A03:Ljava/lang/String;

    :goto_a
    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_84

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_85

    :cond_84
    const/4 v2, 0x1

    new-instance v1, LX/0HEV;

    invoke-direct {v1, v4, v2}, LX/0HEV;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_85
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v11, 0x3c

    move-object v6, v5

    move-object v9, v5

    move v12, v10

    move-object v4, v0

    move-object v7, v3

    move-object v8, v1

    invoke-static/range {v4 .. v12}, LX/0rMC;->A00(LX/1aPl;LX/067b;LX/1aBl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3588025f

    goto/16 :goto_0

    :cond_86
    const/4 v3, 0x0

    goto :goto_a

    :pswitch_18
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v7, 0x2

    invoke-static {v1, v7}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_8d

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_87

    const v1, 0x76a30d8e

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_87
    iget-object v8, v5, LX/1Lnj;->A00:Ljava/lang/Object;

    check-cast v8, LX/0CGa;

    iget-object v1, v8, LX/0CGa;->A03:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    iget-object v1, v1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0e:LX/1aYm;

    const/4 v6, 0x0

    const/4 v15, 0x7

    const/4 v9, 0x0

    move-object v10, v0

    move-object v11, v9

    move-object v12, v9

    move-object v13, v1

    move v14, v6

    invoke-static/range {v10 .. v15}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v1

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0q4q;

    if-nez v5, :cond_88

    const v1, 0x13bd8660

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    :goto_b
    invoke-static {v0, v6}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x270987b7

    goto/16 :goto_0

    :cond_88
    const v1, 0x13bd8661

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-object v4, v5, LX/0q4q;->A00:LX/0ofR;

    invoke-static {v0, v8, v5}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_89

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_8a

    :cond_89
    const/4 v1, 0x1

    new-instance v3, LX/0qdA;

    invoke-direct {v3, v8, v5, v1}, LX/0qdA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v8, v5}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_8b

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_8c

    :cond_8b
    new-instance v1, LX/0qdA;

    invoke-direct {v1, v8, v5, v7}, LX/0qdA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v14, 0x8

    move v13, v6

    move-object v8, v0

    move-object v10, v4

    move-object v11, v3

    move-object v12, v1

    invoke-static/range {v8 .. v14}, LX/0rLp;->A00(LX/1aPl;LX/067b;LX/0ofR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_b

    :cond_8d
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :cond_8e
    const v1, -0xdec8864

    invoke-static {v0, v1, v3}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8f
    const v1, 0x3460ba84

    invoke-static {v0, v3, v1, v2}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_90
    const v1, 0x6436df41

    invoke-static {v0, v1}, LX/0V95;->A0w(LX/1aPl;I)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
