.class public final LX/0Ryl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02qn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Ryl;->$t:I

    iput-object p1, p0, LX/0Ryl;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/0Ryl;
    .locals 1

    new-instance v0, LX/0Ryl;

    invoke-direct {v0, p0, p1}, LX/0Ryl;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 93

    move-object/from16 v2, p0

    move-object/from16 v8, p1

    iget v0, v2, LX/0Ryl;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x57d3b6d2

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, 0x15c7f6a5

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, v2, LX/0Ryl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BXx;

    iget-object v1, v2, LX/0BXx;->A01:LX/0N5P;

    if-eqz v1, :cond_0

    iget-object v4, v1, LX/0N5P;->A01:Lcom/instagram/feed/media/QuestionResponseModelIntf;

    invoke-interface {v4}, Lcom/instagram/feed/media/QuestionResponseModelIntf;->C6L()Z

    invoke-interface {v4}, Lcom/instagram/feed/media/QuestionResponseModelIntf;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v4}, Lcom/instagram/feed/media/QuestionResponseModelIntf;->CWW()Lcom/instagram/reels/questionv2/model/QuestionMediaResponseModelIntf;

    move-result-object v8

    invoke-interface {v4}, Lcom/instagram/feed/media/QuestionResponseModelIntf;->CWX()LX/06oj;

    move-result-object v7

    invoke-interface {v4}, Lcom/instagram/feed/media/QuestionResponseModelIntf;->Cdl()Lcom/instagram/api/schemas/MusicResponseDictIntf;

    move-result-object v6

    invoke-interface {v4}, Lcom/instagram/feed/media/QuestionResponseModelIntf;->DB0()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v4}, Lcom/instagram/feed/media/QuestionResponseModelIntf;->DBE()LX/0C9N;

    move-result-object v5

    invoke-interface {v4}, Lcom/instagram/feed/media/QuestionResponseModelIntf;->DHa()Ljava/lang/Boolean;

    move-result-object v10

    invoke-interface {v4}, Lcom/instagram/feed/media/QuestionResponseModelIntf;->DM3()Ljava/lang/Boolean;

    move-result-object v11

    invoke-interface {v4}, Lcom/instagram/feed/media/QuestionResponseModelIntf;->Do1()I

    move-result v14

    invoke-interface {v4}, Lcom/instagram/feed/media/QuestionResponseModelIntf;->DsM()LX/02gl;

    move-result-object v9

    const/4 v15, 0x1

    new-instance v4, Lcom/instagram/feed/media/QuestionResponseModel;

    invoke-direct/range {v4 .. v15}, Lcom/instagram/feed/media/QuestionResponseModel;-><init>(LX/0C9N;Lcom/instagram/api/schemas/MusicResponseDictIntf;LX/06oj;Lcom/instagram/reels/questionv2/model/QuestionMediaResponseModelIntf;LX/02gl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;IZ)V

    iput-object v4, v1, LX/0N5P;->A01:Lcom/instagram/feed/media/QuestionResponseModelIntf;

    iget-object v1, v2, LX/0BXx;->A0D:LX/0Xhh;

    invoke-interface {v1}, LX/0Xhh;->GBP()V

    :cond_0
    const v1, 0x2d99229

    invoke-static {v1, v3}, LX/05Iy;->A0A(II)V

    const v1, -0x2671c41b

    :goto_0
    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_0
    const v0, -0x5b17ff9c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, -0x5f8bc11c

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v2

    const v1, 0x5bbe58b2

    invoke-static {v1, v2}, LX/05Iy;->A0A(II)V

    const v1, -0x5195005b

    goto :goto_0

    :pswitch_1
    const v0, 0x7049c633

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v8, LX/03M9;

    const v1, 0x5940a6d3

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v6

    const/4 v5, 0x0

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v8, LX/03M9;->A00:Ljava/lang/String;

    iget-object v4, v2, LX/0Ryl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GTx;

    invoke-static {v4}, LX/0222;->A0p(LX/0JoH;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v4}, LX/0GTx;->A01(LX/0GTx;)V

    iget-object v2, v4, LX/0GTx;->A00:LX/0GtD;

    if-nez v2, :cond_1

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v4, LX/0GTx;->A04:Ljava/util/List;

    invoke-virtual {v2, v1}, LX/0GtD;->A0H(Ljava/util/List;)V

    invoke-static {v4, v5}, LX/0GTx;->A04(LX/0GTx;Z)V

    sget-object v3, LX/06zu;->A01:LX/06zu;

    const-class v2, LX/03M9;

    iget-object v1, v4, LX/0GTx;->A03:LX/02qn;

    if-nez v1, :cond_2

    const-string v0, "accountFamilyFetchedEventListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v3, v1, v2}, LX/06zu;->A02(LX/02qn;Ljava/lang/Class;)V

    :cond_3
    const v1, 0x19c879b    # 5.7499934E-38f

    invoke-static {v1, v6}, LX/05Iy;->A0A(II)V

    const v1, 0x5b0a3211

    goto :goto_0

    :pswitch_2
    const v0, 0x13ab76db

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v8, LX/0Rny;

    const v1, -0x13c0d1b8

    invoke-static {v8, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v2, v2, LX/0Ryl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Gq8;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v1

    invoke-virtual {v1}, LX/00gi;->A1A()Z

    iget-object v1, v2, LX/0Gq8;->A05:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0C1y;

    iget-object v6, v8, LX/0Rny;->A00:LX/0NV4;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, v5, LX/0C1y;->A09:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_4
    iget-object v1, v5, LX/0C1y;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v1}, LX/0NV4;->A00(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v1

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    invoke-interface {v7, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v1, v5, LX/0C1y;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v1}, LX/0NV4;->A00(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v5, v1, v2}, LX/0C1y;->A1A(LX/0PNV;LX/02gl;)Ljava/util/Set;

    const v1, -0x2572bb01

    invoke-static {v1, v4}, LX/05Iy;->A0A(II)V

    const v1, 0x10b9f33c

    goto/16 :goto_0

    :cond_5
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/017L;

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NV4;

    iget-object v2, v1, LX/0NV4;->A06:Ljava/lang/String;

    iget-object v1, v6, LX/0NV4;->A06:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_1

    :pswitch_3
    const v0, -0x4f1557a9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v8, LX/0Rny;

    const v1, -0x2cfd2692

    invoke-static {v8, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v1, v2, LX/0Ryl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Gq5;

    invoke-static {v1}, LX/0Gq5;->A03(LX/0Gq5;)Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureMenuViewModel;

    move-result-object v2

    iget-object v1, v8, LX/0Rny;->A00:LX/0NV4;

    iput-object v1, v2, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureMenuViewModel;->A03:LX/0NV4;

    invoke-virtual {v2}, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A1C()V

    const v1, -0x16307aca

    invoke-static {v1, v3}, LX/05Iy;->A0A(II)V

    const v1, 0x334aaa61

    goto/16 :goto_0

    :pswitch_4
    const v0, 0x77b93ff1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v8, LX/0Rrk;

    const v1, 0x7ee442ef

    invoke-static {v8, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v4, v2, LX/0Ryl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0G1j;

    iget-boolean v1, v8, LX/0Rrk;->A04:Z

    iput-boolean v1, v4, LX/0G1j;->A03:Z

    iget-object v1, v8, LX/0Rrk;->A03:Ljava/util/List;

    iput-object v1, v4, LX/0G1j;->A02:Ljava/util/List;

    iget-object v3, v8, LX/0Rrk;->A01:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    if-eqz v3, :cond_7

    const v2, -0x74cb84d1

    const-string v1, "itas-android"

    invoke-interface {v3, v2, v1}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v1, LX/0DWW;

    invoke-direct {v1, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_2
    iput-object v1, v4, LX/0G1j;->A01:LX/0DWW;

    iget-object v1, v8, LX/0Rrk;->A00:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    iput-object v1, v4, LX/0G1j;->A00:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    const v1, -0x68bbabbf

    invoke-static {v1, v5}, LX/05Iy;->A0A(II)V

    const v1, -0x5fd0ac36    # -1.48508E-19f

    goto/16 :goto_0

    :cond_7
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_5
    const v0, -0x18098f80

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v8, LX/0Rrk;

    const v1, 0x7f7b8adb

    invoke-static {v8, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-boolean v10, v8, LX/0Rrk;->A04:Z

    iget-object v9, v8, LX/0Rrk;->A03:Ljava/util/List;

    iget-object v7, v8, LX/0Rrk;->A00:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    iget-object v5, v2, LX/0Ryl;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GDI;

    iget-object v1, v5, LX/0GDI;->A0C:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v1, v5, LX/0GDI;->A01:LX/0Fta;

    if-eqz v1, :cond_8

    iget-object v3, v1, LX/0Fta;->A04:Ljava/lang/String;

    if-nez v3, :cond_9

    :cond_8
    const-string v3, ""

    :cond_9
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v2, LX/03mX;->A01:LX/03mY;

    sget-object v1, LX/0IDT;->A00:LX/0IDT;

    invoke-static {v2, v1, v6}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v6

    const-string v1, "business/branded_content/resolve_bc_policy_violation/"

    iput-object v1, v6, LX/06x3;->A0I:Ljava/lang/String;

    const-string v1, "media_id"

    invoke-virtual {v6, v1, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_paid_partnership"

    invoke-virtual {v6, v1, v10}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    :try_start_0
    const-string v3, "sponsor_tags"

    sget-object v2, LX/0Bed;->A00:LX/0Bed;

    sget-object v1, LX/018G;->A00:LX/018G;

    invoke-virtual {v2, v1, v9}, LX/0Bed;->A06(Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v3, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "Unable to convert branded content tags to json"

    const-string v1, "Branded Content Edit error"

    invoke-static {v1, v2, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    :try_start_1
    const-string v3, "media_gating_info"

    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v2

    invoke-static {v2}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v1

    invoke-static {v1, v7}, LX/0VD0;->A01(LX/06s2;Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;)V

    invoke-static {v1, v2}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v3, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v3

    const-string v2, "Unable to convert gating info to json"

    const-string v1, "Branded content gating edit error"

    invoke-static {v1, v2, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    invoke-static {v6}, LX/0248;->A0L(LX/06x2;)LX/03nL;

    move-result-object v2

    const/16 v1, 0x8

    invoke-static {v5, v2, v1}, LX/0HOB;->A01(LX/07An;LX/02IZ;I)V

    const v1, 0x692688b5

    invoke-static {v1, v4}, LX/05Iy;->A0A(II)V

    const v1, 0x5a37e65c

    goto/16 :goto_0

    :pswitch_6
    const v0, 0x2c0e68fd

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, -0x67a0a3c8

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v2, v2, LX/0Ryl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0G51;

    iget-object v1, v2, LX/0G51;->A0B:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v3, LX/0BXA;

    invoke-direct {v3, v1, v2}, LX/0BXA;-><init>(Lcom/instagram/common/session/UserSession;LX/0Myb;)V

    sget-object v2, LX/0008;->A1P:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-virtual {v3, v1, v1, v2, v1}, LX/0BXA;->A01(Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;LX/07B9;Ljava/lang/Integer;Ljava/lang/String;)V

    const v1, 0x7bceafd6

    invoke-static {v1, v4}, LX/05Iy;->A0A(II)V

    const v1, -0x20267c56

    goto/16 :goto_0

    :pswitch_7
    const v0, -0x6f4c2baf

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, -0x5e435747

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v1, v2, LX/0Ryl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GUK;

    iget-object v2, v1, LX/0GUK;->A04:Lcom/instagram/business/ui/BusinessInfoSectionView;

    if-eqz v2, :cond_a

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/instagram/business/ui/BusinessInfoSectionView;->A04(Lcom/instagram/common/session/UserSession;)V

    :cond_a
    const v1, 0x58e97f4d

    invoke-static {v1, v3}, LX/05Iy;->A0A(II)V

    const v1, 0x68943b3c    # 5.6000234E24f

    goto/16 :goto_0

    :pswitch_8
    const v0, 0x56b1d15a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, -0x589f850d

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v1, v2, LX/0Ryl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GUR;

    iget-object v2, v1, LX/0GUR;->A03:Lcom/instagram/business/ui/BusinessInfoSectionView;

    if-nez v2, :cond_b

    const v1, -0x7fd0d25e

    :goto_5
    invoke-static {v1, v3}, LX/05Iy;->A0A(II)V

    const v1, -0xd8b9e2f

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/instagram/business/ui/BusinessInfoSectionView;->A04(Lcom/instagram/common/session/UserSession;)V

    const v1, 0x66fe4480

    goto :goto_5

    :pswitch_9
    const v0, 0xb1fd763

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, 0x428e58e2

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v1, v2, LX/0Ryl;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/business/fragment/InviteFollowersV2Fragment;

    iget-object v3, v1, Lcom/instagram/business/fragment/InviteFollowersV2Fragment;->A03:LX/0BXA;

    if-nez v3, :cond_c

    const-string v0, "onboardingChecklistNetworkHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-virtual {v3, v1, v1, v2, v1}, LX/0BXA;->A01(Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;LX/07B9;Ljava/lang/Integer;Ljava/lang/String;)V

    const v1, 0x12a8faf0

    invoke-static {v1, v4}, LX/05Iy;->A0A(II)V

    const v1, -0x9e524af

    goto/16 :goto_0

    :pswitch_a
    const v0, -0x5ca6e7d8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, -0x13f5f6bd

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v4, v2, LX/0Ryl;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/business/fragment/OnboardingCheckListFragment;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x810e61000150f3L

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_d

    const/4 v1, 0x1

    iput-boolean v1, v4, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A0A:Z

    :cond_d
    const v1, 0x14c849df

    invoke-static {v1, v5}, LX/05Iy;->A0A(II)V

    const v1, 0x2bd5fc58

    goto/16 :goto_0

    :pswitch_b
    const v0, -0x488a670f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v8, LX/0201;

    const v1, -0x63b1af06

    invoke-static {v8, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v2, v2, LX/0Ryl;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/business/fragment/OnboardingCheckListFragment;

    const/4 v1, 0x1

    iput-boolean v1, v2, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A0C:Z

    iget-object v4, v2, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A00:Landroid/os/Handler;

    if-nez v4, :cond_e

    const-string v0, "handler"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    new-instance v3, LX/0VAj;

    invoke-direct {v3, v8, v2}, LX/0VAj;-><init>(LX/0201;Lcom/instagram/business/fragment/OnboardingCheckListFragment;)V

    const-wide/16 v1, 0x12c

    invoke-virtual {v4, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const v1, 0x2714017a

    invoke-static {v1, v5}, LX/05Iy;->A0A(II)V

    const v1, -0x25871a14

    goto/16 :goto_0

    :pswitch_c
    const v0, 0x56723b2c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v8, LX/0RoA;

    const v1, -0x2dc72f73

    invoke-static {v8, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v6, v2, LX/0Ryl;->A00:Ljava/lang/Object;

    check-cast v6, LX/0C6i;

    iget-object v3, v8, LX/0RoA;->A00:LX/06oj;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    const v1, 0x3a339e68

    invoke-static {v3, v2, v1}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    iget-object v1, v6, LX/0C6i;->A08:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v4, :cond_f

    invoke-static {v7}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, LX/0C6i;->A08:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06oj;

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    if-ltz v3, :cond_f

    iget-object v1, v6, LX/0C6i;->A08:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {v6, v3}, LX/06Og;->A0N(I)V

    iget-object v1, v6, LX/0C6i;->A08:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v6, v3, v1}, LX/06Og;->A0P(II)V

    :cond_f
    const v1, 0xf300092

    invoke-static {v1, v5}, LX/05Iy;->A0A(II)V

    const v1, 0x4ee9f888

    goto/16 :goto_0

    :cond_10
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :pswitch_d
    const v0, 0x711fa0c7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v8, LX/0Rpk;

    const v1, 0x639945d6

    invoke-static {v8, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v6, v2, LX/0Ryl;->A00:Ljava/lang/Object;

    check-cast v6, LX/0C6i;

    iget-object v3, v8, LX/0Rpk;->A01:LX/06oj;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    const v1, 0x3a339e68

    invoke-static {v3, v2, v1}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    iget-object v1, v6, LX/0C6i;->A08:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_7
    if-ge v3, v4, :cond_11

    invoke-static {v7}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, LX/0C6i;->A08:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06oj;

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    if-ltz v3, :cond_11

    iget-object v1, v6, LX/0C6i;->A09:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CKC;

    if-eqz v2, :cond_11

    iget v1, v8, LX/0Rpk;->A00:I

    invoke-static {v2, v6, v1}, LX/0C6i;->A00(LX/0CKC;LX/0C6i;I)V

    :cond_11
    const v1, -0x344e0e8d    # -2.3323366E7f

    invoke-static {v1, v5}, LX/05Iy;->A0A(II)V

    const v1, 0x7a8ad1ea

    goto/16 :goto_0

    :cond_12
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :pswitch_e
    const v0, -0x59372e57

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v8, LX/0RoA;

    const v1, 0x1a73b136

    invoke-static {v8, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    iget-object v7, v2, LX/0Ryl;->A00:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/06oj;

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v2, v1, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v1, v8, LX/0RoA;->A00:LX/06oj;

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v1, v3, v2, v5}, LX/024Q;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_8

    :cond_13
    invoke-interface {v7, v5}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const v1, 0x636e92e9

    invoke-static {v1, v6}, LX/05Iy;->A0A(II)V

    const v1, 0x7b7368ef

    goto/16 :goto_0

    :pswitch_f
    const v0, -0x449ec517

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v8, LX/0Rpk;

    const v1, 0x3d4b5f5a

    invoke-static {v8, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v1, v2, LX/0Ryl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0k2t;

    iget-object v1, v1, LX/0k2t;->A02:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0C1J;

    iget-object v1, v8, LX/0Rpk;->A01:LX/06oj;

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v12, v1, LX/06ot;->AAF:Ljava/lang/String;

    iget v13, v8, LX/0Rpk;->A00:I

    iget-object v10, v6, LX/0C1J;->A05:LX/021X;

    invoke-interface {v10}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/0Rhg;

    if-eqz v1, :cond_17

    iget-object v1, v6, LX/0C1J;->A03:Ljava/util/List;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0NK5;

    iget-object v14, v9, LX/0NK5;->A03:Ljava/lang/String;

    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-boolean v7, v9, LX/0NK5;->A07:Z

    iget-object v4, v9, LX/0NK5;->A05:Ljava/lang/String;

    iget-object v3, v9, LX/0NK5;->A06:Ljava/lang/String;

    iget-object v2, v9, LX/0NK5;->A01:Ljava/lang/Integer;

    iget-object v1, v9, LX/0NK5;->A04:Ljava/lang/String;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v9, LX/0NK5;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v14, v9, LX/0NK5;->A03:Ljava/lang/String;

    iput-boolean v7, v9, LX/0NK5;->A07:Z

    iput-object v8, v9, LX/0NK5;->A02:Ljava/lang/Integer;

    iput-object v4, v9, LX/0NK5;->A05:Ljava/lang/String;

    iput-object v8, v9, LX/0NK5;->A00:Ljava/lang/Integer;

    iput-object v3, v9, LX/0NK5;->A06:Ljava/lang/String;

    iput-object v2, v9, LX/0NK5;->A01:Ljava/lang/Integer;

    iput-object v1, v9, LX/0NK5;->A04:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_14
    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_15
    const/4 v2, 0x3

    new-instance v1, LX/0Vjc;

    invoke-direct {v1, v2}, LX/0Vjc;-><init>(I)V

    invoke-static {v11, v1}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v6, LX/0C1J;->A03:Ljava/util/List;

    invoke-interface {v10}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, LX/0Rhg;

    if-eqz v1, :cond_18

    check-cast v3, LX/0Rhg;

    :goto_a
    const/4 v2, 0x0

    if-eqz v3, :cond_16

    iget-boolean v1, v3, LX/0Rhg;->A01:Z

    invoke-static {v1, v2}, LX/0248;->A1Z(IZ)Z

    move-result v2

    :cond_16
    invoke-static {v6, v2}, LX/0C1J;->A01(LX/0C1J;Z)V

    :cond_17
    const v1, -0x43582886

    invoke-static {v1, v5}, LX/05Iy;->A0A(II)V

    const v1, 0x31fd5c44

    goto/16 :goto_0

    :cond_18
    const/4 v3, 0x0

    goto :goto_a

    :pswitch_10
    const v0, 0x250c338c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v8, LX/02tY;

    const v1, 0x5b07cc08

    invoke-static {v8, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v1, v8, LX/02tY;->A01:Ljava/lang/String;

    if-nez v1, :cond_19

    iget-object v1, v8, LX/02tY;->A00:Ljava/lang/String;

    if-nez v1, :cond_19

    iget-object v1, v2, LX/0Ryl;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/challenge/activity/ChallengeActivity;

    invoke-virtual {v1}, Lcom/instagram/challenge/activity/ChallengeActivity;->finish()V

    :cond_19
    const v1, 0x2379362e

    invoke-static {v1, v3}, LX/05Iy;->A0A(II)V

    const v1, 0x6d6b7b7a

    goto/16 :goto_0

    :pswitch_11
    const v0, -0x3a2c407e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, -0x6334efa5

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, v2, LX/0Ryl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0K6i;

    invoke-static {v2}, LX/0K6i;->A00(LX/0K6i;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0GLI;->A0T(Ljava/util/Collection;)V

    const v1, -0x512473ad

    invoke-static {v1, v3}, LX/05Iy;->A0A(II)V

    const v1, -0x5f8d736c

    goto/16 :goto_0

    :pswitch_12
    const v0, -0x6cb41639

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v8, LX/02hM;

    const v1, -0x2ab313c1

    invoke-static {v8, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-boolean v1, v8, LX/02hM;->A00:Z

    if-eqz v1, :cond_1a

    iget-object v4, v2, LX/0Ryl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Sc6;

    iget-object v1, v4, LX/0Sc6;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v3

    const-class v2, LX/02hM;

    iget-object v1, v4, LX/0Sc6;->A00:LX/02qn;

    invoke-virtual {v3, v1, v2}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const v1, 0x6dc7f16f

    invoke-static {v1}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/01uq;

    move-result-object v2

    const/16 v1, 0x11

    invoke-static {v4, v2, v1}, LX/0BO4;->A04(Ljava/lang/Object;LX/1aA8;I)V

    :cond_1a
    const v1, -0x21b7bb2d

    invoke-static {v1, v5}, LX/05Iy;->A0A(II)V

    const v1, 0x1d3df07d

    goto/16 :goto_0

    :pswitch_13
    const v0, -0x4b0ae4d1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, 0x3d8c8e02

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v3, v2, LX/0Ryl;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f132298

    invoke-static {v2, v3, v1}, LX/0233;->A0z(Landroid/content/Context;Landroidx/fragment/app/Fragment;I)V

    :cond_1b
    const v1, -0x4f0246ce

    invoke-static {v1, v4}, LX/05Iy;->A0A(II)V

    const v1, -0x102a9aa6

    goto/16 :goto_0

    :pswitch_14
    const v0, -0x4256534

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, 0x5106e0dc

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v3, v2, LX/0Ryl;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f134deb

    invoke-static {v2, v3, v1}, LX/0233;->A0z(Landroid/content/Context;Landroidx/fragment/app/Fragment;I)V

    :cond_1c
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v2

    const v1, 0x7f0b0ead

    invoke-virtual {v2, v1}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v2

    const-string v1, "null cannot be cast to non-null type com.instagram.discoverpeople.fragment.ExplorePeopleFragment"

    invoke-static {v2, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0GMB;

    invoke-virtual {v2}, LX/0GMB;->A0R()V

    const v1, -0x453bfbcc

    invoke-static {v1, v4}, LX/05Iy;->A0A(II)V

    const v1, -0x7d9f7940

    goto/16 :goto_0

    :pswitch_15
    const v0, -0x4dfce08c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, 0x334e2584

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v3, v2, LX/0Ryl;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f132298

    invoke-static {v2, v3, v1}, LX/0233;->A0z(Landroid/content/Context;Landroidx/fragment/app/Fragment;I)V

    :cond_1d
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v2

    const v1, 0x7f0b0ead

    invoke-virtual {v2, v1}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v2

    const-string v1, "null cannot be cast to non-null type com.instagram.discoverpeople.fragment.ExplorePeopleFragment"

    invoke-static {v2, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0GMB;

    invoke-virtual {v2}, LX/0GMB;->A0R()V

    const v1, -0x428cd350

    invoke-static {v1, v4}, LX/05Iy;->A0A(II)V

    const v1, 0x49e0bd33

    goto/16 :goto_0

    :pswitch_16
    const v0, -0x7fdf2e00

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v8, LX/0Rmv;

    const v1, -0x1ebf5b4d

    invoke-static {v8, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v1, v2, LX/0Ryl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GEE;

    invoke-virtual {v1}, LX/0GEE;->A02()V

    sget-object v4, LX/06zu;->A01:LX/06zu;

    iget-object v3, v8, LX/0Rmv;->A01:Ljava/lang/String;

    iget-object v1, v8, LX/0Rmv;->A00:Ljava/lang/Integer;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0Rmu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Rmu;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/0Rmu;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, LX/06zu;->A00(LX/0PSr;)V

    const v1, 0x5cd9748b

    invoke-static {v1, v5}, LX/05Iy;->A0A(II)V

    const v1, -0x25685b2f

    goto/16 :goto_0

    :pswitch_17
    const v0, 0x4f4c4627

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, 0x300d74ad

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v1, v2, LX/0Ryl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GEE;

    invoke-virtual {v1}, LX/0GEE;->A02()V

    const v1, 0x22610e7a

    invoke-static {v1, v3}, LX/05Iy;->A0A(II)V

    const v1, -0x6f8df803

    goto/16 :goto_0

    :pswitch_18
    const v0, -0x6d935623

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v8, LX/0Rmi;

    const v1, -0xe20368b

    invoke-static {v8, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v4, v2, LX/0Ryl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JLd;

    iget-boolean v2, v4, LX/0JLd;->A02:Z

    if-eqz v2, :cond_1e

    iget-boolean v1, v8, LX/0Rmi;->A00:Z

    if-eq v2, v1, :cond_1e

    invoke-static {v4}, LX/0248;->A0T(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v3

    const v1, 0x7f13267f

    invoke-virtual {v3, v1}, LX/0T94;->A0A(I)V

    const v1, 0x7f13267d

    invoke-virtual {v3, v1}, LX/0T94;->A09(I)V

    const v2, 0x7f13267e

    const/16 v1, 0x24

    invoke-static {v3, v4, v1, v2}, LX/0Qop;->A02(LX/0T94;Ljava/lang/Object;II)V

    sget-object v1, LX/0QnH;->A00:LX/0QnH;

    invoke-static {v1, v3}, LX/024Q;->A0w(Landroid/content/DialogInterface$OnClickListener;LX/0T94;)V

    :cond_1e
    const v1, 0x2038b088

    invoke-static {v1, v5}, LX/05Iy;->A0A(II)V

    const v1, 0x7fa629a9

    goto/16 :goto_0

    :pswitch_19
    const v0, -0x495fbcb5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v8, LX/0Rmj;

    const v1, -0xe8bb8e2

    invoke-static {v8, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v4, v2, LX/0Ryl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0G0B;

    iget-object v3, v4, LX/0G0B;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-nez v3, :cond_1f

    const-string v0, "qplLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1f
    const v2, 0xc1c1790

    const-string v1, "HELP_SHEET_CLICK"

    invoke-interface {v3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v1, v8, LX/0Rmj;->A00:Ljava/lang/Integer;

    iput-object v1, v4, LX/0G0B;->A0D:Ljava/lang/Integer;

    const v1, 0x69d01af4

    invoke-static {v1, v5}, LX/05Iy;->A0A(II)V

    const v1, -0x1c47fb26

    goto/16 :goto_0

    :pswitch_1a
    const v0, -0x4957df2

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, 0x3b917761

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v4, v2, LX/0Ryl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GL9;

    iget-object v1, v4, LX/0GL9;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_20

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {v1}, LX/0248;->A0t(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-boolean v1, v4, LX/0GL9;->A06:Z

    if-eqz v1, :cond_22

    iget-object v1, v4, LX/0GL9;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_21

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v1}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_22
    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3, v2}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    iput-object v3, v4, LX/0GL9;->A05:Ljava/util/List;

    iget-object v2, v4, LX/0GL9;->A03:LX/0Btg;

    if-eqz v2, :cond_23

    iget-object v1, v2, LX/0Btg;->A08:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const v1, 0xce0085b

    invoke-static {v2, v1}, LX/08Dt;->A00(Landroid/widget/BaseAdapter;I)V

    :cond_23
    const v1, -0x4d0b1fe3

    invoke-static {v1, v5}, LX/05Iy;->A0A(II)V

    const v1, -0x193be7a1

    goto/16 :goto_0

    :pswitch_1b
    const v0, -0x49ec6dc2

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v8, LX/0RpA;

    const v1, 0x7d72cd7

    invoke-static {v8, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v1, v2, LX/0Ryl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0eJH;

    invoke-static {v1}, LX/0eJH;->A01(LX/0eJH;)LX/0eRU;

    move-result-object v1

    iget-object v2, v1, LX/0eRU;->A02:LX/0iTq;

    iget-object v1, v8, LX/0RpA;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0iTq;->A00(Ljava/lang/String;)V

    const v1, -0x278aa6e7

    invoke-static {v1, v3}, LX/05Iy;->A0A(II)V

    const v1, 0x42b2b7a0

    goto/16 :goto_0

    :pswitch_1c
    const v0, 0x455fc06e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v8, LX/0Rna;

    const v1, -0x29ba126d

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v3, 0x0

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/0Ryl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JSU;

    iget-object v1, v4, LX/0JSU;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v3}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v3, v8, LX/0Rna;->A01:Ljava/lang/String;

    iget-boolean v2, v4, LX/0JSU;->A02:Z

    const/4 v1, 0x0

    invoke-static {v4, v3, v1, v2}, LX/0JSU;->A02(LX/0JSU;Ljava/lang/String;Ljava/lang/String;Z)V

    const v1, 0x7753dd78

    invoke-static {v1, v5}, LX/05Iy;->A0A(II)V

    const v1, -0x7e1b023f

    goto/16 :goto_0

    :pswitch_1d
    const v0, -0x173b834a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v8, LX/0Rmk;

    const v1, -0x5fc01fde

    invoke-static {v8, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v3, v2, LX/0Ryl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JSU;

    iget-object v2, v3, LX/0JSU;->A07:Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v2, v3, LX/0JSU;->A06:Landroidx/compose/runtime/MutableState;

    iget-object v1, v8, LX/0Rmk;->A00:Ljava/lang/String;

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const v1, -0x5cf4ca89

    invoke-static {v1, v4}, LX/05Iy;->A0A(II)V

    const v1, 0x219fe3d6

    goto/16 :goto_0

    :pswitch_1e
    const v0, 0xb206867

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, 0x288a9c54

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v3, v2, LX/0Ryl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JSU;

    iget-object v2, v3, LX/0JSU;->A07:Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    invoke-static {v3}, LX/0JSU;->A00(LX/0JSU;)V

    const v1, 0x26334bc9

    invoke-static {v1, v4}, LX/05Iy;->A0A(II)V

    const v1, -0x7fa5f52

    goto/16 :goto_0

    :pswitch_1f
    const v0, 0x1d6cdd47

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, -0x75220c59

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v6, v2, LX/0Ryl;->A00:Ljava/lang/Object;

    check-cast v6, LX/0G50;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-static {v6}, LX/0G50;->A01(LX/0G50;)Z

    move-result v1

    if-nez v1, :cond_25

    sget-object v1, LX/0BVs;->A04:LX/0BVT;

    invoke-virtual {v1}, LX/0BVT;->A01()LX/0BVs;

    iget-object v4, v6, LX/0G50;->A06:Lcom/instagram/fx/access/sso/FxSsoViewModel;

    if-eqz v4, :cond_25

    invoke-static {v4}, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A00(Lcom/instagram/fx/access/sso/FxSsoViewModel;)LX/00ju;

    move-result-object v1

    invoke-virtual {v1}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v2, v6, LX/0G50;->A02:Landroid/widget/TextSwitcher;

    if-eqz v2, :cond_24

    if-eqz v3, :cond_24

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_24

    invoke-virtual {v2, v3}, Landroid/widget/TextSwitcher;->setCurrentText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x1

    iput-boolean v1, v6, LX/0G50;->A0A:Z

    :cond_24
    invoke-static {v4}, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A00(Lcom/instagram/fx/access/sso/FxSsoViewModel;)LX/00ju;

    move-result-object v2

    const/16 v1, 0x11

    invoke-static {v6, v2, v1}, LX/0Qug;->A00(LX/000X;LX/00ju;I)V

    iget-object v1, v4, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A02:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00ju;

    const/16 v1, 0x12

    invoke-static {v6, v2, v1}, LX/0Qug;->A00(LX/000X;LX/00ju;I)V

    :cond_25
    const v1, -0x3d04b887

    invoke-static {v1, v5}, LX/05Iy;->A0A(II)V

    const v1, 0x4e624e1d    # 9.491925E8f

    goto/16 :goto_0

    :pswitch_20
    const v0, 0x2ca4a99b    # 4.6799903E-12f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, 0xeef6145

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v6

    iget-object v5, v2, LX/0Ryl;->A00:Ljava/lang/Object;

    check-cast v5, LX/0G50;

    invoke-static {v5}, LX/0G50;->A01(LX/0G50;)Z

    move-result v1

    if-eqz v1, :cond_26

    const v1, -0x6336a544

    :goto_b
    invoke-static {v1, v6}, LX/05Iy;->A0A(II)V

    const v1, 0xa898086

    goto/16 :goto_0

    :cond_26
    iget-object v4, v5, LX/0G50;->A05:LX/02qj;

    if-nez v4, :cond_27

    invoke-static {}, LX/0222;->A19()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_27
    sget-object v2, LX/07Eg;->A03:LX/07Eg;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/07Eg;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v5, LX/0G50;->A04:LX/02jv;

    if-nez v2, :cond_28

    const-string v0, "instagramPhoneIdPublicStore"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_28
    sget-object v1, LX/02ka;->A0W:LX/02ka;

    invoke-virtual {v2, v1}, LX/02jv;->A04(LX/02ka;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v3, v1}, LX/0QVc;->A02(LX/02qj;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v2

    new-instance v1, LX/0HMC;

    invoke-direct {v1, v5}, LX/0HMC;-><init>(LX/0G50;)V

    invoke-virtual {v2, v1}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v5, v2}, LX/07An;->schedule(LX/0aa8;)V

    const v1, -0x3e68f129

    goto :goto_b

    :pswitch_21
    const v0, -0x369657d4    # -957058.75f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v8, LX/0Rmw;

    const v1, -0x3e4495cc

    invoke-static {v8, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, v2, LX/0Ryl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GE9;

    iget-object v1, v8, LX/0Rmw;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/0GE9;->A0E:Ljava/lang/String;

    iget-object v1, v8, LX/0Rmw;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/0GE9;->A0F:Ljava/lang/String;

    const v1, 0x560bcc4b

    invoke-static {v1, v3}, LX/05Iy;->A0A(II)V

    const v1, -0x51b3607c

    goto/16 :goto_0

    :pswitch_22
    const v0, -0x581b502f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, 0x42f7d4d5

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v5, v2, LX/0Ryl;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GE9;

    iget-boolean v1, v5, LX/0GE9;->A0L:Z

    if-nez v1, :cond_29

    iget-boolean v1, v5, LX/0GE9;->A0I:Z

    if-eqz v1, :cond_29

    iget-boolean v1, v5, LX/0GE9;->A0J:Z

    if-eqz v1, :cond_29

    sget-object v3, LX/06zu;->A01:LX/06zu;

    const-class v2, LX/0RnO;

    iget-object v1, v5, LX/0GE9;->A0U:LX/02qn;

    invoke-virtual {v3, v1, v2}, LX/06zu;->A01(LX/02qn;Ljava/lang/Class;)V

    :cond_29
    iget-object v3, v5, LX/0GE9;->A08:LX/0M4R;

    const/4 v1, 0x0

    if-nez v3, :cond_2a

    const-string v0, "setupAutocompleteHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2a
    iget-object v9, v5, LX/0GE9;->A06:LX/02qj;

    if-nez v9, :cond_2b

    invoke-static {}, LX/0222;->A19()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_55

    iget-object v6, v3, LX/0M4R;->A00:LX/0Q7d;

    invoke-static {v5}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v2

    new-instance v10, LX/02eH;

    invoke-direct {v10, v7, v2}, LX/02eH;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    invoke-virtual {v5}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v8

    const/4 v2, 0x2

    new-instance v11, LX/0Thr;

    invoke-direct {v11, v3, v2}, LX/0Thr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v6 .. v11}, LX/0Q7d;->A00(Landroid/content/Context;LX/0C6e;LX/02qj;LX/0Myb;LX/0Xqk;)V

    iget-object v2, v5, LX/0GE9;->A07:Lcom/instagram/fx/access/sso/FxSsoViewModel;

    if-eqz v2, :cond_2e

    invoke-static {v2}, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A00(Lcom/instagram/fx/access/sso/FxSsoViewModel;)LX/00ju;

    move-result-object v2

    if-eqz v2, :cond_2e

    invoke-virtual {v2}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_2e

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_2e

    iget-object v2, v5, LX/0GE9;->A07:Lcom/instagram/fx/access/sso/FxSsoViewModel;

    if-eqz v2, :cond_2c

    invoke-static {v2}, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A00(Lcom/instagram/fx/access/sso/FxSsoViewModel;)LX/00ju;

    move-result-object v2

    if-eqz v2, :cond_2c

    invoke-virtual {v2}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_2c
    invoke-static {v5, v1}, LX/0GE9;->A02(LX/0GE9;Ljava/lang/String;)V

    :cond_2d
    :goto_c
    const v1, 0x4118a29

    invoke-static {v1, v4}, LX/05Iy;->A0A(II)V

    const v1, 0x541b9bd1

    goto/16 :goto_0

    :cond_2e
    iget-object v3, v5, LX/0GE9;->A0A:LX/0KT6;

    if-eqz v3, :cond_2d

    sget-object v2, LX/0L6I;->A0X:LX/0L6I;

    iget-object v1, v5, LX/0GE9;->A04:Landroid/widget/TextView;

    invoke-virtual {v3, v1, v5, v2}, LX/0KT6;->A09(Landroid/widget/TextView;LX/07An;LX/0L6I;)V

    goto :goto_c

    :pswitch_23
    const v0, 0x66fb8dc6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v8, LX/0RnO;

    const v1, -0x79712c74

    invoke-static {v8, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    sget-object v1, LX/0BVs;->A04:LX/0BVT;

    invoke-virtual {v1}, LX/0BVT;->A01()LX/0BVs;

    move-result-object v3

    iget-object v4, v2, LX/0Ryl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GE9;

    iget-object v1, v4, LX/0GE9;->A06:LX/02qj;

    if-nez v1, :cond_2f

    invoke-static {}, LX/0222;->A19()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-virtual {v3, v1}, LX/0BVs;->A03(LX/07Dc;)Z

    move-result v3

    iget-object v2, v4, LX/0GE9;->A0D:Ljava/lang/String;

    iget-object v1, v8, LX/0RnO;->A00:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_30

    if-eqz v3, :cond_30

    const/4 v1, 0x1

    invoke-static {v4, v1}, LX/0GE9;->A04(LX/0GE9;Z)V

    :cond_30
    const v1, 0x2be7a740

    invoke-static {v1, v5}, LX/05Iy;->A0A(II)V

    const v1, -0x3c24b984

    goto/16 :goto_0

    :pswitch_24
    const v0, -0x1bfe134f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v8, LX/0Rmu;

    const v1, 0x48f57816

    invoke-static {v8, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v3, v2, LX/0Ryl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GG7;

    iget-object v2, v8, LX/0Rmu;->A01:Ljava/lang/String;

    iget-object v1, v8, LX/0Rmu;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v1}, LX/0GG7;->HiU(Ljava/lang/String;Ljava/lang/Integer;)V

    const v1, -0x68c0fe02

    invoke-static {v1, v4}, LX/05Iy;->A0A(II)V

    const v1, 0x56a58db3

    goto/16 :goto_0

    :pswitch_25
    const v0, 0x7c4892bb

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v8, LX/0Rmu;

    const v1, 0x1d6e7148

    invoke-static {v8, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v3, v2, LX/0Ryl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GFW;

    iget-object v2, v8, LX/0Rmu;->A01:Ljava/lang/String;

    iget-object v1, v8, LX/0Rmu;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v1}, LX/0GFW;->HiU(Ljava/lang/String;Ljava/lang/Integer;)V

    const v1, -0x4b3810b

    invoke-static {v1, v4}, LX/05Iy;->A0A(II)V

    const v1, -0x2650a226

    goto/16 :goto_0

    :pswitch_26
    const v0, 0x4ac33dff    # 6397695.5f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v8, LX/0Rmu;

    const v1, 0x76f11fb

    invoke-static {v8, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v3, v2, LX/0Ryl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GF9;

    iget-object v2, v8, LX/0Rmu;->A01:Ljava/lang/String;

    iget-object v1, v8, LX/0Rmu;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v1}, LX/0GF9;->HiU(Ljava/lang/String;Ljava/lang/Integer;)V

    const v1, -0x5b4618c4

    invoke-static {v1, v4}, LX/05Iy;->A0A(II)V

    const v1, -0x2d5aa964

    goto/16 :goto_0

    :pswitch_27
    const v0, -0x2ebd5b6c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, 0xa7ba475

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v6

    iget-object v7, v2, LX/0Ryl;->A00:Ljava/lang/Object;

    check-cast v7, LX/0N5p;

    iget-object v2, v7, LX/0N5p;->A05:Lcom/instagram/fx/access/sso/FxSsoViewModel;

    if-eqz v2, :cond_32

    invoke-static {v2}, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A00(Lcom/instagram/fx/access/sso/FxSsoViewModel;)LX/00ju;

    move-result-object v1

    if-eqz v1, :cond_32

    invoke-virtual {v1}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_32

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_32

    invoke-static {v2}, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A00(Lcom/instagram/fx/access/sso/FxSsoViewModel;)LX/00ju;

    move-result-object v1

    invoke-virtual {v1}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v1, v7, LX/0N5p;->A00:Landroid/widget/TextView;

    if-eqz v1, :cond_31

    if-eqz v2, :cond_31

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_31
    :goto_d
    const v1, -0x2b227263

    invoke-static {v1, v6}, LX/05Iy;->A0A(II)V

    const v1, -0x6fa922be

    goto/16 :goto_0

    :cond_32
    iget-object v5, v7, LX/0N5p;->A00:Landroid/widget/TextView;

    if-eqz v5, :cond_31

    iget-object v4, v7, LX/0N5p;->A06:LX/0GFD;

    if-eqz v4, :cond_31

    iget-object v1, v7, LX/0N5p;->A04:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v1, :cond_31

    iget-object v3, v7, LX/0N5p;->A09:LX/0KT6;

    if-eqz v3, :cond_31

    iget-object v2, v7, LX/0N5p;->A01:LX/07An;

    invoke-virtual {v4}, LX/0GFD;->DVv()LX/0L6I;

    move-result-object v1

    invoke-virtual {v3, v5, v2, v1}, LX/0KT6;->A09(Landroid/widget/TextView;LX/07An;LX/0L6I;)V

    goto :goto_d

    :pswitch_28
    const v0, 0xbbade4b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v8, LX/0eAJ;

    const v1, 0x43de70c

    invoke-static {v8, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v4, v8, LX/0eAJ;->A01:Ljava/lang/String;

    if-eqz v4, :cond_34

    iget-object v1, v2, LX/0Ryl;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    iget-object v3, v1, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0K:LX/021X;

    :cond_33
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/Set;

    invoke-static {v4, v1}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    :cond_34
    const v1, -0x6a166840

    invoke-static {v1, v5}, LX/05Iy;->A0A(II)V

    const v1, -0x654374d2

    goto/16 :goto_0

    :pswitch_29
    const v0, -0x18a0d297

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v8, LX/06VZ;

    const v1, 0x1f803042

    invoke-static {v8, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    sget-object v3, LX/06zu;->A01:LX/06zu;

    iget-object v1, v2, LX/0Ryl;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v8, v1, v2}, LX/06VZ;->A00(Landroid/app/Activity;Landroid/content/Context;)LX/03sF;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/06zu;->A00(LX/0PSr;)V

    const v1, 0x3e8e2077

    invoke-static {v1, v4}, LX/05Iy;->A0A(II)V

    const v1, -0x3c04c9fb

    goto/16 :goto_0

    :pswitch_2a
    const v0, -0x1aac0a40

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, 0x51abb140

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v1, v2, LX/0Ryl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Q5g;

    invoke-virtual {v1}, LX/0Q5g;->A00()V

    const v1, 0x2e19f351

    invoke-static {v1, v3}, LX/05Iy;->A0A(II)V

    const v1, -0x6b16e183

    goto/16 :goto_0

    :pswitch_2b
    const v0, -0x314424b7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v8, LX/0Roo;

    const v1, 0x735914c8

    invoke-static {v8, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v5, v2, LX/0Ryl;->A00:Ljava/lang/Object;

    check-cast v5, LX/0JST;

    iget-boolean v3, v8, LX/0Roo;->A00:Z

    sget-object v1, LX/0JST;->A0D:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-virtual {v1}, LX/00lb;->A04()LX/00la;

    move-result-object v2

    sget-object v1, LX/00la;->A02:LX/00la;

    invoke-virtual {v2, v1}, LX/00la;->A00(LX/00la;)Z

    move-result v1

    if-eqz v1, :cond_35

    if-nez v3, :cond_36

    iget-boolean v1, v5, LX/0JST;->A02:Z

    if-nez v1, :cond_36

    iget-object v1, v5, LX/0JST;->A08:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x810c2600054532L

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_36

    :cond_35
    :goto_e
    const v1, 0x4637e004

    invoke-static {v1, v4}, LX/05Iy;->A0A(II)V

    const v1, 0x1537e77

    goto/16 :goto_0

    :cond_36
    const/4 v1, 0x1

    invoke-static {v5, v1}, LX/0JST;->A01(LX/0JST;I)V

    goto :goto_e

    :pswitch_2c
    const v0, 0x41fde422

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, -0x7e8f4ffb

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v1, v2, LX/0Ryl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GLG;

    invoke-static {v1}, LX/0GLG;->A01(LX/0GLG;)V

    const v1, 0xc4f08ad

    invoke-static {v1, v3}, LX/05Iy;->A0A(II)V

    const v1, 0x56cac6b6

    goto/16 :goto_0

    :pswitch_2d
    const v0, 0x5dc28fb8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, 0x14dcf182

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v1, v2, LX/0Ryl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GGF;

    invoke-static {v1}, LX/0233;->A0c(LX/0GGF;)LX/0ByF;

    move-result-object v4

    iget-object v3, v4, LX/0ByF;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v3, :cond_37

    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f0812e0

    invoke-static {v2, v3, v1}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    const v1, 0x7f138b93

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_37
    const/4 v1, 0x0

    iput-object v1, v4, LX/0ByF;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v1, 0x5a945232

    invoke-static {v1, v5}, LX/05Iy;->A0A(II)V

    const v1, -0x4eec5e5

    goto/16 :goto_0

    :pswitch_2e
    const v0, -0xd43c1f5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v8, LX/0Rrk;

    const v1, 0x739e42bf

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v2, LX/0Ryl;->A00:Ljava/lang/Object;

    check-cast v6, LX/0GOe;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-nez v1, :cond_38

    const v1, 0x28dd5bb7

    :goto_f
    invoke-static {v1, v5}, LX/05Iy;->A0A(II)V

    const v1, 0x465ca5ee

    goto/16 :goto_0

    :cond_38
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v6, LX/0GOe;->A05:Ljava/util/ArrayList;

    iget-object v2, v8, LX/0Rrk;->A03:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_39

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v6, LX/0GOe;->A05:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_39
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v6, LX/0GOe;->A05:Ljava/util/ArrayList;

    iget-object v2, v6, LX/0GOe;->A01:Landroid/widget/TextView;

    if-eqz v2, :cond_3b

    const v1, 0x7f134d1f

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_11

    :cond_3a
    iget-object v4, v6, LX/0GOe;->A01:Landroid/widget/TextView;

    if-eqz v4, :cond_3b

    iget-object v3, v6, LX/0GOe;->A05:Ljava/util/ArrayList;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1, v1, v3, v7}, LX/0QiU;->A00(Landroid/content/Context;LX/0L5d;Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3b
    :goto_11
    invoke-static {v6}, LX/0GOe;->A03(LX/0GOe;)V

    const v1, 0x31d20bf1

    goto :goto_f

    :pswitch_2f
    const v0, 0x5fe81c13

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v8, LX/0QGG;

    const v1, 0x13a81238

    invoke-static {v8, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v3, v2, LX/0Ryl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GUZ;

    iget-object v1, v8, LX/0QGG;->A00:Lcom/instagram/model/reels/ReelItem;

    iget-object v2, v1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v2, :cond_3c

    iget-object v1, v3, LX/0GUZ;->A04:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0By6;

    invoke-virtual {v1, v2}, LX/0By6;->A1A(LX/06oj;)V

    :cond_3c
    const v1, -0x268282ed

    invoke-static {v1, v4}, LX/05Iy;->A0A(II)V

    const v1, -0x69589400

    goto/16 :goto_0

    :pswitch_30
    const v0, 0x4d9877b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v8, LX/0RoA;

    const v1, -0x1e2bbc4

    invoke-static {v8, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v1, v2, LX/0Ryl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GUZ;

    iget-object v1, v1, LX/0GUZ;->A04:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0By6;

    iget-object v1, v8, LX/0RoA;->A00:LX/06oj;

    invoke-virtual {v2, v1}, LX/0By6;->A1A(LX/06oj;)V

    const v1, 0x19385f

    invoke-static {v1, v3}, LX/05Iy;->A0A(II)V

    const v1, -0xb10e0e0

    goto/16 :goto_0

    :pswitch_31
    const v0, -0x44683eea

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v8, LX/00B7;

    const v1, -0x1457474

    invoke-static {v8, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v3, v8, LX/00B7;->A05:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v3, v1, :cond_3d

    iget-object v3, v2, LX/0Ryl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GUZ;

    iget-object v1, v8, LX/00B7;->A02:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_3d

    iget-object v2, v1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v2, :cond_3d

    iget-object v1, v3, LX/0GUZ;->A04:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0By6;

    invoke-virtual {v1, v2}, LX/0By6;->A1A(LX/06oj;)V

    :cond_3d
    const v1, 0x648fdd93

    invoke-static {v1, v4}, LX/05Iy;->A0A(II)V

    const v1, -0x6ebfb255

    goto/16 :goto_0

    :pswitch_32
    const v0, -0x609cdd47

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, 0x2ad49948

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v1, v2, LX/0Ryl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GXA;

    iget-object v2, v1, LX/0GXA;->A01:Ljava/lang/String;

    if-eqz v2, :cond_3e

    iget-object v1, v1, LX/0GXA;->A08:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C0y;

    invoke-virtual {v1, v2}, LX/0C0y;->A1D(Ljava/lang/String;)V

    :cond_3e
    const v1, -0x3d1680a2

    invoke-static {v1, v3}, LX/05Iy;->A0A(II)V

    const v1, -0x2b845a20

    goto/16 :goto_0

    :pswitch_33
    const v0, 0x43838983

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, -0x6f5b258f

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, v2, LX/0Ryl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GVu;

    iget-object v1, v2, LX/0GVu;->A01:LX/03ZE;

    const/4 v7, 0x0

    if-eqz v1, :cond_40

    iget-object v1, v1, LX/03ZE;->A00:Ljava/lang/String;

    if-eqz v1, :cond_40

    new-instance v6, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v6, v1, v7}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v2, LX/0GVu;->A00:LX/04np;

    if-nez v1, :cond_3f

    const-string v0, "igEventBus"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3f
    sget-object v5, LX/07JG;->A0J:LX/07JG;

    const/4 v10, 0x1

    new-instance v4, LX/006U;

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v4 .. v10}, LX/006U;-><init>(LX/07JG;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    invoke-virtual {v1, v4}, LX/04np;->A01(LX/0PSs;)V

    :cond_40
    const v1, -0x65a3a82e

    invoke-static {v1, v3}, LX/05Iy;->A0A(II)V

    const v1, -0x4a09a47a

    goto/16 :goto_0

    :pswitch_34
    const v0, -0x1d5423c1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v8, LX/0RoN;

    const v1, 0xe3a22ad

    invoke-static {v8, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v4, v2, LX/0Ryl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GVu;

    iget-object v3, v4, LX/0GVu;->A01:LX/03ZE;

    if-eqz v3, :cond_41

    iget-object v2, v8, LX/0RoN;->A00:Ljava/lang/String;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v3, v1, v2}, LX/0GVu;->A02(LX/03ZE;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_41
    const v1, 0x5d1fc86

    invoke-static {v1, v5}, LX/05Iy;->A0A(II)V

    const v1, -0x6c7027f3

    goto/16 :goto_0

    :pswitch_35
    const v0, 0x4a5f31a5    # 3656809.2f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v8, LX/0RoO;

    const v1, 0x779e81c4

    invoke-static {v8, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v7

    iget-object v6, v2, LX/0Ryl;->A00:Ljava/lang/Object;

    check-cast v6, LX/0GJF;

    iget-object v1, v6, LX/0GJF;->A02:LX/0QTL;

    if-eqz v1, :cond_42

    iget-object v5, v1, LX/0QTL;->A0j:Ljava/util/Map;

    if-nez v5, :cond_43

    :cond_42
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v5

    :cond_43
    iget-object v1, v6, LX/0GJF;->A09:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v2, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v1, v8, LX/0RoO;->A00:Ljava/lang/String;

    invoke-interface {v5, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v6, LX/0GJF;->A02:LX/0QTL;

    if-eqz v4, :cond_44

    iget-object v1, v4, LX/0QTL;->A0R:LX/03ZE;

    move-object/from16 v29, v1

    iget-object v1, v4, LX/0QTL;->A0a:Ljava/lang/String;

    move-object/from16 v32, v1

    iget v1, v4, LX/0QTL;->A0A:I

    move/from16 v50, v1

    iget v1, v4, LX/0QTL;->A08:I

    move/from16 v51, v1

    iget-object v1, v4, LX/0QTL;->A0Z:Ljava/lang/String;

    move-object/from16 v33, v1

    iget-object v1, v4, LX/0QTL;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v92, v1

    iget-object v1, v4, LX/0QTL;->A0V:Ljava/lang/String;

    move-object/from16 v34, v1

    iget-boolean v1, v4, LX/0QTL;->A1B:Z

    move/from16 v64, v1

    iget-boolean v1, v4, LX/0QTL;->A19:Z

    move/from16 v65, v1

    iget-boolean v1, v4, LX/0QTL;->A15:Z

    move/from16 v66, v1

    iget v1, v4, LX/0QTL;->A05:I

    move/from16 v52, v1

    iget v1, v4, LX/0QTL;->A0C:I

    move/from16 v53, v1

    iget-boolean v1, v4, LX/0QTL;->A14:Z

    move/from16 v67, v1

    iget-boolean v1, v4, LX/0QTL;->A0z:Z

    move/from16 v68, v1

    iget-boolean v1, v4, LX/0QTL;->A11:Z

    move/from16 v69, v1

    iget-boolean v1, v4, LX/0QTL;->A0y:Z

    move/from16 v70, v1

    iget-boolean v1, v4, LX/0QTL;->A13:Z

    move/from16 v71, v1

    iget-boolean v1, v4, LX/0QTL;->A18:Z

    move/from16 v72, v1

    iget-boolean v1, v4, LX/0QTL;->A0v:Z

    move/from16 v73, v1

    iget-boolean v1, v4, LX/0QTL;->A0w:Z

    move/from16 v74, v1

    iget-boolean v1, v4, LX/0QTL;->A0r:Z

    move/from16 v75, v1

    iget-boolean v1, v4, LX/0QTL;->A0q:Z

    move/from16 v76, v1

    iget-boolean v1, v4, LX/0QTL;->A0p:Z

    move/from16 v77, v1

    iget-boolean v1, v4, LX/0QTL;->A17:Z

    move/from16 v78, v1

    iget-object v1, v4, LX/0QTL;->A0J:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    move-object/from16 v91, v1

    iget-object v1, v4, LX/0QTL;->A0g:Ljava/util/List;

    move-object/from16 v39, v1

    iget-object v1, v4, LX/0QTL;->A00:Ljava/util/List;

    move-object/from16 v40, v1

    iget-object v1, v4, LX/0QTL;->A0f:Ljava/util/List;

    move-object/from16 v41, v1

    iget-object v1, v4, LX/0QTL;->A0Q:LX/0Jsr;

    move-object/from16 v28, v1

    iget-object v1, v4, LX/0QTL;->A0c:Ljava/util/List;

    move-object/from16 v42, v1

    iget-boolean v1, v4, LX/0QTL;->A0x:Z

    move/from16 v79, v1

    iget-object v1, v4, LX/0QTL;->A0W:Ljava/lang/String;

    move-object/from16 v35, v1

    iget-object v1, v4, LX/0QTL;->A0K:Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;

    move-object/from16 v90, v1

    iget-boolean v1, v4, LX/0QTL;->A16:Z

    move/from16 v80, v1

    iget v1, v4, LX/0QTL;->A09:I

    move/from16 v54, v1

    iget-object v1, v4, LX/0QTL;->A0G:LX/05qM;

    move-object/from16 v89, v1

    iget v1, v4, LX/0QTL;->A07:I

    move/from16 v55, v1

    iget-object v1, v4, LX/0QTL;->A0I:LX/005J;

    move-object/from16 v88, v1

    iget-boolean v1, v4, LX/0QTL;->A1A:Z

    move/from16 v81, v1

    iget-object v1, v4, LX/0QTL;->A0T:Ljava/lang/Long;

    move-object/from16 v30, v1

    iget v1, v4, LX/0QTL;->A01:I

    move/from16 v56, v1

    iget-boolean v1, v4, LX/0QTL;->A0u:Z

    move/from16 v82, v1

    iget-object v1, v4, LX/0QTL;->A0h:Ljava/util/Map;

    move-object/from16 v46, v1

    iget-boolean v1, v4, LX/0QTL;->A0t:Z

    move/from16 v83, v1

    iget-boolean v1, v4, LX/0QTL;->A12:Z

    move/from16 v84, v1

    iget-object v1, v4, LX/0QTL;->A0F:LX/05qV;

    move-object/from16 v87, v1

    iget v1, v4, LX/0QTL;->A03:I

    move/from16 v57, v1

    iget v1, v4, LX/0QTL;->A04:I

    move/from16 v58, v1

    iget v1, v4, LX/0QTL;->A06:I

    move/from16 v25, v1

    iget-object v1, v4, LX/0QTL;->A0i:Ljava/util/Map;

    move-object/from16 v24, v1

    iget v1, v4, LX/0QTL;->A02:I

    move/from16 v22, v1

    iget-object v1, v4, LX/0QTL;->A0X:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v4, LX/0QTL;->A0Y:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v4, LX/0QTL;->A0S:Ljava/lang/Long;

    move-object/from16 v19, v1

    iget-object v1, v4, LX/0QTL;->A0L:LX/0ZOp;

    move-object/from16 v23, v1

    iget-wide v2, v4, LX/0QTL;->A0D:J

    iget-object v1, v4, LX/0QTL;->A0d:Ljava/util/List;

    move-object/from16 v18, v1

    iget-object v1, v4, LX/0QTL;->A0U:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v4, LX/0QTL;->A0O:LX/0iFu;

    move-object/from16 v26, v1

    iget-boolean v1, v4, LX/0QTL;->A10:Z

    move/from16 v16, v1

    iget-boolean v15, v4, LX/0QTL;->A0s:Z

    iget-object v14, v4, LX/0QTL;->A0M:LX/0Jri;

    iget v13, v4, LX/0QTL;->A0B:I

    iget-object v12, v4, LX/0QTL;->A0e:Ljava/util/List;

    iget-object v11, v4, LX/0QTL;->A0k:Ljava/util/Map;

    iget-object v10, v4, LX/0QTL;->A0H:LX/01Q8;

    iget-object v9, v4, LX/0QTL;->A0P:LX/0iGs;

    iget-object v8, v4, LX/0QTL;->A0b:Ljava/util/List;

    iget-object v4, v4, LX/0QTL;->A0N:LX/04WJ;

    new-instance v1, LX/0QTL;

    move-object/from16 v27, v9

    move-object/from16 v31, v19

    move-object/from16 v36, v21

    move-object/from16 v37, v20

    move-object/from16 v38, v17

    move-object/from16 v43, v18

    move-object/from16 v44, v12

    move-object/from16 v45, v8

    move-object/from16 v47, v24

    move-object/from16 v48, v5

    move-object/from16 v49, v11

    move/from16 v59, v25

    move/from16 v60, v22

    move/from16 v61, v13

    move-wide/from16 v62, v2

    move/from16 v85, v16

    move/from16 v86, v15

    move-object v15, v1

    move-object/from16 v16, v92

    move-object/from16 v17, v87

    move-object/from16 v18, v89

    move-object/from16 v19, v10

    move-object/from16 v20, v88

    move-object/from16 v21, v91

    move-object/from16 v22, v90

    move-object/from16 v24, v14

    move-object/from16 v25, v4

    invoke-direct/range {v15 .. v86}, LX/0QTL;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/05qV;LX/05qM;LX/01Q8;LX/005J;Lcom/instagram/direct/model/messaginguser/MessagingUser;Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;LX/0ZOp;LX/0Jri;LX/04WJ;LX/0iFu;LX/0iGs;LX/0Jsr;LX/03ZE;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IIIIIIIIIIIIJZZZZZZZZZZZZZZZZZZZZZZZ)V

    :goto_12
    iput-object v1, v6, LX/0GJF;->A02:LX/0QTL;

    const v1, -0x596ea351

    invoke-static {v1, v7}, LX/05Iy;->A0A(II)V

    const v1, -0x5f83581

    goto/16 :goto_0

    :cond_44
    const/4 v1, 0x0

    goto :goto_12

    :pswitch_36
    const v0, 0x21d3b199

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v8, LX/0Rql;

    const v1, -0x7429973b

    invoke-static {v8, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v7

    iget-object v6, v2, LX/0Ryl;->A00:Ljava/lang/Object;

    check-cast v6, LX/0GJF;

    iget-object v1, v6, LX/0GJF;->A02:LX/0QTL;

    if-eqz v1, :cond_45

    iget-object v5, v1, LX/0QTL;->A0i:Ljava/util/Map;

    if-nez v5, :cond_46

    :cond_45
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v5

    :cond_46
    iget-object v2, v8, LX/0Rql;->A02:Ljava/lang/String;

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v3, v8, LX/0Rql;->A01:Ljava/lang/String;

    invoke-static {v1, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_47

    const v1, 0x443a0f65

    :goto_13
    invoke-static {v1, v7}, LX/05Iy;->A0A(II)V

    const v1, 0x29c70977

    goto/16 :goto_0

    :cond_47
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v9, 0x0

    if-nez v1, :cond_4a

    invoke-interface {v5, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v6, LX/0GJF;->A02:LX/0QTL;

    if-eqz v2, :cond_48

    iget-object v1, v8, LX/0Rql;->A00:LX/0hwd;

    invoke-virtual {v2, v1, v9}, LX/0QTL;->A05(LX/0hwd;Ljava/lang/String;)V

    :cond_48
    :goto_14
    iget-object v4, v6, LX/0GJF;->A02:LX/0QTL;

    if-eqz v4, :cond_49

    iget-object v1, v4, LX/0QTL;->A0R:LX/03ZE;

    move-object/from16 v29, v1

    iget-object v1, v4, LX/0QTL;->A0a:Ljava/lang/String;

    move-object/from16 v32, v1

    iget v1, v4, LX/0QTL;->A0A:I

    move/from16 v50, v1

    iget v1, v4, LX/0QTL;->A08:I

    move/from16 v51, v1

    iget-object v1, v4, LX/0QTL;->A0Z:Ljava/lang/String;

    move-object/from16 v33, v1

    iget-object v1, v4, LX/0QTL;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v92, v1

    iget-object v1, v4, LX/0QTL;->A0V:Ljava/lang/String;

    move-object/from16 v34, v1

    iget-boolean v1, v4, LX/0QTL;->A1B:Z

    move/from16 v64, v1

    iget-boolean v1, v4, LX/0QTL;->A19:Z

    move/from16 v65, v1

    iget-boolean v1, v4, LX/0QTL;->A15:Z

    move/from16 v66, v1

    iget v1, v4, LX/0QTL;->A05:I

    move/from16 v52, v1

    iget v1, v4, LX/0QTL;->A0C:I

    move/from16 v53, v1

    iget-boolean v1, v4, LX/0QTL;->A14:Z

    move/from16 v67, v1

    iget-boolean v1, v4, LX/0QTL;->A0z:Z

    move/from16 v68, v1

    iget-boolean v1, v4, LX/0QTL;->A11:Z

    move/from16 v69, v1

    iget-boolean v1, v4, LX/0QTL;->A0y:Z

    move/from16 v70, v1

    iget-boolean v1, v4, LX/0QTL;->A13:Z

    move/from16 v71, v1

    iget-boolean v1, v4, LX/0QTL;->A18:Z

    move/from16 v72, v1

    iget-boolean v1, v4, LX/0QTL;->A0v:Z

    move/from16 v73, v1

    iget-boolean v1, v4, LX/0QTL;->A0w:Z

    move/from16 v74, v1

    iget-boolean v1, v4, LX/0QTL;->A0r:Z

    move/from16 v75, v1

    iget-boolean v1, v4, LX/0QTL;->A0q:Z

    move/from16 v76, v1

    iget-boolean v1, v4, LX/0QTL;->A0p:Z

    move/from16 v77, v1

    iget-boolean v1, v4, LX/0QTL;->A17:Z

    move/from16 v78, v1

    iget-object v1, v4, LX/0QTL;->A0J:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    move-object/from16 v91, v1

    iget-object v1, v4, LX/0QTL;->A0g:Ljava/util/List;

    move-object/from16 v39, v1

    iget-object v1, v4, LX/0QTL;->A00:Ljava/util/List;

    move-object/from16 v40, v1

    iget-object v1, v4, LX/0QTL;->A0f:Ljava/util/List;

    move-object/from16 v41, v1

    iget-object v1, v4, LX/0QTL;->A0Q:LX/0Jsr;

    move-object/from16 v28, v1

    iget-object v1, v4, LX/0QTL;->A0c:Ljava/util/List;

    move-object/from16 v42, v1

    iget-boolean v1, v4, LX/0QTL;->A0x:Z

    move/from16 v79, v1

    iget-object v1, v4, LX/0QTL;->A0W:Ljava/lang/String;

    move-object/from16 v35, v1

    iget-object v1, v4, LX/0QTL;->A0K:Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;

    move-object/from16 v90, v1

    iget-boolean v1, v4, LX/0QTL;->A16:Z

    move/from16 v80, v1

    iget v1, v4, LX/0QTL;->A09:I

    move/from16 v54, v1

    iget-object v1, v4, LX/0QTL;->A0G:LX/05qM;

    move-object/from16 v89, v1

    iget v1, v4, LX/0QTL;->A07:I

    move/from16 v55, v1

    iget-object v1, v4, LX/0QTL;->A0I:LX/005J;

    move-object/from16 v88, v1

    iget-boolean v1, v4, LX/0QTL;->A1A:Z

    move/from16 v81, v1

    iget-object v1, v4, LX/0QTL;->A0T:Ljava/lang/Long;

    move-object/from16 v30, v1

    iget v1, v4, LX/0QTL;->A01:I

    move/from16 v56, v1

    iget-boolean v1, v4, LX/0QTL;->A0u:Z

    move/from16 v82, v1

    iget-object v1, v4, LX/0QTL;->A0h:Ljava/util/Map;

    move-object/from16 v46, v1

    iget-boolean v1, v4, LX/0QTL;->A0t:Z

    move/from16 v83, v1

    iget-boolean v1, v4, LX/0QTL;->A12:Z

    move/from16 v84, v1

    iget-object v1, v4, LX/0QTL;->A0F:LX/05qV;

    move-object/from16 v87, v1

    iget v1, v4, LX/0QTL;->A03:I

    move/from16 v57, v1

    iget v1, v4, LX/0QTL;->A04:I

    move/from16 v58, v1

    iget v1, v4, LX/0QTL;->A06:I

    move/from16 v59, v1

    iget-object v1, v4, LX/0QTL;->A0j:Ljava/util/Map;

    move-object/from16 v48, v1

    iget v1, v4, LX/0QTL;->A02:I

    move/from16 v24, v1

    iget-object v1, v4, LX/0QTL;->A0X:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v4, LX/0QTL;->A0Y:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v4, LX/0QTL;->A0S:Ljava/lang/Long;

    move-object/from16 v20, v1

    iget-object v1, v4, LX/0QTL;->A0L:LX/0ZOp;

    move-object/from16 v23, v1

    iget-wide v2, v4, LX/0QTL;->A0D:J

    iget-object v1, v4, LX/0QTL;->A0d:Ljava/util/List;

    move-object/from16 v19, v1

    iget-object v1, v4, LX/0QTL;->A0U:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v4, LX/0QTL;->A0O:LX/0iFu;

    move-object/from16 v17, v1

    iget-boolean v1, v4, LX/0QTL;->A10:Z

    move/from16 v16, v1

    iget-boolean v15, v4, LX/0QTL;->A0s:Z

    iget-object v14, v4, LX/0QTL;->A0M:LX/0Jri;

    iget v13, v4, LX/0QTL;->A0B:I

    iget-object v12, v4, LX/0QTL;->A0e:Ljava/util/List;

    iget-object v11, v4, LX/0QTL;->A0k:Ljava/util/Map;

    iget-object v10, v4, LX/0QTL;->A0H:LX/01Q8;

    iget-object v8, v4, LX/0QTL;->A0P:LX/0iGs;

    iget-object v1, v4, LX/0QTL;->A0b:Ljava/util/List;

    iget-object v4, v4, LX/0QTL;->A0N:LX/04WJ;

    new-instance v9, LX/0QTL;

    move-object/from16 v25, v4

    move-object/from16 v26, v17

    move-object/from16 v27, v8

    move-object/from16 v31, v20

    move-object/from16 v36, v22

    move-object/from16 v37, v21

    move-object/from16 v38, v18

    move-object/from16 v43, v19

    move-object/from16 v44, v12

    move-object/from16 v45, v1

    move-object/from16 v47, v5

    move-object/from16 v49, v11

    move/from16 v60, v24

    move/from16 v61, v13

    move-wide/from16 v62, v2

    move/from16 v85, v16

    move/from16 v86, v15

    move-object v15, v9

    move-object/from16 v16, v92

    move-object/from16 v17, v87

    move-object/from16 v18, v89

    move-object/from16 v19, v10

    move-object/from16 v20, v88

    move-object/from16 v21, v91

    move-object/from16 v22, v90

    move-object/from16 v24, v14

    invoke-direct/range {v15 .. v86}, LX/0QTL;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/05qV;LX/05qM;LX/01Q8;LX/005J;Lcom/instagram/direct/model/messaginguser/MessagingUser;Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;LX/0ZOp;LX/0Jri;LX/04WJ;LX/0iFu;LX/0iGs;LX/0Jsr;LX/03ZE;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IIIIIIIIIIIIJZZZZZZZZZZZZZZZZZZZZZZZ)V

    :cond_49
    iput-object v9, v6, LX/0GJF;->A02:LX/0QTL;

    new-instance v2, LX/0Uzk;

    invoke-direct {v2, v6}, LX/0Uzk;-><init>(LX/0GJF;)V

    const/4 v1, 0x0

    invoke-static {v1, v2}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    const v1, -0xa8c11fe

    goto/16 :goto_13

    :cond_4a
    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v6, LX/0GJF;->A02:LX/0QTL;

    if-eqz v2, :cond_48

    iget-object v1, v8, LX/0Rql;->A00:LX/0hwd;

    invoke-virtual {v2, v1, v3}, LX/0QTL;->A05(LX/0hwd;Ljava/lang/String;)V

    goto/16 :goto_14

    :pswitch_37
    const v0, 0x6b91a72b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v8, LX/01eX;

    const v1, -0x18b830aa

    invoke-static {v8, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v3, v8, LX/01eX;->A00:LX/03ZE;

    if-eqz v3, :cond_4b

    iget-object v2, v2, LX/0Ryl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GKI;

    iget-object v1, v2, LX/0GKI;->A02:LX/0QTL;

    if-eqz v1, :cond_4c

    iget-object v1, v1, LX/0QTL;->A0R:LX/03ZE;

    :goto_15
    invoke-static {v1, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4b

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0GKI;->A05:Z

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v1

    if-eqz v1, :cond_4b

    iget-boolean v1, v2, LX/0GKI;->A04:Z

    if-nez v1, :cond_4b

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_4b

    invoke-static {v1}, LX/0mIz;->A01(Landroid/app/Activity;)V

    :cond_4b
    const v1, 0x714267bd

    invoke-static {v1, v4}, LX/05Iy;->A0A(II)V

    const v1, -0x46ec0620

    goto/16 :goto_0

    :cond_4c
    const/4 v1, 0x0

    goto :goto_15

    :pswitch_38
    const v0, 0x159a1c37

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v8, LX/05WH;

    const v1, -0x4cc5f593

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v6, 0x0

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v8, LX/05WH;->A00:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v1, -0x2cea1ff9

    if-eq v4, v1, :cond_4f

    const v1, 0x2fd71e

    if-eq v4, v1, :cond_4e

    const v1, 0x4b9ece03    # 2.0814854E7f

    if-ne v4, v1, :cond_4d

    const-string v1, "chained_action_complete"

    :goto_16
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4d

    iget-object v2, v2, LX/0Ryl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GKI;

    iput-boolean v6, v2, LX/0GKI;->A04:Z

    iget-boolean v1, v2, LX/0GKI;->A05:Z

    if-eqz v1, :cond_4d

    iget-boolean v1, v8, LX/05WH;->A02:Z

    if-eqz v1, :cond_4d

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_4d

    invoke-static {v1}, LX/0mIz;->A01(Landroid/app/Activity;)V

    :cond_4d
    :goto_17
    const v1, 0x6a7aae25

    invoke-static {v1, v3}, LX/05Iy;->A0A(II)V

    const v1, -0x7abdb0dc    # -9.136372E-36f

    goto/16 :goto_0

    :cond_4e
    const-string v1, "fail"

    goto :goto_16

    :cond_4f
    const/16 v1, 0x201

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4d

    iget-object v2, v2, LX/0Ryl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GKI;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0GKI;->A04:Z

    goto :goto_17

    :pswitch_39
    const v0, 0x4e429da0    # 8.162775E8f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    const/4 v1, 0x0

    const v0, 0x19d2826b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :pswitch_3a
    const v0, 0x5d6d65d1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast v8, LX/0Rmp;

    const v0, 0x14466897

    invoke-static {v8, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v0, v2, LX/0Ryl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GEE;

    invoke-virtual {v0}, LX/0GEE;->A02()V

    sget-object v3, LX/06zu;->A01:LX/06zu;

    iget-object v2, v8, LX/0Rmp;->A01:Ljava/lang/String;

    if-eqz v2, :cond_50

    iget-object v0, v8, LX/0Rmp;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0Rmu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Rmu;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0Rmu;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/06zu;->A00(LX/0PSr;)V

    const v0, 0x6217e213

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x3d1e69ca

    goto/16 :goto_18

    :cond_50
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x2f73d2eb

    goto/16 :goto_19

    :pswitch_3b
    const v0, 0x370bd8f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const v0, -0x2faef9bc

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v7, v2, LX/0Ryl;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/nux/activity/SignedOutFragmentActivity;

    iget-object v0, v7, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/fx/access/sso/FxSsoViewModel;

    iget-object v9, v7, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A01:LX/02qj;

    if-eqz v9, :cond_51

    const/4 v8, 0x0

    const-string v11, "signed_out_activity"

    move-object v10, v8

    invoke-virtual/range {v6 .. v11}, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A1B(Landroid/content/Context;Landroid/os/Bundle;LX/01za;Ljava/lang/Integer;Ljava/lang/String;)V

    const v0, 0x66ad4967

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x495b7d9d

    goto/16 :goto_18

    :cond_51
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x1393e1ce

    goto/16 :goto_19

    :pswitch_3c
    const v0, -0x5c5a7fbd

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast v8, LX/008F;

    const v0, 0x20f31d1e

    invoke-static {v8, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v0, v2, LX/0Ryl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/nux/activity/SignedOutFragmentActivity;

    iget-object v9, v0, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A01:LX/02qj;

    if-eqz v9, :cond_52

    invoke-static {}, LX/04nd;->A02()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v8, LX/008F;->A01:LX/0Ulb;

    iget-object v8, v0, LX/0Ulb;->A02:Ljava/lang/String;

    invoke-static {}, LX/0222;->A01()D

    move-result-wide v6

    invoke-static {}, LX/0222;->A00()D

    move-result-wide v1

    invoke-static {v9}, LX/0233;->A0I(LX/07Dc;)LX/02kA;

    move-result-object v3

    const-string v0, "language_changed"

    invoke-static {v3, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    const-string v0, "waterfall_log_in"

    invoke-static {v3, v0}, LX/0222;->A1N(LX/01AY;Ljava/lang/String;)V

    invoke-static {v3, v6, v7, v1, v2}, LX/0293;->A14(LX/01AY;DD)V

    const-string v0, "from"

    invoke-static {v3, v0, v10, v1, v2}, LX/024Q;->A1B(LX/01AY;Ljava/lang/String;Ljava/lang/String;D)V

    const-string v0, "to"

    invoke-interface {v3, v0, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0248;->A17(LX/01AY;)V

    invoke-static {v3, v9}, LX/0QkI;->A07(LX/01AY;LX/07Dc;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    const v0, -0x5c3b0ad

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x691c9dbb

    goto :goto_18

    :cond_52
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x57a56adc

    goto :goto_19

    :pswitch_3d
    const v0, -0x240ba09

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const v0, -0xd99e71e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    sget-object v8, LX/0BVs;->A04:LX/0BVT;

    invoke-virtual {v8}, LX/0BVT;->A01()LX/0BVs;

    move-result-object v0

    iget-object v7, v2, LX/0Ryl;->A00:Ljava/lang/Object;

    check-cast v7, LX/0KR9;

    iget-object v6, v7, LX/0KR9;->A03:LX/02qj;

    invoke-virtual {v0}, LX/0BVs;->A01()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v7, LX/0KR9;->A01:LX/07An;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_53

    const-string v0, "autologin"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_53

    iget-boolean v0, v7, LX/0KR9;->A07:Z

    if-nez v0, :cond_53

    if-eqz v3, :cond_53

    iget-object v2, v7, LX/0KR9;->A04:LX/0KT6;

    if-eqz v2, :cond_54

    invoke-virtual {v8}, LX/0BVT;->A01()LX/0BVs;

    move-result-object v0

    invoke-virtual {v0}, LX/0BVs;->A00()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v6, v1, v3, v0}, LX/0KT6;->A0B(LX/02qj;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-boolean v0, v7, LX/0KR9;->A07:Z

    :cond_53
    const v0, -0x46ec49ef

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0xa28e638

    :goto_18
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_54
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x4d6950fb

    :goto_19
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    throw v1

    :cond_55
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_3a
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_3b
        :pswitch_3c
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_0
        :pswitch_39
        :pswitch_27
        :pswitch_3d
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
    .end packed-switch
.end method
