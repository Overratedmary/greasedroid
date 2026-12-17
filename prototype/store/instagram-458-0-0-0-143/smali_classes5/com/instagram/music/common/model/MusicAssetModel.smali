.class public final Lcom/instagram/music/common/model/MusicAssetModel;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements LX/0taG;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0Fde;

.field public A03:LX/06ko;

.field public A04:Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

.field public A05:LX/06bc;

.field public A06:LX/06bg;

.field public A07:Lcom/instagram/common/typedurl/ImageUrl;

.field public A08:Lcom/instagram/common/typedurl/ImageUrl;

.field public A09:Lcom/instagram/creation/capture/quickcapture/sundial/toast/model/ClipsPreloadedSettingItem;

.field public A0A:LX/0W0n;

.field public A0B:Lcom/instagram/music/common/model/MusicDataSource;

.field public A0C:LX/02gl;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/util/List;

.field public A0Q:Ljava/util/List;

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x49

    new-instance v0, LX/0HEi;

    invoke-direct {v0, v1}, LX/0HEi;-><init>(I)V

    sput-object v0, Lcom/instagram/music/common/model/MusicAssetModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 268435456
    const/4 v7, 0x0

    .line 268435457
    const-string v6, ""

    .line 268435458
    .line 268435459
    sget-object v5, LX/06bg;->A07:LX/06bg;

    .line 268435460
    .line 268435461
    const/4 v4, 0x0

    .line 268435462
    sget-object v3, LX/06bc;->A04:LX/06bc;

    .line 268435463
    .line 268435464
    const/4 v2, -0x1

    .line 268435465
    sget-object v1, LX/06ko;->A04:LX/06ko;

    .line 268435466
    .line 268435467
    new-instance v0, Ljava/util/ArrayList;

    .line 268435468
    .line 268435469
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 268435470
    .line 268435471
    .line 268435472
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435473
    .line 268435474
    .line 268435475
    iput-object v6, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    .line 268435476
    .line 268435477
    iput-object v7, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    .line 268435478
    .line 268435479
    iput-object v7, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0N:Ljava/lang/String;

    .line 268435480
    .line 268435481
    iput-object v7, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0H:Ljava/lang/String;

    .line 268435482
    .line 268435483
    iput-object v7, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0P:Ljava/util/List;

    .line 268435484
    .line 268435485
    iput-object v7, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    .line 268435486
    .line 268435487
    iput-object v7, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    .line 268435488
    .line 268435489
    iput-object v5, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A06:LX/06bg;

    .line 268435490
    .line 268435491
    iput-boolean v4, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0c:Z

    .line 268435492
    .line 268435493
    iput-object v7, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0F:Ljava/lang/String;

    .line 268435494
    .line 268435495
    iput-object v7, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    .line 268435496
    .line 268435497
    iput-object v7, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    .line 268435498
    .line 268435499
    iput v4, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    .line 268435500
    .line 268435501
    iput-boolean v4, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0Z:Z

    .line 268435502
    .line 268435503
    iput-object v3, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A05:LX/06bc;

    .line 268435504
    .line 268435505
    iput-boolean v4, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0X:Z

    .line 268435506
    .line 268435507
    iput-boolean v4, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0Y:Z

    .line 268435508
    .line 268435509
    iput-boolean v4, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0U:Z

    .line 268435510
    .line 268435511
    iput-boolean v4, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0a:Z

    .line 268435512
    .line 268435513
    iput-boolean v4, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0R:Z

    .line 268435514
    .line 268435515
    iput-object v7, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0M:Ljava/lang/String;

    .line 268435516
    .line 268435517
    iput-object v7, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0E:Ljava/lang/String;

    .line 268435518
    .line 268435519
    iput-boolean v4, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0W:Z

    .line 268435520
    .line 268435521
    iput v2, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A00:I

    .line 268435522
    .line 268435523
    iput-boolean v4, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0S:Z

    .line 268435524
    .line 268435525
    iput-boolean v4, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0T:Z

    .line 268435526
    .line 268435527
    iput-object v7, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A04:Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    .line 268435528
    .line 268435529
    iput-object v7, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0A:LX/0W0n;

    .line 268435530
    .line 268435531
    iput-object v7, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0L:Ljava/lang/String;

    .line 268435532
    .line 268435533
    iput-object v7, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0K:Ljava/lang/String;

    .line 268435534
    .line 268435535
    iput-object v7, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0D:Ljava/lang/Integer;

    .line 268435536
    .line 268435537
    iput-object v7, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A02:LX/0Fde;

    .line 268435538
    .line 268435539
    iput-object v1, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A03:LX/06ko;

    .line 268435540
    .line 268435541
    iput-object v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0Q:Ljava/util/List;

    .line 268435542
    .line 268435543
    iput-boolean v4, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0V:Z

    .line 268435544
    .line 268435545
    iput-boolean v4, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0b:Z

    .line 268435546
    .line 268435547
    invoke-static {p0}, Lcom/instagram/music/common/model/MusicAssetModel;->A07(Lcom/instagram/music/common/model/MusicAssetModel;)V

    .line 268435548
    .line 268435549
    .line 268435550
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V
    .locals 8

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, -0x1

    const-string v7, ""

    sget-object v6, LX/06bg;->A07:LX/06bg;

    sget-object v2, LX/06bc;->A04:LX/06bc;

    sget-object v1, LX/06ko;->A04:LX/06ko;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v7, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    iput-object v4, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    iput-object v4, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0N:Ljava/lang/String;

    iput-object v4, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0H:Ljava/lang/String;

    iput-object v4, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0P:Ljava/util/List;

    iput-object v4, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    iput-object v4, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    iput-object v6, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A06:LX/06bg;

    iput-boolean v5, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0c:Z

    iput-object v4, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0F:Ljava/lang/String;

    iput-object v4, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v4, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    iput v5, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    iput-boolean v5, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0Z:Z

    iput-object v2, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A05:LX/06bc;

    iput-boolean v5, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0X:Z

    iput-boolean v5, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0Y:Z

    iput-boolean v5, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0U:Z

    iput-boolean v5, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0a:Z

    iput-boolean v5, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0R:Z

    iput-object v4, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0M:Ljava/lang/String;

    iput-object v4, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0E:Ljava/lang/String;

    iput-boolean v5, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0W:Z

    iput v3, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A00:I

    iput-boolean v5, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0S:Z

    iput-boolean v5, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0T:Z

    iput-object v4, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A04:Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    iput-object v4, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0A:LX/0W0n;

    iput-object v4, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0L:Ljava/lang/String;

    iput-object v4, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0K:Ljava/lang/String;

    iput-object v4, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0D:Ljava/lang/Integer;

    iput-object v4, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A02:LX/0Fde;

    iput-object v1, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A03:LX/06ko;

    iput-object v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0Q:Ljava/util/List;

    iput-boolean v5, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0V:Z

    iput-boolean v5, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0b:Z

    invoke-static {p0}, Lcom/instagram/music/common/model/MusicAssetModel;->A07(Lcom/instagram/music/common/model/MusicAssetModel;)V

    iput-object p2, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    if-eqz p4, :cond_0

    iput-object p4, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0N:Ljava/lang/String;

    :cond_0
    iput-object p5, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    iput-object p6, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    iput-object p7, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0F:Ljava/lang/String;

    iput-object p1, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    move/from16 v0, p9

    iput v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    iput-boolean v5, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0a:Z

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0D:Ljava/lang/Integer;

    iput-object v2, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A05:LX/06bc;

    sget-object v0, LX/06bg;->A05:LX/06bg;

    iput-object v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A06:LX/06bg;

    iput-object p3, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    iput-boolean v5, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0W:Z

    iput v3, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A00:I

    move-object/from16 v0, p8

    if-eqz p8, :cond_1

    iput-object v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0P:Ljava/util/List;

    :cond_1
    iput-object v4, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A02:LX/0Fde;

    invoke-static {p0}, Lcom/instagram/music/common/model/MusicAssetModel;->A08(Lcom/instagram/music/common/model/MusicAssetModel;)V

    return-void
.end method

.method public static final A00(LX/0Fde;LX/0HnY;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)Lcom/instagram/music/common/model/MusicAssetModel;
    .locals 10

    const/4 v3, 0x0

    const/4 v8, 0x0

    const-string v7, ""

    sget-object v5, LX/06bg;->A07:LX/06bg;

    sget-object v6, LX/06bc;->A04:LX/06bc;

    const/4 v1, -0x1

    sget-object v4, LX/06ko;->A04:LX/06ko;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    iput-object v8, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    iput-object v8, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0N:Ljava/lang/String;

    iput-object v8, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0H:Ljava/lang/String;

    iput-object v8, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0P:Ljava/util/List;

    iput-object v8, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    iput-object v8, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    iput-object v5, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A06:LX/06bg;

    iput-boolean v3, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0c:Z

    iput-object v8, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0F:Ljava/lang/String;

    iput-object v8, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v8, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    iput v3, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    iput-boolean v3, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0Z:Z

    iput-object v6, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A05:LX/06bc;

    iput-boolean v3, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0X:Z

    iput-boolean v3, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0Y:Z

    iput-boolean v3, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0U:Z

    iput-boolean v3, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0a:Z

    iput-boolean v3, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0R:Z

    iput-object v8, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0M:Ljava/lang/String;

    iput-object v8, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0E:Ljava/lang/String;

    iput-boolean v3, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0W:Z

    iput v1, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A00:I

    iput-boolean v3, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0S:Z

    iput-boolean v3, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0T:Z

    iput-object v8, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A04:Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    iput-object v8, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0A:LX/0W0n;

    iput-object v8, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0L:Ljava/lang/String;

    iput-object v8, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0K:Ljava/lang/String;

    iput-object v8, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0D:Ljava/lang/Integer;

    iput-object v8, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A02:LX/0Fde;

    iput-object v4, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A03:LX/06ko;

    iput-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0Q:Ljava/util/List;

    iput-boolean v3, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0V:Z

    iput-boolean v3, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0b:Z

    invoke-static {v2}, Lcom/instagram/music/common/model/MusicAssetModel;->A07(Lcom/instagram/music/common/model/MusicAssetModel;)V

    iget-object v4, p1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v4, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    iput-object p3, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0D:Ljava/lang/Integer;

    const v0, 0x3d247d89

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    const v0, 0x55a3f16c

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0N:Ljava/lang/String;

    const v0, 0x433ed43c

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0H:Ljava/lang/String;

    const v0, -0x689dba61

    invoke-interface {v4, v0}, LX/08lS;->Ckg(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0P:Ljava/util/List;

    const v0, 0x6942258

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    const v0, 0x4b06c564    # 8832356.0f

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {v2}, Lcom/instagram/music/common/model/MusicAssetModel;->A06(Lcom/instagram/music/common/model/MusicAssetModel;)Ljava/util/Map;

    move-result-object v7

    const-string v3, "MusicAssetModel"

    const-string v0, "displayArtist is null for TrackData"

    invoke-static {v3, v0, v8, v7}, LX/0CbX;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_0
    const v0, -0x2aff5e7

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v3}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    iput-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    const v0, -0x158fffa

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8

    iput-object v8, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v2}, Lcom/instagram/music/common/model/MusicAssetModel;->A06(Lcom/instagram/music/common/model/MusicAssetModel;)Ljava/util/Map;

    move-result-object v7

    const-string v3, "MusicAssetModel"

    const-string v0, "coverArtworkThumbnailUri is null for TrackData"

    invoke-static {v3, v0, v8, v7}, LX/0CbX;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :goto_0
    const v7, 0x3484895

    invoke-interface {v4, v7}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    iput v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    invoke-interface {v4, v7}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v2}, Lcom/instagram/music/common/model/MusicAssetModel;->A06(Lcom/instagram/music/common/model/MusicAssetModel;)Ljava/util/Map;

    move-result-object v9

    const-string v7, "MusicAssetModel"

    const-string v0, "durationInMs is null for TrackData"

    invoke-static {v7, v0, v8, v9}, LX/0CbX;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_1
    const v0, 0x6134b9a9

    invoke-interface {v4, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0Z:Z

    const v0, 0x57a88c70

    invoke-interface {v4, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v8

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0X:Z

    const v0, -0x1e8e5abd

    invoke-interface {v4, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0Y:Z

    const v0, 0x76851139

    invoke-interface {v4, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    iput-boolean v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0U:Z

    iput-object p4, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0E:Ljava/lang/String;

    iput-boolean p5, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0W:Z

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    :cond_2
    iput v1, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A00:I

    const v0, 0x5c1ce28f

    invoke-interface {v4, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0R:Z

    sget-object v1, LX/0FkA;->A04:LX/0FkA;

    const v0, -0x25f08d9c

    invoke-interface {v4, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06bc;->A00(Ljava/lang/String;)LX/06bc;

    move-result-object v6

    :cond_3
    iput-object v6, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A05:LX/06bc;

    sget-object v1, LX/0HnZ;->A04:LX/0HnZ;

    const v0, 0x3859fb3a

    invoke-interface {v4, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06bg;->A00(Ljava/lang/String;)LX/06bg;

    move-result-object v5

    :cond_4
    iput-object v5, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A06:LX/06bg;

    const v0, -0x69e531cb

    invoke-interface {v4, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_5
    iput-boolean v3, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0c:Z

    iput-object p0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A02:LX/0Fde;

    invoke-static {v2}, Lcom/instagram/music/common/model/MusicAssetModel;->A08(Lcom/instagram/music/common/model/MusicAssetModel;)V

    return-object v2

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_8
    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v3}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    iput-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    goto/16 :goto_0
.end method

.method public static final A01(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)Lcom/instagram/music/common/model/MusicAssetModel;
    .locals 9

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    const/4 v8, -0x1

    const-string v6, ""

    sget-object v7, LX/06bg;->A07:LX/06bg;

    sget-object v1, LX/06bc;->A04:LX/06bc;

    sget-object v3, LX/06ko;->A04:LX/06ko;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    iput-object v5, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    iput-object v5, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0N:Ljava/lang/String;

    iput-object v5, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0H:Ljava/lang/String;

    iput-object v5, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0P:Ljava/util/List;

    iput-object v5, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    iput-object v5, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    iput-object v7, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A06:LX/06bg;

    iput-boolean v4, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0c:Z

    iput-object v5, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0F:Ljava/lang/String;

    iput-object v5, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v5, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    iput v4, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    iput-boolean v4, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0Z:Z

    iput-object v1, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A05:LX/06bc;

    iput-boolean v4, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0X:Z

    iput-boolean v4, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0Y:Z

    iput-boolean v4, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0U:Z

    iput-boolean v4, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0a:Z

    iput-boolean v4, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0R:Z

    iput-object v5, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0M:Ljava/lang/String;

    iput-object v5, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0E:Ljava/lang/String;

    iput-boolean v4, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0W:Z

    iput v8, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A00:I

    iput-boolean v4, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0S:Z

    iput-boolean v4, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0T:Z

    iput-object v5, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A04:Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    iput-object v5, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0A:LX/0W0n;

    iput-object v5, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0L:Ljava/lang/String;

    iput-object v5, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0K:Ljava/lang/String;

    iput-object v5, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0D:Ljava/lang/Integer;

    iput-object v5, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A02:LX/0Fde;

    iput-object v3, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A03:LX/06ko;

    iput-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0Q:Ljava/util/List;

    iput-boolean v4, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0V:Z

    iput-boolean v4, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0b:Z

    invoke-static {v2}, Lcom/instagram/music/common/model/MusicAssetModel;->A07(Lcom/instagram/music/common/model/MusicAssetModel;)V

    const v3, -0x1ac2e322

    const-string v0, "itas-android"

    invoke-interface {p0, v3, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x7ae418ed

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    iput-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    const v0, 0x3d247d89

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    const v0, 0x55a3f16c

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0N:Ljava/lang/String;

    const v0, 0x433ed43c

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0H:Ljava/lang/String;

    const v0, -0x689dba61

    invoke-interface {v3, v0}, LX/08lS;->Ckg(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0P:Ljava/util/List;

    const v0, 0x6134b9a9

    invoke-interface {v3, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0Z:Z

    iput-object v1, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A05:LX/06bc;

    const v0, 0x57a88c70

    invoke-interface {v3, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0X:Z

    const v0, -0x1e8e5abd

    invoke-interface {v3, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0Y:Z

    const v0, 0x76851139

    invoke-interface {v3, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    iput-boolean v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0U:Z

    const v0, 0x3484895

    invoke-interface {v3, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    iput v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    const v0, -0x2d2bebfb

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0E:Ljava/lang/String;

    const v0, 0x5c1ce28f

    invoke-interface {v3, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0R:Z

    const v0, 0x3d9c868a

    invoke-interface {v3, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    iput-boolean v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0W:Z

    iput v8, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A00:I

    const v0, -0x3c86fc2b

    invoke-interface {v3, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0D:Ljava/lang/Integer;

    invoke-interface {p0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->DRk()LX/06bg;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v7

    :cond_0
    iput-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A06:LX/06bg;

    const v0, 0x35a27cd6

    invoke-interface {v3, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x6942258

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    if-eqz v1, :cond_4

    iput-boolean v5, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0a:Z

    const v0, -0x6cbe95fc

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0M:Ljava/lang/String;

    invoke-interface {p0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->CBi()LX/02gl;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v1, v5, LX/02gl;->A08:LX/02fj;

    iget-object v0, v1, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v0, :cond_1

    move-object v0, v6

    :cond_1
    iput-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    invoke-virtual {v5}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0F:Ljava/lang/String;

    iget-object v0, v1, LX/02fj;->A15:Lcom/instagram/api/schemas/ProfilePicUrlInfo;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/instagram/api/schemas/ProfilePicUrlInfo;->getUrl()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, Lcom/instagram/api/schemas/ProfilePicUrlInfo;->getWidth()I

    move-result v3

    invoke-interface {v0}, Lcom/instagram/api/schemas/ProfilePicUrlInfo;->getHeight()I

    move-result v1

    new-instance v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v0, v4, v3, v1}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    :goto_3
    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v5}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    :goto_4
    iput-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_5
    invoke-static {v2}, Lcom/instagram/music/common/model/MusicAssetModel;->A08(Lcom/instagram/music/common/model/MusicAssetModel;)V

    return-object v2

    :cond_2
    invoke-static {v5}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    goto :goto_3

    :cond_3
    const v0, 0x4b06c564    # 8832356.0f

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    const v0, 0x223e7913

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0F:Ljava/lang/String;

    invoke-interface {p0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->BWU()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {p0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->BWS()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    goto :goto_4

    :cond_4
    const v0, 0x4b06c564    # 8832356.0f

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    const v0, 0x223e7913

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0F:Ljava/lang/String;

    invoke-interface {p0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->BWU()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {p0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->BWS()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v4, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0a:Z

    goto :goto_5

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_8
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A02(Lcom/instagram/api/schemas/OriginalSoundDataIntf;Z)Lcom/instagram/music/common/model/MusicAssetModel;
    .locals 12

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v7, -0x1

    const-string v9, ""

    sget-object v8, LX/06bg;->A07:LX/06bg;

    sget-object v5, LX/06bc;->A04:LX/06bc;

    sget-object v1, LX/06ko;->A04:LX/06ko;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    iput-object v10, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    iput-object v10, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0N:Ljava/lang/String;

    iput-object v10, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0H:Ljava/lang/String;

    iput-object v10, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0P:Ljava/util/List;

    iput-object v10, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    iput-object v10, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    iput-object v8, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A06:LX/06bg;

    iput-boolean v2, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0c:Z

    iput-object v10, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0F:Ljava/lang/String;

    iput-object v10, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v10, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    iput v2, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    iput-boolean v2, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0Z:Z

    iput-object v5, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A05:LX/06bc;

    iput-boolean v2, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0X:Z

    iput-boolean v2, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0Y:Z

    iput-boolean v2, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0U:Z

    iput-boolean v2, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0a:Z

    iput-boolean v2, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0R:Z

    iput-object v10, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0M:Ljava/lang/String;

    iput-object v10, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0E:Ljava/lang/String;

    iput-boolean v2, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0W:Z

    iput v7, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A00:I

    iput-boolean v2, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0S:Z

    iput-boolean v2, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0T:Z

    iput-object v10, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A04:Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    iput-object v10, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0A:LX/0W0n;

    iput-object v10, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0L:Ljava/lang/String;

    iput-object v10, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0K:Ljava/lang/String;

    iput-object v10, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0D:Ljava/lang/Integer;

    iput-object v10, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A02:LX/0Fde;

    iput-object v1, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A03:LX/06ko;

    iput-object v0, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0Q:Ljava/util/List;

    iput-boolean v2, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0V:Z

    iput-boolean v2, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0b:Z

    invoke-static {v3}, Lcom/instagram/music/common/model/MusicAssetModel;->A07(Lcom/instagram/music/common/model/MusicAssetModel;)V

    const v11, 0x7acfdd81

    const-string v4, "itas-android"

    invoke-interface {p0, v11, v4}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v11, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/0MlF;

    invoke-direct {v4, v0, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v6, v4, LX/06Si;->A01:LX/08lS;

    const v0, -0x7ae418ed

    invoke-interface {v6, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    iput-object v10, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0D:Ljava/lang/Integer;

    const v0, 0x55a3f16c

    invoke-interface {v6, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0N:Ljava/lang/String;

    const v0, 0x433ed43c

    invoke-interface {v6, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0H:Ljava/lang/String;

    const v0, 0x78651f41

    invoke-interface {v6, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    invoke-interface {p0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CBi()LX/02gl;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0C:LX/02gl;

    invoke-virtual {v4}, LX/0MlF;->A0A()LX/0Kf8;

    move-result-object v0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v9

    :cond_0
    iput-object v0, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    invoke-interface {p0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CBi()LX/02gl;

    move-result-object v0

    invoke-static {v0}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v1

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    iput-object v0, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {p0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CBi()LX/02gl;

    move-result-object v0

    invoke-static {v0}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v1

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    iput-object v0, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    const v0, 0x3484895

    invoke-interface {v6, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    iput v0, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    const v0, 0x6134b9a9

    invoke-interface {v6, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    iput-boolean v0, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0Z:Z

    iput-object v5, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A05:LX/06bc;

    iput-object v8, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A06:LX/06bg;

    const v0, 0x57a88c70

    invoke-interface {v6, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0X:Z

    iput-boolean p1, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0W:Z

    iput v7, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A00:I

    iput-boolean v1, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0a:Z

    const v0, -0x6cbe95fc

    invoke-interface {v6, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0M:Ljava/lang/String;

    sget-object v1, LX/06ko;->A06:LX/06ko;

    const v0, -0x2dcb6bdd

    invoke-interface {v6, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/06ko;

    iput-object v0, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A03:LX/06ko;

    const v0, -0x1e8e5abd

    invoke-interface {v6, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0Y:Z

    const v0, -0x645cd874

    invoke-interface {v6, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0R:Z

    invoke-virtual {v4}, LX/0MlF;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/0Fde;->A0l:LX/0Fde;

    const v0, -0x350b185f    # -8025040.5f

    invoke-interface {v2, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Fde;

    iput-object v0, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A02:LX/0Fde;

    :cond_1
    invoke-static {v3}, Lcom/instagram/music/common/model/MusicAssetModel;->A07(Lcom/instagram/music/common/model/MusicAssetModel;)V

    iget v0, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    if-gtz v0, :cond_2

    const/16 v0, 0x3a98

    iput v0, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    :cond_2
    return-object v3

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static final A03(LX/0QPi;)Lcom/instagram/music/common/model/MusicAssetModel;
    .locals 11

    const/4 v7, 0x0

    invoke-static {p0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    const-string v2, ""

    sget-object v8, LX/06bg;->A07:LX/06bg;

    sget-object v9, LX/06bc;->A04:LX/06bc;

    const/4 v6, -0x1

    sget-object v1, LX/06ko;->A04:LX/06ko;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    iput-object v3, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    iput-object v3, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0N:Ljava/lang/String;

    iput-object v3, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0H:Ljava/lang/String;

    iput-object v3, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0P:Ljava/util/List;

    iput-object v3, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    iput-object v3, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    iput-object v8, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A06:LX/06bg;

    iput-boolean v7, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0c:Z

    iput-object v3, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0F:Ljava/lang/String;

    iput-object v3, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v3, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    iput v7, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    iput-boolean v7, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0Z:Z

    iput-object v9, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A05:LX/06bc;

    iput-boolean v7, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0X:Z

    iput-boolean v7, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0Y:Z

    iput-boolean v7, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0U:Z

    iput-boolean v7, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0a:Z

    iput-boolean v7, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0R:Z

    iput-object v3, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0M:Ljava/lang/String;

    iput-object v3, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0E:Ljava/lang/String;

    iput-boolean v7, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0W:Z

    iput v6, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A00:I

    iput-boolean v7, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0S:Z

    iput-boolean v7, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0T:Z

    iput-object v3, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A04:Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    iput-object v3, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0A:LX/0W0n;

    iput-object v3, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0L:Ljava/lang/String;

    iput-object v3, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0K:Ljava/lang/String;

    iput-object v3, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0D:Ljava/lang/Integer;

    iput-object v3, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A02:LX/0Fde;

    iput-object v1, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A03:LX/06ko;

    iput-object v0, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0Q:Ljava/util/List;

    iput-boolean v7, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0V:Z

    iput-boolean v7, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0b:Z

    invoke-static {v4}, Lcom/instagram/music/common/model/MusicAssetModel;->A07(Lcom/instagram/music/common/model/MusicAssetModel;)V

    instance-of v0, p0, LX/0Evq;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Evq;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0Evq;->A01:LX/0QPi;

    if-nez v3, :cond_1

    :cond_0
    move-object v3, p0

    :cond_1
    invoke-interface {p0}, LX/0QPi;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    invoke-interface {p0}, LX/0QPi;->B6o()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    invoke-interface {p0}, LX/0QPi;->DmI()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0N:Ljava/lang/String;

    invoke-interface {p0}, LX/0QPi;->Dm1()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0H:Ljava/lang/String;

    invoke-interface {p0}, LX/0QPi;->C8j()Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0P:Ljava/util/List;

    invoke-interface {p0}, LX/0QPi;->getTitle()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    invoke-interface {p0}, LX/0QPi;->Bi4()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    invoke-interface {p0}, LX/0QPi;->B4y()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0F:Ljava/lang/String;

    invoke-interface {p0}, LX/0QPi;->BWm()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {p0}, LX/0QPi;->BWq()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {p0}, LX/0QPi;->Dm3()I

    move-result v0

    iput v0, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    invoke-interface {p0}, LX/0QPi;->EOW()Z

    move-result v0

    iput-boolean v0, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0Z:Z

    invoke-interface {p0}, LX/0QPi;->EN6()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v5, 0x1

    const/4 v0, 0x0

    if-ne v1, v5, :cond_2

    const/4 v0, 0x1

    :cond_2
    iput-boolean v0, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0X:Z

    invoke-interface {p0}, LX/0QPi;->EAQ()Z

    move-result v0

    iput-boolean v0, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0U:Z

    invoke-interface {p0}, LX/0QPi;->B1e()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0E:Ljava/lang/String;

    invoke-interface {p0}, LX/0QPi;->EJH()Z

    move-result v0

    iput-boolean v0, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0W:Z

    invoke-interface {p0}, LX/0QPi;->BCu()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    :cond_3
    iput v6, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A00:I

    invoke-interface {p0}, LX/0QPi;->AEp()Z

    move-result v0

    iput-boolean v0, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0R:Z

    invoke-interface {p0}, LX/0QPi;->EcV()Z

    move-result v0

    iput-boolean v0, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0b:Z

    invoke-interface {p0}, LX/0QPi;->CQQ()LX/0W0n;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0A:LX/0W0n;

    invoke-interface {v3}, LX/0QPi;->CEN()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0K:Ljava/lang/String;

    invoke-interface {p0}, LX/0QPi;->B6e()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0D:Ljava/lang/Integer;

    invoke-interface {p0}, LX/0QPi;->B6z()LX/0Fde;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A02:LX/0Fde;

    instance-of v0, v3, LX/0Etj;

    if-eqz v0, :cond_8

    move-object v0, v3

    check-cast v0, LX/0Etj;

    iget-object v0, v0, LX/0Etj;->A0B:LX/0Eti;

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/0FkA;->A04:LX/0FkA;

    const v0, -0x25f08d9c

    invoke-interface {v6, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06bc;->A00(Ljava/lang/String;)LX/06bc;

    move-result-object v9

    :cond_4
    iput-object v9, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A05:LX/06bc;

    sget-object v1, LX/0HnZ;->A04:LX/0HnZ;

    const v0, 0x3859fb3a

    invoke-interface {v6, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06bg;->A00(Ljava/lang/String;)LX/06bg;

    move-result-object v8

    :cond_5
    :goto_0
    iput-object v8, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A06:LX/06bg;

    sget-object v1, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    invoke-interface {v3}, LX/0QPi;->Dou()Lcom/instagram/music/common/model/AudioType;

    move-result-object v0

    if-ne v1, v0, :cond_a

    check-cast v3, LX/0FI1;

    iput-boolean v5, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0a:Z

    iget-object v9, v3, LX/0FI1;->A03:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    invoke-interface {v9}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CBi()LX/02gl;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0C:LX/02gl;

    invoke-interface {v9}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Clx()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0M:Ljava/lang/String;

    const v0, -0x403a5856

    const-string v8, "itas-android"

    invoke-interface {v9, v0, v8}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v10, LX/018G;->A00:LX/018G;

    const v0, -0x716b103

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    iput-boolean v0, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0S:Z

    const v0, -0x3811bbcb

    invoke-interface {v9, v0, v8}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x26763dfd

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    iput-boolean v0, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0T:Z

    invoke-interface {v9}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Btx()Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A04:Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    invoke-interface {v9}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Cld()LX/06ko;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A03:LX/06ko;

    invoke-interface {v9}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->B7F()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xoj;

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x5576749c

    invoke-interface {v1, v0, v8}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/03AN;

    invoke-direct {v1, v10, v0, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0Kf9;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    iput-object v9, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A05:LX/06bc;

    goto/16 :goto_0

    :cond_9
    invoke-static {v6}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x4b06c564    # 8832356.0f

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v6

    const v0, -0x57637b65

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x6134b9a9

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v2

    const v0, 0x6cd0ef99

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v1, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/instagram/music/common/model/OriginalPartsAttributionModel;

    invoke-direct {v0, v1, v6, v3, v2}, Lcom/instagram/music/common/model/OriginalPartsAttributionModel;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-interface {p0}, LX/0QPi;->ENf()Z

    move-result v0

    if-ne v0, v5, :cond_c

    const/4 v2, 0x1

    goto :goto_5

    :cond_b
    iput-object v10, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0Q:Ljava/util/List;

    const v0, -0x560fac43

    invoke-interface {v9, v0, v8}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x1e8e5abd

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    :cond_c
    :goto_5
    iput-boolean v2, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0Y:Z

    invoke-static {v4}, Lcom/instagram/music/common/model/MusicAssetModel;->A08(Lcom/instagram/music/common/model/MusicAssetModel;)V

    return-object v4
.end method

.method public static final A04(LX/0HnY;Z)Lcom/instagram/music/common/model/MusicAssetModel;
    .locals 4

    const/4 v0, 0x0

    move-object v1, p0

    move-object v2, v0

    move-object v3, v0

    move-object p0, v0

    invoke-static/range {v0 .. v5}, Lcom/instagram/music/common/model/MusicAssetModel;->A00(LX/0Fde;LX/0HnY;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(Lkotlin/jvm/functions/Function1;)Lcom/instagram/music/common/model/MusicAssetModel;
    .locals 9

    const/4 v8, 0x0

    const-string v7, ""

    sget-object v6, LX/06bg;->A07:LX/06bg;

    const/4 v5, 0x0

    sget-object v4, LX/06bc;->A04:LX/06bc;

    const/4 v3, -0x1

    sget-object v2, LX/06ko;->A04:LX/06ko;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    iput-object v8, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    iput-object v8, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0N:Ljava/lang/String;

    iput-object v8, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0H:Ljava/lang/String;

    iput-object v8, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0P:Ljava/util/List;

    iput-object v8, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    iput-object v8, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    iput-object v6, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A06:LX/06bg;

    iput-boolean v5, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0c:Z

    iput-object v8, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0F:Ljava/lang/String;

    iput-object v8, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v8, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    iput v5, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    iput-boolean v5, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0Z:Z

    iput-object v4, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A05:LX/06bc;

    iput-boolean v5, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0X:Z

    iput-boolean v5, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0Y:Z

    iput-boolean v5, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0U:Z

    iput-boolean v5, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0a:Z

    iput-boolean v5, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0R:Z

    iput-object v8, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0M:Ljava/lang/String;

    iput-object v8, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0E:Ljava/lang/String;

    iput-boolean v5, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0W:Z

    iput v3, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A00:I

    iput-boolean v5, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0S:Z

    iput-boolean v5, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0T:Z

    iput-object v8, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A04:Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    iput-object v8, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0A:LX/0W0n;

    iput-object v8, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0L:Ljava/lang/String;

    iput-object v8, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0K:Ljava/lang/String;

    iput-object v8, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0D:Ljava/lang/Integer;

    iput-object v8, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A02:LX/0Fde;

    iput-object v2, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A03:LX/06ko;

    iput-object v1, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0Q:Ljava/util/List;

    iput-boolean v5, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0V:Z

    iput-boolean v5, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0b:Z

    invoke-static {v0}, Lcom/instagram/music/common/model/MusicAssetModel;->A07(Lcom/instagram/music/common/model/MusicAssetModel;)V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lcom/instagram/music/common/model/MusicAssetModel;->A08(Lcom/instagram/music/common/model/MusicAssetModel;)V

    return-object v0
.end method

.method public static final A06(Lcom/instagram/music/common/model/MusicAssetModel;)Ljava/util/Map;
    .locals 3

    new-instance v2, LX/02ke;

    invoke-direct {v2}, LX/02ke;-><init>()V

    const/16 v0, 0x3b2

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "audio_cluster_id"

    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v2}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(Lcom/instagram/music/common/model/MusicAssetModel;)V
    .locals 10

    iget-object v1, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0L:Ljava/lang/String;

    iget-object v5, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0N:Ljava/lang/String;

    if-nez v5, :cond_2

    iget-object v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0H:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0A:LX/0W0n;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    iget-object v7, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    iget-object v8, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0F:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0a:Z

    if-eqz v0, :cond_1

    sget-object v3, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    :goto_0
    iget v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v2, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A02:LX/0Fde;

    iget-object v9, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    const/4 v5, 0x0

    new-instance v0, Lcom/instagram/music/common/model/MusicDataSource;

    move-object v6, v5

    invoke-direct/range {v0 .. v9}, Lcom/instagram/music/common/model/MusicDataSource;-><init>(Landroid/net/Uri;LX/0Fde;Lcom/instagram/music/common/model/AudioType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iput-object v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0B:Lcom/instagram/music/common/model/MusicDataSource;

    :cond_0
    return-void

    :cond_1
    sget-object v3, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    goto :goto_0

    :cond_2
    iget-object v6, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0H:Ljava/lang/String;

    iget-object v7, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    iget-object v8, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0F:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0a:Z

    if-eqz v0, :cond_3

    sget-object v3, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    :goto_2
    iget v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v2, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A02:LX/0Fde;

    iget-object v9, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/music/common/model/MusicDataSource;

    invoke-direct/range {v0 .. v9}, Lcom/instagram/music/common/model/MusicDataSource;-><init>(Landroid/net/Uri;LX/0Fde;Lcom/instagram/music/common/model/AudioType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    sget-object v3, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    goto :goto_2
.end method

.method public static final A08(Lcom/instagram/music/common/model/MusicAssetModel;)V
    .locals 1

    invoke-static {p0}, Lcom/instagram/music/common/model/MusicAssetModel;->A07(Lcom/instagram/music/common/model/MusicAssetModel;)V

    iget v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    if-gtz v0, :cond_0

    const/16 v0, 0x3a98

    iput v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    :cond_0
    return-void
.end method


# virtual methods
.method public final A09()I
    .locals 1

    iget-object v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0P:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0A()I
    .locals 3

    iget-object v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A02:LX/0Fde;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Fdd;->A02(LX/0Fde;)LX/0Fdd;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v2, v0, LX/0Fdd;->A00:F

    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v1, v2, v0

    iget v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    if-eqz v1, :cond_0

    int-to-float v0, v0

    div-float/2addr v0, v2

    float-to-int v0, v0

    :cond_0
    return v0

    :cond_1
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public final A0B(Lkotlin/jvm/functions/Function1;)Lcom/instagram/music/common/model/MusicAssetModel;
    .locals 9

    const/4 v8, 0x0

    const-string v7, ""

    sget-object v6, LX/06bg;->A07:LX/06bg;

    const/4 v5, 0x0

    sget-object v4, LX/06bc;->A04:LX/06bc;

    const/4 v3, -0x1

    sget-object v2, LX/06ko;->A04:LX/06ko;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    iput-object v8, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    iput-object v8, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0N:Ljava/lang/String;

    iput-object v8, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0H:Ljava/lang/String;

    iput-object v8, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0P:Ljava/util/List;

    iput-object v8, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    iput-object v8, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    iput-object v6, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A06:LX/06bg;

    iput-boolean v5, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0c:Z

    iput-object v8, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0F:Ljava/lang/String;

    iput-object v8, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v8, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    iput v5, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    iput-boolean v5, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0Z:Z

    iput-object v4, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A05:LX/06bc;

    iput-boolean v5, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0X:Z

    iput-boolean v5, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0Y:Z

    iput-boolean v5, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0U:Z

    iput-boolean v5, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0a:Z

    iput-boolean v5, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0R:Z

    iput-object v8, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0M:Ljava/lang/String;

    iput-object v8, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0E:Ljava/lang/String;

    iput-boolean v5, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0W:Z

    iput v3, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A00:I

    iput-boolean v5, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0S:Z

    iput-boolean v5, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0T:Z

    iput-object v8, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A04:Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    iput-object v8, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0A:LX/0W0n;

    iput-object v8, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0L:Ljava/lang/String;

    iput-object v8, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0K:Ljava/lang/String;

    iput-object v8, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0D:Ljava/lang/Integer;

    iput-object v8, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A02:LX/0Fde;

    iput-object v2, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A03:LX/06ko;

    iput-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0Q:Ljava/util/List;

    iput-boolean v5, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0V:Z

    iput-boolean v5, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0b:Z

    invoke-static {v1}, Lcom/instagram/music/common/model/MusicAssetModel;->A07(Lcom/instagram/music/common/model/MusicAssetModel;)V

    iget-object v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0N:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0N:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0H:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0H:Ljava/lang/String;

    iget-object v2, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0P:Ljava/util/List;

    if-eqz v2, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_0
    iput-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0P:Ljava/util/List;

    iget-object v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A06:LX/06bg;

    iput-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A06:LX/06bg;

    iget-boolean v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0c:Z

    iput-boolean v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0c:Z

    iget-object v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0F:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0F:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0C:LX/02gl;

    iput-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0C:LX/02gl;

    iget-object v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    iget v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    iput v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    iget-object v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0D:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0D:Ljava/lang/Integer;

    iget-boolean v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0Z:Z

    iput-boolean v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0Z:Z

    iget-object v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A05:LX/06bc;

    iput-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A05:LX/06bc;

    iget-boolean v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0X:Z

    iput-boolean v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0X:Z

    iget-boolean v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0Y:Z

    iput-boolean v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0Y:Z

    iget-boolean v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0U:Z

    iput-boolean v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0U:Z

    iget-boolean v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0a:Z

    iput-boolean v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0a:Z

    iget-object v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0M:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0M:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0E:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0E:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0W:Z

    iput-boolean v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0W:Z

    iget-boolean v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0S:Z

    iput-boolean v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0S:Z

    iget-boolean v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0T:Z

    iput-boolean v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0T:Z

    iget-object v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A04:Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    iput-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A04:Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    iget-object v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0A:LX/0W0n;

    iput-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0A:LX/0W0n;

    iget-boolean v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0R:Z

    iput-boolean v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0R:Z

    iget-object v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0L:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0L:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0K:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0K:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A03:LX/06ko;

    iput-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A03:LX/06ko;

    iget-object v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0Q:Ljava/util/List;

    iput-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0Q:Ljava/util/List;

    iget-boolean v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0V:Z

    iput-boolean v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0V:Z

    iget v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A00:I

    iput v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A00:I

    iget-object v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A02:LX/0Fde;

    iput-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A02:LX/0Fde;

    iget-boolean v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0b:Z

    iput-boolean v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0b:Z

    iget-object v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/toast/model/ClipsPreloadedSettingItem;

    iput-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/toast/model/ClipsPreloadedSettingItem;

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Lcom/instagram/music/common/model/MusicAssetModel;->A08(Lcom/instagram/music/common/model/MusicAssetModel;)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final A0C()Z
    .locals 2

    iget-object v1, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A05:LX/06bc;

    sget-object v0, LX/06bc;->A05:LX/06bc;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final CdZ()Lcom/instagram/music/common/model/MusicDataSource;
    .locals 1

    iget-object v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0B:Lcom/instagram/music/common/model/MusicDataSource;

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0N:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0H:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0P:Ljava/util/List;

    const/4 v2, 0x1

    if-nez v1, :cond_4

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A06:LX/06bg;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0c:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0F:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0Z:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A05:LX/06bc;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0X:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0Y:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0U:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0a:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0R:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0M:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0E:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0W:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0S:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0T:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A04:Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0A:LX/0W0n;

    if-nez v0, :cond_3

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0L:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0K:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0D:Ljava/lang/Integer;

    if-nez v0, :cond_2

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    iget-object v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A02:LX/0Fde;

    if-nez v0, :cond_1

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_2
    iget-object v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A03:LX/06ko;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0Q:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/common/model/OriginalPartsAttributionModel;

    invoke-virtual {v0, p1, p2}, Lcom/instagram/music/common/model/OriginalPartsAttributionModel;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_3

    :cond_1
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_4

    :cond_5
    iget-boolean v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0V:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0b:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
