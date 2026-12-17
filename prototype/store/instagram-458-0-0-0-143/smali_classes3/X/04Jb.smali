.class public final LX/04Jb;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A02:[LX/0VUU;

.field public static final Companion:Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSponsoredLedger$Snapshot$Companion;


# instance fields
.field public final A00:Ljava/util/List;

.field public final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSponsoredLedger$Snapshot$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/04Jb;->Companion:Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSponsoredLedger$Snapshot$Companion;

    const/4 v1, 0x2

    sget-object v3, LX/017K;->A03:LX/017K;

    new-instance v0, LX/09Mo;

    invoke-direct {v0, v1}, LX/09Mo;-><init>(I)V

    invoke-static {v3, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/09Mo;

    invoke-direct {v0, v1}, LX/09Mo;-><init>(I)V

    invoke-static {v3, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    filled-new-array {v2, v0}, [LX/0VUU;

    move-result-object v0

    sput-object v0, LX/04Jb;->A02:[LX/0VUU;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 536870912
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 536870913
    .line 536870914
    invoke-direct {p0, v0, v0}, LX/04Jb;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 536870915
    .line 536870916
    .line 536870917
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04Jb;->A01:Ljava/util/List;

    iput-object p2, p0, LX/04Jb;->A00:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;I)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    and-int/lit8 v0, p3, 0x1

    .line 268435460
    .line 268435461
    if-nez v0, :cond_0

    .line 268435462
    .line 268435463
    sget-object p1, LX/018G;->A00:LX/018G;

    .line 268435464
    .line 268435465
    :cond_0
    iput-object p1, p0, LX/04Jb;->A01:Ljava/util/List;

    .line 268435466
    .line 268435467
    and-int/lit8 v0, p3, 0x2

    .line 268435468
    .line 268435469
    if-nez v0, :cond_1

    .line 268435470
    .line 268435471
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 268435472
    .line 268435473
    iput-object v0, p0, LX/04Jb;->A00:Ljava/util/List;

    .line 268435474
    .line 268435475
    return-void

    .line 268435476
    :cond_1
    iput-object p2, p0, LX/04Jb;->A00:Ljava/util/List;

    .line 268435477
    .line 268435478
    return-void
.end method
