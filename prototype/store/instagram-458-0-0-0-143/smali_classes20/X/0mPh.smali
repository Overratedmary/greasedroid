.class public final LX/0mPh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mPh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mPh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mPh;->A00:LX/0mPh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Z)V
    .locals 2

    if-eqz p3, :cond_0

    const-class v1, Lcom/instagram/modal/ModalActivity;

    const-string v0, "commerce_page"

    invoke-static {p1, p0, p2, v1, v0}, LX/024Q;->A0u(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p1, p2}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    new-instance v0, LX/0f7m;

    invoke-direct {v0}, LX/0f7m;-><init>()V

    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v0, v1}, LX/020p;->A1R(Landroidx/fragment/app/Fragment;LX/09Br;)V

    return-void
.end method

.method public static final A01(Landroidx/fragment/app/Fragment;LX/041g;Lcom/instagram/api/schemas/AdLink;Lcom/instagram/common/session/UserSession;LX/06oj;LX/03nl;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 22

    const/16 v21, 0x1

    const/4 v7, 0x0

    const/16 v18, 0x0

    move-object/from16 v5, p3

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v8, p5

    invoke-static {v8}, LX/019I;->A0M(Ljava/lang/Object;)V

    move-object/from16 v10, p7

    move-object/from16 v16, p10

    if-nez p7, :cond_0

    invoke-interface/range {v16 .. v16}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    move-object/from16 v2, p0

    invoke-static {v2}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    new-instance v1, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v6, p4

    move-object/from16 v9, p6

    move-object/from16 v11, p8

    move-object/from16 v15, p9

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object/from16 v17, v7

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 p0, v18

    invoke-direct/range {v1 .. v22}, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;-><init>(Landroidx/fragment/app/Fragment;LX/041g;Lcom/instagram/api/schemas/AdLink;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0lcR;LX/03nl;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZZZ)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public static final A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0jeA;Ljava/lang/String;JZ)V
    .locals 25

    const/16 v17, 0x0

    const/4 v4, 0x1

    move-object/from16 v3, p1

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    const/16 v0, 0x303

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v2

    move-wide/from16 v0, p4

    invoke-static {v2, v0, v1}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v3}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v2

    invoke-virtual {v2, v7, v11}, LX/02hb;->A05(LX/06ot;Ljava/lang/String;)LX/06oj;

    const-string v2, ""

    invoke-static {v2}, LX/041a;->A02(Ljava/lang/String;)Lcom/instagram/api/schemas/AdLinkImpl;

    move-result-object v6

    sget-object v5, LX/041g;->A04:LX/041g;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const-string v12, "BIZAI_SHOPIFY_DIRECT"

    const/16 v16, -0x1

    sget-object v9, LX/03nl;->A0H:LX/03nl;

    move-object/from16 v8, p2

    move-object/from16 v15, p3

    move-object v13, v7

    move-object v14, v7

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v21, v17

    move/from16 v22, v17

    move/from16 v23, v4

    move/from16 v24, v17

    move/from16 v20, v4

    invoke-static/range {v5 .. v24}, LX/0lyq;->A00(LX/041g;Lcom/instagram/api/schemas/AdLink;LX/0lcR;LX/0jeA;LX/03nl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZ)Landroid/os/Bundle;

    move-result-object v2

    move-object/from16 v0, p0

    invoke-static {v0, v3}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    if-eqz p6, :cond_0

    iput-object v15, v1, LX/09Br;->A0C:Ljava/lang/String;

    iput-object v15, v1, LX/09Br;->A0A:Ljava/lang/String;

    :cond_0
    new-instance v0, LX/0f7m;

    invoke-direct {v0}, LX/0f7m;-><init>()V

    invoke-static {v2, v0, v1}, LX/0248;->A13(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/09Br;)V

    return-void
.end method


# virtual methods
.method public final A03(Landroidx/fragment/app/Fragment;Lcom/instagram/api/schemas/AdLink;Lcom/instagram/common/session/UserSession;LX/06oj;LX/03nl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;JZZZZZZ)V
    .locals 40

    const/16 v34, 0x0

    move-object/from16 v6, p2

    invoke-interface {v6}, Lcom/instagram/api/schemas/AdLink;->Dzd()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v4, p1

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move-object/from16 v13, p7

    move-object/from16 v15, p8

    move-object/from16 v18, p9

    move/from16 v22, p12

    move/from16 v23, p14

    move/from16 v0, p15

    move/from16 v21, p16

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-interface/range {v18 .. v18}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {v7}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v1

    invoke-virtual {v1, v8}, LX/02hb;->A04(LX/06oj;)LX/06oj;

    const/16 v26, 0x0

    iget-object v1, v8, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->AAF:Ljava/lang/String;

    sget-object v24, LX/041g;->A04:LX/041g;

    if-eqz p6, :cond_2

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v33

    :goto_0
    xor-int/lit8 v38, p12, 0x1

    invoke-static/range {p10 .. p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v28

    move/from16 v35, p13

    move/from16 v39, p17

    move-object/from16 v25, v6

    move-object/from16 v27, v10

    move-object/from16 v29, v1

    move-object/from16 v30, v13

    move-object/from16 v31, v26

    move-object/from16 v32, v15

    move/from16 v36, v21

    move/from16 v37, v22

    invoke-static/range {v24 .. v39}, LX/0lyq;->A01(LX/041g;Lcom/instagram/api/schemas/AdLink;LX/0lcR;LX/03nl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)Landroid/os/Bundle;

    move-result-object v2

    if-eqz p14, :cond_1

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v1, v7, v11}, LX/041d;->A0B(Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    :cond_1
    invoke-static {v2, v3, v7, v0}, LX/0mPh;->A00(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Z)V

    return-void

    :cond_2
    const/16 v33, -0x1

    goto :goto_0

    :cond_3
    sget-object v5, LX/041g;->A04:LX/041g;

    invoke-static/range {p10 .. p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const/4 v9, 0x0

    const/16 v20, 0x1

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0M(Ljava/lang/Object;)V

    invoke-static {v4}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v1

    new-instance v3, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;

    move-object v14, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v19, v9

    move/from16 v24, v0

    invoke-direct/range {v3 .. v24}, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;-><init>(Landroidx/fragment/app/Fragment;LX/041g;Lcom/instagram/api/schemas/AdLink;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0lcR;LX/03nl;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZZZ)V

    invoke-static {v3, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method
