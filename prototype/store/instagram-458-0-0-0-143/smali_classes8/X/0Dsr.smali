.class public final LX/0Dsr;
.super LX/0KWG;
.source ""


# static fields
.field public static final A05:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/00gi;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Dst;

.field public A04:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "WhatsAppDirectShareSheetAction"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0Dsr;->A05:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public static final A00(LX/0Dsr;)LX/0Dz4;
    .locals 1

    iget-object p0, p0, LX/0NOV;->A0B:LX/03Yl;

    sget-object v0, LX/0Dz3;->$redex_init_class:LX/0Dz3;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/16 v0, 0x1b

    if-eq p0, v0, :cond_2

    const/16 v0, 0x1c

    if-eq p0, v0, :cond_2

    const/16 v0, 0x23

    if-eq p0, v0, :cond_1

    const/16 v0, 0x24

    if-eq p0, v0, :cond_1

    const/16 v0, 0x2b

    if-eq p0, v0, :cond_0

    const/16 v0, 0x2c

    if-eq p0, v0, :cond_0

    const/16 v0, 0x34

    if-eq p0, v0, :cond_0

    const/16 v0, 0x38

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0Dz4;->A06:LX/0Dz4;

    return-object v0

    :cond_0
    sget-object v0, LX/0Dz4;->A04:LX/0Dz4;

    return-object v0

    :cond_1
    sget-object v0, LX/0Dz4;->A05:LX/0Dz4;

    return-object v0

    :cond_2
    sget-object v0, LX/0Dz4;->A03:LX/0Dz4;

    return-object v0
.end method

.method public static final A01(Landroid/view/View;LX/0Dsr;)V
    .locals 0

    invoke-super {p1, p0}, LX/0KWG;->A0T(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final A0T(Landroid/view/View;)V
    .locals 34

    const/4 v4, 0x0

    move-object/from16 v9, p0

    iget-object v0, v9, LX/0KWG;->A04:LX/0DsY;

    iget-object v1, v0, LX/0DsY;->A05:Ljava/lang/String;

    move-object/from16 v8, p1

    if-eqz v1, :cond_c

    iget-object v15, v9, LX/0Dsr;->A00:Landroid/content/Context;

    invoke-virtual {v15}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v11, 0x1

    invoke-static {v0, v1, v11}, LX/07Dy;->A0d(Landroid/content/pm/PackageManager;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v14, LX/02iz;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    new-instance v13, LX/02iz;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    new-instance v12, LX/02iz;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iget-object v7, v9, LX/0Dsr;->A01:LX/00gi;

    invoke-virtual {v7}, LX/00gi;->A0Y()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    const/16 v20, 0x0

    if-eqz v0, :cond_b

    iget-object v10, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    :goto_0
    iget-object v1, v9, LX/0NOV;->A0C:Ljava/lang/Object;

    instance-of v5, v1, LX/06oj;

    if-eqz v5, :cond_a

    move-object v3, v1

    check-cast v3, LX/06oj;

    if-eqz v3, :cond_a

    const-string v2, "itas-android"

    const v0, 0x630d7cc0

    invoke-virtual {v3, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v6, 0x1

    :goto_1
    iget-object v2, v9, LX/0NOV;->A0B:LX/03Yl;

    sget-object v0, LX/0Dz3;->$redex_init_class:LX/0Dz3;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/16 v0, 0x1b

    if-eq v3, v0, :cond_5

    const/16 v0, 0x1c

    if-eq v3, v0, :cond_5

    const/16 v0, 0x23

    if-eq v3, v0, :cond_7

    const/16 v0, 0x24

    if-eq v3, v0, :cond_7

    const/16 v0, 0x2b

    if-eq v3, v0, :cond_4

    const/16 v0, 0x2c

    if-eq v3, v0, :cond_4

    const/16 v0, 0x34

    if-eq v3, v0, :cond_4

    const/16 v0, 0x38

    if-eq v3, v0, :cond_4

    :cond_0
    invoke-virtual {v9}, LX/0NOV;->A0M()Ljava/lang/String;

    move-result-object v19

    :goto_2
    iget-object v0, v9, LX/0Dsr;->A03:LX/0Dst;

    iget-object v6, v9, LX/0Dsr;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0Dsr;->A00(LX/0Dsr;)LX/0Dz4;

    move-result-object v5

    const/16 v32, 0x9

    new-instance v27, LX/0JbW;

    move-object/from16 v28, v1

    move-object/from16 v29, v0

    move-object/from16 v30, v2

    move-object/from16 v31, v20

    invoke-direct/range {v27 .. v32}, LX/0JbW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    const/16 v0, 0x13

    new-instance v4, LX/0HIx;

    invoke-direct {v4, v9, v8, v0}, LX/0HIx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x32

    new-instance v3, LX/0HGJ;

    invoke-direct {v3, v0, v14, v9, v8}, LX/0HGJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x33

    new-instance v2, LX/0HGJ;

    invoke-direct {v2, v0, v12, v9, v8}, LX/0HGJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x14

    new-instance v1, LX/0HIx;

    invoke-direct {v1, v9, v13, v0}, LX/0HIx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0HFt;

    invoke-direct {v0, v10, v11}, LX/0HFt;-><init>(Ljava/lang/Object;I)V

    const/16 v29, 0x23

    new-instance v26, LX/0HGt;

    move-object/from16 v28, v26

    move-object/from16 v30, v14

    move-object/from16 v31, v9

    move-object/from16 v32, v12

    move-object/from16 v33, v13

    invoke-direct/range {v28 .. v33}, LX/0HGt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x0

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/00gi;->A0Y()Ljava/util/List;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v11}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_2

    const v0, 0x1c038

    invoke-static {v6, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Dyh;

    iget-object v3, v5, LX/0Dz4;->A00:Ljava/lang/String;

    const-string v2, "no_host_fragment"

    const-string v1, ""

    invoke-virtual {v4, v1, v3, v2, v10}, LX/0Dyh;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "app_switch"

    invoke-virtual {v4, v1, v3, v0, v2}, LX/0Dyh;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_3
    invoke-super {v9, v8}, LX/0KWG;->A0T(Landroid/view/View;)V

    return-void

    :cond_2
    sget-boolean v10, Lcom/instagram/quicksends/ui/QuickSendsConsentStore;->A02:Z

    if-nez v10, :cond_3

    invoke-static {v7, v6}, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A08(LX/00gi;Lcom/instagram/common/session/UserSession;)LX/1aA8;

    move-result-object v10

    sget-object v9, LX/01sw;->A00:LX/01sw;

    const v8, 0x57928611

    invoke-virtual {v9, v8}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v9

    new-instance v8, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$showQuickSendsIfEligible$1;

    move-object/from16 v24, v1

    move-object/from16 v25, v0

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v16, v7

    move-object v14, v8

    invoke-direct/range {v14 .. v27}, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$showQuickSendsIfEligible$1;-><init>(Landroid/content/Context;LX/00gi;Lcom/instagram/common/session/UserSession;LX/0Dz4;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v9, v8, v10}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void

    :cond_3
    move-object v10, v15

    move-object v11, v7

    move-object v12, v6

    move-object v13, v5

    move-object/from16 v14, v19

    move-object v15, v4

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v20, v26

    move-object/from16 v21, v27

    invoke-static/range {v10 .. v21}, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A0A(Landroid/content/Context;LX/00gi;Lcom/instagram/common/session/UserSession;LX/0Dz4;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_4
    if-eqz v6, :cond_9

    const v0, 0x2eaded

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    const/16 v0, 0x5b3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_5
    if-eqz v5, :cond_6

    move-object v5, v1

    check-cast v5, LX/06oj;

    if-eqz v5, :cond_6

    const-string v3, "itas-android"

    const v0, 0x583e7fa1

    invoke-virtual {v5, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v0, LX/00p3;

    invoke-direct {v0, v3}, LX/00p3;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p6;->A00(LX/00p3;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v3, "https://www.instagram.com/video/"

    :goto_4
    if-eqz v6, :cond_9

    const v0, 0x2eaded

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_6
    const/16 v0, 0x153c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_7
    instance-of v0, v1, Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_0

    move-object v4, v1

    check-cast v4, Lcom/instagram/model/reels/ReelItem;

    if-eqz v4, :cond_0

    iget-object v5, v4, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    if-eqz v5, :cond_8

    const-string v3, "itas-android"

    const v0, 0x39a596e2

    invoke-virtual {v5, v0, v3}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0xfd6772a

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    :goto_5
    iget-object v3, v4, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    if-eqz v5, :cond_0

    if-eqz v3, :cond_0

    const/16 v0, 0xadd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_6
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v19

    goto/16 :goto_2

    :cond_8
    move-object/from16 v5, v20

    goto :goto_5

    :cond_9
    move-object/from16 v19, v20

    goto/16 :goto_2

    :cond_a
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_b
    move-object v10, v4

    goto/16 :goto_0

    :cond_c
    iget-object v6, v9, LX/0Dsr;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/02lP;->A00(Lcom/instagram/common/session/UserSession;)LX/02lP;

    move-result-object v3

    sget-object v2, LX/0Dsr;->A05:Lcom/facebook/common/callercontext/CallerContext;

    const-string v1, "WHATSAPP"

    const-string v0, "ig_android_quick_sends_cache"

    invoke-virtual {v3, v2, v0, v1}, LX/014E;->A06(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    const v0, 0x1c038

    invoke-static {v6, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Dyh;

    if-eqz v5, :cond_e

    const-string v2, "linked"

    :goto_7
    invoke-static {v9}, LX/0Dsr;->A00(LX/0Dsr;)LX/0Dz4;

    move-result-object v0

    iget-object v1, v0, LX/0Dz4;->A00:Ljava/lang/String;

    const/16 v0, 0x19cf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0, v4}, LX/0Dyh;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0Dz5;->A00:LX/0Dz5;

    if-eqz v5, :cond_d

    const-string v1, "IG_TO_WA_QUICK_SENDS_LINKED"

    :goto_8
    sget-object v0, LX/04FG;->A07:LX/04FG;

    invoke-virtual {v2, v0, v6, v1}, LX/0Dz5;->A04(LX/04FG;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_d
    const-string v1, "IG_TO_WA_QUICK_SENDS"

    goto :goto_8

    :cond_e
    const-string v2, "unlinked"

    goto :goto_7
.end method
