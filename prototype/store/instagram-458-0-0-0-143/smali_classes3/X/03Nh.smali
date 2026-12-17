.class public final LX/03Nh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:LX/0MAA;

.field public final A04:Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:Z

.field public final A0L:Z

.field public final A0M:Z


# direct methods
.method public constructor <init>()V
    .locals 24

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    const/4 v5, 0x0

    .line 268435458
    sget-object v1, LX/03Ne;->A00:LX/0MAA;

    .line 268435459
    .line 268435460
    const/4 v4, -0x1

    .line 268435461
    const/16 v17, 0x1

    .line 268435462
    .line 268435463
    move-object/from16 v0, p0

    .line 268435464
    .line 268435465
    move-object v3, v2

    .line 268435466
    move v6, v4

    .line 268435467
    move v7, v5

    .line 268435468
    move v8, v5

    .line 268435469
    move v9, v5

    .line 268435470
    move v10, v5

    .line 268435471
    move v11, v5

    .line 268435472
    move v12, v5

    .line 268435473
    move v13, v5

    .line 268435474
    move v14, v5

    .line 268435475
    move v15, v5

    .line 268435476
    move/from16 v16, v5

    .line 268435477
    .line 268435478
    move/from16 v18, v5

    .line 268435479
    .line 268435480
    move/from16 v19, v5

    .line 268435481
    .line 268435482
    move/from16 v20, v5

    .line 268435483
    .line 268435484
    move/from16 v21, v5

    .line 268435485
    .line 268435486
    move/from16 v22, v5

    .line 268435487
    .line 268435488
    move/from16 v23, v5

    .line 268435489
    .line 268435490
    invoke-direct/range {v0 .. v23}, LX/03Nh;-><init>(LX/0MAA;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZZZ)V

    .line 268435491
    .line 268435492
    .line 268435493
    return-void
.end method

.method public constructor <init>(LX/0MAA;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p7, p0, LX/03Nh;->A07:Z

    iput-boolean p8, p0, LX/03Nh;->A0H:Z

    iput-boolean p9, p0, LX/03Nh;->A0I:Z

    iput-boolean p10, p0, LX/03Nh;->A0K:Z

    iput-boolean p11, p0, LX/03Nh;->A0J:Z

    iput-boolean p12, p0, LX/03Nh;->A0B:Z

    iput-object p1, p0, LX/03Nh;->A03:LX/0MAA;

    iput-object p2, p0, LX/03Nh;->A04:Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;

    iput-object p3, p0, LX/03Nh;->A05:Ljava/lang/Integer;

    iput-boolean p13, p0, LX/03Nh;->A0L:Z

    iput-boolean p14, p0, LX/03Nh;->A0M:Z

    iput p4, p0, LX/03Nh;->A01:I

    move/from16 v0, p15

    iput-boolean v0, p0, LX/03Nh;->A0C:Z

    iput p5, p0, LX/03Nh;->A02:I

    move/from16 v0, p16

    iput-boolean v0, p0, LX/03Nh;->A08:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/03Nh;->A06:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/03Nh;->A0D:Z

    iput p6, p0, LX/03Nh;->A00:I

    move/from16 v0, p19

    iput-boolean v0, p0, LX/03Nh;->A0F:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/03Nh;->A0E:Z

    move/from16 v0, p21

    iput-boolean v0, p0, LX/03Nh;->A0A:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/03Nh;->A09:Z

    move/from16 v0, p23

    iput-boolean v0, p0, LX/03Nh;->A0G:Z

    return-void
.end method
