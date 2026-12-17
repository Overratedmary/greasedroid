.class public final LX/0N03;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0N03;->$t:I

    iput-object p1, p0, LX/0N03;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0N03;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0N03;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0N03;->A00:Ljava/lang/Object;

    check-cast v0, LX/082R;

    invoke-static {v0}, LX/082R;->A02(LX/082R;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget-object v6, p0, LX/0N03;->A00:Ljava/lang/Object;

    check-cast v6, LX/0cJb;

    iget-object v0, v6, LX/0cJb;->A00:Landroid/graphics/Bitmap;

    const-string v1, "birthdaySelfieBitmap"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01dY;->A00(Landroid/content/Context;)Ljava/io/File;

    move-result-object v4

    iget-object v0, v6, LX/0cJb;->A00:Landroid/graphics/Bitmap;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0, v4}, LX/046e;->A0E(Landroid/graphics/Bitmap;Ljava/io/File;)V

    invoke-static {v4}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, v6, LX/0cJb;->A01:Landroid/net/Uri;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0225;->A0i(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0bWk;->A00:LX/0bWk;

    invoke-static {v4}, LX/021Q;->A0v(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/0cJb;->A0M:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v0, v3, v1, v5}, LX/0bWk;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v3

    :pswitch_2
    iget-object v1, p0, LX/0N03;->A00:Ljava/lang/Object;

    check-cast v1, LX/03cy;

    const/4 v3, 0x0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/03cy;->A00(Z)LX/0P5x;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v1, p0, LX/0N03;->A00:Ljava/lang/Object;

    check-cast v1, LX/03cy;

    const/4 v3, 0x0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/03cy;->A00(Z)LX/0P5x;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v2, LX/03pA;

    invoke-direct {v2, v3}, LX/03pA;-><init>(LX/0OZR;)V

    const/16 v0, 0x1c9

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/03pA;->A02:Ljava/lang/String;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/03pA;->A01:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x0

    new-instance v2, LX/03pA;

    invoke-direct {v2, v0}, LX/03pA;-><init>(LX/0OZR;)V

    const/16 v0, 0x1c9

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/03pA;->A02:Ljava/lang/String;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/03pA;->A01:Ljava/lang/Integer;

    iget-object v1, p0, LX/0N03;->A00:Ljava/lang/Object;

    check-cast v1, LX/03cy;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/03cy;->A00(Z)LX/0P5x;

    move-result-object v1

    :goto_0
    iput-object v1, v2, LX/03pA;->A00:LX/0P5x;

    invoke-virtual {v2}, LX/03pA;->A00()LX/03rm;

    move-result-object v2

    invoke-static {}, LX/0229;->A0Y()LX/03rn;

    move-result-object v1

    const/16 v0, 0x284

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/03rn;->A0B:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0225;->A0S(LX/03rm;LX/03rn;)LX/03oX;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0N03;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0N03;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0N03;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DDa;

    invoke-static {v0}, LX/0DDa;->A00(LX/0DDa;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0N03;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DDV;

    invoke-static {v0}, LX/0DDV;->A00(LX/0DDV;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0N03;->A00:Ljava/lang/Object;

    check-cast v0, LX/03pA;

    invoke-virtual {v0}, LX/03pA;->A00()LX/03rm;

    move-result-object v2

    new-instance v1, LX/03rn;

    invoke-direct {v1}, LX/03rn;-><init>()V

    sget-object v0, LX/02uj;->A0A:LX/02uj;

    iput-object v0, v1, LX/03rn;->A06:LX/02uj;

    sget-object v0, LX/03dA;->A04:LX/03dA;

    iput-object v0, v1, LX/03rn;->A05:LX/03dA;

    invoke-static {v2, v1}, LX/0225;->A0S(LX/03rm;LX/03rn;)LX/03oX;

    move-result-object v0

    return-object v0

    :pswitch_a
    new-instance v2, LX/0GLr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, LX/0N03;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GLv;

    iget-object v1, v3, LX/0GLv;->A04:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    :goto_1
    iput-object v0, v2, LX/0GLr;->A04:Ljava/util/List;

    iget-object v1, v3, LX/0GLv;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    :goto_2
    iput-object v0, v2, LX/0GLr;->A03:Ljava/util/List;

    iget-object v1, v3, LX/0GLv;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GLY;

    :goto_3
    iput-object v0, v2, LX/0GLr;->A00:LX/0GLY;

    iget-object v1, v3, LX/0GLv;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GLY;

    :goto_4
    iput-object v0, v2, LX/0GLr;->A01:LX/0GLY;

    iget-object v1, v3, LX/0GLv;->A03:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GLY;

    :goto_5
    iput-object v0, v2, LX/0GLr;->A02:LX/0GLY;

    return-object v2

    :cond_3
    sget-object v0, LX/0GLY;->A04:LX/0GLY;

    goto :goto_5

    :cond_4
    sget-object v0, LX/0GLY;->A04:LX/0GLY;

    goto :goto_4

    :cond_5
    sget-object v0, LX/0GLY;->A04:LX/0GLY;

    goto :goto_3

    :cond_6
    sget-object v0, LX/0HLV;->A07:LX/0HLV;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_7
    sget-object v0, LX/0HLV;->A07:LX/0HLV;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :pswitch_b
    sget-object v0, LX/02ue;->A02:LX/02uf;

    invoke-virtual {v0}, LX/02uf;->A00()LX/02ue;

    iget-object v0, p0, LX/0N03;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GL4;

    iget-object v1, v0, LX/0GL4;->A00:LX/03rm;

    new-instance v0, LX/03rn;

    invoke-direct {v0}, LX/03rn;-><init>()V

    invoke-static {v1, v0}, LX/0225;->A0S(LX/03rm;LX/03rn;)LX/03oX;

    move-result-object v0

    invoke-static {v0}, LX/02ue;->A00(LX/03oX;)LX/03b9;

    new-instance v0, LX/05fB;

    invoke-direct {v0}, LX/05fB;-><init>()V

    return-object v0

    :pswitch_c
    iget-object v1, p0, LX/0N03;->A00:Ljava/lang/Object;

    check-cast v1, Lorg/chromium/support_lib_boundary/WebViewRendererBoundaryInterface;

    new-instance v0, LX/0HF9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0HF9;->A01:Lorg/chromium/support_lib_boundary/WebViewRendererBoundaryInterface;

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0N03;->A00:Ljava/lang/Object;

    check-cast v0, Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;

    new-instance v1, LX/0GOb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GOb;->A00:Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;

    goto :goto_6

    :pswitch_e
    iget-object v0, p0, LX/0N03;->A00:Ljava/lang/Object;

    check-cast v0, Lorg/chromium/support_lib_boundary/WebViewPageBoundaryInterface;

    new-instance v1, LX/0GCh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GCh;->A00:Lorg/chromium/support_lib_boundary/WebViewPageBoundaryInterface;

    goto :goto_6

    :pswitch_f
    iget-object v0, p0, LX/0N03;->A00:Ljava/lang/Object;

    check-cast v0, Lorg/chromium/support_lib_boundary/WebViewNavigationBoundaryInterface;

    new-instance v1, LX/0GHD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GHD;->A01:Lorg/chromium/support_lib_boundary/WebViewNavigationBoundaryInterface;

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
