.class public final LX/0oxS;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p5, p0, LX/0oxS;->$t:I

    iput-object p2, p0, LX/0oxS;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0oxS;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0oxS;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 6

    iget v1, p0, LX/0oxS;->$t:I

    move-object v4, p1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0oxS;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0oxS;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0oxS;->A02:Ljava/lang/Object;

    const/4 v5, 0x4

    :goto_0
    new-instance v0, LX/0oxS;

    invoke-direct/range {v0 .. v5}, LX/0oxS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0oxS;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0oxS;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0oxS;->A03:Ljava/lang/Object;

    const/4 v5, 0x3

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0oxS;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0oxS;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0oxS;->A03:Ljava/lang/Object;

    const/4 v5, 0x2

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0oxS;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0oxS;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0oxS;->A02:Ljava/lang/Object;

    const/4 v5, 0x1

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0oxS;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0oxS;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0oxS;->A02:Ljava/lang/Object;

    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0C37;->A1G(Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0oxS;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0oxS;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v10, p0

    iget v1, p0, LX/0oxS;->$t:I

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0oxS;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_9

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0oxS;->A01:Ljava/lang/Object;

    check-cast v5, LX/0g6Q;

    iget-object v6, p0, LX/0oxS;->A03:Ljava/lang/Object;

    check-cast v6, LX/0cKb;

    const/4 v8, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0pAc;

    invoke-direct {v0, v6, v8, v1}, LX/0pAc;-><init>(LX/0cKb;LX/0NAF;I)V

    iget-object v7, p0, LX/0oxS;->A02:Ljava/lang/Object;

    const/4 v9, 0x3

    new-instance v4, LX/0TSX;

    invoke-direct/range {v4 .. v9}, LX/0TSX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v2, p0, LX/0oxS;->A00:I

    invoke-virtual {v5, p0, v0, v4, v2}, LX/0g6Q;->A1F(LX/0NAF;LX/1aXn;Lkotlin/jvm/functions/Function3;Z)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_8

    return-object v3

    :cond_0
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0oxS;->A00:I

    const/4 v5, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v0, :cond_9

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, Lcom/meta/common/monad/railway/Result;

    iget-object v6, p0, LX/0oxS;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/util/UUID;

    iget-object v2, p0, LX/0oxS;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x1c

    new-instance v3, LX/0U2x;

    invoke-direct {v3, v2, v6, v1, v0}, LX/0U2x;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    const/16 v0, 0x1d

    new-instance v2, LX/0U2x;

    invoke-direct {v2, v6, v1, v0}, LX/0U2x;-><init>(Ljava/util/UUID;LX/0NAF;I)V

    iput v5, p0, LX/0oxS;->A00:I

    iget-boolean v1, p1, Lcom/meta/common/monad/railway/Result;->A01:Z

    iget-object v0, p1, Lcom/meta/common/monad/railway/Result;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_2

    invoke-interface {v3, v0, p0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_0
    if-ne v5, v4, :cond_8

    return-object v4

    :cond_2
    invoke-interface {v2, v0, p0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0oxS;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattReader2;

    iget-object v9, p0, LX/0oxS;->A01:Ljava/lang/Object;

    check-cast v9, Landroid/bluetooth/BluetoothGatt;

    iput v0, p0, LX/0oxS;->A00:I

    const/16 v11, 0x200

    const-wide/16 v12, 0x7d0

    invoke-virtual/range {v8 .. v13}, Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattReader2;->A06(Landroid/bluetooth/BluetoothGatt;LX/0NAF;IJ)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_1

    return-object v4

    :cond_4
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0oxS;->A00:I

    const/4 v6, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_7

    if-ne v1, v0, :cond_9

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Lcom/meta/common/monad/railway/Result;

    iget-object v5, p0, LX/0oxS;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/util/UUID;

    iget-object v2, p0, LX/0oxS;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x1a

    new-instance v3, LX/0U2x;

    invoke-direct {v3, v2, v5, v1, v0}, LX/0U2x;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    const/16 v0, 0x1b

    new-instance v2, LX/0U2x;

    invoke-direct {v2, v5, v1, v0}, LX/0U2x;-><init>(Ljava/util/UUID;LX/0NAF;I)V

    iput v6, p0, LX/0oxS;->A00:I

    iget-boolean v1, p1, Lcom/meta/common/monad/railway/Result;->A01:Z

    iget-object v0, p1, Lcom/meta/common/monad/railway/Result;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_6

    invoke-interface {v3, v0, p0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_1
    if-ne v5, v4, :cond_8

    return-object v4

    :cond_6
    invoke-interface {v2, v0, p0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_1

    :cond_7
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0oxS;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattReader2;

    iget-object v2, p0, LX/0oxS;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/bluetooth/BluetoothGatt;

    iput v0, p0, LX/0oxS;->A00:I

    const-wide/16 v0, 0x7d0

    invoke-virtual {v3, v2, p0, v0, v1}, Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattReader2;->A07(Landroid/bluetooth/BluetoothGatt;LX/0NAF;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_5

    return-object v4

    :cond_8
    return-object v5

    :cond_9
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_a
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0oxS;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_b

    goto :goto_2

    :cond_b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oxS;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    iget-object v0, p0, LX/0oxS;->A02:Ljava/lang/Object;

    check-cast v0, LX/0pCb;

    :try_start_0
    invoke-static {v0, v1}, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A00(LX/0pCb;Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object p1

    if-nez p1, :cond_d

    iput v2, p0, LX/0oxS;->A00:I

    invoke-static {v0, v1, p0, v2}, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A02(LX/0pCb;Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_c

    return-object v4

    :goto_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast p1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object p1

    :cond_d
    :goto_3
    invoke-static {p1}, LX/0D4I;->A1H(Ljava/lang/Object;)LX/00oV;

    move-result-object v4

    return-object v4

    :cond_e
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0oxS;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_10

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    move-object v5, p1

    instance-of v0, p1, LX/0W9F;

    const/4 v2, 0x0

    if-eqz v0, :cond_11

    if-eqz p1, :cond_11

    return-object v5

    :cond_10
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oxS;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0BQD;->A1W(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oxS;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/caa/shared/passkey/PasskeyService;

    sget-object v0, Lcom/facebook/caa/shared/passkey/PasskeyService;->A0C:Llibraries/fxpasskey/prf/BufferSource;

    iget-object v2, v1, Lcom/facebook/caa/shared/passkey/PasskeyService;->A01:LX/0qrL;

    iget-object v1, v1, Lcom/facebook/caa/shared/passkey/PasskeyService;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0oxS;->A02:Ljava/lang/Object;

    check-cast v0, LX/0hs3;

    iput v3, p0, LX/0oxS;->A00:I

    invoke-interface {v2, v1, v0, p0}, LX/0qrL;->Abj(Landroid/content/Context;LX/0hs3;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_f

    return-object v5

    :cond_11
    const-string v1, "android.credentials.CreateCredentialException.TYPE_UNKNOWN"

    new-instance v0, LX/0Y8T;

    invoke-direct {v0, v1, v2}, LX/0ht3;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    throw v0
.end method
