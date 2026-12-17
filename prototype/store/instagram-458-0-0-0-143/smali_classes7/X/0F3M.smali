.class public final LX/0F3M;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/stickersearch/AvatarStickerInteractor;

.field public A02:Lcom/instagram/stickersearch/AvatarStickerPreRenderInteractor;

.field public A03:Ljava/lang/Integer;

.field public A04:LX/021X;


# direct methods
.method private final A00(LX/087n;LX/087p;Lkotlin/jvm/functions/Function1;)V
    .locals 11

    move-object v7, p0

    iget-object v0, p0, LX/0F3M;->A01:Lcom/instagram/stickersearch/AvatarStickerInteractor;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v4, v3

    invoke-virtual/range {v0 .. v6}, Lcom/instagram/stickersearch/AvatarStickerInteractor;->A03(LX/087n;LX/087p;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)LX/03vf;

    move-result-object v2

    const/4 v10, 0x2

    new-instance v5, LX/0C9B;

    move-object v8, p3

    move-object v6, p1

    move-object v9, v3

    invoke-direct/range {v5 .. v10}, LX/0C9B;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    const/16 v0, 0xe

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v5, v2, v0}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method


# virtual methods
.method public final A1A()V
    .locals 4

    iget-object v0, p0, LX/0F3M;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-ne v1, v0, :cond_1

    sget-object v3, LX/087p;->A0A:LX/087p;

    iget-object v0, p0, LX/0F3M;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8102540004084bL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/087n;->A0E:LX/087n;

    :goto_0
    const/4 v1, 0x1

    new-instance v0, LX/0C8b;

    invoke-direct {v0, p0, v1}, LX/0C8b;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v2, v3, v0}, LX/0F3M;->A00(LX/087n;LX/087p;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    sget-object v2, LX/087n;->A0F:LX/087n;

    goto :goto_0

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final A1B()V
    .locals 4

    iget-object v0, p0, LX/0F3M;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-ne v1, v0, :cond_0

    sget-object v3, LX/087p;->A0A:LX/087p;

    sget-object v2, LX/087n;->A0G:LX/087n;

    const/4 v1, 0x2

    new-instance v0, LX/0C8b;

    invoke-direct {v0, p0, v1}, LX/0C8b;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v2, v3, v0}, LX/0F3M;->A00(LX/087n;LX/087p;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
