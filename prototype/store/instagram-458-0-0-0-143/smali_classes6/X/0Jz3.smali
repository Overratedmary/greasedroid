.class public final LX/0Jz3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/util/LruCache;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Lkotlin/jvm/functions/Function1;

.field public final A03:Lkotlin/jvm/functions/Function1;

.field public final A04:Lkotlin/jvm/functions/Function1;

.field public final A05:Lkotlin/jvm/functions/Function1;

.field public final A06:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V
    .locals 2

    const/16 v1, 0x47

    new-instance v0, LX/0H69;

    invoke-direct {v0, p1, v1}, LX/0H69;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Jz3;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Jz3;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0Jz3;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0Jz3;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0Jz3;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0Jz3;->A06:Lkotlin/jvm/functions/Function3;

    const/16 v1, 0x14

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, LX/0Jz3;->A00:Landroid/util/LruCache;

    return-void
.end method


# virtual methods
.method public final A00(I)V
    .locals 14

    const/4 v2, 0x1

    move-object v11, p0

    iget-object v1, p0, LX/0Jz3;->A05:Lkotlin/jvm/functions/Function1;

    move v9, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/05nx;

    if-eqz v12, :cond_1

    iget-object v1, p0, LX/0Jz3;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v12, v1}, LX/05nx;->A0P(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v12, v1}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v13

    invoke-virtual {v13}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, Lcom/instagram/model/reels/ReelItem;->A0U()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0Jz3;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0FdX;

    if-eqz v3, :cond_2

    iget-object v4, p0, LX/0Jz3;->A00:Landroid/util/LruCache;

    const v0, -0x76a0293e

    invoke-static {v4, v3, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v7

    :goto_0
    const/16 v0, 0x9c

    new-instance v5, LX/0SVW;

    invoke-direct {v5, p0, v13, v0}, LX/0SVW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x87

    new-instance v4, LX/0TRV;

    invoke-direct {v4, p0, p1, v0}, LX/0TRV;-><init>(Ljava/lang/Object;II)V

    const/16 v10, 0x1a

    new-instance v8, LX/1Ldv;

    invoke-direct/range {v8 .. v13}, LX/1Ldv;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v6, LX/0FdX;->A0z:Ljava/lang/Integer;

    if-eqz v7, :cond_1

    iget-boolean v0, v6, LX/0FdX;->A1x:Z

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    iget-boolean v0, v6, LX/0FdX;->A1U:Z

    if-nez v0, :cond_1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v2, v0, :cond_1

    invoke-virtual {v5}, LX/0SVW;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/0TRV;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81179500077db6L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v8}, LX/1Ldv;->invoke()Ljava/lang/Object;

    :cond_0
    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0Jz3;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, v3}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const/4 v7, 0x0

    goto :goto_0
.end method
