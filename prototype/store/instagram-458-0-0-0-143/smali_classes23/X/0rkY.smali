.class public final LX/0rkY;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;Lkotlin/jvm/functions/Function1;LX/02qy;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0rkY;->$t:I

    iput-object p3, p0, LX/0rkY;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0rkY;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0rkY;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0rkY;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0rkY;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0rkY;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 8

    iget v1, p0, LX/0rkY;->$t:I

    move-object v6, p1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    iget-object v5, p0, LX/0rkY;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0rkY;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0rkY;->A02:Ljava/lang/Object;

    const/4 v7, 0x6

    :goto_0
    new-instance v2, LX/0rkY;

    invoke-direct/range {v2 .. v7}, LX/0rkY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v2

    :cond_0
    iget-object v4, p0, LX/0rkY;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0rkY;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0rkY;->A03:Ljava/lang/Object;

    const/4 v7, 0x5

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0rkY;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0rkY;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0rkY;->A02:Ljava/lang/Object;

    const/4 v7, 0x4

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/0rkY;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0rkY;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0rkY;->A02:Ljava/lang/Object;

    const/4 v7, 0x3

    goto :goto_0

    :cond_3
    iget-object v4, p0, LX/0rkY;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0rkY;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0rkY;->A03:Ljava/lang/Object;

    const/4 v7, 0x2

    goto :goto_0

    :cond_4
    iget-object v4, p0, LX/0rkY;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0rkY;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0rkY;->A03:Ljava/lang/Object;

    const/4 v7, 0x1

    goto :goto_0

    :cond_5
    iget-object v1, p0, LX/0rkY;->A02:Ljava/lang/Object;

    check-cast v1, LX/02qy;

    iget-object v0, p0, LX/0rkY;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0rkY;

    invoke-direct {v2, p1, v0, v1}, LX/0rkY;-><init>(LX/0NAF;Lkotlin/jvm/functions/Function1;LX/02qy;)V

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0C37;->A1G(Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0rkY;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0rkY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p0

    iget v1, p0, LX/0rkY;->$t:I

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    sget-object v5, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_1

    iget v1, p0, LX/0rkY;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_12

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0rkY;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Y8D;

    iget-object v4, p0, LX/0rkY;->A01:Ljava/lang/Object;

    check-cast v4, LX/0pyK;

    iget-object v3, p0, LX/0rkY;->A02:Ljava/lang/Object;

    iput v0, p0, LX/0rkY;->A00:I

    const/4 v2, 0x0

    const/16 v1, 0x7f

    new-instance v0, LX/0St5;

    invoke-direct {v0, v3, v1}, LX/0St5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v6, v2, p0, v0}, LX/0Y8D;->A0A(LX/0pyK;LX/0Y8D;Ljava/lang/String;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v5, :cond_13

    return-object v5

    :cond_0
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0rkY;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_12

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0rkY;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v2, Lcom/meta/hatch/registry/HatchPreviewStore;->A00:Lcom/meta/hatch/registry/HatchPreviewStore;

    iget-object v1, p0, LX/0rkY;->A02:Ljava/lang/Object;

    check-cast v1, LX/1aPm;

    iget-object v0, p0, LX/0rkY;->A03:Ljava/lang/Object;

    check-cast v0, LX/0oUv;

    iput v3, p0, LX/0rkY;->A00:I

    invoke-static {v1, v2, v0, p0}, Lcom/meta/hatch/registry/HatchPreviewStore;->A01(LX/1aPm;Lcom/meta/hatch/registry/HatchPreviewStore;LX/0oUv;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget v0, p0, LX/0rkY;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, LX/0jP8;

    iget-object v1, p0, LX/0rkY;->A03:Ljava/lang/Object;

    const/16 v0, 0x1ae

    invoke-static {v1, v0}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x1ad

    invoke-static {v1, v0}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v2

    const/16 v1, 0x6b

    new-instance v0, LX/0SST;

    invoke-direct {v0, v1}, LX/0SST;-><init>(I)V

    invoke-virtual {p1, v2, v0}, LX/0jP8;->A02(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0rkY;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mfa/service/MfaCrossAppServiceImpl;

    iget-object v0, v0, Lcom/meta/mfa/service/MfaCrossAppServiceImpl;->A00:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0tun;

    iget-object v0, p0, LX/0rkY;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mfa/SignPayloadRequest;

    iget-object v7, v0, Lcom/meta/mfa/SignPayloadRequest;->A02:Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v8, v0, Lcom/meta/mfa/SignPayloadRequest;->A01:Ljava/lang/String;

    invoke-static {v8}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-byte v11, v0, Lcom/meta/mfa/SignPayloadRequest;->A00:B

    iget-object v10, v0, Lcom/meta/mfa/SignPayloadRequest;->A04:[B

    invoke-static {v10}, LX/019I;->A0I(Ljava/lang/Object;)V

    iput v1, p0, LX/0rkY;->A00:I

    invoke-interface/range {v6 .. v11}, LX/0tun;->Hk7(Ljava/lang/String;Ljava/lang/String;LX/0NAF;[BB)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_2

    return-object v5

    :cond_4
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0rkY;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jO6;

    new-instance v1, Lcom/meta/mfa/MfaAttestKeyPreview;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v2, LX/0jO6;->A03:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/mfa/MfaAttestKeyPreview;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/0jO6;->A04:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/mfa/MfaAttestKeyPreview;->A04:Ljava/lang/String;

    iget-object v0, v2, LX/0jO6;->A01:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/mfa/MfaAttestKeyPreview;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/0jO6;->A07:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/mfa/MfaAttestKeyPreview;->A07:Ljava/lang/String;

    iget-object v0, v2, LX/0jO6;->A08:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/mfa/MfaAttestKeyPreview;->A08:Ljava/lang/String;

    iget-object v0, v2, LX/0jO6;->A02:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/mfa/MfaAttestKeyPreview;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0jO6;->A05:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/mfa/MfaAttestKeyPreview;->A05:Ljava/lang/String;

    iget-object v0, v2, LX/0jO6;->A00:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/mfa/MfaAttestKeyPreview;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/0jO6;->A06:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/mfa/MfaAttestKeyPreview;->A06:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0rkY;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mfa/service/MfaCrossAppServiceImpl;

    iget-object v0, v0, Lcom/meta/mfa/service/MfaCrossAppServiceImpl;->A00:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0tun;

    iget-object v0, p0, LX/0rkY;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mfa/ListAttestKeysRequest;

    iget-object v0, v0, Lcom/meta/mfa/ListAttestKeysRequest;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    iput v2, p0, LX/0rkY;->A00:I

    invoke-interface {v1, v0, p0}, LX/0tun;->Efv(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_5

    return-object v5

    :cond_7
    iget-object v2, p0, LX/0rkY;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mfa/ListAttestKeysCallback;

    new-instance v1, Lcom/meta/mfa/ListAttestKeysResponse;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/meta/mfa/MfaAttestKeyPreview;

    invoke-interface {v3, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/meta/mfa/MfaAttestKeyPreview;

    iput-object v0, v1, Lcom/meta/mfa/ListAttestKeysResponse;->A00:[Lcom/meta/mfa/MfaAttestKeyPreview;

    invoke-interface {v2, v1}, Lcom/meta/mfa/ListAttestKeysCallback;->F5P(Lcom/meta/mfa/ListAttestKeysResponse;)V

    goto/16 :goto_3

    :cond_8
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0rkY;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast p1, LX/0jP8;

    iget-object v2, p0, LX/0rkY;->A02:Ljava/lang/Object;

    const/16 v0, 0x29

    new-instance v1, LX/0lfl;

    invoke-direct {v1, v2, v0}, LX/0lfl;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x1ad

    invoke-static {v1, v0}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v2

    const/16 v1, 0x6b

    new-instance v0, LX/0SST;

    invoke-direct {v0, v1}, LX/0SST;-><init>(I)V

    invoke-virtual {p1, v2, v0}, LX/0jP8;->A02(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0rkY;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mfa/service/MfaCrossAppServiceImpl;

    iget-object v0, v0, Lcom/meta/mfa/service/MfaCrossAppServiceImpl;->A00:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0tun;

    iget-object v0, p0, LX/0rkY;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mfa/GetAttestKeyRequest;

    iget-object v2, v0, Lcom/meta/mfa/GetAttestKeyRequest;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/meta/mfa/GetAttestKeyRequest;->A00:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/mfa/GetAttestKeyRequest;->A02:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    iput v4, p0, LX/0rkY;->A00:I

    invoke-interface {v3, v2, v1, v0, p0}, LX/0tun;->B5s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_9

    return-object v5

    :cond_b
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0rkY;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    iget-object v3, p0, LX/0rkY;->A01:Ljava/lang/Object;

    check-cast v3, LX/0XZ4;

    iget-object v2, p0, LX/0rkY;->A02:Ljava/lang/Object;

    check-cast v2, LX/0jI5;

    iget-object v1, p0, LX/0rkY;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/maps/core/MapsSdkProvider;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_e

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_e

    invoke-static {v2, v3, v1}, LX/0XZ4;->A04(LX/0jI5;LX/0XZ4;Lcom/meta/maps/core/MapsSdkProvider;)V

    goto :goto_3

    :cond_d
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0rkY;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XZ4;

    iget-boolean v0, v1, LX/0XZ4;->A0d:Z

    if-nez v0, :cond_13

    sget-object v2, Lcom/meta/maps/core/MapsSdkProvider;->Companion:Lcom/meta/maps/core/MapsSdkProvider$Companion;

    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iput v3, p0, LX/0rkY;->A00:I

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v0, LX/03uj;->A01:LX/03uj;

    invoke-static {v2, v1, v0, p0}, Lcom/meta/maps/display/MapsSdkProviderMapLibreExtKt;->initMapLibre(Lcom/meta/maps/core/MapsSdkProvider$Companion;Landroid/content/Context;LX/01BK;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_c

    return-object v5

    :cond_e
    iget-object v0, v3, LX/0XZ4;->A02:Landroid/view/View$OnLayoutChangeListener;

    if-nez v0, :cond_13

    new-instance v0, LX/0nDE;

    invoke-direct {v0, v2, v3, v1}, LX/0nDE;-><init>(LX/0jI5;LX/0XZ4;Lcom/meta/maps/core/MapsSdkProvider;)V

    iput-object v0, v3, LX/0XZ4;->A02:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_3

    :cond_f
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0rkY;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_10

    iget-object v1, p0, LX/0rkY;->A01:Ljava/lang/Object;

    check-cast v1, LX/02qy;

    goto :goto_2

    :cond_10
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, LX/0rkY;->A02:Ljava/lang/Object;

    check-cast v1, LX/02qy;

    iget-object v0, p0, LX/0rkY;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, LX/0rkY;->A01:Ljava/lang/Object;

    iput v2, p0, LX/0rkY;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_11

    return-object v5

    :goto_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    invoke-virtual {v1, p1}, LX/02qy;->A0S(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0rkY;->A02:Ljava/lang/Object;

    check-cast v0, LX/02qy;

    invoke-virtual {v0, v1}, LX/02qy;->A0T(Ljava/lang/Throwable;)Z

    goto :goto_3

    :cond_12
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
