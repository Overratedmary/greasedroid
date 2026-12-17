.class public final LX/0qss;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0qss;->$t:I

    iput-object p1, p0, LX/0qss;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    move-object/from16 v8, p2

    move-object/from16 v1, p3

    iget v2, v4, LX/0qss;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v0, LX/06oj;

    invoke-static {v8, v0}, LX/0D75;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v3, v0, LX/06oj;->A09:LX/06ot;

    iget-object v2, v3, LX/06ot;->A2y:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CyV()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/0020;->A0M(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    iget-object v1, v3, LX/06ot;->A8A:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/api/schemas/AdLink;

    if-nez v7, :cond_3

    :cond_0
    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BsO()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    invoke-static {v1}, LX/041a;->A02(Ljava/lang/String;)Lcom/instagram/api/schemas/AdLinkImpl;

    move-result-object v7

    :cond_3
    iget-object v5, v4, LX/0qss;->A00:Ljava/lang/Object;

    check-cast v5, LX/0WB3;

    iget-object v3, v5, LX/0WB3;->A0B:LX/0C15;

    const-string v1, "serp_top"

    invoke-static {v1, v6}, LX/00C8;->A01(Ljava/lang/String;I)LX/03nl;

    move-result-object v8

    new-instance v2, LX/0f7m;

    invoke-direct {v2}, LX/0f7m;-><init>()V

    iget-object v1, v5, LX/0WB3;->A0B:LX/0C15;

    invoke-virtual {v1}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UiZ;->A00(LX/06oj;)LX/0QT9;

    move-result-object v0

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v10

    sget-object v6, LX/041g;->A06:LX/041g;

    const-string v11, "SHOPPING_PIVOT_WATCH_AND_BROWSE"

    const/4 v12, -0x1

    const/4 v4, 0x1

    invoke-static/range {v6 .. v12}, LX/0lyq;->A02(LX/041g;Lcom/instagram/api/schemas/AdLink;LX/03nl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, v5, LX/0WB3;->A0B:LX/0C15;

    invoke-virtual {v0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v1

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v1, v0}, LX/0D4F;->A1R(LX/0DJs;F)V

    invoke-static {v1, v4}, LX/0252;->A1R(LX/0DJs;Z)V

    invoke-virtual {v1}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    move-result-object v3

    iget-object v2, v2, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    const/16 v1, 0xa

    new-instance v0, LX/0WYr;

    invoke-direct {v0, v3, v1}, LX/0WYr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00lb;->A06(LX/000D;)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v1, v3, LX/06ot;->A72:Ljava/lang/String;

    goto :goto_0

    :pswitch_0
    check-cast v8, LX/1aPl;

    invoke-static {v1, v0}, LX/0D9D;->A0H(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_7

    invoke-static {v8, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, v2

    :goto_2
    and-int/lit8 v2, v3, 0x13

    const/16 v1, 0x12

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v8, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x6b9608b0

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_6
    iget-object v4, v4, LX/0qss;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JoH;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/4 v2, 0x3

    new-instance v1, LX/0cvD;

    invoke-direct {v1, v0, v4, v2}, LX/0cvD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x18e1ae30

    invoke-static {v8, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/16 v0, 0x875

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v3, v0, v1}, LX/04mO;->A03(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x5034d76c

    goto/16 :goto_8

    :cond_7
    move v3, v2

    goto :goto_2

    :pswitch_1
    check-cast v8, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v6, 0x6

    const/4 v5, 0x4

    if-nez v1, :cond_8

    invoke-static {v8, v0, v6}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v1

    or-int/2addr v6, v1

    :cond_8
    and-int/lit8 v3, v6, 0x13

    const/16 v1, 0x12

    const/4 v7, 0x0

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v8, v6, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, -0x5d6ba64e

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_9
    iget-object v1, v4, LX/0qss;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Si;

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0293;->A0F(LX/08lS;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v3

    const/high16 v1, 0x42c00000    # 96.0f

    new-instance v10, LX/14ym;

    invoke-direct {v10, v3, v1}, LX/14ym;-><init>(Lcom/instagram/common/typedurl/ImageUrl;F)V

    and-int/lit8 v3, v6, 0xe

    if-eq v3, v5, :cond_a

    and-int/lit8 v1, v6, 0x8

    if-eqz v1, :cond_11

    invoke-interface {v8, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    :cond_a
    const/4 v1, 0x1

    :goto_3
    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v1, :cond_c

    :cond_b
    const/16 v1, 0x6e

    new-instance v15, LX/0UP2;

    invoke-direct {v15, v0, v1}, LX/0UP2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v15, Lkotlin/jvm/functions/Function0;

    if-eq v3, v5, :cond_d

    and-int/lit8 v1, v6, 0x8

    if-eqz v1, :cond_e

    invoke-interface {v8, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    :cond_d
    const/4 v7, 0x1

    :cond_e
    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_f

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_10

    :cond_f
    const/16 v3, 0x6f

    new-instance v1, LX/0UP2;

    invoke-direct {v1, v0, v3}, LX/0UP2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const v21, 0x7ff24

    const/16 v0, 0x1b20

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    const/16 v0, 0x1193

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v12

    const/4 v9, 0x0

    const/16 v0, 0x1aea

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v13

    const-wide/16 v22, 0x0

    const/16 v18, 0x0

    const v19, 0x180036

    move-object v14, v9

    move-object/from16 v17, v9

    move/from16 v20, v2

    move/from16 v24, v2

    move-object/from16 v16, v1

    invoke-static/range {v8 .. v24}, LX/0dZW;->A03(LX/1aPl;LX/067b;LX/1Pjy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x17570975

    goto/16 :goto_8

    :cond_11
    const/4 v1, 0x0

    goto :goto_3

    :pswitch_2
    check-cast v8, LX/1aPl;

    invoke-static {v1, v0}, LX/0D9D;->A0H(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v1, v5, 0x6

    const/4 v3, 0x4

    if-nez v1, :cond_12

    invoke-static {v8, v0, v5}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v1

    or-int/2addr v5, v1

    :cond_12
    and-int/lit8 v2, v5, 0x13

    const/16 v1, 0x12

    const/4 v6, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v8, v5, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, 0x51a90e73

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_13
    iget-object v1, v4, LX/0qss;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    new-instance v9, LX/14yg;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/14yg;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    and-int/lit8 v2, v5, 0xe

    if-eq v2, v3, :cond_14

    and-int/lit8 v1, v5, 0x8

    if-eqz v1, :cond_1b

    invoke-interface {v8, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    :cond_14
    const/4 v1, 0x1

    :goto_4
    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_15

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v1, :cond_16

    :cond_15
    const/16 v1, 0x70

    new-instance v13, LX/0UP2;

    invoke-direct {v13, v0, v1}, LX/0UP2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v13, Lkotlin/jvm/functions/Function0;

    if-eq v2, v3, :cond_17

    and-int/lit8 v1, v5, 0x8

    if-eqz v1, :cond_18

    invoke-interface {v8, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    :cond_17
    const/4 v6, 0x1

    :cond_18
    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v6, :cond_19

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v1, :cond_1a

    :cond_19
    const/16 v1, 0x71

    new-instance v14, LX/0UP2;

    invoke-direct {v14, v0, v1}, LX/0UP2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    check-cast v14, Lkotlin/jvm/functions/Function0;

    const-string v10, "Introducing Notes"

    const-string v11, "This promo dialog has a medium illustration."

    const-string v12, "Try Notes"

    invoke-static/range {v8 .. v14}, LX/0dZW;->A04(LX/1aPl;LX/1Pjx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1e15a788

    goto/16 :goto_8

    :cond_1b
    const/4 v1, 0x0

    goto :goto_4

    :pswitch_3
    check-cast v8, LX/1aPl;

    invoke-static {v1, v0}, LX/0D9D;->A0H(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v1, v5, 0x6

    const/4 v3, 0x4

    if-nez v1, :cond_1c

    invoke-static {v8, v0, v5}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v1

    or-int/2addr v5, v1

    :cond_1c
    and-int/lit8 v2, v5, 0x13

    const/16 v1, 0x12

    const/4 v6, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v8, v5, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, 0x35d39a63

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1d
    iget-object v1, v4, LX/0qss;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    new-instance v9, LX/14yb;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/14yb;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    and-int/lit8 v2, v5, 0xe

    if-eq v2, v3, :cond_1e

    and-int/lit8 v1, v5, 0x8

    if-eqz v1, :cond_25

    invoke-interface {v8, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    :cond_1e
    const/4 v1, 0x1

    :goto_5
    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_1f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v1, :cond_20

    :cond_1f
    const/16 v1, 0x72

    new-instance v13, LX/0UP2;

    invoke-direct {v13, v0, v1}, LX/0UP2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_20
    check-cast v13, Lkotlin/jvm/functions/Function0;

    if-eq v2, v3, :cond_21

    and-int/lit8 v1, v5, 0x8

    if-eqz v1, :cond_22

    invoke-interface {v8, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    :cond_21
    const/4 v6, 0x1

    :cond_22
    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v6, :cond_23

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v1, :cond_24

    :cond_23
    const/16 v1, 0x73

    new-instance v14, LX/0UP2;

    invoke-direct {v14, v0, v1}, LX/0UP2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    check-cast v14, Lkotlin/jvm/functions/Function0;

    const-string v10, "Try the new feature"

    const-string v11, "This promo dialog has an avatar."

    const-string v12, "Get Started"

    invoke-static/range {v8 .. v14}, LX/0dZW;->A04(LX/1aPl;LX/1Pjx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x3b1c8681

    goto/16 :goto_8

    :cond_25
    const/4 v1, 0x0

    goto :goto_5

    :pswitch_4
    check-cast v8, LX/1aPl;

    invoke-static {v1, v0}, LX/0D9D;->A0H(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v1, v5, 0x6

    const/4 v3, 0x4

    if-nez v1, :cond_26

    invoke-static {v8, v0, v5}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v1

    or-int/2addr v5, v1

    :cond_26
    and-int/lit8 v2, v5, 0x13

    const/16 v1, 0x12

    const/4 v6, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v8, v5, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_27

    const v1, -0x373cadf4    # -400016.38f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_27
    iget-object v1, v4, LX/0qss;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    new-instance v9, LX/14yd;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/14yd;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    and-int/lit8 v2, v5, 0xe

    if-eq v2, v3, :cond_28

    and-int/lit8 v1, v5, 0x8

    if-eqz v1, :cond_2f

    invoke-interface {v8, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    :cond_28
    const/4 v1, 0x1

    :goto_6
    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_29

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v1, :cond_2a

    :cond_29
    const/16 v1, 0x74

    new-instance v13, LX/0UP2;

    invoke-direct {v13, v0, v1}, LX/0UP2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2a
    check-cast v13, Lkotlin/jvm/functions/Function0;

    if-eq v2, v3, :cond_2b

    and-int/lit8 v1, v5, 0x8

    if-eqz v1, :cond_2c

    invoke-interface {v8, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    :cond_2b
    const/4 v6, 0x1

    :cond_2c
    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v6, :cond_2d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v1, :cond_2e

    :cond_2d
    const/16 v1, 0x75

    new-instance v14, LX/0UP2;

    invoke-direct {v14, v0, v1}, LX/0UP2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2e
    check-cast v14, Lkotlin/jvm/functions/Function0;

    const-string v10, "Try the new feature"

    const-string v11, "This promo dialog has a large illustration."

    const-string v12, "Get Started"

    invoke-static/range {v8 .. v14}, LX/0dZW;->A04(LX/1aPl;LX/1Pjx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x2a2b6df7

    goto/16 :goto_8

    :cond_2f
    const/4 v1, 0x0

    goto :goto_6

    :pswitch_5
    check-cast v8, LX/1aPl;

    invoke-static {v1, v0}, LX/0D9D;->A0H(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v1, v5, 0x6

    const/4 v3, 0x4

    if-nez v1, :cond_30

    invoke-static {v8, v0, v5}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v1

    or-int/2addr v5, v1

    :cond_30
    and-int/lit8 v2, v5, 0x13

    const/16 v1, 0x12

    const/4 v6, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v8, v5, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_31

    const v1, -0x1bb03769

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_31
    iget-object v1, v4, LX/0qss;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    new-instance v9, LX/14yc;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/14yc;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    and-int/lit8 v2, v5, 0xe

    if-eq v2, v3, :cond_32

    and-int/lit8 v1, v5, 0x8

    if-eqz v1, :cond_39

    invoke-interface {v8, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    :cond_32
    const/4 v1, 0x1

    :goto_7
    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_33

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v1, :cond_34

    :cond_33
    const/16 v1, 0x76

    new-instance v13, LX/0UP2;

    invoke-direct {v13, v0, v1}, LX/0UP2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_34
    check-cast v13, Lkotlin/jvm/functions/Function0;

    if-eq v2, v3, :cond_35

    and-int/lit8 v1, v5, 0x8

    if-eqz v1, :cond_36

    invoke-interface {v8, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_36

    :cond_35
    const/4 v6, 0x1

    :cond_36
    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v6, :cond_37

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v1, :cond_38

    :cond_37
    const/16 v1, 0x77

    new-instance v14, LX/0UP2;

    invoke-direct {v14, v0, v1}, LX/0UP2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_38
    check-cast v14, Lkotlin/jvm/functions/Function0;

    const-string v10, "Try the new feature"

    const-string v11, "This promo dialog has a full width illustration."

    const-string v12, "Get Started"

    invoke-static/range {v8 .. v14}, LX/0dZW;->A04(LX/1aPl;LX/1Pjx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x51568767

    :goto_8
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_1

    :cond_39
    const/4 v1, 0x0

    goto :goto_7

    :cond_3a
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :pswitch_6
    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    check-cast v8, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0, v8, v1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v4, LX/0qss;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JoH;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    const/16 v2, 0x15

    new-instance v3, LX/0qij;

    invoke-direct {v3, v1, v4, v2}, LX/0qij;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v2, 0x44

    new-instance v1, LX/0plu;

    invoke-direct {v1, v4, v2}, LX/0plu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v8, v3, v1}, LX/03iP;->A02(Landroidx/fragment/app/Fragment;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_7
    invoke-static {v0}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/0qss;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Tj1;

    iget-object v0, v1, LX/0Tj1;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GS9;

    iget-object v0, v0, LX/0GS9;->A01:LX/0XoF;

    invoke-virtual {v0, v2}, LX/0XoF;->A04(Ljava/lang/String;)LX/0VhV;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {v1}, LX/0TkF;->A02(Landroidx/fragment/app/Fragment;)LX/0TkF;

    move-result-object v0

    iget-object v0, v0, LX/0TkF;->A00:LX/0lCj;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0lCj;->A00:LX/0fEe;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v1

    iget-object v0, v0, LX/0fEe;->A00:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v2, v4, v0}, LX/0jjT;->A00(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0VhV;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_8
    invoke-static {v0}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/0qss;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Tj1;

    iget-object v0, v1, LX/0Tj1;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GS9;

    iget-object v0, v0, LX/0GS9;->A01:LX/0XoF;

    invoke-virtual {v0, v2}, LX/0XoF;->A05(Ljava/lang/String;)LX/0VPA;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0TkF;->A02(Landroidx/fragment/app/Fragment;)LX/0TkF;

    goto/16 :goto_1

    :pswitch_9
    check-cast v0, Ljava/lang/String;

    check-cast v8, Ljava/lang/String;

    invoke-static {v0, v8, v1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v4, LX/0qss;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/0TkF;->A02(Landroidx/fragment/app/Fragment;)LX/0TkF;

    move-result-object v1

    iget-object v2, v1, LX/0TkF;->A00:LX/0lCj;

    if-eqz v2, :cond_4

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v5

    const-string v1, "home_see_all_section_id"

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "home_see_all_section_name"

    invoke-virtual {v5, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v2, LX/0lCj;->A00:LX/0fEe;

    iget-object v0, v4, LX/0fEe;->A00:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const-class v2, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/16 v0, 0x379

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v5, v3, v2, v0}, LX/08KJ;->A02(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v0

    invoke-static {v4, v0}, LX/0213;->A0q(Landroidx/fragment/app/Fragment;LX/08KJ;)V

    goto/16 :goto_1

    :pswitch_a
    check-cast v8, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v8, v1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v4, LX/0qss;->A00:Ljava/lang/Object;

    check-cast v5, LX/0fFw;

    invoke-static {v5}, LX/0E7E;->A0L(LX/0fFw;)LX/06oj;

    move-result-object v4

    const-string v3, "itas-android"

    const v2, -0x41676d22

    invoke-static {v4, v3, v2}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    instance-of v2, v0, LX/0fMv;

    if-nez v2, :cond_3b

    instance-of v0, v0, LX/0fMu;

    if-eqz v0, :cond_3c

    :cond_3b
    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const v0, 0x7bec140d

    invoke-static {v3, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v3

    iget-object v0, v5, LX/0fFw;->A09:LX/0VUU;

    invoke-static {v0}, LX/0D79;->A0t(LX/0VUU;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, LX/0D79;->A0t(LX/0VUU;)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x614

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v10

    move-object v9, v1

    invoke-static/range {v3 .. v10}, LX/0DBV;->A0R(LX/08lS;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3c
    iget-object v1, v5, LX/0fFw;->A03:LX/0ikA;

    if-nez v1, :cond_3d

    const-string v0, "navigator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3d
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, LX/0ikA;->A00(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_b
    check-cast v0, Ljava/lang/String;

    check-cast v8, LX/0CYK;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v8, v1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v4, LX/0qss;->A00:Ljava/lang/Object;

    check-cast v3, LX/06UW;

    iget-object v2, v3, LX/06UW;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/app/Activity;

    if-eqz v10, :cond_4

    iget-object v2, v3, LX/06UW;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/common/session/UserSession;

    iget-object v2, v3, LX/06UW;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0D4F;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    iget-object v2, v3, LX/06UW;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0BRE;->A09(Lkotlin/jvm/functions/Function0;)F

    move-result v25

    iget-object v2, v3, LX/06UW;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0sA8;

    const/16 v26, 0x0

    invoke-static {v13}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/019I;->A0U(Ljava/lang/Object;)V

    sget-object v9, LX/0HMB;->A00:LX/0HMB;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    const/4 v3, 0x0

    invoke-static {v13, v0, v3}, LX/0Gsc;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/browser/iabcontext/IABOrganicContext;

    move-result-object v12

    sget-object v15, LX/03pj;->A1r:LX/03pj;

    move-object v14, v8

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v16, v3

    invoke-virtual/range {v9 .. v20}, LX/0HMB;->A01(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/browser/iabcontext/IABOrganicContext;Lcom/instagram/common/session/UserSession;LX/0CYK;LX/03pj;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    sget v2, LX/0DES;->A03:I

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v5

    const/16 v2, 0x33

    invoke-static {v2}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v2, 0x1f3

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/16 v2, 0x208

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "shop_lens_embedded_iab_sheet"

    const-string v2, "shop_lens_embedded_iab_fragment"

    invoke-static {v5, v0, v1, v4, v2}, LX/0DES;->A00(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0DES;

    move-result-object v17

    move-object/from16 v16, v10

    move-object/from16 v18, v13

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    invoke-static/range {v16 .. v26}, LX/0keB;->A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/0sA8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZ)V

    goto/16 :goto_1

    :pswitch_c
    check-cast v0, LX/06oj;

    invoke-static {v8}, LX/081P;->A1T(Ljava/lang/Object;)V

    check-cast v1, Landroid/view/View;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0qss;->A00:Ljava/lang/Object;

    check-cast v4, LX/0WB3;

    iget-object v3, v4, LX/0WB3;->A0B:LX/0C15;

    invoke-static {v0}, LX/0UiZ;->A00(LX/06oj;)LX/0QT9;

    move-result-object v0

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/0WB3;->A0B:LX/0C15;

    invoke-virtual {v0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0CrB;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v3, v1, v2, v0}, LX/0BrB;->A0y(Landroid/view/View;Ljava/lang/String;Z)V

    goto/16 :goto_1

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
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
