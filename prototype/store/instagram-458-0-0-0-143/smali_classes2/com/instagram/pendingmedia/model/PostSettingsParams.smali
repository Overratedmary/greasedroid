.class public final Lcom/instagram/pendingmedia/model/PostSettingsParams;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lcom/instagram/common/json/kserializer/common/JsonTypeKSerializer;
.end annotation


# static fields
.field public static final A0E:[LX/0VUU;


# instance fields
.field public A00:LX/0wnT;

.field public A01:Ljava/util/List;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    const/4 v3, 0x0

    sget-object v2, LX/017K;->A03:LX/017K;

    const/16 v1, 0x1d

    new-instance v0, LX/07v7;

    invoke-direct {v0, v1}, LX/07v7;-><init>(I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v12

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    filled-new-array/range {v3 .. v16}, [LX/0VUU;

    move-result-object v0

    sput-object v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A0E:[LX/0VUU;

    return-void
.end method

.method public constructor <init>()V
    .locals 15

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v2, v1

    move v4, v3

    move v5, v3

    move v6, v3

    move v7, v3

    move v8, v3

    move v9, v3

    move v10, v3

    move v11, v3

    move v12, v3

    move v13, v3

    move v14, v3

    invoke-direct/range {v0 .. v14}, Lcom/instagram/pendingmedia/model/PostSettingsParams;-><init>(LX/0wnT;Ljava/util/List;ZZZZZZZZZZZZ)V

    return-void
.end method

.method public synthetic constructor <init>(LX/0wnT;Ljava/util/List;IZZZZZZZZZZZZ)V
    .locals 3

    .line 537590620
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_c

    iput-boolean v1, p0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A02:Z

    :goto_0
    and-int/lit8 v0, p3, 0x2

    if-nez v0, :cond_b

    iput-boolean v1, p0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A0D:Z

    :goto_1
    and-int/lit8 v0, p3, 0x4

    if-nez v0, :cond_a

    iput-boolean v1, p0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A07:Z

    :goto_2
    and-int/lit8 v0, p3, 0x8

    if-nez v0, :cond_9

    iput-boolean v1, p0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A0A:Z

    :goto_3
    and-int/lit8 v0, p3, 0x10

    if-nez v0, :cond_8

    iput-boolean v1, p0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A05:Z

    :goto_4
    and-int/lit8 v0, p3, 0x20

    if-nez v0, :cond_7

    iput-boolean v1, p0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A04:Z

    :goto_5
    and-int/lit8 v0, p3, 0x40

    if-nez v0, :cond_6

    iput-boolean v1, p0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A03:Z

    :goto_6
    and-int/lit16 v0, p3, 0x80

    if-nez v0, :cond_5

    iput-boolean v1, p0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A06:Z

    :goto_7
    and-int/lit16 v0, p3, 0x100

    if-nez v0, :cond_4

    iput-boolean v1, p0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A08:Z

    :goto_8
    and-int/lit16 v0, p3, 0x200

    const/4 v2, 0x0

    if-nez v0, :cond_3

    iput-object v2, p0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A01:Ljava/util/List;

    :goto_9
    and-int/lit16 v0, p3, 0x400

    if-nez v0, :cond_2

    iput-boolean v1, p0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A0C:Z

    :goto_a
    and-int/lit16 v0, p3, 0x800

    if-nez v0, :cond_1

    iput-boolean v1, p0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A0B:Z

    :goto_b
    and-int/lit16 v0, p3, 0x1000

    if-nez v0, :cond_0

    iput-object v2, p0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/0wnT;

    :goto_c
    and-int/lit16 v0, p3, 0x2000

    if-nez v0, :cond_d

    iput-boolean v1, p0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A09:Z

    return-void

    :cond_0
    iput-object p1, p0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/0wnT;

    goto :goto_c

    :cond_1
    move/from16 v0, p14

    iput-boolean v0, p0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A0B:Z

    goto :goto_b

    :cond_2
    move/from16 v0, p13

    iput-boolean v0, p0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A0C:Z

    goto :goto_a

    :cond_3
    iput-object p2, p0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A01:Ljava/util/List;

    goto :goto_9

    :cond_4
    iput-boolean p12, p0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A08:Z

    goto :goto_8

    :cond_5
    iput-boolean p11, p0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A06:Z

    goto :goto_7

    :cond_6
    iput-boolean p10, p0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A03:Z

    goto :goto_6

    :cond_7
    iput-boolean p9, p0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A04:Z

    goto :goto_5

    :cond_8
    iput-boolean p8, p0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A05:Z

    goto :goto_4

    :cond_9
    iput-boolean p7, p0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A0A:Z

    goto :goto_3

    :cond_a
    iput-boolean p6, p0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A07:Z

    goto :goto_2

    :cond_b
    iput-boolean p5, p0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A0D:Z

    goto :goto_1

    :cond_c
    iput-boolean p4, p0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A02:Z

    goto :goto_0

    :cond_d
    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A09:Z

    return-void
.end method

.method public constructor <init>(LX/0wnT;Ljava/util/List;ZZZZZZZZZZZZ)V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v0, 0x0

    .line 268435458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    iput-boolean v1, p0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A02:Z

    .line 268435462
    .line 268435463
    iput-boolean v1, p0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A0D:Z

    .line 268435464
    .line 268435465
    iput-boolean v1, p0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A07:Z

    .line 268435466
    .line 268435467
    iput-boolean v1, p0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A0A:Z

    .line 268435468
    .line 268435469
    iput-boolean v1, p0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A05:Z

    .line 268435470
    .line 268435471
    iput-boolean v1, p0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A04:Z

    .line 268435472
    .line 268435473
    iput-boolean v1, p0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A03:Z

    .line 268435474
    .line 268435475
    iput-boolean v1, p0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A06:Z

    .line 268435476
    .line 268435477
    iput-boolean v1, p0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A08:Z

    .line 268435478
    .line 268435479
    iput-object v0, p0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A01:Ljava/util/List;

    .line 268435480
    .line 268435481
    iput-boolean v1, p0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A0C:Z

    .line 268435482
    .line 268435483
    iput-boolean v1, p0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A0B:Z

    .line 268435484
    .line 268435485
    iput-object v0, p0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/0wnT;

    .line 268435486
    .line 268435487
    iput-boolean v1, p0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A09:Z

    .line 268435488
    .line 268435489
    return-void
.end method
