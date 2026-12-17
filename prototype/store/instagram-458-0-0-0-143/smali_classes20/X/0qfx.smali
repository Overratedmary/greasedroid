.class public final LX/0qfx;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p9, p0, LX/0qfx;->$t:I

    iput-object p5, p0, LX/0qfx;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/0qfx;->A07:Ljava/lang/String;

    iput-object p8, p0, LX/0qfx;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/0qfx;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0qfx;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0qfx;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0qfx;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0qfx;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v2, v0, LX/0qfx;->$t:I

    if-eqz v2, :cond_9

    const/4 v1, 0x1

    if-eq v2, v1, :cond_8

    const/4 v1, 0x2

    if-eq v2, v1, :cond_7

    const/4 v1, 0x3

    if-eq v2, v1, :cond_6

    const/4 v1, 0x4

    if-eq v2, v1, :cond_4

    new-instance v2, Ljava/security/SecureRandom;

    invoke-direct {v2}, Ljava/security/SecureRandom;-><init>()V

    const v1, 0x7fffffff

    invoke-virtual {v2, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    add-int/lit8 v15, v1, 0x1

    iget-object v1, v0, LX/0qfx;->A03:Ljava/lang/Object;

    check-cast v1, LX/06Si;

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    invoke-static {v3}, LX/0R92;->A0k(LX/08lS;)Ljava/lang/String;

    move-result-object v14

    iget-object v6, v0, LX/0qfx;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v13, v0, LX/0qfx;->A06:Ljava/lang/String;

    new-instance v9, LX/0ea1;

    invoke-direct {v9, v6, v14, v13}, LX/0ea1;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x7f6319da

    invoke-interface {v3, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/043e;

    invoke-direct {v1, v2}, LX/043e;-><init>(LX/08lS;)V

    invoke-virtual {v1}, LX/043e;->A09()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v20

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    new-instance v8, LX/0qVk;

    move-object/from16 v17, v8

    move-object/from16 v18, v6

    move-object/from16 v21, v14

    move-object/from16 v22, v13

    invoke-direct/range {v17 .. v22}, LX/0qVk;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, LX/0qfx;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    const/16 v1, 0x128e

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/02xw;->A08(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v9, v1}, LX/0ea1;->A01(Z)V

    const v1, 0x4cc646a6

    invoke-interface {v3, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/0eDI;

    invoke-direct {v1, v2}, LX/0eDI;-><init>(LX/08lS;)V

    invoke-static {v6, v1}, LX/0mKx;->A03(Lcom/instagram/common/session/UserSession;LX/0eDI;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-boolean v1, LX/0mKx;->A00:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    sput-boolean v1, LX/0mKx;->A00:Z

    invoke-static {v3}, LX/0229;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v12

    const/16 v1, 0x430

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0lyB;

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    move-object/from16 v22, v14

    invoke-virtual/range {v17 .. v22}, LX/0lyB;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x460

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0anZ;

    iget-object v11, v0, LX/0qfx;->A07:Ljava/lang/String;

    iget-object v1, v0, LX/0qfx;->A04:Ljava/lang/Object;

    check-cast v1, LX/00ld;

    iget-object v10, v0, LX/0qfx;->A02:Ljava/lang/Object;

    check-cast v10, LX/0FnT;

    iget-object v7, v0, LX/0qfx;->A00:Ljava/lang/Object;

    check-cast v7, LX/03pj;

    new-instance v4, LX/0lgi;

    invoke-direct/range {v4 .. v15}, LX/0lgi;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/03pj;LX/0qVk;LX/0ea1;LX/0FnT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    move-object/from16 v23, v13

    move-object/from16 v24, v4

    move-object/from16 v17, v1

    invoke-virtual/range {v16 .. v24}, LX/0anZ;->A00(LX/00ld;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_0
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v8

    :cond_2
    iget-object v4, v0, LX/0qfx;->A02:Ljava/lang/Object;

    check-cast v4, LX/0FnT;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, LX/0FnT;->A01()V

    :cond_3
    iget-object v1, v0, LX/0qfx;->A07:Ljava/lang/String;

    invoke-static {v1}, LX/0bGz;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, LX/0qfx;->A00:Ljava/lang/Object;

    const/16 v17, 0x23

    new-instance v2, LX/0qih;

    move-object v10, v2

    move-object v11, v0

    move-object v12, v9

    move-object v13, v8

    move-object v14, v4

    move-object v15, v5

    move-object/from16 v16, v1

    invoke-direct/range {v10 .. v17}, LX/0qih;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v1, 0x62

    new-instance v0, LX/0U2F;

    invoke-direct {v0, v9, v4, v1}, LX/0U2F;-><init>(LX/0ea1;LX/0FnT;I)V

    invoke-static {v5, v3, v2, v0}, LX/0khE;->A00(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x1a5

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/0ea1;->A00(LX/0ea1;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v8, v0, LX/0qfx;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_5

    iget-object v3, v0, LX/0qfx;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    iget-object v2, v0, LX/0qfx;->A02:Ljava/lang/Object;

    check-cast v2, LX/0MmU;

    iget-object v1, v0, LX/0qfx;->A05:Ljava/lang/Object;

    check-cast v1, LX/0onS;

    iget-object v4, v0, LX/0qfx;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0qfx;->A06:Ljava/lang/String;

    iget-object v7, v0, LX/0qfx;->A07:Ljava/lang/String;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    if-eqz v2, :cond_5

    iget-object v3, v1, LX/0onS;->A00:LX/070N;

    invoke-static {v2}, LX/0onS;->A00(LX/0MmU;)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v3 .. v10}, LX/0DBV;->A0b(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    :cond_5
    iget-object v0, v0, LX/0qfx;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    iget-object v13, v0, LX/0qfx;->A03:Ljava/lang/Object;

    check-cast v13, LX/0Eit;

    iget-object v12, v13, LX/0Eit;->A08:LX/0Ehy;

    iget-object v9, v0, LX/0qfx;->A06:Ljava/lang/String;

    iget-object v1, v0, LX/0qfx;->A01:Ljava/lang/Object;

    check-cast v1, LX/0M9N;

    const/4 v11, 0x1

    iget-object v10, v1, LX/0M9N;->A00:LX/0LD0;

    iget-object v8, v1, LX/0M9N;->A06:Ljava/util/List;

    iget-boolean v7, v1, LX/0M9N;->A07:Z

    iget-object v6, v1, LX/0M9N;->A02:Ljava/lang/Integer;

    iget-object v5, v1, LX/0M9N;->A04:Ljava/lang/String;

    iget-object v4, v1, LX/0M9N;->A05:Ljava/lang/String;

    iget-object v3, v1, LX/0M9N;->A03:Ljava/lang/String;

    iget-object v1, v1, LX/0M9N;->A01:Ljava/lang/Integer;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0M9N;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0M9N;->A00:LX/0LD0;

    iput-object v8, v2, LX/0M9N;->A06:Ljava/util/List;

    iput-boolean v7, v2, LX/0M9N;->A07:Z

    iput-boolean v11, v2, LX/0M9N;->A08:Z

    iput-object v6, v2, LX/0M9N;->A02:Ljava/lang/Integer;

    iput-object v5, v2, LX/0M9N;->A04:Ljava/lang/String;

    iput-object v4, v2, LX/0M9N;->A05:Ljava/lang/String;

    iput-object v3, v2, LX/0M9N;->A03:Ljava/lang/String;

    iput-object v1, v2, LX/0M9N;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v2, v9}, LX/0Ehy;->A02(LX/0M9N;Ljava/lang/String;)V

    iget-object v14, v0, LX/0qfx;->A05:Ljava/lang/Object;

    check-cast v14, LX/0Ehw;

    iget-object v1, v14, LX/0Ehw;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0EiQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0EiQ;

    move-result-object v1

    iget-object v1, v1, LX/0EiQ;->A00:Ljava/util/Set;

    invoke-interface {v1, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v12, v0, LX/0qfx;->A02:Ljava/lang/Object;

    check-cast v12, LX/0Wva;

    iget-object v11, v0, LX/0qfx;->A00:Ljava/lang/Object;

    check-cast v11, Landroid/view/View;

    iget-object v1, v0, LX/0qfx;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v15, v0, LX/0qfx;->A07:Ljava/lang/String;

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v16}, LX/0Ehw;->A0Q(Landroid/view/View;LX/0Wva;LX/0Eit;LX/0Ehw;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_7
    iget-object v1, v0, LX/0qfx;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;

    iget-object v3, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;->A04:LX/07TE;

    iget-object v7, v0, LX/0qfx;->A07:Ljava/lang/String;

    iget-object v1, v0, LX/0qfx;->A04:Ljava/lang/Object;

    check-cast v1, LX/0ihC;

    iget-wide v10, v1, LX/0ihC;->A01:J

    iget-object v8, v0, LX/0qfx;->A06:Ljava/lang/String;

    iget-object v6, v0, LX/0qfx;->A03:Ljava/lang/Object;

    iget-object v5, v1, LX/0ihC;->A04:LX/0Ege;

    iget v9, v1, LX/0ihC;->A00:I

    iget-wide v12, v1, LX/0ihC;->A02:J

    new-instance v4, LX/0Gg2;

    invoke-direct/range {v4 .. v13}, LX/0Gg2;-><init>(LX/0Ege;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJJ)V

    iget-object v1, v0, LX/0qfx;->A00:Ljava/lang/Object;

    invoke-static {v4, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v1, v0, LX/0qfx;->A01:Ljava/lang/Object;

    invoke-static {v7, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, v0, LX/0qfx;->A02:Ljava/lang/Object;

    invoke-static {v7, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    sget-object v0, LX/0iXp;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v4, v2, v1}, LX/07TE;->A0A(Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)Ljava/lang/Long;

    goto/16 :goto_0

    :cond_8
    iget-object v4, v0, LX/0qfx;->A03:Ljava/lang/Object;

    check-cast v4, LX/0lAi;

    iget-object v2, v4, LX/0lAi;->A01:LX/02kA;

    const-string v1, "instagram_shopping_merchant_product_tag_removed"

    invoke-static {v2, v1}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    iget-wide v1, v4, LX/0lAi;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v8, "product_id"

    invoke-interface {v3, v8, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v4, LX/0lAi;->A04:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/01Sw;->A00(Ljava/lang/String;)LX/01Sw;

    move-result-object v1

    const-string v7, "merchant_id"

    invoke-interface {v3, v1, v7}, LX/01AY;->ADF(LX/01Az;Ljava/lang/String;)V

    iget-boolean v1, v4, LX/0lAi;->A05:Z

    invoke-static {v3, v1}, LX/0D79;->A1B(LX/01AY;Z)V

    iget-object v2, v4, LX/0lAi;->A03:LX/0c1s;

    invoke-static {v2}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/081P;->A1F(LX/01AY;Ljava/lang/String;)V

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0ArC;->A07(LX/08lS;)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/0020;->A0l(LX/01AY;J)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    iget-object v12, v0, LX/0qfx;->A07:Ljava/lang/String;

    iget-object v6, v0, LX/0qfx;->A06:Ljava/lang/String;

    iget-object v10, v0, LX/0qfx;->A04:Ljava/lang/Object;

    check-cast v10, LX/06oj;

    iget-object v4, v0, LX/0qfx;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0qfx;->A00:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    iget-object v3, v0, LX/0qfx;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/loader/app/LoaderManager;

    iget-object v11, v0, LX/0qfx;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v1, "itas-android"

    const v0, 0x568e3af8    # 7.819196E13f

    invoke-static {v10, v1, v0, v2}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0IHa;->A00:LX/0IHa;

    invoke-virtual {v1, v0, v4}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v4

    const/16 v2, 0x178

    invoke-static {v5, v2}, LX/0ArC;->A0Z(LX/08lS;I)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "commerce/media/%s/remove_product_tag_from_influencer/"

    invoke-static {v4, v0, v1}, LX/01J3;->A0h(LX/06x3;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    invoke-virtual {v4, v8, v12}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v7, v6}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "_media_id"

    invoke-static {v5, v2}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    const/4 v13, 0x2

    new-instance v8, LX/0HJE;

    invoke-direct/range {v8 .. v13}, LX/0HJE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v0, v8}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v9, v3, v0}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    goto/16 :goto_0

    :cond_9
    iget-object v4, v0, LX/0qfx;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v3, v0, LX/0qfx;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v10, v0, LX/0qfx;->A07:Ljava/lang/String;

    iget-object v11, v0, LX/0qfx;->A06:Ljava/lang/String;

    if-nez v11, :cond_a

    const-string v11, ""

    :cond_a
    iget-object v1, v0, LX/0qfx;->A03:Ljava/lang/Object;

    check-cast v1, LX/0WFl;

    invoke-virtual {v1}, LX/0WFl;->A00()J

    move-result-wide v16

    iget v15, v1, LX/0WFl;->A00:I

    const/4 v6, 0x0

    iput v6, v1, LX/0WFl;->A00:I

    iget-object v1, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1z:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/064s;

    const/4 v8, 0x0

    if-eqz v1, :cond_c

    check-cast v2, LX/064s;

    if-eqz v2, :cond_c

    iget-boolean v2, v2, LX/064s;->A0Q:Z

    :goto_1
    iget-object v1, v0, LX/0qfx;->A01:Ljava/lang/Object;

    check-cast v1, LX/064t;

    iget-object v1, v1, LX/064t;->A09:LX/075t;

    if-eqz v1, :cond_b

    iget-object v12, v1, LX/075t;->A04:Ljava/lang/String;

    :goto_2
    new-instance v7, LX/0Ok4;

    move-object v9, v8

    move-object v13, v8

    move-object v14, v8

    move/from16 v19, v6

    move/from16 v20, v2

    move/from16 v18, v6

    invoke-direct/range {v7 .. v20}, LX/0Ok4;-><init>(LX/050P;Lcom/instagram/common/gallery/Medium;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZZ)V

    iget-object v5, v0, LX/0qfx;->A05:Ljava/lang/Object;

    check-cast v5, LX/0lpZ;

    invoke-static {v5}, LX/0lpZ;->A00(LX/0lpZ;)V

    iget v2, v5, LX/0lpZ;->A02:I

    iget v1, v5, LX/0lpZ;->A00:I

    sub-int/2addr v2, v1

    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-long v1, v1

    const/4 v14, 0x1

    move-object v10, v3

    move-object v11, v7

    move-wide v12, v1

    move-object v9, v4

    invoke-virtual/range {v9 .. v14}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1O(Landroid/app/Activity;LX/0Ok4;JZ)V

    iget-object v0, v0, LX/0qfx;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Iy6;

    if-eqz v0, :cond_1

    invoke-static {v5, v0}, LX/0Iy6;->A01(LX/0lpZ;LX/0Iy6;)V

    goto/16 :goto_0

    :cond_b
    move-object v12, v8

    goto :goto_2

    :cond_c
    const/4 v2, 0x0

    goto :goto_1

    :cond_d
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
