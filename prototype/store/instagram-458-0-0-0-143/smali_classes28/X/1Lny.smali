.class public final LX/1Lny;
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

    iput p2, p0, LX/1Lny;->$t:I

    iput-object p1, p0, LX/1Lny;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v3, p0

    move-object/from16 v9, p1

    move-object/from16 v2, p2

    iget v0, v3, LX/1Lny;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v9, LX/0B6y;

    check-cast v2, LX/0ImV;

    const/4 v1, 0x0

    invoke-static {v1, v9, v2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v0, LX/0BZv;->A00:LX/0BZv;

    iget-object v4, v3, LX/1Lny;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v2, v4}, LX/0BZv;->A05(LX/0ImV;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    invoke-static {v4, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111c6000864c2L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4, v9, v5}, LX/0B6x;->A01(Lcom/instagram/common/session/UserSession;LX/0B6y;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :pswitch_0
    check-cast v9, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x29be129b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v2, LX/067b;->A00:LX/04fZ;

    iget-object v5, v3, LX/1Lny;->A00:Ljava/lang/Object;

    invoke-interface {v9, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v0, 0x5c

    invoke-static {v9, v5, v0}, LX/0D6X;->A0Z(LX/1aPl;Ljava/lang/Object;I)LX/0SR4;

    move-result-object v1

    :cond_3
    invoke-static {v2, v1}, LX/0T83;->A0q(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v3

    invoke-interface {v9, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_5

    :cond_4
    const/16 v0, 0x12

    new-instance v4, LX/0SvW;

    invoke-direct {v4, v5, v0}, LX/0SvW;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    invoke-interface {v9, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_7

    :cond_6
    const/16 v0, 0x20

    new-instance v6, LX/0SVC;

    invoke-direct {v6, v5, v0}, LX/0SVC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    const/4 v2, 0x5

    new-instance v1, LX/0eTc;

    invoke-direct/range {v1 .. v6}, LX/0eTc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x6249a482

    invoke-static {v9, v1, v0}, LX/0D75;->A1N(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, 0x138f0806

    goto/16 :goto_1

    :pswitch_1
    check-cast v9, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v13, 0x0

    invoke-static {v0}, LX/0D75;->A0x(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x31ec4311

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    invoke-static {v9}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v9}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v10, 0x0

    if-ne v0, v7, :cond_9

    invoke-static {v2}, LX/03gE;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-static {v9, v1, v0}, LX/0d4D;->A09(LX/1aPl;LX/0d4D;I)LX/04rF;

    move-result-object v0

    :cond_9
    check-cast v0, LX/04rF;

    iget v6, v0, LX/04rF;->A00:F

    const/4 v1, 0x0

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v0, v0, v1, v1}, LX/04oM;->A0B(FFFF)LX/04oO;

    move-result-object v2

    iget-object v3, v3, LX/1Lny;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YUZ;

    iget-object v0, v3, LX/0YUZ;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;

    iget-object v12, v0, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0G:LX/1aYm;

    const/4 v14, 0x7

    move-object v11, v10

    invoke-static/range {v9 .. v14}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v5

    invoke-static {v3}, LX/0066;->A0b(LX/0JoH;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810a7600283bc0L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x7f13096c

    if-eqz v1, :cond_a

    const v0, 0x7f13096d

    :cond_a
    invoke-static {v9, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v9}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v11

    sget-object v8, LX/067b;->A00:LX/04fZ;

    invoke-interface {v9, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_b

    if-ne v0, v7, :cond_c

    :cond_b
    const/16 v0, 0x32

    invoke-static {v9, v3, v0}, LX/0D6X;->A0a(LX/1aPl;Ljava/lang/Object;I)LX/0VTV;

    move-result-object v0

    :cond_c
    invoke-static {v8, v0}, LX/0D4I;->A0S(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    const v0, 0x3f19999a    # 0.6f

    mul-float/2addr v6, v0

    invoke-static {v1, v6}, LX/04pY;->A0k(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0Z(LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v1, v2, v0}, LX/0K83;->A03(LX/067b;LX/0glW;F)LX/067b;

    move-result-object v8

    const/4 v0, 0x3

    new-instance v1, LX/1Lpz;

    invoke-direct {v1, v5, v3, v4, v0}, LX/1Lpz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x62455739

    invoke-static {v9, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v10

    move-object v7, v9

    move-object v9, v2

    invoke-static/range {v7 .. v12}, LX/061p;->A02(LX/1aPl;LX/067b;LX/0glW;LX/1aXn;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, -0x39cabecc

    goto/16 :goto_1

    :pswitch_2
    check-cast v9, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x338aeb08

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    iget-object v0, v3, LX/1Lny;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0jSu;->A00:LX/1ABl;

    invoke-static {v1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v9}, LX/0T83;->A0M(LX/1aPl;)J

    move-result-wide v2

    const/16 v0, 0xe

    new-instance v1, LX/1Lny;

    invoke-direct {v1, v4, v0}, LX/1Lny;-><init>(Ljava/lang/Object;I)V

    const v0, -0xd1f67ec

    invoke-static {v9, v1, v0, v2, v3}, LX/0339;->A1P(LX/1aPl;Ljava/lang/Object;IJ)Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, -0x369c15ed

    goto/16 :goto_1

    :pswitch_3
    check-cast v9, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x4b339d95    # 1.1771285E7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_e
    iget-object v1, v3, LX/1Lny;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jSu;

    const/4 v0, 0x0

    invoke-static {v9, v1, v0}, LX/10Kb;->A06(LX/1aPl;LX/0jSu;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, 0x7a6c0019

    goto/16 :goto_1

    :pswitch_4
    check-cast v9, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x34268282

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_f
    iget-object v0, v3, LX/1Lny;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0jSg;->A00:LX/1AAn;

    invoke-static {v1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jSg;

    const/4 v0, 0x0

    invoke-static {v9, v1, v0}, LX/0wiw;->A01(LX/1aPl;LX/0jSg;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, 0x446aa6e2

    goto/16 :goto_1

    :pswitch_5
    check-cast v9, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x2a5410e9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_10
    iget-object v2, v3, LX/1Lny;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JoH;

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_11

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0VI8;->A00:LX/0cXP;

    invoke-static {v1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VI8;

    invoke-interface {v9, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v1, LX/0VI8;

    const/4 v0, 0x6

    invoke-static {v9, v1, v0}, LX/0sAk;->A00(LX/1aPl;LX/0VI8;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, 0x5973af25

    goto/16 :goto_1

    :pswitch_6
    check-cast v9, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x78a163b7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_12
    iget-object v1, v3, LX/1Lny;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JoH;

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_13

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-static {v0}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v4

    invoke-interface {v9, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v9}, LX/0T83;->A0M(LX/1aPl;)J

    move-result-wide v2

    const/16 v0, 0xa

    new-instance v1, LX/1Lny;

    invoke-direct {v1, v4, v0}, LX/1Lny;-><init>(Ljava/lang/Object;I)V

    const v0, -0x21876eb8

    invoke-static {v9, v1, v0, v2, v3}, LX/0339;->A1P(LX/1aPl;Ljava/lang/Object;IJ)Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, 0xa2a1fcf

    goto/16 :goto_1

    :pswitch_7
    check-cast v9, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x60e71089

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_14
    iget-object v1, v3, LX/1Lny;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    const/4 v0, 0x6

    invoke-static {v9, v1, v0}, LX/0wit;->A01(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, -0x13715833

    goto/16 :goto_1

    :pswitch_8
    check-cast v9, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x2b90317c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_15
    iget-object v1, v3, LX/1Lny;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JoH;

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_16

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0jSd;->A00:LX/1AAk;

    invoke-static {v1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jSd;

    invoke-interface {v9, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    const/16 v0, 0x8

    new-instance v1, LX/1Lny;

    invoke-direct {v1, v2, v0}, LX/1Lny;-><init>(Ljava/lang/Object;I)V

    const v0, -0x4794e58c

    invoke-static {v9, v1, v0}, LX/0D75;->A1N(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, -0x4faabdbd

    goto/16 :goto_1

    :pswitch_9
    check-cast v9, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0xf2eb4b9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_17
    iget-object v1, v3, LX/1Lny;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jSd;

    const/4 v0, 0x6

    invoke-static {v9, v1, v0}, LX/0s9m;->A00(LX/1aPl;LX/0jSd;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, 0x13c2e4f9

    goto/16 :goto_1

    :pswitch_a
    check-cast v9, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x2b0bf2e7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_18
    iget-object v0, v3, LX/1Lny;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0jSf;->A00:LX/1AAm;

    invoke-static {v1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v9}, LX/0T83;->A0M(LX/1aPl;)J

    move-result-wide v2

    const/4 v0, 0x3

    new-instance v1, LX/1Lnz;

    invoke-direct {v1, v4, v0}, LX/1Lnz;-><init>(Ljava/lang/Object;I)V

    const v0, -0x60d346ea

    invoke-static {v9, v1, v0, v2, v3}, LX/0339;->A1P(LX/1aPl;Ljava/lang/Object;IJ)Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, -0x5db0f839

    goto/16 :goto_1

    :pswitch_b
    check-cast v9, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x5dd75a02

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_19
    iget-object v1, v3, LX/1Lny;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HP1;

    iget-object v0, v1, LX/0HP1;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0KLd;

    iget-object v0, v1, LX/0HP1;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e9400055197L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v14

    const/4 v12, 0x0

    const/4 v13, 0x4

    const/4 v10, 0x0

    invoke-static/range {v9 .. v14}, LX/0s5F;->A00(LX/1aPl;LX/067b;LX/0KLd;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, -0x62836f8b

    goto/16 :goto_1

    :pswitch_c
    check-cast v9, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x2748434f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1a
    sget-object v12, LX/060a;->A04:LX/060a;

    iget-object v14, v3, LX/1Lny;->A00:Ljava/lang/Object;

    check-cast v14, LX/1aAn;

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_1b

    const/16 v0, 0xc2

    invoke-static {v9, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v15

    :cond_1b
    check-cast v15, Lkotlin/jvm/functions/Function0;

    sget-object v13, LX/0xzo;->A06:LX/0xzo;

    invoke-static {}, LX/0V63;->A0z()LX/04rF;

    move-result-object v11

    const/16 v18, 0xc00

    const v19, 0xfdfe0

    const/16 v20, 0x0

    const/4 v10, 0x0

    const/16 v17, 0xc36

    move-object/from16 v16, v10

    move/from16 v21, v20

    move/from16 v22, v20

    invoke-static/range {v9 .. v22}, LX/10hb;->A08(LX/1aPl;LX/067b;LX/04rF;LX/060a;LX/0xzo;LX/1aAn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, 0x2ecf6ffc

    goto/16 :goto_1

    :pswitch_d
    check-cast v9, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x25f86919

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1c
    iget-object v1, v3, LX/1Lny;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aAn;

    const/4 v0, 0x0

    invoke-static {v9, v1, v0}, LX/10Iy;->A02(LX/1aPl;LX/1aAn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, -0x4a24b025

    goto/16 :goto_1

    :pswitch_e
    check-cast v9, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x5836030f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1d
    iget-object v1, v3, LX/1Lny;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aAn;

    const/4 v0, 0x0

    invoke-static {v9, v1, v0}, LX/10Iy;->A03(LX/1aPl;LX/1aAn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, -0x62665a4c

    goto/16 :goto_1

    :pswitch_f
    check-cast v9, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v4, 0x2

    invoke-static {v0, v4}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x5a116348

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1e
    sget-object v2, LX/067b;->A00:LX/04fZ;

    iget-object v3, v3, LX/1Lny;->A00:Ljava/lang/Object;

    invoke-interface {v9, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_20

    :cond_1f
    new-instance v0, LX/0qjm;

    invoke-direct {v0, v3, v4}, LX/0qjm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_20
    invoke-static {v2, v0}, LX/0T83;->A0q(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/1Lnj;

    invoke-direct {v1, v3, v0}, LX/1Lnj;-><init>(Ljava/lang/Object;I)V

    const v0, -0x51a8bf6

    invoke-static {v9, v2, v1, v0}, LX/0V88;->A1S(LX/1aPl;LX/067b;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, 0x741661aa

    goto/16 :goto_1

    :pswitch_10
    check-cast v9, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, -0x15053ec2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_21
    iget-object v3, v3, LX/1Lny;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CIs;

    iget-object v0, v3, LX/0CIs;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CKe;

    iget-object v2, v0, LX/0CKe;->A09:Ljava/lang/String;

    if-eqz v2, :cond_22

    const/4 v0, 0x4

    new-instance v1, LX/0qsn;

    invoke-direct {v1, v2, v3, v0}, LX/0qsn;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v0, 0x76b20902

    invoke-static {v9, v1, v0}, LX/0D75;->A1N(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, 0x47bee2e6

    goto :goto_1

    :cond_22
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_11
    check-cast v9, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, -0x5bafd28d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_23
    iget-object v6, v3, LX/1Lny;->A00:Ljava/lang/Object;

    check-cast v6, LX/0CIq;

    iget-object v2, v6, LX/0CIq;->A01:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CKe;

    iget-object v5, v0, LX/0CKe;->A08:Ljava/lang/String;

    const-string v1, "Required value was null."

    if-eqz v5, :cond_2a

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CKe;

    iget-object v4, v0, LX/0CKe;->A07:Ljava/lang/String;

    if-eqz v4, :cond_29

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CKe;

    iget-object v3, v0, LX/0CKe;->A06:Ljava/lang/String;

    if-eqz v3, :cond_28

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-static {v9, v6, v5, v4}, LX/0V98;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_24

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_25

    :cond_24
    const/4 v1, 0x3

    new-instance v0, LX/0qiy;

    invoke-direct {v0, v4, v5, v1, v6}, LX/0qiy;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_25
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v0}, LX/03Z7;->A00(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/1Nvf;

    invoke-direct {v1, v4, v3, v0, v6}, LX/1Nvf;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const v0, -0x2fff6b6

    invoke-static {v9, v2, v1, v0}, LX/0V88;->A1S(LX/1aPl;LX/067b;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, -0x19e355e1

    :goto_1
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_26
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_27
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_28
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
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
