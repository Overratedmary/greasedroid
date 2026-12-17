.class public final LX/0PMG;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p6, p0, LX/0PMG;->$t:I

    iput-object p3, p0, LX/0PMG;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0PMG;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0PMG;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0PMG;->A04:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0PMG;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0PMG;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0PMG;->A04:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0PMG;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget v1, p0, LX/0PMG;->$t:I

    move-object v5, p2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/0PMG;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0PMG;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0PMG;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0PMG;->A01:Ljava/lang/Object;

    const/4 v6, 0x6

    :goto_0
    new-instance v0, LX/0PMG;

    invoke-direct/range {v0 .. v6}, LX/0PMG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0PMG;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0PMG;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0PMG;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0PMG;->A01:Ljava/lang/Object;

    const/4 v6, 0x5

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0PMG;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0PMG;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0PMG;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0PMG;->A02:Ljava/lang/Object;

    const/4 v6, 0x2

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0PMG;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0PMG;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0PMG;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0PMG;->A04:Ljava/lang/String;

    const/4 v6, 0x1

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0PMG;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0PMG;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0PMG;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0PMG;->A01:Ljava/lang/Object;

    const/4 v6, 0x0

    goto :goto_0

    :cond_4
    iget-object v3, p0, LX/0PMG;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0PMG;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0PMG;->A02:Ljava/lang/Object;

    const/4 v6, 0x3

    goto :goto_1

    :cond_5
    iget-object v3, p0, LX/0PMG;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0PMG;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0PMG;->A02:Ljava/lang/Object;

    const/4 v6, 0x4

    :goto_1
    new-instance v0, LX/0PMG;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, LX/0PMG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput-object p1, v0, LX/0PMG;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0PMG;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0PMG;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v12, p0

    move-object/from16 v6, p1

    iget v1, v12, LX/0PMG;->$t:I

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_a

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v12, LX/0PMG;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_f

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v12, LX/0PMG;->A03:Ljava/lang/Object;

    check-cast v4, LX/0DjG;

    iget-object v3, v12, LX/0PMG;->A04:Ljava/lang/String;

    iget-object v2, v12, LX/0PMG;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ECY;

    iget-object v1, v12, LX/0PMG;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iput v5, v12, LX/0PMG;->A00:I

    invoke-virtual {v4, v2, v3, v1, v12}, LX/0DjG;->A1A(LX/0ECY;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    if-ne v1, v0, :cond_13

    return-object v0

    :cond_0
    iget-object v5, v12, LX/0PMG;->A01:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v12, LX/0PMG;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, v12, LX/0PMG;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Fn5;

    iget-object v3, v1, LX/0Fn5;->A0F:Lkotlin/jvm/functions/Function3;

    iget-object v2, v12, LX/0PMG;->A04:Ljava/lang/String;

    iget-object v1, v12, LX/0PMG;->A02:Ljava/lang/Object;

    check-cast v1, LX/0M9N;

    invoke-static {v1}, LX/0Y1i;->A00(LX/0M9N;)Ljava/util/List;

    move-result-object v1

    iput-object v5, v12, LX/0PMG;->A01:Ljava/lang/Object;

    iput v4, v12, LX/0PMG;->A00:I

    invoke-interface {v3, v2, v1, v12}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :cond_2
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v12, LX/0PMG;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_f

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v12, LX/0PMG;->A04:Ljava/lang/String;

    iget-object v10, v12, LX/0PMG;->A01:Ljava/lang/Object;

    check-cast v10, LX/075H;

    iget-object v8, v12, LX/0PMG;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/meta/casper/Casper;

    sget-object v1, Lcom/meta/casper/Casper;->A0E:Ljava/lang/String;

    iget-object v1, v8, Lcom/meta/casper/Casper;->A03:LX/07om;

    invoke-virtual {v1}, LX/07om;->A02()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/03Lv;

    if-nez v9, :cond_3

    iget-object v2, v12, LX/0PMG;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-string v0, "No named predictor: "

    invoke-static {v0, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v1, v0}, LX/099O;->A00(Ljava/lang/String;Ljava/util/Map;)LX/099O;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_3
    invoke-virtual {v9}, LX/03Lv;->A00()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "-"

    invoke-static {v1, v3, v2}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    iget-object v13, v12, LX/0PMG;->A02:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iput v5, v12, LX/0PMG;->A00:I

    invoke-static/range {v8 .. v13}, Lcom/meta/casper/Casper;->A00(Lcom/meta/casper/Casper;LX/03Lv;LX/075H;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_4
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v12, LX/0PMG;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_f

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v12, LX/0PMG;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/bulkimport/BulkImportLocalRepository;

    iget-object v3, v12, LX/0PMG;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v2, v12, LX/0PMG;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    iget-object v1, v12, LX/0PMG;->A04:Ljava/lang/String;

    iput v5, v12, LX/0PMG;->A00:I

    invoke-static {v3, v2, v4, v1, v12}, Lcom/instagram/bulkimport/BulkImportLocalRepository;->A00(Landroid/app/Activity;Landroid/net/Uri;Lcom/instagram/bulkimport/BulkImportLocalRepository;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :cond_5
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v5, v12, LX/0PMG;->A00:I

    const/4 v3, 0x0

    const-string v2, "DirectExternalShareController"

    const/4 v1, 0x2

    const/4 v15, 0x1

    if-eqz v5, :cond_6

    if-eq v5, v15, :cond_7

    goto :goto_1

    :cond_6
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v6, v12, LX/0PMG;->A02:Ljava/lang/Object;

    check-cast v6, LX/0WPa;

    iget-object v4, v12, LX/0PMG;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Dp9;

    iget-object v7, v4, LX/0Dp9;->A0J:Landroidx/fragment/app/FragmentActivity;

    const/16 v5, 0x48f

    invoke-static {v5}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v8

    sget-object v5, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;->$childSerializers:[LX/0VUU;

    sget-object v14, Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;->A04:Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;

    const/16 v17, 0x0

    const/16 v16, 0x0

    new-instance v13, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;

    move-object/from16 v18, v17

    invoke-direct/range {v13 .. v18}, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;-><init>(Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;IZLjava/lang/String;Ljava/lang/Boolean;)V

    new-instance v9, LX/0GNO;

    invoke-direct {v9, v13, v1}, LX/0GNO;-><init>(Ljava/lang/Object;I)V

    iget-object v10, v12, LX/0PMG;->A04:Ljava/lang/String;

    iget-object v11, v4, LX/0Dp9;->A0L:LX/07An;

    iput v15, v12, LX/0PMG;->A00:I

    invoke-virtual/range {v6 .. v12}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A07(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;LX/0GNO;Ljava/lang/String;Landroidx/fragment/app/Fragment;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_8

    return-object v0

    :cond_7
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, LX/0XXo;

    instance-of v4, v6, LX/0WPO;

    if-eqz v4, :cond_13

    iget-object v5, v12, LX/0PMG;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Dp9;

    iget-object v4, v5, LX/0Dp9;->A0K:LX/00gi;

    invoke-static {v4}, LX/0bBN;->A02(LX/00gi;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    :try_start_2
    iget-object v4, v5, LX/0Dp9;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0GSP;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

    move-result-object v4

    iput v1, v12, LX/0PMG;->A00:I

    const/4 v1, 0x0

    invoke-virtual {v4, v1, v12}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;->A0Q(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_9

    return-object v0

    :goto_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, LX/0sxn;

    move-object v3, v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :try_start_3
    iget-object v6, v12, LX/0PMG;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Dp9;

    iget-object v0, v6, LX/0Dp9;->A0K:LX/00gi;

    invoke-static {v0}, LX/0bBN;->A01(LX/00gi;)V

    instance-of v0, v3, LX/0Fsx;

    if-eqz v0, :cond_13

    iget-object v5, v12, LX/0PMG;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "whatsapp_status"

    invoke-virtual {v6, v0}, LX/0Dp9;->A0B(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    long-to-int v1, v3

    iget-object v0, v6, LX/0Dp9;->A0B:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NOV;

    invoke-virtual {v0, v5}, LX/0NOV;->A0S(Landroid/view/View;)V

    goto/16 :goto_5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    :cond_a
    iget-object v5, v12, LX/0PMG;->A01:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v12, LX/0PMG;->A00:I

    const/16 v1, 0x3b4

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    if-eqz v2, :cond_b

    goto :goto_2

    :cond_b
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_4
    iget-object v1, v12, LX/0PMG;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Ont;

    iget-object v1, v1, LX/0Ont;->A09:Lcom/instagram/common/session/UserSession;

    new-instance v2, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionsNetworker;

    invoke-direct {v2, v1}, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionsNetworker;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v12, LX/0PMG;->A04:Ljava/lang/String;

    iput-object v5, v12, LX/0PMG;->A01:Ljava/lang/Object;

    iput v4, v12, LX/0PMG;->A00:I

    invoke-virtual {v2, v1, v12}, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionsNetworker;->A07(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_c

    return-object v0

    :goto_2
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast v6, LX/0PTB;

    instance-of v0, v6, LX/0FnG;

    if-nez v0, :cond_e

    const-string v1, "fetchPack resolved no pack for creatorId=%s: %s"

    iget-object v2, v12, LX/0PMG;->A04:Ljava/lang/String;

    filled-new-array {v2, v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of v0, v6, LX/0FnE;

    if-eqz v0, :cond_d

    iget-object v1, v12, LX/0PMG;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Ont;

    iget-object v0, v1, LX/0Ont;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0HMy;->A00(Lcom/instagram/common/session/UserSession;)LX/0HMy;

    move-result-object v0

    invoke-virtual {v0, v6, v2}, LX/0HMy;->A03(LX/0PTB;Ljava/lang/String;)V

    iget-object v0, v1, LX/0Ont;->A0F:LX/0Ehy;

    iget-object v0, v0, LX/0Ehy;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, v2}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    move-object v0, v6

    check-cast v0, LX/0FnG;

    iget-object v4, v0, LX/0FnG;->A00:LX/0M9N;

    iget-object v2, v12, LX/0PMG;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Ont;

    iget-object v0, v2, LX/0Ont;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0HMy;->A00(Lcom/instagram/common/session/UserSession;)LX/0HMy;

    move-result-object v0

    iget-object v1, v12, LX/0PMG;->A04:Ljava/lang/String;

    invoke-virtual {v0, v6, v1}, LX/0HMy;->A03(LX/0PTB;Ljava/lang/String;)V

    iget-object v0, v2, LX/0Ont;->A0F:LX/0Ehy;

    invoke-virtual {v0, v4, v1}, LX/0Ehy;->A02(LX/0M9N;Ljava/lang/String;)V

    iget-object v0, v12, LX/0PMG;->A02:Ljava/lang/Object;

    check-cast v0, LX/0M9N;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v4, v2}, LX/0Ont;->A00(LX/0M9N;LX/0Ont;)V

    goto/16 :goto_5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v2

    invoke-interface {v5}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    iget-object v0, v12, LX/0PMG;->A04:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "fetchPack failed for creatorId=%s"

    invoke-static {v3, v2, v0, v1}, LX/01oo;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_5

    :goto_3
    :try_start_5
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    move-exception v3

    invoke-interface {v5}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    iget-object v0, v12, LX/0PMG;->A04:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "PremiumReactionsNux"

    const-string v0, "premium reactions artwork warm failed for creatorId=%s"

    invoke-static {v1, v3, v0, v2}, LX/01oo;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :cond_f
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_5

    :cond_10
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v12, LX/0PMG;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_11

    goto :goto_4

    :cond_11
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_6
    iget-object v1, v12, LX/0PMG;->A02:Ljava/lang/Object;

    check-cast v1, LX/0lrz;

    invoke-interface {v1}, LX/0lrz;->AlW()LX/0lsb;

    move-result-object v3

    const-string v2, "airwave_uri"

    iget-object v1, v12, LX/0PMG;->A04:Ljava/lang/String;

    invoke-interface {v3, v2, v1}, LX/0lsb;->Gou(Ljava/lang/String;Ljava/lang/String;)V

    iput v4, v12, LX/0PMG;->A00:I

    invoke-interface {v3, v12}, LX/0lsb;->AFl(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_12

    return-object v0

    :goto_4
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    iget-object v1, v12, LX/0PMG;->A03:Ljava/lang/Object;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    check-cast v1, LX/07Dc;

    if-eqz v1, :cond_13

    :try_start_7
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const-string v3, "login_handshake_auth_code_saved_success"

    const/16 v0, 0x9f8

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x975

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x164f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v1 .. v6}, LX/03KA;->A01(LX/07Dc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :catch_3
    move-exception v2

    const-string v1, "Failed to set airwave data"

    const/16 v0, 0x380

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v12, LX/0PMG;->A03:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    if-eqz v1, :cond_13

    iget-object v0, v12, LX/0PMG;->A01:Ljava/lang/Object;

    check-cast v0, LX/03KA;

    invoke-virtual {v0, v1}, LX/03KA;->A07(LX/07Dc;)V

    goto :goto_5

    :catch_4
    move-exception v1

    const-string v0, "showFxLinkingFlow failed"

    invoke-static {v2, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v12, LX/0PMG;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Dp9;

    iget-object v0, v0, LX/0Dp9;->A0K:LX/00gi;

    invoke-static {v0}, LX/0bBN;->A01(LX/00gi;)V

    :cond_13
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
