.class public final Lcom/instagram/stickersearch/AvatarStickerInteractor$loadAvatarStickers$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.stickersearch.AvatarStickerInteractor$loadAvatarStickers$1"
    f = "AvatarStickerInteractor.kt"
    l = {
        0x46,
        0x56,
        0x5e,
        0x69,
        0x75
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public synthetic A02:Ljava/lang/Object;

.field public final synthetic A03:LX/087n;

.field public final synthetic A04:LX/087p;

.field public final synthetic A05:Lcom/instagram/stickersearch/AvatarStickerInteractor;

.field public final synthetic A06:Ljava/lang/Integer;

.field public final synthetic A07:Ljava/lang/Integer;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/087n;LX/087p;Lcom/instagram/stickersearch/AvatarStickerInteractor;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;ZZ)V
    .locals 1

    iput-object p3, p0, Lcom/instagram/stickersearch/AvatarStickerInteractor$loadAvatarStickers$1;->A05:Lcom/instagram/stickersearch/AvatarStickerInteractor;

    iput-object p1, p0, Lcom/instagram/stickersearch/AvatarStickerInteractor$loadAvatarStickers$1;->A03:LX/087n;

    iput-object p2, p0, Lcom/instagram/stickersearch/AvatarStickerInteractor$loadAvatarStickers$1;->A04:LX/087p;

    iput-boolean p8, p0, Lcom/instagram/stickersearch/AvatarStickerInteractor$loadAvatarStickers$1;->A09:Z

    iput-object p4, p0, Lcom/instagram/stickersearch/AvatarStickerInteractor$loadAvatarStickers$1;->A06:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/instagram/stickersearch/AvatarStickerInteractor$loadAvatarStickers$1;->A07:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/instagram/stickersearch/AvatarStickerInteractor$loadAvatarStickers$1;->A08:Ljava/lang/String;

    iput-boolean p9, p0, Lcom/instagram/stickersearch/AvatarStickerInteractor$loadAvatarStickers$1;->A0A:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget-object v3, p0, Lcom/instagram/stickersearch/AvatarStickerInteractor$loadAvatarStickers$1;->A05:Lcom/instagram/stickersearch/AvatarStickerInteractor;

    iget-object v1, p0, Lcom/instagram/stickersearch/AvatarStickerInteractor$loadAvatarStickers$1;->A03:LX/087n;

    iget-object v2, p0, Lcom/instagram/stickersearch/AvatarStickerInteractor$loadAvatarStickers$1;->A04:LX/087p;

    iget-boolean v8, p0, Lcom/instagram/stickersearch/AvatarStickerInteractor$loadAvatarStickers$1;->A09:Z

    iget-object v4, p0, Lcom/instagram/stickersearch/AvatarStickerInteractor$loadAvatarStickers$1;->A06:Ljava/lang/Integer;

    iget-object v5, p0, Lcom/instagram/stickersearch/AvatarStickerInteractor$loadAvatarStickers$1;->A07:Ljava/lang/Integer;

    iget-object v6, p0, Lcom/instagram/stickersearch/AvatarStickerInteractor$loadAvatarStickers$1;->A08:Ljava/lang/String;

    iget-boolean v9, p0, Lcom/instagram/stickersearch/AvatarStickerInteractor$loadAvatarStickers$1;->A0A:Z

    new-instance v0, Lcom/instagram/stickersearch/AvatarStickerInteractor$loadAvatarStickers$1;

    move-object v7, p2

    invoke-direct/range {v0 .. v9}, Lcom/instagram/stickersearch/AvatarStickerInteractor$loadAvatarStickers$1;-><init>(LX/087n;LX/087p;Lcom/instagram/stickersearch/AvatarStickerInteractor;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;ZZ)V

    iput-object p1, v0, Lcom/instagram/stickersearch/AvatarStickerInteractor$loadAvatarStickers$1;->A02:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/stickersearch/AvatarStickerInteractor$loadAvatarStickers$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/stickersearch/AvatarStickerInteractor$loadAvatarStickers$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v9, p0

    move-object/from16 v6, p1

    iget-object v10, v9, Lcom/instagram/stickersearch/AvatarStickerInteractor$loadAvatarStickers$1;->A02:Ljava/lang/Object;

    check-cast v10, LX/0HJW;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v4, v9, Lcom/instagram/stickersearch/AvatarStickerInteractor$loadAvatarStickers$1;->A00:I

    const/4 v11, 0x5

    const/16 v16, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v1, :cond_2

    if-eq v4, v3, :cond_9

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/instagram/stickersearch/AvatarStickerInteractor$loadAvatarStickers$1;->A05:Lcom/instagram/stickersearch/AvatarStickerInteractor;

    iget-object v0, v0, Lcom/instagram/stickersearch/AvatarStickerInteractor;->A00:Lcom/instagram/avatars/store/AvatarStore;

    iput-object v10, v9, Lcom/instagram/stickersearch/AvatarStickerInteractor$loadAvatarStickers$1;->A02:Ljava/lang/Object;

    iput v1, v9, Lcom/instagram/stickersearch/AvatarStickerInteractor$loadAvatarStickers$1;->A00:I

    invoke-virtual {v0, v9}, Lcom/instagram/avatars/store/AvatarStore;->A05(LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_3

    return-object v8

    :cond_2
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, LX/06LD;->A00:LX/06LD;

    invoke-static {v6, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v9, Lcom/instagram/stickersearch/AvatarStickerInteractor$loadAvatarStickers$1;->A03:LX/087n;

    sget-object v0, LX/087n;->A0H:LX/087n;

    if-ne v1, v0, :cond_0

    :cond_4
    const/4 v12, 0x0

    iget-object v13, v9, Lcom/instagram/stickersearch/AvatarStickerInteractor$loadAvatarStickers$1;->A05:Lcom/instagram/stickersearch/AvatarStickerInteractor;

    iget-object v14, v13, Lcom/instagram/stickersearch/AvatarStickerInteractor;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, v9, Lcom/instagram/stickersearch/AvatarStickerInteractor$loadAvatarStickers$1;->A04:LX/087p;

    iget-object v6, v9, Lcom/instagram/stickersearch/AvatarStickerInteractor$loadAvatarStickers$1;->A03:LX/087n;

    invoke-static {v6, v7, v14}, LX/087n;->A00(LX/087n;LX/087p;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x0

    invoke-static {v14, v1}, LX/0Bbd;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v14, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v15

    sget-object v4, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8107e800062b61L

    invoke-static {v4, v15, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    sget-object v0, LX/087n;->A0E:LX/087n;

    if-eq v6, v0, :cond_6

    sget-object v0, LX/087n;->A0G:LX/087n;

    if-eq v6, v0, :cond_6

    sget-object v0, LX/087n;->A03:LX/087n;

    if-ne v6, v0, :cond_7

    :cond_6
    iget-object v4, v13, Lcom/instagram/stickersearch/AvatarStickerInteractor;->A03:Lcom/instagram/stickersearch/api/ODRAvatarStickerRepository;

    if-eqz v4, :cond_8

    invoke-static {v6, v7, v14}, LX/087n;->A00(LX/087n;LX/087p;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iput-object v10, v9, Lcom/instagram/stickersearch/AvatarStickerInteractor$loadAvatarStickers$1;->A02:Ljava/lang/Object;

    iput-object v5, v9, Lcom/instagram/stickersearch/AvatarStickerInteractor$loadAvatarStickers$1;->A01:Ljava/lang/Object;

    iput v3, v9, Lcom/instagram/stickersearch/AvatarStickerInteractor$loadAvatarStickers$1;->A00:I

    invoke-virtual {v4, v1, v0, v9}, Lcom/instagram/stickersearch/api/ODRAvatarStickerRepository;->A02(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_a

    return-object v8

    :cond_7
    iget-boolean v14, v9, Lcom/instagram/stickersearch/AvatarStickerInteractor$loadAvatarStickers$1;->A09:Z

    iget-object v4, v9, Lcom/instagram/stickersearch/AvatarStickerInteractor$loadAvatarStickers$1;->A06:Ljava/lang/Integer;

    iget-object v3, v9, Lcom/instagram/stickersearch/AvatarStickerInteractor$loadAvatarStickers$1;->A07:Ljava/lang/Integer;

    iget-object v2, v9, Lcom/instagram/stickersearch/AvatarStickerInteractor$loadAvatarStickers$1;->A08:Ljava/lang/String;

    iget-boolean v1, v9, Lcom/instagram/stickersearch/AvatarStickerInteractor$loadAvatarStickers$1;->A0A:Z

    new-instance v0, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;

    move-object/from16 v19, v5

    move-object/from16 v20, v2

    move-object/from16 v21, v12

    move/from16 v22, v14

    move/from16 v23, v1

    move-object/from16 v16, v13

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object v15, v7

    move-object v13, v0

    move-object v14, v6

    invoke-direct/range {v13 .. v23}, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;-><init>(LX/087n;LX/087p;Lcom/instagram/stickersearch/AvatarStickerInteractor;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;ZZ)V

    new-instance v2, LX/03vf;

    invoke-direct {v2, v0}, LX/03vf;-><init>(LX/1aXn;)V

    const/16 v0, 0x10

    new-instance v1, LX/0C5F;

    invoke-direct {v1, v10, v0}, LX/0C5F;-><init>(Ljava/lang/Object;I)V

    iput-object v12, v9, Lcom/instagram/stickersearch/AvatarStickerInteractor$loadAvatarStickers$1;->A02:Ljava/lang/Object;

    iput-object v12, v9, Lcom/instagram/stickersearch/AvatarStickerInteractor$loadAvatarStickers$1;->A01:Ljava/lang/Object;

    iput v11, v9, Lcom/instagram/stickersearch/AvatarStickerInteractor$loadAvatarStickers$1;->A00:I

    goto :goto_0

    :cond_8
    iget-object v13, v9, Lcom/instagram/stickersearch/AvatarStickerInteractor$loadAvatarStickers$1;->A05:Lcom/instagram/stickersearch/AvatarStickerInteractor;

    iget-object v12, v9, Lcom/instagram/stickersearch/AvatarStickerInteractor$loadAvatarStickers$1;->A04:LX/087p;

    iget-object v11, v9, Lcom/instagram/stickersearch/AvatarStickerInteractor$loadAvatarStickers$1;->A03:LX/087n;

    iget-boolean v7, v9, Lcom/instagram/stickersearch/AvatarStickerInteractor$loadAvatarStickers$1;->A09:Z

    iget-object v6, v9, Lcom/instagram/stickersearch/AvatarStickerInteractor$loadAvatarStickers$1;->A06:Ljava/lang/Integer;

    iget-object v4, v9, Lcom/instagram/stickersearch/AvatarStickerInteractor$loadAvatarStickers$1;->A07:Ljava/lang/Integer;

    iget-object v2, v9, Lcom/instagram/stickersearch/AvatarStickerInteractor$loadAvatarStickers$1;->A08:Ljava/lang/String;

    iget-boolean v1, v9, Lcom/instagram/stickersearch/AvatarStickerInteractor$loadAvatarStickers$1;->A0A:Z

    const/4 v3, 0x0

    new-instance v0, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    move-object/from16 v24, v2

    move-object/from16 v25, v3

    move/from16 v26, v7

    move/from16 v27, v1

    move-object/from16 v19, v12

    move-object/from16 v20, v13

    move-object/from16 v21, v6

    move-object/from16 v18, v11

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v27}, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;-><init>(LX/087n;LX/087p;Lcom/instagram/stickersearch/AvatarStickerInteractor;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;ZZ)V

    new-instance v2, LX/03vf;

    invoke-direct {v2, v0}, LX/03vf;-><init>(LX/1aXn;)V

    const/16 v0, 0xf

    new-instance v1, LX/0C5F;

    invoke-direct {v1, v10, v0}, LX/0C5F;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v9, Lcom/instagram/stickersearch/AvatarStickerInteractor$loadAvatarStickers$1;->A02:Ljava/lang/Object;

    iput-object v3, v9, Lcom/instagram/stickersearch/AvatarStickerInteractor$loadAvatarStickers$1;->A01:Ljava/lang/Object;

    move/from16 v0, v16

    iput v0, v9, Lcom/instagram/stickersearch/AvatarStickerInteractor$loadAvatarStickers$1;->A00:I

    :goto_0
    invoke-virtual {v2, v1, v9}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_9
    iget-object v0, v9, Lcom/instagram/stickersearch/AvatarStickerInteractor$loadAvatarStickers$1;->A01:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :cond_a
    check-cast v6, LX/0UJJ;

    if-eqz v6, :cond_8

    new-instance v0, LX/0WMf;

    invoke-direct {v0, v6}, LX/0WMf;-><init>(LX/0UJJ;)V

    iput-object v10, v9, Lcom/instagram/stickersearch/AvatarStickerInteractor$loadAvatarStickers$1;->A02:Ljava/lang/Object;

    iput-object v5, v9, Lcom/instagram/stickersearch/AvatarStickerInteractor$loadAvatarStickers$1;->A01:Ljava/lang/Object;

    iput v2, v9, Lcom/instagram/stickersearch/AvatarStickerInteractor$loadAvatarStickers$1;->A00:I

    invoke-interface {v10, v0, v9}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v8, :cond_0

    return-object v8
.end method
