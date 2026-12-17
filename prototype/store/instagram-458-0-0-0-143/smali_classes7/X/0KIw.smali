.class public LX/0KIw;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements LX/0QFe;
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements LX/0Puq;
.implements LX/0aa1;
.implements LX/0PvE;
.implements LX/0Pvd;
.implements LX/0PhO;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0Fv2;

.field public A03:LX/0LgC;

.field public A04:LX/08X2;

.field public A05:LX/0qM5;

.field public A06:LX/1aXn;

.field public A07:Z

.field public A08:LX/0Pj7;

.field public final A09:Ljava/util/List;

.field public final A0A:Ljava/util/List;

.field public final A0B:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final A0C:Landroid/content/Context;

.field public final A0D:Landroid/graphics/Rect;

.field public volatile A0E:Ljava/lang/Runnable;

.field public volatile A0F:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;ZZ)V
    .locals 9

    .line 268435456
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v2, 0x1

    .line 268435460
    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 268435461
    .line 268435462
    .line 268435463
    move-object v5, p0

    .line 268435464
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    move-object v4, p1

    .line 268435468
    iput-object p1, p0, LX/0KIw;->A0C:Landroid/content/Context;

    .line 268435469
    .line 268435470
    new-instance v1, Ljava/util/ArrayList;

    .line 268435471
    .line 268435472
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 268435473
    .line 268435474
    .line 268435475
    iput-object v1, p0, LX/0KIw;->A0A:Ljava/util/List;

    .line 268435476
    .line 268435477
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 268435478
    .line 268435479
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 268435480
    .line 268435481
    .line 268435482
    iput-object v0, p0, LX/0KIw;->A0B:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 268435483
    .line 268435484
    new-instance v0, Landroid/graphics/Rect;

    .line 268435485
    .line 268435486
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 268435487
    .line 268435488
    .line 268435489
    iput-object v0, p0, LX/0KIw;->A0D:Landroid/graphics/Rect;

    .line 268435490
    .line 268435491
    new-instance v3, LX/0Fv2;

    .line 268435492
    .line 268435493
    move-object v6, p3

    .line 268435494
    move v7, p5

    .line 268435495
    move v8, p6

    .line 268435496
    invoke-direct/range {v3 .. v8}, LX/0Fv2;-><init>(Landroid/content/Context;LX/0KIw;Ljava/lang/String;ZZ)V

    .line 268435497
    .line 268435498
    .line 268435499
    iput-object v3, p0, LX/0KIw;->A02:LX/0Fv2;

    .line 268435500
    .line 268435501
    iput-boolean v2, p0, LX/0KIw;->A0F:Z

    .line 268435502
    .line 268435503
    new-instance v0, Ljava/util/ArrayList;

    .line 268435504
    .line 268435505
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 268435506
    .line 268435507
    .line 268435508
    iput-object v0, p0, LX/0KIw;->A09:Ljava/util/List;

    .line 268435509
    .line 268435510
    const/4 v0, -0x1

    .line 268435511
    iput v0, p0, LX/0KIw;->A00:I

    .line 268435512
    .line 268435513
    new-instance v3, LX/0Fv2;

    .line 268435514
    .line 268435515
    invoke-direct/range {v3 .. v8}, LX/0Fv2;-><init>(Landroid/content/Context;LX/0KIw;Ljava/lang/String;ZZ)V

    .line 268435516
    .line 268435517
    .line 268435518
    invoke-virtual {p0, v3}, LX/0KIw;->A0B(LX/0Fv2;)V

    .line 268435519
    .line 268435520
    .line 268435521
    invoke-virtual {v1, p4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 268435522
    .line 268435523
    .line 268435524
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 268435525
    .line 268435526
    .line 268435527
    move-result-object v1

    .line 268435528
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 268435529
    .line 268435530
    .line 268435531
    move-result v0

    .line 268435532
    if-eqz v0, :cond_0

    .line 268435533
    .line 268435534
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268435535
    .line 268435536
    .line 268435537
    move-result-object v0

    .line 268435538
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 268435539
    .line 268435540
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 268435541
    .line 268435542
    .line 268435543
    goto :goto_0

    .line 268435544
    :cond_0
    const/4 v0, 0x0

    .line 268435545
    invoke-static {v0, p0}, LX/0KIw;->A02(Landroid/graphics/drawable/Drawable;LX/0KIw;)V

    .line 268435546
    .line 268435547
    .line 268435548
    return-void
.end method

.method public varargs constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;[Landroid/graphics/drawable/Drawable;)V
    .locals 7

    const/4 v5, 0x0

    array-length v0, p3

    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    array-length v0, v1

    if-lez v0, :cond_0

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :goto_0
    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v6, v5

    invoke-direct/range {v0 .. v6}, LX/0KIw;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-void

    :cond_0
    sget-object v4, LX/018G;->A00:LX/018G;

    goto :goto_0
.end method

.method public static final A00(Landroid/content/Context;Landroid/content/res/Resources$Theme;Lcom/instagram/common/session/UserSession;LX/0EvY;LX/0FO0;LX/0HlT;)LX/0KIw;
    .locals 40

    const/4 v3, 0x0

    move-object/from16 v2, p0

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v14, 0x1d

    move-object/from16 v4, p2

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v13, 0x47

    move-object/from16 v1, p4

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/16 v9, 0x6f

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v1, LX/0FO0;->A0N:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/075q;

    invoke-virtual {v1}, LX/0FO0;->A0B()LX/0IEn;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eq v6, v14, :cond_a

    if-eq v6, v13, :cond_5

    if-eq v6, v9, :cond_4

    const/16 v0, 0x78

    if-eq v6, v0, :cond_3

    const/16 v0, 0x70

    if-ne v6, v0, :cond_3

    move-object/from16 v0, p3

    if-eqz p3, :cond_2

    iget-wide v6, v0, LX/0EvY;->A00:J

    iget-object v11, v0, LX/0EvY;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/075q;->A0b:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "UNKNOWN"

    :cond_0
    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v10, LX/0EvY;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v10, LX/0EvY;->A00:J

    iput-object v11, v10, LX/0EvY;->A01:Ljava/lang/String;

    iput-object v0, v10, LX/0EvY;->A02:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v11, v1, LX/0FO0;->A0X:Ljava/lang/String;

    invoke-virtual {v1}, LX/0FO0;->A0B()LX/0IEn;

    move-result-object v23

    iget-object v7, v1, LX/0FO0;->A01:Lcom/instagram/api/schemas/RingSpecImpl;

    iget-object v6, v1, LX/0FO0;->A00:Lcom/instagram/api/schemas/RingGlyphClientDict;

    const/16 v25, 0x0

    new-instance v0, LX/0NYM;

    move-object/from16 v22, v5

    move-object/from16 v24, v11

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v21, v4

    invoke-direct/range {v17 .. v25}, LX/0Fur;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/RingGlyphClientDict;Lcom/instagram/api/schemas/RingSpec;Lcom/instagram/common/session/UserSession;LX/075q;LX/0IEn;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v10, v0, LX/0NYM;->A00:LX/0EvY;

    :cond_1
    :goto_2
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v10, 0x0

    goto :goto_1

    :cond_3
    iget-object v11, v1, LX/0FO0;->A0X:Ljava/lang/String;

    invoke-virtual {v1}, LX/0FO0;->A0B()LX/0IEn;

    move-result-object v23

    iget-object v10, v1, LX/0FO0;->A01:Lcom/instagram/api/schemas/RingSpecImpl;

    iget-object v7, v1, LX/0FO0;->A00:Lcom/instagram/api/schemas/RingGlyphClientDict;

    iget-object v6, v5, LX/075q;->A0o:Ljava/lang/String;

    new-instance v0, LX/0Fur;

    move-object/from16 v22, v5

    move-object/from16 v24, v11

    move-object/from16 v25, v6

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move-object/from16 v19, v7

    move-object/from16 v20, v10

    move-object/from16 v21, v4

    invoke-direct/range {v17 .. v25}, LX/0Fur;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/RingGlyphClientDict;Lcom/instagram/api/schemas/RingSpec;Lcom/instagram/common/session/UserSession;LX/075q;LX/0IEn;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    new-instance v0, LX/0EW0;

    move-object/from16 v19, p1

    move-object/from16 v22, p5

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    invoke-direct/range {v17 .. v22}, LX/0EW0;-><init>(Landroid/content/Context;Landroid/content/res/Resources$Theme;Lcom/instagram/common/session/UserSession;LX/075q;LX/0HlT;)V

    iget-object v5, v5, LX/075q;->A0X:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iput-object v5, v0, LX/0Ddb;->A0H:Ljava/lang/String;

    goto :goto_3

    :cond_5
    iget-object v6, v5, LX/075q;->A0m:Ljava/lang/String;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ORl;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v0, LX/0IEL;->A00:LX/0IEL;

    if-eqz v6, :cond_7

    iget-object v0, v5, LX/075q;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/06ru;->A00(Lcom/instagram/common/typedurl/ImageUrl;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v11

    invoke-static {v2}, LX/0IGN;->A01(Landroid/content/Context;)LX/0IGN;

    move-result-object v12

    iget-object v10, v5, LX/075q;->A0X:Ljava/lang/String;

    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v0, v5, LX/075q;->A09:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v6, v5, LX/075q;->A0j:Ljava/lang/String;

    iget-object v15, v5, LX/075q;->A0m:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v0, LX/0Mi6;

    invoke-direct {v0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v12, v0, LX/0Mi6;->A03:LX/0IGN;

    iput-object v4, v0, LX/0Mi6;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v11, v0, LX/0Mi6;->A07:Ljava/lang/String;

    iput-object v10, v0, LX/0Mi6;->A06:Ljava/lang/String;

    iput-object v7, v0, LX/0Mi6;->A04:Ljava/lang/Integer;

    iput-object v6, v0, LX/0Mi6;->A08:Ljava/lang/String;

    iput-object v15, v0, LX/0Mi6;->A09:Ljava/lang/String;

    new-instance v11, LX/0IHM;

    invoke-direct {v11, v4, v12}, LX/0IHM;-><init>(Lcom/instagram/common/session/UserSession;LX/0IGN;)V

    iput-object v11, v0, LX/0Mi6;->A02:LX/0IHM;

    iput v5, v0, LX/0Mi6;->A00:I

    iget-object v7, v0, LX/0Mi6;->A05:Ljava/lang/Integer;

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v7, v6, :cond_1

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v7, v5, :cond_1

    iget-object v10, v0, LX/0Mi6;->A03:LX/0IGN;

    iget-object v7, v0, LX/0Mi6;->A07:Ljava/lang/String;

    invoke-virtual {v10, v7}, LX/0IGN;->A0K(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_6

    const-string v5, "cache"

    :goto_4
    invoke-virtual {v11, v5}, LX/0IHM;->A03(Ljava/lang/String;)V

    iput-object v6, v0, LX/0Mi6;->A05:Ljava/lang/Integer;

    iget-object v6, v0, LX/0Mi6;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/0IEo;->A03:LX/0IEo;

    invoke-virtual {v10, v5, v6, v0, v7}, LX/0IGN;->A0G(LX/0IEo;Lcom/instagram/common/session/UserSession;LX/0aaH;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_6
    const-string/jumbo v5, "network"

    goto :goto_4

    :cond_7
    invoke-virtual {v0, v2, v4, v5, v3}, LX/0IEL;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/075q;Z)LX/0IEN;

    move-result-object v0

    iget-object v6, v5, LX/075q;->A0X:Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iput-object v6, v0, LX/0Ddb;->A0H:Ljava/lang/String;

    iget-object v6, v5, LX/075q;->A0Z:Ljava/lang/String;

    iput-object v6, v0, LX/0Ddb;->A0L:Ljava/lang/String;

    iget-object v6, v5, LX/075q;->A0G:Lcom/instagram/avatars/common/AvatarInfo;

    iput-object v6, v0, LX/0Ddb;->A0D:Lcom/instagram/avatars/common/AvatarInfo;

    iget-object v6, v5, LX/075q;->A0P:Ljava/lang/Boolean;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    :goto_5
    iget-object v7, v5, LX/075q;->A0W:Ljava/lang/String;

    iget-object v5, v5, LX/075q;->A0O:Ljava/lang/Boolean;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_6
    new-instance v6, LX/0M7k;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v6, LX/0M7k;->A02:Z

    iput-object v7, v6, LX/0M7k;->A00:Ljava/lang/String;

    iput-boolean v5, v6, LX/0M7k;->A01:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v0, LX/0Ddb;->A0E:LX/0M7k;

    goto/16 :goto_3

    :cond_8
    const/4 v5, 0x0

    goto :goto_6

    :cond_9
    const/4 v10, 0x0

    goto :goto_5

    :cond_a
    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v26, LX/0IEn;->A0h:LX/0IEn;

    iget-object v10, v5, LX/075q;->A0J:LX/075q;

    iget v6, v5, LX/075q;->A00:F

    iget v0, v5, LX/075q;->A01:F

    mul-float/2addr v6, v0

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v7

    if-nez v10, :cond_11

    const/4 v10, -0x1

    :goto_7
    invoke-static {v2}, LX/0KEm;->A01(Landroid/content/Context;)I

    move-result v6

    invoke-static {v2}, LX/0KEm;->A00(Landroid/content/Context;)I

    move-result v0

    mul-int/2addr v6, v0

    const/16 v19, 0x0

    if-le v10, v7, :cond_10

    if-gt v10, v6, :cond_10

    iget-object v0, v5, LX/075q;->A0J:LX/075q;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/075q;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_8
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    iget-object v6, v5, LX/075q;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v6, :cond_13

    iget-object v7, v5, LX/075q;->A0X:Ljava/lang/String;

    move-object/from16 v21, v7

    invoke-static/range {v21 .. v21}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v7, v5, LX/075q;->A09:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    iget-object v7, v5, LX/075q;->A0j:Ljava/lang/String;

    move-object/from16 v18, v7

    iget-object v7, v5, LX/075q;->A0m:Ljava/lang/String;

    move-object/from16 v17, v7

    const v7, 0x7f070027

    invoke-virtual {v12, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    int-to-float v15, v7

    invoke-virtual {v5}, LX/075q;->A01()F

    move-result v11

    iget v10, v5, LX/075q;->A01:F

    iget v7, v5, LX/075q;->A00:F

    div-float/2addr v10, v7

    const v7, 0x7f07007f

    invoke-virtual {v12, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    invoke-static {v2, v11, v10, v7}, LX/0IEM;->A01(Landroid/content/Context;FFI)LX/0IEM;

    move-result-object v24

    const v7, 0x7f0600ad

    invoke-virtual {v2, v7}, Landroid/content/Context;->getColor(I)I

    move-result v36

    const v7, 0x7f0600b1

    invoke-virtual {v2, v7}, Landroid/content/Context;->getColor(I)I

    move-result v37

    sget-object v28, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v7, v5, LX/075q;->A0o:Ljava/lang/String;

    const/16 v39, 0x1

    invoke-static {v6}, LX/06ru;->A00(Lcom/instagram/common/typedurl/ImageUrl;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v5

    invoke-interface {v5}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v29

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/06ru;->A00(Lcom/instagram/common/typedurl/ImageUrl;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v33

    :goto_9
    const/16 v20, 0x0

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v14, :cond_e

    const/16 v5, 0x31

    if-eq v0, v5, :cond_d

    if-eq v0, v13, :cond_c

    if-ne v0, v9, :cond_b

    sget-object v20, LX/0IEo;->A05:LX/0IEo;

    :cond_b
    :goto_a
    new-instance v0, LX/0Ddb;

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v25, v19

    move-object/from16 v30, v21

    move-object/from16 v31, v18

    move-object/from16 v32, v17

    move-object/from16 v34, v7

    move/from16 v35, v15

    move/from16 v38, v3

    move/from16 p0, v3

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move-object/from16 v21, v4

    invoke-direct/range {v17 .. v40}, LX/0Ddb;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/0IEo;Lcom/instagram/common/session/UserSession;LX/0PXp;LX/0HlT;LX/0IEM;LX/0aaH;LX/0IEn;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIZZZ)V

    goto/16 :goto_3

    :cond_c
    sget-object v20, LX/0IEo;->A03:LX/0IEo;

    goto :goto_a

    :cond_d
    sget-object v20, LX/0IEo;->A04:LX/0IEo;

    goto :goto_a

    :cond_e
    sget-object v20, LX/0IEo;->A08:LX/0IEo;

    goto :goto_a

    :cond_f
    const/16 v33, 0x0

    goto :goto_9

    :cond_10
    move-object/from16 v0, v19

    goto/16 :goto_8

    :cond_11
    iget v6, v10, LX/075q;->A01:F

    iget v0, v10, LX/075q;->A00:F

    mul-float/2addr v6, v0

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v10

    goto/16 :goto_7

    :cond_12
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    iget-object v0, v1, LX/0FO0;->A0I:Ljava/lang/String;

    new-instance v5, LX/0KIw;

    move-object v9, v5

    move-object v10, v2

    move-object v11, v4

    move-object v12, v0

    move-object v13, v8

    move v14, v3

    move v15, v3

    invoke-direct/range {v9 .. v15}, LX/0KIw;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;ZZ)V

    new-instance v0, LX/0GLL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0GLL;->A00:LX/0FO0;

    iput-object v0, v5, LX/0KIw;->A03:LX/0LgC;

    return-object v5
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0FO0;)LX/0KIw;
    .locals 3

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object p1, p2

    move-object p0, v1

    move-object p2, v1

    invoke-static/range {v0 .. v5}, LX/0KIw;->A00(Landroid/content/Context;Landroid/content/res/Resources$Theme;Lcom/instagram/common/session/UserSession;LX/0EvY;LX/0FO0;LX/0HlT;)LX/0KIw;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Landroid/graphics/drawable/Drawable;LX/0KIw;)V
    .locals 8

    instance-of v0, p0, LX/0Fvi;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LX/0Fvi;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, LX/0Fvi;->FCs(Z)V

    :cond_0
    invoke-virtual {p1}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0Fvi;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/0Fvi;

    :cond_1
    const/4 p0, 0x1

    if-eqz v2, :cond_2

    invoke-interface {v2, p0}, LX/0Fvi;->FCs(Z)V

    :cond_2
    instance-of v0, v1, LX/0Fur;

    if-eqz v0, :cond_3

    check-cast v1, LX/0Fur;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0Fur;->A04()V

    :cond_3
    iget-object v7, p1, LX/0KIw;->A08:LX/0Pj7;

    if-eqz v7, :cond_4

    check-cast v7, LX/0Fo9;

    iget-object v6, v7, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    const/4 v5, 0x0

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v4

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v3

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v5, v5, v2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    sub-int/2addr v4, v0

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    sub-int/2addr v3, v0

    invoke-virtual {v1, v4, v3}, Landroid/graphics/Rect;->offset(II)V

    invoke-virtual {v6, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {v7, p0}, LX/0Fo9;->Eua(Z)V

    :cond_4
    iput-boolean p0, p1, LX/0KIw;->A0F:Z

    return-void
.end method

.method public static final A03(LX/0KIw;I)V
    .locals 8

    invoke-virtual {p0}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0QFe;

    if-eqz v0, :cond_0

    check-cast v1, LX/0QFe;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0QFe;->ATW()V

    :cond_0
    invoke-virtual {p0}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    invoke-virtual {p0}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v7

    iget-object v6, p0, LX/0KIw;->A0D:Landroid/graphics/Rect;

    invoke-virtual {p0, v6}, Landroid/graphics/drawable/Drawable;->copyBounds(Landroid/graphics/Rect;)V

    iput p1, p0, LX/0KIw;->A01:I

    iget-object v4, p0, LX/0KIw;->A0A:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr p1, v0

    iput p1, p0, LX/0KIw;->A01:I

    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, LX/0KIw;->A06:LX/1aXn;

    if-eqz v1, :cond_1

    iget v0, p0, LX/0KIw;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {v1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget v0, p0, LX/0KIw;->A01:I

    invoke-interface {v4, v0, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, LX/0KIw;->A03:LX/0LgC;

    if-eqz v1, :cond_2

    iget v0, p0, LX/0KIw;->A01:I

    iput v0, v1, LX/0LgC;->A00:I

    :cond_2
    invoke-virtual {p0}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v5

    invoke-virtual {p0}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    sub-int/2addr v2, v5

    sub-int/2addr v7, v4

    iget v3, v6, Landroid/graphics/Rect;->left:I

    int-to-float v0, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    add-int/2addr v3, v0

    iget v1, v6, Landroid/graphics/Rect;->top:I

    int-to-float v0, v7

    div-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v5, v3

    add-int/2addr v4, v1

    invoke-virtual {p0, v3, v1, v5, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/0KIw;->onBoundsChange(Landroid/graphics/Rect;)V

    :cond_3
    invoke-virtual {p0}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v0, v2, LX/0QFe;

    if-eqz v0, :cond_4

    check-cast v2, LX/0QFe;

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/0KIw;->A0B:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PXp;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/0QFe;->ABu(LX/0PXp;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, LX/0KIw;->A08()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method


# virtual methods
.method public final A04()Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v1, p0, LX/0KIw;->A0A:Ljava/util/List;

    iget v0, p0, LX/0KIw;->A01:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final A05()Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, LX/0KIw;->A0A:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final A06(Ljava/lang/Class;)Ljava/util/List;
    .locals 4

    iget-object v0, p0, LX/0KIw;->A0A:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public final A07()V
    .locals 3

    iget-object v1, p0, LX/0KIw;->A02:LX/0Fv2;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Fv2;->A00:Z

    invoke-virtual {p0}, LX/0KIw;->A08()V

    iget-object v0, p0, LX/0KIw;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/0Fvi;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Fvi;

    invoke-interface {v1}, LX/0Fvi;->GCa()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A08()V
    .locals 4

    iget-object v0, p0, LX/0KIw;->A02:LX/0Fv2;

    invoke-virtual {v0}, LX/0Fv2;->A06()Z

    move-result v0

    iget-object v3, p0, LX/0KIw;->A04:LX/08X2;

    const-string v2, "_tapAffordanceDrawable"

    if-eqz v0, :cond_1

    if-nez v3, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0KIw;->A02:LX/0Fv2;

    iget-object v1, v0, LX/0Fv2;->A03:Ljava/lang/String;

    iget-object v0, v3, LX/08X2;->A07:LX/0Dyz;

    invoke-virtual {v0, v1}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v0, p0, LX/0KIw;->A04:LX/08X2;

    if-nez v0, :cond_3

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    if-nez v3, :cond_2

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v3}, LX/08X2;->A00()V

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, LX/08X2;->A01()V

    iget-object v0, p0, LX/0KIw;->A02:LX/0Fv2;

    invoke-virtual {v0}, LX/0Fv2;->A05()V

    :goto_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final A09(I)V
    .locals 8

    iget-object v0, p0, LX/0KIw;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.creation.capture.assetpicker.intf.ColorCustomizableSticker"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v1

    check-cast v6, LX/0Q1z;

    sget-object v0, LX/0rHW;->A01:Lkotlin/enums/EnumEntries;

    check-cast v1, LX/0PrY;

    invoke-interface {v1}, LX/0PrY;->Dco()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0rHW;->values()[LX/0rHW;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    iget-object v0, v1, LX/0rHW;->A00:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6, v1, p1}, LX/0Q1z;->AS3(LX/0rHW;I)V

    goto :goto_0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    return-void
.end method

.method public final A0A(I)V
    .locals 2

    if-ltz p1, :cond_1

    iget-object v0, p0, LX/0KIw;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget v0, p0, LX/0KIw;->A01:I

    if-eq p1, v0, :cond_0

    invoke-virtual {p0}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {p0, p1}, LX/0KIw;->A03(LX/0KIw;I)V

    invoke-virtual {p0}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, p0}, LX/0KIw;->A02(Landroid/graphics/drawable/Drawable;LX/0KIw;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0B(LX/0Fv2;)V
    .locals 3

    iput-object p1, p0, LX/0KIw;->A02:LX/0Fv2;

    iget-object v1, p0, LX/0KIw;->A0C:Landroid/content/Context;

    const/4 v0, -0x1

    new-instance v2, LX/08X1;

    invoke-direct {v2, v1, p0, v0}, LX/08X1;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {p1}, LX/0Fv2;->A00()I

    move-result v0

    iput v0, v2, LX/08X1;->A00:I

    invoke-virtual {p1}, LX/0Fv2;->A04()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/08X1;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Fv2;->A03:Ljava/lang/String;

    iput-object v0, v2, LX/08X1;->A07:Ljava/lang/String;

    invoke-virtual {p1}, LX/0Fv2;->A02()I

    move-result v0

    invoke-virtual {v2, v0}, LX/08X1;->A02(I)V

    invoke-virtual {p1}, LX/0Fv2;->A03()J

    move-result-wide v0

    iput-wide v0, v2, LX/08X1;->A03:J

    iget-boolean v0, p1, LX/0Fv2;->A04:Z

    iput-boolean v0, v2, LX/08X1;->A09:Z

    invoke-virtual {v2}, LX/08X1;->A00()LX/08X2;

    move-result-object v0

    iput-object v0, p0, LX/0KIw;->A04:LX/08X2;

    invoke-virtual {p0}, LX/0KIw;->A08()V

    return-void
.end method

.method public final A0C(Ljava/util/List;I)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v1, "Check failed."

    if-nez v0, :cond_6

    if-ltz p2, :cond_5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_5

    iget-object v0, p0, LX/0KIw;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {p0}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0QFe;

    if-eqz v0, :cond_0

    check-cast v1, LX/0QFe;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0QFe;->ATW()V

    :cond_0
    iget-object v3, p0, LX/0KIw;->A0A:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->clear()V

    invoke-interface {v3, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    goto :goto_1

    :cond_2
    iput v5, p0, LX/0KIw;->A01:I

    invoke-static {p0, p2}, LX/0KIw;->A03(LX/0KIw;I)V

    invoke-virtual {p0}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v4, p0}, LX/0KIw;->A02(Landroid/graphics/drawable/Drawable;LX/0KIw;)V

    return-void

    :cond_3
    return-void

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0D()Z
    .locals 3

    invoke-virtual {p0}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget v0, p0, LX/0KIw;->A01:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-static {p0, v0}, LX/0KIw;->A03(LX/0KIw;I)V

    invoke-virtual {p0}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2, p0}, LX/0KIw;->A02(Landroid/graphics/drawable/Drawable;LX/0KIw;)V

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final A0E(Ljava/lang/Class;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0KIw;->A0A:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    return v2
.end method

.method public final ABu(LX/0PXp;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0KIw;->A0B:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v0, v2, LX/0QFe;

    if-eqz v0, :cond_0

    check-cast v2, LX/0QFe;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0QFe;->isLoading()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-interface {v2, p1}, LX/0QFe;->ABu(LX/0PXp;)V

    return-void

    :cond_0
    invoke-interface {p1}, LX/0PXp;->FlV()V

    return-void
.end method

.method public final ATW()V
    .locals 2

    iget-object v0, p0, LX/0KIw;->A0B:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {p0}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0QFe;

    if-eqz v0, :cond_0

    check-cast v1, LX/0QFe;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0QFe;->ATW()V

    :cond_0
    return-void
.end method

.method public final AkY(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-virtual {p0}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final DW8()LX/0QJh;
    .locals 6

    iget-object v4, p0, LX/0KIw;->A03:LX/0LgC;

    if-eqz v4, :cond_3

    const-class v0, LX/0Fur;

    invoke-virtual {p0, v0}, LX/0KIw;->A06(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fur;

    iget-object v3, v1, LX/0Fur;->A0K:LX/075q;

    iget-object v0, v3, LX/075q;->A0s:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    iget-object v0, v3, LX/075q;->A0s:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v1, LX/0Fur;->A0O:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/0bcD;->A02(Landroid/graphics/Bitmap;)LX/017L;

    move-result-object v0

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v3, v2}, LX/075q;->A05(Ljava/util/List;)V

    goto :goto_0

    :cond_2
    return-object v4

    :cond_3
    invoke-virtual {p0}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0Puq;

    if-eqz v0, :cond_4

    check-cast v1, LX/0Puq;

    invoke-interface {v1}, LX/0Puq;->DW8()LX/0QJh;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dcb()LX/08X2;
    .locals 1

    iget-object v0, p0, LX/0KIw;->A0C:Landroid/content/Context;

    invoke-static {v0, p0}, LX/0IGM;->A00(Landroid/content/Context;LX/0aa1;)LX/08X2;

    move-result-object v0

    return-object v0
.end method

.method public final EDc()V
    .locals 2

    invoke-virtual {p0}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0aa1;

    if-eqz v0, :cond_0

    check-cast v1, LX/0aa1;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0aa1;->EDc()V

    :cond_0
    return-void
.end method

.method public final EWW(Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0aa1;

    if-eqz v0, :cond_0

    check-cast v1, LX/0aa1;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, LX/0aa1;->EWW(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final synthetic Et2(Landroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method

.method public final GwR(LX/0PXp;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0KIw;->A0B:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0QFe;

    if-eqz v0, :cond_0

    check-cast v1, LX/0QFe;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, LX/0QFe;->GwR(LX/0PXp;)V

    :cond_0
    return-void
.end method

.method public final HNN(LX/0Pj7;)V
    .locals 0

    iput-object p1, p0, LX/0KIw;->A08:LX/0Pj7;

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0KIw;->A07:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0KIw;->A04:LX/08X2;

    if-nez v0, :cond_0

    const-string v0, "_tapAffordanceDrawable"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :try_start_0
    invoke-virtual {p0}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_1
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    invoke-virtual {p0}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    invoke-virtual {p0}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    return v0
.end method

.method public final getOpacity()I
    .locals 1

    invoke-virtual {p0}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    move-result v0

    return v0
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0KIw;->A04:LX/08X2;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "_tapAffordanceDrawable"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0KIw;->A0A:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0KIw;->A01:I

    if-ne v1, v0, :cond_2

    :cond_1
    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0KIw;->A0F:Z

    iget-object v0, p0, LX/0KIw;->A0E:Ljava/lang/Runnable;

    iput-object v2, p0, LX/0KIw;->A0E:Ljava/lang/Runnable;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :goto_0
    monitor-exit p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_2
    return-void
.end method

.method public final isLoading()Z
    .locals 3

    invoke-virtual {p0}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0QFe;

    if-eqz v0, :cond_0

    check-cast v1, LX/0QFe;

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0QFe;->isLoading()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    return v2
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iget v3, p1, Landroid/graphics/Rect;->left:I

    iget v2, p1, Landroid/graphics/Rect;->top:I

    iget v1, p1, Landroid/graphics/Rect;->right:I

    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    invoke-virtual {p0}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    invoke-virtual {p0}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    return-void
.end method
