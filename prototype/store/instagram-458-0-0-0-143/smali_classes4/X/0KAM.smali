.class public final LX/0KAM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/05bA;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v4, 0x1

    .line 268435458
    const/4 v5, 0x0

    .line 268435459
    move-object v0, p0

    .line 268435460
    move-object v2, v1

    .line 268435461
    move-object v3, v1

    .line 268435462
    move v6, v5

    .line 268435463
    move v7, v5

    .line 268435464
    move v8, v5

    .line 268435465
    invoke-direct/range {v0 .. v8}, LX/0KAM;-><init>(LX/05bA;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZZZZ)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/05bA;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, LX/0KAM;->A03:Z

    iput-object p2, p0, LX/0KAM;->A01:Ljava/lang/Integer;

    iput-boolean p5, p0, LX/0KAM;->A06:Z

    iput-boolean p6, p0, LX/0KAM;->A05:Z

    iput-boolean p7, p0, LX/0KAM;->A04:Z

    iput-boolean p8, p0, LX/0KAM;->A07:Z

    iput-object p3, p0, LX/0KAM;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0KAM;->A00:LX/05bA;

    return-void
.end method
