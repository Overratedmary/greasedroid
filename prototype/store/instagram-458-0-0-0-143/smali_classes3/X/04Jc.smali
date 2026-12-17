.class public final LX/04Jc;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A03:[LX/0VUU;

.field public static final Companion:Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSponsoredLedger$Item$Companion;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/util/List;

.field public final A02:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v4, 0x0

    new-instance v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSponsoredLedger$Item$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/04Jc;->Companion:Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSponsoredLedger$Item$Companion;

    const/4 v1, 0x0

    sget-object v3, LX/017K;->A03:LX/017K;

    new-instance v0, LX/09Mo;

    invoke-direct {v0, v1}, LX/09Mo;-><init>(I)V

    invoke-static {v3, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/09Mo;

    invoke-direct {v0, v1}, LX/09Mo;-><init>(I)V

    invoke-static {v3, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    filled-new-array {v4, v2, v0}, [LX/0VUU;

    move-result-object v0

    sput-object v0, LX/04Jc;->A03:[LX/0VUU;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04Jc;->A00:Ljava/lang/String;

    iput-object p2, p0, LX/04Jc;->A01:Ljava/util/List;

    iput-object p3, p0, LX/04Jc;->A02:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V
    .locals 2

    .line 268435456
    and-int/lit8 v0, p4, 0x1

    .line 268435457
    .line 268435458
    const/4 v1, 0x1

    .line 268435459
    if-eq v1, v0, :cond_0

    .line 268435460
    .line 268435461
    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSponsoredLedger$Item$$serializer;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 268435462
    .line 268435463
    invoke-static {v0, p4, v1}, LX/03h0;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 268435464
    .line 268435465
    .line 268435466
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-object v0

    .line 268435470
    throw v0

    .line 268435471
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435472
    .line 268435473
    .line 268435474
    iput-object p1, p0, LX/04Jc;->A00:Ljava/lang/String;

    .line 268435475
    .line 268435476
    and-int/lit8 v0, p4, 0x2

    .line 268435477
    .line 268435478
    if-nez v0, :cond_1

    .line 268435479
    .line 268435480
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 268435481
    .line 268435482
    iput-object v0, p0, LX/04Jc;->A01:Ljava/util/List;

    .line 268435483
    .line 268435484
    :goto_0
    and-int/lit8 v0, p4, 0x4

    .line 268435485
    .line 268435486
    if-nez v0, :cond_2

    .line 268435487
    .line 268435488
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 268435489
    .line 268435490
    iput-object v0, p0, LX/04Jc;->A02:Ljava/util/List;

    .line 268435491
    .line 268435492
    return-void

    .line 268435493
    :cond_1
    iput-object p2, p0, LX/04Jc;->A01:Ljava/util/List;

    .line 268435494
    .line 268435495
    goto :goto_0

    .line 268435496
    :cond_2
    iput-object p3, p0, LX/04Jc;->A02:Ljava/util/List;

    .line 268435497
    .line 268435498
    return-void
.end method
