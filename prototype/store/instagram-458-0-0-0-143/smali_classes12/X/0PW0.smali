.class public final LX/0PW0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0PW0;->$t:I

    iput-object p1, p0, LX/0PW0;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 24

    move-object/from16 v1, p0

    iget v0, v1, LX/0PW0;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x43fbca29

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PW0;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/024Q;->A1T(Ljava/lang/Object;)V

    const v1, 0x7dbcd9d7

    :goto_0
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_0
    const v0, -0x16c5eff1

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0PW0;->A00:Ljava/lang/Object;

    check-cast v5, LX/0PO2;

    sget-object v1, LX/0ITk;->A0G:LX/0ITk;

    invoke-static {v1, v5}, LX/0PO2;->A00(LX/0ITk;LX/0PO2;)V

    iget-object v1, v5, LX/0PO2;->A03:Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v2, 0x21

    new-instance v1, LX/0AvG;

    invoke-direct {v1, v5, v3, v2}, LX/0AvG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    const v1, -0x834742b

    goto :goto_0

    :pswitch_1
    const v0, -0x7e91ddb4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0PW0;->A00:Ljava/lang/Object;

    check-cast v5, LX/0PO2;

    sget-object v1, LX/0ITk;->A0d:LX/0ITk;

    invoke-static {v1, v5}, LX/0PO2;->A00(LX/0ITk;LX/0PO2;)V

    iget-object v1, v5, LX/0PO2;->A03:Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v2, 0x22

    new-instance v1, LX/0AvG;

    invoke-direct {v1, v5, v3, v2}, LX/0AvG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    const v1, 0x1978b1ca

    goto :goto_0

    :pswitch_2
    const v0, -0x47530e1e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0PW0;->A00:Ljava/lang/Object;

    check-cast v6, LX/0PO2;

    const/16 v1, 0x255

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v2, v1}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v5

    iget-object v4, v6, LX/0PO2;->A03:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v1, v6, LX/0PO2;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v2, v1}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/01za;)V

    const v1, 0x7f130470

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    invoke-virtual {v5, v3, v2}, LX/0mRi;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    const v1, 0x6ef012e9

    goto/16 :goto_0

    :pswitch_3
    const v0, -0x3740b0ec

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0PW0;->A00:Ljava/lang/Object;

    check-cast v3, LX/0PO2;

    sget-object v1, LX/0ITk;->A0b:LX/0ITk;

    invoke-static {v1, v3}, LX/0PO2;->A00(LX/0ITk;LX/0PO2;)V

    iget-object v5, v3, LX/0PO2;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0GuS;->A00(Lcom/instagram/common/session/UserSession;)LX/0GuS;

    move-result-object v4

    sget-object v2, LX/0GuV;->A0A:LX/0GuV;

    const/4 v1, 0x0

    invoke-virtual {v4, v2, v1}, LX/0GuS;->A03(LX/0GuV;Ljava/lang/Integer;)V

    iget-object v1, v3, LX/0PO2;->A08:LX/0SlI;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0Shs;->Chw()I

    move-result v8

    :goto_1
    iget-object v1, v3, LX/0PO2;->A03:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    sget-object v1, LX/07sm;->A08:LX/07sm;

    invoke-static {v1, v5}, LX/08AO;->A00(LX/07sm;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v9, 0x3

    if-eqz v1, :cond_0

    const/4 v9, 0x6

    :cond_0
    iget-object v1, v3, LX/0PO2;->A09:LX/0Mar;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v6

    const/16 v1, 0x25

    new-instance v7, LX/0ReG;

    invoke-direct {v7, v3, v1}, LX/0ReG;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v4 .. v9}, LX/0lyy;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    const v1, -0x4ac99420

    goto/16 :goto_0

    :cond_1
    const/4 v8, 0x0

    goto :goto_1

    :pswitch_4
    const v0, -0x1cdda428

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0PW0;->A00:Ljava/lang/Object;

    check-cast v4, LX/0PO2;

    sget-object v1, LX/0ITk;->A0m:LX/0ITk;

    invoke-static {v1, v4}, LX/0PO2;->A00(LX/0ITk;LX/0PO2;)V

    iget-object v3, v4, LX/0PO2;->A07:LX/06oj;

    if-nez v3, :cond_2

    invoke-static {}, LX/0252;->A1G()V

    goto/16 :goto_3

    :cond_2
    const-string v2, "ig4a-instagram-schema"

    const v1, 0x64aa27bc

    invoke-static {v3, v2, v1}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/16 v1, 0x28c

    invoke-static {v2, v1}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    sget-object v2, LX/0I51;->A00:LX/0O8T;

    iget-object v3, v4, LX/0PO2;->A03:Landroidx/fragment/app/Fragment;

    iget-object v4, v4, LX/0PO2;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/07sm;->A08:LX/07sm;

    invoke-static {v1, v4}, LX/08AO;->A00(LX/07sm;Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    const/4 v6, 0x0

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v7, v6

    invoke-virtual/range {v2 .. v8}, LX/0O8T;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_3
    const v1, -0x434503d1

    goto/16 :goto_0

    :pswitch_5
    const v0, 0x3d2cb00

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0PW0;->A00:Ljava/lang/Object;

    check-cast v5, LX/0PO2;

    sget-object v1, LX/0ITk;->A0c:LX/0ITk;

    invoke-static {v1, v5}, LX/0PO2;->A00(LX/0ITk;LX/0PO2;)V

    const/16 v1, 0x163

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0P5l;

    iget-object v3, v5, LX/0PO2;->A03:Landroidx/fragment/app/Fragment;

    iget-object v2, v5, LX/0PO2;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0PO2;->A07:LX/06oj;

    if-nez v1, :cond_4

    invoke-static {}, LX/0252;->A1G()V

    goto/16 :goto_3

    :cond_4
    invoke-virtual {v4, v3, v2, v1}, LX/0P5l;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/06oj;)V

    const v1, 0x2972276d

    goto/16 :goto_0

    :pswitch_6
    const v0, -0x7491d22f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0PW0;->A00:Ljava/lang/Object;

    check-cast v5, LX/0PO2;

    sget-object v1, LX/0ITk;->A0n:LX/0ITk;

    invoke-static {v1, v5}, LX/0PO2;->A00(LX/0ITk;LX/0PO2;)V

    const/16 v1, 0x163

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0P5l;

    iget-object v3, v5, LX/0PO2;->A03:Landroidx/fragment/app/Fragment;

    iget-object v2, v5, LX/0PO2;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0PO2;->A07:LX/06oj;

    if-nez v1, :cond_5

    invoke-static {}, LX/0252;->A1G()V

    goto/16 :goto_3

    :cond_5
    invoke-virtual {v4, v3, v2, v1}, LX/0P5l;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/06oj;)V

    const v1, -0x44349bf

    goto/16 :goto_0

    :pswitch_7
    const v0, 0x3e9e71dc

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PW0;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v1, -0x1826be36

    goto/16 :goto_0

    :pswitch_8
    const v0, 0x30e374d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PW0;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v1, -0x3b9736e7

    goto/16 :goto_0

    :pswitch_9
    const v0, -0x5d10622c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0PW0;->A00:Ljava/lang/Object;

    check-cast v3, LX/0PO2;

    const/4 v5, 0x0

    sget-object v1, LX/00J3;->A0L:LX/00J3;

    invoke-static {v1, v3, v5}, LX/0PO2;->A01(LX/00J3;LX/0PO2;Z)V

    iget-object v2, v3, LX/0PO2;->A0D:LX/0rbt;

    if-eqz v2, :cond_7

    const/16 v1, 0x35f

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0F7M;

    iget-object v9, v3, LX/0PO2;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v7, v3, LX/0PO2;->A09:LX/0Mar;

    iget-object v1, v3, LX/0PO2;->A07:LX/06oj;

    if-nez v1, :cond_6

    invoke-static {}, LX/0252;->A1G()V

    goto/16 :goto_3

    :cond_6
    invoke-static {v1}, LX/0UcA;->A00(LX/06oj;)LX/0PG8;

    move-result-object v10

    invoke-interface {v2}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v14

    iget-object v1, v3, LX/0PO2;->A04:LX/03wN;

    invoke-virtual {v1}, LX/03wN;->A00()LX/02tg;

    move-result-object v8

    iget v4, v3, LX/0PO2;->A00:I

    iget-object v2, v3, LX/0PO2;->A0G:Ljava/lang/String;

    const/4 v11, 0x0

    const/16 v1, 0x311

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v13

    move-object v12, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v18, v11

    move/from16 v19, v4

    move/from16 v20, v5

    move-object/from16 v17, v2

    invoke-virtual/range {v6 .. v20}, LX/0F7M;->A0A(LX/0C6e;LX/02tg;Lcom/instagram/common/session/UserSession;LX/0PG8;LX/00I0;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    :cond_7
    iget-object v1, v3, LX/0PO2;->A09:LX/0Mar;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/03ea;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v3, LX/0PO2;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v1, 0x81023b0002080cL

    invoke-static {v4, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v4

    iget-object v2, v3, LX/0PO2;->A02:Landroid/content/Context;

    const v1, 0x7f136393

    invoke-static {v2, v4, v1}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    const v1, 0x7f136392

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/04Cq;->A0O:Ljava/lang/String;

    const v1, 0x7f136391

    invoke-static {v2, v4, v1}, LX/0222;->A1D(Landroid/content/Context;LX/04Cq;I)V

    const/4 v2, 0x6

    new-instance v1, LX/0QSx;

    invoke-direct {v1, v3, v2}, LX/0QSx;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v4, LX/04Cq;->A0C:LX/0HLR;

    const v1, 0x7f080f8c

    invoke-virtual {v4, v1}, LX/04Cq;->A04(I)V

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v1}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    const/4 v1, 0x1

    iput-boolean v1, v4, LX/04Cq;->A0T:Z

    invoke-virtual {v4}, LX/04Cq;->A03()V

    iput-boolean v1, v4, LX/04Cq;->A0Y:Z

    iput-boolean v1, v4, LX/04Cq;->A0b:Z

    iput-boolean v1, v4, LX/04Cq;->A0X:Z

    sget-object v1, LX/06zu;->A01:LX/06zu;

    invoke-static {v1, v4}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    :goto_2
    const v1, 0x7410aaa1

    goto/16 :goto_0

    :cond_8
    iget-object v2, v3, LX/0PO2;->A02:Landroid/content/Context;

    const v1, 0x7f137e8f

    invoke-static {v2, v1}, LX/0Eg6;->A06(Landroid/content/Context;I)V

    goto :goto_2

    :pswitch_a
    const v0, 0x12aa8352

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0PW0;->A00:Ljava/lang/Object;

    check-cast v3, LX/0PO2;

    sget-object v1, LX/0ITk;->A0O:LX/0ITk;

    invoke-static {v1, v3}, LX/0PO2;->A00(LX/0ITk;LX/0PO2;)V

    iget-object v1, v3, LX/0PO2;->A03:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-nez v2, :cond_9

    const v1, -0x2a85f00a

    goto/16 :goto_0

    :cond_9
    iget-object v1, v3, LX/0PO2;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v2

    invoke-static {}, LX/0022;->A01()LX/0U8r;

    move-result-object v1

    invoke-virtual {v1}, LX/0U8r;->A07()Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/09Br;->A08()V

    const v1, -0x56dcfd31

    goto/16 :goto_0

    :pswitch_b
    const v0, 0x6480ae26

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0PW0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0O9Z;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, LX/0O9Z;->A04(Z)V

    const v1, -0x4c25aafc

    goto/16 :goto_0

    :pswitch_c
    const v0, -0x277e348

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0PW0;->A00:Ljava/lang/Object;

    check-cast v5, LX/0O9Z;

    iget-object v1, v5, LX/0O9Z;->A0I:LX/05iG;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, LX/05iG;->A1G()Z

    move-result v2

    iget-object v1, v5, LX/0O9Z;->A09:Landroid/widget/TextView;

    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object v4

    const v1, 0x7f136af1

    if-eqz v2, :cond_a

    const v1, 0x7f136b13

    :cond_a
    invoke-virtual {v4, v1}, LX/0T94;->A0A(I)V

    const v1, 0x7f136af2

    if-eqz v2, :cond_b

    const v1, 0x7f136b14

    :cond_b
    invoke-virtual {v4, v1}, LX/0T94;->A09(I)V

    const v3, 0x7f136af3

    const/16 v2, 0x15

    new-instance v1, LX/0PQ0;

    invoke-direct {v1, v5, v2}, LX/0PQ0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1, v3}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const/4 v1, 0x1

    invoke-static {v4, v1}, LX/0055;->A0i(LX/0T94;Z)V

    const v1, -0x3671e261

    goto/16 :goto_0

    :pswitch_d
    const v0, 0x58e74256

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PW0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0O9Z;

    iget-object v5, v1, LX/0O9Z;->A0I:LX/05iG;

    if-nez v5, :cond_c

    const v1, 0x2acb6bf3

    goto/16 :goto_0

    :cond_c
    iget-object v4, v1, LX/0O9Z;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v4, :cond_d

    const v1, 0x33708f4f

    goto/16 :goto_0

    :cond_d
    iget-object v1, v1, LX/0O9Z;->A09:Landroid/widget/TextView;

    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v4, v5}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    const v1, 0x4cbc6bb2    # 9.87867E7f

    invoke-static {v1}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v1

    const/4 v7, 0x3

    new-instance v2, LX/0BVX;

    invoke-direct/range {v2 .. v7}, LX/0BVX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    const v1, 0x324ff319

    goto/16 :goto_0

    :pswitch_e
    const v0, -0x349f295

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PW0;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v1, 0x68cd1269

    goto/16 :goto_0

    :pswitch_f
    const v0, -0x3e842230

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0PW0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0O6A;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v1, v2, LX/0O6A;->A00:Ljava/lang/String;

    invoke-static {v3, v1}, LX/0liL;->A00(Landroid/content/Context;Ljava/lang/String;)Z

    const v1, 0x7f132381

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    const-string v1, "https://fburl.com/paste_create"

    invoke-static {v3, v1, v2}, LX/069S;->A08(Landroid/content/Context;Ljava/lang/String;Z)V

    const v1, -0x50ce2560

    goto/16 :goto_0

    :pswitch_10
    const v0, -0x3f53adff

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PW0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I8P;

    invoke-virtual {v1}, LX/0I8P;->onBackPressed()Z

    const v1, 0xb335d43

    goto/16 :goto_0

    :pswitch_11
    const v0, -0xb21a4ff

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PW0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I8P;

    invoke-static {v1}, LX/0I8P;->A06(LX/0I8P;)V

    const v1, 0x5bbc8875

    goto/16 :goto_0

    :pswitch_12
    const v0, -0x3b16e35d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0PW0;->A00:Ljava/lang/Object;

    check-cast v3, LX/0I8P;

    iget-object v1, v3, LX/0I8P;->A04:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v1, :cond_e

    const-string v0, "nameEditText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_3

    :cond_e
    invoke-static {v1}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_f

    iput-object v2, v3, LX/0I8P;->A0B:Ljava/lang/String;

    :cond_f
    invoke-virtual {v3}, LX/0I8P;->onBackPressed()Z

    const v1, 0x2ea83c63

    goto/16 :goto_0

    :pswitch_13
    const v0, 0x2e618ccc

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PW0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I8P;

    invoke-static {v1}, LX/0I8P;->A06(LX/0I8P;)V

    const v1, -0x56b9a577

    goto/16 :goto_0

    :pswitch_14
    const v0, -0x7f5b6021

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PW0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I8P;

    invoke-static {v1}, LX/0I8P;->A07(LX/0I8P;)V

    const v1, -0x4c3edb4a

    goto/16 :goto_0

    :pswitch_15
    const v0, -0x1d13d56d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0PW0;->A00:Ljava/lang/Object;

    check-cast v3, LX/0I8P;

    iget-object v1, v3, LX/0I8P;->A04:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v1, :cond_10

    const-string v0, "nameEditText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_3
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v1}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_11

    iput-object v2, v3, LX/0I8P;->A0B:Ljava/lang/String;

    :cond_11
    invoke-virtual {v3}, LX/0I8P;->onBackPressed()Z

    const v1, -0x8f932ae

    goto/16 :goto_0

    :pswitch_16
    const v0, -0x7738ff05

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PW0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I8P;

    invoke-static {v1}, LX/0I8P;->A06(LX/0I8P;)V

    const v1, -0x4293fcfc

    goto/16 :goto_0

    :pswitch_17
    const v0, 0x4c91a32d    # 7.6355944E7f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PW0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I8P;

    invoke-static {v1}, LX/0I8P;->A07(LX/0I8P;)V

    const v1, -0x48686705

    goto/16 :goto_0

    :pswitch_18
    const v0, 0x36814269

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0PW0;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x0

    const v1, 0x7f130bcd

    invoke-static {v2, v1}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v16

    const v1, 0x7f130bcc

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v12

    const v1, 0x7f1326fc

    invoke-static {v2, v1}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v17

    const/16 v1, 0x19

    new-instance v5, LX/0PQ0;

    invoke-direct {v5, v2, v1}, LX/0PQ0;-><init>(Ljava/lang/Object;I)V

    sget-object v15, LX/0008;->A01:Ljava/lang/Integer;

    const v1, 0x7f13156a

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v19

    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v21, 0x1

    const/16 v22, 0x0

    new-instance v2, LX/0qSw;

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v13, v4

    move-object/from16 v18, v4

    move-object/from16 v20, v4

    move/from16 v23, v22

    invoke-direct/range {v2 .. v23}, LX/0qSw;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V

    iget-object v1, v2, LX/0qSw;->A02:LX/0UWU;

    invoke-static {v1}, LX/08mB;->A00(Landroid/app/Dialog;)V

    const v1, -0x2f7b1960

    goto/16 :goto_0

    :pswitch_19
    const v0, 0x772f4cef

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PW0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ebw;

    iget-object v2, v1, LX/0ebw;->A0H:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v1, LX/0ebw;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v2

    const/16 v1, 0x4f9

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v1, LX/0GRc;

    invoke-direct {v1}, LX/0GRc;-><init>()V

    invoke-virtual {v2, v1}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/09Br;->A08()V

    const v1, -0x3930c2a7

    goto/16 :goto_0

    :cond_12
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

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
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
    .end packed-switch
.end method
