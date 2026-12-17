.class public final LX/0mhU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0C:LX/0mhU;

.field public static final A0D:LX/0mhU;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Float;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/util/List;

.field public final A0A:Z

.field public final A0B:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 25

    const/4 v1, 0x0

    const/4 v11, 0x0

    const/4 v8, -0x1

    new-instance v0, LX/0mhU;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move v9, v8

    move v10, v8

    move v12, v11

    invoke-direct/range {v0 .. v12}, LX/0mhU;-><init>(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIZZ)V

    sput-object v0, LX/0mhU;->A0C:LX/0mhU;

    const/16 v23, 0x1

    new-instance v12, LX/0mhU;

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move/from16 v20, v8

    move/from16 v21, v8

    move/from16 v22, v8

    move/from16 v24, v11

    invoke-direct/range {v12 .. v24}, LX/0mhU;-><init>(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIZZ)V

    sput-object v12, LX/0mhU;->A0D:LX/0mhU;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    const/4 v11, 0x0

    const/4 v8, -0x1

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move v9, v8

    move v10, v8

    move v12, v11

    invoke-direct/range {v0 .. v12}, LX/0mhU;-><init>(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIZZ)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p7, p0, LX/0mhU;->A09:Ljava/util/List;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0mhU;->A03:Ljava/lang/Float;

    .line 268435462
    .line 268435463
    iput-boolean p11, p0, LX/0mhU;->A0A:Z

    .line 268435464
    .line 268435465
    iput-boolean p12, p0, LX/0mhU;->A0B:Z

    .line 268435466
    .line 268435467
    iput-object p2, p0, LX/0mhU;->A04:Ljava/lang/Integer;

    .line 268435468
    .line 268435469
    iput-object p3, p0, LX/0mhU;->A07:Ljava/lang/String;

    .line 268435470
    .line 268435471
    iput-object p4, p0, LX/0mhU;->A06:Ljava/lang/String;

    .line 268435472
    .line 268435473
    iput-object p5, p0, LX/0mhU;->A08:Ljava/lang/String;

    .line 268435474
    .line 268435475
    iput p8, p0, LX/0mhU;->A02:I

    .line 268435476
    .line 268435477
    iput p9, p0, LX/0mhU;->A01:I

    .line 268435478
    .line 268435479
    iput p10, p0, LX/0mhU;->A00:I

    .line 268435480
    .line 268435481
    iput-object p6, p0, LX/0mhU;->A05:Ljava/lang/String;

    .line 268435482
    .line 268435483
    return-void
.end method
