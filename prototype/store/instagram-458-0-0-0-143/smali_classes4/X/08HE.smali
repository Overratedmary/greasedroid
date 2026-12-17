.class public final LX/08HE;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSponsoredLedger$LiveRecord$Companion;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSponsoredLedger$LiveRecord$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/08HE;->Companion:Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSponsoredLedger$LiveRecord$Companion;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 2

    .line 268435456
    and-int/lit8 v0, p3, 0x7

    .line 268435457
    .line 268435458
    const/4 v1, 0x7

    .line 268435459
    if-eq v1, v0, :cond_0

    .line 268435460
    .line 268435461
    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSponsoredLedger$LiveRecord$$serializer;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 268435462
    .line 268435463
    invoke-static {v0, p3, v1}, LX/03h0;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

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
    iput-object p1, p0, LX/08HE;->A02:Ljava/lang/String;

    .line 268435475
    .line 268435476
    iput-object p2, p0, LX/08HE;->A00:Ljava/lang/String;

    .line 268435477
    .line 268435478
    iput-object p4, p0, LX/08HE;->A01:Ljava/lang/String;

    .line 268435479
    .line 268435480
    and-int/lit8 v0, p3, 0x8

    .line 268435481
    .line 268435482
    if-nez v0, :cond_1

    .line 268435483
    .line 268435484
    const/4 v0, 0x0

    .line 268435485
    iput-boolean v0, p0, LX/08HE;->A03:Z

    .line 268435486
    .line 268435487
    return-void

    .line 268435488
    :cond_1
    iput-boolean p5, p0, LX/08HE;->A03:Z

    .line 268435489
    .line 268435490
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08HE;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/08HE;->A00:Ljava/lang/String;

    iput-object p3, p0, LX/08HE;->A01:Ljava/lang/String;

    iput-boolean p4, p0, LX/08HE;->A03:Z

    return-void
.end method
