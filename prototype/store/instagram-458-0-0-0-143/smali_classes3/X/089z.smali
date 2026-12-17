.class public final LX/089z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lnr;
.implements LX/0Mau;
.implements LX/02qn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/06qL;I)V
    .locals 0

    iput p2, p0, LX/089z;->$t:I

    iput-object p1, p0, LX/089z;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A95(Ljava/lang/Object;)Z
    .locals 4

    iget v0, p0, LX/089z;->$t:I

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/089z;->A00:Ljava/lang/Object;

    check-cast v1, LX/06qL;

    invoke-static {v1}, LX/06qL;->A06(LX/06qL;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/06qL;->A07(LX/06qL;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v3, 0x0

    :cond_0
    return v3

    :cond_1
    check-cast p1, LX/003F;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/089z;->A00:Ljava/lang/Object;

    check-cast v1, LX/06qL;

    iget-object v0, p1, LX/003F;->A02:LX/02wS;

    invoke-static {v0, v1}, LX/06qL;->A05(LX/02wS;LX/06qL;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/06qL;->A07(LX/06qL;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    iget-object v2, v1, LX/06qL;->A0Y:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/06qL;->A0a:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/003F;->A04:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0Hdo;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    const/4 v3, 0x1

    return v3
.end method

.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 57

    move-object/from16 v2, p0

    move-object/from16 v7, p1

    iget v0, v2, LX/089z;->$t:I

    if-eqz v0, :cond_0

    const v0, -0x4a71775f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v15

    check-cast v7, LX/003M;

    const v0, -0x393d151a

    invoke-static {v7, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v1, v7, LX/003M;->A00:LX/09Ix;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x49700056    # 983045.4f

    invoke-static {v1, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v7

    iget-object v5, v2, LX/089z;->A00:Ljava/lang/Object;

    check-cast v5, LX/06qL;

    const v0, -0xee9952

    invoke-static {v7, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v9

    iget-object v6, v5, LX/06qL;->A0a:LX/0Mar;

    const-string/jumbo v8, "number_of_views"

    iget-object v4, v5, LX/06qL;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9, v1, v0}, LX/00G7;->A01(LX/08lS;LX/02ha;Z)LX/06oj;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0KTo;

    invoke-direct {v1, v0}, LX/0KTo;-><init>(I)V

    const v0, 0x473d1451

    invoke-static {v9, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v4, v2, v6, v8, v0}, LX/03ph;->A0i(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/String;I)V

    iget-object v1, v5, LX/06qL;->A07:Landroidx/fragment/app/Fragment;

    invoke-static {v7}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v6, v4, v0}, LX/0Jkl;->A01(Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    const v0, -0x68d2e728

    invoke-static {v7, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v9

    iget-object v2, v5, LX/06qL;->A05:LX/0VUU;

    invoke-interface {v6}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v11

    iget-boolean v1, v5, LX/06qL;->A0d:Z

    iget-boolean v0, v5, LX/06qL;->A0e:Z

    move v14, v0

    move-object v10, v4

    move-object v12, v2

    move v13, v1

    invoke-static/range {v8 .. v14}, LX/06qL;->A02(Landroidx/fragment/app/FragmentActivity;LX/08lS;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0VUU;ZZ)V

    const v0, 0x5ecc30a8

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x23ed355c

    :goto_0
    invoke-static {v0, v15}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const v0, -0x35841626

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v15

    check-cast v7, LX/003F;

    const v0, -0x9c45b24

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v18

    const/4 v8, 0x0

    invoke-static {v7, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v2, LX/089z;->A00:Ljava/lang/Object;

    check-cast v6, LX/06qL;

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v5, v7, LX/003F;->A00:LX/06oj;

    iget-object v0, v7, LX/003F;->A01:LX/09JA;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v2, 0x6ebcfd31

    invoke-static {v0, v2}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v1

    const-string v4, "ig4a-instagram-schema"

    sget-object v14, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v14, v2, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v10, LX/09uJ;

    invoke-direct {v10, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v3, v6, LX/06qL;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v5}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v2

    invoke-static {v3, v5}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v0

    invoke-static {v10}, LX/0Hdn;->A00(LX/09uJ;)Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    invoke-static {v3, v5}, LX/06vl;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;)I

    move-result v1

    const/16 v16, -0x1

    move/from16 v0, v16

    if-ne v1, v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    if-eqz v17, :cond_d

    invoke-static {v5}, LX/01Oy;->A00(LX/08lS;)LX/01Pc;

    move-result-object v0

    invoke-static {v0}, LX/01Pd;->A00(LX/01Pc;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v20, LX/0EaZ;->A03:LX/0EaZ;

    :goto_2
    iget-object v0, v10, LX/06Si;->A01:LX/08lS;

    const v11, -0x6d83d2f2

    invoke-static {v0, v11}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v13

    const v11, 0x6edc27ff

    new-instance v12, LX/03AN;

    invoke-direct {v12, v14, v11, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v11, LX/09uE;

    invoke-direct {v11, v12, v13}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const v12, -0x1e61420

    invoke-interface {v0, v12}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v13

    const/4 v12, 0x1

    invoke-static {v13, v12}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v24

    move-object/from16 v22, v11

    move-object/from16 v23, v6

    move-object/from16 v19, v9

    move-object/from16 v21, v5

    invoke-static/range {v19 .. v24}, LX/06qL;->A00(Landroid/view/View;LX/0EaZ;LX/06oj;LX/09uE;LX/06qL;Z)V

    invoke-virtual {v5}, LX/06oj;->A7E()Z

    move-result v11

    if-nez v11, :cond_2

    iget-object v12, v6, LX/06qL;->A0Z:LX/03mg;

    iget-object v11, v5, LX/06oj;->A09:LX/06ot;

    iget-object v11, v11, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v12, v11}, LX/03mg;->A02(Ljava/lang/String;)V

    :cond_2
    invoke-static {v5}, LX/00HG;->A00(LX/06oj;)LX/00HK;

    move-result-object v51

    invoke-static {v5}, LX/08Qy;->A00(LX/06oj;)LX/08Qx;

    move-result-object v53

    const v11, 0x410e120c

    invoke-interface {v0, v11}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_b

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-static {v11}, LX/02et;->A00(I)LX/02et;

    move-result-object v11

    :goto_3
    iget-object v12, v6, LX/06qL;->A05:LX/0VUU;

    invoke-static {v6}, LX/0022;->A02(LX/06qL;)LX/0VXf;

    move-result-object v54

    sget-object v55, LX/04qf;->A0w:LX/04qf;

    if-nez v11, :cond_3

    sget-object v11, LX/02et;->A08:LX/02et;

    :cond_3
    iget-object v11, v11, LX/02et;->A02:Ljava/lang/String;

    const-string v30, ""

    new-instance v19, LX/07H6;

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v31, v11

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move-object/from16 v41, v9

    move-object/from16 v42, v9

    move-object/from16 v43, v9

    move-object/from16 v44, v9

    move-object/from16 v45, v9

    move-object/from16 v46, v9

    move-object/from16 v47, v9

    move-object/from16 v48, v9

    move/from16 v49, v8

    move/from16 v50, v8

    move-object/from16 v20, v9

    invoke-direct/range {v19 .. v50}, LX/07H6;-><init>(LX/0lIA;LX/0AaL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    move-object/from16 v52, v19

    move-object/from16 v56, v12

    invoke-static/range {v51 .. v56}, LX/0Jkl;->A04(LX/00HK;LX/07H6;LX/08Qx;LX/0VXf;LX/04qf;LX/0VUU;)V

    invoke-virtual {v2}, LX/06oj;->A7E()Z

    move-result v13

    const/16 v11, 0x1c

    invoke-static {v11}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v12, "media_username"

    if-eqz v13, :cond_7

    invoke-static {v5}, LX/01r7;->A00(LX/06oj;)LX/00c5;

    move-result-object v13

    invoke-static {v13, v1}, LX/00c6;->A01(LX/00c5;I)Z

    move-result v13

    if-eqz v13, :cond_7

    if-eqz v17, :cond_7

    invoke-static {v10}, LX/0Hdn;->A00(LX/09uJ;)Ljava/lang/String;

    move-result-object v10

    iget-object v5, v6, LX/06qL;->A0a:LX/0Mar;

    invoke-interface {v5}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v10, v12, v5}, LX/0BM6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v13

    iget-object v5, v6, LX/06qL;->A03:Ljava/lang/String;

    iput-object v5, v13, LX/0BM6;->A0K:Ljava/lang/String;

    iget-object v5, v7, LX/003F;->A05:Ljava/lang/String;

    iput-object v5, v13, LX/0BM6;->A0N:Ljava/lang/String;

    iget-object v12, v2, LX/06oj;->A09:LX/06ot;

    iget-object v10, v12, LX/06ot;->A7M:Ljava/lang/String;

    iput-object v10, v13, LX/0BM6;->A0P:Ljava/lang/String;

    iget-object v14, v12, LX/06ot;->AAF:Ljava/lang/String;

    new-instance v5, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    move-object/from16 v19, v5

    move/from16 v20, v16

    move-object/from16 v21, v14

    move/from16 v22, v1

    move-object/from16 v24, v10

    invoke-direct/range {v19 .. v24}, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    iput-object v5, v13, LX/0BM6;->A05:Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    invoke-virtual {v13}, LX/0BM6;->A06()Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v10

    iget-object v9, v7, LX/003F;->A03:Ljava/lang/String;

    :goto_4
    invoke-static {}, LX/0022;->A01()LX/0U8r;

    move-result-object v1

    invoke-virtual {v1, v3, v10}, LX/0U8r;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    iget-object v1, v12, LX/06ot;->A7F:Ljava/lang/String;

    invoke-static {v3, v1}, LX/0DhI;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v1, v10, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0R:Ljava/lang/String;

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x52dd8dd8

    invoke-static {v2, v4, v1, v8}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    iget-object v1, v6, LX/06qL;->A05:LX/0VUU;

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EAM;

    if-eqz v1, :cond_6

    invoke-static {v2, v1}, LX/06Si;->A04(LX/08lS;LX/0EAM;)LX/00I0;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/00I0;->A2j:Ljava/lang/String;

    if-eqz v1, :cond_6

    :goto_5
    invoke-static {v3, v1}, LX/0jjg;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_4
    const v1, -0xfd6772a

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    move-object/from16 v0, v30

    :cond_5
    invoke-static {v5, v3, v6, v9, v0}, LX/06qL;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/06qL;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x273b5a8e    # 2.6000553E-15f

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    const v0, -0x46666f17

    goto/16 :goto_0

    :cond_6
    const v1, 0x2d8cd008

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_7
    invoke-static {v10}, LX/0Hdn;->A00(LX/09uJ;)Ljava/lang/String;

    move-result-object v13

    iget-object v10, v6, LX/06qL;->A0a:LX/0Mar;

    invoke-interface {v10}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v3, v13, v12, v10}, LX/0BM6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v10

    iget-object v12, v6, LX/06qL;->A03:Ljava/lang/String;

    iput-object v12, v10, LX/0BM6;->A0K:Ljava/lang/String;

    iget-object v7, v7, LX/003F;->A05:Ljava/lang/String;

    iput-object v7, v10, LX/0BM6;->A0N:Ljava/lang/String;

    iget-object v12, v2, LX/06oj;->A09:LX/06ot;

    iget-object v7, v12, LX/06ot;->A7M:Ljava/lang/String;

    iput-object v7, v10, LX/0BM6;->A0P:Ljava/lang/String;

    if-eqz v17, :cond_8

    iget-object v5, v5, LX/06oj;->A09:LX/06ot;

    iget-object v13, v5, LX/06ot;->AAF:Ljava/lang/String;

    new-instance v5, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    move-object/from16 v19, v5

    move/from16 v20, v16

    move-object/from16 v21, v13

    move/from16 v22, v1

    move-object/from16 v24, v7

    invoke-direct/range {v19 .. v24}, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    iput-object v5, v10, LX/0BM6;->A05:Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    invoke-virtual {v2}, LX/06oj;->A7E()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-static {v2}, LX/0Gzk;->A00(LX/06oj;)LX/09bB;

    move-result-object v1

    invoke-static {v3, v1}, LX/0mRb;->A03(Lcom/instagram/common/session/UserSession;LX/09bB;)Z

    move-result v1

    if-eqz v1, :cond_a

    iput-object v11, v10, LX/0BM6;->A0R:Ljava/lang/String;

    invoke-static {v2}, LX/00y2;->A00(LX/06oj;)LX/00y5;

    move-result-object v1

    invoke-static {v1}, LX/08uh;->A05(LX/00y5;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v10, LX/0BM6;->A0O:Ljava/lang/String;

    iget-object v7, v12, LX/06ot;->AAF:Ljava/lang/String;

    const v1, 0x52dd8dd8

    invoke-static {v2, v4, v1, v8}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    iget-object v1, v6, LX/06qL;->A05:LX/0VUU;

    if-eqz v1, :cond_9

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EAM;

    if-eqz v1, :cond_9

    invoke-static {v5, v1}, LX/06Si;->A04(LX/08lS;LX/0EAM;)LX/00I0;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v1, v1, LX/00I0;->A2j:Ljava/lang/String;

    if-eqz v1, :cond_9

    :goto_6
    invoke-static {v7, v1}, Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    move-result-object v1

    iput-object v1, v10, LX/0BM6;->A04:Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    :cond_8
    :goto_7
    invoke-virtual {v10}, LX/0BM6;->A06()Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v10

    goto/16 :goto_4

    :cond_9
    const v1, 0x2d8cd008

    invoke-interface {v5, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_a
    invoke-static {v2}, LX/00F3;->A00(LX/08lS;)LX/00F4;

    move-result-object v1

    invoke-static {v1}, LX/00F5;->A00(LX/00F4;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string/jumbo v1, "profile_clips"

    iput-object v1, v10, LX/0BM6;->A0R:Ljava/lang/String;

    goto :goto_7

    :cond_b
    move-object v11, v9

    goto/16 :goto_3

    :cond_c
    sget-object v20, LX/0EaZ;->A02:LX/0EaZ;

    goto/16 :goto_2

    :cond_d
    sget-object v20, LX/0EaZ;->A04:LX/0EaZ;

    goto/16 :goto_2

    :cond_e
    move-object v0, v9

    goto/16 :goto_1
.end method

.method public final bridge H4o()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
