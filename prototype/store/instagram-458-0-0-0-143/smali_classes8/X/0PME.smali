.class public final LX/0PME;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0PME;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0PME;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0PME;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0PME;->A03:Ljava/lang/String;

    .line 268435464
    .line 268435465
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p6, p0, LX/0PME;->$t:I

    iput-object p3, p0, LX/0PME;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0PME;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0PME;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0PME;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v1, p0, LX/0PME;->$t:I

    move-object v8, p2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    iget-object v6, p0, LX/0PME;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0PME;->A01:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    iget-object v7, p0, LX/0PME;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0PME;->A02:Ljava/lang/Object;

    const/4 v9, 0x4

    :goto_0
    new-instance v3, LX/0PME;

    invoke-direct/range {v3 .. v9}, LX/0PME;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v3

    :cond_0
    iget-object v5, p0, LX/0PME;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0PME;->A03:Ljava/lang/String;

    const/4 v9, 0x3

    goto :goto_0

    :cond_1
    iget-object v6, p0, LX/0PME;->A00:Ljava/lang/Object;

    iget-object v7, p0, LX/0PME;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0PME;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0PME;->A01:Ljava/lang/Object;

    const/4 v9, 0x2

    goto :goto_0

    :cond_2
    iget-object v6, p0, LX/0PME;->A00:Ljava/lang/Object;

    iget-object v7, p0, LX/0PME;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0PME;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0PME;->A02:Ljava/lang/Object;

    const/4 v9, 0x1

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0PME;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0PME;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;

    iget-object v0, p0, LX/0PME;->A03:Ljava/lang/String;

    new-instance v3, LX/0PME;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0PME;-><init>(Landroid/content/Context;Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;Ljava/lang/String;LX/0NAF;)V

    iput-object p1, v3, LX/0PME;->A00:Ljava/lang/Object;

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0PME;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0PME;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v4, p0

    iget v1, v4, LX/0PME;->$t:I

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eq v1, v0, :cond_3

    iget-object v0, v4, LX/0PME;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Z29;

    iget-object v5, v0, LX/0Z29;->A0F:LX/0hpd;

    iget-object v11, v4, LX/0PME;->A01:Ljava/lang/Object;

    check-cast v11, Landroid/content/Context;

    iget-object v3, v4, LX/0PME;->A03:Ljava/lang/String;

    iget-object v4, v4, LX/0PME;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/util/Size;

    const/4 v2, 0x0

    invoke-static {v2, v11, v3, v4}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/0hpd;->A02:LX/0qUh;

    check-cast v0, LX/0W3X;

    iget-object v0, v0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A0A()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/base/session/PhotoSession;

    iget-object v0, v1, Lcom/instagram/creation/base/session/PhotoSession;->A08:LX/0EO0;

    if-nez v0, :cond_2

    iget-object v6, v5, LX/0hpd;->A03:LX/0SjW;

    iget-object v0, v1, Lcom/instagram/creation/base/session/PhotoSession;->A0E:Ljava/lang/String;

    invoke-interface {v6, v0}, LX/0SjW;->Cpw(Ljava/lang/String;)LX/05iG;

    move-result-object v0

    const/16 v16, 0x0

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/05iG;->A0v:LX/03ZS;

    if-eqz v6, :cond_0

    new-instance v7, LX/049S;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v0, v6, LX/03ZS;->A02:Ljava/util/List;

    iput-object v0, v7, LX/049S;->A05:Ljava/util/List;

    iget-object v0, v6, LX/03ZS;->A01:LX/040F;

    iput-object v0, v7, LX/049S;->A02:LX/040F;

    iget v0, v6, LX/03ZS;->A00:I

    iput v0, v7, LX/049S;->A00:I

    new-instance v6, LX/049Q;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/049Q;->A03:LX/049S;

    new-instance v0, LX/049U;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/049Q;->A02:LX/049U;

    move-object/from16 v13, v16

    new-instance v14, LX/049O;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v6, v14, LX/049O;->A01:LX/049Q;

    sget-object v10, LX/0Op9;->A00:LX/0Op9;

    iget-object v12, v5, LX/0hpd;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v15, LX/0lQs;

    invoke-direct {v15, v4}, LX/0lQs;-><init>(Landroid/util/Size;)V

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v20

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v21

    iget-object v0, v5, LX/0hpd;->A04:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v0, v0, LX/0Gdg;->A0d:LX/0QSm;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v13

    :cond_1
    const-string v18, ""

    move-object/from16 v19, v16

    move/from16 v22, v2

    move-object/from16 v17, v3

    invoke-virtual/range {v10 .. v22}, LX/0Op9;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0SUt;LX/049O;LX/0QFx;LX/0QFy;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)LX/017L;

    move-result-object v6

    iget-object v0, v6, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v6, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EOp;

    iget-object v0, v0, LX/0EOp;->A01:LX/0EO0;

    invoke-static {v0}, LX/0EO0;->A01(LX/0EO0;)LX/0EO0;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/creation/base/session/PhotoSession;->A08:LX/0EO0;

    :cond_2
    const/4 v8, 0x1

    goto/16 :goto_0

    :cond_3
    iget-object v3, v4, LX/0PME;->A00:Ljava/lang/Object;

    check-cast v3, LX/0BtS;

    iget-object v1, v3, LX/0BtS;->A0B:LX/0HuY;

    iget-object v0, v4, LX/0PME;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    iget-object v1, v3, LX/0BtS;->A0C:LX/0N9K;

    iget-object v0, v4, LX/0PME;->A02:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    iget-boolean v0, v3, LX/0BtS;->A0O:Z

    if-nez v0, :cond_b

    iget-object v0, v3, LX/0BtS;->A0J:Ljava/lang/String;

    iget-object v4, v4, LX/0PME;->A03:Ljava/lang/String;

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v3, LX/0BtS;->A0B:LX/0HuY;

    if-eqz v0, :cond_b

    invoke-virtual {v3, v4}, LX/0BtS;->A0G(Ljava/lang/String;)Landroid/graphics/RectF;

    move-result-object v5

    if-eqz v5, :cond_b

    iget-object v1, v3, LX/0BtS;->A0A:LX/0M3I;

    if-eqz v1, :cond_4

    iget v0, v1, LX/0M3I;->A04:I

    invoke-static {v5, v1, v3, v0}, LX/0BtS;->A05(Landroid/graphics/RectF;LX/0M3I;LX/0BtS;I)V

    iget v0, v1, LX/0M3I;->A02:F

    invoke-static {v1, v3, v0}, LX/0BtS;->A06(LX/0M3I;LX/0BtS;F)V

    goto/16 :goto_2

    :cond_4
    iget-object v1, v0, LX/0HuY;->A02:Landroid/graphics/Rect;

    iget-object v6, v3, LX/0BtS;->A0G:LX/0HuT;

    if-eqz v6, :cond_b

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v7, v0

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v2, v0

    const/4 v0, 0x0

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v0, v0, v7, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v0, v6, LX/0HuT;->A0T:LX/0N8M;

    iget-boolean v0, v0, LX/0N8M;->A01:Z

    if-eqz v0, :cond_b

    iget-boolean v0, v6, LX/0HuT;->A0e:Z

    if-nez v0, :cond_b

    iget-object v0, v6, LX/0HuT;->A0R:Landroid/graphics/RectF;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v6, LX/0HuT;->A0X:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v5, v1, v0}, LX/0HuT;->A09(Landroid/graphics/RectF;Landroid/graphics/RectF;Ljava/lang/Boolean;)V

    const/4 v2, 0x1

    iget-object v1, v3, LX/0BtS;->A09:LX/0M1L;

    if-eqz v1, :cond_5

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v5}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v0, v1, LX/0M1L;->A01:Landroid/graphics/RectF;

    :cond_5
    iget-object v0, v3, LX/0BtS;->A0I:Ljava/lang/String;

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v3, LX/0BtS;->A0F:LX/0NLS;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/0NLS;->A0E:Z

    if-ne v0, v2, :cond_6

    goto/16 :goto_2

    :cond_6
    iput-boolean v2, v3, LX/0BtS;->A0U:Z

    invoke-static {v3, v2}, LX/0BtS;->A0E(LX/0BtS;Z)Z

    goto :goto_2

    :cond_7
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0PME;->A00:Ljava/lang/Object;

    check-cast v5, LX/0VCm;

    iget-object v0, v5, LX/0VCm;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v6, v4, LX/0PME;->A03:Ljava/lang/String;

    iget-object v1, v4, LX/0PME;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IAR;

    invoke-virtual {v0, v6, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v4, LX/0PME;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Qcn;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v4, LX/0Nic;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0Nic;->A00:LX/0IAR;

    iput-object v0, v4, LX/0Nic;->A01:LX/0Qcn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v5, LX/0VCm;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v6, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    iget-object v2, v5, LX/0VCm;->A03:LX/02xy;

    invoke-virtual {v2, v6}, LX/02xy;->addLast(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x8

    if-le v1, v0, :cond_8

    invoke-virtual {v2}, LX/02xy;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v0, v5, LX/0VCm;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/0VCm;->A08:LX/1aXn;

    iget-object v0, v4, LX/0Nic;->A01:LX/0Qcn;

    goto :goto_1

    :cond_9
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0PME;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VCm;

    iget-object v0, v2, LX/0VCm;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v6, v4, LX/0PME;->A03:Ljava/lang/String;

    iget-object v1, v4, LX/0PME;->A02:Ljava/lang/Object;

    invoke-virtual {v0, v6, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v2, LX/0VCm;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/0VCm;->A07:LX/1aXn;

    iget-object v0, v4, LX/0PME;->A01:Ljava/lang/Object;

    :goto_1
    invoke-interface {v1, v6, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_a
    if-eqz v8, :cond_b

    iget-object v1, v5, LX/0hpd;->A06:LX/0UAB;

    sget-object v0, LX/0d0d;->A00:LX/0d0d;

    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    :cond_b
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    iget-object v3, v4, LX/0PME;->A00:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0PME;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v4, LX/0PME;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;

    iget-object v0, v4, LX/0PME;->A03:Ljava/lang/String;

    invoke-static {v2, v1, v0, v3}, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;->A04(Landroid/content/Context;Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;Ljava/lang/String;LX/1aA8;)LX/02cj;

    move-result-object v0

    return-object v0
.end method
