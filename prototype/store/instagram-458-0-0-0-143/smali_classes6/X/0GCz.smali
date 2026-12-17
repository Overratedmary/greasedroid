.class public final LX/0GCz;
.super LX/07Eh;
.source ""


# static fields
.field public static final A09:LX/0Lsh;

.field public static final A0A:Ljava/lang/String;


# instance fields
.field public A00:LX/093J;

.field public final A01:Landroid/content/Context;

.field public final A02:Landroidx/fragment/app/FragmentActivity;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0Mar;

.field public final A05:LX/0GBW;

.field public final A06:LX/0Fnw;

.field public final A07:LX/0Fnz;

.field public final A08:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v0, LX/0GCz;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sput-object v1, LX/0GCz;->A0A:Ljava/lang/String;

    new-instance v0, LX/03px;

    invoke-direct {v0, v1}, LX/03px;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LX/03px;->A00:LX/0Lsh;

    sput-object v0, LX/0GCz;->A09:LX/0Lsh;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/02tw;LX/0GBW;LX/0Fnw;LX/0Fnz;)V
    .locals 3

    iget-object v1, p4, LX/0GBW;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0GDO;

    invoke-direct {v0, v1}, LX/0GDO;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-direct {p0, p3, v0}, LX/07Eh;-><init>(LX/02tw;LX/0Lnz;)V

    iput-object p1, p0, LX/0GCz;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/0GCz;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, LX/0GCz;->A05:LX/0GBW;

    iput-object p5, p0, LX/0GCz;->A06:LX/0Fnw;

    iput-object p6, p0, LX/0GCz;->A07:LX/0Fnz;

    iget-object v0, p4, LX/0GBW;->A03:LX/0Mar;

    iput-object v0, p0, LX/0GCz;->A04:LX/0Mar;

    iput-object v1, p0, LX/0GCz;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8100c900060243L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/0GCz;->A08:Z

    return-void
.end method

.method public static final A00(Ljava/util/List;)Ljava/util/List;
    .locals 7

    const/4 v6, 0x0

    if-eqz p0, :cond_2

    invoke-static {p0}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03wN;

    new-instance v2, LX/0LLY;

    invoke-direct {v2}, LX/01a1;-><init>()V

    sget-object v0, LX/04Dg;->A7i:LX/04Dh;

    invoke-virtual {v3, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    const-string v0, "product_card_index_rendered"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A7n:LX/04Dh;

    invoke-virtual {v3, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "product_id_rendered"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v1, v6

    goto :goto_1

    :cond_1
    return-object v5

    :cond_2
    return-object v6
.end method

.method private final A01(LX/08Gd;LX/08E9;)V
    .locals 5

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0GCz;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/07qN;

    invoke-direct {v4, v0}, LX/07qN;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v4}, LX/07qN;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p2, LX/06Si;->A01:LX/08lS;

    const v0, -0x20bf4927

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0KBp;

    invoke-direct {v0, v1}, LX/0KBp;-><init>(LX/08lS;)V

    invoke-virtual {v4, v0}, LX/07qN;->A0A(LX/0KBp;)Z

    move-result v0

    invoke-interface {p1, v0}, LX/0Mci;->HKk(Z)LX/08Gd;

    move-result-object v2

    const v0, 0x61a4da02

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0C5v;

    invoke-direct {v1, v0}, LX/0C5v;-><init>(LX/08lS;)V

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, LX/07qN;->A0C(LX/0C5v;Z)Z

    move-result v0

    invoke-interface {v2, v0}, LX/0Mbg;->HLo(Z)LX/08Gd;

    :cond_0
    return-void
.end method

.method private final A02(LX/06oj;)V
    .locals 10

    iget-object v2, p0, LX/0GCz;->A01:Landroid/content/Context;

    iget-object v6, p0, LX/0GCz;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    const/4 v0, 0x0

    move-object v7, p1

    invoke-static {v2, v6, p1, v1, v0}, LX/02yz;->A0A(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;Z)Lcom/instagram/api/schemas/AdLink;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/AdLink;->Be6()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v0}, LX/041a;->A03(Lcom/instagram/api/schemas/AdLink;)LX/01vX;

    move-result-object v1

    sget-object v0, LX/01vX;->A0O:LX/01vX;

    if-ne v1, v0, :cond_0

    sget-object v3, LX/0GCz;->A09:LX/0Lsh;

    invoke-static {v3, v2}, LX/06i6;->A00(LX/0Lsh;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const/16 v2, 0x95

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02IC;

    sget-object v0, LX/0GCz;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v4, v3, v0}, LX/02IC;->A07(Landroid/net/Uri;LX/0Lsh;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v4, :cond_0

    if-eqz v1, :cond_0

    const/16 v0, 0x4e

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02IC;

    iget-object v5, p0, LX/0GCz;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, p0, LX/0GCz;->A04:LX/0Mar;

    const/4 v9, 0x1

    invoke-virtual/range {v3 .. v9}, LX/02IC;->A04(Landroid/net/Uri;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Z)LX/0mNi;

    move-result-object v0

    invoke-virtual {v0}, LX/0mNi;->A04()V

    :cond_0
    return-void
.end method

.method private final A03(LX/05nx;LX/0Cxr;Ljava/lang/String;)V
    .locals 35

    sget-object v1, LX/07I4;->A00:LX/07I4;

    move-object/from16 v10, p0

    iget-object v0, v10, LX/0GCz;->A04:LX/0Mar;

    iget-object v9, v10, LX/0GCz;->A05:LX/0GBW;

    iget-object v7, v9, LX/0GBW;->A04:LX/07qZ;

    move-object/from16 v15, p1

    iget-object v6, v15, LX/05nx;->A0b:LX/04nw;

    invoke-virtual {v1, v0, v6, v7}, LX/07I4;->A00(LX/0Mar;LX/04nw;LX/07qZ;)LX/07I7;

    move-result-object v5

    iget-object v4, v10, LX/0GCz;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v14, p3

    invoke-static {v4, v5, v6, v14}, LX/07HQ;->A00(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/04nw;Ljava/lang/String;)LX/08Gd;

    move-result-object v3

    invoke-interface {v3}, LX/08Gd;->Eq9()V

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v3, v0}, LX/0Mbv;->HPp(Ljava/lang/String;)LX/08Gd;

    :cond_0
    move-object/from16 v11, p2

    iget-object v2, v11, LX/0Cxr;->A01:Lcom/instagram/model/reels/ReelItem;

    sget-object v0, LX/0NqS;->A00:LX/0QsN;

    invoke-virtual {v2, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06Si;

    if-eqz v8, :cond_1

    iget-object v12, v8, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x41

    new-instance v1, LX/0258;

    invoke-direct {v1, v0}, LX/0258;-><init>(I)V

    const v0, -0xa0ea702

    invoke-static {v12, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v3, v0}, LX/0Mbx;->HKm(Z)LX/08Gd;

    :cond_1
    iget v0, v11, LX/0Cxr;->A00:I

    invoke-interface {v3, v0}, LX/0Mco;->HVj(I)LX/08Gd;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v15}, LX/05nx;->A0A()J

    move-result-wide v12

    sub-long/2addr v0, v12

    invoke-interface {v3, v0, v1}, LX/0Mcc;->Hb0(J)LX/08Gd;

    iget-object v0, v15, LX/05nx;->A05:LX/05nq;

    if-eqz v0, :cond_2

    invoke-interface {v3, v0}, LX/0Mcm;->HF2(LX/05nq;)LX/08Gd;

    :cond_2
    sget-object v22, LX/01Kz;->A00:LX/01Kz;

    iget-object v12, v2, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v12, :cond_6

    const-string v1, "itas-android"

    const v0, 0x12358633

    invoke-virtual {v12, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    invoke-static {v12, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/07HX;

    invoke-direct {v0, v1, v12}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    iget-object v1, v11, LX/0Cxr;->A03:LX/0FdX;

    move-object/from16 v34, v1

    iget-object v12, v11, LX/0Cxr;->A02:LX/0aAH;

    invoke-interface {v12, v2}, LX/0aAH;->D5d(Lcom/instagram/model/reels/ReelItem;)I

    move-result v23

    iget-boolean v1, v11, LX/0Cxr;->A04:Z

    move/from16 v31, v1

    move-object/from16 v18, v15

    move-object/from16 v19, v9

    move-object/from16 v20, v34

    move-object/from16 v21, v0

    move/from16 v24, v1

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    invoke-static/range {v16 .. v24}, LX/01Kz;->A07(LX/08Gd;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0GBW;LX/0FdX;LX/07HX;LX/01Kz;IZ)V

    iget-object v1, v10, LX/0GCz;->A06:LX/0Fnw;

    iget-object v0, v6, LX/04nw;->A2I:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Fnw;->A01(Ljava/lang/String;)LX/0CfJ;

    move-result-object v32

    invoke-static {v4}, LX/06nV;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0Mcm;->H9o(Ljava/lang/String;)LX/08Gd;

    invoke-static {v4}, LX/00lL;->A02(Lcom/instagram/common/session/UserSession;)LX/094M;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/094M;->A00:Ljava/lang/String;

    invoke-interface {v3, v1}, LX/0Mcm;->HAm(Ljava/lang/String;)LX/08Gd;

    move-result-object v1

    iget-object v0, v0, LX/094M;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Mcm;->HAn(Ljava/lang/String;)LX/08Gd;

    :cond_3
    if-eqz v8, :cond_5

    iget-object v1, v8, LX/06Si;->A01:LX/08lS;

    const v0, -0x3ff21a99

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v13

    const/4 v0, 0x0

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v11, "itas-android"

    const v8, -0x7a406314

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v8, v11}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/08E9;

    invoke-direct {v1, v0, v13}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_1
    invoke-direct {v10, v3, v1}, LX/0GCz;->A01(LX/08Gd;LX/08E9;)V

    iget-object v8, v10, LX/0GCz;->A01:Landroid/content/Context;

    iget-object v1, v9, LX/0GBW;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v10, 0x32

    new-instance v0, LX/0CT3;

    invoke-direct {v0, v2, v9, v10}, LX/0CT3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v12, v2}, LX/0aAH;->D5d(Lcom/instagram/model/reels/ReelItem;)I

    move-result v30

    new-instance v23, LX/0KDo;

    move-object/from16 v24, v1

    move-object/from16 v25, v6

    move-object/from16 v26, v2

    move-object/from16 v27, v15

    move-object/from16 v28, v34

    move-object/from16 v29, v0

    invoke-direct/range {v23 .. v31}, LX/0KDo;-><init>(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FdX;Lkotlin/jvm/functions/Function0;IZ)V

    move-object/from16 v25, v22

    move-object/from16 v26, v8

    move-object/from16 v27, v1

    move-object/from16 v28, v6

    move-object/from16 v29, v3

    move-object/from16 v30, v15

    move-object/from16 v31, v7

    move-object/from16 v33, v23

    invoke-virtual/range {v25 .. v33}, LX/01Kz;->A0C(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Lxd;LX/08Gd;LX/05nx;LX/07qZ;LX/0CfJ;LX/0KDo;)V

    sget-object v16, LX/0Ax2;->A00:LX/0Ax2;

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v15

    move-object/from16 v21, v7

    move-object/from16 v22, v34

    invoke-virtual/range {v16 .. v22}, LX/0Ax2;->A02(Lcom/instagram/common/session/UserSession;LX/08Gd;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;LX/0FdX;)V

    const-string v0, "impression"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810b5700824004L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/04xp;->A00(Lcom/instagram/common/session/UserSession;)LX/04xp;

    move-result-object v1

    sget-object v0, LX/04yu;->A00:LX/04yu;

    invoke-virtual {v1, v0}, LX/04xp;->A07(LX/00D4;)LX/06hR;

    move-result-object v0

    iget-object v0, v0, LX/06hR;->A0O:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-interface {v3, v0}, LX/0Mcn;->HDO(Ljava/lang/Integer;)LX/08Gd;

    :cond_4
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v4, v6, v3, v5, v0}, LX/03ph;->A0K(Lcom/instagram/common/session/UserSession;LX/0Lxd;LX/08Gd;LX/0Mar;Ljava/lang/Integer;)V

    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final bridge synthetic A0A(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 36

    move-object/from16 v13, p1

    move-object/from16 v12, p2

    check-cast v13, LX/05nx;

    check-cast v12, LX/0Cxr;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v5, 0x0

    invoke-static {v13, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v20, 0x1

    move/from16 v0, v20

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v11, v7, LX/0GCz;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/04na;->A01(LX/07Dc;)LX/04na;

    move-result-object v1

    iget-object v0, v7, LX/0GCz;->A04:LX/0Mar;

    move-object/from16 v35, v0

    iput-object v0, v1, LX/04na;->A00:LX/0C6e;

    invoke-virtual {v1}, LX/04na;->A02()LX/02kA;

    move-result-object v2

    const-string v1, "instagram_ad_reel_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v4

    sget-object v6, LX/07I4;->A00:LX/07I4;

    iget-object v3, v7, LX/0GCz;->A05:LX/0GBW;

    iget-object v0, v3, LX/0GBW;->A04:LX/07qZ;

    move-object/from16 v34, v0

    iget-object v0, v13, LX/05nx;->A0b:LX/04nw;

    move-object/from16 v33, v0

    move-object/from16 v2, v35

    move-object v1, v0

    move-object/from16 v0, v34

    invoke-virtual {v6, v2, v1, v0}, LX/07I4;->A00(LX/0Mar;LX/04nw;LX/07qZ;)LX/07I7;

    move-result-object v10

    const-string v1, "impression"

    move-object/from16 v0, v33

    invoke-static {v11, v10, v0, v1}, LX/07HQ;->A00(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/04nw;Ljava/lang/String;)LX/08Gd;

    move-result-object v0

    invoke-interface {v0}, LX/08Gd;->AOC()LX/03wN;

    move-result-object v8

    invoke-virtual {v13, v11}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v22

    move-object/from16 v0, v22

    iget-object v2, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    iget-boolean v0, v7, LX/0GCz;->A08:Z

    const/16 v18, 0x0

    if-eqz v0, :cond_47

    invoke-interface {v4}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_47

    iget-object v9, v3, LX/0GBW;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v12, LX/0Cxr;->A01:Lcom/instagram/model/reels/ReelItem;

    move-object/from16 v32, v0

    const/16 v0, 0x34

    new-instance v6, LX/0CT3;

    invoke-direct {v6, v12, v7, v0}, LX/0CT3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v12, LX/0Cxr;->A03:LX/0FdX;

    iget-object v14, v12, LX/0Cxr;->A02:LX/0aAH;

    move-object/from16 v0, v32

    invoke-interface {v14, v0}, LX/0aAH;->D5d(Lcom/instagram/model/reels/ReelItem;)I

    move-result v30

    iget-boolean v0, v12, LX/0Cxr;->A04:Z

    new-instance v19, LX/0KDo;

    move-object/from16 v23, v19

    move-object/from16 v24, v9

    move-object/from16 v25, v33

    move-object/from16 v26, v32

    move-object/from16 v27, v13

    move-object/from16 v28, v1

    move-object/from16 v29, v6

    move/from16 v31, v0

    invoke-direct/range {v23 .. v31}, LX/0KDo;-><init>(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FdX;Lkotlin/jvm/functions/Function0;IZ)V

    move-object/from16 v0, v19

    iget-object v0, v0, LX/0KDo;->A05:LX/0FdX;

    move-object/from16 v28, v0

    iget-object v1, v7, LX/0GCz;->A06:LX/0Fnw;

    move-object/from16 v0, v33

    iget-object v0, v0, LX/04nw;->A2I:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Fnw;->A01(Ljava/lang/String;)LX/0CfJ;

    move-result-object v6

    if-eqz v2, :cond_58

    move-object/from16 v0, v19

    iget-object v9, v0, LX/0KDo;->A02:LX/04nw;

    iget-object v1, v9, LX/04nw;->A2I:Ljava/lang/String;

    const-string v0, "reel_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v19

    iget v0, v0, LX/0KDo;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "session_reel_counter"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v3, LX/0GBW;->A0B:Ljava/lang/String;

    const-string/jumbo v0, "tray_session_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/0GCz;->A07:LX/0Fnz;

    move-object/from16 v26, v0

    iget-object v0, v0, LX/0Fnz;->A09:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string/jumbo v0, "viewer_session_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v12, LX/03WU;->A00:LX/03WU;

    const-string v3, "itas-android"

    const v0, 0x44883dcc

    invoke-virtual {v2, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/03X2;

    invoke-direct {v0, v1}, LX/03X2;-><init>(LX/08lS;)V

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "m_pk"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0E7k;->A00(LX/06oj;)LX/03X3;

    move-result-object v0

    invoke-static {v0}, LX/03WU;->A00(LX/03X3;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "m_t"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, 0x63b0a8d8

    invoke-virtual {v2, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0TWR;

    invoke-direct {v0, v1}, LX/0TWR;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/03WU;->A05(LX/0TWR;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2}, LX/0KNN;->A00(LX/06oj;)LX/03Ir;

    move-result-object v0

    invoke-static {v0, v10}, LX/03WU;->A0B(LX/03Ir;LX/0Mar;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "tracking_token"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x1726a532

    invoke-virtual {v2, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/03I9;

    invoke-direct {v0, v1}, LX/03I9;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/03WU;->A0A(LX/03I9;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "action"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v28

    iget v0, v0, LX/0FdX;->A0V:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_inserted_position"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, 0x7cba8ff

    invoke-virtual {v2, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/03I7;

    invoke-direct {v0, v1}, LX/03I7;-><init>(LX/08lS;)V

    invoke-static {v0, v11}, LX/03WU;->A09(LX/03I7;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "follow_status"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v19

    iget-object v0, v0, LX/0KDo;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v25, v0

    invoke-virtual {v9, v0}, LX/04nw;->A0E(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "reel_size"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual/range {v19 .. v19}, LX/0KDo;->A01()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "reel_position"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, -0x5fe1893e

    invoke-virtual {v2, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/03WX;

    invoke-direct {v0, v1}, LX/03WX;-><init>(LX/08lS;)V

    invoke-virtual {v12, v0, v11}, LX/03WU;->A0D(LX/03WX;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "a_pk"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, 0x44883e50

    invoke-virtual {v2, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/03IT;

    invoke-direct {v0, v1}, LX/03IT;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/03WU;->A01(LX/03IT;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "m_ts"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v10}, LX/07I7;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "source_of_action"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v28

    iget v0, v0, LX/0FdX;->A06:F

    invoke-virtual/range {v28 .. v28}, LX/0FdX;->A02()F

    move-result v1

    mul-float/2addr v0, v1

    float-to-double v0, v0

    const-wide v14, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v14

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "time_elapsed"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    move-object/from16 v0, v28

    iget v0, v0, LX/0FdX;->A0V:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "reel_viewer_position"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v0, v25

    invoke-virtual {v9, v0}, LX/04nw;->A0X(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "reel_type"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v25

    invoke-virtual {v9, v0}, LX/04nw;->A1g(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_46

    iget v0, v9, LX/04nw;->A00:I

    :goto_0
    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_opt_in_position"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v0, v19

    iget-boolean v0, v0, LX/0KDo;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_video_to_carousel"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v10, v7, LX/0GCz;->A01:Landroid/content/Context;

    const v0, -0x65e76229

    invoke-virtual {v2, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/0LLM;

    invoke-direct {v9}, LX/01a1;-><init>()V

    move-object/from16 v0, v28

    iget-object v0, v0, LX/0FdX;->A0u:LX/08H0;

    const/4 v12, 0x0

    if-eqz v0, :cond_45

    iget-object v15, v0, LX/08H0;->A01:Ljava/util/HashMap;

    if-eqz v15, :cond_1

    const-string v0, "media_height"

    invoke-virtual {v15, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v23

    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    :cond_1
    :goto_1
    const-string v0, "media_height"

    invoke-virtual {v9, v0, v12}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz v15, :cond_44

    const-string v0, "media_width"

    invoke-virtual {v15, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_44

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v23

    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    :goto_2
    const-string v0, "media_width"

    invoke-virtual {v9, v0, v12}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz v15, :cond_43

    const-string v0, "caption_font_size"

    invoke-virtual {v15, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_43

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v23

    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    :goto_3
    const-string v0, "caption_font_size"

    invoke-virtual {v9, v0, v12}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz v15, :cond_42

    const-string v0, "caption_position_start_x"

    invoke-virtual {v15, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_42

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v23

    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    :goto_4
    const-string v0, "caption_position_start_x"

    invoke-virtual {v9, v0, v12}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz v15, :cond_41

    const-string v0, "caption_position_start_y"

    invoke-virtual {v15, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_41

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v23

    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    :goto_5
    const-string v0, "caption_position_start_y"

    invoke-virtual {v9, v0, v12}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz v15, :cond_40

    const-string v0, "caption_line_height"

    invoke-virtual {v15, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_40

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v23

    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    :goto_6
    const-string v0, "caption_line_height"

    invoke-virtual {v9, v0, v12}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz v15, :cond_3f

    const-string v0, "caption_height"

    invoke-virtual {v15, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3f

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v23

    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    :goto_7
    const-string v0, "caption_height"

    invoke-virtual {v9, v0, v12}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz v15, :cond_3e

    const-string v0, "caption_width"

    invoke-virtual {v15, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3e

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v23

    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    :goto_8
    const-string v0, "caption_width"

    invoke-virtual {v9, v0, v12}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz v15, :cond_3d

    const-string v0, "is_caption_fully_displayed"

    invoke-virtual {v15, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3d

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    :goto_9
    const-string v0, "is_caption_fully_displayed"

    invoke-virtual {v9, v0, v12}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v15, :cond_3c

    const-string v0, "background_color_bottom"

    invoke-virtual {v15, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    :goto_a
    const-string v0, "background_color_bottom"

    invoke-virtual {v9, v0, v12}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v15, :cond_3b

    const-string v0, "background_color_caption"

    invoke-virtual {v15, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    :goto_b
    const-string v0, "background_color_caption"

    invoke-virtual {v9, v0, v12}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v15, :cond_3a

    const-string v0, "background_color_top"

    invoke-virtual {v15, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    :goto_c
    const-string v0, "background_color_top"

    invoke-virtual {v9, v0, v12}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v15, :cond_39

    const-string v0, "caption_background_color_alpha"

    invoke-virtual {v15, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    :goto_d
    const-string v0, "caption_background_color_alpha"

    invoke-virtual {v9, v0, v12}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v15, :cond_38

    const-string v0, "caption_num_char_showed"

    invoke-virtual {v15, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_38

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v23

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :goto_e
    const-string v0, "caption_num_char_showed"

    invoke-virtual {v9, v0, v12}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v15, :cond_37

    const-string v0, "caption_num_hashtags_showed"

    invoke-virtual {v15, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_37

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v23

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :goto_f
    const-string v0, "caption_num_hashtags_showed"

    invoke-virtual {v9, v0, v12}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v15, :cond_36

    const-string v0, "caption_num_lines_showed"

    invoke-virtual {v15, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_36

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v23

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :goto_10
    const-string v0, "caption_num_lines_showed"

    invoke-virtual {v9, v0, v12}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v15, :cond_35

    const-string v0, "caption_num_lines_total"

    invoke-virtual {v15, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_35

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v23

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :goto_11
    const-string v0, "caption_num_lines_total"

    invoke-virtual {v9, v0, v12}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v15, :cond_34

    const-string v0, "caption_num_mentions_showed"

    invoke-virtual {v15, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_34

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v23

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :goto_12
    const-string v0, "caption_num_mentions_showed"

    invoke-virtual {v9, v0, v12}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v15, :cond_33

    const-string v0, "caption_text_color"

    invoke-virtual {v15, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    :goto_13
    const-string v0, "caption_text_color"

    invoke-virtual {v9, v0, v12}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x2e5414ad

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v14

    invoke-static {v14, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v12, -0x1f1b1d48

    sget-object v21, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    move-object/from16 v0, v21

    invoke-direct {v1, v0, v12, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v0, 0x6637ad04

    invoke-interface {v14, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cta_color"

    invoke-virtual {v9, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v15, :cond_32

    const-string v0, "headline_text_showed"

    invoke-virtual {v15, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_14
    const-string v0, "headline_text_showed"

    invoke-virtual {v9, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/07sq;->A0P(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v0, 0x187

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v1}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v10}, LX/07sq;->A0E(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v10, v0}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "screen_height"

    invoke-virtual {v9, v0, v1}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v10}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v10, v0}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "screen_width"

    invoke-virtual {v9, v0, v1}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "media_layout"

    invoke-interface {v4, v9, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz v6, :cond_2

    const/4 v0, 0x1

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_acp_delivered"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const v0, 0x5b564191

    invoke-virtual {v2, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x4651df99

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_eof"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const v0, 0x6e65ff76

    invoke-virtual {v2, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/03X1;

    invoke-direct {v0, v1}, LX/03X1;-><init>(LX/08lS;)V

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x6b41b3a2

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "inventory_source"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v26

    iget-object v1, v0, LX/0Fnz;->A0I:Ljava/lang/String;

    const-string/jumbo v0, "story_ranking_token"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v22 .. v22}, Lcom/instagram/model/reels/ReelItem;->A0g()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x18d5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v19

    iget-object v9, v0, LX/0KDo;->A04:LX/05nx;

    iget v0, v9, LX/05nx;->A0Z:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_position_from_server"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual/range {v19 .. v19}, LX/0KDo;->A01()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "reel_start_position"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, 0x250552a8

    invoke-virtual {v2, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v11}, LX/03WU;->A02(LX/08lS;Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "top_liker_count"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "elapsed_time_since_last_item"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {}, LX/03ip;->A00()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "dark_mode_state"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, LX/03io;->A03()Z

    move-result v0

    if-eqz v0, :cond_31

    const-wide/16 v0, 0x1

    :goto_15
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "is_dark_mode"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, 0xa914353

    invoke-virtual {v2, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v1, LX/0996;

    invoke-direct {v1, v0}, LX/0996;-><init>(I)V

    const v0, 0x4c89fed0    # 7.234931E7f

    invoke-interface {v10, v10, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_30

    const v0, 0x78335d47

    invoke-interface {v10, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0Fjz;

    invoke-direct {v0, v1}, LX/0Fjz;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0Fcy;->A00(LX/0Fjz;)[Ljava/lang/String;

    move-result-object v0

    array-length v0, v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_16
    const-string/jumbo v0, "sponsor_tag_count"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, -0x5e5c6a82

    invoke-virtual {v2, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/03WU;->A0C(LX/08lS;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0xbe

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "production_build"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v6, :cond_2f

    iget v0, v6, LX/0CfJ;->A04:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_17
    const-string v0, "reel_gap"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v6, :cond_2e

    iget v0, v6, LX/0CfJ;->A0O:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_18
    const-string v0, "ad_request_position"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v6, :cond_2d

    iget v0, v6, LX/0CfJ;->A0P:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_19
    const-string v0, "reel_viewer_entry_position"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v6, :cond_2c

    iget v0, v6, LX/0CfJ;->A0N:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1a
    const/16 v0, 0x219

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v6, :cond_2b

    iget v0, v6, LX/0CfJ;->A01:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1b
    const-string v0, "consumed_media_gap"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v6, :cond_2a

    iget v0, v6, LX/0CfJ;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1c
    const-string v0, "ad_consumed_media_gap"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v6, :cond_29

    iget v0, v6, LX/0CfJ;->A02:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1d
    const-string v0, "netego_consumed_media_gap"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v6, :cond_28

    iget v0, v6, LX/0CfJ;->A05:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1e
    const-string v0, "reel_gap_to_last_ad"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v6, :cond_27

    iget v0, v6, LX/0CfJ;->A06:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1f
    const-string v0, "reel_gap_to_last_netego"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v6, :cond_26

    iget-object v0, v6, LX/0CfJ;->A08:LX/08Yv;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, LX/08Yv;->A08()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_20
    const/16 v0, 0x21a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v6, :cond_25

    iget-object v0, v6, LX/0CfJ;->A08:LX/08Yv;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, LX/08Yv;->A09()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_21
    const/16 v0, 0x21b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v6, :cond_24

    iget-object v0, v6, LX/0CfJ;->A08:LX/08Yv;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, LX/08Yv;->A01()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_22
    const/16 v0, 0x218

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v6, :cond_23

    iget-object v0, v6, LX/0CfJ;->A08:LX/08Yv;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, LX/08Yv;->A02()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_23
    const/16 v0, 0x219

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v6, :cond_22

    iget-object v0, v6, LX/0CfJ;->A08:LX/08Yv;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, LX/08Yv;->A03()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_24
    const-string v0, "highest_position_rule"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v6, :cond_21

    iget-object v0, v6, LX/0CfJ;->A08:LX/08Yv;

    if-eqz v0, :cond_21

    iget-object v0, v0, LX/08Yv;->A00:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->C8W()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_25
    const-string v0, "initial_highest_position_rule"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v6, :cond_20

    iget-object v0, v6, LX/0CfJ;->A08:LX/08Yv;

    if-eqz v0, :cond_20

    iget-object v0, v0, LX/08Yv;->A00:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->BKl()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_26
    const-string v0, "carry_over_highest_position_rule"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v6, :cond_1f

    iget-object v0, v6, LX/0CfJ;->A08:LX/08Yv;

    if-eqz v0, :cond_1f

    iget-object v0, v0, LX/08Yv;->A00:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->DIj()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_27
    const-string/jumbo v0, "self_pog_chaining_highest_position_rule"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v6, :cond_1e

    iget-object v0, v6, LX/0CfJ;->A08:LX/08Yv;

    if-eqz v0, :cond_1e

    iget-object v0, v0, LX/08Yv;->A00:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->DXs()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_28
    const-string v0, "notification_chaining_highest_position_rule"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v6, :cond_1d

    iget-object v0, v6, LX/0CfJ;->A08:LX/08Yv;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, LX/08Yv;->A01()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_29
    const-string v0, "media_gap_to_last_ad"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6}, LX/0OyO;->A00(LX/0CfJ;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x540

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v6, :cond_1c

    iget-object v0, v6, LX/0CfJ;->A08:LX/08Yv;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, LX/08Yv;->A04()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_2a
    const-string v0, "max_reel_gap_to_previous_item"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v6, :cond_1b

    iget v0, v6, LX/0CfJ;->A03:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_2b
    const-string v0, "priority_index"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v6, :cond_1a

    iget-object v0, v6, LX/0CfJ;->A08:LX/08Yv;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, LX/08Yv;->A06()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_2c
    const/16 v0, 0x2b3

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v6, :cond_19

    iget-object v0, v6, LX/0CfJ;->A08:LX/08Yv;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, LX/08Yv;->A00()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_2d
    const/16 v0, 0x319

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz v6, :cond_18

    iget v0, v6, LX/0CfJ;->A04:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_2e
    const/16 v0, 0x2e8

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v6, :cond_17

    iget v0, v6, LX/0CfJ;->A01:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_2f
    const/16 v0, 0x243

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v6, :cond_16

    iget-object v0, v6, LX/0CfJ;->A07:LX/05OT;

    if-eqz v0, :cond_16

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x28bd70f1

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    :goto_30
    const-string v0, "ad_pod_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_15

    iget-object v0, v6, LX/0CfJ;->A07:LX/05OT;

    if-eqz v0, :cond_15

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x4e7bb556

    invoke-interface {v1, v0}, LX/08lS;->DAF(I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_31
    const-string v0, "index_in_ad_pod"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v6, :cond_14

    iget-object v0, v6, LX/0CfJ;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_32
    const-string v0, "adpod_media_hp"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v6, :cond_13

    iget-object v0, v6, LX/0CfJ;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_33
    const-string v0, "adpod_reel_hp"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v6, :cond_12

    iget-object v0, v6, LX/0CfJ;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_34
    const-string v0, "adpod_media_gap"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v6, :cond_11

    iget-object v0, v6, LX/0CfJ;->A0F:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_35
    const-string v0, "adpod_reel_gap"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v6, :cond_10

    iget-object v1, v6, LX/0CfJ;->A0H:Ljava/lang/Long;

    :goto_36
    const-string v0, "num_ads_or_netegos_before_first_ad_pod"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v6, :cond_f

    iget-object v1, v6, LX/0CfJ;->A0J:Ljava/lang/Long;

    :goto_37
    const-string v0, "num_ads_or_netegos_since_previous_ad_pod"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v23, LX/0Ax2;->A00:LX/0Ax2;

    move-object/from16 v0, v19

    iget-object v0, v0, LX/0KDo;->A03:Lcom/instagram/model/reels/ReelItem;

    move-object/from16 v24, v25

    move-object/from16 v25, v0

    move-object/from16 v26, v9

    move-object/from16 v27, v34

    invoke-virtual/range {v23 .. v28}, LX/0Ax2;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;LX/0FdX;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x478

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/04Dg;->A6x:LX/04Dh;

    invoke-virtual {v8, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "nav_chain"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04nM;->A0c:LX/04Dh;

    invoke-virtual {v8, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_38
    const-string v0, "hscroll_seed_ad_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04nM;->A0k:LX/04Dh;

    invoke-virtual {v8, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x15a

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04nM;->A0m:LX/04Dh;

    invoke-virtual {v8, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "is_multi_ads"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/04nM;->A16:LX/04Dh;

    invoke-virtual {v8, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "multi_ads_type"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A6t:LX/04Dh;

    invoke-virtual {v8, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "multi_ads_unit_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04nM;->A0p:LX/04Dh;

    invoke-virtual {v8, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "is_seed_ad_multi_ads_eligible"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/04Dg;->A6r:LX/04Dh;

    invoke-virtual {v8, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "multi_ads_insertion_mechanism"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04nM;->A1A:LX/04Dh;

    invoke-virtual {v8, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "num_ads_in_multi_ads_unit"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v11}, LX/06nV;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x126c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_d

    iget-object v0, v6, LX/0CfJ;->A0D:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_39
    const-string v0, "multi_ad_carousel_media_hp"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v6, :cond_c

    iget-object v0, v6, LX/0CfJ;->A0E:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_3a
    const-string v0, "multi_ad_carousel_reel_hp"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v6, :cond_b

    iget-object v0, v6, LX/0CfJ;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_3b
    const-string v0, "multi_ad_carousel_media_gap"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v6, :cond_a

    iget-object v0, v6, LX/0CfJ;->A0G:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_3c
    const-string v0, "multi_ad_carousel_reel_gap"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v6, :cond_9

    iget-object v1, v6, LX/0CfJ;->A0I:Ljava/lang/Long;

    :goto_3d
    const-string v0, "num_ads_or_netegoes_before_first_multi_ad_carousel"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v6, :cond_8

    iget-object v1, v6, LX/0CfJ;->A0K:Ljava/lang/Long;

    :goto_3e
    const-string v0, "num_ads_or_netegoes_since_previous_multi_ad_carousel"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04nE;->A0u:LX/04Dh;

    invoke-virtual {v8, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_3f
    const-string v0, "mas_reel_viewer_position"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04nM;->A0f:LX/04Dh;

    invoke-virtual {v8, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "imp_signature"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A1f:LX/04Dh;

    invoke-virtual {v8, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3

    const/16 v0, 0x1c9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {v11}, LX/00lL;->A02(Lcom/instagram/common/session/UserSession;)LX/094M;

    move-result-object v6

    if-eqz v6, :cond_4

    iget-object v1, v6, LX/094M;->A00:Ljava/lang/String;

    const/16 v0, 0x95d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/094M;->A01:Ljava/lang/String;

    const/16 v0, 0x95e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {v2}, LX/00uG;->A00(LX/08lS;)LX/00uJ;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1R(LX/00uJ;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual/range {v19 .. v19}, LX/0KDo;->A02()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0GCz;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0xb3

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    :cond_5
    invoke-virtual/range {v19 .. v19}, LX/0KDo;->A03()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_49

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    :goto_40
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_40

    :cond_7
    move-object/from16 v1, v16

    goto/16 :goto_3f

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_3e

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_3d

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_3c

    :cond_b
    const/4 v1, 0x0

    goto/16 :goto_3b

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_3a

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_39

    :cond_e
    move-object/from16 v1, v16

    goto/16 :goto_38

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_37

    :cond_10
    const/4 v1, 0x0

    goto/16 :goto_36

    :cond_11
    const/4 v1, 0x0

    goto/16 :goto_35

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_34

    :cond_13
    const/4 v1, 0x0

    goto/16 :goto_33

    :cond_14
    const/4 v1, 0x0

    goto/16 :goto_32

    :cond_15
    const/4 v1, 0x0

    goto/16 :goto_31

    :cond_16
    const/4 v1, 0x0

    goto/16 :goto_30

    :cond_17
    const/4 v1, 0x0

    goto/16 :goto_2f

    :cond_18
    const/4 v1, 0x0

    goto/16 :goto_2e

    :cond_19
    const/4 v1, 0x0

    goto/16 :goto_2d

    :cond_1a
    const/4 v1, 0x0

    goto/16 :goto_2c

    :cond_1b
    const/4 v1, 0x0

    goto/16 :goto_2b

    :cond_1c
    const/4 v1, 0x0

    goto/16 :goto_2a

    :cond_1d
    const/4 v1, 0x0

    goto/16 :goto_29

    :cond_1e
    const/4 v1, 0x0

    goto/16 :goto_28

    :cond_1f
    const/4 v1, 0x0

    goto/16 :goto_27

    :cond_20
    const/4 v1, 0x0

    goto/16 :goto_26

    :cond_21
    const/4 v1, 0x0

    goto/16 :goto_25

    :cond_22
    const/4 v1, 0x0

    goto/16 :goto_24

    :cond_23
    const/4 v1, 0x0

    goto/16 :goto_23

    :cond_24
    const/4 v1, 0x0

    goto/16 :goto_22

    :cond_25
    const/4 v1, 0x0

    goto/16 :goto_21

    :cond_26
    const/4 v1, 0x0

    goto/16 :goto_20

    :cond_27
    const/4 v1, 0x0

    goto/16 :goto_1f

    :cond_28
    const/4 v1, 0x0

    goto/16 :goto_1e

    :cond_29
    const/4 v1, 0x0

    goto/16 :goto_1d

    :cond_2a
    const/4 v1, 0x0

    goto/16 :goto_1c

    :cond_2b
    const/4 v1, 0x0

    goto/16 :goto_1b

    :cond_2c
    const/4 v1, 0x0

    goto/16 :goto_1a

    :cond_2d
    const/4 v1, 0x0

    goto/16 :goto_19

    :cond_2e
    const/4 v1, 0x0

    goto/16 :goto_18

    :cond_2f
    const/4 v1, 0x0

    goto/16 :goto_17

    :cond_30
    const/4 v1, 0x0

    goto/16 :goto_16

    :cond_31
    const-wide/16 v0, 0x0

    goto/16 :goto_15

    :cond_32
    const/4 v1, 0x0

    goto/16 :goto_14

    :cond_33
    const/4 v12, 0x0

    goto/16 :goto_13

    :cond_34
    const/4 v12, 0x0

    goto/16 :goto_12

    :cond_35
    const/4 v12, 0x0

    goto/16 :goto_11

    :cond_36
    const/4 v12, 0x0

    goto/16 :goto_10

    :cond_37
    const/4 v12, 0x0

    goto/16 :goto_f

    :cond_38
    const/4 v12, 0x0

    goto/16 :goto_e

    :cond_39
    const/4 v12, 0x0

    goto/16 :goto_d

    :cond_3a
    const/4 v12, 0x0

    goto/16 :goto_c

    :cond_3b
    const/4 v12, 0x0

    goto/16 :goto_b

    :cond_3c
    const/4 v12, 0x0

    goto/16 :goto_a

    :cond_3d
    const/4 v12, 0x0

    goto/16 :goto_9

    :cond_3e
    const/4 v12, 0x0

    goto/16 :goto_8

    :cond_3f
    const/4 v12, 0x0

    goto/16 :goto_7

    :cond_40
    const/4 v12, 0x0

    goto/16 :goto_6

    :cond_41
    const/4 v12, 0x0

    goto/16 :goto_5

    :cond_42
    const/4 v12, 0x0

    goto/16 :goto_4

    :cond_43
    const/4 v12, 0x0

    goto/16 :goto_3

    :cond_44
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_45
    move-object v15, v12

    goto/16 :goto_1

    :cond_46
    const/4 v0, -0x1

    goto/16 :goto_0

    :cond_47
    invoke-direct {v7, v13, v12, v1}, LX/0GCz;->A03(LX/05nx;LX/0Cxr;Ljava/lang/String;)V

    if-eqz v2, :cond_58

    goto/16 :goto_43

    :cond_48
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_49

    const-string v0, "product_ids"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    :cond_49
    sget-object v6, LX/016S;->A00:LX/016S;

    move-object/from16 v1, v32

    move-object/from16 v0, v28

    invoke-virtual {v6, v11, v1, v13, v0}, LX/016S;->A0i(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FdX;)LX/0PnW;

    move-result-object v6

    if-eqz v6, :cond_4a

    iget-object v1, v6, LX/0PnW;->A01:Ljava/lang/String;

    const-string v0, "dpa_type"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4a
    move-object/from16 v0, v32

    iget-object v1, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v1, :cond_60

    invoke-static {v1}, LX/016T;->A00(LX/08lS;)LX/016U;

    move-result-object v0

    invoke-static {v0}, LX/016V;->A00(LX/016U;)Z

    move-result v0

    if-eqz v0, :cond_60

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A91:Ljava/util/List;

    if-eqz v0, :cond_60

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_60

    :goto_41
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x4ae

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_4b
    iget-object v0, v13, LX/05nx;->A08:Ljava/lang/Boolean;

    if-eqz v0, :cond_5f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_42
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x1c69

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const v8, 0x46a8afa7

    invoke-virtual {v2, v8, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/03AN;

    move-object/from16 v0, v21

    invoke-direct {v1, v0, v8, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0NfV;

    invoke-direct {v0, v1, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0NfV;->A09()LX/0NfC;

    move-result-object v0

    if-eqz v0, :cond_4e

    invoke-virtual {v0}, LX/0NfC;->A09()LX/0Mj9;

    move-result-object v0

    if-eqz v0, :cond_4e

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x76388ce1

    invoke-interface {v3, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v6

    if-eqz v6, :cond_4e

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v19

    const-wide/16 v14, 0x0

    cmpl-double v0, v19, v14

    if-lez v0, :cond_4e

    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x840b5700760300L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v8

    const/16 v0, 0x143c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v6}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    const v0, -0x1748b34a

    invoke-interface {v3, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v1

    const/16 v0, 0x143e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v0, 0x143d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    cmpl-double v0, v8, v14

    if-lez v0, :cond_4c

    cmpg-double v1, v19, v8

    const/4 v0, 0x1

    if-ltz v1, :cond_4d

    :cond_4c
    const/4 v0, 0x0

    :cond_4d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x15dd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_4e
    iget-object v0, v13, LX/05nx;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_4f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_4f

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x17e8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_4f
    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810b5700824004L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-static {v11}, LX/04xp;->A00(Lcom/instagram/common/session/UserSession;)LX/04xp;

    move-result-object v1

    sget-object v0, LX/04yu;->A00:LX/04yu;

    invoke-virtual {v1, v0}, LX/04xp;->A07(LX/00D4;)LX/06hR;

    move-result-object v0

    iget-object v0, v0, LX/06hR;->A0O:Ljava/lang/Integer;

    if-eqz v0, :cond_50

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x490

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_50
    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/02sU;->A00:Ljava/lang/String;

    invoke-interface {v4, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    :goto_43
    iget-object v8, v7, LX/0GCz;->A01:Landroid/content/Context;

    move-object/from16 v0, v16

    invoke-static {v8, v11, v2, v0, v5}, LX/02yz;->A0A(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;Z)Lcom/instagram/api/schemas/AdLink;

    move-result-object v12

    const-string v10, "itas-android"

    const v0, 0x35d9dc96

    invoke-virtual {v2, v0, v10}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v9, LX/0FlG;

    invoke-direct {v9, v0}, LX/0FlG;-><init>(LX/08lS;)V

    if-eqz v12, :cond_5e

    const v0, -0x36be05af

    invoke-interface {v12, v0, v10}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v17

    move-object/from16 v0, v17

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v15, 0x1

    :goto_44
    const/4 v4, 0x0

    if-eqz v15, :cond_5d

    const v1, 0x472e2654

    move-object/from16 v0, v17

    invoke-interface {v0, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/01vX;->A00(I)LX/01vX;

    move-result-object v1

    :goto_45
    sget-object v6, LX/01vX;->A0L:LX/01vX;

    if-eq v1, v6, :cond_5a

    sget-object v0, LX/01vX;->A0O:LX/01vX;

    if-eq v1, v0, :cond_5a

    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8112860007680eL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_5a

    :goto_46
    const v0, -0x59e986b3

    invoke-virtual {v2, v0, v10}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v12, :cond_59

    const v0, 0x74c73f41

    invoke-interface {v12, v0, v10}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x799f3b5a

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x472e2654

    invoke-interface {v3, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_51

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/01vX;->A00(I)LX/01vX;

    move-result-object v16

    :cond_51
    :goto_47
    sget-object v3, LX/01vX;->A0G:LX/01vX;

    move-object/from16 v0, v16

    if-ne v0, v3, :cond_53

    if-eqz v1, :cond_53

    sget-object v9, LX/0GCz;->A09:LX/0Lsh;

    invoke-static {v9, v1}, LX/06i6;->A00(LX/0Lsh;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const/16 v14, 0x95

    invoke-static {v14}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02IC;

    sget-object v0, LX/0GCz;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v3, v9, v0}, LX/02IC;->A07(Landroid/net/Uri;LX/0Lsh;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v3, :cond_53

    if-eqz v1, :cond_53

    const/16 v0, 0x3b

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    const/16 v0, 0x135

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_52

    const-string v9, ""

    :cond_52
    invoke-static {v14}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02IC;

    iget-object v0, v7, LX/0GCz;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0, v11, v9}, LX/02IC;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Iup;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Iup;->A05:Ljava/lang/String;

    const-string v0, "first_entry_point"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Iup;->A07:Ljava/lang/String;

    const/16 v0, 0xd1b

    invoke-interface {v4, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Iup;->A08:Ljava/lang/String;

    const/16 v0, 0x17a

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Iup;->A03(Ljava/lang/String;)V

    invoke-interface/range {v35 .. v35}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Iup;->A09:Ljava/lang/String;

    const-string/jumbo v0, "shopping_session_id"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Iup;->A0A:Ljava/lang/String;

    const-string/jumbo v0, "title"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Iup;->A0B:Ljava/lang/String;

    const-string/jumbo v0, "tracking_token"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Iup;->A0C:Ljava/lang/String;

    invoke-virtual {v1}, LX/0Iup;->A01()V

    :cond_53
    invoke-direct {v7, v2}, LX/0GCz;->A02(LX/06oj;)V

    if-eqz v12, :cond_54

    const v0, -0x62024606

    invoke-interface {v12, v0, v10}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x472e2654

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_54

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/01vX;->A00(I)LX/01vX;

    move-result-object v18

    move-object/from16 v0, v18

    if-eq v0, v6, :cond_55

    :cond_54
    sget-object v1, LX/01vX;->A0O:LX/01vX;

    move-object/from16 v0, v18

    if-ne v0, v1, :cond_57

    :cond_55
    iget-object v0, v7, LX/0GCz;->A00:LX/093J;

    if-nez v0, :cond_56

    new-instance v0, LX/093J;

    invoke-direct {v0, v11}, LX/093J;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v7, LX/0GCz;->A00:LX/093J;

    :cond_56
    invoke-virtual {v0}, LX/093J;->A1A()V

    :cond_57
    move-object/from16 v0, v33

    iget-object v3, v0, LX/04nw;->A2I:Ljava/lang/String;

    invoke-static {v11, v13}, LX/05nx;->A04(Lcom/instagram/common/session/UserSession;LX/05nx;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/16 v0, 0x433

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/041h;

    const/4 v10, 0x0

    move-object v6, v8

    move-object v7, v11

    move-object v8, v2

    move-object v11, v3

    move-object v12, v10

    invoke-virtual/range {v5 .. v12}, LX/041h;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_58
    return-void

    :cond_59
    const/4 v1, 0x0

    goto/16 :goto_47

    :cond_5a
    invoke-static {v11}, LX/06HS;->A00(Lcom/instagram/common/session/UserSession;)LX/06HS;

    move-result-object v14

    invoke-interface/range {v35 .. v35}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    if-eqz v15, :cond_5b

    const v1, -0x416fe57a

    move-object/from16 v0, v17

    invoke-interface {v0, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v4, LX/025J;

    invoke-direct {v4, v0}, LX/025J;-><init>(LX/08lS;)V

    :cond_5b
    move-object/from16 v0, v16

    invoke-virtual {v14, v9, v4, v0, v3}, LX/06HS;->A08(LX/0FlG;LX/025J;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_46

    :cond_5c
    const/4 v1, 0x0

    goto/16 :goto_45

    :cond_5d
    move-object v1, v4

    goto/16 :goto_45

    :cond_5e
    const/4 v15, 0x0

    goto/16 :goto_44

    :cond_5f
    const/4 v0, 0x0

    goto/16 :goto_42

    :cond_60
    if-eqz v6, :cond_4b

    iget v0, v6, LX/0PnW;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_41
.end method

.method public final bridge synthetic A0B(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 27

    move-object/from16 v11, p1

    move-object/from16 v3, p2

    check-cast v11, LX/05nx;

    check-cast v3, LX/0Cxr;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v16, 0x1

    move/from16 v0, v16

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v10, p0

    iget-object v9, v10, LX/0GCz;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/04na;->A01(LX/07Dc;)LX/04na;

    move-result-object v0

    iget-object v14, v10, LX/0GCz;->A04:LX/0Mar;

    iput-object v14, v0, LX/04na;->A00:LX/0C6e;

    invoke-virtual {v0}, LX/04na;->A02()LX/02kA;

    move-result-object v2

    const-string v1, "instagram_ad_reel_sub_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v6

    sget-object v1, LX/07I4;->A00:LX/07I4;

    iget-object v2, v10, LX/0GCz;->A05:LX/0GBW;

    iget-object v0, v2, LX/0GBW;->A04:LX/07qZ;

    iget-object v8, v11, LX/05nx;->A0b:LX/04nw;

    invoke-virtual {v1, v14, v8, v0}, LX/07I4;->A00(LX/0Mar;LX/04nw;LX/07qZ;)LX/07I7;

    move-result-object v0

    const-string/jumbo v1, "sub_impression"

    invoke-static {v9, v0, v8, v1}, LX/07HQ;->A00(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/04nw;Ljava/lang/String;)LX/08Gd;

    move-result-object v0

    invoke-interface {v0}, LX/08Gd;->AOC()LX/03wN;

    move-result-object v5

    invoke-interface {v6}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-virtual {v11, v9}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v17

    move-object/from16 v0, v17

    iget-object v4, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    iget-object v12, v2, LX/0GBW;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v3, LX/0Cxr;->A01:Lcom/instagram/model/reels/ReelItem;

    const/16 v0, 0x35

    new-instance v1, LX/0CT3;

    invoke-direct {v1, v3, v10, v0}, LX/0CT3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0Cxr;->A03:LX/0FdX;

    iget-object v13, v3, LX/0Cxr;->A02:LX/0aAH;

    invoke-interface {v13, v7}, LX/0aAH;->D5d(Lcom/instagram/model/reels/ReelItem;)I

    move-result v25

    iget-boolean v13, v3, LX/0Cxr;->A04:Z

    new-instance v3, LX/0KDo;

    move-object/from16 v18, v3

    move-object/from16 v19, v12

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move-object/from16 v22, v11

    move-object/from16 v23, v0

    move-object/from16 v24, v1

    move/from16 v26, v13

    invoke-direct/range {v18 .. v26}, LX/0KDo;-><init>(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FdX;Lkotlin/jvm/functions/Function0;IZ)V

    iget-object v11, v3, LX/0KDo;->A05:LX/0FdX;

    iget-object v1, v10, LX/0GCz;->A06:LX/0Fnw;

    iget-object v0, v8, LX/04nw;->A2I:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Fnw;->A01(Ljava/lang/String;)LX/0CfJ;

    move-result-object v7

    if-eqz v4, :cond_4

    iget-object v12, v3, LX/0KDo;->A02:LX/04nw;

    iget-object v1, v12, LX/04nw;->A2I:Ljava/lang/String;

    const-string v0, "reel_id"

    invoke-interface {v6, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v3, LX/0KDo;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "session_reel_counter"

    invoke-interface {v6, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v2, LX/0GBW;->A0B:Ljava/lang/String;

    const-string/jumbo v0, "tray_session_id"

    invoke-interface {v6, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v10, LX/0GCz;->A07:LX/0Fnz;

    iget-object v0, v8, LX/0Fnz;->A09:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string/jumbo v0, "viewer_session_id"

    invoke-interface {v6, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v15, LX/03WU;->A00:LX/03WU;

    const-string v2, "itas-android"

    const v0, 0x44883dcc

    invoke-virtual {v4, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/03X2;

    invoke-direct {v0, v1}, LX/03X2;-><init>(LX/08lS;)V

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "m_pk"

    invoke-interface {v6, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0E7k;->A00(LX/06oj;)LX/03X3;

    move-result-object v0

    invoke-static {v0}, LX/03WU;->A00(LX/03X3;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "m_t"

    invoke-interface {v6, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, 0x63b0a8d8

    invoke-virtual {v4, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0TWR;

    invoke-direct {v0, v1}, LX/0TWR;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/03WU;->A05(LX/0TWR;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-interface {v6, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4}, LX/0KNN;->A00(LX/06oj;)LX/03Ir;

    move-result-object v0

    invoke-static {v0, v14}, LX/03WU;->A0B(LX/03Ir;LX/0Mar;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "tracking_token"

    invoke-interface {v6, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x1726a532

    invoke-virtual {v4, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/03I9;

    invoke-direct {v0, v1}, LX/03I9;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/03WU;->A0A(LX/03I9;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "action"

    invoke-interface {v6, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v11, LX/0FdX;->A0V:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_inserted_position"

    invoke-interface {v6, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, 0x7cba8ff

    invoke-virtual {v4, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/03I7;

    invoke-direct {v0, v1}, LX/03I7;-><init>(LX/08lS;)V

    invoke-static {v0, v9}, LX/03WU;->A09(LX/03I7;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "follow_status"

    invoke-interface {v6, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v13, v3, LX/0KDo;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v12, v13}, LX/04nw;->A0E(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "reel_size"

    invoke-interface {v6, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/0KDo;->A01()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "reel_position"

    invoke-interface {v6, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, -0x5fe1893e

    invoke-virtual {v4, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/03WX;

    invoke-direct {v0, v1}, LX/03WX;-><init>(LX/08lS;)V

    invoke-virtual {v15, v0, v9}, LX/03WU;->A0D(LX/03WX;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "a_pk"

    invoke-interface {v6, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, 0x44883e50

    invoke-virtual {v4, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/03IT;

    invoke-direct {v0, v1}, LX/03IT;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/03WU;->A01(LX/03IT;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "m_ts"

    invoke-interface {v6, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v14}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "source_of_action"

    invoke-interface {v6, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v11, LX/0FdX;->A06:F

    invoke-virtual {v11}, LX/0FdX;->A02()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-double v0, v1

    const-wide v14, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v14

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "time_elapsed"

    invoke-interface {v6, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    iget v0, v11, LX/0FdX;->A0V:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "reel_viewer_position"

    invoke-interface {v6, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v12, v13}, LX/04nw;->A0X(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "reel_type"

    invoke-interface {v6, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v13}, LX/04nw;->A1g(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_38

    iget v0, v12, LX/04nw;->A00:I

    :goto_0
    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_opt_in_position"

    invoke-interface {v6, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-boolean v0, v3, LX/0KDo;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_video_to_carousel"

    invoke-interface {v6, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v12, v10, LX/0GCz;->A01:Landroid/content/Context;

    const v0, -0xa27307b

    invoke-virtual {v4, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v10, LX/0LLZ;

    invoke-direct {v10}, LX/01a1;-><init>()V

    iget-object v0, v11, LX/0FdX;->A0u:LX/08H0;

    const/4 v1, 0x0

    if-eqz v0, :cond_37

    iget-object v11, v0, LX/08H0;->A01:Ljava/util/HashMap;

    if-eqz v11, :cond_1

    const-string v0, "media_height"

    invoke-virtual {v11, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :cond_1
    :goto_1
    const-string v0, "media_height"

    invoke-virtual {v10, v0, v1}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz v11, :cond_36

    const-string v0, "media_width"

    invoke-virtual {v11, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_36

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_2
    const-string v0, "media_width"

    invoke-virtual {v10, v0, v1}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz v11, :cond_35

    const-string v0, "caption_font_size"

    invoke-virtual {v11, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_35

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_3
    const-string v0, "caption_font_size"

    invoke-virtual {v10, v0, v1}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz v11, :cond_34

    const-string v0, "caption_position_start_x"

    invoke-virtual {v11, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_34

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_4
    const-string v0, "caption_position_start_x"

    invoke-virtual {v10, v0, v1}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz v11, :cond_33

    const-string v0, "caption_position_start_y"

    invoke-virtual {v11, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_33

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_5
    const-string v0, "caption_position_start_y"

    invoke-virtual {v10, v0, v1}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz v11, :cond_32

    const-string v0, "caption_line_height"

    invoke-virtual {v11, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_32

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_6
    const-string v0, "caption_line_height"

    invoke-virtual {v10, v0, v1}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz v11, :cond_31

    const-string v0, "caption_height"

    invoke-virtual {v11, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_31

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_7
    const-string v0, "caption_height"

    invoke-virtual {v10, v0, v1}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz v11, :cond_30

    const-string v0, "caption_width"

    invoke-virtual {v11, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_30

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_8
    const-string v0, "caption_width"

    invoke-virtual {v10, v0, v1}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz v11, :cond_2f

    const-string v0, "is_caption_fully_displayed"

    invoke-virtual {v11, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2f

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_9
    const-string v0, "is_caption_fully_displayed"

    invoke-virtual {v10, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v11, :cond_2e

    const-string v0, "background_color_bottom"

    invoke-virtual {v11, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_a
    const-string v0, "background_color_bottom"

    invoke-virtual {v10, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_2d

    const-string v0, "background_color_caption"

    invoke-virtual {v11, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_b
    const-string v0, "background_color_caption"

    invoke-virtual {v10, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_2c

    const-string v0, "background_color_top"

    invoke-virtual {v11, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_c
    const-string v0, "background_color_top"

    invoke-virtual {v10, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_2b

    const-string v0, "caption_background_color_alpha"

    invoke-virtual {v11, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_d
    const-string v0, "caption_background_color_alpha"

    invoke-virtual {v10, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_2a

    const-string v0, "caption_num_char_showed"

    invoke-virtual {v11, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2a

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_e
    const-string v0, "caption_num_char_showed"

    invoke-virtual {v10, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v11, :cond_29

    const-string v0, "caption_num_hashtags_showed"

    invoke-virtual {v11, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_29

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_f
    const-string v0, "caption_num_hashtags_showed"

    invoke-virtual {v10, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v11, :cond_28

    const-string v0, "caption_num_lines_showed"

    invoke-virtual {v11, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_28

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_10
    const-string v0, "caption_num_lines_showed"

    invoke-virtual {v10, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v11, :cond_27

    const-string v0, "caption_num_lines_total"

    invoke-virtual {v11, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_27

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_11
    const-string v0, "caption_num_lines_total"

    invoke-virtual {v10, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v11, :cond_26

    const-string v0, "caption_num_mentions_showed"

    invoke-virtual {v11, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_26

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_12
    const-string v0, "caption_num_mentions_showed"

    invoke-virtual {v10, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v11, :cond_25

    const-string v0, "caption_text_color"

    invoke-virtual {v11, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_13
    const-string v0, "caption_text_color"

    invoke-virtual {v10, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_24

    const-string v0, "headline_text_showed"

    invoke-virtual {v11, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_14
    const-string v0, "headline_text_showed"

    invoke-virtual {v10, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x2e5414ad

    invoke-interface {v13, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x6637ad04

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cta_color"

    invoke-virtual {v10, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, LX/07sq;->A0P(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v0, 0x187

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v12}, LX/07sq;->A0E(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v12, v0}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "screen_height"

    invoke-virtual {v10, v0, v1}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v12}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v12, v0}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "screen_width"

    invoke-virtual {v10, v0, v1}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "media_layout"

    invoke-interface {v6, v10, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz v7, :cond_2

    const/4 v0, 0x1

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_acp_delivered"

    invoke-interface {v6, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const v0, 0x5b564191

    invoke-virtual {v4, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x4651df99

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_eof"

    invoke-interface {v6, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const v0, 0x6e65ff76

    invoke-virtual {v4, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/03X1;

    invoke-direct {v0, v1}, LX/03X1;-><init>(LX/08lS;)V

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x6b41b3a2

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "inventory_source"

    invoke-interface {v6, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, LX/0Fnz;->A0I:Ljava/lang/String;

    const-string/jumbo v0, "story_ranking_token"

    invoke-interface {v6, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Lcom/instagram/model/reels/ReelItem;->A0g()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x18d5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0KDo;->A04:LX/05nx;

    iget v0, v0, LX/05nx;->A0Z:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_position_from_server"

    invoke-interface {v6, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/0KDo;->A01()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "reel_start_position"

    invoke-interface {v6, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, 0x250552a8

    invoke-virtual {v4, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v9}, LX/03WU;->A02(LX/08lS;Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "top_liker_count"

    invoke-interface {v6, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "elapsed_time_since_last_item"

    invoke-interface {v6, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {}, LX/03ip;->A00()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "dark_mode_state"

    invoke-interface {v6, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, LX/03io;->A03()Z

    move-result v0

    if-eqz v0, :cond_23

    const-wide/16 v0, 0x1

    :goto_15
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "is_dark_mode"

    invoke-interface {v6, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, 0xa914353

    invoke-virtual {v4, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance v1, LX/0996;

    invoke-direct {v1, v0}, LX/0996;-><init>(I)V

    const v0, 0x4c89fed0    # 7.234931E7f

    invoke-static {v3, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, 0x78335d47

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0Fjz;

    invoke-direct {v0, v1}, LX/0Fjz;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0Fcy;->A00(LX/0Fjz;)[Ljava/lang/String;

    move-result-object v0

    array-length v0, v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_16
    const-string/jumbo v0, "sponsor_tag_count"

    invoke-interface {v6, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "production_build"

    invoke-interface {v6, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v7, :cond_21

    iget v0, v7, LX/0CfJ;->A04:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_17
    const-string v0, "reel_gap"

    invoke-interface {v6, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v7, :cond_20

    iget v0, v7, LX/0CfJ;->A0O:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_18
    const-string v0, "ad_request_position"

    invoke-interface {v6, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v7, :cond_1f

    iget v0, v7, LX/0CfJ;->A0P:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_19
    const-string v0, "reel_viewer_entry_position"

    invoke-interface {v6, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v7, :cond_1e

    iget v0, v7, LX/0CfJ;->A0N:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1a
    const/16 v0, 0x219

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v7, :cond_1d

    iget v0, v7, LX/0CfJ;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1b
    const-string v0, "ad_consumed_media_gap"

    invoke-interface {v6, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v7, :cond_1c

    iget v0, v7, LX/0CfJ;->A02:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1c
    const-string v0, "netego_consumed_media_gap"

    invoke-interface {v6, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v7, :cond_1b

    iget v0, v7, LX/0CfJ;->A05:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1d
    const-string v0, "reel_gap_to_last_ad"

    invoke-interface {v6, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v7, :cond_1a

    iget v0, v7, LX/0CfJ;->A06:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1e
    const-string v0, "reel_gap_to_last_netego"

    invoke-interface {v6, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v7, :cond_19

    iget-object v0, v7, LX/0CfJ;->A08:LX/08Yv;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, LX/08Yv;->A08()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1f
    const/16 v0, 0x21a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v7, :cond_18

    iget-object v0, v7, LX/0CfJ;->A08:LX/08Yv;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, LX/08Yv;->A09()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_20
    const/16 v0, 0x21b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, -0x5e5c6a82

    invoke-virtual {v4, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/03WU;->A0C(LX/08lS;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0xbe

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v7, :cond_17

    iget v0, v7, LX/0CfJ;->A01:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_21
    const-string v0, "consumed_media_gap"

    invoke-interface {v6, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v7, :cond_16

    iget-object v0, v7, LX/0CfJ;->A08:LX/08Yv;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, LX/08Yv;->A01()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_22
    const/16 v0, 0x218

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v7, :cond_15

    iget-object v0, v7, LX/0CfJ;->A08:LX/08Yv;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/08Yv;->A02()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_23
    const/16 v0, 0x219

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v7, :cond_14

    iget-object v0, v7, LX/0CfJ;->A08:LX/08Yv;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/08Yv;->A03()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_24
    const-string v0, "highest_position_rule"

    invoke-interface {v6, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v7, :cond_13

    iget-object v0, v7, LX/0CfJ;->A08:LX/08Yv;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/08Yv;->A04()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_25
    const-string v0, "max_reel_gap_to_previous_item"

    invoke-interface {v6, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v7, :cond_12

    iget v0, v7, LX/0CfJ;->A03:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_26
    const-string v0, "priority_index"

    invoke-interface {v6, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v7, :cond_11

    iget-object v0, v7, LX/0CfJ;->A08:LX/08Yv;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/08Yv;->A06()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_27
    const/16 v0, 0x2b3

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v7, :cond_10

    iget-object v0, v7, LX/0CfJ;->A08:LX/08Yv;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/08Yv;->A00()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_28
    const/16 v0, 0x319

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz v7, :cond_f

    iget v0, v7, LX/0CfJ;->A04:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_29
    const/16 v0, 0x2e8

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v7, :cond_e

    iget v0, v7, LX/0CfJ;->A01:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_2a
    const/16 v0, 0x243

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v7, :cond_d

    iget-object v0, v7, LX/0CfJ;->A07:LX/05OT;

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x28bd70f1

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    :goto_2b
    const-string v0, "ad_pod_id"

    invoke-interface {v6, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_c

    iget-object v0, v7, LX/0CfJ;->A07:LX/05OT;

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x4e7bb556

    invoke-interface {v1, v0}, LX/08lS;->DAF(I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_2c
    const-string v0, "index_in_ad_pod"

    invoke-interface {v6, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v7, :cond_b

    iget-object v0, v7, LX/0CfJ;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_2d
    const-string v0, "adpod_media_hp"

    invoke-interface {v6, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v7, :cond_a

    iget-object v0, v7, LX/0CfJ;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_2e
    const-string v0, "adpod_reel_hp"

    invoke-interface {v6, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v7, :cond_9

    iget-object v0, v7, LX/0CfJ;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_2f
    const-string v0, "adpod_media_gap"

    invoke-interface {v6, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v7, :cond_8

    iget-object v0, v7, LX/0CfJ;->A0F:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_30
    const-string v0, "adpod_reel_gap"

    invoke-interface {v6, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v7, :cond_7

    iget-object v1, v7, LX/0CfJ;->A0H:Ljava/lang/Long;

    :goto_31
    const-string v0, "num_ads_or_netegos_before_first_ad_pod"

    invoke-interface {v6, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v7, :cond_6

    iget-object v1, v7, LX/0CfJ;->A0J:Ljava/lang/Long;

    :goto_32
    const-string v0, "num_ads_or_netegos_since_previous_ad_pod"

    invoke-interface {v6, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A6x:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "nav_chain"

    invoke-interface {v6, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04nM;->A0c:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_33
    const-string v0, "hscroll_seed_ad_id"

    invoke-interface {v6, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04nM;->A0k:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x15a

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04nM;->A0m:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "is_multi_ads"

    invoke-interface {v6, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/04nM;->A16:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "multi_ads_type"

    invoke-interface {v6, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A6t:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "multi_ads_unit_id"

    invoke-interface {v6, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/00lL;->A02(Lcom/instagram/common/session/UserSession;)LX/094M;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/094M;->A00:Ljava/lang/String;

    const/16 v0, 0x95d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/094M;->A01:Ljava/lang/String;

    const/16 v0, 0x95e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-interface {v6}, LX/01AY;->EhE()V

    :cond_4
    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_33

    :cond_6
    const/4 v1, 0x0

    goto :goto_32

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_31

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_30

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_2f

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_2e

    :cond_b
    const/4 v1, 0x0

    goto/16 :goto_2d

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_2c

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_2b

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_2a

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_29

    :cond_10
    const/4 v1, 0x0

    goto/16 :goto_28

    :cond_11
    const/4 v1, 0x0

    goto/16 :goto_27

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_26

    :cond_13
    const/4 v1, 0x0

    goto/16 :goto_25

    :cond_14
    const/4 v1, 0x0

    goto/16 :goto_24

    :cond_15
    const/4 v1, 0x0

    goto/16 :goto_23

    :cond_16
    const/4 v1, 0x0

    goto/16 :goto_22

    :cond_17
    const/4 v1, 0x0

    goto/16 :goto_21

    :cond_18
    const/4 v1, 0x0

    goto/16 :goto_20

    :cond_19
    const/4 v1, 0x0

    goto/16 :goto_1f

    :cond_1a
    const/4 v1, 0x0

    goto/16 :goto_1e

    :cond_1b
    const/4 v1, 0x0

    goto/16 :goto_1d

    :cond_1c
    const/4 v1, 0x0

    goto/16 :goto_1c

    :cond_1d
    const/4 v1, 0x0

    goto/16 :goto_1b

    :cond_1e
    const/4 v1, 0x0

    goto/16 :goto_1a

    :cond_1f
    const/4 v1, 0x0

    goto/16 :goto_19

    :cond_20
    const/4 v1, 0x0

    goto/16 :goto_18

    :cond_21
    const/4 v1, 0x0

    goto/16 :goto_17

    :cond_22
    const/4 v1, 0x0

    goto/16 :goto_16

    :cond_23
    const-wide/16 v0, 0x0

    goto/16 :goto_15

    :cond_24
    const/4 v1, 0x0

    goto/16 :goto_14

    :cond_25
    const/4 v1, 0x0

    goto/16 :goto_13

    :cond_26
    const/4 v1, 0x0

    goto/16 :goto_12

    :cond_27
    const/4 v1, 0x0

    goto/16 :goto_11

    :cond_28
    const/4 v1, 0x0

    goto/16 :goto_10

    :cond_29
    const/4 v1, 0x0

    goto/16 :goto_f

    :cond_2a
    const/4 v1, 0x0

    goto/16 :goto_e

    :cond_2b
    const/4 v1, 0x0

    goto/16 :goto_d

    :cond_2c
    const/4 v1, 0x0

    goto/16 :goto_c

    :cond_2d
    const/4 v1, 0x0

    goto/16 :goto_b

    :cond_2e
    const/4 v1, 0x0

    goto/16 :goto_a

    :cond_2f
    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_30
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_31
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_32
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_33
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_34
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_35
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_36
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_37
    move-object v11, v1

    goto/16 :goto_1

    :cond_38
    const/4 v0, -0x1

    goto/16 :goto_0

    :cond_39
    invoke-direct {v10, v11, v3, v1}, LX/0GCz;->A03(LX/05nx;LX/0Cxr;Ljava/lang/String;)V

    return-void
.end method
