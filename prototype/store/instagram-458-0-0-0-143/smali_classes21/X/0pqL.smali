.class public final LX/0pqL;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0pqL;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0pqL;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0pqL;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0pqL;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/0vwB;LX/0jHv;Ljava/util/UUID;I)V
    .locals 1

    iput p4, p0, LX/0pqL;->$t:I

    if-eqz p4, :cond_0

    iput-object p3, p0, LX/0pqL;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0pqL;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0pqL;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0pqL;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0pqL;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0pqL;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0pqL;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0pqL;->A02:Ljava/lang/Object;

    check-cast v4, LX/0UXa;

    const/4 v8, 0x3

    invoke-static {v4}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13302d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "first_name"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    invoke-static {v4}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13302e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1f4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    invoke-static {v4}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13302c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x5f1

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3, v2}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p1, v0}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "{"

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v0}, LX/0S61;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_7

    iget-object v6, v4, LX/0UXa;->A09:Lcom/instagram/common/session/UserSession;

    if-nez v6, :cond_1

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v5, ""

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0pqL;->A01:Ljava/lang/Object;

    check-cast v0, LX/07An;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v3

    iget-object v1, v4, LX/0UXa;->A0B:LX/0Ak7;

    const-string v0, "analyticsData"

    if-nez v1, :cond_2

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v2, v1, LX/0Ak7;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/0Ak7;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "quick_reply_personalization_added"

    invoke-static {v3, v0, v2, v1}, LX/07YK;->A00(LX/0C6e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/02tf;

    move-result-object v1

    const/16 v0, 0x772

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Skm;->Gyz(LX/02tf;)V

    iget-object v0, v4, LX/0UXa;->A03:Landroid/widget/EditText;

    const-string v3, "messageField"

    if-nez v0, :cond_3

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v2

    iget-object v0, v4, LX/0UXa;->A03:Landroid/widget/EditText;

    if-nez v0, :cond_4

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v1

    invoke-interface {v2, v1, v5}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    add-int/2addr v1, v7

    iget-object v0, v4, LX/0UXa;->A03:Landroid/widget/EditText;

    if-nez v0, :cond_5

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    iget-object v2, v4, LX/0UXa;->A03:Landroid/widget/EditText;

    if-nez v2, :cond_6

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    const/high16 v1, 0x40800000    # 4.0f

    const v0, 0x3fb33333    # 1.4f

    invoke-virtual {v2, v1, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    :cond_7
    iget-object v0, p0, LX/0pqL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DJt;

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    goto/16 :goto_2

    :pswitch_0
    iget-object v4, p0, LX/0pqL;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;

    iget-object v1, v4, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A05:LX/1AMp;

    iget-object v8, p0, LX/0pqL;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/util/UUID;

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-object v0, v4, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A07:LX/0Nmk;

    iget-object v9, v0, LX/0Nmk;->A02:Ljava/util/UUID;

    iget v10, v0, LX/0Nmk;->A00:I

    iget v11, v4, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A01:I

    const/4 v6, 0x0

    new-instance v5, LX/0js6;

    move-object v7, v6

    invoke-direct/range {v5 .. v13}, LX/0js6;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;IIJ)V

    invoke-interface {v1, v5}, LX/1AMp;->EoY(LX/0js6;)V

    iget-object v5, p0, LX/0pqL;->A00:Ljava/lang/Object;

    check-cast v5, LX/03GO;

    iget v1, v5, LX/03GO;->A00:I

    const/16 v0, 0x3ea

    if-ne v1, v0, :cond_d

    sget-object v3, LX/02Ln;->A00:LX/02Ln;

    iget-object v2, v4, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A0A:Ljava/lang/String;

    const-string v0, "[session="

    invoke-static {v8, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] Updating [LinkState] to CONNECTING as socket connection was successful even with an uncertain OS connection event"

    invoke-static {v3, v0, v2, v1}, LX/0S61;->A1J(LX/02DX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v2, v4, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A0C:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0eHC;->A02:LX/0eHC;

    new-instance v0, LX/0vyh;

    invoke-direct {v0, v5, v1}, LX/0vyh;-><init>(LX/03GO;LX/0eHC;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_1
    check-cast p1, LX/03GO;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v4, LX/02Ln;->A00:LX/02Ln;

    iget-object v0, p0, LX/0pqL;->A02:Ljava/lang/Object;

    check-cast v0, LX/0tQ2;

    iget-object v2, v0, LX/0tQ2;->A04:Ljava/lang/String;

    const-string v1, "Constellation authentication failed: "

    invoke-static {v1, p1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/02DX;->AlN(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/03GO;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/SecurityException;

    invoke-direct {v3, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0pqL;->A01:Ljava/lang/Object;

    check-cast v0, LX/0X1a;

    if-eqz v0, :cond_8

    const-string v2, ""

    iget-object v1, v0, LX/0X1a;->A00:Ljava/lang/String;

    const/16 v0, 0xdd

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v4, v2, v1, v0}, LX/0S61;->A1I(LX/02DX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_8
    iget-object v0, p0, LX/0pqL;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_2
    check-cast p1, Lcom/meta/common/monad/railway/Result;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0pqL;->A02:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/15wk;

    invoke-direct {v0, v3, v1}, LX/15wk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lcom/meta/common/monad/railway/Result;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/0pqL;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0pqL;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v4, LX/0pqL;

    invoke-direct {v4, v0, v2, v1, v3}, LX/0pqL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_3
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/02Ln;->A00:LX/02Ln;

    iget-object v5, p0, LX/0pqL;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;

    sget v0, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->KEY_TAG_PREFIX_SIZE:I

    iget-object v1, v5, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->session:Ljava/util/UUID;

    const-string v0, "[session="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] Failed to re-register app upon manifest load devices failed due to key missing due to: "

    invoke-static {p1, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ConstellationAuthentication"

    invoke-virtual {v2, v0, v1}, LX/02DX;->AlN(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/0pqL;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/connectivity/datax/RemoteChannel;

    iget-object v1, p0, LX/0pqL;->A01:Ljava/lang/Object;

    const-string v0, "\n                            ACDC failed to load new manifest from the wearable during authentication. \n                            The attempt to re-register the app also failed hence we could not update \n                            the app private key in all the copies of manifest: "

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\n                            "

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v1, 0x7ef

    new-instance v0, LX/03GO;

    invoke-direct {v0, v3, v1, v2}, LX/03GO;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    invoke-static {v5, v4, v0}, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->access$sendInvalidManifestMessage(Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;Lcom/meta/connectivity/datax/RemoteChannel;LX/03GO;)V

    goto/16 :goto_2

    :pswitch_4
    check-cast p1, LX/0gLe;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pqL;->A01:Ljava/lang/Object;

    check-cast v1, LX/0vwB;

    iget-object v0, v1, LX/0vwB;->A07:Ljava/util/UUID;

    iput-object v0, p1, LX/0gLe;->A08:Ljava/util/UUID;

    iget-object v0, v1, LX/0vwB;->A06:Ljava/util/UUID;

    iput-object v0, p1, LX/0gLe;->A06:Ljava/util/UUID;

    iget-object v0, p0, LX/0pqL;->A02:Ljava/lang/Object;

    check-cast v0, LX/0mjV;

    iput-object v0, p1, LX/0gLe;->A01:LX/0mjV;

    iget-object v0, p0, LX/0pqL;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CompletableFuture;

    iput-object v0, p1, LX/0gLe;->A09:Ljava/util/concurrent/CompletableFuture;

    goto/16 :goto_2

    :pswitch_5
    check-cast p1, LX/0gLe;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0gLe;->A09:Ljava/util/concurrent/CompletableFuture;

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/0pqL;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    :cond_9
    const/4 v5, 0x0

    iput-object v5, p1, LX/0gLe;->A09:Ljava/util/concurrent/CompletableFuture;

    iput-object v5, p1, LX/0gLe;->A08:Ljava/util/UUID;

    iput-object v5, p1, LX/0gLe;->A06:Ljava/util/UUID;

    iput-object v5, p1, LX/0gLe;->A01:LX/0mjV;

    iget-object v4, p0, LX/0pqL;->A02:Ljava/lang/Object;

    check-cast v4, LX/0jHv;

    iget-object v0, v4, LX/0jHv;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v6, p0, LX/0pqL;->A01:Ljava/lang/Object;

    check-cast v6, LX/0vwB;

    iget-object v2, v6, LX/0vwB;->A06:Ljava/util/UUID;

    invoke-static {v0}, LX/019Y;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0jHv;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v6, LX/0vwB;->A07:Ljava/util/UUID;

    invoke-static {v0}, LX/019Y;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/0gLe;->A05:Ljava/util/UUID;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p1, LX/0gLe;->A07:Ljava/util/UUID;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    :cond_a
    const/4 v3, 0x1

    :cond_b
    iget-object v0, p1, LX/0gLe;->A04:Ljava/util/UUID;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iput-object v5, p1, LX/0gLe;->A07:Ljava/util/UUID;

    if-nez v3, :cond_c

    if-eqz v2, :cond_d

    :cond_c
    invoke-virtual {v6}, LX/0vwB;->A01()LX/0rLK;

    move-result-object v1

    const-string v0, "Link switch to "

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " failed after the pipeline moved to it (txMoved="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", rxMoved="

    invoke-static {v0, v1, v2}, LX/0055;->A0O(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0pqL;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    new-instance v3, LX/0dPa;

    invoke-direct {v3, v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, LX/0NWA;->A00:LX/0NWA;

    const-string v1, "Unrecoverable link switch failure"

    const-string v0, "LinkManagerImpl"

    invoke-virtual {v2, v0, v1, v3}, LX/02DX;->AlO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v4, LX/0jHv;->A09:LX/1aA8;

    const/16 v1, 0x15

    new-instance v0, LX/0U2x;

    invoke-direct {v0, v3, v4, v5, v1}, LX/0U2x;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_2

    :pswitch_6
    check-cast p1, Lcom/meta/common/monad/railway/Result;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0pqL;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/UUID;

    iget-object v3, p0, LX/0pqL;->A02:Ljava/lang/Object;

    check-cast v3, LX/0jHv;

    iget-object v2, p0, LX/0pqL;->A01:Ljava/lang/Object;

    check-cast v2, LX/0vwB;

    const/4 v1, 0x1

    new-instance v0, LX/0pqL;

    invoke-direct {v0, v2, v3, v5, v1}, LX/0pqL;-><init>(LX/0vwB;LX/0jHv;Ljava/util/UUID;I)V

    invoke-virtual {p1, v0}, Lcom/meta/common/monad/railway/Result;->A04(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x2

    new-instance v4, LX/0pqL;

    invoke-direct {v4, v2, v3, v5, v0}, LX/0pqL;-><init>(LX/0vwB;LX/0jHv;Ljava/util/UUID;I)V

    :goto_1
    invoke-virtual {p1, v4}, Lcom/meta/common/monad/railway/Result;->A03(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :pswitch_7
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0NWA;->A00:LX/0NWA;

    iget-object v1, p0, LX/0pqL;->A00:Ljava/lang/Object;

    const-string v0, "Error occurred while switching Tx: "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LinkManagerImpl"

    invoke-virtual {v2, v0, v1, p1}, LX/02DX;->AlO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/0pqL;->A02:Ljava/lang/Object;

    check-cast v1, LX/0jHv;

    iget-object v0, p0, LX/0pqL;->A01:Ljava/lang/Object;

    check-cast v0, LX/0vwB;

    invoke-static {v0, v1, p1}, LX/0jHv;->A04(LX/0vwB;LX/0jHv;Ljava/lang/Throwable;)V

    goto :goto_2

    :pswitch_8
    sget-object v2, LX/0NWA;->A00:LX/0NWA;

    iget-object v4, p0, LX/0pqL;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/UUID;

    const-string v0, "Switching physical Tx: "

    invoke-static {v0, v4}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LinkManagerImpl"

    invoke-virtual {v2, v0, v1}, LX/02DX;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0pqL;->A02:Ljava/lang/Object;

    check-cast v3, LX/0jHv;

    iget-object v2, p0, LX/0pqL;->A01:Ljava/lang/Object;

    check-cast v2, LX/0vwB;

    invoke-static {v2, v3}, LX/0jHv;->A03(LX/0vwB;LX/0jHv;)V

    const/4 v1, 0x0

    new-instance v0, LX/0pqL;

    invoke-direct {v0, v2, v3, v4, v1}, LX/0pqL;-><init>(LX/0vwB;LX/0jHv;Ljava/util/UUID;I)V

    invoke-static {v3, v0}, LX/0jHv;->A07(LX/0jHv;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :pswitch_9
    check-cast p1, LX/0gLe;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0pqL;->A02:Ljava/lang/Object;

    check-cast v5, LX/0jHv;

    iget-object v4, p0, LX/0pqL;->A01:Ljava/lang/Object;

    check-cast v4, LX/0vwB;

    invoke-static {v4}, LX/0jHv;->A01(LX/0vwB;)Ljava/util/UUID;

    move-result-object v0

    iput-object v0, p1, LX/0gLe;->A05:Ljava/util/UUID;

    invoke-virtual {v4}, LX/0vwB;->A01()LX/0rLK;

    move-result-object v3

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v3, p1, LX/0gLe;->A03:LX/0rLK;

    iget-object v1, p1, LX/0gLe;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v2, LX/0NWA;->A00:LX/0NWA;

    iget-object v1, p0, LX/0pqL;->A00:Ljava/lang/Object;

    const-string v0, "Switching physical Rx right after Tx: "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LinkManagerImpl"

    invoke-virtual {v2, v0, v1}, LX/02DX;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0jHv;->A01:LX/0fD3;

    if-eqz v1, :cond_e

    iget-object v0, p1, LX/0gLe;->A01:LX/0mjV;

    invoke-static {v1, v0, v4, v5}, LX/0jHv;->A02(LX/0fD3;LX/0qkI;LX/0vwB;LX/0jHv;)V

    const/4 v0, 0x0

    iput-object v0, v5, LX/0jHv;->A01:LX/0fD3;

    invoke-static {v4}, LX/0jHv;->A00(LX/0vwB;)Ljava/util/UUID;

    move-result-object v0

    iput-object v0, p1, LX/0gLe;->A04:Ljava/util/UUID;

    iput-object v3, p1, LX/0gLe;->A02:LX/0rLK;

    :cond_d
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    const-string v0, "Link expected not null"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
