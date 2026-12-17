.class public final LX/0ELZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0NIq;

.field public final A01:Ljava/lang/Boolean;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public constructor <init>(LX/0NIq;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/0ELZ;->A04:Ljava/lang/String;

    .line 268435460
    .line 268435461
    iput-boolean p8, p0, LX/0ELZ;->A0A:Z

    .line 268435462
    .line 268435463
    iput-boolean p9, p0, LX/0ELZ;->A09:Z

    .line 268435464
    .line 268435465
    iput-boolean p10, p0, LX/0ELZ;->A07:Z

    .line 268435466
    .line 268435467
    iput-object p4, p0, LX/0ELZ;->A05:Ljava/lang/String;

    .line 268435468
    .line 268435469
    iput-object p5, p0, LX/0ELZ;->A06:Ljava/lang/String;

    .line 268435470
    .line 268435471
    iput-object p6, p0, LX/0ELZ;->A02:Ljava/lang/String;

    .line 268435472
    .line 268435473
    iput-object p1, p0, LX/0ELZ;->A00:LX/0NIq;

    .line 268435474
    .line 268435475
    iput-object p2, p0, LX/0ELZ;->A01:Ljava/lang/Boolean;

    .line 268435476
    .line 268435477
    iput-boolean p11, p0, LX/0ELZ;->A08:Z

    .line 268435478
    .line 268435479
    iput-object p7, p0, LX/0ELZ;->A03:Ljava/lang/String;

    .line 268435480
    .line 268435481
    return-void
.end method

.method public constructor <init>(LX/0NIq;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 12

    move-object/from16 v3, p4

    const/4 v11, 0x0

    if-nez p4, :cond_0

    invoke-static {}, LX/01aU;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    :cond_0
    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    invoke-direct/range {v0 .. v11}, LX/0ELZ;-><init>(LX/0NIq;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    return-void
.end method
