.class public final LX/0omw;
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

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0bti;LX/0j2y;Lcom/instagram/casting/tvsetup/runtime/TvInterestStore;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 805306368
    iput p6, p0, LX/0omw;->$t:I

    .line 805306369
    .line 805306370
    iput-object p3, p0, LX/0omw;->A08:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p2, p0, LX/0omw;->A01:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput-object p1, p0, LX/0omw;->A09:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p4, p0, LX/0omw;->A0A:Ljava/lang/String;

    .line 805306377
    .line 805306378
    const/4 v0, 0x2

    .line 805306379
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306380
    .line 805306381
    .line 805306382
    return-void
.end method

.method public constructor <init>(LX/0k0l;Ljava/lang/String;LX/0NAF;LX/1aXn;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x5

    .line 536870913
    iput v0, p0, LX/0omw;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0omw;->A08:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/0omw;->A0A:Ljava/lang/String;

    .line 536870918
    .line 536870919
    iput-object p4, p0, LX/0omw;->A09:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    const/4 v0, 0x2

    .line 536870922
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/quickpromotion/debug/devtool/IGQuickPromotionFetcherHelper;Ljava/lang/String;Ljava/util/Collection;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0omw;->$t:I

    iput-object p5, p0, LX/0omw;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0omw;->A0A:Ljava/lang/String;

    iput-object p3, p0, LX/0omw;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0omw;->A09:Ljava/lang/Object;

    iput-object p2, p0, LX/0omw;->A01:Ljava/lang/Object;

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 274896939
    iput p12, p0, LX/0omw;->$t:I

    .line 274896940
    iput-object p9, p0, LX/0omw;->A09:Ljava/lang/Object;

    iput-object p10, p0, LX/0omw;->A0A:Ljava/lang/String;

    iput-object p8, p0, LX/0omw;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/0omw;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/0omw;->A07:Ljava/lang/Object;

    iput-object p4, p0, LX/0omw;->A08:Ljava/lang/Object;

    iput-object p1, p0, LX/0omw;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0omw;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0omw;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0omw;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 19

    move-object/from16 v0, p0

    iget v3, v0, LX/0omw;->$t:I

    move-object/from16 v5, p1

    move-object/from16 v1, p2

    if-eqz v3, :cond_3

    const/4 v2, 0x1

    if-eq v3, v2, :cond_4

    const/4 v2, 0x2

    if-eq v3, v2, :cond_2

    const/4 v2, 0x3

    if-eq v3, v2, :cond_0

    const/4 v2, 0x4

    if-eq v3, v2, :cond_1

    iget-object v3, v0, LX/0omw;->A08:Ljava/lang/Object;

    check-cast v3, LX/0k0l;

    iget-object v2, v0, LX/0omw;->A0A:Ljava/lang/String;

    iget-object v0, v0, LX/0omw;->A09:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    new-instance v6, LX/0omw;

    invoke-direct {v6, v3, v2, v1, v0}, LX/0omw;-><init>(LX/0k0l;Ljava/lang/String;LX/0NAF;LX/1aXn;)V

    iput-object v5, v6, LX/0omw;->A01:Ljava/lang/Object;

    return-object v6

    :cond_0
    iget-object v10, v0, LX/0omw;->A08:Ljava/lang/Object;

    iget-object v9, v0, LX/0omw;->A02:Ljava/lang/Object;

    iget-object v7, v0, LX/0omw;->A01:Ljava/lang/Object;

    iget-object v13, v0, LX/0omw;->A07:Ljava/lang/Object;

    iget-object v15, v0, LX/0omw;->A09:Ljava/lang/Object;

    iget-object v2, v0, LX/0omw;->A0A:Ljava/lang/String;

    iget-object v11, v0, LX/0omw;->A03:Ljava/lang/Object;

    iget-object v12, v0, LX/0omw;->A04:Ljava/lang/Object;

    iget-object v14, v0, LX/0omw;->A06:Ljava/lang/Object;

    iget-object v8, v0, LX/0omw;->A05:Ljava/lang/Object;

    const/16 v18, 0x3

    goto :goto_0

    :cond_1
    iget-object v15, v0, LX/0omw;->A09:Ljava/lang/Object;

    iget-object v2, v0, LX/0omw;->A0A:Ljava/lang/String;

    iget-object v14, v0, LX/0omw;->A06:Ljava/lang/Object;

    iget-object v8, v0, LX/0omw;->A05:Ljava/lang/Object;

    iget-object v13, v0, LX/0omw;->A07:Ljava/lang/Object;

    iget-object v10, v0, LX/0omw;->A08:Ljava/lang/Object;

    iget-object v7, v0, LX/0omw;->A01:Ljava/lang/Object;

    iget-object v11, v0, LX/0omw;->A03:Ljava/lang/Object;

    iget-object v12, v0, LX/0omw;->A04:Ljava/lang/Object;

    iget-object v9, v0, LX/0omw;->A02:Ljava/lang/Object;

    const/16 v18, 0x4

    :goto_0
    new-instance v6, LX/0omw;

    move-object/from16 v17, v1

    move-object/from16 v16, v2

    invoke-direct/range {v6 .. v18}, LX/0omw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v6

    :cond_2
    iget-object v5, v0, LX/0omw;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    iget-object v4, v0, LX/0omw;->A0A:Ljava/lang/String;

    iget-object v3, v0, LX/0omw;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quickpromotion/debug/devtool/IGQuickPromotionFetcherHelper;

    iget-object v2, v0, LX/0omw;->A09:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, v0, LX/0omw;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0omw;

    move-object v7, v2

    move-object v8, v0

    move-object v9, v3

    move-object v10, v4

    move-object v11, v5

    move-object v12, v1

    invoke-direct/range {v6 .. v12}, LX/0omw;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/quickpromotion/debug/devtool/IGQuickPromotionFetcherHelper;Ljava/lang/String;Ljava/util/Collection;LX/0NAF;)V

    return-object v6

    :cond_3
    iget-object v4, v0, LX/0omw;->A08:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/casting/tvsetup/runtime/TvInterestStore;

    iget-object v3, v0, LX/0omw;->A01:Ljava/lang/Object;

    check-cast v3, LX/0j2y;

    iget-object v2, v0, LX/0omw;->A09:Ljava/lang/Object;

    check-cast v2, LX/0bti;

    iget-object v0, v0, LX/0omw;->A0A:Ljava/lang/String;

    const/4 v12, 0x0

    goto :goto_1

    :cond_4
    iget-object v4, v0, LX/0omw;->A08:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/casting/tvsetup/runtime/TvInterestStore;

    iget-object v3, v0, LX/0omw;->A01:Ljava/lang/Object;

    check-cast v3, LX/0j2y;

    iget-object v2, v0, LX/0omw;->A09:Ljava/lang/Object;

    check-cast v2, LX/0bti;

    iget-object v0, v0, LX/0omw;->A0A:Ljava/lang/String;

    const/4 v12, 0x1

    :goto_1
    new-instance v6, LX/0omw;

    move-object v7, v2

    move-object v8, v3

    move-object v9, v4

    move-object v10, v0

    move-object v11, v1

    invoke-direct/range {v6 .. v12}, LX/0omw;-><init>(LX/0bti;LX/0j2y;Lcom/instagram/casting/tvsetup/runtime/TvInterestStore;Ljava/lang/String;LX/0NAF;I)V

    iput-object v5, v6, LX/0omw;->A02:Ljava/lang/Object;

    return-object v6
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0omw;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0omw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/0omw;->$t:I

    if-eqz v1, :cond_2d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_10

    const/4 v0, 0x3

    if-eq v1, v0, :cond_d

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    iget-object v9, p0, LX/0omw;->A01:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0omw;->A00:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_16

    if-eq v2, v0, :cond_0

    iget-object v8, p0, LX/0omw;->A07:Ljava/lang/Object;

    check-cast v8, LX/1aXn;

    iget-object v6, p0, LX/0omw;->A06:Ljava/lang/Object;

    iget-object v2, p0, LX/0omw;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v5, p0, LX/0omw;->A03:Ljava/lang/Object;

    check-cast v5, LX/0k0l;

    iget-object v4, p0, LX/0omw;->A02:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    goto/16 :goto_c

    :cond_0
    iget-object v8, p0, LX/0omw;->A05:Ljava/lang/Object;

    check-cast v8, LX/1aXn;

    iget-object v6, p0, LX/0omw;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, p0, LX/0omw;->A03:Ljava/lang/Object;

    check-cast v5, LX/0k0l;

    iget-object v4, p0, LX/0omw;->A02:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0omw;->A00:I

    const-string v4, "permissionHost.resolve: request already resolved"

    const/4 v11, 0x1

    const-string v3, "SpacesWebViewHost"

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v7, p0, LX/0omw;->A09:Ljava/lang/Object;

    check-cast v7, LX/01yc;

    iget-object v6, p0, LX/0omw;->A0A:Ljava/lang/String;

    iget-object v5, p0, LX/0omw;->A06:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    const-string v1, "android.webkit.resource.VIDEO_CAPTURE"

    invoke-interface {v5, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "android.webkit.resource.AUDIO_CAPTURE"

    invoke-interface {v5, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput v11, p0, LX/0omw;->A00:I

    invoke-interface {v7, v6, v2, v1, p0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :goto_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v2, p0, LX/0omw;->A07:Ljava/lang/Object;

    check-cast v2, LX/0GOC;

    iget-object v1, v2, LX/0GOC;->A0R:Ljava/lang/String;

    iget-object v0, p0, LX/0omw;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/0HXQ;->A08(LX/0GOC;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v12, p0, LX/0omw;->A01:Ljava/lang/Object;

    check-cast v12, Landroid/content/Context;

    iget-object v7, p0, LX/0omw;->A03:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    iget-object v6, p0, LX/0omw;->A04:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    iget-object v8, p0, LX/0omw;->A02:Ljava/lang/Object;

    check-cast v8, LX/003g;

    iget-object v5, p0, LX/0omw;->A05:Ljava/lang/Object;

    check-cast v5, Landroid/webkit/PermissionRequest;

    iget-object v9, p0, LX/0omw;->A06:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string v0, "android.webkit.resource.VIDEO_CAPTURE"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "android.permission.CAMERA"

    :goto_2
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const-string v0, "android.webkit.resource.AUDIO_CAPTURE"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "android.permission.RECORD_AUDIO"

    goto :goto_2

    :cond_6
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12, v0}, LX/00Fn;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {v10}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    invoke-static {v9, v1}, LX/0020;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/webkit/PermissionRequest;->grant([Ljava/lang/String;)V

    goto :goto_6

    :cond_9
    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/webkit/PermissionRequest;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/webkit/PermissionRequest;->deny()V

    :cond_a
    invoke-interface {v7, v5}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    new-array v0, v1, [Ljava/lang/String;

    invoke-interface {v9, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v6, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    new-array v0, v1, [Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/003g;->A02(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v1

    const-string v0, "permissionHost.resolve: host authorization failed"

    invoke-static {v3, v0, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    :try_start_3
    iget-object v5, p0, LX/0omw;->A05:Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1

    check-cast v5, Landroid/webkit/PermissionRequest;

    goto :goto_5

    :catchall_0
    :try_start_4
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "mediaPermissionLauncher.launch failed: "

    invoke-static {v0, v1, v3, v2}, LX/0229;->A1V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    invoke-interface {v7, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-interface {v6, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :goto_5
    invoke-virtual {v5}, Landroid/webkit/PermissionRequest;->deny()V

    goto :goto_6
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v3, v4, v0}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    :goto_6
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :catch_2
    move-exception v1

    :try_start_5
    iget-object v0, p0, LX/0omw;->A05:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/PermissionRequest;

    invoke-virtual {v0}, Landroid/webkit/PermissionRequest;->deny()V
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_3

    throw v1

    :catch_3
    move-exception v0

    invoke-static {v3, v4, v0}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_d
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0omw;->A00:I

    const/4 v12, 0x1

    if-eqz v1, :cond_f

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v1

    throw v1

    :cond_f
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0omw;->A08:Ljava/lang/Object;

    check-cast v1, LX/0guI;

    iget-object v1, v1, LX/0guI;->A08:LX/0rla;

    iget-object v10, p0, LX/0omw;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0omw;->A01:Ljava/lang/Object;

    iget-object v9, p0, LX/0omw;->A07:Ljava/lang/Object;

    iget-object v3, p0, LX/0omw;->A09:Ljava/lang/Object;

    iget-object v11, p0, LX/0omw;->A0A:Ljava/lang/String;

    iget-object v6, p0, LX/0omw;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0omw;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0omw;->A06:Ljava/lang/Object;

    iget-object v8, p0, LX/0omw;->A05:Ljava/lang/Object;

    new-instance v2, LX/0dNO;

    invoke-direct/range {v2 .. v12}, LX/0dNO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput v12, p0, LX/0omw;->A00:I

    invoke-interface {v1, v2, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_e

    return-object v0

    :cond_10
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0omw;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_12

    iget-object v2, p0, LX/0omw;->A08:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v10, p0, LX/0omw;->A07:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    iget-object v9, p0, LX/0omw;->A06:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    iget-object v11, p0, LX/0omw;->A05:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/quickpromotion/debug/devtool/IGQuickPromotionFetcherHelper;

    iget-object v13, p0, LX/0omw;->A03:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    iput-object v13, p0, LX/0omw;->A03:Ljava/lang/Object;

    iput-object v11, p0, LX/0omw;->A05:Ljava/lang/Object;

    iput-object v9, p0, LX/0omw;->A06:Ljava/lang/Object;

    iput-object v10, p0, LX/0omw;->A07:Ljava/lang/Object;

    iput-object v2, p0, LX/0omw;->A08:Ljava/lang/Object;

    iput v5, p0, LX/0omw;->A00:I

    invoke-static/range {v9 .. v14}, Lcom/instagram/quickpromotion/debug/devtool/IGQuickPromotionFetcherHelper;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/quickpromotion/debug/devtool/IGQuickPromotionFetcherHelper;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;Ljava/util/Map;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_11

    return-object v0

    :cond_12
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v13

    iget-object v1, p0, LX/0omw;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A1p:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    if-eq v1, v2, :cond_13

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    iget-object v11, p0, LX/0omw;->A04:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/quickpromotion/debug/devtool/IGQuickPromotionFetcherHelper;

    iget-object v9, p0, LX/0omw;->A09:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    iget-object v10, p0, LX/0omw;->A01:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    goto :goto_7

    :cond_15
    iget-object v0, p0, LX/0omw;->A0A:Ljava/lang/String;

    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_17

    sget-object v7, LX/018G;->A00:LX/018G;

    return-object v7

    :cond_16
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0omw;->A08:Ljava/lang/Object;

    check-cast v5, LX/0k0l;

    iget-object v4, v5, LX/0k0l;->A0K:LX/0qph;

    iget-object v6, p0, LX/0omw;->A0A:Ljava/lang/String;

    iget-object v8, p0, LX/0omw;->A09:Ljava/lang/Object;

    check-cast v8, LX/1aXn;

    iput-object v9, p0, LX/0omw;->A01:Ljava/lang/Object;

    iput-object v4, p0, LX/0omw;->A02:Ljava/lang/Object;

    iput-object v5, p0, LX/0omw;->A03:Ljava/lang/Object;

    iput-object v6, p0, LX/0omw;->A04:Ljava/lang/Object;

    iput-object v8, p0, LX/0omw;->A05:Ljava/lang/Object;

    iput v0, p0, LX/0omw;->A00:I

    invoke-interface {v4, v3, p0}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_18

    :cond_17
    return-object v7

    :cond_18
    :goto_9
    :try_start_6
    iget-object v0, v5, LX/0k0l;->A06:Ljava/lang/String;

    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    iput-object v3, p0, LX/0omw;->A01:Ljava/lang/Object;

    iput-object v4, p0, LX/0omw;->A02:Ljava/lang/Object;

    iput-object v5, p0, LX/0omw;->A03:Ljava/lang/Object;

    iput-object v6, p0, LX/0omw;->A04:Ljava/lang/Object;

    iput-object v3, p0, LX/0omw;->A05:Ljava/lang/Object;

    iput-object v6, p0, LX/0omw;->A06:Ljava/lang/Object;

    iput-object v8, p0, LX/0omw;->A07:Ljava/lang/Object;

    iput v1, p0, LX/0omw;->A00:I

    iget-object v0, v5, LX/0k0l;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    const/16 v0, 0x1f

    if-ge v1, v0, :cond_19

    const-string v2, "api_below_31"

    :goto_a
    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "error"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_b
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_19
    :try_start_8
    iget-object v0, v5, LX/0k0l;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    if-nez v2, :cond_1a
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    const-string v2, "context_unavailable"

    goto :goto_a

    :cond_1a
    iget-object v1, v5, LX/0k0l;->A0I:LX/01BK;

    new-instance v0, Lcom/meta/wearable/calling/audio/WarpRtcHostAudioConnectionStateManager$collectSnapshot$2;

    invoke-direct {v0, v2, v5, v3}, Lcom/meta/wearable/calling/audio/WarpRtcHostAudioConnectionStateManager$collectSnapshot$2;-><init>(Landroid/content/Context;LX/0k0l;LX/0NAF;)V

    invoke-static {p0, v1, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_b

    :catch_4
    move-exception v2

    const/16 v0, 0x386

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xb5

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v2, "context_unavailable"

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "error"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_b
    if-eq p1, v7, :cond_17

    move-object v2, v6

    goto :goto_d
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :goto_c
    :try_start_a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_d
    invoke-interface {v8, v6, p1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_f
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_e

    :catchall_2
    move-exception v0

    move-object v2, v6

    :goto_e
    :try_start_b
    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v1

    :goto_f
    instance-of v0, v1, LX/01to;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1b

    iput-object v2, v5, LX/0k0l;->A06:Ljava/lang/String;

    :cond_1b
    invoke-static {v1}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1d

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_1c

    const/16 v0, 0xb5

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Failed to log audio status snapshot"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_10

    :cond_1c
    throw v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :cond_1d
    :goto_10
    :try_start_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    invoke-interface {v4, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_3
    move-exception v1

    goto :goto_11

    :catchall_4
    move-exception v1

    :goto_11
    invoke-interface {v4, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v1

    :cond_1e
    iget-object v5, p0, LX/0omw;->A02:Ljava/lang/Object;

    check-cast v5, LX/0eyj;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0omw;->A00:I

    const/4 v10, 0x2

    const/4 v4, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_20

    if-eq v2, v7, :cond_1f

    iget-object v3, p0, LX/0omw;->A07:Ljava/lang/Object;

    iget-object v6, p0, LX/0omw;->A05:Ljava/lang/Object;

    check-cast v6, LX/0j2y;

    iget-object v9, p0, LX/0omw;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/casting/tvsetup/runtime/TvInterestStore;

    iget-object v2, p0, LX/0omw;->A03:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    :try_start_d
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_15
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_5
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    :catch_5
    move-exception v1

    goto/16 :goto_17

    :cond_1f
    iget-object v12, p0, LX/0omw;->A07:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v8, p0, LX/0omw;->A06:Ljava/lang/Object;

    check-cast v8, LX/0bti;

    iget-object v6, p0, LX/0omw;->A05:Ljava/lang/Object;

    check-cast v6, LX/0j2y;

    iget-object v9, p0, LX/0omw;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/casting/tvsetup/runtime/TvInterestStore;

    iget-object v2, p0, LX/0omw;->A03:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_12

    :cond_20
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0eyj;->A02:LX/0qph;

    iget-object v9, p0, LX/0omw;->A08:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/casting/tvsetup/runtime/TvInterestStore;

    iget-object v6, p0, LX/0omw;->A01:Ljava/lang/Object;

    check-cast v6, LX/0j2y;

    iget-object v8, p0, LX/0omw;->A09:Ljava/lang/Object;

    check-cast v8, LX/0bti;

    iget-object v12, p0, LX/0omw;->A0A:Ljava/lang/String;

    iput-object v5, p0, LX/0omw;->A02:Ljava/lang/Object;

    iput-object v2, p0, LX/0omw;->A03:Ljava/lang/Object;

    iput-object v9, p0, LX/0omw;->A04:Ljava/lang/Object;

    iput-object v6, p0, LX/0omw;->A05:Ljava/lang/Object;

    iput-object v8, p0, LX/0omw;->A06:Ljava/lang/Object;

    iput-object v12, p0, LX/0omw;->A07:Ljava/lang/Object;

    iput v7, p0, LX/0omw;->A00:I

    invoke-interface {v2, v4, p0}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_21

    return-object v0

    :cond_21
    :goto_12
    :try_start_e
    iget-object v1, v9, Lcom/instagram/casting/tvsetup/runtime/TvInterestStore;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lWN;

    iget-boolean v1, v3, LX/0lWN;->A08:Z

    if-nez v1, :cond_2b

    iget-object v1, v3, LX/0lWN;->A02:LX/0m0C;

    invoke-virtual {v1, v6}, LX/0m0C;->A03(LX/0j2y;)Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :try_start_f
    iget-object v1, v9, Lcom/instagram/casting/tvsetup/runtime/TvInterestStore;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/content/SharedPreferences;

    invoke-static {v11, v5, v9}, Lcom/instagram/casting/tvsetup/runtime/TvInterestStore;->A02(Landroid/content/SharedPreferences;LX/0eyj;Lcom/instagram/casting/tvsetup/runtime/TvInterestStore;)Z

    move-result v1

    if-nez v1, :cond_22
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_7
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :try_start_10
    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_18
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_7
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :cond_22
    :try_start_11
    iget-object v13, v5, LX/0eyj;->A01:Ljava/util/Set;

    invoke-interface {v13, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_7
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :try_start_12
    iget-object v8, v5, LX/0eyj;->A00:Ljava/util/Map;

    invoke-interface {v11, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_7
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :catchall_5
    move-exception v1

    goto/16 :goto_19

    :cond_23
    :goto_13
    :try_start_13
    invoke-interface {v11}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v11

    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_14
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v1, v5, LX/0eyj;->A00:Ljava/util/Map;

    invoke-static {v8, v1}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_24

    invoke-interface {v11, v8}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_14

    :cond_24
    invoke-interface {v11, v8, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_14

    :cond_25
    invoke-interface {v11, v3, v12}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object v1, v9, Lcom/instagram/casting/tvsetup/runtime/TvInterestStore;->A04:LX/1aXn;

    iput-object v5, p0, LX/0omw;->A02:Ljava/lang/Object;

    iput-object v2, p0, LX/0omw;->A03:Ljava/lang/Object;

    iput-object v9, p0, LX/0omw;->A04:Ljava/lang/Object;

    iput-object v6, p0, LX/0omw;->A05:Ljava/lang/Object;

    iput-object v4, p0, LX/0omw;->A06:Ljava/lang/Object;

    iput-object v3, p0, LX/0omw;->A07:Ljava/lang/Object;

    iput v10, p0, LX/0omw;->A00:I

    invoke-interface {v1, v11, p0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_26

    return-object v0
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_7
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    :cond_26
    :goto_15
    :try_start_14
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_27

    iget-object v0, v5, LX/0eyj;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v5, LX/0eyj;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :goto_16
    iget-object v0, v9, Lcom/instagram/casting/tvsetup/runtime/TvInterestStore;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lWN;

    iget-object v0, v9, Lcom/instagram/casting/tvsetup/runtime/TvInterestStore;->A00:LX/0hgK;

    if-eqz v0, :cond_28

    iget-boolean v0, v0, LX/0hgK;->A04:Z

    if-ne v0, v7, :cond_28

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_18

    :cond_27
    iget-object v0, v5, LX/0eyj;->A01:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_28
    if-eqz v8, :cond_29

    iget-boolean v0, v1, LX/0lWN;->A08:Z

    if-nez v0, :cond_29

    iget-object v0, v1, LX/0lWN;->A02:LX/0m0C;

    invoke-virtual {v0, v6}, LX/0m0C;->A03(LX/0j2y;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2a

    :cond_29
    const/4 v0, 0x0

    :cond_2a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_18
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_6
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :catch_6
    move-exception v1

    goto :goto_17

    :catch_7
    move-exception v1

    goto :goto_17

    :cond_2b
    :try_start_15
    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_18
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    :goto_17
    :try_start_16
    iget-object v0, v5, LX/0eyj;->A00:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, v5, LX/0eyj;->A01:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2c
    invoke-static {v1}, Lcom/instagram/casting/tvsetup/runtime/TvInterestStore;->A01(Ljava/lang/Exception;)LX/01to;

    move-result-object v0

    :goto_18
    invoke-static {v0}, LX/0D4I;->A1H(Ljava/lang/Object;)LX/00oV;

    move-result-object v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    invoke-interface {v2, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_6
    move-exception v1

    goto :goto_19

    :catchall_7
    move-exception v1

    goto :goto_19

    :catchall_8
    move-exception v1

    :goto_19
    invoke-interface {v2, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v1

    :cond_2d
    iget-object v9, p0, LX/0omw;->A02:Ljava/lang/Object;

    check-cast v9, LX/0eyj;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0omw;->A00:I

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2e

    iget-object v8, p0, LX/0omw;->A07:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v1, p0, LX/0omw;->A06:Ljava/lang/Object;

    check-cast v1, LX/0bti;

    iget-object v6, p0, LX/0omw;->A05:Ljava/lang/Object;

    check-cast v6, LX/0j2y;

    iget-object v4, p0, LX/0omw;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/casting/tvsetup/runtime/TvInterestStore;

    iget-object v2, p0, LX/0omw;->A03:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_2e
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v9, LX/0eyj;->A02:LX/0qph;

    iget-object v4, p0, LX/0omw;->A08:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/casting/tvsetup/runtime/TvInterestStore;

    iget-object v6, p0, LX/0omw;->A01:Ljava/lang/Object;

    check-cast v6, LX/0j2y;

    iget-object v1, p0, LX/0omw;->A09:Ljava/lang/Object;

    check-cast v1, LX/0bti;

    iget-object v8, p0, LX/0omw;->A0A:Ljava/lang/String;

    iput-object v9, p0, LX/0omw;->A02:Ljava/lang/Object;

    iput-object v2, p0, LX/0omw;->A03:Ljava/lang/Object;

    iput-object v4, p0, LX/0omw;->A04:Ljava/lang/Object;

    iput-object v6, p0, LX/0omw;->A05:Ljava/lang/Object;

    iput-object v1, p0, LX/0omw;->A06:Ljava/lang/Object;

    iput-object v8, p0, LX/0omw;->A07:Ljava/lang/Object;

    iput v5, p0, LX/0omw;->A00:I

    invoke-interface {v2, v3, p0}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2f

    return-object v7

    :cond_2f
    :goto_1a
    :try_start_17
    invoke-virtual {v4, v6}, Lcom/instagram/casting/tvsetup/runtime/TvInterestStore;->A03(LX/0j2y;)Z

    move-result v0

    if-nez v0, :cond_30

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    :goto_1b
    invoke-static {v0}, LX/0D4I;->A1H(Ljava/lang/Object;)LX/00oV;

    move-result-object v7

    goto :goto_20
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    :cond_30
    :try_start_18
    iget-object v0, v4, Lcom/instagram/casting/tvsetup/runtime/TvInterestStore;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/SharedPreferences;

    invoke-static {v7, v9, v4}, Lcom/instagram/casting/tvsetup/runtime/TvInterestStore;->A02(Landroid/content/SharedPreferences;LX/0eyj;Lcom/instagram/casting/tvsetup/runtime/TvInterestStore;)Z

    move-result v0

    if-nez v0, :cond_31

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1b

    :cond_31
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, LX/0eyj;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v0, v9, LX/0eyj;->A00:Ljava/util/Map;

    invoke-static {v1, v0}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1c

    :cond_32
    invoke-interface {v7, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1c
    if-eqz v0, :cond_33

    goto :goto_1d

    :cond_33
    move-object v1, v3

    goto :goto_1e

    :goto_1d
    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1e
    invoke-static {v8}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-virtual {v4, v6}, Lcom/instagram/casting/tvsetup/runtime/TvInterestStore;->A03(LX/0j2y;)Z

    move-result v0

    if-eqz v0, :cond_34

    :goto_1f
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1b

    :cond_34
    const/4 v5, 0x0

    goto :goto_1f
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_8
    .catchall {:try_start_18 .. :try_end_18} :catchall_9

    :catch_8
    move-exception v0

    :try_start_19
    invoke-static {v0}, Lcom/instagram/casting/tvsetup/runtime/TvInterestStore;->A01(Ljava/lang/Exception;)LX/01to;

    move-result-object v0

    goto :goto_1b
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_9

    :goto_20
    invoke-interface {v2, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v7

    :catchall_9
    move-exception v0

    invoke-interface {v2, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method
