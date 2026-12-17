.class public final LX/04s1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lxi;


# static fields
.field public static final A0A:LX/0Gpm;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Mar;

.field public final A02:LX/11ye;

.field public final A03:LX/01z4;

.field public final A04:LX/0VUU;

.field public final A05:Landroidx/fragment/app/Fragment;

.field public final A06:LX/0C6e;

.field public final A07:LX/0Mdb;

.field public final A08:LX/015K;

.field public final A09:LX/06zZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string/jumbo v1, "seen_feed_quick_send_window"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/04s1;->A0A:LX/0Gpm;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/11ye;LX/0Mdb;LX/015K;LX/01z4;LX/06zZ;LX/0VUU;)V
    .locals 1

    const/4 v0, 0x7

    invoke-static {p9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {p8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/04s1;->A07:LX/0Mdb;

    iput-object p7, p0, LX/04s1;->A08:LX/015K;

    iput-object p3, p0, LX/04s1;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/04s1;->A05:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/04s1;->A06:LX/0C6e;

    iput-object p4, p0, LX/04s1;->A01:LX/0Mar;

    iput-object p10, p0, LX/04s1;->A04:LX/0VUU;

    iput-object p9, p0, LX/04s1;->A09:LX/06zZ;

    iput-object p8, p0, LX/04s1;->A03:LX/01z4;

    iput-object p5, p0, LX/04s1;->A02:LX/11ye;

    return-void
.end method


# virtual methods
.method public final Fp2(LX/06oj;LX/00I0;LX/07nE;I)V
    .locals 17

    invoke-static/range {p3 .. p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v9, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget-object v0, v2, LX/04s1;->A03:LX/01z4;

    const-string/jumbo v2, "itas-android"

    const v1, 0x4acaf158    # 6650028.0f

    invoke-virtual {v3, v1, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/01z4;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v3, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/07sq;->A0b(Landroid/view/View;)V

    :cond_1
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const v3, 0x3e04b166

    invoke-interface {v1, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v0, LX/01z4;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/01z4;->A04:LX/0Mar;

    iget-object v12, v0, LX/01z4;->A07:Ljava/lang/String;

    iget-object v11, v0, LX/01z4;->A06:LX/0rbt;

    iget-object v7, v0, LX/01z4;->A03:LX/0PWF;

    iget-object v13, v0, LX/01z4;->A08:Ljava/lang/String;

    iget-object v14, v0, LX/01z4;->A09:Ljava/lang/String;

    iget-object v10, v0, LX/01z4;->A05:Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v15, 0x0

    invoke-static/range {v4 .. v15}, LX/0Oar;->A00(Landroid/content/Context;LX/08lS;Lcom/instagram/common/session/UserSession;LX/0PWF;LX/0Mar;LX/00I0;Lcom/instagram/search/common/analytics/SearchContext;LX/0rbt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0DiI;

    move-result-object v4

    sget-object v3, LX/0DjC;->A0c:LX/0DjC;

    invoke-virtual {v4, v3}, LX/0DiI;->A04(LX/0DjC;)V

    const v3, -0x2f5b213e

    invoke-interface {v1, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/01z4;->A01(LX/08lS;LX/01z4;)Z

    move-result v16

    new-instance v3, LX/0Knr;

    invoke-direct {v3, v0, v15}, LX/0Knr;-><init>(LX/01z4;Ljava/lang/String;)V

    sget-object v10, LX/0NKI;->A00:LX/0NKI;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    move-object v13, v6

    move-object v14, v3

    move-object v15, v4

    invoke-virtual/range {v10 .. v16}, LX/0NKI;->A00(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0sAY;LX/0DiI;Z)V

    const v2, 0x34f93062

    invoke-interface {v1, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v9, v0}, LX/01z4;->A00(LX/08lS;LX/00I0;LX/01z4;)V

    iget-object v1, v0, LX/01z4;->A01:LX/04np;

    invoke-static {}, LX/0mxn;->A00()LX/0mxn;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04np;->A07(LX/0PSs;)Z

    return-void

    :cond_2
    iget-object v1, v2, LX/04s1;->A03:LX/01z4;

    const-string/jumbo v0, "screenshot_reshare_feed_share_sheet_entrypoint"

    move/from16 v2, p4

    invoke-virtual {v1, v3, v9, v0, v2}, LX/01z4;->A02(LX/06oj;LX/00I0;Ljava/lang/String;I)V

    :cond_3
    return-void
.end method

.method public final FpJ(LX/06oj;LX/00I0;I)V
    .locals 14

    move-object v9, p1

    iget-object v0, p1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2A:LX/0amn;

    move-object v12, p0

    move-object/from16 v10, p2

    move/from16 v13, p3

    if-nez v0, :cond_1

    iget v0, v10, LX/00I0;->A0B:I

    invoke-static {p1, v0}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, p1

    :cond_0
    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2A:LX/0amn;

    if-eqz v0, :cond_7

    :cond_1
    invoke-interface {v0}, LX/0amn;->BCA()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0W4I;->A08:LX/0W4I;

    invoke-static {v0}, LX/0VtH;->A00(LX/0W4I;)LX/0VtH;

    move-result-object v11

    const-string/jumbo v5, "itas-android"

    const v4, -0x1ea99e8f

    invoke-virtual {p1, v4, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v4, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09pK;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v2, p0, LX/04s1;->A09:LX/06zZ;

    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x513f0b50

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_2
    iget v0, v10, LX/00I0;->A0B:I

    invoke-static {p1, v0}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v1

    if-nez v1, :cond_3

    move-object v1, p1

    :cond_3
    const v0, -0x50d39937

    invoke-virtual {v1, v0, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    :goto_0
    new-instance v1, LX/0QjR;

    invoke-direct {v1, v0}, LX/0QjR;-><init>(LX/08lS;)V

    iget-object v0, p0, LX/04s1;->A01:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0VpL;->A00(LX/0QjR;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    iget-object v0, p0, LX/04s1;->A07:LX/0Mdb;

    check-cast v0, LX/015K;

    new-instance v8, LX/0Kky;

    invoke-direct/range {v8 .. v13}, LX/0Kky;-><init>(LX/06oj;LX/00I0;LX/0VtH;LX/04s1;I)V

    invoke-virtual {v2, v8, v0, v3, v1}, LX/06zZ;->A00(LX/0Qlm;LX/015K;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_4
    invoke-interface {v8, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    new-instance v4, LX/09pJ;

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_5
    invoke-interface {v8, v7, v4, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v4, :cond_2

    :cond_6
    const v0, -0x50d39937

    invoke-virtual {p1, v0, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    goto :goto_0

    :cond_7
    invoke-virtual {p0, p1, v10, v13}, LX/04s1;->GI8(LX/06oj;LX/00I0;I)V

    return-void
.end method

.method public final GI8(LX/06oj;LX/00I0;I)V
    .locals 43

    const/4 v3, 0x1

    const-string v7, "airplane_button"

    sget-object v2, LX/04yn;->A00:LX/04yn;

    const-string v1, "feedShareButton"

    const/16 v0, 0x1e3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v3}, LX/04yn;->A0H(Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v6, p0

    iget-object v3, v6, LX/04s1;->A02:LX/11ye;

    if-eqz v3, :cond_0

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A1F:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, v0}, LX/0zAH;->Atl(Ljava/util/Map;Ljava/util/Set;Z)Z

    :cond_0
    const-string/jumbo v4, "itas-android"

    const v3, 0x220eb346

    move-object/from16 v5, p1

    invoke-virtual {v5, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v9, 0x0

    invoke-static {v2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v11, LX/09pQ;

    invoke-direct {v11, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v3, v11, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0x30

    new-instance v0, LX/08Hk;

    invoke-direct {v0, v2}, LX/08Hk;-><init>(I)V

    invoke-static {v3, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const/4 v0, 0x2

    new-instance v1, LX/08Ha;

    invoke-direct {v1, v0}, LX/08Ha;-><init>(I)V

    const v0, 0x7abffc4c

    invoke-static {v3, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v4, p2

    if-eqz v8, :cond_1

    if-nez v0, :cond_1

    iget v10, v4, LX/00I0;->A0B:I

    iget v8, v4, LX/00I0;->A0A:I

    const/16 v1, 0x25

    new-instance v0, LX/0BQH;

    invoke-direct {v0, v11, v1}, LX/0BQH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v10, v8}, LX/03BN;->A0B(Lkotlin/jvm/functions/Function0;II)Ljava/lang/String;

    move-result-object v28

    if-eqz v28, :cond_1

    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, v6, LX/04s1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x81137c00006d7eL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/16 v28, 0x0

    :cond_2
    iget-object v0, v6, LX/04s1;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0VXf;

    if-eqz v10, :cond_3

    sget-object v8, LX/04qf;->A18:LX/04qf;

    const v0, -0x6e4d7a3a

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/08Qx;

    invoke-direct {v0, v1}, LX/08Qx;-><init>(LX/08lS;)V

    const/4 v12, 0x0

    new-instance v11, LX/07H6;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move-object/from16 v38, v12

    move-object/from16 v39, v12

    move-object/from16 v40, v12

    move/from16 v41, v9

    move/from16 v42, v9

    invoke-direct/range {v11 .. v42}, LX/07H6;-><init>(LX/0lIA;LX/0AaL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    invoke-interface {v10, v11, v8, v0, v4}, LX/0VXf;->FuP(LX/07H6;LX/04qf;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    const/16 v0, 0x46

    new-instance v1, LX/08Hx;

    invoke-direct {v1, v0}, LX/08Hx;-><init>(I)V

    const v0, 0x3ead879

    invoke-static {v3, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v12, ""

    if-eqz v0, :cond_5

    iget-object v11, v6, LX/04s1;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v10, v6, LX/04s1;->A01:LX/0Mar;

    new-instance v0, LX/0T9G;

    invoke-direct {v0, v9}, LX/0T9G;-><init>(I)V

    invoke-static {v3, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_4

    move-object v8, v12

    :cond_4
    const/4 v0, 0x3

    new-instance v1, LX/08Ha;

    invoke-direct {v1, v0}, LX/08Ha;-><init>(I)V

    const v0, -0x6659311a

    invoke-static {v3, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v10, v11, v8, v0}, LX/0Jin;->A04(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    :cond_5
    const/16 v0, 0x45

    new-instance v1, LX/08Hx;

    invoke-direct {v1, v0}, LX/08Hx;-><init>(I)V

    const v0, -0x2b6a2226

    invoke-static {v3, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v11, v6, LX/04s1;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v10, v6, LX/04s1;->A01:LX/0Mar;

    new-instance v0, LX/0T9G;

    invoke-direct {v0, v9}, LX/0T9G;-><init>(I)V

    invoke-static {v3, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_6

    move-object v14, v12

    :cond_6
    iget-object v0, v5, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A35:LX/02gl;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_8

    :cond_7
    move-object v15, v12

    :cond_8
    const/4 v0, 0x3

    new-instance v1, LX/08Ha;

    invoke-direct {v1, v0}, LX/08Ha;-><init>(I)V

    const v0, -0x6659311a

    invoke-static {v3, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    const/16 v0, 0x1c5

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v13

    invoke-static/range {v10 .. v15}, LX/0OH7;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v8, v6, LX/04s1;->A00:Lcom/instagram/common/session/UserSession;

    const v0, -0x6b41b3a2

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0DhI;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v0, v6, LX/04s1;->A03:LX/01z4;

    move/from16 v1, p3

    invoke-virtual {v0, v5, v4, v7, v1}, LX/01z4;->A02(LX/06oj;LX/00I0;Ljava/lang/String;I)V

    sget-object v4, LX/06Dt;->A01:LX/06Dt;

    sget-object v1, LX/0BjS;->A0F:LX/0BjS;

    invoke-static {v5}, LX/08N0;->A00(LX/06oj;)LX/02s5;

    move-result-object v0

    invoke-virtual {v4, v0, v1, v8}, LX/06Dt;->A03(LX/06Sf;LX/0Qjk;Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/08Hk;

    invoke-direct {v0, v2}, LX/08Hk;-><init>(I)V

    invoke-static {v3, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v8}, LX/08Rh;->A00(Lcom/instagram/common/session/UserSession;)LX/08Rh;

    move-result-object v2

    const v0, -0x77562ca7

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0QjC;

    invoke-direct {v1, v0}, LX/0QjC;-><init>(LX/08lS;)V

    sget-object v0, LX/0NfH;->A09:LX/0NfH;

    invoke-virtual {v2, v1, v0}, LX/08Rh;->A03(LX/0QjC;LX/0Luy;)V

    :cond_a
    return-void
.end method

.method public final GIC(Landroid/graphics/Rect;Landroid/view/ViewParent;LX/06oj;I)V
    .locals 23

    const/4 v5, 0x1

    move-object/from16 v3, p0

    iget-object v12, v3, LX/04s1;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, v3, LX/04s1;->A05:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0E1L;

    invoke-direct {v1, v12, v0}, LX/0E1L;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    invoke-virtual {v1}, LX/0E1L;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Laz;->A00:LX/0Laz;

    invoke-virtual {v1, v0}, LX/0E1L;->A00(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/04s1;->A08:LX/015K;

    iget-boolean v0, v0, LX/015K;->A01:Z

    if-nez v0, :cond_0

    invoke-static {v12}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x2081039300000e7eL    # 4.060669575436726E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-long v0, v0

    sub-long v21, v21, v0

    iget-object v1, v3, LX/04s1;->A03:LX/01z4;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    if-eqz v9, :cond_0

    sget-object v16, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v11, v3, LX/04s1;->A06:LX/0C6e;

    const/16 v17, 0x0

    const/16 v0, 0x34a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v6, LX/0Dgb;->A01:LX/0Dgd;

    iget-object v14, v1, LX/01z4;->A04:LX/0Mar;

    iget-object v10, v1, LX/01z4;->A00:Landroidx/fragment/app/Fragment;

    instance-of v0, v10, LX/07An;

    if-eqz v0, :cond_2

    check-cast v10, LX/07An;

    if-eqz v10, :cond_2

    const/16 v0, 0x39d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VlJ;

    const-string/jumbo v1, "itas-android"

    const v0, -0x19090cef

    move-object/from16 v13, p3

    invoke-virtual {v13, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0Bgk;

    invoke-direct {v0, v1}, LX/0Bgk;-><init>(LX/08lS;)V

    invoke-virtual {v2, v0}, LX/0VlJ;->A00(LX/0Bgk;)LX/03Yl;

    move-result-object v15

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move/from16 v20, p4

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    invoke-virtual/range {v6 .. v22}, LX/0Dgd;->A00(Landroid/graphics/Rect;Landroid/view/ViewParent;Landroidx/fragment/app/FragmentActivity;LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/03Yl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IJ)V

    :cond_2
    invoke-static {v12}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    sget-object v2, LX/04s1;->A0A:LX/0Gpm;

    sget-object v1, LX/0JAN;->A00:[LX/0Ngz;

    const/4 v0, 0x0

    aget-object v1, v1, v0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v3, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    return-void
.end method

.method public final GIE(Landroid/view/MotionEvent;LX/09nD;)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/04s1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112f3009969c7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/04s1;->A05:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0DgI;->A00:LX/0DgI;

    invoke-virtual {v0, v1, v3}, LX/0DgI;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    iget-object v0, p0, LX/04s1;->A08:LX/015K;

    iget-boolean v0, v0, LX/015K;->A01:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/04s1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x2081039300000e7eL    # 4.060669575436726E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x5abef79f

    iget-object v0, p2, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x34a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0Dgb;->A01:LX/0Dgd;

    invoke-virtual {v0, p1, v1}, LX/0Dgd;->A01(Landroid/view/MotionEvent;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
