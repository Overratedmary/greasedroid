.class public final Lcom/instagram/profile/fragment/WhatsappProfileLinksSeamlessLinkingHelper;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/profile/fragment/WhatsappProfileLinksSeamlessLinkingHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/profile/fragment/WhatsappProfileLinksSeamlessLinkingHelper;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/profile/fragment/WhatsappProfileLinksSeamlessLinkingHelper;->A00:Lcom/instagram/profile/fragment/WhatsappProfileLinksSeamlessLinkingHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0BY1;LX/0ImV;Lcom/instagram/common/session/UserSession;Ljava/util/Map;)V
    .locals 9

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0HQO;

    invoke-direct {v2, p2}, LX/0HQO;-><init>(LX/0dAN;)V

    sget-object v5, LX/04FG;->A05:LX/04FG;

    invoke-static {p2}, LX/0248;->A0i(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v6

    if-eqz p3, :cond_0

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {p3}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    invoke-static {v8, v0}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :cond_1
    const/4 v7, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object p0, v7

    invoke-virtual/range {v2 .. v9}, LX/0HQO;->A00(LX/0BY1;LX/0ImV;LX/04FG;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final A01(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v4, p6

    move-object/from16 v3, p5

    move-object/from16 v2, p3

    const/4 v8, 0x4

    move-object/from16 v6, p4

    instance-of v0, v6, LX/0jyp;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/0jyp;

    iget v1, v0, LX/0jyp;->$t:I

    const/4 v0, 0x1

    if-eq v1, v8, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, v6

    check-cast v7, LX/0jyp;

    iget v5, v7, LX/0jyp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v5, v1

    if-eqz v0, :cond_2

    sub-int/2addr v5, v1

    iput v5, v7, LX/0jyp;->A00:I

    :goto_0
    iget-object v9, v7, LX/0jyp;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0jyp;->A00:I

    const-string v12, "reason"

    const/16 v18, 0x5

    const/16 v17, 0x3

    const-string v5, "IG4A_TO_WA_VERIFIED_PROFILE_LINK"

    const/4 v10, 0x2

    const/4 v13, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v13, :cond_5

    if-eq v1, v10, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    if-eq v1, v8, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_f

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v7, LX/0jyp;

    move-object/from16 v1, p0

    invoke-direct {v7, v1, v6, v8, v0}, LX/0jyp;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    iget-object v4, v7, LX/0jyp;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v2, v7, LX/0jyp;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    :try_start_0
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_4
    iget-object v4, v7, LX/0jyp;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v7, LX/0jyp;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v7, LX/0jyp;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    goto/16 :goto_2

    :cond_5
    iget-object v4, v7, LX/0jyp;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v7, LX/0jyp;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v7, LX/0jyp;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    :try_start_1
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_6
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_2
    sget-object v1, LX/0BY1;->A02:LX/0BY1;

    sget-object v0, LX/0ImV;->A02:LX/0ImV;

    const/4 v11, 0x0

    move-object/from16 v25, v11

    invoke-static {v1, v0, v2, v11}, Lcom/instagram/profile/fragment/WhatsappProfileLinksSeamlessLinkingHelper;->A00(LX/0BY1;LX/0ImV;Lcom/instagram/common/session/UserSession;Ljava/util/Map;)V

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;->$childSerializers:[LX/0VUU;

    sget-object v20, Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;->A04:Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;

    const/16 v22, 0x0

    new-instance v1, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;

    move-object/from16 v19, v1

    move/from16 v21, v13

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    invoke-direct/range {v19 .. v24}, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;-><init>(Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;IZLjava/lang/String;Ljava/lang/Boolean;)V

    new-instance v16, LX/0GNO;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v10}, LX/0GNO;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v14, p1

    instance-of v0, v14, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    move-object v11, v14

    check-cast v11, Landroidx/fragment/app/FragmentActivity;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :cond_7
    :try_start_4
    const-string v9, ""

    move-object/from16 v24, p2

    if-eqz v11, :cond_a
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :try_start_5
    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v15

    const-wide v0, 0x81139300026de0L

    invoke-static {v15, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A02(LX/0dAN;)Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;

    move-result-object v19

    const/16 v0, 0x7b

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v21

    iput-object v2, v7, LX/0jyp;->A03:Ljava/lang/Object;

    iput-object v3, v7, LX/0jyp;->A04:Ljava/lang/Object;

    iput-object v4, v7, LX/0jyp;->A05:Ljava/lang/Object;

    iput-object v9, v7, LX/0jyp;->A06:Ljava/lang/Object;

    iput v13, v7, LX/0jyp;->A00:I

    move-object/from16 v23, v5

    move-object/from16 v25, v7

    move-object/from16 v22, v16

    move-object/from16 v20, v11

    invoke-virtual/range {v19 .. v25}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A07(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;LX/0GNO;Ljava/lang/String;Landroidx/fragment/app/Fragment;LX/0NAF;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_8

    return-object v6
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :cond_8
    :goto_1
    :try_start_6
    check-cast v9, LX/0XXo;

    instance-of v0, v9, LX/0WPO;

    if-nez v0, :cond_d

    instance-of v0, v9, LX/0WPZ;

    if-eqz v0, :cond_9

    check-cast v9, LX/0WPZ;

    iget-object v10, v9, LX/0WPZ;->A01:Ljava/lang/String;

    goto :goto_3

    :cond_9
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v14}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v11

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v15

    sget-object v13, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x820ad400051682L

    invoke-static {v13, v15, v0, v1}, LX/0066;->A0H(LX/02ny;Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v11, v2, v0, v5}, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;

    const/16 v0, 0x7b

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v22

    iput-object v2, v7, LX/0jyp;->A03:Ljava/lang/Object;

    iput-object v3, v7, LX/0jyp;->A04:Ljava/lang/Object;

    iput-object v4, v7, LX/0jyp;->A05:Ljava/lang/Object;

    iput-object v9, v7, LX/0jyp;->A06:Ljava/lang/Object;

    iput v10, v7, LX/0jyp;->A00:I

    move-object/from16 v21, v14

    move-object/from16 v23, v16

    move-object/from16 v26, v7

    invoke-virtual/range {v20 .. v26}, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A04(Landroid/app/Activity;Ljava/lang/String;LX/0GNO;Landroidx/fragment/app/Fragment;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_b

    return-object v6
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :goto_2
    :try_start_7
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v9, LX/0Ze7;

    instance-of v0, v9, LX/0Vj5;

    if-nez v0, :cond_d

    instance-of v0, v9, LX/0Vi9;

    if-eqz v0, :cond_c

    check-cast v9, LX/0Vi9;

    iget-object v10, v9, LX/0Vi9;->A00:Ljava/lang/String;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :goto_3
    :try_start_8
    const/4 v9, 0x0

    sget-object v3, LX/0BY1;->A03:LX/0BY1;

    sget-object v1, LX/0ImV;->A02:LX/0ImV;

    invoke-static {v12, v10}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v1, v2, v0}, Lcom/instagram/profile/fragment/WhatsappProfileLinksSeamlessLinkingHelper;->A00(LX/0BY1;LX/0ImV;Lcom/instagram/common/session/UserSession;Ljava/util/Map;)V

    sget-object v0, LX/0Dz5;->A00:LX/0Dz5;

    invoke-virtual {v0, v2, v5, v10}, LX/0Dz5;->A08(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v7, LX/0jyp;->A03:Ljava/lang/Object;

    iput-object v9, v7, LX/0jyp;->A04:Ljava/lang/Object;

    iput-object v4, v7, LX/0jyp;->A05:Ljava/lang/Object;

    iput-object v9, v7, LX/0jyp;->A06:Ljava/lang/Object;

    iput v8, v7, LX/0jyp;->A00:I

    invoke-interface {v4, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_10

    return-object v6

    :cond_c
    const/4 v9, 0x0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    :try_start_9
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    :catch_0
    move-exception v8

    goto :goto_4

    :cond_d
    :try_start_a
    sget-object v8, LX/0BY1;->A05:LX/0BY1;

    sget-object v1, LX/0ImV;->A02:LX/0ImV;

    const/4 v0, 0x0

    invoke-static {v8, v1, v2, v0}, Lcom/instagram/profile/fragment/WhatsappProfileLinksSeamlessLinkingHelper;->A00(LX/0BY1;LX/0ImV;Lcom/instagram/common/session/UserSession;Ljava/util/Map;)V

    iput-object v2, v7, LX/0jyp;->A03:Ljava/lang/Object;

    iput-object v0, v7, LX/0jyp;->A04:Ljava/lang/Object;

    iput-object v4, v7, LX/0jyp;->A05:Ljava/lang/Object;

    iput-object v0, v7, LX/0jyp;->A06:Ljava/lang/Object;

    const/4 v9, 0x0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    :try_start_b
    move/from16 v0, v17

    iput v0, v7, LX/0jyp;->A00:I

    invoke-interface {v3, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_10

    return-object v6
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    :catch_1
    move-exception v8

    const/4 v9, 0x0

    goto :goto_4

    :catch_2
    move-exception v8

    const/4 v9, 0x0

    goto :goto_4

    :catch_3
    move-exception v8

    :goto_4
    instance-of v0, v8, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_e

    sget-object v1, LX/0Dz5;->A00:LX/0Dz5;

    const/16 v0, 0xe

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v5, v0}, LX/0Dz5;->A08(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    sget-object v3, LX/0BY1;->A03:LX/0BY1;

    sget-object v1, LX/0ImV;->A02:LX/0ImV;

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v1, v2, v0}, Lcom/instagram/profile/fragment/WhatsappProfileLinksSeamlessLinkingHelper;->A00(LX/0BY1;LX/0ImV;Lcom/instagram/common/session/UserSession;Ljava/util/Map;)V

    iput-object v9, v7, LX/0jyp;->A03:Ljava/lang/Object;

    iput-object v9, v7, LX/0jyp;->A04:Ljava/lang/Object;

    iput-object v9, v7, LX/0jyp;->A05:Ljava/lang/Object;

    iput-object v9, v7, LX/0jyp;->A06:Ljava/lang/Object;

    move/from16 v0, v18

    iput v0, v7, LX/0jyp;->A00:I

    invoke-interface {v4, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_10

    return-object v6

    :cond_f
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    :goto_5
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method
