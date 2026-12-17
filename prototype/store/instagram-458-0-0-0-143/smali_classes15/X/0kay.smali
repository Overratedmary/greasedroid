.class public final LX/0kay;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0XzJ;LX/0bAn;Ljava/lang/String;LX/0NAF;LX/01BV;LX/021X;I)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LX/0kay;->$t:I

    iput-object p5, p0, LX/0kay;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0kay;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/0kay;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0kay;->A06:Ljava/lang/Object;

    iput p7, p0, LX/0kay;->A00:I

    iput-object p3, p0, LX/0kay;->A07:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentItem;LX/0HDn;LX/055J;LX/0amE;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/0kay;->$t:I

    .line 536870914
    .line 536870915
    iput-object p4, p0, LX/0kay;->A06:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/0kay;->A04:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p7, p0, LX/0kay;->A02:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p5, p0, LX/0kay;->A07:Ljava/lang/String;

    .line 536870922
    .line 536870923
    iput-object p3, p0, LX/0kay;->A03:Ljava/lang/Object;

    .line 536870924
    .line 536870925
    iput-object p2, p0, LX/0kay;->A05:Ljava/lang/Object;

    .line 536870926
    .line 536870927
    const/4 v0, 0x2

    .line 536870928
    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870929
    .line 536870930
    .line 536870931
    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/model/VoiceOptionData;Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 805306368
    const/4 v0, 0x5

    .line 805306369
    iput v0, p0, LX/0kay;->$t:I

    .line 805306370
    .line 805306371
    iput-object p3, p0, LX/0kay;->A07:Ljava/lang/String;

    .line 805306372
    .line 805306373
    iput-object p1, p0, LX/0kay;->A05:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    iput-object p2, p0, LX/0kay;->A06:Ljava/lang/Object;

    .line 805306376
    .line 805306377
    iput p5, p0, LX/0kay;->A00:I

    .line 805306378
    .line 805306379
    const/4 v0, 0x2

    .line 805306380
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306381
    .line 805306382
    .line 805306383
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;II)V
    .locals 1

    .line 268435456
    iput p9, p0, LX/0kay;->$t:I

    .line 268435457
    .line 268435458
    iput-object p6, p0, LX/0kay;->A07:Ljava/lang/String;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0kay;->A05:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0kay;->A04:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput p8, p0, LX/0kay;->A00:I

    .line 268435465
    .line 268435466
    iput-object p5, p0, LX/0kay;->A02:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p3, p0, LX/0kay;->A06:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    iput-object p2, p0, LX/0kay;->A03:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    const/4 v0, 0x2

    .line 268435473
    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 14

    iget v2, p0, LX/0kay;->$t:I

    move-object/from16 v11, p2

    if-eqz v2, :cond_4

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    const/4 v1, 0x3

    if-eq v2, v1, :cond_3

    const/4 v1, 0x4

    if-eq v2, v1, :cond_0

    iget-object v3, p0, LX/0kay;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/0kay;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/VoiceOptionData;

    iget-object v1, p0, LX/0kay;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;

    iget v0, p0, LX/0kay;->A00:I

    new-instance v4, LX/0kay;

    move-object v5, v2

    move-object v6, v1

    move-object v7, v3

    move-object v8, v11

    move v9, v0

    invoke-direct/range {v4 .. v9}, LX/0kay;-><init>(Lcom/meta/hatch/model/VoiceOptionData;Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;Ljava/lang/String;LX/0NAF;I)V

    iput-object p1, v4, LX/0kay;->A02:Ljava/lang/Object;

    return-object v4

    :cond_0
    iget-object v9, p0, LX/0kay;->A02:Ljava/lang/Object;

    check-cast v9, LX/01BV;

    iget-object v6, p0, LX/0kay;->A05:Ljava/lang/Object;

    check-cast v6, LX/0bAn;

    iget-object v2, p0, LX/0kay;->A03:Ljava/lang/Object;

    check-cast v2, LX/021X;

    iget-object v5, p0, LX/0kay;->A06:Ljava/lang/Object;

    check-cast v5, LX/0XzJ;

    iget v1, p0, LX/0kay;->A00:I

    iget-object v7, p0, LX/0kay;->A07:Ljava/lang/String;

    new-instance v4, LX/0kay;

    move-object v8, v11

    move-object v10, v2

    move v11, v1

    invoke-direct/range {v4 .. v11}, LX/0kay;-><init>(LX/0XzJ;LX/0bAn;Ljava/lang/String;LX/0NAF;LX/01BV;LX/021X;I)V

    return-object v4

    :cond_1
    iget-object v10, p0, LX/0kay;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/0kay;->A05:Ljava/lang/Object;

    iget-object v8, p0, LX/0kay;->A04:Ljava/lang/Object;

    iget v12, p0, LX/0kay;->A00:I

    iget-object v9, p0, LX/0kay;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0kay;->A06:Ljava/lang/Object;

    iget-object v6, p0, LX/0kay;->A03:Ljava/lang/Object;

    const/4 v13, 0x2

    goto :goto_0

    :cond_2
    iget-object v8, p0, LX/0kay;->A04:Ljava/lang/Object;

    iget v12, p0, LX/0kay;->A00:I

    iget-object v6, p0, LX/0kay;->A03:Ljava/lang/Object;

    iget-object v9, p0, LX/0kay;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0kay;->A06:Ljava/lang/Object;

    iget-object v5, p0, LX/0kay;->A05:Ljava/lang/Object;

    iget-object v10, p0, LX/0kay;->A07:Ljava/lang/String;

    const/4 v13, 0x1

    goto :goto_0

    :cond_3
    iget-object v8, p0, LX/0kay;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0kay;->A06:Ljava/lang/Object;

    iget-object v6, p0, LX/0kay;->A03:Ljava/lang/Object;

    iget v12, p0, LX/0kay;->A00:I

    iget-object v10, p0, LX/0kay;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/0kay;->A05:Ljava/lang/Object;

    iget-object v9, p0, LX/0kay;->A02:Ljava/lang/Object;

    const/4 v13, 0x3

    :goto_0
    new-instance v4, LX/0kay;

    invoke-direct/range {v4 .. v13}, LX/0kay;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;II)V

    return-object v4

    :cond_4
    iget-object v8, p0, LX/0kay;->A06:Ljava/lang/Object;

    check-cast v8, LX/0amE;

    iget-object v5, p0, LX/0kay;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentItem;

    iget-object v1, p0, LX/0kay;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, LX/0kay;->A07:Ljava/lang/String;

    iget-object v7, p0, LX/0kay;->A03:Ljava/lang/Object;

    check-cast v7, LX/055J;

    iget-object v6, p0, LX/0kay;->A05:Ljava/lang/Object;

    check-cast v6, LX/0HDn;

    new-instance v4, LX/0kay;

    move-object v10, v11

    move-object v11, v1

    invoke-direct/range {v4 .. v11}, LX/0kay;-><init>(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentItem;LX/0HDn;LX/055J;LX/0amE;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)V

    return-object v4
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0kay;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0kay;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    iget v2, v0, LX/0kay;->$t:I

    if-eqz v2, :cond_3d

    const/4 v1, 0x1

    if-eq v2, v1, :cond_35

    const/4 v1, 0x2

    if-eq v2, v1, :cond_39

    const/4 v1, 0x3

    if-eq v2, v1, :cond_20

    const/4 v1, 0x4

    if-eq v2, v1, :cond_b

    const-string v6, "hatch-voice:"

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0kay;->A01:I

    const/4 v7, 0x3

    const/4 v5, 0x2

    const/4 v9, 0x0

    const/4 v2, 0x1

    if-eqz v4, :cond_2

    if-eq v4, v2, :cond_1

    iget-object v2, v0, LX/0kay;->A04:Ljava/lang/Object;

    check-cast v2, LX/017L;

    if-eq v4, v5, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v8, v0, LX/0kay;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    goto :goto_2

    :cond_1
    iget-object v3, v0, LX/0kay;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;

    goto :goto_0

    :cond_2
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v8, v0, LX/0kay;->A07:Ljava/lang/String;

    if-nez v8, :cond_4

    iget-object v3, v0, LX/0kay;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;

    iput-object v9, v0, LX/0kay;->A02:Ljava/lang/Object;

    iput-object v3, v0, LX/0kay;->A03:Ljava/lang/Object;

    iput-object v9, v0, LX/0kay;->A04:Ljava/lang/Object;

    iput v2, v0, LX/0kay;->A01:I

    const/4 v2, 0x0

    invoke-static {v3, v0, v2}, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A03(Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1

    :goto_0
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v8, v3, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A07:Ljava/lang/String;

    if-nez v8, :cond_4

    iget-object v8, v3, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A06:Ljava/lang/String;

    :cond_4
    iget-object v2, v0, LX/0kay;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/VoiceOptionData;

    iget-object v2, v2, Lcom/meta/hatch/model/VoiceOptionData;->A02:Ljava/lang/String;

    invoke-static {v2, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    iget-object v4, v0, LX/0kay;->A06:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;

    iget-object v3, v4, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0D:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v3, v4, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A08:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/io/File;

    if-eqz v14, :cond_5

    invoke-virtual {v14}, Ljava/io/File;->isFile()Z

    move-result v3

    if-eqz v3, :cond_5

    :goto_1
    iget v2, v0, LX/0kay;->A00:I

    iget v1, v4, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A00:I

    if-eq v2, v1, :cond_a

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v3, v4, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0B:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1aYl;

    if-eqz v3, :cond_7

    iput-object v9, v0, LX/0kay;->A02:Ljava/lang/Object;

    iput-object v8, v0, LX/0kay;->A03:Ljava/lang/Object;

    iput-object v2, v0, LX/0kay;->A04:Ljava/lang/Object;

    iput v5, v0, LX/0kay;->A01:I

    invoke-static {v4, v0, v3}, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A02(Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;LX/0NAF;LX/1aYl;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_6

    goto :goto_4

    :goto_2
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v14, Ljava/io/File;

    if-nez v14, :cond_9

    :cond_7
    iget-object v5, v0, LX/0kay;->A06:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;

    iget-object v3, v0, LX/0kay;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/model/VoiceOptionData;

    iget-object v4, v3, Lcom/meta/hatch/model/VoiceOptionData;->A02:Ljava/lang/String;

    iput-object v9, v0, LX/0kay;->A02:Ljava/lang/Object;

    iput-object v9, v0, LX/0kay;->A03:Ljava/lang/Object;

    iput-object v2, v0, LX/0kay;->A04:Ljava/lang/Object;

    iput v7, v0, LX/0kay;->A01:I

    const/4 v3, 0x0

    invoke-static {v5, v4, v8, v0, v3}, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A00(Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_8

    goto :goto_5

    :goto_3
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v14, Ljava/io/File;

    :cond_9
    iget-object v4, v0, LX/0kay;->A06:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;

    invoke-static {v4, v14, v2}, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A04(Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;Ljava/io/File;LX/017L;)V

    goto :goto_1

    :cond_a
    iget-object v3, v4, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A03:LX/0mXx;

    iget-object v2, v0, LX/0kay;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/VoiceOptionData;

    iget-object v1, v2, Lcom/meta/hatch/model/VoiceOptionData;->A02:Ljava/lang/String;

    invoke-static {v6, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v2, Lcom/meta/hatch/model/VoiceOptionData;->A01:Ljava/lang/String;

    const/4 v12, 0x0

    new-instance v4, LX/0voi;

    move-object v5, v9

    move-object v7, v1

    move-object v8, v9

    move-object v10, v9

    move-object v11, v9

    move v13, v12

    invoke-direct/range {v4 .. v13}, LX/0voi;-><init>(Lcom/meta/hatch/analytics/HatchAudioPlaybackEntryPoint;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v14}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v3, v1, v4}, LX/0mXx;->A05(Landroid/net/Uri;LX/0voi;)V

    goto/16 :goto_19

    :goto_4
    return-object v1

    :goto_5
    return-object v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :catch_0
    move-exception v0

    throw v0

    :cond_b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v7, v0, LX/0kay;->A01:I

    const/4 v5, 0x4

    const/4 v4, 0x3

    const/4 v8, 0x2

    const/4 v6, 0x1

    const/4 v2, 0x0

    if-eqz v7, :cond_12

    if-eq v7, v6, :cond_14

    if-eq v7, v8, :cond_19

    if-eq v7, v4, :cond_11

    iget-object v1, v0, LX/0kay;->A04:Ljava/lang/Object;

    check-cast v1, LX/0sxn;

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_6
    check-cast v1, LX/0dzp;

    iget-object v3, v1, LX/0dzp;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    invoke-static {v3}, LX/0BTH;->A0u(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0kay;->A06:Ljava/lang/Object;

    check-cast v1, LX/0XzJ;

    iget-object v5, v1, LX/0XzJ;->A01:LX/0atR;

    invoke-static {v3}, LX/034C;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "refresh_content"

    const-string v1, "chapter"

    invoke-virtual {v5, v3, v1, v2, v4}, LX/0atR;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_7
    iget-object v6, v0, LX/0kay;->A03:Ljava/lang/Object;

    check-cast v6, LX/021X;

    iget-object v4, v0, LX/0kay;->A07:Ljava/lang/String;

    :cond_d
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LX/0bcV;

    iget-object v1, v8, LX/0bcV;->A08:LX/02bQ;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0bAn;

    iget-object v1, v9, LX/0bAn;->A03:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    const/16 v12, 0x1eff

    const/4 v10, 0x0

    const/4 v11, 0x0

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    invoke-static/range {v9 .. v16}, LX/0bAn;->A01(LX/0bAn;Ljava/lang/String;IIZZZZ)LX/0bAn;

    move-result-object v9

    :cond_e
    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    invoke-static {v5}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v8, v1}, LX/0bcV;->A06(LX/0bcV;LX/02bQ;)LX/0bcV;

    move-result-object v1

    invoke-interface {v6, v7, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v0, LX/0kay;->A06:Ljava/lang/Object;

    check-cast v1, LX/0XzJ;

    iget-object v4, v1, LX/0XzJ;->A02:LX/0bbS;

    if-eqz v2, :cond_10

    new-instance v3, LX/0gak;

    invoke-direct {v3, v2}, LX/0gak;-><init>(Ljava/lang/String;)V

    :goto_9
    check-cast v3, LX/0lkc;

    iget v1, v0, LX/0kay;->A00:I

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x3dbc3575

    invoke-static {v3, v4, v0, v1}, LX/0bbS;->A02(LX/0lkc;LX/0bbS;II)V

    goto/16 :goto_19

    :cond_10
    sget-object v3, LX/0gam;->A00:LX/0gam;

    goto :goto_9

    :cond_11
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_7

    :cond_12
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0kay;->A02:Ljava/lang/Object;

    check-cast v9, LX/0Nag;

    iget-object v3, v0, LX/0kay;->A05:Ljava/lang/Object;

    check-cast v3, LX/0bAn;

    iget-object v3, v3, LX/0bAn;->A05:Ljava/lang/String;

    new-instance v7, LX/0gaK;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0gaK;->A00:Ljava/lang/String;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, v0, LX/0kay;->A01:I

    invoke-interface {v9, v7, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_15

    :cond_13
    return-object v1

    :cond_14
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    iget-object v9, v0, LX/0kay;->A03:Ljava/lang/Object;

    check-cast v9, LX/021X;

    iget-object v7, v0, LX/0kay;->A07:Ljava/lang/String;

    :cond_16
    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, LX/0bcV;

    iget-object v3, v11, LX/0bcV;->A08:LX/02bQ;

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0bAn;

    iget-object v3, v14, LX/0bAn;->A03:Ljava/lang/String;

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    const/16 v17, 0x1eff

    const/16 v16, 0x0

    move/from16 v18, v16

    move/from16 v20, v16

    move/from16 v21, v16

    move-object v15, v2

    move/from16 v19, v6

    invoke-static/range {v14 .. v21}, LX/0bAn;->A01(LX/0bAn;Ljava/lang/String;IIZZZZ)LX/0bAn;

    move-result-object v14

    :cond_17
    invoke-virtual {v12, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_18
    invoke-static {v12}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v3

    invoke-static {v11, v3}, LX/0bcV;->A06(LX/0bcV;LX/02bQ;)LX/0bcV;

    move-result-object v3

    invoke-interface {v9, v10, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    iget-object v11, v0, LX/0kay;->A06:Ljava/lang/Object;

    check-cast v11, LX/0XzJ;

    iget-object v10, v11, LX/0XzJ;->A02:LX/0bbS;

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    iget v6, v0, LX/0kay;->A00:I

    sget-object v3, LX/018G;->A00:LX/018G;

    invoke-virtual {v10, v9, v3, v6}, LX/0bbS;->A0L(Ljava/lang/Integer;Ljava/util/List;I)V

    iget-object v9, v11, LX/0XzJ;->A00:Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v3, v0, LX/0kay;->A05:Ljava/lang/Object;

    check-cast v3, LX/0bAn;

    iget-object v6, v3, LX/0bAn;->A01:Ljava/lang/String;

    iput v8, v0, LX/0kay;->A01:I

    invoke-static {v9}, LX/0BSC;->A15(LX/07p6;)LX/0NaO;

    move-result-object v3

    new-instance v8, LX/0kaP;

    move-object v10, v2

    move-object v11, v7

    move-object v12, v6

    move-object v13, v2

    invoke-direct/range {v8 .. v13}, LX/0kaP;-><init>(Lcom/instagram/projects/data/ProjectsRepository;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    invoke-static {v0, v3, v8}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_1a

    return-object v1

    :cond_19
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1a
    check-cast v14, LX/0sxn;

    instance-of v3, v14, LX/0Fsx;

    if-eqz v3, :cond_1e

    iget-object v3, v0, LX/0kay;->A06:Ljava/lang/Object;

    check-cast v3, LX/0XzJ;

    iget-object v10, v3, LX/0XzJ;->A02:LX/0bbS;

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    iget v7, v0, LX/0kay;->A00:I

    check-cast v14, LX/0Fsx;

    iget-object v8, v14, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v8, LX/0YSl;

    iget-object v3, v8, LX/0YSl;->A01:LX/02bQ;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    new-instance v5, LX/0gaw;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v6, v5, LX/0gaw;->A00:I

    new-instance v3, LX/0gbi;

    invoke-direct {v3, v6}, LX/0gbi;-><init>(I)V

    iput-object v3, v5, LX/0gaw;->A01:LX/0lkd;

    invoke-static {v5}, LX/081P;->A0t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v10, v9, v3, v7}, LX/0bbS;->A0L(Ljava/lang/Integer;Ljava/util/List;I)V

    iget-object v6, v0, LX/0kay;->A03:Ljava/lang/Object;

    check-cast v6, LX/021X;

    iget-object v7, v0, LX/0kay;->A07:Ljava/lang/String;

    :cond_1b
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, LX/0bcV;

    iget-object v3, v10, LX/0bcV;->A08:LX/02bQ;

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0bAn;

    iget-object v3, v12, LX/0bAn;->A03:Ljava/lang/String;

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    iget-object v13, v8, LX/0YSl;->A00:Ljava/lang/String;

    const/16 v15, 0x1dff

    const/4 v14, 0x0

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v14

    invoke-static/range {v12 .. v19}, LX/0bAn;->A01(LX/0bAn;Ljava/lang/String;IIZZZZ)LX/0bAn;

    move-result-object v12

    :cond_1c
    invoke-virtual {v5, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1d
    invoke-static {v5}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v10, v3}, LX/0bcV;->A06(LX/0bcV;LX/02bQ;)LX/0bcV;

    move-result-object v3

    invoke-interface {v6, v9, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    iget-object v6, v0, LX/0kay;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Nag;

    iget-object v3, v8, LX/0YSl;->A00:Ljava/lang/String;

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0gaR;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0gaR;->A00:Ljava/lang/String;

    iput-object v3, v5, LX/0gaR;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, LX/0kay;->A04:Ljava/lang/Object;

    iput v4, v0, LX/0kay;->A01:I

    invoke-interface {v6, v5, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_c

    return-object v1

    :cond_1e
    instance-of v3, v14, LX/0dzp;

    if-eqz v3, :cond_1f

    iget-object v2, v0, LX/0kay;->A06:Ljava/lang/Object;

    check-cast v2, LX/0XzJ;

    iget-object v6, v2, LX/0XzJ;->A02:LX/0bbS;

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    iget v3, v0, LX/0kay;->A00:I

    sget-object v2, LX/018G;->A00:LX/018G;

    invoke-virtual {v6, v4, v2, v3}, LX/0bbS;->A0L(Ljava/lang/Integer;Ljava/util/List;I)V

    iget-object v4, v0, LX/0kay;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Nag;

    iget-object v2, v0, LX/0kay;->A07:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0gaJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0gaJ;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v0, LX/0kay;->A04:Ljava/lang/Object;

    iput v5, v0, LX/0kay;->A01:I

    invoke-interface {v4, v3, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_13

    move-object v1, v14

    goto/16 :goto_6

    :cond_1f
    instance-of v1, v14, LX/0Fsw;

    if-nez v1, :cond_c

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_20
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kay;->A01:I

    const/4 v8, 0x1

    if-nez v2, :cond_3c

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0kay;->A04:Ljava/lang/Object;

    check-cast v9, LX/02gl;

    invoke-virtual {v9}, LX/02gl;->A04()LX/02fl;

    move-result-object v11

    iget-object v7, v0, LX/0kay;->A06:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x2

    if-eq v3, v2, :cond_2a

    const/4 v2, 0x3

    if-eq v3, v2, :cond_29

    const/4 v2, 0x4

    if-eq v3, v2, :cond_28

    const/16 v28, 0x0

    :goto_c
    const/4 v6, 0x0

    const-string v5, "itas-android"

    const v2, 0x7114f045

    invoke-static {v9, v5, v2, v6}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    sget-object v17, LX/018G;->A00:LX/018G;

    const/16 v2, 0x198

    invoke-static {v10, v2}, LX/024Q;->A0d(LX/08lS;I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/02fl;->A00(Ljava/lang/String;)LX/02fl;

    move-result-object v3

    sget-object v4, LX/02fl;->A05:LX/02fl;

    move-object v15, v4

    if-ne v3, v4, :cond_27

    const v2, -0x6f43b686

    invoke-static {v10, v2}, LX/0293;->A0P(LX/08lS;I)LX/02fm;

    move-result-object v3

    sget-object v2, LX/02fm;->A03:LX/02fm;

    if-eq v3, v2, :cond_25

    sget-object v4, LX/02fl;->A06:LX/02fl;

    :cond_21
    :goto_d
    if-eqz v28, :cond_4a

    iget-object v10, v0, LX/0kay;->A03:Ljava/lang/Object;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v10, v2, :cond_23

    if-ne v11, v15, :cond_23

    iget-object v2, v7, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v12

    const-wide v2, 0x810a4300143ac4L

    invoke-static {v12, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_23

    iget v2, v0, LX/0kay;->A00:I

    invoke-virtual {v7, v2, v8}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A1B(IZ)V

    iget-object v12, v7, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A01:LX/11ye;

    if-eqz v12, :cond_23

    sget-object v2, Lcom/instagram/quickpromotion/intf/Trigger;->A25:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v2}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v3

    iget-object v2, v9, LX/02gl;->A08:LX/02fj;

    iget-object v13, v2, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v13, :cond_22

    const-string v13, ""

    :cond_22
    const/16 v2, 0x31

    invoke-static {v2}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v13}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v12, v2, v3, v6}, LX/0zAH;->Atl(Ljava/util/Map;Ljava/util/Set;Z)Z

    :cond_23
    iget-object v13, v0, LX/0kay;->A05:Ljava/lang/Object;

    iget v12, v0, LX/0kay;->A00:I

    iget-object v3, v0, LX/0kay;->A02:Ljava/lang/Object;

    const/16 v20, 0x6

    new-instance v2, LX/0qpl;

    move-object/from16 v21, v11

    move-object/from16 v22, v13

    move-object/from16 v23, v7

    move-object/from16 v24, v10

    move-object/from16 v25, v4

    move-object/from16 v26, v9

    move-object/from16 v27, v3

    move-object/from16 v18, v2

    move/from16 v19, v12

    invoke-direct/range {v18 .. v27}, LX/0qpl;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v2}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A07(Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v7, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0K:LX/0U2v;

    iget-object v2, v3, LX/0U2v;->A02:LX/0VUU;

    invoke-static {v2}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v2

    if-eqz v2, :cond_2d

    iget-object v14, v3, LX/0U2v;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v14}, LX/01Ei;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_2d

    iget-object v13, v3, LX/0U2v;->A03:LX/021X;

    invoke-interface {v13}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0sxn;

    instance-of v2, v3, LX/0dzp;

    if-nez v2, :cond_2d

    sget-object v2, LX/0Fsw;->A00:LX/0Fsw;

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2d

    instance-of v2, v3, LX/0Fsx;

    if-eqz v2, :cond_2b

    check-cast v3, LX/0Fsx;

    iget-object v2, v3, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0U5h;

    iget-object v3, v11, LX/0U5h;->A05:LX/02gl;

    invoke-virtual {v3}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, LX/0248;->A1a(LX/02gl;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-virtual {v3, v4}, LX/02gl;->A0I(LX/02fl;)V

    invoke-static {v14, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v2, 0x8109d7000138c5L

    invoke-static {v10, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_24

    iget-boolean v2, v11, LX/0U5h;->A01:Z

    xor-int/lit8 v2, v2, 0x1

    iput-boolean v2, v11, LX/0U5h;->A01:Z

    :cond_24
    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_25
    const v2, 0x6d0c59d4

    invoke-static {v10, v2, v8}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v2

    if-eqz v2, :cond_26

    sget-object v4, LX/02fl;->A03:LX/02fl;

    goto/16 :goto_d

    :cond_26
    sget-object v4, LX/02fl;->A04:LX/02fl;

    goto/16 :goto_d

    :cond_27
    sget-object v2, LX/02fl;->A04:LX/02fl;

    if-eq v3, v2, :cond_21

    sget-object v2, LX/02fl;->A06:LX/02fl;

    if-eq v3, v2, :cond_21

    sget-object v4, LX/02fl;->A07:LX/02fl;

    goto/16 :goto_d

    :cond_28
    sget-object v28, LX/0HkY;->A04:LX/0HkY;

    goto/16 :goto_c

    :cond_29
    sget-object v28, LX/0HkY;->A05:LX/0HkY;

    goto/16 :goto_c

    :cond_2a
    sget-object v28, LX/0HkY;->A09:LX/0HkY;

    goto/16 :goto_c

    :cond_2b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-interface {v13}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    new-instance v2, LX/0Fsx;

    invoke-direct {v2, v12}, LX/0Fsx;-><init>(Ljava/lang/Object;)V

    invoke-interface {v13, v3, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    :cond_2d
    iget-object v14, v7, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0I:LX/0U4T;

    iget-object v13, v14, LX/0U4T;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v13}, LX/01Ei;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_32

    iget-object v2, v14, LX/0U4T;->A05:LX/1aYm;

    move-object/from16 v18, v2

    invoke-interface/range {v18 .. v18}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0U37;

    iget-object v3, v2, LX/0U37;->A00:LX/0sxn;

    instance-of v2, v3, LX/0dzp;

    if-nez v2, :cond_32

    sget-object v2, LX/0Fsw;->A00:LX/0Fsw;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_32

    instance-of v2, v3, LX/0Fsx;

    if-eqz v2, :cond_30

    check-cast v3, LX/0Fsx;

    iget-object v2, v3, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0U5h;

    iget-object v3, v11, LX/0U5h;->A05:LX/02gl;

    invoke-virtual {v3}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, LX/0248;->A1a(LX/02gl;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-virtual {v3, v4}, LX/02gl;->A0I(LX/02fl;)V

    invoke-static {v13, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v2, 0x8109d7000138c5L

    invoke-static {v10, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_2e

    iget-boolean v2, v11, LX/0U5h;->A01:Z

    if-eqz v2, :cond_2f

    invoke-interface/range {v18 .. v18}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0U37;

    iget-object v3, v2, LX/0U37;->A03:Ljava/lang/String;

    const-string v2, "FOLLOW_REQUEST"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2f

    iput-boolean v6, v11, LX/0U5h;->A01:Z

    :cond_2e
    :goto_10
    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_2f
    iput-boolean v8, v11, LX/0U5h;->A01:Z

    goto :goto_10

    :cond_30
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_31
    const/16 v3, 0x19

    new-instance v2, LX/0qjy;

    invoke-direct {v2, v12, v3}, LX/0qjy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v2}, LX/0U4T;->A02(LX/0U4T;Lkotlin/jvm/functions/Function1;)V

    :cond_32
    iget-boolean v2, v7, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0X:Z

    if-eqz v2, :cond_33

    invoke-virtual {v9}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v11

    sget-object v2, LX/02fl;->A04:LX/02fl;

    if-eq v4, v2, :cond_34

    sget-object v2, LX/02fl;->A06:LX/02fl;

    if-eq v4, v2, :cond_34

    if-ne v4, v15, :cond_33

    iget-object v10, v7, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0J:LX/0U4v;

    invoke-static {v11, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x7

    :goto_11
    new-instance v2, LX/0sac;

    invoke-direct {v2, v11, v3}, LX/0sac;-><init>(Ljava/lang/String;I)V

    invoke-static {v10, v2}, LX/0U4v;->A02(LX/0U4v;Lkotlin/jvm/functions/Function1;)V

    :cond_33
    iget-object v7, v7, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0C:Lcom/instagram/newsfeed/data/ActivityFeedRecommendedUserRepository;

    const v3, 0x6c9d84b4

    invoke-static {v9, v5, v3, v6}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    move-object/from16 v2, v17

    invoke-static {v5, v2, v3}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v2

    new-instance v3, LX/0dGI;

    invoke-direct {v3, v2, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v2, v0, LX/0kay;->A07:Ljava/lang/String;

    iput v8, v0, LX/0kay;->A01:I

    move-object/from16 v26, v4

    move-object/from16 v27, v3

    move-object/from16 v29, v2

    move-object/from16 v30, v0

    move-object/from16 v25, v7

    invoke-virtual/range {v25 .. v30}, Lcom/instagram/newsfeed/data/ActivityFeedRecommendedUserRepository;->A0O(LX/02fl;LX/0dGI;LX/0HkY;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_13

    :cond_34
    iget-object v10, v7, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0J:LX/0U4v;

    invoke-static {v11, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x3

    goto :goto_11

    :cond_35
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kay;->A01:I

    const/4 v3, 0x1

    if-nez v2, :cond_3c

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0kay;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v5, :cond_4a

    iget v4, v0, LX/0kay;->A00:I

    iget-object v2, v0, LX/0kay;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/metaai/imagine/model/ImagineSource;

    new-instance v7, Lcom/instagram/creation/genai/common/model/GenAIDirectSendParams;

    invoke-direct {v7, v5, v2, v4}, Lcom/instagram/creation/genai/common/model/GenAIDirectSendParams;-><init>(Lcom/instagram/model/direct/DirectThreadKey;Lcom/meta/metaai/imagine/model/ImagineSource;I)V

    iget-object v4, v0, LX/0kay;->A02:Ljava/lang/Object;

    check-cast v4, LX/05pE;

    iget-object v12, v4, LX/07Gm;->A0z:Ljava/lang/String;

    move-object v11, v12

    if-nez v12, :cond_36

    iget-object v2, v4, LX/05pE;->A0V:LX/06oj;

    if-eqz v2, :cond_38

    iget-object v2, v2, LX/06oj;->A09:LX/06ot;

    iget-object v11, v2, LX/06ot;->AAF:Ljava/lang/String;

    :cond_36
    :goto_12
    if-nez v12, :cond_37

    invoke-static {v4}, LX/07EN;->A02(LX/05pE;)Ljava/lang/String;

    move-result-object v12

    :cond_37
    iget-object v6, v0, LX/0kay;->A06:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0kay;->A05:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    iget-object v10, v0, LX/0kay;->A07:Ljava/lang/String;

    sget-object v8, LX/0bya;->A02:LX/0bya;

    iget-object v9, v4, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v4}, LX/07EN;->A03(LX/05pE;)Ljava/util/List;

    move-result-object v14

    const/4 v13, 0x0

    iput v3, v0, LX/0kay;->A01:I

    move-object v15, v0

    invoke-static/range {v5 .. v15}, Lcom/instagram/direct/restyleplus/launcher/RestylePlusLauncher;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/genai/common/model/GenAIDirectSendParams;LX/0bya;LX/03Yl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_13

    :cond_38
    const/4 v11, 0x0

    goto :goto_12

    :cond_39
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0kay;->A01:I

    const/4 v8, 0x1

    const/4 v7, 0x2

    if-eqz v3, :cond_3b

    if-ne v3, v8, :cond_3c

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3a
    check-cast v14, Landroid/graphics/Bitmap;

    sget-object v2, LX/01sw;->A00:LX/01sw;

    iget-object v6, v2, LX/07Bc;->A01:LX/01BK;

    iget-object v13, v0, LX/0kay;->A05:Ljava/lang/Object;

    check-cast v13, Landroid/app/Activity;

    iget-object v5, v0, LX/0kay;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/model/direct/DirectThreadKey;

    iget v4, v0, LX/0kay;->A00:I

    iget-object v3, v0, LX/0kay;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/metaai/imagine/model/ImagineSource;

    iget-object v2, v0, LX/0kay;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v15, v0, LX/0kay;->A03:Ljava/lang/Object;

    check-cast v15, LX/000X;

    const/16 v19, 0x0

    new-instance v12, LX/0omi;

    move-object/from16 v16, v2

    move-object/from16 v17, v5

    move-object/from16 v18, v3

    move/from16 v20, v4

    invoke-direct/range {v12 .. v20}, LX/0omi;-><init>(Landroid/app/Activity;Landroid/graphics/Bitmap;LX/000X;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Lcom/meta/metaai/imagine/model/ImagineSource;LX/0NAF;I)V

    iput v7, v0, LX/0kay;->A01:I

    invoke-static {v0, v6, v12}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    :goto_13
    if-ne v0, v1, :cond_4a

    return-object v1

    :cond_3b
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, LX/01sw;->A00:LX/01sw;

    const/4 v6, 0x0

    const v2, 0x772cc5c2

    invoke-virtual {v3, v2}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v5

    iget-object v4, v0, LX/0kay;->A07:Ljava/lang/String;

    const/16 v3, 0x8

    new-instance v2, LX/0NL6;

    invoke-direct {v2, v4, v6, v3}, LX/0NL6;-><init>(Ljava/lang/String;LX/0NAF;I)V

    iput v8, v0, LX/0kay;->A01:I

    invoke-static {v0, v5, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_3a

    return-object v1

    :cond_3c
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_19

    :cond_3d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0kay;->A01:I

    const/4 v7, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v8, 0x1

    if-eqz v3, :cond_3e

    if-eq v3, v8, :cond_3f

    iget v6, v0, LX/0kay;->A00:I

    goto/16 :goto_17

    :cond_3e
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kay;->A06:Ljava/lang/Object;

    check-cast v2, LX/0amE;

    iget-object v2, v2, LX/0amE;->A01:LX/0bB2;

    invoke-virtual {v2}, LX/0bB2;->A06()LX/1aYm;

    move-result-object v6

    const/4 v3, 0x6

    new-instance v2, LX/0D4H;

    invoke-direct {v2, v3, v7}, LX/0D4H;-><init>(ILX/0NAF;)V

    iput v8, v0, LX/0kay;->A01:I

    invoke-static {v0, v2, v6}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_40

    return-object v1

    :cond_3f
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_40
    check-cast v14, LX/0bci;

    invoke-static {v14}, LX/0bci;->A0C(LX/0bci;)Z

    move-result v2

    if-eqz v2, :cond_48

    iget-object v2, v14, LX/0bci;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_48

    iget-object v2, v0, LX/0kay;->A06:Ljava/lang/Object;

    check-cast v2, LX/0amE;

    iget-object v10, v2, LX/0amE;->A01:LX/0bB2;

    sget-object v8, LX/12xw;->A00:LX/12xw;

    sget-object v6, LX/12yB;->A00:LX/12yB;

    new-instance v3, LX/0ZCH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0xb

    invoke-static {v10, v3, v8, v6, v2}, LX/0bB2;->A03(LX/0bB2;Ljava/lang/Object;LX/0Gql;LX/0Gql;I)Ljava/util/List;

    move-result-object v3

    iget-object v6, v0, LX/0kay;->A07:Ljava/lang/String;

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_42

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_42

    :cond_41
    const/4 v6, 0x0

    goto :goto_14

    :cond_42
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_43
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_41

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v6}, LX/0BTH;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_43

    const/4 v6, 0x1

    goto :goto_15

    :goto_14
    :try_start_1
    iget-object v3, v0, LX/0kay;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentItem;

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v10, v3, v2}, LX/0bB2;->A07(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentItem;Ljava/lang/Integer;)LX/01Bp;

    move-result-object v8

    goto :goto_16

    :goto_15
    iget-object v3, v0, LX/0kay;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentItem;

    check-cast v10, Lcom/meta/vault/manager/base/DefaultVaultManager;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v10, Lcom/meta/vault/manager/base/DefaultVaultManager;->A01:LX/0aMI;

    invoke-static {v3, v2}, LX/0bB2;->A02(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentItem;LX/0aMI;)LX/0aNW;

    move-result-object v9

    iget-object v2, v10, Lcom/meta/vault/manager/base/DefaultVaultManager;->A03:LX/0aTV;

    iget-object v13, v9, LX/0aNW;->A01:Ljava/lang/String;

    invoke-virtual {v2, v13}, LX/0aTV;->A00(Ljava/lang/String;)LX/0aNW;

    move-result-object v2

    if-eqz v2, :cond_44

    iget-object v12, v2, LX/0aNW;->A00:Ljava/lang/String;

    iget-object v11, v9, LX/0aNW;->A02:Ljava/lang/String;

    iget-object v8, v9, LX/0aNW;->A03:Ljava/lang/String;

    iget-object v3, v9, LX/0aNW;->A04:[B

    iget-object v2, v9, LX/0aNW;->A05:[B

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v11, v8, v3, v2}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0aNW;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v13, v9, LX/0aNW;->A01:Ljava/lang/String;

    iput-object v12, v9, LX/0aNW;->A00:Ljava/lang/String;

    iput-object v11, v9, LX/0aNW;->A02:Ljava/lang/String;

    iput-object v8, v9, LX/0aNW;->A03:Ljava/lang/String;

    iput-object v3, v9, LX/0aNW;->A04:[B

    iput-object v2, v9, LX/0aNW;->A05:[B

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_44
    invoke-static {}, LX/0bci;->A06()LX/01Bp;

    move-result-object v8

    const/16 v2, 0x238

    invoke-static {v2}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/01uq;

    move-result-object v3

    const/16 v2, 0x35

    invoke-static {v8, v9, v10, v7, v2}, LX/0D5C;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0D5C;

    move-result-object v2

    invoke-static {v2, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :goto_16
    const/4 v3, 0x5

    new-instance v2, LX/0D4H;

    invoke-direct {v2, v3, v7}, LX/0D4H;-><init>(ILX/0NAF;)V

    iput v6, v0, LX/0kay;->A00:I

    iput v4, v0, LX/0kay;->A01:I

    invoke-static {v0, v2, v8}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_45

    return-object v1

    :goto_17
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_45
    check-cast v14, LX/0bci;

    invoke-static {v14}, LX/0bci;->A0C(LX/0bci;)Z

    move-result v1

    if-eqz v1, :cond_46

    iget-object v1, v14, LX/0bci;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_46

    sget-object v4, LX/0wLf;->A00:Landroid/os/Handler;

    iget-object v3, v0, LX/0kay;->A03:Ljava/lang/Object;

    check-cast v3, LX/055J;

    iget-object v1, v0, LX/0kay;->A05:Ljava/lang/Object;

    check-cast v1, LX/0HDn;

    new-instance v2, LX/0ibn;

    invoke-direct {v2, v1, v3}, LX/0ibn;-><init>(LX/0HDn;LX/055J;)V

    :goto_18
    invoke-virtual {v4, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_19

    :cond_46
    sget-object v4, LX/0wLf;->A00:Landroid/os/Handler;

    iget-object v1, v0, LX/0kay;->A02:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v6, :cond_47

    const/4 v5, 0x1

    :cond_47
    :try_start_2
    new-instance v2, LX/0ibo;

    invoke-direct {v2, v5, v1}, LX/0ibo;-><init>(ZLkotlin/jvm/functions/Function1;)V

    goto :goto_18
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    sget-object v2, LX/0wLf;->A00:Landroid/os/Handler;

    iget-object v1, v0, LX/0kay;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0hik;

    invoke-direct {v0, v1}, LX/0hik;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_19

    :cond_48
    sget-object v2, LX/0wLf;->A00:Landroid/os/Handler;

    iget-object v1, v0, LX/0kay;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0hhp;

    invoke-direct {v0, v1}, LX/0hhp;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_19

    :catch_2
    iget v3, v0, LX/0kay;->A00:I

    iget-object v2, v0, LX/0kay;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;

    iget v1, v2, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A00:I

    if-ne v3, v1, :cond_4a

    iget-object v3, v2, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0K:LX/021X;

    iget-object v4, v0, LX/0kay;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/model/VoiceOptionData;

    :cond_49
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0yaw;

    iget-object v11, v4, Lcom/meta/hatch/model/VoiceOptionData;->A02:Ljava/lang/String;

    iget-boolean v15, v1, LX/0yaw;->A0A:Z

    iget-object v12, v1, LX/0yaw;->A06:Ljava/util/List;

    iget-object v6, v1, LX/0yaw;->A00:Lcom/meta/hatch/model/VoiceOptionData;

    iget-object v7, v1, LX/0yaw;->A01:Ljava/lang/String;

    iget-object v8, v1, LX/0yaw;->A04:Ljava/lang/String;

    iget-boolean v0, v1, LX/0yaw;->A09:Z

    iget-object v13, v1, LX/0yaw;->A07:Ljava/util/Map;

    iget-object v14, v1, LX/0yaw;->A08:Ljava/util/Set;

    new-instance v5, LX/0yaw;

    move-object v10, v9

    move/from16 v16, v0

    invoke-direct/range {v5 .. v16}, LX/0yaw;-><init>(Lcom/meta/hatch/model/VoiceOptionData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;ZZ)V

    invoke-interface {v3, v2, v5}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49

    :cond_4a
    :goto_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
