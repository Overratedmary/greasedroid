.class public final LX/08NJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A1c:[B


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:LX/00SL;

.field public A08:LX/07WH;

.field public A09:Lcom/instagram/common/notifications/model/NotificationGenerationSource;

.field public A0A:LX/0Abh;

.field public A0B:Lcom/instagram/common/notifications/push/intf/PushChannelType;

.field public A0C:Lcom/instagram/common/typedurl/ImageUrl;

.field public A0D:Lcom/instagram/common/typedurl/ImageUrl;

.field public A0E:Lcom/instagram/common/typedurl/ImageUrl;

.field public A0F:Lcom/instagram/common/typedurl/ImageUrl;

.field public A0G:LX/0Hh1;

.field public A0H:Ljava/lang/Boolean;

.field public A0I:Ljava/lang/Boolean;

.field public A0J:Ljava/lang/Boolean;

.field public A0K:Ljava/lang/Boolean;

.field public A0L:Ljava/lang/Boolean;

.field public A0M:Ljava/lang/Boolean;

.field public A0N:Ljava/lang/Boolean;

.field public A0O:Ljava/lang/Boolean;

.field public A0P:Ljava/lang/Integer;

.field public A0Q:Ljava/lang/Integer;

.field public A0R:Ljava/lang/Long;

.field public A0S:Ljava/lang/Long;

.field public A0T:Ljava/lang/Long;

.field public A0U:Ljava/lang/String;

.field public A0V:Ljava/lang/String;

.field public A0W:Ljava/lang/String;

.field public A0X:Ljava/lang/String;

.field public A0Y:Ljava/lang/String;

.field public A0Z:Ljava/lang/String;

.field public A0a:Ljava/lang/String;

.field public A0b:Ljava/lang/String;

.field public A0c:Ljava/lang/String;

.field public A0d:Ljava/lang/String;

.field public A0e:Ljava/lang/String;

.field public A0f:Ljava/lang/String;

.field public A0g:Ljava/lang/String;

.field public A0h:Ljava/lang/String;

.field public A0i:Ljava/lang/String;

.field public A0j:Ljava/lang/String;

.field public A0k:Ljava/lang/String;

.field public A0l:Ljava/lang/String;

.field public A0m:Ljava/lang/String;

.field public A0n:Ljava/lang/String;

.field public A0o:Ljava/lang/String;

.field public A0p:Ljava/lang/String;

.field public A0q:Ljava/lang/String;

.field public A0r:Ljava/lang/String;

.field public A0s:Ljava/lang/String;

.field public A0t:Ljava/lang/String;

.field public A0u:Ljava/lang/String;

.field public A0v:Ljava/lang/String;

.field public A0w:Ljava/lang/String;

.field public A0x:Ljava/lang/String;

.field public A0y:Ljava/lang/String;

.field public A0z:Ljava/lang/String;

.field public A10:Ljava/lang/String;

.field public A11:Ljava/lang/String;

.field public A12:Ljava/lang/String;

.field public A13:Ljava/lang/String;

.field public A14:Ljava/lang/String;

.field public A15:Ljava/lang/String;

.field public A16:Ljava/lang/String;

.field public A17:Ljava/lang/String;

.field public A18:Ljava/lang/String;

.field public A19:Ljava/lang/String;

.field public A1A:Ljava/lang/String;

.field public A1B:Ljava/lang/String;

.field public A1C:Ljava/lang/String;

.field public A1D:Ljava/lang/String;

.field public A1E:Ljava/lang/String;

.field public A1F:Ljava/lang/String;

.field public A1G:Ljava/lang/String;

.field public A1H:Ljava/lang/String;

.field public A1I:Ljava/lang/String;

.field public A1J:Ljava/lang/String;

.field public A1K:Ljava/lang/String;

.field public A1L:Ljava/lang/String;

.field public A1M:Ljava/lang/String;

.field public A1N:Ljava/lang/String;

.field public A1O:Ljava/lang/String;

.field public A1P:Ljava/lang/String;

.field public A1Q:Ljava/lang/String;

.field public A1R:Ljava/lang/String;

.field public A1S:Ljava/util/HashMap;

.field public A1T:Ljava/util/List;

.field public A1U:Z

.field public A1V:Z

.field public A1W:Z

.field public A1X:LX/0Qkm;

.field public A1Y:Ljava/lang/String;

.field public final A1Z:LX/08NK;

.field public final A1a:Ljava/util/Map;

.field public transient A1b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, LX/08NJ;->A1c:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x42t
        0x2et
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-wide v0

    .line 268435463
    iput-wide v0, p0, LX/08NJ;->A04:J

    .line 268435464
    .line 268435465
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-object v0

    .line 268435469
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 268435470
    .line 268435471
    .line 268435472
    move-result-object v0

    .line 268435473
    iput-object v0, p0, LX/08NJ;->A1R:Ljava/lang/String;

    .line 268435474
    .line 268435475
    const/4 v0, 0x0

    .line 268435476
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 268435477
    .line 268435478
    .line 268435479
    move-result-object v1

    .line 268435480
    iput-object v1, p0, LX/08NJ;->A0L:Ljava/lang/Boolean;

    .line 268435481
    .line 268435482
    iput-object v1, p0, LX/08NJ;->A0M:Ljava/lang/Boolean;

    .line 268435483
    .line 268435484
    sget-object v0, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A0B:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    .line 268435485
    .line 268435486
    iput-object v0, p0, LX/08NJ;->A0B:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    .line 268435487
    .line 268435488
    sget-object v0, LX/00SL;->A0p:LX/00SL;

    .line 268435489
    .line 268435490
    iput-object v0, p0, LX/08NJ;->A07:LX/00SL;

    .line 268435491
    .line 268435492
    const/high16 v0, -0x40800000    # -1.0f

    .line 268435493
    .line 268435494
    iput v0, p0, LX/08NJ;->A00:F

    .line 268435495
    .line 268435496
    const-string/jumbo v0, "{0:0.0}"

    .line 268435497
    .line 268435498
    .line 268435499
    iput-object v0, p0, LX/08NJ;->A1D:Ljava/lang/String;

    .line 268435500
    .line 268435501
    new-instance v0, Ljava/util/HashMap;

    .line 268435502
    .line 268435503
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 268435504
    .line 268435505
    .line 268435506
    iput-object v0, p0, LX/08NJ;->A1a:Ljava/util/Map;

    .line 268435507
    .line 268435508
    iput-object v1, p0, LX/08NJ;->A0N:Ljava/lang/Boolean;

    .line 268435509
    .line 268435510
    const/4 v0, 0x1

    .line 268435511
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 268435512
    .line 268435513
    .line 268435514
    move-result-object v0

    .line 268435515
    iput-object v0, p0, LX/08NJ;->A0O:Ljava/lang/Boolean;

    .line 268435516
    .line 268435517
    const/4 v2, 0x0

    .line 268435518
    const/4 v1, 0x0

    .line 268435519
    new-instance v0, LX/08NK;

    .line 268435520
    .line 268435521
    invoke-direct {v0, v2, v1, v1}, LX/08NK;-><init>(Ljava/lang/Double;ZZ)V

    .line 268435522
    .line 268435523
    .line 268435524
    iput-object v0, p0, LX/08NJ;->A1Z:LX/08NK;

    .line 268435525
    .line 268435526
    new-instance v0, Lcom/instagram/common/notifications/model/NotificationGenerationSource;

    .line 268435527
    .line 268435528
    invoke-direct {v0, v1, v1, v1, v1}, Lcom/instagram/common/notifications/model/NotificationGenerationSource;-><init>(ZZZZ)V

    .line 268435529
    .line 268435530
    .line 268435531
    iput-object v0, p0, LX/08NJ;->A09:Lcom/instagram/common/notifications/model/NotificationGenerationSource;

    .line 268435532
    .line 268435533
    return-void
.end method

.method public constructor <init>(LX/07WH;LX/0Qkm;LX/0Mya;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0Hh1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJZZ)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/08NJ;->A04:J

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/08NJ;->A1R:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, LX/08NJ;->A0L:Ljava/lang/Boolean;

    iput-object v1, p0, LX/08NJ;->A0M:Ljava/lang/Boolean;

    sget-object v0, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A0B:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    iput-object v0, p0, LX/08NJ;->A0B:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    sget-object v0, LX/00SL;->A0p:LX/00SL;

    iput-object v0, p0, LX/08NJ;->A07:LX/00SL;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/08NJ;->A00:F

    const-string/jumbo v0, "{0:0.0}"

    iput-object v0, p0, LX/08NJ;->A1D:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/08NJ;->A1a:Ljava/util/Map;

    iput-object v1, p0, LX/08NJ;->A0N:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/08NJ;->A0O:Ljava/lang/Boolean;

    const/4 v1, 0x0

    new-instance v0, LX/08NK;

    invoke-direct {v0, v2, v1, v1}, LX/08NK;-><init>(Ljava/lang/Double;ZZ)V

    iput-object v0, p0, LX/08NJ;->A1Z:LX/08NK;

    new-instance v0, Lcom/instagram/common/notifications/model/NotificationGenerationSource;

    invoke-direct {v0, v1, v1, v1, v1}, Lcom/instagram/common/notifications/model/NotificationGenerationSource;-><init>(ZZZZ)V

    iput-object v0, p0, LX/08NJ;->A09:Lcom/instagram/common/notifications/model/NotificationGenerationSource;

    move-object/from16 v0, p24

    iput-object v0, p0, LX/08NJ;->A1Q:Ljava/lang/String;

    move-object/from16 v0, p25

    iput-object v0, p0, LX/08NJ;->A0z:Ljava/lang/String;

    move-object/from16 v0, p26

    iput-object v0, p0, LX/08NJ;->A1E:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, LX/08NJ;->A13:Ljava/lang/String;

    iput-object v2, p0, LX/08NJ;->A1O:Ljava/lang/String;

    iput-object v2, p0, LX/08NJ;->A0y:Ljava/lang/String;

    iput-object p10, p0, LX/08NJ;->A0i:Ljava/lang/String;

    iput-object p7, p0, LX/08NJ;->A0X:Ljava/lang/String;

    iput-object p5, p0, LX/08NJ;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p4, p0, LX/08NJ;->A0D:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v2, p0, LX/08NJ;->A0F:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v0, p22

    iput-object v0, p0, LX/08NJ;->A1N:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/08NJ;->A0v:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/08NJ;->A1A:Ljava/lang/String;

    iput-object v2, p0, LX/08NJ;->A1C:Ljava/lang/String;

    iput-object p11, p0, LX/08NJ;->A0s:Ljava/lang/String;

    iput-object p1, p0, LX/08NJ;->A08:LX/07WH;

    iput-object v2, p0, LX/08NJ;->A0j:Ljava/lang/String;

    iput-object v2, p0, LX/08NJ;->A1b:Ljava/lang/String;

    iput-object v2, p0, LX/08NJ;->A1T:Ljava/util/List;

    iput-object v2, p0, LX/08NJ;->A0g:Ljava/lang/String;

    iput-object p12, p0, LX/08NJ;->A10:Ljava/lang/String;

    iput-object v2, p0, LX/08NJ;->A1G:Ljava/lang/String;

    iput-object p9, p0, LX/08NJ;->A0h:Ljava/lang/String;

    iput-object v2, p0, LX/08NJ;->A1H:Ljava/lang/String;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/08NJ;->A1K:Ljava/lang/String;

    iput-object v2, p0, LX/08NJ;->A18:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/08NJ;->A1Y:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/08NJ;->A15:Ljava/lang/String;

    iput-object v2, p0, LX/08NJ;->A0c:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/08NJ;->A14:Ljava/lang/String;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/08NJ;->A1J:Ljava/lang/String;

    iput-object p8, p0, LX/08NJ;->A0b:Ljava/lang/String;

    iput-object p2, p0, LX/08NJ;->A1X:LX/0Qkm;

    iput-object p6, p0, LX/08NJ;->A0G:LX/0Hh1;

    if-eqz p3, :cond_0

    invoke-interface {p3}, LX/0Mya;->BrT()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/08NJ;->A0d:Ljava/lang/String;

    move-object/from16 v0, p23

    iput-object v0, p0, LX/08NJ;->A0x:Ljava/lang/String;

    iput-object v2, p0, LX/08NJ;->A0A:LX/0Abh;

    move/from16 v0, p32

    iput-boolean v0, p0, LX/08NJ;->A1U:Z

    move-wide/from16 v0, p28

    iput-wide v0, p0, LX/08NJ;->A06:J

    iput-object v2, p0, LX/08NJ;->A0w:Ljava/lang/String;

    move/from16 v0, p27

    iput v0, p0, LX/08NJ;->A03:I

    move-wide/from16 v0, p30

    iput-wide v0, p0, LX/08NJ;->A05:J

    move/from16 v0, p33

    iput-boolean v0, p0, LX/08NJ;->A1W:Z

    move-object/from16 v0, p13

    iput-object v0, p0, LX/08NJ;->A11:Ljava/lang/String;

    iput-object v2, p0, LX/08NJ;->A0S:Ljava/lang/Long;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/08NJ;->A12:Ljava/lang/String;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public constructor <init>(LX/07WH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v3, 0x0

    const-string v2, "default"

    const/4 v5, 0x1

    invoke-static {p4}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {p8}, LX/019I;->A0O(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/08NJ;->A04:J

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/08NJ;->A1R:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, p0, LX/08NJ;->A0L:Ljava/lang/Boolean;

    iput-object v4, p0, LX/08NJ;->A0M:Ljava/lang/Boolean;

    sget-object v0, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A0B:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    iput-object v0, p0, LX/08NJ;->A0B:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    sget-object v0, LX/00SL;->A0p:LX/00SL;

    iput-object v0, p0, LX/08NJ;->A07:LX/00SL;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/08NJ;->A00:F

    const-string/jumbo v0, "{0:0.0}"

    iput-object v0, p0, LX/08NJ;->A1D:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/08NJ;->A1a:Ljava/util/Map;

    iput-object v4, p0, LX/08NJ;->A0N:Ljava/lang/Boolean;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/08NJ;->A0O:Ljava/lang/Boolean;

    new-instance v0, LX/08NK;

    invoke-direct {v0, v3, v1, v1}, LX/08NK;-><init>(Ljava/lang/Double;ZZ)V

    iput-object v0, p0, LX/08NJ;->A1Z:LX/08NK;

    new-instance v0, Lcom/instagram/common/notifications/model/NotificationGenerationSource;

    invoke-direct {v0, v1, v1, v1, v1}, Lcom/instagram/common/notifications/model/NotificationGenerationSource;-><init>(ZZZZ)V

    iput-object v0, p0, LX/08NJ;->A09:Lcom/instagram/common/notifications/model/NotificationGenerationSource;

    iput-object p2, p0, LX/08NJ;->A1Q:Ljava/lang/String;

    iput-object p3, p0, LX/08NJ;->A0z:Ljava/lang/String;

    iput-object v3, p0, LX/08NJ;->A1O:Ljava/lang/String;

    iput-object v3, p0, LX/08NJ;->A0y:Ljava/lang/String;

    iput-object p4, p0, LX/08NJ;->A0i:Ljava/lang/String;

    iput-object p5, p0, LX/08NJ;->A0X:Ljava/lang/String;

    iput-object v3, p0, LX/08NJ;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v3, p0, LX/08NJ;->A0D:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v3, p0, LX/08NJ;->A0F:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v2, p0, LX/08NJ;->A1N:Ljava/lang/String;

    iput-object p6, p0, LX/08NJ;->A0v:Ljava/lang/String;

    iput-object p7, p0, LX/08NJ;->A1A:Ljava/lang/String;

    iput-object p8, p0, LX/08NJ;->A0s:Ljava/lang/String;

    iput-object p1, p0, LX/08NJ;->A08:LX/07WH;

    iput-object v3, p0, LX/08NJ;->A0j:Ljava/lang/String;

    iput-object v3, p0, LX/08NJ;->A1b:Ljava/lang/String;

    iput-object v3, p0, LX/08NJ;->A1T:Ljava/util/List;

    iput-object v3, p0, LX/08NJ;->A0g:Ljava/lang/String;

    iput-object v3, p0, LX/08NJ;->A10:Ljava/lang/String;

    iput-object v3, p0, LX/08NJ;->A1G:Ljava/lang/String;

    iput-object v3, p0, LX/08NJ;->A0h:Ljava/lang/String;

    iput-object v3, p0, LX/08NJ;->A1H:Ljava/lang/String;

    iput-object p9, p0, LX/08NJ;->A1K:Ljava/lang/String;

    iput-object v3, p0, LX/08NJ;->A18:Ljava/lang/String;

    iput-object v3, p0, LX/08NJ;->A1Y:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Landroid/content/Intent;Ljava/lang/String;Z)LX/08NJ;
    .locals 3

    const/4 v2, 0x0

    const-string v1, "data"

    invoke-virtual {p0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, p1}, LX/08NJ;->A01(Ljava/lang/String;Ljava/lang/String;)LX/08NJ;

    move-result-object v1

    if-eqz v1, :cond_4

    if-eqz p2, :cond_0

    iput-object v0, v1, LX/08NJ;->A1F:Ljava/lang/String;

    :cond_0
    iget-object v0, v1, LX/08NJ;->A0X:Ljava/lang/String;

    if-nez v0, :cond_2

    const/16 v0, 0xa2

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "default"

    :cond_1
    iput-object v0, v1, LX/08NJ;->A0X:Ljava/lang/String;

    :cond_2
    return-object v1

    :cond_3
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    return-object v2
.end method

.method public static final A01(Ljava/lang/String;Ljava/lang/String;)LX/08NJ;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/01NW;->A00:LX/01NW;

    invoke-static {v0, p0}, LX/02sl;->A00(LX/0voF;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08NJ;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iput-object p1, v0, LX/08NJ;->A1b:Ljava/lang/String;

    return-object v0
.end method

.method public static A02(Ljava/lang/String;[B)LX/08NJ;
    .locals 6

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    invoke-static {p0, v0}, LX/08NJ;->A01(Ljava/lang/String;Ljava/lang/String;)LX/08NJ;

    move-result-object v4

    if-eqz v4, :cond_2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v4, LX/08NJ;->A1I:Ljava/lang/String;

    if-nez v0, :cond_2

    if-eqz p1, :cond_2

    array-length v5, p1

    sget-object p0, LX/08NJ;->A1c:[B

    const/4 v3, 0x2

    const/4 v2, 0x0

    if-lt v5, v3, :cond_2

    const/4 v0, 0x1

    new-instance v1, LX/02be;

    invoke-direct {v1, v2, v0}, LX/02be;-><init>(II)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    sub-int/2addr v5, v3

    invoke-static {p1, v3, v5, v3}, Landroid/util/Base64;->encodeToString([BIII)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/08NJ;->A1I:Ljava/lang/String;

    :cond_2
    return-object v4

    :cond_3
    invoke-virtual {v1}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, LX/018I;

    invoke-virtual {v0}, LX/018I;->A00()I

    move-result v0

    aget-byte v1, p1, v0

    aget-byte v0, p0, v0

    if-eq v1, v0, :cond_4

    return-object v4

    :catch_0
    return-object v0
.end method

.method public static final A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    const/16 v1, 0x27

    if-lez v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v0

    if-ne v0, v1, :cond_0

    const-string v0, ", "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "=\'"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public final A04()D
    .locals 2

    iget-object v1, p0, LX/08NJ;->A1a:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final A05()LX/0Qkm;
    .locals 3

    iget-object v2, p0, LX/08NJ;->A1X:LX/0Qkm;

    if-nez v2, :cond_0

    iget-object v1, p0, LX/08NJ;->A0r:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    new-instance v2, LX/0LZP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0LZP;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/08NJ;->A1X:LX/0Qkm;

    :cond_0
    return-object v2
.end method

.method public final A06()LX/0Mya;
    .locals 2

    iget-object v1, p0, LX/08NJ;->A0d:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    new-instance v1, LX/0Gcw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0Gcw;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    check-cast v1, LX/0Mya;

    return-object v1

    :cond_0
    new-instance v1, LX/0KrP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0
.end method

.method public final A07()Ljava/lang/String;
    .locals 3

    :try_start_0
    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/02cv;->A00:LX/02db;

    invoke-virtual {v0, v1}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    invoke-static {v0, p0}, LX/01NW;->A00(LX/06s2;LX/08NJ;)V

    invoke-virtual {v0}, LX/06s2;->close()V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Unexpected IO exception"

    const-class v0, LX/08NJ;

    invoke-static {v0, v1, v2}, LX/01oo;->A04(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, ""

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/08NJ;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/08NJ;->A1Q:Ljava/lang/String;

    check-cast p1, LX/08NJ;

    iget-object v0, p1, LX/08NJ;->A1Q:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/08NJ;->A0z:Ljava/lang/String;

    iget-object v0, p1, LX/08NJ;->A0z:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/08NJ;->A19:Ljava/lang/String;

    iget-object v0, p1, LX/08NJ;->A19:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/08NJ;->A1O:Ljava/lang/String;

    iget-object v0, p1, LX/08NJ;->A1O:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/08NJ;->A0y:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v1, p0, LX/08NJ;->A0z:Ljava/lang/String;

    :cond_0
    iget-object v0, p1, LX/08NJ;->A0y:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p1, LX/08NJ;->A0z:Ljava/lang/String;

    :cond_1
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/08NJ;->A0i:Ljava/lang/String;

    iget-object v0, p1, LX/08NJ;->A0i:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/08NJ;->A0X:Ljava/lang/String;

    iget-object v0, p1, LX/08NJ;->A0X:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/08NJ;->A1N:Ljava/lang/String;

    iget-object v0, p1, LX/08NJ;->A1N:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/08NJ;->A08:LX/07WH;

    iget-object v0, p1, LX/08NJ;->A08:LX/07WH;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/08NJ;->A0j:Ljava/lang/String;

    iget-object v0, p1, LX/08NJ;->A0j:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/08NJ;->A1T:Ljava/util/List;

    iget-object v0, p1, LX/08NJ;->A1T:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/08NJ;->A10:Ljava/lang/String;

    iget-object v0, p1, LX/08NJ;->A10:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/08NJ;->A1H:Ljava/lang/String;

    iget-object v0, p1, LX/08NJ;->A1H:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/08NJ;->A0K:Ljava/lang/Boolean;

    iget-object v0, p1, LX/08NJ;->A0K:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/08NJ;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/08NJ;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/08NJ;->A0D:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/08NJ;->A0D:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/08NJ;->A0F:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/08NJ;->A0F:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/08NJ;->A0U:Ljava/lang/String;

    iget-object v0, p1, LX/08NJ;->A0U:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/08NJ;->A0P:Ljava/lang/Integer;

    iget-object v0, p1, LX/08NJ;->A0P:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/08NJ;->A0C:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/08NJ;->A0C:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/08NJ;->A0s:Ljava/lang/String;

    iget-object v0, p1, LX/08NJ;->A0s:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/08NJ;->A1G:Ljava/lang/String;

    iget-object v0, p1, LX/08NJ;->A1G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/08NJ;->A0h:Ljava/lang/String;

    iget-object v0, p1, LX/08NJ;->A0h:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/08NJ;->A1K:Ljava/lang/String;

    iget-object v0, p1, LX/08NJ;->A1K:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/08NJ;->A0v:Ljava/lang/String;

    iget-object v0, p1, LX/08NJ;->A0v:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/08NJ;->A1A:Ljava/lang/String;

    iget-object v0, p1, LX/08NJ;->A1A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/08NJ;->A0B:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    iget-object v0, p1, LX/08NJ;->A0B:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/08NJ;->A0t:Ljava/lang/String;

    iget-object v0, p1, LX/08NJ;->A0t:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/08NJ;->A0u:Ljava/lang/String;

    iget-object v0, p1, LX/08NJ;->A0u:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/08NJ;->A0m:Ljava/lang/String;

    iget-object v0, p1, LX/08NJ;->A0m:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/08NJ;->A0l:Ljava/lang/String;

    iget-object v0, p1, LX/08NJ;->A0l:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/08NJ;->A0n:Ljava/lang/String;

    iget-object v0, p1, LX/08NJ;->A0n:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/08NJ;->A0o:Ljava/lang/String;

    iget-object v0, p1, LX/08NJ;->A0o:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/08NJ;->A0p:Ljava/lang/String;

    iget-object v0, p1, LX/08NJ;->A0p:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/08NJ;->A0d:Ljava/lang/String;

    iget-object v0, p1, LX/08NJ;->A0d:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/08NJ;->A0r:Ljava/lang/String;

    iget-object v0, p1, LX/08NJ;->A0r:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/08NJ;->A0b:Ljava/lang/String;

    iget-object v0, p1, LX/08NJ;->A0b:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/08NJ;->A0a:Ljava/lang/String;

    iget-object v0, p1, LX/08NJ;->A0a:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/08NJ;->A0c:Ljava/lang/String;

    iget-object v0, p1, LX/08NJ;->A0c:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/08NJ;->A0W:Ljava/lang/String;

    iget-object v0, p1, LX/08NJ;->A0W:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/08NJ;->A0V:Ljava/lang/String;

    iget-object v0, p1, LX/08NJ;->A0V:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/08NJ;->A1L:Ljava/lang/String;

    iget-object v0, p1, LX/08NJ;->A1L:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/08NJ;->A0A:LX/0Abh;

    iget-object v0, p1, LX/08NJ;->A0A:LX/0Abh;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/08NJ;->A0Y:Ljava/lang/String;

    iget-object v0, p1, LX/08NJ;->A0Y:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, p0, LX/08NJ;->A00:F

    iget v0, p1, LX/08NJ;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    iget v1, p0, LX/08NJ;->A01:I

    iget v0, p1, LX/08NJ;->A01:I

    if-ne v1, v0, :cond_2

    iget v1, p0, LX/08NJ;->A03:I

    iget v0, p1, LX/08NJ;->A03:I

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/08NJ;->A0N:Ljava/lang/Boolean;

    iget-object v0, p1, LX/08NJ;->A0N:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/08NJ;->A0O:Ljava/lang/Boolean;

    iget-object v0, p1, LX/08NJ;->A0O:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/08NJ;->A0I:Ljava/lang/Boolean;

    iget-object v0, p1, LX/08NJ;->A0I:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/08NJ;->A0S:Ljava/lang/Long;

    iget-object v0, p1, LX/08NJ;->A0S:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/08NJ;->A12:Ljava/lang/String;

    iget-object v0, p1, LX/08NJ;->A12:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/08NJ;->A0Q:Ljava/lang/Integer;

    iget-object v0, p1, LX/08NJ;->A0Q:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/08NJ;->A0R:Ljava/lang/Long;

    iget-object v0, p1, LX/08NJ;->A0R:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 78

    move-object/from16 v0, p0

    iget-object v1, v0, LX/08NJ;->A1Q:Ljava/lang/String;

    move-object/from16 v77, v1

    iget-object v1, v0, LX/08NJ;->A0z:Ljava/lang/String;

    move-object/from16 v76, v1

    iget-object v1, v0, LX/08NJ;->A19:Ljava/lang/String;

    move-object/from16 v75, v1

    iget-object v1, v0, LX/08NJ;->A1O:Ljava/lang/String;

    move-object/from16 v74, v1

    iget-object v1, v0, LX/08NJ;->A0y:Ljava/lang/String;

    move-object/from16 v73, v1

    iget-object v1, v0, LX/08NJ;->A0i:Ljava/lang/String;

    move-object/from16 v72, v1

    iget-object v1, v0, LX/08NJ;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v71, v1

    iget-object v1, v0, LX/08NJ;->A0D:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v70, v1

    iget-object v1, v0, LX/08NJ;->A0F:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v69, v1

    iget-object v1, v0, LX/08NJ;->A0U:Ljava/lang/String;

    move-object/from16 v68, v1

    iget-object v1, v0, LX/08NJ;->A0P:Ljava/lang/Integer;

    move-object/from16 v67, v1

    iget-object v1, v0, LX/08NJ;->A0C:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v66, v1

    iget-object v1, v0, LX/08NJ;->A0X:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/08NJ;->A1N:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/08NJ;->A0v:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/08NJ;->A1A:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/08NJ;->A1C:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/08NJ;->A0s:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/08NJ;->A08:LX/07WH;

    move-object/from16 v17, v1

    iget-object v1, v0, LX/08NJ;->A0j:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v15, v0, LX/08NJ;->A1T:Ljava/util/List;

    iget-object v14, v0, LX/08NJ;->A10:Ljava/lang/String;

    iget-object v13, v0, LX/08NJ;->A1G:Ljava/lang/String;

    iget-object v12, v0, LX/08NJ;->A0h:Ljava/lang/String;

    iget-object v11, v0, LX/08NJ;->A1H:Ljava/lang/String;

    iget-object v10, v0, LX/08NJ;->A1K:Ljava/lang/String;

    iget-object v9, v0, LX/08NJ;->A1J:Ljava/lang/String;

    iget-object v1, v0, LX/08NJ;->A0c:Ljava/lang/String;

    move-object/from16 v65, v1

    iget-object v1, v0, LX/08NJ;->A0t:Ljava/lang/String;

    move-object/from16 v64, v1

    iget-object v1, v0, LX/08NJ;->A0u:Ljava/lang/String;

    move-object/from16 v63, v1

    iget-object v1, v0, LX/08NJ;->A0m:Ljava/lang/String;

    move-object/from16 v62, v1

    iget-object v1, v0, LX/08NJ;->A0l:Ljava/lang/String;

    move-object/from16 v61, v1

    iget-object v1, v0, LX/08NJ;->A0n:Ljava/lang/String;

    move-object/from16 v60, v1

    iget-object v1, v0, LX/08NJ;->A0o:Ljava/lang/String;

    move-object/from16 v59, v1

    iget-object v1, v0, LX/08NJ;->A0p:Ljava/lang/String;

    move-object/from16 v58, v1

    iget-object v1, v0, LX/08NJ;->A0K:Ljava/lang/Boolean;

    move-object/from16 v57, v1

    iget-object v1, v0, LX/08NJ;->A0B:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    move-object/from16 v56, v1

    iget-object v1, v0, LX/08NJ;->A0x:Ljava/lang/String;

    move-object/from16 v55, v1

    iget-object v1, v0, LX/08NJ;->A1P:Ljava/lang/String;

    move-object/from16 v54, v1

    iget-object v1, v0, LX/08NJ;->A0w:Ljava/lang/String;

    move-object/from16 v53, v1

    iget-object v1, v0, LX/08NJ;->A11:Ljava/lang/String;

    move-object/from16 v52, v1

    iget-object v1, v0, LX/08NJ;->A18:Ljava/lang/String;

    move-object/from16 v51, v1

    iget-object v1, v0, LX/08NJ;->A1Y:Ljava/lang/String;

    move-object/from16 v50, v1

    iget-object v1, v0, LX/08NJ;->A15:Ljava/lang/String;

    move-object/from16 v49, v1

    iget-object v1, v0, LX/08NJ;->A0d:Ljava/lang/String;

    move-object/from16 v48, v1

    iget-object v1, v0, LX/08NJ;->A0r:Ljava/lang/String;

    move-object/from16 v47, v1

    iget-object v1, v0, LX/08NJ;->A0b:Ljava/lang/String;

    move-object/from16 v46, v1

    iget-object v1, v0, LX/08NJ;->A0a:Ljava/lang/String;

    move-object/from16 v45, v1

    iget-object v1, v0, LX/08NJ;->A0W:Ljava/lang/String;

    move-object/from16 v44, v1

    iget-object v1, v0, LX/08NJ;->A0V:Ljava/lang/String;

    move-object/from16 v37, v1

    const/16 v36, 0x0

    iget-object v1, v0, LX/08NJ;->A1L:Ljava/lang/String;

    move-object/from16 v38, v1

    iget-object v1, v0, LX/08NJ;->A0A:LX/0Abh;

    move-object/from16 v39, v1

    iget-object v1, v0, LX/08NJ;->A0Y:Ljava/lang/String;

    move-object/from16 v43, v1

    iget v1, v0, LX/08NJ;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v40

    iget v1, v0, LX/08NJ;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v41

    iget v1, v0, LX/08NJ;->A03:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v42

    iget-object v8, v0, LX/08NJ;->A09:Lcom/instagram/common/notifications/model/NotificationGenerationSource;

    iget-object v7, v0, LX/08NJ;->A0N:Ljava/lang/Boolean;

    iget-object v6, v0, LX/08NJ;->A0O:Ljava/lang/Boolean;

    iget-object v5, v0, LX/08NJ;->A0I:Ljava/lang/Boolean;

    iget-object v4, v0, LX/08NJ;->A0S:Ljava/lang/Long;

    iget-object v3, v0, LX/08NJ;->A12:Ljava/lang/String;

    iget-object v2, v0, LX/08NJ;->A0Q:Ljava/lang/Integer;

    iget-object v1, v0, LX/08NJ;->A0R:Ljava/lang/Long;

    const/16 v0, 0x42

    new-array v0, v0, [Ljava/lang/Object;

    move-object/from16 v24, v20

    move-object/from16 v25, v19

    move-object/from16 v26, v18

    move-object/from16 v27, v17

    move-object/from16 v28, v16

    move-object/from16 v29, v15

    move-object/from16 v30, v14

    move-object/from16 v31, v13

    move-object/from16 v32, v12

    move-object/from16 v33, v11

    move-object/from16 v34, v10

    move-object/from16 v35, v9

    move-object/from16 v9, v77

    move-object/from16 v10, v76

    move-object/from16 v11, v75

    move-object/from16 v12, v74

    move-object/from16 v13, v73

    move-object/from16 v14, v72

    move-object/from16 v15, v71

    move-object/from16 v16, v70

    move-object/from16 v17, v69

    move-object/from16 v18, v68

    move-object/from16 v19, v67

    move-object/from16 v20, v66

    filled-new-array/range {v9 .. v35}, [Ljava/lang/Object;

    move-result-object v10

    const/4 v9, 0x0

    const/16 v11, 0x1b

    invoke-static {v10, v9, v0, v9, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v13, v65

    move-object/from16 v14, v64

    move-object/from16 v15, v63

    move-object/from16 v16, v62

    move-object/from16 v17, v61

    move-object/from16 v18, v60

    move-object/from16 v19, v59

    move-object/from16 v20, v58

    move-object/from16 v21, v57

    move-object/from16 v22, v56

    move-object/from16 v23, v55

    move-object/from16 v24, v54

    move-object/from16 v25, v53

    move-object/from16 v26, v52

    move-object/from16 v27, v51

    move-object/from16 v28, v50

    move-object/from16 v29, v49

    move-object/from16 v30, v48

    move-object/from16 v31, v47

    move-object/from16 v32, v46

    move-object/from16 v33, v45

    move-object/from16 v34, v44

    move-object/from16 v35, v37

    move-object/from16 v37, v36

    filled-new-array/range {v13 .. v39}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10, v9, v0, v11, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v39, v43

    move-object/from16 v43, v8

    move-object/from16 v44, v7

    move-object/from16 v45, v6

    move-object/from16 v46, v5

    move-object/from16 v47, v4

    move-object/from16 v48, v3

    move-object/from16 v49, v2

    move-object/from16 v50, v1

    filled-new-array/range {v39 .. v50}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x36

    const/16 v1, 0xc

    invoke-static {v3, v9, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    const-string v0, "IgNotification{"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "mTitle"

    iget-object v0, p0, LX/08NJ;->A1Q:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/08NJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, "mMessage"

    iget-object v0, p0, LX/08NJ;->A0z:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/08NJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, "mOpaqueMessage"

    iget-object v0, p0, LX/08NJ;->A19:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/08NJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, "mSubtext"

    iget-object v0, p0, LX/08NJ;->A1O:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/08NJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, "mTickerText"

    iget-object v0, p0, LX/08NJ;->A0y:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/08NJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, "mIgAction"

    iget-object v0, p0, LX/08NJ;->A0i:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/08NJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v0, p0, LX/08NJ;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v4, ""

    if-nez v2, :cond_0

    move-object v2, v4

    :cond_0
    const-string v0, "mOptionalImage"

    invoke-static {v0, v2, v3}, LX/08NJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v0, p0, LX/08NJ;->A0D:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v2

    :goto_1
    if-nez v2, :cond_1

    move-object v2, v4

    :cond_1
    const-string v0, "OptionalAvatarUrl"

    invoke-static {v0, v2, v3}, LX/08NJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v0, p0, LX/08NJ;->A0F:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v2

    :goto_2
    if-nez v2, :cond_2

    move-object v2, v4

    :cond_2
    const-string v0, "OptionalMediaUrl"

    invoke-static {v0, v2, v3}, LX/08NJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v2, "mAttachmentFbid"

    iget-object v0, p0, LX/08NJ;->A0U:Ljava/lang/String;

    invoke-static {v2, v0, v3}, LX/08NJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v0, p0, LX/08NJ;->A0P:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_3
    const-string v0, "mAttachmentType"

    invoke-static {v0, v2, v3}, LX/08NJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v0, p0, LX/08NJ;->A0C:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    :goto_4
    if-eqz v0, :cond_3

    move-object v4, v0

    :cond_3
    const-string v0, "mAttachmentPreviewUrl"

    invoke-static {v0, v4, v3}, LX/08NJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v2, "mCollapseKey"

    iget-object v0, p0, LX/08NJ;->A0X:Ljava/lang/String;

    invoke-static {v2, v0, v3}, LX/08NJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v2, "mSound"

    iget-object v0, p0, LX/08NJ;->A1N:Ljava/lang/String;

    invoke-static {v2, v0, v3}, LX/08NJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v2, "mPushId"

    iget-object v0, p0, LX/08NJ;->A0v:Ljava/lang/String;

    invoke-static {v2, v0, v3}, LX/08NJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v2, "mPushCategory"

    iget-object v0, p0, LX/08NJ;->A1A:Ljava/lang/String;

    invoke-static {v2, v0, v3}, LX/08NJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v2, "mPushTraceId"

    iget-object v0, p0, LX/08NJ;->A1C:Ljava/lang/String;

    invoke-static {v2, v0, v3}, LX/08NJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v2, "mFunctionalCorrectnessToken"

    iget-object v0, p0, LX/08NJ;->A0f:Ljava/lang/String;

    invoke-static {v2, v0, v3}, LX/08NJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v2, "mIntendedRecipientUserid"

    iget-object v0, p0, LX/08NJ;->A0s:Ljava/lang/String;

    invoke-static {v2, v0, v3}, LX/08NJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto :goto_5

    :cond_4
    move-object v0, v1

    goto :goto_4

    :cond_5
    move-object v2, v4

    goto :goto_3

    :cond_6
    move-object v2, v1

    goto :goto_2

    :cond_7
    move-object v2, v1

    goto :goto_1

    :cond_8
    move-object v2, v1

    goto/16 :goto_0

    :goto_5
    :try_start_0
    iget-object v4, p0, LX/08NJ;->A08:LX/07WH;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v2, Ljava/io/StringWriter;

    invoke-direct {v2}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/02cv;->A00:LX/02db;

    invoke-virtual {v0, v2}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    invoke-static {v0, v4}, LX/01Nq;->A00(LX/06s2;LX/07WH;)V

    invoke-virtual {v0}, LX/06s2;->close()V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "mBadgeCount"

    invoke-static {v0, v2, v3}, LX/08NJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v2, "mInAppActors"

    iget-object v0, p0, LX/08NJ;->A0j:Ljava/lang/String;

    invoke-static {v2, v0, v3}, LX/08NJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v0, p0, LX/08NJ;->A1T:Ljava/util/List;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "mHigherPriorityApps"

    invoke-static {v0, v2, v3}, LX/08NJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v2, "mMessageClientContext"

    iget-object v0, p0, LX/08NJ;->A10:Ljava/lang/String;

    invoke-static {v2, v0, v3}, LX/08NJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v2, "mId"

    iget-object v0, p0, LX/08NJ;->A0h:Ljava/lang/String;

    invoke-static {v2, v0, v3}, LX/08NJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v2, "mRevokedId"

    iget-object v0, p0, LX/08NJ;->A1G:Ljava/lang/String;

    invoke-static {v2, v0, v3}, LX/08NJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v2, "mRtcMessage"

    iget-object v0, p0, LX/08NJ;->A1H:Ljava/lang/String;

    invoke-static {v2, v0, v3}, LX/08NJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v2, "mRtcZippedMessage"

    iget-object v0, p0, LX/08NJ;->A1I:Ljava/lang/String;

    invoke-static {v2, v0, v3}, LX/08NJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v2, "mSenderUserId"

    iget-object v0, p0, LX/08NJ;->A1K:Ljava/lang/String;

    invoke-static {v2, v0, v3}, LX/08NJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v2, "mSenderName"

    iget-object v0, p0, LX/08NJ;->A1J:Ljava/lang/String;

    invoke-static {v2, v0, v3}, LX/08NJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v0, p0, LX/08NJ;->A0c:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "mEphemeralDurationSec"

    invoke-static {v0, v2, v3}, LX/08NJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v2, "mLoginNotificationLatitude"

    iget-object v0, p0, LX/08NJ;->A0t:Ljava/lang/String;

    invoke-static {v2, v0, v3}, LX/08NJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v2, "mLoginNotificationLongitude"

    iget-object v0, p0, LX/08NJ;->A0u:Ljava/lang/String;

    invoke-static {v2, v0, v3}, LX/08NJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v2, "mLoginNotificationLocationName"

    iget-object v0, p0, LX/08NJ;->A0m:Ljava/lang/String;

    invoke-static {v2, v0, v3}, LX/08NJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v2, "mLoginNotificationDeviceName"

    iget-object v0, p0, LX/08NJ;->A0l:Ljava/lang/String;

    invoke-static {v2, v0, v3}, LX/08NJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v2, "mLoginNotificationRequestDeviceId"

    iget-object v0, p0, LX/08NJ;->A0n:Ljava/lang/String;

    invoke-static {v2, v0, v3}, LX/08NJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v0, p0, LX/08NJ;->A0o:Ljava/lang/String;

    const-string v2, "mLoginNotificationTimestamp"

    invoke-static {v2, v0, v3}, LX/08NJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v0, p0, LX/08NJ;->A0p:Ljava/lang/String;

    invoke-static {v2, v0, v3}, LX/08NJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v0, p0, LX/08NJ;->A0K:Ljava/lang/Boolean;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "mIsCloseFriendsThread"

    invoke-static {v0, v2, v3}, LX/08NJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v0, p0, LX/08NJ;->A0B:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    iget-object v2, v0, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A00:Ljava/lang/String;

    const-string v0, "mPushChannelType"

    invoke-static {v0, v2, v3}, LX/08NJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v2, "mGroupId"

    iget-object v0, p0, LX/08NJ;->A1L:Ljava/lang/String;

    invoke-static {v2, v0, v3}, LX/08NJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v2, "mThreadId"

    iget-object v0, p0, LX/08NJ;->A0x:Ljava/lang/String;

    invoke-static {v2, v0, v3}, LX/08NJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v2, "mThreadIgId"

    iget-object v0, p0, LX/08NJ;->A1P:Ljava/lang/String;

    invoke-static {v2, v0, v3}, LX/08NJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v2, "mThreadFbId"

    iget-object v0, p0, LX/08NJ;->A0w:Ljava/lang/String;

    invoke-static {v2, v0, v3}, LX/08NJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v2, "mMessageId"

    iget-object v0, p0, LX/08NJ;->A11:Ljava/lang/String;

    invoke-static {v2, v0, v3}, LX/08NJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v2, "mNotificationTraceId"

    iget-object v0, p0, LX/08NJ;->A18:Ljava/lang/String;

    invoke-static {v2, v0, v3}, LX/08NJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v2, "mMessageTraceId"

    iget-object v0, p0, LX/08NJ;->A1Y:Ljava/lang/String;

    invoke-static {v2, v0, v3}, LX/08NJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v2, "mMiTraceId"

    iget-object v0, p0, LX/08NJ;->A15:Ljava/lang/String;

    invoke-static {v2, v0, v3}, LX/08NJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v2, "mExperimentsMask"

    iget-object v0, p0, LX/08NJ;->A0d:Ljava/lang/String;

    invoke-static {v2, v0, v3}, LX/08NJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v2, "mDirectThreadPropertiesMask"

    iget-object v0, p0, LX/08NJ;->A0r:Ljava/lang/String;

    invoke-static {v2, v0, v3}, LX/08NJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v2, "mDirectThreadTitle"

    iget-object v0, p0, LX/08NJ;->A0b:Ljava/lang/String;

    invoke-static {v2, v0, v3}, LX/08NJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v2, "mDirectReplyMessage"

    iget-object v0, p0, LX/08NJ;->A0a:Ljava/lang/String;

    invoke-static {v2, v0, v3}, LX/08NJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v2, "mChannelDirectInvitesJoinLink"

    iget-object v0, p0, LX/08NJ;->A0W:Ljava/lang/String;

    invoke-static {v2, v0, v3}, LX/08NJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v2, "mChannelDirectInvitesInviteId"

    iget-object v0, p0, LX/08NJ;->A0V:Ljava/lang/String;

    invoke-static {v2, v0, v3}, LX/08NJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, "mPushPriority"

    invoke-static {v0, v1, v3}, LX/08NJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, "mOriginalPushPriority"

    invoke-static {v0, v1, v3}, LX/08NJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v2, "mContentHash"

    iget-object v0, p0, LX/08NJ;->A0Y:Ljava/lang/String;

    invoke-static {v2, v0, v3}, LX/08NJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget v0, p0, LX/08NJ;->A00:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    const-string v0, "mServerSendTime"

    invoke-static {v0, v2, v3}, LX/08NJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget v0, p0, LX/08NJ;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "mContentDedupLookbackWindow"

    invoke-static {v0, v2, v3}, LX/08NJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget v0, p0, LX/08NJ;->A03:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "mLockedStatus"

    invoke-static {v0, v2, v3}, LX/08NJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v2, "mSortKey"

    iget-object v0, p0, LX/08NJ;->A1M:Ljava/lang/String;

    invoke-static {v2, v0, v3}, LX/08NJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v2, "mRankingScore"

    iget-object v0, p0, LX/08NJ;->A1D:Ljava/lang/String;

    invoke-static {v2, v0, v3}, LX/08NJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v0, p0, LX/08NJ;->A07:LX/00SL;

    iget-object v2, v0, LX/00SL;->A01:Ljava/lang/String;

    const-string v0, "mChannelIdOverride"

    invoke-static {v0, v2, v3}, LX/08NJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v0, p0, LX/08NJ;->A0N:Ljava/lang/Boolean;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "mIsLowInterruption"

    invoke-static {v0, v2, v3}, LX/08NJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v0, p0, LX/08NJ;->A0O:Ljava/lang/Boolean;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "mShouldExpandImage"

    invoke-static {v0, v2, v3}, LX/08NJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v0, p0, LX/08NJ;->A0I:Ljava/lang/Boolean;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "mEnableTwoLineWrapping"

    invoke-static {v0, v2, v3}, LX/08NJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v0, p0, LX/08NJ;->A0S:Ljava/lang/Long;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    :goto_6
    const-string v0, "mSequenceId"

    invoke-static {v0, v2, v3}, LX/08NJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v2, "mMessageMid"

    iget-object v0, p0, LX/08NJ;->A12:Ljava/lang/String;

    invoke-static {v2, v0, v3}, LX/08NJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v0, p0, LX/08NJ;->A0Q:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    :goto_7
    const-string v0, "mHatchUnreadCount"

    invoke-static {v0, v2, v3}, LX/08NJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v0, p0, LX/08NJ;->A0R:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    :goto_8
    const-string v0, "mHatchLastMessageTimeMs"

    invoke-static {v0, v2, v3}, LX/08NJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v2, "mMessageRichFormatting"

    iget-object v0, p0, LX/08NJ;->A13:Ljava/lang/String;

    invoke-static {v2, v0, v3}, LX/08NJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto :goto_9

    :cond_9
    move-object v2, v1

    goto :goto_8

    :cond_a
    move-object v2, v1

    goto :goto_7

    :cond_b
    move-object v2, v1

    goto :goto_6

    :goto_9
    :try_start_1
    iget-object v2, p0, LX/08NJ;->A0A:LX/0Abh;

    if-eqz v2, :cond_c

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/02cv;->A00:LX/02db;

    invoke-virtual {v0, v1}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Abg;->A00(LX/06s2;LX/0Abh;)V

    invoke-virtual {v0}, LX/06s2;->close()V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_c
    const-string v0, "mPushInfraMetadata"

    invoke-static {v0, v1, v3}, LX/08NJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    iget-object v2, p0, LX/08NJ;->A09:Lcom/instagram/common/notifications/model/NotificationGenerationSource;

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/02cv;->A00:LX/02db;

    invoke-virtual {v0, v1}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    invoke-static {v0, v2}, LX/01NX;->A00(LX/06s2;Lcom/instagram/common/notifications/model/NotificationGenerationSource;)V

    invoke-virtual {v0}, LX/06s2;->close()V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "mGenerationSource"

    invoke-static {v0, v1, v3}, LX/08NJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    const/16 v0, 0x7d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
