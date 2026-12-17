.class public final LX/0C6D;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0GPL;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/16 v0, 0x10

    .line 268435457
    .line 268435458
    iput v0, p0, LX/0C6D;->$t:I

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0C6D;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Lcom/instagram/zero/productflows/prefetching/OptinPrefetcher;LX/0NAF;I)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, LX/0C6D;->$t:I

    iput-object p1, p0, LX/0C6D;->A02:Ljava/lang/Object;

    iput p3, p0, LX/0C6D;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0C6D;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0C6D;->A02:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    const/4 v0, 0x2

    .line 805306373
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0C6D;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0C6D;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0C6D;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0C6D;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0C6D;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GPL;

    new-instance v3, LX/0C6D;

    invoke-direct {v3, v0, p2}, LX/0C6D;-><init>(LX/0GPL;LX/0NAF;)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0C6D;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0C6D;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_3

    :pswitch_1
    iget-object v1, p0, LX/0C6D;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0C6D;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0C6D;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_3

    :pswitch_3
    iget-object v2, p0, LX/0C6D;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0C6D;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_3

    :pswitch_4
    iget-object v2, p0, LX/0C6D;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0C6D;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_2

    :pswitch_5
    iget-object v2, p0, LX/0C6D;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0C6D;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_2

    :pswitch_6
    iget-object v2, p0, LX/0C6D;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0C6D;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_2

    :pswitch_7
    iget-object v2, p0, LX/0C6D;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0C6D;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_3

    :pswitch_8
    iget-object v2, p0, LX/0C6D;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0C6D;->A02:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_2

    :pswitch_9
    iget-object v2, p0, LX/0C6D;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0C6D;->A02:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_2

    :pswitch_a
    iget-object v2, p0, LX/0C6D;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0C6D;->A02:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_2

    :pswitch_b
    iget-object v1, p0, LX/0C6D;->A02:Ljava/lang/Object;

    const/16 v0, 0xb

    :goto_0
    new-instance v3, LX/0C6D;

    invoke-direct {v3, v1, p2, v0}, LX/0C6D;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1

    :pswitch_c
    iget-object v1, p0, LX/0C6D;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/zero/productflows/prefetching/OptinPrefetcher;

    iget v0, p0, LX/0C6D;->A00:I

    new-instance v3, LX/0C6D;

    invoke-direct {v3, v1, p2, v0}, LX/0C6D;-><init>(Lcom/instagram/zero/productflows/prefetching/OptinPrefetcher;LX/0NAF;I)V

    :goto_1
    iput-object p1, v3, LX/0C6D;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_d
    iget-object v2, p0, LX/0C6D;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0C6D;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_3

    :pswitch_e
    iget-object v2, p0, LX/0C6D;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0C6D;->A02:Ljava/lang/Object;

    const/16 v0, 0xe

    :goto_2
    new-instance v3, LX/0C6D;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0C6D;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_f
    iget-object v2, p0, LX/0C6D;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0C6D;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    :goto_3
    new-instance v3, LX/0C6D;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0C6D;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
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
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0C6D;->$t:I

    const/16 v0, 0x10

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0C6D;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0C6D;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/0NAF;

    iget-object v0, p0, LX/0C6D;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GPL;

    new-instance v1, LX/0C6D;

    invoke-direct {v1, v0, p2}, LX/0C6D;-><init>(LX/0GPL;LX/0NAF;)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v1, v0, LX/0C6D;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0C6D;->A00:I

    const-string v8, "full_page"

    const-string v7, "upsell_type"

    const/16 v24, 0x0

    const-string v14, "ReelViewerWAShareManager"

    const/4 v5, 0x2

    const/4 v11, 0x1

    if-eqz v2, :cond_0

    if-eq v2, v11, :cond_2

    goto/16 :goto_2

    :cond_0
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, v0, LX/0C6D;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GPL;

    iget-object v15, v2, LX/0GPL;->A0A:LX/0GMp;

    sget-object v16, LX/0BY1;->A04:LX/0BY1;

    sget-object v17, LX/0ImV;->A0J:LX/0ImV;

    const-string v18, "wa_crosspost_self_view"

    const-string v19, "share_on_surface_dialog"

    new-instance v3, LX/017L;

    invoke-direct {v3, v7, v8}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v20

    invoke-virtual/range {v15 .. v20}, LX/0GMp;->A04(LX/0BY1;LX/0ImV;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v3, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;->$childSerializers:[LX/0VUU;

    sget-object v22, Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;->A04:Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;

    const/16 v20, 0x0

    new-instance v3, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;

    move-object/from16 v21, v3

    move/from16 v23, v11

    move-object/from16 v26, v20

    move-object/from16 v25, v20

    invoke-direct/range {v21 .. v26}, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;-><init>(Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;IZLjava/lang/String;Ljava/lang/Boolean;)V

    new-instance v9, LX/0GNO;

    invoke-direct {v9, v3, v5}, LX/0GNO;-><init>(Ljava/lang/Object;I)V

    iget-object v10, v2, LX/0GPL;->A02:Landroid/app/Activity;

    instance-of v3, v10, Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_1

    move-object/from16 v16, v10

    check-cast v16, Landroidx/fragment/app/FragmentActivity;

    :goto_0
    const-string v6, ""

    if-eqz v16, :cond_5

    iget-object v13, v2, LX/0GPL;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v12

    const-wide v3, 0x81139300016ddfL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    goto :goto_1

    :cond_1
    const/16 v16, 0x0

    goto :goto_0

    :goto_1
    if-eqz v3, :cond_5

    invoke-static {v13}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A02(LX/0dAN;)Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;

    move-result-object v15

    const-string v17, "FOA_CROSSPOST_SHARE_LATER_LINKING_GET_WA_PROFILE"

    const-string v19, "IG_TO_WA_SHARE_LATER"

    iget-object v2, v2, LX/0GPL;->A0E:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Landroidx/fragment/app/Fragment;

    iput-object v6, v0, LX/0C6D;->A02:Ljava/lang/Object;

    iput v11, v0, LX/0C6D;->A00:I

    move-object/from16 v21, v0

    move-object/from16 v18, v9

    invoke-virtual/range {v15 .. v21}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A07(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;LX/0GNO;Ljava/lang/String;Landroidx/fragment/app/Fragment;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_3

    return-object v1

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/0XXo;

    instance-of v1, v3, LX/0WPO;

    if-nez v1, :cond_7

    instance-of v1, v3, LX/0WPZ;

    if-eqz v1, :cond_4

    check-cast v3, LX/0WPZ;

    iget-object v4, v3, LX/0WPZ;->A01:Ljava/lang/String;

    goto :goto_3

    :cond_4
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    goto/16 :goto_5

    :cond_5
    iget-object v3, v2, LX/0GPL;->A0I:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;

    const-string v17, "FOA_CROSSPOST_SHARE_LATER_LINKING_GET_WA_PROFILE"

    iget-object v2, v2, LX/0GPL;->A0E:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Landroidx/fragment/app/Fragment;

    iput-object v6, v0, LX/0C6D;->A02:Ljava/lang/Object;

    iput v5, v0, LX/0C6D;->A00:I

    move-object/from16 v16, v10

    move-object/from16 v18, v9

    move-object/from16 v21, v0

    invoke-virtual/range {v15 .. v21}, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A04(Landroid/app/Activity;Ljava/lang/String;LX/0GNO;Landroidx/fragment/app/Fragment;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_6

    return-object v1

    :goto_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, LX/0Ze7;

    instance-of v1, v3, LX/0Vj5;

    if-nez v1, :cond_7

    instance-of v1, v3, LX/0Vi9;

    if-eqz v1, :cond_8

    check-cast v3, LX/0Vi9;

    iget-object v4, v3, LX/0Vi9;->A00:Ljava/lang/String;

    :goto_3
    iget-object v3, v0, LX/0C6D;->A01:Ljava/lang/Object;

    check-cast v3, LX/0GPL;

    iget-object v15, v3, LX/0GPL;->A0A:LX/0GMp;

    sget-object v16, LX/0BY1;->A03:LX/0BY1;

    sget-object v17, LX/0ImV;->A0J:LX/0ImV;

    const-string v18, "wa_crosspost_self_view"

    const-string v19, "share_on_surface_dialog"

    const-string v1, "reason"

    new-instance v2, LX/017L;

    invoke-direct {v2, v1, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/017L;

    invoke-direct {v1, v7, v8}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v1}, [LX/017L;

    move-result-object v1

    invoke-static {v1}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v20

    invoke-virtual/range {v15 .. v20}, LX/0GMp;->A04(LX/0BY1;LX/0ImV;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, LX/0iad;

    invoke-direct {v1, v3}, LX/0iad;-><init>(LX/0GPL;)V

    :goto_4
    invoke-static {v1}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    goto/16 :goto_a

    :cond_7
    iget-object v2, v0, LX/0C6D;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GPL;

    iget-object v15, v2, LX/0GPL;->A0A:LX/0GMp;

    sget-object v16, LX/0BY1;->A05:LX/0BY1;

    sget-object v17, LX/0ImV;->A0J:LX/0ImV;

    const-string v18, "wa_crosspost_self_view"

    const-string v19, "share_on_surface_dialog"

    new-instance v1, LX/017L;

    invoke-direct {v1, v7, v8}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v20

    invoke-virtual/range {v15 .. v20}, LX/0GMp;->A04(LX/0BY1;LX/0ImV;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, LX/0iac;

    invoke-direct {v1, v2}, LX/0iac;-><init>(LX/0GPL;)V

    goto :goto_4

    :cond_8
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    :goto_5
    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :pswitch_0
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0C6D;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_b

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, LX/0LP1;

    instance-of v1, v3, LX/03si;

    if-eqz v1, :cond_c

    check-cast v3, LX/03si;

    iget-object v1, v3, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, LX/0C6D;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Gyi;

    iget-object v2, v0, LX/0Gyi;->A0A:LX/021X;

    if-eqz v1, :cond_a

    new-instance v0, LX/0DcR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0DcR;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_a
    sget-object v0, LX/0DcS;->A00:LX/0DcS;

    goto :goto_6

    :cond_b
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0C6D;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Gyi;

    iget-object v5, v2, LX/0Gyi;->A03:Lcom/instagram/avatars/graphql/AvatarStickerGraphQLRepository;

    iget-object v4, v2, LX/0Gyi;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/087p;->A0A:LX/087p;

    iget-object v2, v0, LX/0C6D;->A01:Ljava/lang/Object;

    check-cast v2, LX/087n;

    invoke-static {v2, v3, v4}, LX/087n;->A00(LX/087n;LX/087p;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    iput v6, v0, LX/0C6D;->A00:I

    invoke-virtual {v5, v2, v0}, Lcom/instagram/avatars/graphql/AvatarStickerGraphQLRepository;->A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_9

    return-object v1

    :cond_c
    instance-of v0, v3, LX/04mB;

    if-nez v0, :cond_2c

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_1
    iget-object v7, v0, LX/0C6D;->A01:Ljava/lang/Object;

    check-cast v7, LX/0ltr;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0C6D;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_23

    instance-of v2, v3, LX/01to;

    if-eqz v2, :cond_d

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    const/4 v2, 0x0

    new-instance v5, LX/0dpk;

    invoke-direct {v5, v7, v2}, LX/0dpk;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0C6D;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Gfd;

    iget-object v2, v4, LX/0Gfd;->A00:LX/0QRm;

    invoke-interface {v2, v5}, LX/0QRm;->ACL(LX/0PqS;)V

    const/16 v2, 0x3a

    new-instance v3, LX/0due;

    invoke-direct {v3, v4, v5, v2}, LX/0due;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x0

    iput-object v2, v0, LX/0C6D;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0C6D;->A00:I

    invoke-static {v0, v3, v7}, LX/04gx;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;LX/0ltr;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_8

    :pswitch_2
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0C6D;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_23

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0C6D;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;

    iget-object v4, v0, LX/0C6D;->A01:Ljava/lang/Object;

    const/16 v3, 0x8

    new-instance v2, LX/0qow;

    invoke-direct {v2, v4, v3}, LX/0qow;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0C6D;->A00:I

    invoke-static {v5, v0, v2}, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;->A01(Lcom/instagram/comments/mvvm/data/CommentAdsRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_8

    :pswitch_3
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0C6D;->A00:I

    const/4 v2, 0x1

    if-eqz v4, :cond_f

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    iget-object v0, v0, LX/0C6D;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    invoke-static {v0}, LX/0ZTA;->A00(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;)V

    goto/16 :goto_a

    :cond_f
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0C6D;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v4, v0, LX/0C6D;->A01:Ljava/lang/Object;

    iput v2, v0, LX/0C6D;->A00:I

    sget-wide v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0b:J

    const/16 v3, 0xe

    new-instance v2, LX/0qpJ;

    invoke-direct {v2, v4, v5, v3}, LX/0qpJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v0, v2}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0E(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_e

    return-object v1

    :pswitch_4
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0C6D;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v4, :cond_11

    if-ne v4, v5, :cond_23

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    instance-of v2, v3, LX/088s;

    if-eqz v2, :cond_2c

    iget-object v7, v0, LX/0C6D;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/stickersearch/AvatarStickerPreRenderInteractor;

    sget-object v9, LX/087p;->A04:LX/087p;

    iget-object v2, v0, LX/0C6D;->A02:Ljava/lang/Object;

    check-cast v2, LX/087n;

    iput v6, v0, LX/0C6D;->A00:I

    const/4 v11, 0x0

    move-object v8, v2

    move-object v10, v0

    move v12, v5

    invoke-virtual/range {v7 .. v12}, Lcom/instagram/stickersearch/AvatarStickerPreRenderInteractor;->A03(LX/087n;LX/087p;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_8

    :cond_11
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0C6D;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/stickersearch/AvatarStickerPreRenderInteractor;

    iget-object v3, v0, LX/0C6D;->A02:Ljava/lang/Object;

    check-cast v3, LX/087n;

    sget-object v2, LX/087p;->A04:LX/087p;

    iput v5, v0, LX/0C6D;->A00:I

    invoke-virtual {v4, v3, v2, v0, v5}, Lcom/instagram/stickersearch/AvatarStickerPreRenderInteractor;->A02(LX/087n;LX/087p;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_10

    return-object v1

    :pswitch_5
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0C6D;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_23

    instance-of v2, v3, LX/01to;

    if-eqz v2, :cond_12

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    iget-object v4, v0, LX/0C6D;->A01:Ljava/lang/Object;

    check-cast v4, LX/0RU1;

    const/16 v3, 0x41

    new-instance v2, LX/0SRY;

    invoke-direct {v2, v4, v3}, LX/0SRY;-><init>(LX/0RU1;I)V

    invoke-static {v2}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v5

    iget-object v4, v0, LX/0C6D;->A02:Ljava/lang/Object;

    const/16 v3, 0x3f

    new-instance v2, LX/0C4W;

    invoke-direct {v2, v4, v3}, LX/0C4W;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0C6D;->A00:I

    invoke-virtual {v5, v2, v0}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_8

    :pswitch_6
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0C6D;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_13

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_13
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v1, 0x2b0

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v8, v0, LX/0C6D;->A01:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v7, v0, LX/0C6D;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v9, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/16 v1, 0x4f9

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/16 v1, 0x18

    new-instance v2, LX/0C7B;

    invoke-direct {v2, v8, v7, v1}, LX/0C7B;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v1, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;

    invoke-virtual {v7, v1, v2}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;

    const-string v2, "user_id"

    const-string v1, "request_id"

    invoke-static {v2, v9, v1, v4}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    new-instance v4, LX/0WTa;

    invoke-direct {v4, v8, v1, v7}, LX/0aMX;-><init>(Landroid/content/Context;Lcom/google/common/collect/ImmutableMap;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v3, v4}, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;->runIpcRequest(LX/0aMX;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    const/4 v1, 0x6

    new-instance v2, LX/0dfs;

    invoke-direct {v2, v4, v1}, LX/0dfs;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/02nf;->A02:LX/02ng;

    invoke-virtual {v1}, LX/02ng;->A00()LX/02nf;

    move-result-object v1

    iget-object v1, v1, LX/02nf;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-static {v2, v3, v1}, LX/0Auj;->A02(LX/0Lst;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/0Auw;

    move-result-object v1

    iput v6, v0, LX/0C6D;->A00:I

    invoke-static {v1, v0}, LX/05J0;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_16

    return-object v5

    :cond_14
    if-eqz v2, :cond_15

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    iget-object v2, v0, LX/0C6D;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Itr;

    iget-object v5, v2, LX/0Itr;->A0Q:Lcom/instagram/stickersearch/AvatarStickerPreRenderInteractor;

    iget-object v4, v0, LX/0C6D;->A01:Ljava/lang/Object;

    check-cast v4, LX/087n;

    sget-object v3, LX/087p;->A05:LX/087p;

    iput v6, v0, LX/0C6D;->A00:I

    const/4 v2, 0x0

    invoke-virtual {v5, v4, v3, v0, v2}, Lcom/instagram/stickersearch/AvatarStickerPreRenderInteractor;->A02(LX/087n;LX/087p;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_17

    :cond_16
    return-object v1

    :pswitch_7
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0C6D;->A00:I

    const/4 v6, 0x1

    instance-of v2, v3, LX/01to;

    if-eqz v4, :cond_14

    if-eqz v2, :cond_17

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_17
    sget-object v1, LX/088s;->A00:LX/088s;

    invoke-static {v3, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    iget-object v5, v0, LX/0C6D;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Itr;

    iget-object v4, v0, LX/0C6D;->A01:Ljava/lang/Object;

    iget-object v0, v5, LX/0Itr;->A0J:LX/07An;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0xb

    new-instance v1, LX/0D4V;

    invoke-direct {v1, v4, v5, v2, v0}, LX/0D4V;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_a

    :pswitch_8
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0C6D;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_18

    :try_start_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_a
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_18
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v3, v0, LX/0C6D;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;

    iget-object v2, v0, LX/0C6D;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iput v4, v0, LX/0C6D;->A00:I

    invoke-static {v2, v3, v0, v4}, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A03(Landroid/content/Context;Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2c

    return-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    instance-of v1, v2, Ljava/util/concurrent/CancellationException;

    if-eqz v1, :cond_19

    throw v2

    :cond_19
    invoke-virtual {v0}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    const-string v1, "SMB Story crosspost eligibility prefetch failed"

    const-string v0, "SmbStoryCrosspostEligibility"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_a

    :pswitch_9
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0C6D;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1e

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1a
    check-cast v3, LX/0LP1;

    instance-of v0, v3, LX/03si;

    if-eqz v0, :cond_1d

    check-cast v3, LX/03si;

    iget-object v0, v3, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/00eY;

    iget-object v0, v0, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v0, LX/07V8;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, LX/07V8;->A00()LX/0C6b;

    move-result-object v0

    :goto_7
    new-instance v3, LX/03si;

    invoke-direct {v3, v0}, LX/03si;-><init>(Ljava/lang/Object;)V

    :cond_1b
    instance-of v0, v3, LX/03si;

    if-eqz v0, :cond_1f

    return-object v3

    :cond_1c
    const/4 v0, 0x0

    goto :goto_7

    :cond_1d
    instance-of v0, v3, LX/04mB;

    if-nez v0, :cond_1b

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1e
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0C6D;->A01:Ljava/lang/Object;

    check-cast v3, LX/0aHi;

    iget-object v2, v0, LX/0C6D;->A02:Ljava/lang/Object;

    check-cast v2, LX/01RQ;

    iput v4, v0, LX/0C6D;->A00:I

    invoke-static {v3, v2, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_1a

    return-object v1

    :cond_1f
    instance-of v0, v3, LX/04mB;

    if-eqz v0, :cond_20

    check-cast v3, LX/04mB;

    iget-object v0, v3, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Pp;

    invoke-virtual {v0}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v1

    new-instance v0, LX/04mB;

    invoke-direct {v0, v1}, LX/04mB;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_20
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0C6D;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_21

    :try_start_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_a
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :cond_21
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_4
    iget-object v3, v0, LX/0C6D;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0C6D;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;

    iget-object v2, v2, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A02:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lrz;

    invoke-interface {v2}, LX/0lrz;->AlW()LX/0lsb;

    move-result-object v2

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lsb;

    iput v4, v0, LX/0C6D;->A00:I

    invoke-interface {v2, v0}, LX/0lsb;->AFl(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2c

    return-object v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Failed to persist cached eligibility"

    const-string v0, "MuseInAppRegEligibilityCache"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_a

    :pswitch_b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0C6D;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_22

    :try_start_5
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_a
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :cond_22
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_6
    iget-object v2, v0, LX/0C6D;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, LX/03V9;->A00(Landroid/content/Context;)LX/03V9;

    move-result-object v2

    invoke-virtual {v2}, LX/03V9;->A01()Z

    move-result v2

    if-eqz v2, :cond_2c

    iget-object v5, v0, LX/0C6D;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v2, 0x208105b500011a95L    # 4.062657980787515E-152

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-nez v2, :cond_2c

    invoke-static {v5}, Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;

    move-result-object v2

    iget-object v3, v2, Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;->A03:LX/0Nbz;

    const-string v2, "OxygenEarlyAccessEnrollmentStatus"

    invoke-interface {v3, v2}, LX/0Nbz;->contains(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2c

    iput v6, v0, LX/0C6D;->A00:I

    invoke-static {v5}, Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;->A05(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2c

    return-object v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    move-exception v3

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x1b4d1fee

    const-string v0, "PreloadsUtil"

    invoke-virtual {v2, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v2

    if-eqz v2, :cond_2c

    const-string v1, "message"

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0Pt7;->report()V

    goto/16 :goto_a

    :pswitch_c
    iget-object v5, v0, LX/0C6D;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0C6D;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_23

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0C6D;->A02:Ljava/lang/Object;

    check-cast v2, LX/0OpW;

    iget-boolean v2, v2, LX/0OpW;->A06:Z

    if-nez v2, :cond_2c

    sget-object v3, LX/16az;->A00:LX/16az;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0C6D;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0C6D;->A00:I

    invoke-interface {v5, v3, v0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_8
    if-ne v0, v1, :cond_2c

    return-object v1

    :cond_23
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_d
    iget-object v4, v0, LX/0C6D;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0C6D;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/zero/productflows/prefetching/OptinPrefetcher;

    iget-object v6, v5, Lcom/instagram/zero/productflows/prefetching/OptinPrefetcher;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x81076a0086285aL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_24

    iget v2, v0, LX/0C6D;->A00:I

    const/4 v0, 0x5

    new-instance v1, LX/0kaD;

    invoke-direct {v1, v5, v3, v2, v0}, LX/0kaD;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_24
    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81076a0087285bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2c

    const/16 v0, 0xb

    new-instance v1, LX/0kaW;

    invoke-direct {v1, v5, v3, v0}, LX/0kaW;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_a

    :pswitch_e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0C6D;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_28

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_25
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_27

    const v2, 0x7f1358d4

    :cond_26
    :goto_9
    iget-object v0, v0, LX/0C6D;->A02:Ljava/lang/Object;

    check-cast v0, LX/099d;

    iget-object v0, v0, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v2}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    goto/16 :goto_a

    :cond_27
    iget-object v1, v0, LX/0C6D;->A01:Ljava/lang/Object;

    check-cast v1, LX/0YBP;

    iget-boolean v1, v1, LX/0YBP;->A03:Z

    const v2, 0x7f1358c9

    if-eqz v1, :cond_26

    const v2, 0x7f1358d5

    goto :goto_9

    :cond_28
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0C6D;->A02:Ljava/lang/Object;

    check-cast v2, LX/099d;

    iget-object v2, v2, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    new-instance v3, Lcom/instagram/enhancedprofile/mentions/overflow/EnhancedProfileMentionOverflowRepository;

    invoke-direct {v3, v2}, Lcom/instagram/enhancedprofile/mentions/overflow/EnhancedProfileMentionOverflowRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v0, LX/0C6D;->A01:Ljava/lang/Object;

    check-cast v2, LX/0YBP;

    iput v4, v0, LX/0C6D;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/enhancedprofile/mentions/overflow/EnhancedProfileMentionOverflowRepository;->A01(LX/0YBP;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_25

    return-object v1

    :pswitch_f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0C6D;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_2a

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_29
    iget-object v0, v0, LX/0C6D;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x5e9204bd

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    goto :goto_a

    :cond_2a
    instance-of v2, v3, LX/01to;

    if-eqz v2, :cond_2b

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2b
    iget-object v2, v0, LX/0C6D;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HK1;

    invoke-virtual {v2}, LX/0HK1;->A01()LX/0HL0;

    move-result-object v2

    iget-object v5, v2, LX/0HL0;->A01:LX/1aYm;

    const/4 v4, 0x0

    const/16 v3, 0xe

    new-instance v2, LX/0D8T;

    invoke-direct {v2, v3, v4}, LX/0D8T;-><init>(ILX/0NAF;)V

    iput v6, v0, LX/0C6D;->A00:I

    invoke-static {v0, v2, v5}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_29

    return-object v1

    :catch_3
    move-exception v2

    const-string v1, "Exception during post-share upsell"

    invoke-static {v14, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v0, LX/0C6D;->A01:Ljava/lang/Object;

    check-cast v3, LX/0GPL;

    iget-object v4, v3, LX/0GPL;->A0A:LX/0GMp;

    sget-object v5, LX/0BY1;->A03:LX/0BY1;

    sget-object v6, LX/0ImV;->A0J:LX/0ImV;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "exception"

    new-instance v1, LX/017L;

    invoke-direct {v1, v0, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/017L;

    invoke-direct {v0, v7, v8}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v9

    const-string v7, "wa_crosspost_self_view"

    const-string v8, "share_on_surface_dialog"

    invoke-virtual/range {v4 .. v9}, LX/0GMp;->A04(LX/0BY1;LX/0ImV;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, LX/0iae;

    invoke-direct {v0, v3}, LX/0iae;-><init>(LX/0GPL;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    :cond_2c
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_7
    .end packed-switch
.end method
