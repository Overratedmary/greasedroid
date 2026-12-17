.class public final LX/098c;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/FragmentActivity;

.field public final A01:LX/07An;

.field public final A02:LX/04np;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0Mar;

.field public final A05:LX/0rbt;

.field public final A06:LX/08GX;

.field public final A07:Ljava/lang/String;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:LX/11ye;

.field public final A0A:LX/0aEd;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/11ye;LX/0rbt;LX/08GX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/098c;->A01:LX/07An;

    iput-object p6, p0, LX/098c;->A06:LX/08GX;

    iput-object p5, p0, LX/098c;->A05:LX/0rbt;

    iput-object p3, p0, LX/098c;->A04:LX/0Mar;

    iput-object p2, p0, LX/098c;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/098c;->A09:LX/11ye;

    iput-object p7, p0, LX/098c;->A0B:Ljava/lang/String;

    iput-object p8, p0, LX/098c;->A0C:Ljava/lang/String;

    iput-object p9, p0, LX/098c;->A07:Ljava/lang/String;

    iput-object p10, p0, LX/098c;->A0D:Ljava/lang/String;

    iput-object p11, p0, LX/098c;->A08:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iput-object v0, p0, LX/098c;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {p2}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    iput-object v0, p0, LX/098c;->A02:LX/04np;

    new-instance v0, LX/098d;

    invoke-direct {v0, p0}, LX/098d;-><init>(LX/098c;)V

    iput-object v0, p0, LX/098c;->A0A:LX/0aEd;

    return-void
.end method

.method public static final A00(LX/00I0;LX/0rat;Lcom/instagram/search/common/analytics/SearchContext;LX/098c;I)V
    .locals 24

    move-object/from16 v11, p1

    invoke-interface {v11}, LX/0rat;->CUW()LX/06oj;

    move-result-object v8

    move-object/from16 v2, p3

    iget-object v6, v2, LX/098c;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v6}, LX/07sq;->A0S(Landroid/app/Activity;)V

    invoke-static {v8}, LX/0UhH;->A00(LX/06oj;)LX/0QIo;

    move-result-object v0

    invoke-static {v2, v0}, LX/098c;->A03(LX/098c;LX/0QIo;)Z

    move-result v20

    new-instance v4, LX/0Uzw;

    invoke-direct {v4, v8, v2}, LX/0Uzw;-><init>(LX/06oj;LX/098c;)V

    iget-object v7, v2, LX/098c;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81170300027c76L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/098c;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    :goto_0
    move-object/from16 v10, p0

    move/from16 v19, p4

    if-nez v20, :cond_0

    iget v0, v10, LX/00I0;->A0B:I

    const/16 v16, 0x0

    move-object/from16 v12, p2

    move-object v13, v2

    move v14, v0

    move/from16 v15, v19

    invoke-static/range {v11 .. v16}, LX/098c;->A01(LX/0rat;Lcom/instagram/search/common/analytics/SearchContext;LX/098c;IIZ)V

    :cond_0
    sget-object v5, LX/0BVf;->A00:LX/0BVf;

    iget-object v11, v2, LX/098c;->A05:LX/0rbt;

    iget-object v9, v2, LX/098c;->A04:LX/0Mar;

    const/16 v21, 0x1

    new-instance v17, LX/0JBN;

    move-object/from16 v22, v17

    move/from16 v23, v21

    move-object/from16 p0, v8

    move-object/from16 p1, v3

    move-object/from16 p2, v4

    move/from16 p4, v20

    invoke-direct/range {v22 .. v28}, LX/0JBN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v2, v2, LX/098c;->A07:Ljava/lang/String;

    if-eqz v3, :cond_1

    const/16 v1, 0x18

    new-instance v0, LX/0Sy9;

    invoke-direct {v0, v3, v1}, LX/0Sy9;-><init>(Ljava/lang/Object;I)V

    :goto_1
    const/4 v12, 0x0

    const-string v15, "single_tap"

    move-object v14, v12

    move-object/from16 v18, v0

    move-object/from16 v16, v2

    invoke-virtual/range {v5 .. v21}, LX/0BVf;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;LX/0rbt;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;IZZ)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0rat;Lcom/instagram/search/common/analytics/SearchContext;LX/098c;IIZ)V
    .locals 24

    move-object/from16 v13, p0

    invoke-interface {v13}, LX/0rat;->CUW()LX/06oj;

    move-result-object v1

    move-object/from16 v0, p2

    iget-object v11, v0, LX/098c;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/07KT;->A00(LX/01za;)LX/07KT;

    move-result-object v15

    sget-object v16, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v2, v1, LX/06oj;->A09:LX/06ot;

    iget-object v7, v2, LX/06ot;->AAF:Ljava/lang/String;

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v2}, LX/0AAC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v17

    const/4 v5, 0x0

    const-string v2, "itas-android"

    const v4, -0x47a04410

    invoke-virtual {v1, v4, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, 0x7987df7

    invoke-interface {v6, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    new-instance v6, LX/0QZP;

    invoke-direct {v6, v8}, LX/0QZP;-><init>(LX/08lS;)V

    invoke-static {v11, v6}, LX/0GZI;->A07(Lcom/instagram/common/session/UserSession;LX/0QZP;)Z

    move-result v6

    xor-int/lit8 v22, v6, 0x1

    iget-object v12, v0, LX/098c;->A04:LX/0Mar;

    invoke-static {v7}, LX/08Tm;->A00(Ljava/lang/String;)J

    move-result-wide v18

    invoke-static {v7}, LX/08Tm;->A01(Ljava/lang/String;)J

    move-result-wide v20

    invoke-static {v12}, LX/0Vrf;->A00(LX/0C6e;)LX/0U79;

    move-result-object v14

    invoke-static/range {v14 .. v22}, LX/07KT;->A01(LX/0U79;LX/07KT;Ljava/lang/Integer;Ljava/lang/String;JJZ)V

    invoke-virtual {v1, v4, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v4, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v3, LX/0QZP;

    invoke-direct {v3, v4}, LX/0QZP;-><init>(LX/08lS;)V

    invoke-static {v11, v3}, LX/0GZI;->A07(Lcom/instagram/common/session/UserSession;LX/0QZP;)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v15, LX/00x7;->A03:LX/00x7;

    :goto_0
    sget-object v8, LX/0GZI;->A02:LX/0GZI;

    iget-object v9, v0, LX/098c;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v0, LX/098c;->A05:LX/0rbt;

    const v3, 0x480b3697

    invoke-virtual {v1, v3, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v2, v3}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v3

    new-instance v2, LX/0Lq9;

    invoke-direct {v2, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v14, LX/0PaT;

    move/from16 v3, p5

    invoke-direct {v14, v15, v0, v2, v3}, LX/0PaT;-><init>(LX/00x7;LX/098c;LX/0Lq9;Z)V

    iget-object v7, v0, LX/098c;->A0B:Ljava/lang/String;

    iget-object v4, v0, LX/098c;->A0C:Ljava/lang/String;

    iget-object v3, v0, LX/098c;->A0D:Ljava/lang/String;

    iget-object v2, v0, LX/098c;->A07:Ljava/lang/String;

    const/16 v18, 0x0

    const/16 p2, -0x1

    move-object/from16 v16, p1

    move/from16 p1, p3

    move/from16 p0, p4

    move-object v10, v9

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v23, v18

    move/from16 p3, v5

    move-object/from16 v19, v7

    move-object/from16 v17, v6

    invoke-virtual/range {v8 .. v27}, LX/0GZI;->A0C(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rat;LX/0aCA;LX/00x7;Lcom/instagram/search/common/analytics/SearchContext;LX/0rbt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iget-object v2, v0, LX/098c;->A02:LX/04np;

    new-instance v0, LX/0VlS;

    invoke-direct {v0, v1}, LX/0VlS;-><init>(LX/06oj;)V

    invoke-static {v0}, LX/0Wkb;->A00(LX/0VlS;)LX/0Wkb;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/04np;->A01(LX/0PSs;)V

    return-void

    :cond_0
    sget-object v15, LX/00x7;->A04:LX/00x7;

    goto :goto_0
.end method

.method public static final A02(LX/098c;LX/0Lq9;)V
    .locals 6

    iget-object v4, p0, LX/098c;->A09:LX/11ye;

    if-eqz v4, :cond_0

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const v0, 0x3f1266ca

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/098c;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x1

    const v0, -0x6acfd9c2

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ec900205324L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A1V:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v4, v0, v1, v5}, LX/0zAH;->Atl(Ljava/util/Map;Ljava/util/Set;Z)Z

    :cond_0
    return-void
.end method

.method public static final A03(LX/098c;LX/0QIo;)Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const v0, 0x7987df7

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0QZP;

    invoke-direct {v1, v0}, LX/0QZP;-><init>(LX/08lS;)V

    iget-object v0, p0, LX/098c;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0GZI;->A07(Lcom/instagram/common/session/UserSession;LX/0QZP;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A04(LX/00I0;LX/0rat;Lcom/instagram/search/common/analytics/SearchContext;I)V
    .locals 22

    const/4 v3, 0x0

    const/4 v5, 0x1

    move-object/from16 v9, p2

    invoke-interface {v9}, LX/0rat;->CUW()LX/06oj;

    move-result-object v0

    iget-object v1, v0, LX/06oj;->A09:LX/06ot;

    iget-object v7, v1, LX/06ot;->A2y:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    const/4 v15, 0x0

    const/4 v11, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    if-eqz v7, :cond_1

    invoke-interface {v7}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BMC()LX/03Vu;

    move-result-object v5

    if-eqz v5, :cond_0

    sget-object v4, LX/03Vu;->A04:LX/03Vu;

    if-eq v5, v4, :cond_0

    invoke-interface {v7}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CXz()LX/02gl;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-interface {v7}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CyV()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v5, Lcom/instagram/user/model/Product;

    invoke-direct {v5, v15, v7}, Lcom/instagram/user/model/Product;-><init>(Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)V

    invoke-interface {v7}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CyV()Ljava/lang/String;

    move-result-object v9

    iget-object v11, v1, LX/098c;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v13, v1, LX/098c;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v14, v1, LX/098c;->A04:LX/0Mar;

    const/16 v4, 0x95

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v10, LX/0Fza;

    move-object v12, v11

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move/from16 v19, v3

    invoke-direct/range {v10 .. v19}, LX/0Fza;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v6}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/0ZNt;

    invoke-direct {v3, v0, v10, v5, v4}, LX/0ZNt;-><init>(LX/06oj;LX/0Fza;Lcom/instagram/user/model/Product;Ljava/lang/String;)V

    new-instance v4, LX/0YGs;

    move-object v7, v5

    move-object v8, v1

    move-object v5, v0

    move-object v6, v2

    invoke-direct/range {v4 .. v9}, LX/0YGs;-><init>(LX/06oj;LX/00I0;Lcom/instagram/user/model/Product;LX/098c;Ljava/lang/String;)V

    iput-object v4, v3, LX/0ZNt;->A00:LX/0YGs;

    invoke-virtual {v3}, LX/0ZNt;->A00()V

    :cond_0
    return-void

    :cond_1
    iget-object v4, v1, LX/098c;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02yz;->A1N(Lcom/instagram/common/session/UserSession;)Z

    move-result v14

    iget v12, v2, LX/00I0;->A0B:I

    invoke-virtual {v2}, LX/00I0;->A0A()V

    invoke-static {v0}, LX/0UhH;->A00(LX/06oj;)LX/0QIo;

    move-result-object v6

    invoke-static {v1, v6}, LX/098c;->A03(LX/098c;LX/0QIo;)Z

    move-result v6

    move-object/from16 v10, p3

    move/from16 v7, p4

    if-nez v6, :cond_f

    invoke-virtual {v0}, LX/06oj;->A7E()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {v4}, LX/08Rh;->A00(Lcom/instagram/common/session/UserSession;)LX/08Rh;

    move-result-object v13

    invoke-static {v0}, LX/0GlN;->A00(LX/06oj;)LX/0QjC;

    move-result-object v8

    sget-object v6, LX/0NfH;->A08:LX/0NfH;

    invoke-virtual {v13, v8, v6}, LX/08Rh;->A03(LX/0QjC;LX/0Luy;)V

    :cond_2
    if-nez v14, :cond_3

    sget-object v8, LX/0BVf;->A00:LX/0BVf;

    invoke-virtual {v8, v4}, LX/0BVf;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v8, v4}, LX/0BVf;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v2, v9, v10, v1, v7}, LX/098c;->A00(LX/00I0;LX/0rat;Lcom/instagram/search/common/analytics/SearchContext;LX/098c;I)V

    return-void

    :cond_3
    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v1

    move/from16 v19, v12

    move/from16 v20, v7

    move/from16 v21, v5

    invoke-static/range {v16 .. v21}, LX/098c;->A01(LX/0rat;Lcom/instagram/search/common/analytics/SearchContext;LX/098c;IIZ)V

    sget-object v9, LX/08PJ;->A00:LX/08PJ;

    iget-object v6, v1, LX/098c;->A04:LX/0Mar;

    invoke-interface {v6}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, LX/06oj;->A7E()Z

    move-result v6

    if-eq v6, v5, :cond_4

    const/4 v11, 0x0

    :cond_4
    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v11, :cond_e

    sget-object v5, LX/09LS;->A0S:LX/09LS;

    :goto_0
    invoke-static {v9, v4, v5, v8, v11}, LX/08PJ;->A03(LX/08PJ;Lcom/instagram/common/session/UserSession;LX/09LS;Ljava/lang/String;Z)V

    if-eqz v14, :cond_c

    iget-object v2, v1, LX/098c;->A00:Landroidx/fragment/app/FragmentActivity;

    const v1, 0x7f137be2

    invoke-static {v2, v15, v1, v3}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    :goto_1
    const-string v6, "itas-android"

    const v5, 0x363de8e5

    invoke-virtual {v0, v5, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v5, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v5, LX/0LqT;

    invoke-direct {v5, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    sget-object v0, LX/0CWp;->A03:LX/0CWp;

    invoke-static {v0, v4}, LX/0CWz;->A00(LX/0CWp;Lcom/instagram/common/session/UserSession;)LX/0CWz;

    move-result-object v2

    iget-object v8, v5, LX/06Si;->A01:LX/08lS;

    const v0, -0x42be0343

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0DFx;

    invoke-direct {v0, v1}, LX/0DFx;-><init>(LX/08lS;)V

    const-string v6, "save_reels"

    invoke-virtual {v2, v0, v4, v6}, LX/0CWz;->A06(LX/0DFx;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v5, -0x598f222e

    invoke-interface {v8, v5, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5

    move-object v2, v1

    :cond_5
    :goto_2
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_0

    iget-object v9, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x606124c3

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    move-object v1, v2

    :cond_6
    :goto_3
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/07UR;->A00(Lcom/instagram/common/session/UserSession;)LX/07UR;

    move-result-object v2

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v6, v0}, LX/07UR;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-interface {v9, v7}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08lS;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0LqM;

    invoke-direct {v0, v15, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    move-object v1, v2

    goto :goto_5

    :cond_9
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_5
    invoke-interface {v9, v8, v1, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_a
    invoke-interface {v8, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v1, LX/0LqO;

    invoke-direct {v1, v15, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_b
    move-object v2, v1

    invoke-interface {v8, v7, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_c
    sget-object v5, LX/0BVf;->A00:LX/0BVf;

    invoke-virtual {v5, v4}, LX/0BVf;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v5, 0x81170300007c74L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v5

    if-eqz v5, :cond_d

    iget-object v6, v1, LX/098c;->A00:Landroidx/fragment/app/FragmentActivity;

    const/4 v10, 0x3

    new-instance v5, LX/0Xdg;

    move-object v8, v5

    move v9, v7

    move-object v11, v0

    move-object v12, v2

    move-object v13, v1

    invoke-direct/range {v8 .. v13}, LX/0Xdg;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "itas-android"

    const v1, -0x10b7e603

    invoke-virtual {v0, v1, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0xab8c8c

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/066K;

    invoke-direct {v1, v2}, LX/066K;-><init>(LX/08lS;)V

    invoke-static {v4, v1}, LX/066N;->A00(Lcom/instagram/common/session/UserSession;LX/066K;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    invoke-static {v6, v1, v5}, LX/0WAo;->A01(Landroid/app/Activity;Lcom/instagram/common/typedurl/ImageUrl;LX/0HLR;)V

    goto/16 :goto_1

    :cond_d
    const/4 v8, 0x2

    new-instance v5, LX/0Xdg;

    move-object v6, v5

    move-object v9, v0

    move-object v10, v2

    move-object v11, v1

    invoke-direct/range {v6 .. v11}, LX/0Xdg;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, LX/0WAo;->A00:LX/0WAo;

    iget-object v6, v1, LX/098c;->A00:Landroidx/fragment/app/FragmentActivity;

    const-string v2, "itas-android"

    const v1, -0x10b7e603

    invoke-virtual {v0, v1, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0xab8c8c

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/066K;

    invoke-direct {v1, v2}, LX/066K;-><init>(LX/08lS;)V

    invoke-static {v4, v1}, LX/066N;->A00(Lcom/instagram/common/session/UserSession;LX/066K;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    invoke-virtual {v7, v6, v1, v5}, LX/0WAo;->A04(Landroid/app/Activity;Lcom/instagram/common/typedurl/ImageUrl;LX/0HLR;)V

    goto/16 :goto_1

    :cond_e
    sget-object v5, LX/09LS;->A0u:LX/09LS;

    goto/16 :goto_0

    :cond_f
    iget-object v8, v1, LX/098c;->A0A:LX/0aEd;

    const-string v11, "itas-android"

    const v6, -0x3a375387

    invoke-virtual {v0, v6, v11}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v3, v2, LX/00I0;->A0B:I

    const v0, -0xe85c9b1

    invoke-interface {v6, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v1, v1, LX/098c;->A00:Landroidx/fragment/app/FragmentActivity;

    new-instance v0, LX/0Vc0;

    invoke-direct {v0, v1, v4, v8}, LX/0Vc0;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aEd;)V

    move-object v10, v0

    move-object v11, v15

    move-object v12, v2

    move-object v13, v9

    move v14, v3

    move v15, v7

    invoke-virtual/range {v10 .. v15}, LX/0Vc0;->A00(Landroid/content/DialogInterface$OnDismissListener;LX/00I0;LX/0rat;II)V

    return-void

    :cond_10
    move-object v8, v9

    move-object v9, v10

    move-object v10, v1

    move v11, v3

    move v12, v7

    move v13, v5

    invoke-static/range {v8 .. v13}, LX/098c;->A01(LX/0rat;Lcom/instagram/search/common/analytics/SearchContext;LX/098c;IIZ)V

    sget-object v3, LX/08PJ;->A00:LX/08PJ;

    iget-object v0, v1, LX/098c;->A04:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x1c

    new-instance v0, LX/0S59;

    invoke-direct {v0, v1}, LX/0S59;-><init>(I)V

    invoke-static {v6, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v5, :cond_11

    const/4 v1, 0x0

    :cond_11
    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v1, :cond_12

    sget-object v0, LX/09LS;->A0Y:LX/09LS;

    :goto_6
    invoke-static {v3, v4, v0, v2, v1}, LX/08PJ;->A03(LX/08PJ;Lcom/instagram/common/session/UserSession;LX/09LS;Ljava/lang/String;Z)V

    return-void

    :cond_12
    sget-object v0, LX/09LS;->A0z:LX/09LS;

    goto :goto_6
.end method
