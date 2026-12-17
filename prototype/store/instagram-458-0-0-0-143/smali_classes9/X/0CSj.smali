.class public final LX/0CSj;
.super LX/0GLI;
.source ""

# interfaces
.implements LX/0llx;
.implements LX/0NAQ;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BusinessOptionsFragment"


# instance fields
.field public A00:LX/0Drq;

.field public final A01:Ljava/lang/String;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;

.field public final A04:LX/02qn;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0CSj;->A02:LX/0VUU;

    const/16 v0, 0x3ad

    new-instance v4, LX/0BXD;

    invoke-direct {v4, p0, v0}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11e

    new-instance v1, LX/0SXD;

    invoke-direct {v1, p0, v0}, LX/0SXD;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3ac

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0482;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x15b

    new-instance v1, LX/0TUV;

    invoke-direct {v1, v3, v0}, LX/0TUV;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x114

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0CSj;->A03:LX/0VUU;

    const/16 v1, 0x17

    new-instance v0, LX/023R;

    invoke-direct {v0, p0, v1}, LX/023R;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0CSj;->A04:LX/02qn;

    const/16 v0, 0x217

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0CSj;->A01:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/0CSj;
    .locals 2

    new-instance v1, LX/0CSj;

    invoke-direct {v1}, LX/0CSj;-><init>()V

    const-string v0, "entrypoint"

    invoke-static {v1, v0, p0}, LX/0213;->A0r(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public static final A01(LX/0CSj;)V
    .locals 24

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0CSj;->A00:LX/0Drq;

    if-eqz v5, :cond_0

    invoke-virtual/range {p0 .. p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    const/16 v16, 0x2

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0Drq;->A07:Ljava/lang/String;

    const-string v0, "account_transparency"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0Drq;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x810e710003511bL

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v2, 0x7f135207

    const/16 v0, 0x9

    invoke-static {v5, v6, v0, v2}, LX/0213;->A13(Ljava/lang/Object;Ljava/util/AbstractCollection;II)V

    invoke-static {v5, v6}, LX/0Drq;->A03(LX/0Drq;Ljava/util/List;)V

    iget-object v2, v5, LX/0Drq;->A06:LX/02gl;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v3, "ig4a-instagram-schema"

    const v0, -0xdfccbe4

    invoke-virtual {v2, v0, v3}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v3, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v4, LX/0BGA;

    invoke-direct {v4, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/16 v0, 0xc

    new-instance v3, LX/0qbz;

    invoke-direct {v3, v5, v0}, LX/0qbz;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xd

    new-instance v0, LX/0qbz;

    invoke-direct {v0, v5, v2}, LX/0qbz;-><init>(Ljava/lang/Object;I)V

    move-object v7, v1

    move-object v8, v5

    move-object v9, v4

    move-object v10, v6

    move-object v11, v3

    move-object v12, v0

    invoke-static/range {v7 .. v12}, LX/0Drq;->A00(LX/0C6e;LX/0Drq;LX/0BGA;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v1, 0x7f130a74

    const/4 v0, 0x7

    invoke-static {v5, v6, v0, v1}, LX/0213;->A13(Ljava/lang/Object;Ljava/util/AbstractCollection;II)V

    invoke-static {v5, v6}, LX/0Drq;->A01(LX/0Drq;Ljava/util/List;)V

    const v1, 0x7f135326

    const/16 v0, 0xa

    invoke-static {v5, v6, v0, v1}, LX/0213;->A13(Ljava/lang/Object;Ljava/util/AbstractCollection;II)V

    invoke-static {v5, v6}, LX/0Drq;->A02(LX/0Drq;Ljava/util/List;)V

    :cond_0
    :goto_0
    move-object/from16 v0, p0

    invoke-virtual {v0, v6}, LX/0GLI;->A0T(Ljava/util/Collection;)V

    return-void

    :cond_1
    iget-object v2, v5, LX/0Drq;->A06:LX/02gl;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v3, "ig4a-instagram-schema"

    const v0, 0x2b3ef19c

    invoke-static {v2, v3, v0, v4}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    sget-object v2, LX/018G;->A00:LX/018G;

    new-instance v7, LX/03AN;

    invoke-direct {v7, v2, v0, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0BGJ;

    invoke-direct {v0, v7, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v7, v5, LX/0Drq;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v7, 0x81076700002806L

    invoke-static {v9, v7, v8}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v7

    if-eqz v7, :cond_2

    const v8, 0x7f1350f2

    const/16 v7, 0x19

    invoke-static {v5, v6, v7, v8}, LX/0213;->A13(Ljava/lang/Object;Ljava/util/AbstractCollection;II)V

    :cond_2
    iget-object v10, v5, LX/0Drq;->A03:Lcom/instagram/monetization/repository/MonetizationRepository;

    sget-object v9, LX/02lD;->A07:LX/02lD;

    invoke-virtual {v10, v9}, Lcom/instagram/monetization/repository/MonetizationRepository;->A07(LX/02lD;)Z

    move-result v12

    const/4 v15, 0x1

    if-eqz v12, :cond_3

    const/16 v7, 0x86

    invoke-static {v7}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v11, LX/04Iy;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v7, v5, LX/0Drq;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v11, v7, v8, v15}, LX/04Iy;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z

    move-result v7

    const/4 v13, 0x1

    if-nez v7, :cond_4

    :cond_3
    const/4 v13, 0x0

    :cond_4
    invoke-virtual {v10, v9}, Lcom/instagram/monetization/repository/MonetizationRepository;->A06(LX/02lD;)Z

    move-result v14

    if-eqz v14, :cond_37

    const/16 v7, 0x86

    invoke-static {v7}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v9, LX/04Iy;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    sget-object v8, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v7, v5, LX/0Drq;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v9, v7, v8, v15}, LX/04Iy;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z

    move-result v7

    if-eqz v7, :cond_37

    :goto_1
    if-nez v13, :cond_5

    if-eqz v15, :cond_6

    :cond_5
    const v8, 0x7f1322f8

    const/16 v7, 0xe

    invoke-static {v5, v6, v7, v8}, LX/0213;->A13(Ljava/lang/Object;Ljava/util/AbstractCollection;II)V

    :cond_6
    const/16 v7, 0x86

    invoke-static {v7}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/04Ix;

    iget-object v7, v5, LX/0Drq;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8, v7}, LX/04Ix;->A00(Lcom/instagram/common/session/UserSession;)LX/0CrS;

    move-result-object v11

    new-instance v10, LX/0p2I;

    invoke-direct/range {v10 .. v15}, LX/0p2I;-><init>(LX/0CrS;ZZZZ)V

    invoke-static {v11, v10}, LX/0CrS;->A01(LX/0CrS;Lkotlin/jvm/functions/Function0;)V

    iget-object v8, v5, LX/0Drq;->A03:Lcom/instagram/monetization/repository/MonetizationRepository;

    sget-object v7, LX/02lD;->A0A:LX/02lD;

    invoke-virtual {v8, v7}, Lcom/instagram/monetization/repository/MonetizationRepository;->A07(LX/02lD;)Z

    move-result v7

    if-eqz v7, :cond_7

    const v8, 0x7f134b38

    const/16 v7, 0xf

    invoke-static {v5, v6, v7, v8}, LX/0213;->A13(Ljava/lang/Object;Ljava/util/AbstractCollection;II)V

    :cond_7
    iget-object v8, v5, LX/0Drq;->A03:Lcom/instagram/monetization/repository/MonetizationRepository;

    sget-object v7, LX/02lD;->A09:LX/02lD;

    invoke-virtual {v8, v7}, Lcom/instagram/monetization/repository/MonetizationRepository;->A07(LX/02lD;)Z

    move-result v7

    if-eqz v7, :cond_8

    const v8, 0x7f1397df

    const/16 v7, 0x1a

    invoke-static {v5, v6, v7, v8}, LX/0213;->A13(Ljava/lang/Object;Ljava/util/AbstractCollection;II)V

    :cond_8
    iget-object v8, v5, LX/0Drq;->A03:Lcom/instagram/monetization/repository/MonetizationRepository;

    sget-object v7, LX/02lD;->A0E:LX/02lD;

    invoke-virtual {v8, v7}, Lcom/instagram/monetization/repository/MonetizationRepository;->A07(LX/02lD;)Z

    move-result v7

    if-eqz v7, :cond_9

    iget-object v8, v5, LX/0Drq;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v8, v7}, LX/06mb;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v10

    const v9, 0x7f13979c

    const/4 v7, 0x5

    new-instance v8, LX/0Deb;

    invoke-direct {v8, v5, v7, v10}, LX/0Deb;-><init>(LX/0Drq;IZ)V

    new-instance v7, LX/0mMn;

    invoke-direct {v7, v8, v9}, LX/0mMn;-><init>(Landroid/view/View$OnClickListener;I)V

    iput-boolean v10, v7, LX/0mMn;->A05:Z

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object v8, v5, LX/0Drq;->A03:Lcom/instagram/monetization/repository/MonetizationRepository;

    sget-object v7, LX/02lD;->A0B:LX/02lD;

    invoke-virtual {v8, v7}, Lcom/instagram/monetization/repository/MonetizationRepository;->A07(LX/02lD;)Z

    move-result v7

    if-eqz v7, :cond_a

    const v8, 0x7f134e89

    const/16 v7, 0x12

    invoke-static {v5, v6, v7, v8}, LX/0213;->A13(Ljava/lang/Object;Ljava/util/AbstractCollection;II)V

    :cond_a
    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    const v7, 0x514ffde1

    invoke-static {v8, v7, v4}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v9

    const v7, -0x51283075

    invoke-interface {v9, v7}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v10

    const/4 v7, 0x1

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    iget-object v10, v5, LX/0Drq;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/06mb;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v13

    const v12, 0x7f1305fc

    new-instance v11, LX/0Deb;

    move/from16 v10, v16

    invoke-direct {v11, v5, v10, v13}, LX/0Deb;-><init>(LX/0Drq;IZ)V

    new-instance v10, LX/0mMn;

    invoke-direct {v10, v11, v12}, LX/0mMn;-><init>(Landroid/view/View$OnClickListener;I)V

    iput-boolean v13, v10, LX/0mMn;->A05:Z

    invoke-virtual {v6, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    const v10, -0x1db97844

    invoke-static {v8, v10, v4}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v12

    iget-object v11, v5, LX/0Drq;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v10, LX/0Bu3;->A00:LX/0EqT;

    invoke-static {v11, v10}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v13

    const v10, 0x4d62ee47    # 2.3795416E8f

    invoke-interface {v13, v10}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v10, :cond_c

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_c

    const v10, 0x30e07298

    invoke-interface {v12, v10}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v10, :cond_32

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_32

    const v11, 0x7f138338

    const/16 v10, 0x16

    :goto_2
    invoke-static {v5, v6, v10, v11}, LX/0213;->A13(Ljava/lang/Object;Ljava/util/AbstractCollection;II)V

    :cond_c
    const v10, 0x7f1312b8

    const/16 v13, 0x8

    invoke-static {v5, v6, v13, v10}, LX/0213;->A13(Ljava/lang/Object;Ljava/util/AbstractCollection;II)V

    iget-object v11, v5, LX/0Drq;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v10, LX/0BsV;->A00:LX/0EoB;

    invoke-static {v11, v10}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v10

    const v17, 0x410e120c

    invoke-static {v10}, LX/0213;->A0M(LX/08lS;)LX/02et;

    move-result-object v12

    sget-object v10, LX/02et;->A06:LX/02et;

    if-eq v12, v10, :cond_d

    sget-object v11, LX/02et;->A05:LX/02et;

    if-ne v12, v11, :cond_e

    :cond_d
    const v12, 0x7f136a83

    const/16 v11, 0xc

    invoke-static {v5, v6, v11, v12}, LX/0213;->A13(Ljava/lang/Object;Ljava/util/AbstractCollection;II)V

    :cond_e
    invoke-static {v5, v6}, LX/0Drq;->A01(LX/0Drq;Ljava/util/List;)V

    const v12, 0x7f135326

    const/16 v11, 0xa

    invoke-static {v5, v6, v11, v12}, LX/0213;->A13(Ljava/lang/Object;Ljava/util/AbstractCollection;II)V

    iget-object v14, v5, LX/0Drq;->A02:Lcom/instagram/common/session/UserSession;

    const v12, 0xc02e

    invoke-static {v14, v7, v12}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/07HB;

    iget-boolean v11, v11, LX/07HB;->A02:Z

    if-nez v11, :cond_f

    iget-object v11, v5, LX/0Drq;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v7, v12}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/07HB;

    invoke-virtual {v11}, LX/07HB;->A05()V

    :cond_f
    const v12, 0x20012

    invoke-static {v14, v7, v12}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Ct9;

    iget-object v11, v11, LX/0Ct9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/06Tf;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    if-nez v11, :cond_31

    invoke-static {v14, v7, v12}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Ct9;

    iget-object v11, v11, LX/0Ct9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v4}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v15

    sget-object v14, LX/02ny;->A06:LX/02ny;

    const-wide v11, 0x81021200010772L    # 3.027540009557035E-306

    invoke-static {v14, v15, v11, v12}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v11

    if-nez v11, :cond_31

    :goto_3
    iget-object v11, v5, LX/0Drq;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/01Vu;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    if-eqz v11, :cond_10

    const v12, 0x7f137c37

    const/16 v11, 0x1b

    invoke-static {v5, v6, v11, v12}, LX/0213;->A13(Ljava/lang/Object;Ljava/util/AbstractCollection;II)V

    :cond_10
    iget-object v11, v5, LX/0Drq;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v14, LX/01eJ;->A00:LX/01eK;

    invoke-static {v11, v14}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/01eJ;

    invoke-static {v11}, LX/00JV;->A03(LX/01eJ;)Z

    move-result v11

    if-eqz v11, :cond_12

    const v15, 0x7f134090

    const/16 v12, 0x14

    new-instance v11, LX/0DhC;

    invoke-direct {v11, v1, v5, v12}, LX/0DhC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v12, LX/0mMn;

    invoke-direct {v12, v11, v15}, LX/0mMn;-><init>(Landroid/view/View$OnClickListener;I)V

    iget-object v11, v5, LX/0Drq;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v18, v11

    invoke-static/range {v18 .. v18}, LX/0Ffz;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ffz;

    move-result-object v11

    invoke-virtual {v11}, LX/0Ffz;->A02()I

    move-result v11

    if-eqz v11, :cond_11

    iget-object v11, v5, LX/0Drq;->A01:LX/07Ao;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v15

    invoke-static/range {v18 .. v18}, LX/0Ffz;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ffz;

    move-result-object v11

    invoke-virtual {v11}, LX/0Ffz;->A02()I

    move-result v11

    invoke-virtual {v15, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v12, LX/0mMn;->A03:Ljava/lang/CharSequence;

    :cond_11
    invoke-virtual {v6, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    iget-object v11, v5, LX/0Drq;->A01:LX/07Ao;

    iget-object v12, v11, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v12, :cond_13

    const-string v11, "is_entered_from_QP"

    invoke-virtual {v12, v11, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    :cond_13
    iget-object v11, v5, LX/0Drq;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v14}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/01eJ;

    invoke-static {v11}, LX/00JV;->A03(LX/01eJ;)Z

    move-result v11

    if-eqz v11, :cond_16

    iget-object v12, v5, LX/0Drq;->A02:Lcom/instagram/common/session/UserSession;

    const v11, 0x20010

    invoke-static {v12, v7, v11}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0CtY;

    iget-object v11, v11, LX/0CtY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v11}, LX/0ap8;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/0ap8;

    move-result-object v12

    const v14, 0x7f139a52

    new-instance v11, LX/0Dec;

    invoke-direct {v11, v13, v1, v12, v5}, LX/0Dec;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, LX/0mMn;

    invoke-direct {v13, v11, v14}, LX/0mMn;-><init>(Landroid/view/View$OnClickListener;I)V

    iget-object v11, v12, LX/0ap8;->A09:Ljava/lang/Boolean;

    if-eqz v11, :cond_15

    iget-object v11, v5, LX/0Drq;->A01:LX/07Ao;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v14

    iget-object v11, v12, LX/0ap8;->A09:Ljava/lang/Boolean;

    invoke-virtual {v9, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    const v11, 0x7f133840

    if-eqz v12, :cond_14

    const v11, 0x7f133841

    :cond_14
    invoke-virtual {v14, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v13, LX/0mMn;->A03:Ljava/lang/CharSequence;

    :cond_15
    invoke-virtual {v6, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    const v11, -0x37e7dbd4

    invoke-static {v8, v11}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v13

    const v12, -0xdfccbe4

    new-instance v11, LX/03AN;

    invoke-direct {v11, v2, v12, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v15, LX/0BGA;

    invoke-direct {v15, v11, v13}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/16 v12, 0x10

    new-instance v14, LX/0TWF;

    invoke-direct {v14, v0, v12}, LX/0TWF;-><init>(Ljava/lang/Object;I)V

    const/16 v11, 0x11

    new-instance v13, LX/0TWF;

    invoke-direct {v13, v0, v11}, LX/0TWF;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v18, v1

    move-object/from16 v19, v5

    move-object/from16 v20, v15

    move-object/from16 v21, v6

    move-object/from16 v22, v14

    move-object/from16 v23, v13

    invoke-static/range {v18 .. v23}, LX/0Drq;->A00(LX/0C6e;LX/0Drq;LX/0BGA;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x2ec9f9e3

    invoke-static {v8, v0, v4}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v1

    const v0, 0x74c0609b

    invoke-static {v1, v9, v0}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v13, v5, LX/0Drq;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v14

    const-wide v0, 0x81007c0000010aL

    invoke-static {v14, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v14

    sget-object v13, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810183000005e2L

    invoke-static {v13, v14, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x7f1313e2

    if-eqz v1, :cond_17

    const v0, 0x7f1313e6

    :cond_17
    invoke-static {v5, v6, v11, v0}, LX/0213;->A13(Ljava/lang/Object;Ljava/util/AbstractCollection;II)V

    :cond_18
    iget-object v0, v5, LX/0Drq;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v13

    const-wide v0, 0x81038700000e68L

    invoke-static {v13, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_19

    const v1, 0x7f13576a

    const/16 v0, 0x13

    invoke-static {v5, v6, v0, v1}, LX/0213;->A13(Ljava/lang/Object;Ljava/util/AbstractCollection;II)V

    :cond_19
    invoke-static {v5, v6}, LX/0Drq;->A02(LX/0Drq;Ljava/util/List;)V

    const v1, 0x7f135d45

    const/16 v0, 0xb

    invoke-static {v5, v6, v0, v1}, LX/0213;->A13(Ljava/lang/Object;Ljava/util/AbstractCollection;II)V

    iget-object v13, v5, LX/0Drq;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v14

    const-wide v0, 0x8101130001042dL

    invoke-static {v14, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x20024

    invoke-static {v13, v7, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Cy9;

    const-string v13, "impression"

    const-string v1, "entrypoint"

    const/16 v0, 0x13da

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0, v13, v1}, LX/0Cy9;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v13, 0x7f134fda

    const/16 v0, 0x13

    new-instance v1, LX/0DhC;

    invoke-direct {v1, v14, v5, v0}, LX/0DhC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0mMn;

    invoke-direct {v0, v1, v13}, LX/0mMn;-><init>(Landroid/view/View$OnClickListener;I)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1a
    iget-object v13, v5, LX/0Drq;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v13, :cond_1c

    invoke-static {v13}, LX/0HBC;->A01(LX/07Dc;)LX/02et;

    move-result-object v0

    if-eq v0, v10, :cond_1b

    invoke-static {v13}, LX/0HBC;->A01(LX/07Dc;)LX/02et;

    move-result-object v1

    sget-object v0, LX/02et;->A05:LX/02et;

    if-ne v1, v0, :cond_1c

    :cond_1b
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v13, v0}, LX/06mb;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v14

    const v13, 0x7f132516

    const/4 v0, 0x3

    new-instance v1, LX/0Deb;

    invoke-direct {v1, v5, v0, v14}, LX/0Deb;-><init>(LX/0Drq;IZ)V

    new-instance v0, LX/0mMn;

    invoke-direct {v0, v1, v13}, LX/0mMn;-><init>(Landroid/view/View$OnClickListener;I)V

    iput-boolean v14, v0, LX/0mMn;->A05:Z

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1c
    iget-object v1, v5, LX/0Drq;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Bsw;->A00:LX/0EoE;

    invoke-static {v1, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v13

    move/from16 v0, v17

    invoke-interface {v13, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v13, 0x0

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/02et;->A00(I)LX/02et;

    move-result-object v15

    if-eq v15, v10, :cond_1d

    :goto_4
    sget-object v0, LX/02et;->A05:LX/02et;

    const/4 v14, 0x0

    if-ne v15, v0, :cond_1e

    :cond_1d
    const/4 v14, 0x1

    :cond_1e
    invoke-static {v1}, LX/08YS;->A00(Lcom/instagram/common/session/UserSession;)LX/08YS;

    move-result-object v10

    const-string v0, "BusinessOptionsController"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-virtual {v10, v0, v13}, LX/08YS;->A0A(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/Integer;)LX/04KS;

    move-result-object v0

    invoke-static {v0}, LX/08YS;->A07(LX/04KS;)Z

    move-result v0

    if-eqz v14, :cond_1f

    if-eqz v0, :cond_1f

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v0, 0x8108ad000031c6L

    invoke-static {v10, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x7f13779e

    invoke-static {v5, v6, v12, v0}, LX/0213;->A13(Ljava/lang/Object;Ljava/util/AbstractCollection;II)V

    :cond_1f
    invoke-static {v5, v6}, LX/0Drq;->A03(LX/0Drq;Ljava/util/List;)V

    const v0, 0x3d9a2a5e

    invoke-static {v8, v0, v4}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v12

    const v1, -0x21b9328f

    new-instance v0, LX/03AN;

    invoke-direct {v0, v2, v1, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v10, LX/0BGS;

    invoke-direct {v10, v0, v12}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v15, v10, LX/06Si;->A01:LX/08lS;

    const v0, -0x7ce92303

    invoke-interface {v15, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_22

    const-string v0, "SHOPPING_SETTINGS_ROW"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v12, 0x79fa3982

    invoke-interface {v15, v12, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    const/4 v1, 0x0

    if-eqz v10, :cond_2e

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_20

    move-object v10, v1

    :cond_20
    :goto_5
    check-cast v10, LX/06Si;

    if-eqz v10, :cond_21

    iget-object v1, v10, LX/06Si;->A01:LX/08lS;

    const v0, 0x31ad923a

    invoke-static {v1, v9, v0}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_22

    :cond_21
    const v10, 0x7f134e19

    const/16 v1, 0x18

    new-instance v0, LX/0qrx;

    invoke-direct {v0, v5, v1}, LX/0qrx;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0Q0Y;

    invoke-direct {v9, v0, v10}, LX/0Q0Y;-><init>(Landroid/view/View$OnClickListener;I)V

    iget-object v1, v5, LX/0Drq;->A00:Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v1, :cond_39

    invoke-static {v1}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v9, LX/0Q0Y;->A03:I

    invoke-virtual {v6, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_22
    iget-object v12, v5, LX/0Drq;->A04:LX/0DVx;

    iget-object v9, v5, LX/0Drq;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0BsY;->A00:LX/0EoC;

    invoke-static {v9, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v14, v1, LX/06Si;->A01:LX/08lS;

    move/from16 v0, v17

    invoke-interface {v14, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/02et;->A00(I)LX/02et;

    const/16 v15, 0xb2

    new-instance v0, LX/0SvI;

    invoke-direct {v0, v15}, LX/0SvI;-><init>(I)V

    const v1, -0x57e94faa

    invoke-static {v14, v0, v1}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    iget-object v0, v12, LX/0DVx;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06mb;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v13

    invoke-virtual {v12, v13}, LX/0DVx;->A03(Z)Ljava/util/ArrayList;

    move-result-object v10

    if-eqz v10, :cond_25

    new-instance v0, LX/0SvI;

    invoke-direct {v0, v15}, LX/0SvI;-><init>(I)V

    invoke-static {v14, v0, v1}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, v12, LX/0DVx;->A0C:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    const v14, 0x7f138a43

    if-eqz v0, :cond_23

    const v14, 0x7f138a44

    :cond_23
    const/16 v1, 0x12

    new-instance v0, LX/0DhC;

    invoke-direct {v0, v10, v12, v1}, LX/0DhC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v10, LX/0Q0Y;

    invoke-direct {v10, v0, v14}, LX/0Q0Y;-><init>(Landroid/view/View$OnClickListener;I)V

    iget-object v1, v12, LX/0DVx;->A04:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f0408ac

    if-eqz v13, :cond_24

    const v0, 0x7f040843

    :cond_24
    invoke-static {v1, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v0

    iput v0, v10, LX/0Q0Y;->A03:I

    invoke-virtual {v6, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_25
    iget-object v1, v12, LX/0DVx;->A0A:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/06mb;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v13

    iget-object v0, v12, LX/0DVx;->A0C:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    const v14, 0x7f130510

    if-eqz v0, :cond_26

    const v14, 0x7f130511

    :cond_26
    sget-object v1, LX/0BE3;->A09:LX/0BE3;

    new-instance v0, LX/0DeC;

    invoke-direct {v0, v1, v12, v7, v13}, LX/0DeC;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    new-instance v10, LX/0Q0Y;

    invoke-direct {v10, v0, v14}, LX/0Q0Y;-><init>(Landroid/view/View$OnClickListener;I)V

    iget-object v14, v12, LX/0DVx;->A05:LX/07An;

    const v0, 0x7f130413

    invoke-virtual {v14, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f130415

    invoke-virtual {v14, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v10, LX/0Q0Y;->A08:Ljava/util/List;

    iget-object v1, v12, LX/0DVx;->A04:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f0408ac

    invoke-static {v1, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v0

    iput v0, v10, LX/0Q0Y;->A03:I

    if-eqz v13, :cond_27

    const v0, 0x3e99999a    # 0.3f

    iput v0, v10, LX/0Q0Y;->A00:F

    :cond_27
    invoke-virtual {v6, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/0Drq;->A00:Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v0, :cond_38

    new-instance v10, LX/0DhC;

    invoke-direct {v10, v0, v9, v11}, LX/0DhC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f13799d

    new-instance v1, LX/0mMn;

    invoke-direct {v1, v10, v0}, LX/0mMn;-><init>(Landroid/view/View$OnClickListener;I)V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v9, v0}, LX/06mb;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    iput-boolean v0, v1, LX/0mMn;->A05:Z

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v12, v5, LX/0Drq;->A01:LX/07Ao;

    invoke-static {v12, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x8103db0008102cL

    invoke-static {v10, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v9}, LX/06mb;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    new-instance v10, LX/0XzQ;

    invoke-direct {v10, v12, v9, v7, v11}, LX/0XzQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v1, 0x7f135c3a

    new-instance v0, LX/0mMn;

    invoke-direct {v0, v10, v1}, LX/0mMn;-><init>(Landroid/view/View$OnClickListener;I)V

    iput-boolean v11, v0, LX/0mMn;->A05:Z

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_28
    const v0, 0x7f130a74

    const/4 v9, 0x7

    invoke-static {v5, v6, v9, v0}, LX/0213;->A13(Ljava/lang/Object;Ljava/util/AbstractCollection;II)V

    iget-object v0, v5, LX/0Drq;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v0, 0x81094400003596L

    invoke-static {v10, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_29

    const v1, 0x7f137cea

    const/16 v0, 0x15

    invoke-static {v5, v6, v0, v1}, LX/0213;->A13(Ljava/lang/Object;Ljava/util/AbstractCollection;II)V

    :cond_29
    const v0, -0x30de163e

    invoke-static {v8, v0, v4}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v8

    const v1, 0x6bd55321

    new-instance v0, LX/03AN;

    invoke-direct {v0, v2, v1, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/0BFv;

    invoke-direct {v4, v0, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v2, v4, LX/06Si;->A01:LX/08lS;

    move/from16 v0, v17

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x3

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_2b

    :cond_2a
    move/from16 v0, v17

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    move/from16 v0, v16

    if-ne v1, v0, :cond_0

    :cond_2b
    iget-object v1, v5, LX/0Drq;->A03:Lcom/instagram/monetization/repository/MonetizationRepository;

    sget-object v0, LX/02lD;->A08:LX/02lD;

    invoke-virtual {v1, v0}, Lcom/instagram/monetization/repository/MonetizationRepository;->A07(LX/02lD;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/0Drq;->A02:Lcom/instagram/common/session/UserSession;

    const v0, 0x20025

    invoke-static {v1, v7, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CyY;

    invoke-static {v2}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "impression"

    invoke-virtual {v3, v0, v1}, LX/0CyY;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const v2, 0x7f130ce1

    new-instance v1, LX/0Dec;

    invoke-direct {v1, v9, v4, v3, v5}, LX/0Dec;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0mMn;

    invoke-direct {v0, v1, v2}, LX/0mMn;-><init>(Landroid/view/View$OnClickListener;I)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_2c
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Q0Y;

    iget-object v1, v12, LX/0DVx;->A04:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f0408ac

    if-eqz v13, :cond_2d

    const v0, 0x7f040843

    :cond_2d
    invoke-static {v1, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v0

    iput v0, v10, LX/0Q0Y;->A03:I

    invoke-virtual {v6, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_2e
    invoke-interface {v15, v12}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_2f

    new-instance v1, LX/0BGR;

    invoke-direct {v1, v13, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_2f
    move-object v10, v1

    invoke-interface {v15, v14, v1, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_5

    :cond_30
    move-object v15, v13

    goto/16 :goto_4

    :cond_31
    const v12, 0x7f1379cb

    const/16 v11, 0x1c

    invoke-static {v5, v6, v11, v12}, LX/0213;->A13(Ljava/lang/Object;Ljava/util/AbstractCollection;II)V

    goto/16 :goto_3

    :cond_32
    invoke-static {v11}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v10

    const v13, -0x53f1fc5

    invoke-static {v10, v3, v13, v4}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v14

    new-instance v10, LX/03AN;

    invoke-direct {v10, v2, v13, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v12, -0x7ce92303

    invoke-interface {v14, v12}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    if-eqz v14, :cond_33

    const/16 v10, 0x83b

    invoke-static {v10}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v14, v10}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-ne v10, v7, :cond_33

    :goto_7
    const v11, 0x7f138338

    const/16 v10, 0x17

    goto/16 :goto_2

    :cond_33
    invoke-static {v11}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v10

    invoke-static {v10, v3, v13, v4}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v14

    new-instance v10, LX/03AN;

    invoke-direct {v10, v2, v13, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-interface {v14, v12}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    if-eqz v14, :cond_34

    const/16 v10, 0x861

    invoke-static {v10}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v14, v10}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-ne v10, v7, :cond_34

    goto :goto_7

    :cond_34
    invoke-static {v11}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v10

    invoke-static {v10, v3, v13, v4}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v14

    new-instance v10, LX/03AN;

    invoke-direct {v10, v2, v13, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-interface {v14, v12}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    if-eqz v14, :cond_35

    const/16 v10, 0x7aa

    invoke-static {v10}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v14, v10}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-ne v10, v7, :cond_35

    goto :goto_7

    :cond_35
    invoke-static {v11}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v10

    invoke-static {v10, v3, v13, v4}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v14

    new-instance v10, LX/03AN;

    invoke-direct {v10, v2, v13, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-interface {v14, v12}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    if-eqz v14, :cond_36

    const/16 v10, 0x7a9

    invoke-static {v10}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v14, v10}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-ne v10, v7, :cond_36

    goto :goto_7

    :cond_36
    invoke-static {v11}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v10

    invoke-static {v10, v3, v13, v4}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    new-instance v10, LX/03AN;

    invoke-direct {v10, v2, v13, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-interface {v11, v12}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    if-eqz v11, :cond_c

    const/16 v10, 0x7ab

    invoke-static {v10}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-ne v10, v7, :cond_c

    goto/16 :goto_7

    :cond_37
    const/4 v15, 0x0

    goto/16 :goto_1

    :cond_38
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_39
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "entrypoint"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "account_transparency"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0CSj;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e710003511bL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x7f136a17

    :cond_0
    :goto_1
    invoke-virtual {p1, v1}, LX/01sB;->A1R(I)V

    invoke-virtual {p1}, LX/01sB;->A1K()V

    invoke-static {p0, p1}, LX/0213;->A0o(Landroidx/fragment/app/Fragment;LX/01sB;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0CSj;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/00GM;->A00:LX/00GO;

    invoke-static {v1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00GM;

    invoke-static {v0}, LX/00JV;->A02(LX/00GM;)Z

    move-result v0

    const v1, 0x7f1313ef    # 1.9550002E38f

    if-eqz v0, :cond_0

    const v1, 0x7f1324bd

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final E6o(Landroid/content/Intent;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v1

    const/16 v0, 0x1f4

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0Nfi;

    invoke-interface {v1}, LX/0Nfi;->CUn()LX/01Ye;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/01Ye;->E6o(Landroid/content/Intent;)V

    return-void
.end method

.method public final Hlt(Ljava/io/File;I)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p1, p2}, LX/0HJa;->A01(Landroid/app/Activity;Ljava/io/File;I)V

    :cond_0
    return-void
.end method

.method public final HmY(Landroid/content/Intent;I)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1, p0, p2}, LX/07uy;->A0J(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0CSj;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0CSj;->A02:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 13

    const v0, -0x3696dc64    # -954937.75f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/0GLI;->onCreate(Landroid/os/Bundle;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_6

    const-string v0, "entrypoint"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0Drq;->A0A:Ljava/lang/String;

    iget-object v4, p0, LX/0CSj;->A02:LX/0VUU;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v0, p0, LX/0CSj;->A01:Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v7, LX/0Drq;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p0, v7, LX/0Drq;->A01:LX/07Ao;

    iput-object v9, v7, LX/0Drq;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v7, LX/0Drq;->A08:Ljava/lang/String;

    iput-object p0, v7, LX/0Drq;->A05:LX/0CSj;

    iput-object v1, v7, LX/0Drq;->A07:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    :goto_1
    iput-object v1, v7, LX/0Drq;->A00:Lcom/instagram/base/activity/BaseFragmentActivity;

    invoke-static {v9}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    iput-object v0, v7, LX/0Drq;->A06:LX/02gl;

    new-instance v0, LX/0DVx;

    invoke-direct {v0, p0, v9}, LX/0DVx;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v7, LX/0Drq;->A04:LX/0DVx;

    iget-object v0, v7, LX/0Drq;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/01eJ;->A00:LX/01eK;

    invoke-static {v0, v6}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01eJ;

    invoke-static {v0}, LX/00JV;->A03(LX/01eJ;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/0Drq;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Ffz;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ffz;

    move-result-object v0

    invoke-virtual {v0}, LX/0Ffz;->A08()V

    :cond_0
    iget-object v0, v7, LX/0Drq;->A01:LX/07Ao;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_1

    const-string v1, "is_entered_from_QP"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    :cond_1
    iget-object v0, v7, LX/0Drq;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01eJ;

    invoke-static {v0}, LX/00JV;->A03(LX/01eJ;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v7, LX/0Drq;->A02:Lcom/instagram/common/session/UserSession;

    const v0, 0x20010

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CtY;

    iget-object v0, v7, LX/0Drq;->A01:LX/07Ao;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0CtY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0ap8;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/0ap8;

    move-result-object v0

    invoke-virtual {v0}, LX/0ap8;->A01()V

    :cond_2
    const/16 v0, 0x27c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A7c;

    iget-object v1, v7, LX/0Drq;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v11, 0x0

    invoke-virtual {v0, v1, v11}, LX/0A7c;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x27d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v0, 0x2002b

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0EDE;

    iget-object v8, v10, LX/0EDE;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x58019

    invoke-static {v8, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aHi;

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v12

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    const/16 v0, 0x31c

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    const/16 v0, 0x31d

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    const/16 v0, 0x319

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    iget-object v1, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "business_ig_id"

    invoke-virtual {v12, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12, v2}, LX/0Dx6;->A00(LX/06ui;LX/06ui;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    move-result-object v0

    invoke-interface {v0, v11}, LX/01RQ;->setEnsureCacheWrite(Z)LX/01RQ;

    move-result-object v2

    const/16 v0, 0x1c

    new-instance v1, LX/0334;

    invoke-direct {v1, v10, v0}, LX/0334;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0Dt8;->A00:LX/0Dt8;

    invoke-static {v0, v1, v5, v2, v8}, LX/020p;->A1U(LX/0llf;LX/0Mqq;LX/0aHi;LX/01RQ;LX/07Dc;)V

    :cond_3
    invoke-static {v9}, Lcom/instagram/monetization/repository/MonetizationRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/monetization/repository/MonetizationRepository;

    move-result-object v0

    iput-object v0, v7, LX/0Drq;->A03:Lcom/instagram/monetization/repository/MonetizationRepository;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, p0, LX/0CSj;->A00:LX/0Drq;

    iget-object v0, v7, LX/0Drq;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01eJ;

    invoke-static {v0}, LX/00JV;->A03(LX/01eJ;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0eAe;

    iget-object v0, p0, LX/0CSj;->A04:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    :cond_4
    const v0, -0x396fe88

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final onDestroy()V
    .locals 4

    const v0, 0x23d85992

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onDestroy()V

    iget-object v0, p0, LX/0CSj;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0eAe;

    iget-object v0, p0, LX/0CSj;->A04:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const v0, 0x6d67ad71

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 6

    const v0, -0x7d243c4f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v5

    invoke-super {p0}, LX/07Ao;->onResume()V

    invoke-static {p0}, LX/0CSj;->A01(LX/0CSj;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v3

    iget-object v0, p0, LX/0CSj;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0EUy;

    invoke-direct {v1, p0, v0}, LX/0EUy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v0, LX/0DHd;

    invoke-direct {v0, v1}, LX/0DHd;-><init>(LX/0vad;)V

    invoke-static {v2, v0}, LX/0DEQ;->A00(Lcom/instagram/common/session/UserSession;LX/0DHd;)LX/03nL;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    const v0, 0x3fe4256e

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0GLI;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 v2, 0x0

    const/16 v1, 0x12

    new-instance v0, LX/031w;

    invoke-direct {v0, p0, v2, v1}, LX/031w;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    return-void
.end method
