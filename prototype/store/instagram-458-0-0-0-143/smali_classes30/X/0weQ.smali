.class public final LX/0weQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:D

.field public final A01:D

.field public final A02:D

.field public final A03:D

.field public final A04:D

.field public final A05:D

.field public final A06:LX/0t7f;

.field public final A07:LX/0t7f;

.field public final A08:LX/0weu;

.field public final A09:LX/0rXV;

.field public final A0A:Ljava/lang/Integer;

.field public final A0B:Ljava/lang/Integer;

.field public final A0C:Ljava/lang/Integer;

.field public final A0D:Ljava/lang/Integer;

.field public final A0E:Ljava/util/List;

.field public final A0F:Ljava/util/List;

.field public final A0G:Z


# direct methods
.method public constructor <init>()V
    .locals 24

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 268435458
    .line 268435459
    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    .line 268435460
    .line 268435461
    const-string v0, "none"

    .line 268435462
    .line 268435463
    new-instance v2, LX/0t7f;

    .line 268435464
    .line 268435465
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 268435466
    .line 268435467
    .line 268435468
    iput-object v0, v2, LX/0t7f;->A01:Ljava/lang/String;

    .line 268435469
    .line 268435470
    iput-object v1, v2, LX/0t7f;->A00:Ljava/lang/Integer;

    .line 268435471
    .line 268435472
    iput-object v1, v2, LX/0t7f;->A02:Ljava/lang/String;

    .line 268435473
    .line 268435474
    const/4 v0, 0x0

    .line 268435475
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435476
    .line 268435477
    sget-object v4, LX/0rXV;->A0B:LX/0rXV;

    .line 268435478
    .line 268435479
    const-wide/high16 v17, 0x4010000000000000L    # 4.0

    .line 268435480
    .line 268435481
    sget-object v9, LX/018G;->A00:LX/018G;

    .line 268435482
    .line 268435483
    const-wide/16 v19, 0x0

    .line 268435484
    .line 268435485
    const/16 v23, 0x0

    .line 268435486
    .line 268435487
    const-wide/high16 v21, 0x4028000000000000L    # 12.0

    .line 268435488
    .line 268435489
    sget-object v3, LX/0weu;->A0H:LX/0weu;

    .line 268435490
    .line 268435491
    move-object/from16 v0, p0

    .line 268435492
    .line 268435493
    move-object v6, v5

    .line 268435494
    move-object v7, v5

    .line 268435495
    move-object v8, v1

    .line 268435496
    move-object v10, v9

    .line 268435497
    move-wide v13, v11

    .line 268435498
    move-wide v15, v11

    .line 268435499
    invoke-direct/range {v0 .. v23}, LX/0weQ;-><init>(LX/0t7f;LX/0t7f;LX/0weu;LX/0rXV;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;DDDDDDZ)V

    .line 268435500
    .line 268435501
    .line 268435502
    return-void
.end method

.method public constructor <init>(LX/0t7f;LX/0t7f;LX/0weu;LX/0rXV;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;DDDDDDZ)V
    .locals 2

    invoke-static {p5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p10}, LX/019I;->A0N(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0weQ;->A06:LX/0t7f;

    iput-wide p11, p0, LX/0weQ;->A01:D

    iput-object p5, p0, LX/0weQ;->A0B:Ljava/lang/Integer;

    iput-object p2, p0, LX/0weQ;->A07:LX/0t7f;

    iput-wide p13, p0, LX/0weQ;->A04:D

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/0weQ;->A05:D

    iput-object p4, p0, LX/0weQ;->A09:LX/0rXV;

    iput-object p6, p0, LX/0weQ;->A0C:Ljava/lang/Integer;

    iput-object p7, p0, LX/0weQ;->A0D:Ljava/lang/Integer;

    move-wide/from16 v0, p17

    iput-wide v0, p0, LX/0weQ;->A03:D

    iput-object p9, p0, LX/0weQ;->A0E:Ljava/util/List;

    iput-object p10, p0, LX/0weQ;->A0F:Ljava/util/List;

    move-wide/from16 v0, p19

    iput-wide v0, p0, LX/0weQ;->A00:D

    move/from16 v0, p23

    iput-boolean v0, p0, LX/0weQ;->A0G:Z

    iput-object p8, p0, LX/0weQ;->A0A:Ljava/lang/Integer;

    move-wide/from16 v0, p21

    iput-wide v0, p0, LX/0weQ;->A02:D

    iput-object p3, p0, LX/0weQ;->A08:LX/0weu;

    return-void
.end method
