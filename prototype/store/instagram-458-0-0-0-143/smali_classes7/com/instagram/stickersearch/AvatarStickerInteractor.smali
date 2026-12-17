.class public final Lcom/instagram/stickersearch/AvatarStickerInteractor;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/avatars/store/AvatarStore;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Lcom/instagram/stickersearch/api/AvatarStickerRepository;

.field public final A03:Lcom/instagram/stickersearch/api/ODRAvatarStickerRepository;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;I)V
    .locals 4

    new-instance v3, Lcom/instagram/stickersearch/api/AvatarStickerRepository;

    invoke-direct {v3, p2}, Lcom/instagram/stickersearch/api/AvatarStickerRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {p2}, Lcom/instagram/avatars/store/AvatarStore;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/avatars/store/AvatarStore;

    move-result-object v2

    and-int/lit8 v0, p3, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    sget-object v0, LX/0Bbd;->A00:LX/0Bbd;

    invoke-virtual {v0, p2}, LX/0Bbd;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-static {p1, p2}, LX/0OQf;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/facebook/avatar/expresso/instagram/OnDeviceRenderingImpl;

    move-result-object v0

    new-instance v1, Lcom/instagram/stickersearch/api/ODRAvatarStickerRepository;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/stickersearch/api/ODRAvatarStickerRepository;->A00:Lcom/facebook/avatar/expresso/instagram/OnDeviceRenderingImpl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/instagram/stickersearch/AvatarStickerInteractor;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, p0, Lcom/instagram/stickersearch/AvatarStickerInteractor;->A02:Lcom/instagram/stickersearch/api/AvatarStickerRepository;

    iput-object v2, p0, Lcom/instagram/stickersearch/AvatarStickerInteractor;->A00:Lcom/instagram/avatars/store/AvatarStore;

    iput-object v1, p0, Lcom/instagram/stickersearch/AvatarStickerInteractor;->A03:Lcom/instagram/stickersearch/api/ODRAvatarStickerRepository;

    return-void
.end method

.method public static final A00(LX/087n;LX/087p;Lcom/instagram/stickersearch/AvatarStickerInteractor;Ljava/lang/Integer;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/4 v8, 0x0

    const/16 v1, 0x1e

    move-object/from16 v3, p4

    instance-of v0, v3, LX/0C55;

    if-eqz v0, :cond_0

    move-object v11, v3

    check-cast v11, LX/0C55;

    iget v0, v11, LX/0C55;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v11, LX/0C55;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0C55;->A00:I

    :goto_0
    iget-object v1, v11, LX/0C55;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v11, LX/0C55;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v11, LX/0C55;

    invoke-direct {v11, v3}, LX/0C55;-><init>(LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p2, Lcom/instagram/stickersearch/AvatarStickerInteractor;->A02:Lcom/instagram/stickersearch/api/AvatarStickerRepository;

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    iput-object p2, v11, LX/0C55;->A01:Ljava/lang/Object;

    iput v0, v11, LX/0C55;->A00:I

    move-object v5, p0

    move-object v6, p1

    move-object v9, p3

    move-object v10, v8

    invoke-virtual/range {v4 .. v11}, Lcom/instagram/stickersearch/api/AvatarStickerRepository;->A00(LX/087n;LX/087p;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    iget-object p2, v11, LX/0C55;->A01:Ljava/lang/Object;

    check-cast p2, Lcom/instagram/stickersearch/AvatarStickerInteractor;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_5

    check-cast v1, LX/03si;

    iget-object v2, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UJJ;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0UJJ;->A08:Z

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/0VXo;

    invoke-direct {v0, p2, v2}, LX/0VXo;-><init>(Lcom/instagram/stickersearch/AvatarStickerInteractor;LX/0UJJ;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    new-instance v0, LX/0WMf;

    invoke-direct {v0, v2}, LX/0WMf;-><init>(LX/0UJJ;)V

    new-instance v1, LX/03si;

    invoke-direct {v1, v0}, LX/03si;-><init>(Ljava/lang/Object;)V

    :cond_4
    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_6

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    return-object v0

    :cond_5
    instance-of v0, v1, LX/04mB;

    if-nez v0, :cond_4

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_6
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_7

    check-cast v1, LX/04mB;

    iget-object v0, v1, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    new-instance v1, LX/0WMd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0WMd;->A00:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method


# virtual methods
.method public final A01(LX/087n;LX/087p;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x1d

    move-object/from16 v4, p6

    instance-of v0, v4, LX/0C55;

    if-eqz v0, :cond_0

    move-object v11, v4

    check-cast v11, LX/0C55;

    iget v0, v11, LX/0C55;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v11, LX/0C55;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0C55;->A00:I

    :goto_0
    iget-object v1, v11, LX/0C55;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v11, LX/0C55;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v11, LX/0C55;

    invoke-direct {v11, p0, v4, v3}, LX/0C55;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/instagram/stickersearch/AvatarStickerInteractor;->A02:Lcom/instagram/stickersearch/api/AvatarStickerRepository;

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    iput v0, v11, LX/0C55;->A00:I

    move-object v5, p1

    move-object v6, p2

    move-object v8, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    invoke-virtual/range {v4 .. v11}, Lcom/instagram/stickersearch/api/AvatarStickerRepository;->A00(LX/087n;LX/087p;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_5

    check-cast v1, LX/03si;

    iget-object v1, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UJJ;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0UJJ;->A08:Z

    new-instance v0, LX/0WMf;

    invoke-direct {v0, v1}, LX/0WMf;-><init>(LX/0UJJ;)V

    new-instance v1, LX/03si;

    invoke-direct {v1, v0}, LX/03si;-><init>(Ljava/lang/Object;)V

    :cond_4
    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_6

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    return-object v0

    :cond_5
    instance-of v0, v1, LX/04mB;

    if-nez v0, :cond_4

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_6
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_7

    check-cast v1, LX/04mB;

    iget-object v0, v1, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    new-instance v1, LX/0WMd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0WMd;->A00:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final A02(LX/087n;LX/087p;Ljava/lang/Integer;LX/0NAF;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v9, p3

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    const/4 v10, 0x2

    move-object/from16 v5, p4

    instance-of v0, v5, LX/0Xln;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v6, v5

    check-cast v6, LX/0Xln;

    iget v0, v6, LX/0Xln;->$t:I

    if-ne v0, v10, :cond_0

    iget v4, v6, LX/0Xln;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_0

    sub-int/2addr v4, v1

    iput v4, v6, LX/0Xln;->A00:I

    :goto_0
    iget-object v1, v6, LX/0Xln;->A05:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v11, v6, LX/0Xln;->A00:I

    const/4 v5, 0x3

    const/4 v4, 0x1

    if-eqz v11, :cond_2

    if-eq v11, v4, :cond_1

    if-eq v11, v10, :cond_4

    if-eq v11, v5, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v15, 0x2a

    new-instance v6, LX/0Xln;

    move-object v11, v6

    move-object v12, v7

    move-object v13, v5

    move v14, v10

    move/from16 v16, v15

    invoke-direct/range {v11 .. v16}, LX/0Xln;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v13, 0x0

    invoke-static {v2, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v11, v7, Lcom/instagram/stickersearch/AvatarStickerInteractor;->A02:Lcom/instagram/stickersearch/api/AvatarStickerRepository;

    iget-object v12, v11, Lcom/instagram/stickersearch/api/AvatarStickerRepository;->A00:LX/05HD;

    iget-object v0, v11, Lcom/instagram/stickersearch/api/AvatarStickerRepository;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2, v0}, LX/087n;->A00(LX/087n;LX/087p;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v15, v12, LX/05HD;->A00:LX/0Nbz;

    const-string v1, "KEY_AVATAR_CDN_EXPIRY"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    const-wide/16 v0, 0x0

    invoke-interface {v15, v14, v0, v1}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    const-wide/16 v0, 0x3e8

    div-long/2addr v14, v0

    cmp-long v0, v16, v14

    if-lez v0, :cond_3

    iget-object v0, v7, Lcom/instagram/stickersearch/AvatarStickerInteractor;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2, v0}, LX/087n;->A00(LX/087n;LX/087p;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v14, v12, LX/05HD;->A00:LX/0Nbz;

    const/16 v0, 0x267

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v14, v0, v13}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v14, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v2, v6, LX/0Xln;->A01:Ljava/lang/Object;

    iput-object v3, v6, LX/0Xln;->A02:Ljava/lang/Object;

    iput-object v9, v6, LX/0Xln;->A03:Ljava/lang/Object;

    iput v10, v6, LX/0Xln;->A00:I

    const/4 v15, 0x0

    move-object/from16 v16, v9

    move-object/from16 v17, v15

    move-object/from16 v18, v6

    move-object v12, v3

    move-object v13, v2

    invoke-virtual/range {v11 .. v18}, Lcom/instagram/stickersearch/api/AvatarStickerRepository;->A00(LX/087n;LX/087p;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_5

    return-object v8

    :cond_3
    iget-object v0, v7, Lcom/instagram/stickersearch/AvatarStickerInteractor;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2, v0}, LX/087n;->A00(LX/087n;LX/087p;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v12, v13, v0}, LX/05HD;->A04(ZLjava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v6, LX/0Xln;->A01:Ljava/lang/Object;

    iput-object v0, v6, LX/0Xln;->A02:Ljava/lang/Object;

    iput-object v0, v6, LX/0Xln;->A03:Ljava/lang/Object;

    iput v4, v6, LX/0Xln;->A00:I

    goto :goto_1

    :cond_4
    iget-object v9, v6, LX/0Xln;->A03:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    iget-object v3, v6, LX/0Xln;->A02:Ljava/lang/Object;

    check-cast v3, LX/087n;

    iget-object v2, v6, LX/0Xln;->A01:Ljava/lang/Object;

    check-cast v2, LX/087p;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    iput-object v0, v6, LX/0Xln;->A01:Ljava/lang/Object;

    iput-object v0, v6, LX/0Xln;->A02:Ljava/lang/Object;

    iput-object v0, v6, LX/0Xln;->A03:Ljava/lang/Object;

    iput v5, v6, LX/0Xln;->A00:I

    :goto_1
    invoke-static {v3, v2, v7, v9, v6}, Lcom/instagram/stickersearch/AvatarStickerInteractor;->A00(LX/087n;LX/087p;Lcom/instagram/stickersearch/AvatarStickerInteractor;Ljava/lang/Integer;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_7

    return-object v8

    :cond_6
    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_8

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UJJ;

    iput-boolean v4, v0, LX/0UJJ;->A08:Z

    new-instance v1, LX/0WMf;

    invoke-direct {v1, v0}, LX/0WMf;-><init>(LX/0UJJ;)V

    :cond_7
    return-object v1

    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final A03(LX/087n;LX/087p;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)LX/03vf;
    .locals 11

    const/4 v7, 0x0

    move-object v3, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v2, p1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/stickersearch/AvatarStickerInteractor$loadAvatarStickers$1;

    move-object v4, p0

    move-object v5, p3

    move-object v6, p4

    move/from16 v9, p5

    move/from16 v10, p6

    move-object v8, v7

    invoke-direct/range {v1 .. v10}, Lcom/instagram/stickersearch/AvatarStickerInteractor$loadAvatarStickers$1;-><init>(LX/087n;LX/087p;Lcom/instagram/stickersearch/AvatarStickerInteractor;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;ZZ)V

    new-instance v0, LX/03vf;

    invoke-direct {v0, v1}, LX/03vf;-><init>(LX/1aXn;)V

    return-object v0
.end method
