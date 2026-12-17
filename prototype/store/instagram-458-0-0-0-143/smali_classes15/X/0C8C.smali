.class public final LX/0C8C;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p4, p0, LX/0C8C;->$t:I

    iput-object p1, p0, LX/0C8C;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0C8C;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 805306368
    iput p5, p0, LX/0C8C;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0C8C;->A01:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p3, p0, LX/0C8C;->A02:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput-object p2, p0, LX/0C8C;->A04:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    const/4 v0, 0x2

    .line 805306377
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306378
    .line 805306379
    .line 805306380
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/0C8C;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0C8C;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0C8C;->A04:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p3, p0, LX/0C8C;->A03:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    const/4 v0, 0x2

    .line 536870921
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p6, p0, LX/0C8C;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0C8C;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0C8C;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0C8C;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0C8C;->A04:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, LX/0C8C;->$t:I

    move-object/from16 v3, p1

    move-object/from16 v8, p2

    packed-switch v1, :pswitch_data_0

    iget-object v5, v0, LX/0C8C;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/0C8C;->A02:Ljava/lang/Object;

    iget-object v6, v0, LX/0C8C;->A04:Ljava/lang/Object;

    const/16 v9, 0xe

    new-instance v4, LX/0C8C;

    invoke-direct/range {v4 .. v9}, LX/0C8C;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v4

    :pswitch_0
    iget-object v2, v0, LX/0C8C;->A03:Ljava/lang/Object;

    iget-object v1, v0, LX/0C8C;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v12, v0, LX/0C8C;->A03:Ljava/lang/Object;

    iget-object v13, v0, LX/0C8C;->A02:Ljava/lang/Object;

    iget-object v11, v0, LX/0C8C;->A01:Ljava/lang/Object;

    iget-object v10, v0, LX/0C8C;->A04:Ljava/lang/Object;

    const/4 v15, 0x1

    goto/16 :goto_3

    :pswitch_2
    iget-object v10, v0, LX/0C8C;->A04:Ljava/lang/Object;

    iget-object v13, v0, LX/0C8C;->A02:Ljava/lang/Object;

    iget-object v12, v0, LX/0C8C;->A03:Ljava/lang/Object;

    iget-object v11, v0, LX/0C8C;->A01:Ljava/lang/Object;

    const/4 v15, 0x2

    goto/16 :goto_3

    :pswitch_3
    iget-object v2, v0, LX/0C8C;->A03:Ljava/lang/Object;

    iget-object v1, v0, LX/0C8C;->A04:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v4, LX/0C8C;

    invoke-direct {v4, v2, v1, v8, v0}, LX/0C8C;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1

    :pswitch_4
    iget-object v2, v0, LX/0C8C;->A04:Ljava/lang/Object;

    iget-object v1, v0, LX/0C8C;->A03:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v4, LX/0C8C;

    invoke-direct {v4, v1, v2, v8, v0}, LX/0C8C;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v4

    :pswitch_5
    iget-object v2, v0, LX/0C8C;->A03:Ljava/lang/Object;

    iget-object v1, v0, LX/0C8C;->A04:Ljava/lang/Object;

    const/4 v0, 0x5

    :goto_0
    new-instance v4, LX/0C8C;

    invoke-direct {v4, v2, v1, v8, v0}, LX/0C8C;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v4

    :pswitch_6
    iget-object v2, v0, LX/0C8C;->A04:Ljava/lang/Object;

    iget-object v1, v0, LX/0C8C;->A03:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v4, LX/0C8C;

    invoke-direct {v4, v1, v2, v8, v0}, LX/0C8C;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    :goto_1
    iput-object v3, v4, LX/0C8C;->A01:Ljava/lang/Object;

    return-object v4

    :pswitch_7
    iget-object v12, v0, LX/0C8C;->A03:Ljava/lang/Object;

    iget-object v13, v0, LX/0C8C;->A02:Ljava/lang/Object;

    iget-object v11, v0, LX/0C8C;->A01:Ljava/lang/Object;

    iget-object v10, v0, LX/0C8C;->A04:Ljava/lang/Object;

    const/4 v15, 0x7

    goto :goto_3

    :pswitch_8
    iget-object v12, v0, LX/0C8C;->A03:Ljava/lang/Object;

    iget-object v13, v0, LX/0C8C;->A02:Ljava/lang/Object;

    iget-object v11, v0, LX/0C8C;->A01:Ljava/lang/Object;

    iget-object v10, v0, LX/0C8C;->A04:Ljava/lang/Object;

    const/16 v15, 0x8

    goto :goto_3

    :pswitch_9
    iget-object v13, v0, LX/0C8C;->A02:Ljava/lang/Object;

    iget-object v11, v0, LX/0C8C;->A01:Ljava/lang/Object;

    iget-object v10, v0, LX/0C8C;->A04:Ljava/lang/Object;

    iget-object v12, v0, LX/0C8C;->A03:Ljava/lang/Object;

    const/16 v15, 0x9

    goto :goto_3

    :pswitch_a
    iget-object v5, v0, LX/0C8C;->A01:Ljava/lang/Object;

    iget-object v6, v0, LX/0C8C;->A04:Ljava/lang/Object;

    iget-object v7, v0, LX/0C8C;->A03:Ljava/lang/Object;

    const/16 v9, 0xa

    goto :goto_2

    :pswitch_b
    iget-object v5, v0, LX/0C8C;->A01:Ljava/lang/Object;

    iget-object v6, v0, LX/0C8C;->A04:Ljava/lang/Object;

    iget-object v7, v0, LX/0C8C;->A03:Ljava/lang/Object;

    const/16 v9, 0xb

    :goto_2
    const/16 v10, 0x2a

    new-instance v4, LX/0C8C;

    invoke-direct/range {v4 .. v10}, LX/0C8C;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    iput-object v3, v4, LX/0C8C;->A02:Ljava/lang/Object;

    return-object v4

    :pswitch_c
    iget-object v7, v0, LX/0C8C;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/0C8C;->A01:Ljava/lang/Object;

    iget-object v6, v0, LX/0C8C;->A04:Ljava/lang/Object;

    const/16 v9, 0xc

    new-instance v4, LX/0C8C;

    invoke-direct/range {v4 .. v9}, LX/0C8C;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v3, v4, LX/0C8C;->A03:Ljava/lang/Object;

    return-object v4

    :pswitch_d
    iget-object v12, v0, LX/0C8C;->A03:Ljava/lang/Object;

    iget-object v13, v0, LX/0C8C;->A02:Ljava/lang/Object;

    iget-object v11, v0, LX/0C8C;->A01:Ljava/lang/Object;

    iget-object v10, v0, LX/0C8C;->A04:Ljava/lang/Object;

    const/16 v15, 0xd

    :goto_3
    new-instance v4, LX/0C8C;

    move-object v9, v4

    move-object v14, v8

    invoke-direct/range {v9 .. v15}, LX/0C8C;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v4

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
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0C8C;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0C8C;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget v1, v0, LX/0C8C;->$t:I

    packed-switch v1, :pswitch_data_0

    const-string v17, "Failed to notify WhatsApp of linking completion: "

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v5, v0, LX/0C8C;->A00:I

    const/16 v16, 0x3

    const/4 v6, 0x0

    const-string v11, "upsell_type"

    const/4 v9, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v15, "ReelViewerWAShareManager"

    if-eqz v5, :cond_0

    if-eq v5, v2, :cond_4c

    if-eq v5, v9, :cond_4a

    goto/16 :goto_1e

    :cond_0
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v7, v0, LX/0C8C;->A01:Ljava/lang/Object;

    check-cast v7, LX/0XEx;

    iget-object v8, v0, LX/0C8C;->A02:Ljava/lang/Object;

    check-cast v8, LX/0GPL;

    iget-object v10, v8, LX/0GPL;->A0A:LX/0GMp;

    sget-object v19, LX/0BY1;->A04:LX/0BY1;

    sget-object v20, LX/0ImV;->A0J:LX/0ImV;

    const-string v21, "wa_crosspost_self_view"

    const-string v22, "share_on_surface_dialog"

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v4, LX/017L;

    invoke-direct {v4, v11, v5}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v23

    move-object/from16 v18, v10

    invoke-virtual/range {v18 .. v23}, LX/0GMp;->A04(LX/0BY1;LX/0ImV;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v4, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;->$childSerializers:[LX/0VUU;

    sget-object v21, Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;->A04:Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;

    const/16 v19, 0x0

    new-instance v4, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;

    move-object/from16 v20, v4

    move/from16 v22, v2

    move/from16 v23, v1

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    invoke-direct/range {v20 .. v25}, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;-><init>(Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;IZLjava/lang/String;Ljava/lang/Boolean;)V

    new-instance v12, LX/0GNO;

    invoke-direct {v12, v4, v9}, LX/0GNO;-><init>(Ljava/lang/Object;I)V

    iget-object v13, v8, LX/0GPL;->A02:Landroid/app/Activity;

    instance-of v4, v13, Landroidx/fragment/app/FragmentActivity;

    if-eqz v4, :cond_1

    move-object/from16 v19, v13

    check-cast v19, Landroidx/fragment/app/FragmentActivity;

    :cond_1
    const-string v10, ""

    if-eqz v19, :cond_2

    sget-object v4, LX/0XEx;->A06:LX/0XEx;

    if-eq v7, v4, :cond_2

    iget-object v4, v8, LX/0GPL;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v18, v4

    invoke-static/range {v18 .. v18}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v14

    const-wide v4, 0x81139300016ddfL

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static/range {v18 .. v18}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A02(LX/0dAN;)Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;

    move-result-object v18

    const-string v20, "FOA_CROSSPOST_SHARE_LATER_LINKING_GET_WA_PROFILE"

    const-string v22, "IG_TO_WA_SHARE_LATER"

    iput-object v10, v0, LX/0C8C;->A03:Ljava/lang/Object;

    iput v2, v0, LX/0C8C;->A00:I

    move-object/from16 v21, v12

    move-object/from16 v23, v6

    move-object/from16 v24, v0

    invoke-virtual/range {v18 .. v24}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A07(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;LX/0GNO;Ljava/lang/String;Landroidx/fragment/app/Fragment;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4d

    return-object v3

    :cond_2
    iget-object v4, v8, LX/0GPL;->A0I:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0GPn;

    const-string v20, "FOA_CROSSPOST_SHARE_LATER_LINKING_GET_WA_PROFILE"

    iput-object v10, v0, LX/0C8C;->A03:Ljava/lang/Object;

    iput v9, v0, LX/0C8C;->A00:I

    sget-object v4, LX/0XEx;->A06:LX/0XEx;

    if-ne v7, v4, :cond_4

    sget-object v4, LX/02cq;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-static {v0}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    move-result-object v4

    new-instance v5, LX/02cq;

    invoke-direct {v5, v2, v4}, LX/02cq;-><init>(ILX/0NAF;)V

    invoke-virtual {v5}, LX/02cq;->A0F()V

    iget-object v14, v8, LX/0GPn;->A00:LX/0hcp;

    invoke-virtual {v14, v13}, LX/0hcp;->C7M(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    new-instance v9, LX/0C7S;

    invoke-direct {v9, v13}, LX/0C7S;-><init>(Landroid/content/Context;)V

    invoke-virtual {v14, v13}, LX/0hcp;->C7U(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, LX/0C7S;->A0E(Ljava/lang/String;)V

    invoke-virtual {v14, v13}, LX/0hcp;->BU4(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, LX/0C7S;->A0C(Ljava/lang/CharSequence;)V

    invoke-virtual {v14, v13}, LX/0hcp;->CxR(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    new-instance v4, LX/0beV;

    move-object/from16 v18, v4

    move/from16 v19, v16

    move-object/from16 v20, v13

    move-object/from16 v21, v8

    move-object/from16 v22, v12

    move-object/from16 v23, v5

    invoke-direct/range {v18 .. v23}, LX/0beV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v4, v7}, LX/0C7S;->A07(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    invoke-virtual {v14, v13}, LX/0hcp;->DGU(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v12

    const/4 v7, 0x5

    new-instance v4, LX/0beN;

    invoke-direct {v4, v5, v8, v7}, LX/0beN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v4, v12}, LX/0C7S;->A08(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    new-instance v4, LX/0bdW;

    invoke-direct {v4, v5, v8, v1}, LX/0bdW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v4, v9, LX/0C7S;->A01:Landroid/content/DialogInterface$OnCancelListener;

    iput-boolean v2, v9, LX/0C7S;->A0O:Z

    if-eqz v10, :cond_3

    invoke-virtual {v9, v10}, LX/0C7S;->A09(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    invoke-virtual {v9}, LX/0C7S;->A04()LX/0UWU;

    move-result-object v9

    invoke-static {v9}, LX/08mB;->A00(Landroid/app/Dialog;)V

    sget-object v7, LX/0Dz5;->A00:LX/0Dz5;

    iget-object v4, v8, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v8, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A01:Ljava/lang/String;

    invoke-virtual {v7, v4, v2}, LX/0Dz5;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    new-instance v7, LX/0HQO;

    invoke-direct {v7, v4}, LX/0HQO;-><init>(LX/0dAN;)V

    iget-object v2, v8, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0ImV;->valueOf(Ljava/lang/String;)LX/0ImV;

    move-result-object v4

    sget-object v2, LX/04FG;->A05:LX/04FG;

    invoke-virtual {v7, v4, v2}, LX/0HQO;->A03(LX/0ImV;LX/04FG;)V

    const/16 v4, 0x9

    new-instance v2, LX/0qkn;

    invoke-direct {v2, v9, v4}, LX/0qkn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v2}, LX/02cq;->EH6(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_1b

    :cond_4
    move-object/from16 v19, v13

    move-object/from16 v21, v12

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v0

    move-object/from16 v18, v8

    invoke-virtual/range {v18 .. v24}, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A04(Landroid/app/Activity;Ljava/lang/String;LX/0GNO;Landroidx/fragment/app/Fragment;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_1b
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :pswitch_0
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0C8C;->A00:I

    const/4 v10, 0x1

    if-eqz v1, :cond_7

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v4, LX/00oV;

    iget-object v11, v4, LX/00oV;->A00:Ljava/lang/Object;

    :cond_5
    iget-object v12, v0, LX/0C8C;->A02:Ljava/lang/Object;

    check-cast v12, LX/02aj;

    iget-object v9, v0, LX/0C8C;->A03:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/0C8C;->A01:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    instance-of v0, v11, LX/01to;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    move-object v2, v11

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v12, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x7

    new-instance v0, LX/0HFJ;

    invoke-direct {v0, v2, v1}, LX/0HFJ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v0}, LX/02aj;->EDy(Lkotlin/jvm/functions/Function0;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Yl9;

    iget-object v0, v0, LX/0Yl9;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0C8C;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/debug/plog/sync/core/PLogConfigFetcherCore;

    iput v10, v0, LX/0C8C;->A00:I

    invoke-virtual {v1, v0}, Lcom/facebook/debug/plog/sync/core/PLogConfigFetcherCore;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_5

    return-object v3

    :cond_8
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Yl9;

    iget-object v6, v7, LX/0Yl9;->A02:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v0, v7, LX/0Yl9;->A00:I

    move/from16 v17, v0

    iget-boolean v0, v7, LX/0Yl9;->A04:Z

    move/from16 v16, v0

    iget-boolean v15, v7, LX/0Yl9;->A03:Z

    iget v4, v7, LX/0Yl9;->A01:I

    iget-boolean v3, v7, LX/0Yl9;->A05:Z

    const/4 v2, 0x0

    const-string v1, ""

    new-instance v14, LX/0IB2;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v6, v14, LX/0IB2;->A04:Ljava/lang/String;

    move/from16 v0, v17

    iput v0, v14, LX/0IB2;->A00:I

    move/from16 v0, v16

    iput-boolean v0, v14, LX/0IB2;->A07:Z

    iput-object v1, v14, LX/0IB2;->A05:Ljava/lang/String;

    iput-boolean v15, v14, LX/0IB2;->A06:Z

    iput v4, v14, LX/0IB2;->A01:I

    iput-object v2, v14, LX/0IB2;->A03:Ljava/lang/String;

    iput-object v2, v14, LX/0IB2;->A02:LX/08ee;

    iput-boolean v3, v14, LX/0IB2;->A08:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/02ak;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/02am;

    invoke-direct {v0, v6}, LX/02am;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v15, LX/02ak;->A00:LX/0Hcy;

    if-eqz v15, :cond_9

    :try_start_1
    invoke-interface {v14}, LX/0lsd;->BFD()I

    move-result v0

    invoke-interface {v14}, LX/0lsd;->EHL()Z

    move-result v17

    invoke-interface {v14}, LX/0lsd;->Bza()Z

    move-result v16

    invoke-interface {v14}, LX/0lsd;->Car()I

    move-result v4

    invoke-interface {v14}, LX/0lsd;->BFM()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v14}, LX/0lsd;->DRc()Z

    move-result v2

    new-instance v1, LX/0GQN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0GQN;->A03:Ljava/lang/String;

    iput v0, v1, LX/0GQN;->A00:I

    move/from16 v0, v17

    iput-boolean v0, v1, LX/0GQN;->A05:Z

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0GQN;->A04:Z

    iput v4, v1, LX/0GQN;->A01:I

    iput-object v3, v1, LX/0GQN;->A02:Ljava/lang/String;

    iput-boolean v2, v1, LX/0GQN;->A06:Z

    iget-object v2, v15, LX/0Hcy;->A02:LX/06Pd;

    new-instance v0, LX/0LFE;

    invoke-direct {v0, v15, v1, v10}, LX/0LFE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0, v5, v10}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/06Pd;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v6, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "PLogConfigStore"

    const-string v0, "persistConfig: Failed to persist config %s: %s"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_9
    :goto_2
    invoke-static {v6}, LX/02ak;->A00(Ljava/lang/String;)V

    new-instance v0, LX/0F9f;

    invoke-direct {v0, v14, v7, v10}, LX/0F9f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v12, v0}, LX/02aj;->AfI(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_a
    const/16 v1, 0x8

    new-instance v0, LX/0HFJ;

    invoke-direct {v0, v8, v1}, LX/0HFJ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v0}, LX/02aj;->EDy(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v9, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x65

    new-instance v0, LX/0Y75;

    invoke-direct {v0, v1}, LX/0Y75;-><init>(I)V

    invoke-interface {v12, v0}, LX/02aj;->EDy(Lkotlin/jvm/functions/Function0;)V

    :cond_b
    invoke-static {v11}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_5d

    const/16 v1, 0xb

    new-instance v0, LX/0HFJ;

    invoke-direct {v0, v2, v1}, LX/0HFJ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v0}, LX/02aj;->AlR(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_22

    :pswitch_1
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0C8C;->A00:I

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v2, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_d

    if-eq v3, v2, :cond_c

    if-ne v3, v10, :cond_55

    iget-object v7, v0, LX/0C8C;->A01:Ljava/lang/Object;

    check-cast v7, LX/0qph;

    goto :goto_4

    :cond_c
    iget-object v3, v0, LX/0C8C;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;

    iget-object v7, v0, LX/0C8C;->A01:Ljava/lang/Object;

    check-cast v7, LX/0qph;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_3

    :cond_d
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0C8C;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;

    iget-object v7, v3, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;->A07:LX/0qph;

    iput-object v7, v0, LX/0C8C;->A01:Ljava/lang/Object;

    iput-object v3, v0, LX/0C8C;->A02:Ljava/lang/Object;

    iput v2, v0, LX/0C8C;->A00:I

    invoke-interface {v7, v8, v0}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_e

    return-object v1

    :cond_e
    :goto_3
    :try_start_2
    iget-object v4, v3, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;->A01:Landroid/view/textclassifier/TextClassifier;

    if-eqz v4, :cond_f

    invoke-interface {v4}, Landroid/view/textclassifier/TextClassifier;->isDestroyed()Z

    move-result v2

    if-eqz v2, :cond_11

    :cond_f
    const-wide/16 v4, 0x12c

    invoke-static {v4, v5}, LX/04ex;->A04(J)J

    move-result-wide v5

    const/4 v2, 0x0

    new-instance v4, LX/0D4H;

    invoke-direct {v4, v3, v8, v2}, LX/0D4H;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v7, v0, LX/0C8C;->A01:Ljava/lang/Object;

    iput-object v8, v0, LX/0C8C;->A02:Ljava/lang/Object;

    iput v10, v0, LX/0C8C;->A00:I

    invoke-static {v5, v6}, LX/00sP;->A00(J)J

    move-result-wide v2

    invoke-static {v0, v4, v2, v3}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_10

    return-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_4
    :try_start_3
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    check-cast v4, Landroid/view/textclassifier/TextClassifier;

    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_6

    :cond_11
    :goto_5
    invoke-interface {v7, v8}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    const-wide/16 v2, 0xc8

    invoke-static {v2, v3}, LX/04ex;->A04(J)J

    move-result-wide v6

    iget-object v3, v0, LX/0C8C;->A04:Ljava/lang/Object;

    const/4 v2, 0x0

    new-instance v5, LX/0D8G;

    invoke-direct {v5, v3, v4, v8, v2}, LX/0D8G;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v8, v0, LX/0C8C;->A01:Ljava/lang/Object;

    iput-object v8, v0, LX/0C8C;->A02:Ljava/lang/Object;

    iput v9, v0, LX/0C8C;->A00:I

    invoke-static {v6, v7}, LX/00sP;->A00(J)J

    move-result-wide v2

    invoke-static {v0, v5, v2, v3}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_1a

    :catchall_1
    move-exception v1

    :goto_6
    invoke-interface {v7, v8}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v1

    :pswitch_2
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0C8C;->A00:I

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_13

    if-ne v2, v3, :cond_55

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    check-cast v4, LX/0U13;

    if-eqz v4, :cond_14

    invoke-static {}, LX/08aq;->A01()V

    iget-object v3, v0, LX/0C8C;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Lkp;

    iget-object v2, v0, LX/0C8C;->A04:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v0, LX/0C8C;->A03:Ljava/lang/Object;

    check-cast v1, LX/06Pm;

    iget-object v1, v1, LX/06Pm;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v1, v1, Landroidx/work/WorkerParameters;->A09:Ljava/util/UUID;

    invoke-interface {v3, v2, v4, v1}, LX/0Lkp;->HHe(Landroid/content/Context;LX/0U13;Ljava/util/UUID;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    iput v5, v0, LX/0C8C;->A00:I

    invoke-static {v1, v0}, LX/00Eq;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_49

    return-object v6

    :cond_13
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0C8C;->A03:Ljava/lang/Object;

    check-cast v2, LX/06Pm;

    invoke-virtual {v2}, LX/06Pm;->getForegroundInfoAsync()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    iput v3, v0, LX/0C8C;->A00:I

    invoke-static {v2, v1, v0}, LX/04EA;->A00(LX/06Pm;Lcom/google/common/util/concurrent/ListenableFuture;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_12

    return-object v6

    :cond_14
    iget-object v0, v0, LX/0C8C;->A02:Ljava/lang/Object;

    check-cast v0, LX/08hd;

    iget-object v2, v0, LX/08hd;->A0K:Ljava/lang/String;

    const-string v0, "Worker was marked important ("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") but did not provide ForegroundInfo"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_3
    iget-object v9, v0, LX/0C8C;->A01:Ljava/lang/Object;

    check-cast v9, LX/0HJW;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0C8C;->A00:I

    const/4 v8, 0x2

    const/4 v10, 0x1

    if-eqz v2, :cond_16

    if-ne v2, v10, :cond_48

    iget-object v9, v0, LX/0C8C;->A02:Ljava/lang/Object;

    check-cast v9, LX/0HJW;

    instance-of v1, v4, LX/01to;

    if-eqz v1, :cond_15

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    const/4 v1, 0x0

    iput-object v1, v0, LX/0C8C;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/0C8C;->A02:Ljava/lang/Object;

    iput v8, v0, LX/0C8C;->A00:I

    invoke-interface {v9, v4, v0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_19

    :cond_16
    instance-of v1, v4, LX/01to;

    if-eqz v1, :cond_17

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_17
    iget-object v1, v0, LX/0C8C;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    iget-object v7, v1, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A03:Lcom/instagram/ar/core/effectcollection/persistence/RoomEffectCollectionRepository;

    iget-object v1, v0, LX/0C8C;->A04:Ljava/lang/Object;

    check-cast v1, LX/0JhI;

    iget-object v6, v1, LX/0JhI;->A01:LX/0Jh5;

    iget-wide v4, v1, LX/0JhI;->A00:J

    iget-object v2, v1, LX/0JhI;->A02:Ljava/lang/Integer;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0C8C;->A01:Ljava/lang/Object;

    iput-object v9, v0, LX/0C8C;->A02:Ljava/lang/Object;

    iput v10, v0, LX/0C8C;->A00:I

    move-object v10, v7

    move-object v11, v6

    move-object v12, v2

    move-object v13, v0

    move-wide v14, v4

    invoke-virtual/range {v10 .. v15}, Lcom/instagram/ar/core/effectcollection/persistence/RoomEffectCollectionRepository;->A01(LX/0Jh5;Ljava/lang/Integer;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_15

    return-object v3

    :pswitch_4
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v9, v0, LX/0C8C;->A00:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v9, :cond_19

    if-eq v9, v8, :cond_1a

    if-eq v9, v7, :cond_1d

    iget-object v2, v0, LX/0C8C;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    if-eq v9, v6, :cond_20

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_18
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v6, v0, LX/0C8C;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v3, v0, LX/0C8C;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    sget-object v7, LX/051Y;->A03:LX/051Y;

    const/4 v3, 0x0

    iput-object v3, v0, LX/0C8C;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/0C8C;->A02:Ljava/lang/Object;

    iput v5, v0, LX/0C8C;->A00:I

    move-object v8, v4

    move-object v10, v3

    move-object v11, v0

    invoke-static/range {v6 .. v11}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A07(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/051Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_18

    return-object v1

    :cond_19
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0C8C;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    goto :goto_8

    :cond_1a
    iget-object v9, v0, LX/0C8C;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1b
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v10, v0, LX/0C8C;->A03:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v2, v0, LX/0C8C;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    sget-object v11, LX/051Y;->A02:LX/051Y;

    iput-object v9, v0, LX/0C8C;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0C8C;->A02:Ljava/lang/Object;

    iput v8, v0, LX/0C8C;->A00:I

    move-object v12, v3

    move-object v14, v2

    move-object v15, v0

    invoke-static/range {v10 .. v15}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A07(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/051Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1b

    return-object v1

    :cond_1c
    sget-object v8, Lcom/instagram/comments/mvvm/data/network/CommentTranslationFetcher;->A00:Lcom/instagram/comments/mvvm/data/network/CommentTranslationFetcher;

    iget-object v4, v0, LX/0C8C;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0b:J

    iget-object v4, v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0C8C;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    const/4 v2, 0x0

    iput-object v2, v0, LX/0C8C;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/0C8C;->A02:Ljava/lang/Object;

    iput v7, v0, LX/0C8C;->A00:I

    invoke-virtual {v8, v4, v3, v0}, Lcom/instagram/comments/mvvm/data/network/CommentTranslationFetcher;->A02(Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_1e

    return-object v1

    :cond_1d
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1e
    check-cast v4, LX/0LP1;

    instance-of v2, v4, LX/03si;

    if-eqz v2, :cond_1f

    check-cast v4, LX/03si;

    iget-object v2, v4, LX/03si;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    goto :goto_9

    :cond_1f
    instance-of v2, v4, LX/04mB;

    if-eqz v2, :cond_22

    iget-object v2, v0, LX/0C8C;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    goto/16 :goto_7

    :cond_20
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_21
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/017L;

    iget-object v5, v3, LX/017L;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v3, LX/017L;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v7, v0, LX/0C8C;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0C8C;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    sget-object v8, LX/051Y;->A05:LX/051Y;

    const/4 v3, 0x0

    iput-object v3, v0, LX/0C8C;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/0C8C;->A02:Ljava/lang/Object;

    iput v6, v0, LX/0C8C;->A00:I

    move-object v9, v5

    move-object v11, v4

    move-object v12, v0

    invoke-static/range {v7 .. v12}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A07(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/051Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_21

    return-object v1

    :cond_22
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :pswitch_5
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v6, v0, LX/0C8C;->A00:I

    const/16 v19, 0x4

    const/16 v18, 0x3

    const/4 v11, 0x2

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-eqz v6, :cond_24

    if-eq v6, v5, :cond_23

    const/4 v1, 0x3

    if-ne v6, v1, :cond_48

    :try_start_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_14
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_23
    iget-object v8, v0, LX/0C8C;->A02:Ljava/lang/Object;

    iget-object v1, v0, LX/0C8C;->A01:Ljava/lang/Object;

    check-cast v1, LX/050u;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_24
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0C8C;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v7, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0b:J

    iget-object v1, v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Q:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/051H;

    iget-object v1, v1, LX/051H;->A02:LX/050u;

    invoke-virtual {v1}, LX/050u;->A00()LX/055B;

    move-result-object v8

    sget-object v4, LX/058t;->A00:LX/0rNh;

    const/4 v9, 0x0

    const/16 v4, 0x20

    new-instance v12, LX/0SUw;

    invoke-direct {v12, v4, v8, v9}, LX/0SUw;-><init>(ILjava/lang/Object;Z)V

    sget-object v10, LX/058t;->A00:LX/0rNh;

    const v7, 0xfe3352

    invoke-interface {v10, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v4

    if-nez v4, :cond_25

    invoke-virtual {v12}, LX/0SUw;->invoke()Ljava/lang/Object;

    :cond_25
    const/16 v4, 0x815

    invoke-static {v4}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v10, v7, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-static {v10, v8, v9}, LX/058t;->A00(LX/0rNh;LX/055B;Z)V

    iget-object v4, v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A03:LX/0DZi;

    if-eqz v4, :cond_26

    iget-object v4, v4, LX/0147;->A00:LX/02bC;

    if-eqz v4, :cond_26

    invoke-virtual {v4, v2}, LX/02bC;->A07(Ljava/lang/String;)V

    :cond_26
    sget-object v4, LX/055B;->A04:LX/055B;

    if-ne v8, v4, :cond_2a

    iget-object v4, v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0D:LX/0myw;

    if-eqz v4, :cond_28

    iget-object v10, v4, LX/0myw;->A00:LX/0rNh;

    const v7, 0x1e512ff

    invoke-interface {v10, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v4

    if-nez v4, :cond_27

    invoke-interface {v10, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    :cond_27
    const-string v4, "REPLIES_THREAD_START_FETCH"

    invoke-interface {v10, v7, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_28
    iput-object v1, v0, LX/0C8C;->A01:Ljava/lang/Object;

    iput-object v8, v0, LX/0C8C;->A02:Ljava/lang/Object;

    iput v5, v0, LX/0C8C;->A00:I

    iget-object v4, v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A07:LX/050Q;

    iget-object v4, v4, LX/050Q;->A00:LX/0rat;

    if-eqz v4, :cond_2a

    invoke-interface {v4}, LX/0rat;->CUW()LX/06oj;

    move-result-object v7

    if-eqz v7, :cond_2a

    iget-object v10, v7, LX/06oj;->A09:LX/06ot;

    iget-object v12, v10, LX/06ot;->A2q:LX/0Tac;

    if-eqz v12, :cond_2a

    invoke-interface {v12}, LX/0Tac;->BQs()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_29

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2e

    :cond_29
    invoke-interface {v12}, LX/0Tac;->Dq4()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_2a

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-gtz v4, :cond_2e

    :cond_2a
    :goto_a
    iget-object v4, v0, LX/0C8C;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0b:J

    iget-object v12, v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A04:LX/0DPQ;

    iget-boolean v6, v12, LX/0DPQ;->A1l:Z

    if-eqz v6, :cond_2b

    iget-object v9, v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0A:LX/07Cf;

    iget-object v7, v0, LX/0C8C;->A04:Ljava/lang/Object;

    new-instance v6, LX/0FHR;

    move-object v12, v6

    move-object v13, v4

    move-object v14, v1

    move-object v15, v8

    move-object/from16 v16, v7

    move-object/from16 v17, v2

    move/from16 v18, v5

    invoke-direct/range {v12 .. v18}, LX/0FHR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v2, v0, LX/0C8C;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/0C8C;->A02:Ljava/lang/Object;

    iput v11, v0, LX/0C8C;->A00:I

    :goto_b
    invoke-virtual {v9, v1, v0, v6}, LX/07Cf;->A01(Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_19

    :cond_2b
    iget-object v10, v1, LX/050u;->A00:LX/050t;

    iget-object v6, v10, LX/050t;->A0B:Ljava/lang/String;

    if-eqz v6, :cond_2c

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_2d

    :cond_2c
    iget-object v9, v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v6, 0x810ca400004825L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v6

    if-nez v6, :cond_2d

    iget-object v6, v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A00:Ljava/lang/String;

    iget-object v7, v1, LX/0MGE;->A00:Ljava/lang/String;

    invoke-static {v6, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5d

    iput-object v7, v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A00:Ljava/lang/String;

    new-instance v6, LX/02iz;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v6, LX/02iz;->A00:Z

    iget-object v7, v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A07:LX/050Q;

    iget-object v7, v7, LX/050Q;->A00:LX/0rat;

    if-eqz v7, :cond_36

    invoke-interface {v7}, LX/0rat;->CUW()LX/06oj;

    move-result-object v7

    if-eqz v7, :cond_36

    iget-object v7, v7, LX/06oj;->A09:LX/06ot;

    iget-object v11, v7, LX/06ot;->A1I:Lcom/instagram/api/schemas/IGAdsSocialProofFBAdsAggregationInfoDict;

    goto/16 :goto_f

    :cond_2d
    iget-object v9, v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0A:LX/07Cf;

    const/4 v15, 0x0

    new-instance v6, LX/0FGv;

    move-object v10, v6

    move-object v11, v8

    move-object v12, v1

    move-object v13, v4

    move-object v14, v2

    invoke-direct/range {v10 .. v15}, LX/0FGv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v2, v0, LX/0C8C;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/0C8C;->A02:Ljava/lang/Object;

    move/from16 v2, v19

    iput v2, v0, LX/0C8C;->A00:I

    goto :goto_b

    :cond_2e
    invoke-virtual {v7}, LX/06oj;->A7E()Z

    move-result v4

    if-eqz v4, :cond_2a

    iget-object v7, v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A04:LX/0DPQ;

    iget-object v13, v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v13}, LX/0ATy;->A09(LX/0DPQ;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_2a

    iget-object v10, v10, LX/06ot;->A2q:LX/0Tac;

    if-eqz v10, :cond_30

    invoke-interface {v10}, LX/0Tac;->Dq4()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_30

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v17

    :goto_c
    new-instance v12, Ljava/util/LinkedHashSet;

    invoke-direct {v12}, Ljava/util/LinkedHashSet;-><init>()V

    if-eqz v10, :cond_31

    invoke-interface {v10}, LX/0Tac;->BQs()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_31

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_2f
    :goto_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_32

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0CKo;

    invoke-interface/range {v21 .. v21}, LX/0CKo;->Cs1()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2f

    iget-boolean v15, v7, LX/0DPQ;->A1z:Z

    iget-object v10, v7, LX/0DPQ;->A0q:Ljava/lang/String;

    if-eqz v10, :cond_3d

    iget-object v14, v7, LX/0DPQ;->A10:Ljava/lang/String;

    move-object/from16 v22, v10

    move-object/from16 v23, v14

    move-object/from16 v24, v12

    move/from16 v25, v15

    move/from16 v26, v9

    move/from16 v27, v9

    move/from16 v28, v9

    move-object/from16 v20, v13

    invoke-static/range {v20 .. v28}, LX/07R1;->A02(Lcom/instagram/common/session/UserSession;LX/0CKo;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZ)LX/07U8;

    move-result-object v10

    if-eqz v10, :cond_2f

    iget-object v14, v10, LX/07U8;->A01:LX/074o;

    iget-object v10, v10, LX/07U8;->A00:LX/07U7;

    invoke-static {v10, v14, v5}, LX/07U8;->A00(LX/07U7;LX/074o;Z)LX/07U8;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_30
    const/16 v17, 0x0

    goto :goto_c

    :cond_31
    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_32
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_33

    if-gtz v17, :cond_33

    goto/16 :goto_a

    :cond_33
    sget-object v34, LX/018G;->A00:LX/018G;

    const/16 v42, 0x0

    if-lez v17, :cond_34

    const/16 v42, 0x1

    :cond_34
    sget-object v26, LX/0008;->A15:Ljava/lang/Integer;

    sget-object v24, LX/050s;->A05:LX/050s;

    sget-object v27, LX/0008;->A0C:Ljava/lang/Integer;

    iget v7, v7, LX/0DPQ;->A03:I

    if-lez v7, :cond_35

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v10

    invoke-static {v10, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    :goto_e
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    new-instance v7, LX/07W1;

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v25, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v4

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v34

    move/from16 v40, v9

    move/from16 v41, v9

    move/from16 v43, v9

    move-object/from16 v20, v7

    move-object/from16 v21, v2

    invoke-direct/range {v20 .. v43}, LX/07W1;-><init>(LX/07U8;LX/0VAv;LX/0ONm;LX/050s;LX/0VBY;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZ)V

    invoke-static {v6, v7, v0, v5, v5}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A08(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/07W1;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_2a

    return-object v3

    :cond_35
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    goto :goto_e

    :cond_36
    move-object v11, v2

    :goto_f
    :try_start_5
    iget-boolean v7, v12, LX/0DPQ;->A1z:Z

    move/from16 v28, v7

    iget-object v7, v12, LX/0DPQ;->A0q:Ljava/lang/String;

    move-object/from16 v16, v7

    if-eqz v7, :cond_3c

    iget-object v7, v12, LX/0DPQ;->A10:Ljava/lang/String;

    move-object/from16 v27, v7

    iget-object v7, v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0H:Ljava/lang/String;

    move-object/from16 v17, v7

    const/16 v7, 0x14

    new-instance v15, LX/1Lmn;

    invoke-direct {v15, v7, v8, v6, v4}, LX/1Lmn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v11, :cond_38

    invoke-interface {v11}, Lcom/instagram/api/schemas/IGAdsSocialProofFBAdsAggregationInfoDict;->Bts()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_37

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v12

    :goto_10
    invoke-interface {v11}, Lcom/instagram/api/schemas/IGAdsSocialProofFBAdsAggregationInfoDict;->DM6()Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v7, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_11

    :cond_37
    const/4 v12, 0x0

    goto :goto_10

    :goto_11
    if-lez v12, :cond_38

    const/16 v29, 0x1

    if-nez v7, :cond_39

    :cond_38
    const/16 v29, 0x0

    :cond_39
    iget-boolean v7, v1, LX/050u;->A04:Z

    if-eqz v7, :cond_3b

    iget-object v7, v1, LX/050u;->A02:Ljava/lang/String;

    if-nez v7, :cond_3a

    iget-object v7, v1, LX/050u;->A01:Ljava/lang/String;

    if-nez v7, :cond_3a

    sget-object v34, LX/055B;->A04:LX/055B;

    :goto_12
    const/4 v14, 0x0

    const v7, 0x2b1801e8

    new-instance v11, LX/03cx;

    invoke-direct {v11, v9, v7, v5, v14}, LX/03cx;-><init>(LX/07Dc;IIZ)V

    sget-object v7, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v11, v7}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    iget-object v7, v10, LX/050t;->A07:Ljava/lang/String;

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v12

    const/16 v7, 0x7dc

    invoke-static {v7}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v7, v12}, LX/06x3;->A0N(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v22, LX/059B;->A00:LX/059B;

    new-instance v13, LX/03dd;

    invoke-direct {v13, v9}, LX/03dd;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v12, LX/04nl;

    invoke-direct {v12, v2}, LX/04nl;-><init>(Ljava/io/File;)V

    new-instance v7, LX/03df;

    move-object/from16 v19, v7

    move-object/from16 v20, v2

    move-object/from16 v21, v12

    move-object/from16 v23, v13

    move-object/from16 v24, v2

    move/from16 v25, v5

    move/from16 v26, v5

    invoke-direct/range {v19 .. v26}, LX/03df;-><init>(LX/0Lsx;LX/07BC;LX/0voF;LX/0voG;Ljava/lang/Integer;ZZ)V

    iput-object v7, v11, LX/03cx;->A01:LX/0Lsz;

    move-object/from16 v35, v16

    move/from16 v36, v28

    move-object/from16 v30, v11

    move-object/from16 v31, v1

    move-object/from16 v32, v10

    move-object/from16 v33, v9

    invoke-static/range {v30 .. v36}, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt;->A06(LX/06x3;LX/050u;LX/050t;Lcom/instagram/common/session/UserSession;LX/055B;Ljava/lang/String;Z)V

    invoke-virtual {v11}, LX/03cx;->A0P()LX/03mo;

    move-result-object v21

    new-instance v19, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt$suspendAndFetchStream$1;

    move-object/from16 v23, v16

    move-object/from16 v24, v27

    move-object/from16 v25, v17

    move-object/from16 v26, v2

    move-object/from16 v27, v15

    move-object/from16 v20, v1

    move-object/from16 v22, v9

    invoke-direct/range {v19 .. v29}, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt$suspendAndFetchStream$1;-><init>(LX/050u;LX/03mo;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;ZZ)V

    invoke-static/range {v19 .. v19}, LX/04ci;->A00(LX/1aXn;)LX/04cj;

    move-result-object v7

    new-instance v5, LX/0Vx8;

    move-object v9, v5

    move-object v10, v4

    move-object v11, v8

    move-object v12, v6

    move-object v13, v2

    invoke-direct/range {v9 .. v14}, LX/0Vx8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v2, v0, LX/0C8C;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/0C8C;->A02:Ljava/lang/Object;

    move/from16 v1, v18

    iput v1, v0, LX/0C8C;->A00:I

    invoke-static {v0, v5, v7}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3b

    goto :goto_13

    :cond_3a
    sget-object v34, LX/055B;->A03:LX/055B;

    goto/16 :goto_12

    :goto_13
    return-object v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_3b
    :goto_14
    iget-object v4, v0, LX/0C8C;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0b:J

    iget-object v0, v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81133200006bcdL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5d

    iput-object v2, v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A00:Ljava/lang/String;

    goto/16 :goto_22

    :cond_3c
    :try_start_6
    const-string v3, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    iget-object v5, v0, LX/0C8C;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0b:J

    iget-object v0, v5, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v3, 0x81133200006bcdL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3e

    iput-object v2, v5, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A00:Ljava/lang/String;

    throw v1

    :cond_3d
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_3e
    throw v1

    :pswitch_6
    iget-object v7, v0, LX/0C8C;->A01:Ljava/lang/Object;

    check-cast v7, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0C8C;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_40

    iget-object v5, v0, LX/0C8C;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3f
    :goto_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_41

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v7}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v2

    if-eqz v2, :cond_5d

    iget-object v2, v0, LX/0C8C;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/projects/data/OnlineCreationManager;

    iput-object v7, v0, LX/0C8C;->A01:Ljava/lang/Object;

    iput-object v5, v0, LX/0C8C;->A02:Ljava/lang/Object;

    iput v6, v0, LX/0C8C;->A00:I

    invoke-static {v2, v3, v0}, Lcom/instagram/projects/data/OnlineCreationManager;->A01(Lcom/instagram/projects/data/OnlineCreationManager;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3f

    return-object v1

    :cond_40
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0C8C;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    goto :goto_15

    :cond_41
    invoke-static {v7}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v1

    if-eqz v1, :cond_5d

    iget-object v2, v0, LX/0C8C;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/projects/data/OnlineCreationManager;

    iget-object v1, v2, Lcom/instagram/projects/data/OnlineCreationManager;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_7
    iget-object v0, v2, Lcom/instagram/projects/data/OnlineCreationManager;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    monitor-exit v1

    invoke-static {v2, v0}, Lcom/instagram/projects/data/OnlineCreationManager;->A04(Lcom/instagram/projects/data/OnlineCreationManager;Ljava/util/List;)V

    goto/16 :goto_22

    :catchall_3
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_7
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0C8C;->A00:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_44

    if-ne v2, v5, :cond_48

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_42
    sget-object v1, LX/01sw;->A00:LX/01sw;

    iget-object v5, v1, LX/07Bc;->A01:LX/01BK;

    if-nez v4, :cond_43

    iget-object v4, v0, LX/0C8C;->A04:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x7

    new-instance v8, LX/0D8T;

    invoke-direct {v8, v4, v2, v1}, LX/0D8T;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, v0, LX/0C8C;->A00:I

    :goto_16
    invoke-static {v0, v5, v8}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_19

    :cond_43
    iget-object v2, v0, LX/0C8C;->A02:Ljava/lang/Object;

    iget-object v1, v0, LX/0C8C;->A03:Ljava/lang/Object;

    iget-object v9, v0, LX/0C8C;->A04:Ljava/lang/Object;

    const/4 v13, 0x0

    const/4 v14, 0x4

    new-instance v8, LX/0kaJ;

    move-object v10, v4

    move-object v11, v2

    move-object v12, v1

    invoke-direct/range {v8 .. v14}, LX/0kaJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v6, v0, LX/0C8C;->A00:I

    goto :goto_16

    :cond_44
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0C8C;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;

    iget-object v2, v0, LX/0C8C;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Bm4;

    iget-object v1, v0, LX/0C8C;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Bm6;

    iput v5, v0, LX/0C8C;->A00:I

    invoke-static {v1, v2, v4, v0}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A03(LX/0Bm6;LX/0Bm4;Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_42

    return-object v3

    :pswitch_8
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0C8C;->A00:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_47

    if-ne v2, v5, :cond_48

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_45
    sget-object v1, LX/01sw;->A00:LX/01sw;

    iget-object v5, v1, LX/07Bc;->A01:LX/01BK;

    if-nez v4, :cond_46

    iget-object v4, v0, LX/0C8C;->A04:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x8

    new-instance v8, LX/0D8T;

    invoke-direct {v8, v4, v2, v1}, LX/0D8T;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, v0, LX/0C8C;->A00:I

    :goto_17
    invoke-static {v0, v5, v8}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_19

    :cond_46
    iget-object v2, v0, LX/0C8C;->A02:Ljava/lang/Object;

    iget-object v1, v0, LX/0C8C;->A03:Ljava/lang/Object;

    iget-object v9, v0, LX/0C8C;->A04:Ljava/lang/Object;

    const/4 v13, 0x0

    const/4 v14, 0x5

    new-instance v8, LX/0kaJ;

    move-object v10, v4

    move-object v11, v2

    move-object v12, v1

    invoke-direct/range {v8 .. v14}, LX/0kaJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v6, v0, LX/0C8C;->A00:I

    goto :goto_17

    :cond_47
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0C8C;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;

    iget-object v2, v0, LX/0C8C;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Bm4;

    iget-object v1, v0, LX/0C8C;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Bm6;

    iput v5, v0, LX/0C8C;->A00:I

    invoke-static {v1, v2, v4, v0}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A03(LX/0Bm6;LX/0Bm4;Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_45

    return-object v3

    :pswitch_9
    iget-object v2, v0, LX/0C8C;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ltr;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0C8C;->A00:I

    const/4 v9, 0x1

    if-nez v1, :cond_48

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-instance v7, LX/0eAB;

    invoke-direct {v7, v2, v1}, LX/0eAB;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0C8C;->A01:Ljava/lang/Object;

    check-cast v5, LX/0sAz;

    iget-object v1, v0, LX/0C8C;->A04:Ljava/lang/Object;

    check-cast v1, LX/099C;

    const/4 v10, 0x0

    filled-new-array {v1}, [LX/0riy;

    move-result-object v8

    iget-object v1, v0, LX/0C8C;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/zero/productflows/prefetching/OptinPrefetcher;

    iget-object v1, v1, Lcom/instagram/zero/productflows/prefetching/OptinPrefetcher;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v1, v10}, LX/099D;->A00(LX/01za;Z)LX/06X4;

    move-result-object v6

    invoke-interface/range {v5 .. v10}, LX/0sAz;->GlD(LX/06X4;LX/062I;[LX/0riy;ZZ)V

    goto :goto_18

    :pswitch_a
    iget-object v2, v0, LX/0C8C;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ltr;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0C8C;->A00:I

    const/4 v9, 0x1

    if-nez v1, :cond_48

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v1, 0x3

    new-instance v7, LX/0eAB;

    invoke-direct {v7, v2, v1}, LX/0eAB;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0C8C;->A01:Ljava/lang/Object;

    check-cast v5, LX/071T;

    iget-object v1, v0, LX/0C8C;->A04:Ljava/lang/Object;

    check-cast v1, LX/071V;

    const/4 v10, 0x0

    filled-new-array {v1}, [LX/0riy;

    move-result-object v8

    iget-object v1, v0, LX/0C8C;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/zero/productflows/prefetching/OptinPrefetcher;

    iget-object v1, v1, Lcom/instagram/zero/productflows/prefetching/OptinPrefetcher;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v1, v10}, LX/099D;->A00(LX/01za;Z)LX/06X4;

    move-result-object v6

    invoke-virtual/range {v5 .. v10}, LX/071T;->GlD(LX/06X4;LX/062I;[LX/0riy;ZZ)V

    :goto_18
    iput-object v4, v0, LX/0C8C;->A02:Ljava/lang/Object;

    iput v9, v0, LX/0C8C;->A00:I

    const/4 v4, 0x4

    new-instance v1, LX/0N1F;

    invoke-direct {v1, v4}, LX/0N1F;-><init>(I)V

    invoke-static {v0, v1, v2}, LX/04gx;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;LX/0ltr;)Ljava/lang/Object;

    move-result-object v0

    :goto_19
    if-ne v0, v3, :cond_5d

    return-object v3

    :cond_48
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_b
    iget-object v7, v0, LX/0C8C;->A03:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0C8C;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_55

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v2, LX/0WRn;->A02:Lcom/whatsapp/accountlinking/api/internal/smb/SmbLinkedServiceClient$Companion;

    const v2, 0x38021

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0WRn;

    iget-object v9, v0, LX/0C8C;->A02:Ljava/lang/Object;

    sget-object v10, LX/0HbD;->A03:LX/0HbD;

    iget-object v4, v0, LX/0C8C;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0C8C;->A04:Ljava/lang/Object;

    const/16 v2, 0x10

    new-instance v6, LX/0SsY;

    invoke-direct {v6, v3, v4, v2}, LX/0SsY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v11, 0x0

    iput-object v11, v0, LX/0C8C;->A03:Ljava/lang/Object;

    iput v5, v0, LX/0C8C;->A00:I

    iget-object v2, v8, LX/0WRn;->A00:LX/00Ab;

    invoke-interface {v2}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/018Z;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v12, 0xc

    new-instance v5, LX/0kbb;

    invoke-direct/range {v5 .. v12}, LX/0kbb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2, v5}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v3

    :goto_1a
    if-ne v3, v1, :cond_49

    return-object v1

    :goto_1b
    if-ne v4, v3, :cond_4b

    :cond_49
    return-object v3

    :cond_4a
    :try_start_8
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4b
    check-cast v4, LX/0Ze7;

    instance-of v2, v4, LX/0Vj5;

    if-nez v2, :cond_50

    instance-of v2, v4, LX/0Vi9;

    if-eqz v2, :cond_4e

    check-cast v4, LX/0Vi9;

    iget-object v5, v4, LX/0Vi9;->A00:Ljava/lang/String;

    goto :goto_1c

    :cond_4c
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4d
    check-cast v4, LX/0XXo;

    instance-of v2, v4, LX/0WPO;

    if-nez v2, :cond_50

    instance-of v2, v4, LX/0WPZ;

    if-eqz v2, :cond_4f

    check-cast v4, LX/0WPZ;

    iget-object v5, v4, LX/0WPZ;->A01:Ljava/lang/String;

    :goto_1c
    iget-object v4, v0, LX/0C8C;->A01:Ljava/lang/Object;

    check-cast v4, LX/0XEx;

    iget-object v3, v0, LX/0C8C;->A02:Ljava/lang/Object;

    check-cast v3, LX/0GPL;

    iget-object v7, v3, LX/0GPL;->A07:LX/0GMz;

    iget-object v2, v7, LX/0GMz;->A02:LX/0GNM;

    iget-object v6, v2, LX/0GNM;->A00:LX/0Nbz;

    const-string v2, "key_linking_not_now_clicked"

    invoke-interface {v6, v2, v1}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    const-string v2, "reason"

    if-eqz v6, :cond_54

    :try_start_9
    invoke-virtual {v7, v1}, LX/0GMz;->A07(Z)V

    iget-object v6, v3, LX/0GPL;->A0A:LX/0GMp;

    sget-object v17, LX/0BY1;->A03:LX/0BY1;

    sget-object v18, LX/0ImV;->A0J:LX/0ImV;

    const-string v19, "wa_crosspost_self_view"

    const-string v20, "share_on_surface_dialog"

    new-instance v7, LX/017L;

    invoke-direct {v7, v2, v5}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v5, LX/017L;

    invoke-direct {v5, v11, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "fallback"

    const-string v2, "app_switching_not_now"

    new-instance v1, LX/017L;

    invoke-direct {v1, v4, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v5, v1}, [LX/017L;

    move-result-object v1

    invoke-static {v1}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v21

    move-object/from16 v16, v6

    invoke-virtual/range {v16 .. v21}, LX/0GMp;->A04(LX/0BY1;LX/0ImV;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v0, LX/0C8C;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    invoke-static {v1, v3}, LX/0GPL;->A06(Lcom/instagram/model/reels/ReelItem;LX/0GPL;)V

    goto/16 :goto_22

    :cond_4e
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    goto :goto_1d

    :cond_4f
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    :goto_1d
    throw v1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    :cond_50
    :try_start_a
    iget-object v2, v0, LX/0C8C;->A02:Ljava/lang/Object;

    check-cast v2, LX/0GPL;

    iget-object v4, v2, LX/0GPL;->A08:Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

    iput-object v6, v0, LX/0C8C;->A03:Ljava/lang/Object;

    move/from16 v2, v16

    iput v2, v0, LX/0C8C;->A00:I

    invoke-virtual {v4, v1, v0}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;->A0Q(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_51

    return-object v3

    :goto_1e
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_51
    check-cast v4, LX/0sxn;

    instance-of v1, v4, LX/0Fsx;

    if-eqz v1, :cond_52

    iget-object v3, v0, LX/0C8C;->A02:Ljava/lang/Object;

    check-cast v3, LX/0GPL;

    iget-object v4, v3, LX/0GPL;->A0A:LX/0GMp;

    sget-object v5, LX/0BY1;->A05:LX/0BY1;

    sget-object v6, LX/0ImV;->A0J:LX/0ImV;

    const-string v7, "wa_crosspost_self_view"

    const-string v8, "share_on_surface_dialog"

    iget-object v1, v0, LX/0C8C;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XEx;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/017L;

    invoke-direct {v1, v11, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v9

    invoke-virtual/range {v4 .. v9}, LX/0GMp;->A04(LX/0BY1;LX/0ImV;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v0, LX/0C8C;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    invoke-static {v6, v1, v3}, LX/0GPL;->A03(LX/0ImV;Lcom/instagram/model/reels/ReelItem;LX/0GPL;)V

    goto/16 :goto_22

    :cond_52
    instance-of v1, v4, LX/0dzp;

    if-eqz v1, :cond_53

    check-cast v4, LX/0dzp;

    if-eqz v4, :cond_53

    iget-object v1, v4, LX/0dzp;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Exception;

    if-eqz v1, :cond_53

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    :cond_53
    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0C8C;->A02:Ljava/lang/Object;

    check-cast v2, LX/0GPL;

    new-instance v1, LX/0iaU;

    invoke-direct {v1, v2}, LX/0iaU;-><init>(LX/0GPL;)V

    invoke-static {v1}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    goto/16 :goto_22
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    :catch_1
    move-exception v2

    :try_start_b
    const-string v1, "Exception while notifying WhatsApp of linking completion"

    invoke-static {v15, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v0, LX/0C8C;->A02:Ljava/lang/Object;

    check-cast v1, LX/0GPL;

    new-instance v2, LX/0iaV;

    invoke-direct {v2, v1}, LX/0iaV;-><init>(LX/0GPL;)V

    goto :goto_1f

    :cond_54
    iget-object v6, v3, LX/0GPL;->A0A:LX/0GMp;

    sget-object v17, LX/0BY1;->A03:LX/0BY1;

    sget-object v18, LX/0ImV;->A0J:LX/0ImV;

    const-string v19, "wa_crosspost_self_view"

    const-string v20, "share_on_surface_dialog"

    new-instance v7, LX/017L;

    invoke-direct {v7, v2, v5}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/017L;

    invoke-direct {v1, v11, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v1}, [LX/017L;

    move-result-object v1

    invoke-static {v1}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v21

    move-object/from16 v16, v6

    invoke-virtual/range {v16 .. v21}, LX/0GMp;->A04(LX/0BY1;LX/0ImV;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v2, LX/0iaW;

    invoke-direct {v2, v3}, LX/0iaW;-><init>(LX/0GPL;)V

    :goto_1f
    invoke-static {v2}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    goto/16 :goto_22
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    :cond_55
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :pswitch_c
    const-string v9, "Failed to fetch target audience after linking: "

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0C8C;->A00:I

    const/4 v8, 0x0

    const/4 v2, 0x1

    const-string v5, "ReelViewerWAShareManager"

    if-eqz v1, :cond_56

    goto :goto_20

    :cond_56
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_c
    iget-object v1, v0, LX/0C8C;->A03:Ljava/lang/Object;

    check-cast v1, LX/0GPL;

    iget-object v1, v1, LX/0GPL;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0GSP;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

    move-result-object v7

    iput v2, v0, LX/0C8C;->A00:I

    const/4 v6, 0x0

    iget-object v1, v7, LX/07p6;->A01:LX/1aA8;

    invoke-interface {v1}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v4

    const/4 v2, 0x2

    new-instance v1, LX/0kaE;

    invoke-direct {v1, v7, v8, v2, v6}, LX/0kaE;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v0, v4, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_57

    return-object v3

    :goto_20
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_57
    check-cast v4, LX/0sxn;

    instance-of v1, v4, LX/0Fsx;

    if-eqz v1, :cond_59

    const/16 v1, 0x34

    new-instance v2, LX/0SUY;

    invoke-direct {v2, v4, v1}, LX/0SUY;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    invoke-static {v1, v2}, LX/0BZw;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_58

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_58

    iget-object v6, v0, LX/0C8C;->A03:Ljava/lang/Object;

    check-cast v6, LX/0GPL;

    iget-object v4, v0, LX/0C8C;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/model/reels/ReelItem;

    iget-object v3, v0, LX/0C8C;->A01:Ljava/lang/Object;

    check-cast v3, LX/06oj;

    iget-object v2, v0, LX/0C8C;->A04:Ljava/lang/Object;

    check-cast v2, LX/0ImV;

    sget-object v1, LX/0Bce;->A02:LX/0Bce;

    invoke-static {v2, v1, v3, v4, v6}, LX/0GPL;->A01(LX/0ImV;LX/0Bce;LX/06oj;Lcom/instagram/model/reels/ReelItem;LX/0GPL;)V

    goto/16 :goto_22

    :cond_58
    const-string v1, "Target audience is null or empty after linking"

    invoke-static {v5, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0C8C;->A03:Ljava/lang/Object;

    check-cast v2, LX/0GPL;

    new-instance v1, LX/0iaS;

    invoke-direct {v1, v2}, LX/0iaS;-><init>(LX/0GPL;)V

    invoke-static {v1}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_59
    instance-of v1, v4, LX/0dzp;

    if-eqz v1, :cond_5a

    check-cast v4, LX/0dzp;

    if-eqz v4, :cond_5a

    iget-object v1, v4, LX/0dzp;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Exception;

    if-eqz v1, :cond_5a

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    :cond_5a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0C8C;->A03:Ljava/lang/Object;

    check-cast v2, LX/0GPL;

    new-instance v1, LX/0iaS;

    invoke-direct {v1, v2}, LX/0iaS;-><init>(LX/0GPL;)V

    invoke-static {v1}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    goto/16 :goto_22
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "Exception while fetching target audience after linking"

    invoke-static {v5, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v0, LX/0C8C;->A03:Ljava/lang/Object;

    check-cast v0, LX/0GPL;

    new-instance v1, LX/0iaS;

    invoke-direct {v1, v0}, LX/0iaS;-><init>(LX/0GPL;)V

    goto :goto_21

    :catch_3
    move-exception v5

    iget-object v4, v0, LX/0C8C;->A01:Ljava/lang/Object;

    const-string v1, "Exception during "

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " upsell"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1, v5}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v0, LX/0C8C;->A02:Ljava/lang/Object;

    check-cast v3, LX/0GPL;

    iget-object v6, v3, LX/0GPL;->A0A:LX/0GMp;

    sget-object v7, LX/0BY1;->A03:LX/0BY1;

    sget-object v8, LX/0ImV;->A0J:LX/0ImV;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "exception"

    new-instance v2, LX/017L;

    invoke-direct {v2, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v11, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v11

    const-string v9, "wa_crosspost_self_view"

    const-string v10, "share_on_surface_dialog"

    invoke-virtual/range {v6 .. v11}, LX/0GMp;->A04(LX/0BY1;LX/0ImV;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, LX/0iaX;

    invoke-direct {v1, v3}, LX/0iaX;-><init>(LX/0GPL;)V

    :goto_21
    invoke-static {v1}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    goto :goto_22

    :pswitch_d
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0C8C;->A00:I

    const/4 v5, 0x1

    instance-of v1, v4, LX/01to;

    if-eqz v2, :cond_5e

    if-eqz v1, :cond_5b

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5b
    check-cast v4, Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    iget-object v0, v0, LX/0C8C;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;

    iget-object v1, v0, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A02:LX/0IyY;

    const/4 v0, 0x2

    if-eqz v2, :cond_5c

    const/4 v0, 0x3

    :cond_5c
    invoke-virtual {v1, v0}, LX/0IyY;->A03(S)V

    :cond_5d
    :goto_22
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_5e
    if-eqz v1, :cond_5f

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5f
    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v8, v0, LX/0C8C;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0C8C;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Bxj;

    iget-object v7, v1, LX/0Bxj;->A00:Lcom/google/common/collect/ImmutableList;

    sget-object v2, LX/0Bxq;->A00:LX/0Bxq;

    iget-object v1, v0, LX/0C8C;->A04:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v2, v1, v8, v4}, LX/0Bxq;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06uq;

    move-result-object v6

    iget-object v1, v0, LX/0C8C;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;

    iget-object v2, v1, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A02:LX/0IyY;

    iget-object v1, v1, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A01:Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;

    invoke-static {v8}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A00(Lcom/instagram/common/session/UserSession;)LX/0ByX;

    move-result-object v10

    iput v5, v0, LX/0C8C;->A00:I

    move-object v9, v1

    move-object v11, v2

    move-object v12, v0

    move v13, v5

    invoke-static/range {v6 .. v13}, Lcom/instagram/share/facebook/upsell/api/CLNoticeApi;->A00(LX/06uq;Lcom/google/common/collect/ImmutableList;Lcom/instagram/common/session/UserSession;Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;LX/0ByX;LX/0IyY;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5b

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_d
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
