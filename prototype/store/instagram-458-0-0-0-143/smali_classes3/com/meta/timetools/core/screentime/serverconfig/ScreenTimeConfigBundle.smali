.class public final Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A05:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;

.field public static final A06:[LX/0VUU;

.field public static final Companion:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle$Companion;


# instance fields
.field public final A00:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

.field public final A01:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

.field public final A02:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

.field public final A03:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

.field public final A04:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->Companion:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle$Companion;

    sget-object v6, LX/017K;->A03:LX/017K;

    const/16 v1, 0x2b

    new-instance v0, LX/08dD;

    invoke-direct {v0, v1}, LX/08dD;-><init>(I)V

    invoke-static {v6, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v5

    const/16 v1, 0x2c

    new-instance v0, LX/08dD;

    invoke-direct {v0, v1}, LX/08dD;-><init>(I)V

    invoke-static {v6, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v4

    const/16 v1, 0x2d

    new-instance v0, LX/08dD;

    invoke-direct {v0, v1}, LX/08dD;-><init>(I)V

    invoke-static {v6, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v3

    const/16 v1, 0x2e

    new-instance v0, LX/08dD;

    invoke-direct {v0, v1}, LX/08dD;-><init>(I)V

    invoke-static {v6, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v2

    const/16 v1, 0x2f

    new-instance v0, LX/08dD;

    invoke-direct {v0, v1}, LX/08dD;-><init>(I)V

    invoke-static {v6, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    filled-new-array {v5, v4, v3, v2, v0}, [LX/0VUU;

    move-result-object v0

    sput-object v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A06:[LX/0VUU;

    const/4 v1, 0x0

    new-instance v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;-><init>(Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;)V

    sput-object v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A05:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;

    return-void
.end method

.method public constructor <init>(Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A04:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    iput-object p2, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A00:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    iput-object p3, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A03:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    iput-object p4, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A02:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    iput-object p5, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A01:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;I)V
    .locals 2

    .line 268435456
    and-int/lit8 v0, p6, 0xf

    .line 268435457
    .line 268435458
    const/16 v1, 0xf

    .line 268435459
    .line 268435460
    if-eq v1, v0, :cond_0

    .line 268435461
    .line 268435462
    sget-object v0, LX/03g9;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 268435463
    .line 268435464
    invoke-static {v0, p6, v1}, LX/03h0;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 268435465
    .line 268435466
    .line 268435467
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 268435468
    .line 268435469
    .line 268435470
    move-result-object v0

    .line 268435471
    throw v0

    .line 268435472
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435473
    .line 268435474
    .line 268435475
    iput-object p1, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A04:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    .line 268435476
    .line 268435477
    iput-object p2, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A00:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    .line 268435478
    .line 268435479
    iput-object p3, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A03:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    .line 268435480
    .line 268435481
    iput-object p4, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A02:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    .line 268435482
    .line 268435483
    and-int/lit8 v0, p6, 0x10

    .line 268435484
    .line 268435485
    if-nez v0, :cond_1

    .line 268435486
    .line 268435487
    const/4 v0, 0x0

    .line 268435488
    iput-object v0, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A01:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    .line 268435489
    .line 268435490
    return-void

    .line 268435491
    :cond_1
    iput-object p5, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A01:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    .line 268435492
    .line 268435493
    return-void
.end method


# virtual methods
.method public final A00()Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;
    .locals 8
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A02:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;

    if-nez v0, :cond_1

    :cond_0
    const/16 v7, 0x1f

    const/4 v1, 0x0

    const/4 v4, 0x0

    new-instance v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;

    move-object v2, v1

    move-object v3, v1

    move v5, v4

    move v6, v4

    invoke-direct/range {v0 .. v7}, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;-><init>(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;IIII)V

    :cond_1
    return-object v0
.end method

.method public final A01()Ljava/util/LinkedHashMap;
    .locals 5

    iget-object v0, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A03:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_1

    :cond_0
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_1
    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_2

    const/16 v1, 0x10

    :cond_2
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;

    iget-object v1, v0, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;->A04:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    return-object v4
.end method

.method public final A02()Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A03:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A00:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;

    iget-object v1, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A04:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    iget-object v0, p1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A04:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A00:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    iget-object v0, p1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A00:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A03:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    iget-object v0, p1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A03:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A02:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    iget-object v0, p1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A02:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A01:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    iget-object v0, p1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A01:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A04:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A00:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A03:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A02:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A01:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v6, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A04:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    iget-object v5, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A00:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    iget-object v4, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A03:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    iget-object v3, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A02:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    iget-object v2, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A01:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    const-string v0, "ScreenTimeConfigBundle(useCases="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", metrics="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tags="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", syncer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", service="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
