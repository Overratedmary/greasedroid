.class public final LX/02CH;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A0D:[LX/0VUU;

.field public static final Companion:Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsJournal$Entry$Companion;


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:LX/02CM;

.field public final A03:Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

.field public final A04:LX/04Jb;

.field public final A05:Ljava/lang/Boolean;

.field public final A06:Ljava/lang/Boolean;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/util/List;

.field public final A0B:Ljava/util/List;

.field public volatile A0C:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const/4 v3, 0x0

    new-instance v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsJournal$Entry$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/02CH;->Companion:Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsJournal$Entry$Companion;

    const/16 v1, 0x30

    new-instance v0, LX/0Ir2;

    invoke-direct {v0, v1}, LX/0Ir2;-><init>(I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v2

    const/16 v1, 0x31

    new-instance v0, LX/0Ir2;

    invoke-direct {v0, v1}, LX/0Ir2;-><init>(I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v4

    const/16 v1, 0x32

    new-instance v0, LX/0Ir2;

    invoke-direct {v0, v1}, LX/0Ir2;-><init>(I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v10

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v11, v3

    filled-new-array/range {v2 .. v11}, [LX/0VUU;

    move-result-object v0

    sput-object v0, LX/02CH;->A0D:[LX/0VUU;

    return-void
.end method

.method public constructor <init>(LX/02CM;Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;LX/04Jb;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02CH;->A02:LX/02CM;

    iput-object p2, p0, LX/02CH;->A03:Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

    iput-object p9, p0, LX/02CH;->A0B:Ljava/util/List;

    iput-object p7, p0, LX/02CH;->A09:Ljava/lang/String;

    iput-object p8, p0, LX/02CH;->A08:Ljava/lang/String;

    iput-object p6, p0, LX/02CH;->A07:Ljava/lang/Integer;

    iput-object p3, p0, LX/02CH;->A04:LX/04Jb;

    iput-object p4, p0, LX/02CH;->A05:Ljava/lang/Boolean;

    iput-object p10, p0, LX/02CH;->A0A:Ljava/util/List;

    iput-object p5, p0, LX/02CH;->A06:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(LX/02CM;Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;LX/04Jb;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V
    .locals 2

    .line 270287983
    and-int/lit8 v0, p11, 0x1

    const/4 v1, 0x1

    if-eq v1, v0, :cond_0

    .line 270287984
    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsJournal$Entry$$serializer;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 270287985
    invoke-static {v0, p11, v1}, LX/03h0;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02CH;->A02:LX/02CM;

    and-int/lit8 v0, p11, 0x2

    const/4 v1, 0x0

    if-nez v0, :cond_9

    iput-object v1, p0, LX/02CH;->A03:Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

    :goto_0
    and-int/lit8 v0, p11, 0x4

    if-nez v0, :cond_8

    iput-object v1, p0, LX/02CH;->A0B:Ljava/util/List;

    :goto_1
    and-int/lit8 v0, p11, 0x8

    if-nez v0, :cond_7

    iput-object v1, p0, LX/02CH;->A09:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, p11, 0x10

    if-nez v0, :cond_6

    iput-object v1, p0, LX/02CH;->A08:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, p11, 0x20

    if-nez v0, :cond_5

    iput-object v1, p0, LX/02CH;->A07:Ljava/lang/Integer;

    :goto_4
    and-int/lit8 v0, p11, 0x40

    if-nez v0, :cond_4

    iput-object v1, p0, LX/02CH;->A04:LX/04Jb;

    :goto_5
    and-int/lit16 v0, p11, 0x80

    if-nez v0, :cond_3

    iput-object v1, p0, LX/02CH;->A05:Ljava/lang/Boolean;

    :goto_6
    and-int/lit16 v0, p11, 0x100

    if-nez v0, :cond_2

    iput-object v1, p0, LX/02CH;->A0A:Ljava/util/List;

    :goto_7
    and-int/lit16 v0, p11, 0x200

    if-nez v0, :cond_1

    iput-object v1, p0, LX/02CH;->A06:Ljava/lang/Boolean;

    :goto_8
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/02CH;->A01:Z

    iput-boolean v0, p0, LX/02CH;->A00:Z

    iput-object v1, p0, LX/02CH;->A0C:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_1
    iput-object p5, p0, LX/02CH;->A06:Ljava/lang/Boolean;

    goto :goto_8

    :cond_2
    iput-object p10, p0, LX/02CH;->A0A:Ljava/util/List;

    goto :goto_7

    :cond_3
    iput-object p4, p0, LX/02CH;->A05:Ljava/lang/Boolean;

    goto :goto_6

    :cond_4
    iput-object p3, p0, LX/02CH;->A04:LX/04Jb;

    goto :goto_5

    :cond_5
    iput-object p6, p0, LX/02CH;->A07:Ljava/lang/Integer;

    goto :goto_4

    :cond_6
    iput-object p8, p0, LX/02CH;->A08:Ljava/lang/String;

    goto :goto_3

    :cond_7
    iput-object p7, p0, LX/02CH;->A09:Ljava/lang/String;

    goto :goto_2

    :cond_8
    iput-object p9, p0, LX/02CH;->A0B:Ljava/util/List;

    goto :goto_1

    :cond_9
    iput-object p2, p0, LX/02CH;->A03:Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

    goto :goto_0
.end method


# virtual methods
.method public final A00(Ljava/util/Set;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/02CH;->A02:LX/02CM;

    sget-object v0, LX/02CM;->A07:LX/02CM;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/02CH;->A03:Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A0C:Ljava/lang/String;

    :goto_0
    invoke-static {p1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/02CH;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/02CH;

    iget-object v1, p0, LX/02CH;->A02:LX/02CM;

    iget-object v0, p1, LX/02CH;->A02:LX/02CM;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/02CH;->A03:Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

    iget-object v0, p1, LX/02CH;->A03:Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/02CH;->A0B:Ljava/util/List;

    iget-object v0, p1, LX/02CH;->A0B:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/02CH;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/02CH;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/02CH;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/02CH;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/02CH;->A07:Ljava/lang/Integer;

    iget-object v0, p1, LX/02CH;->A07:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/02CH;->A04:LX/04Jb;

    iget-object v0, p1, LX/02CH;->A04:LX/04Jb;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/02CH;->A05:Ljava/lang/Boolean;

    iget-object v0, p1, LX/02CH;->A05:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/02CH;->A0A:Ljava/util/List;

    iget-object v0, p1, LX/02CH;->A0A:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/02CH;->A06:Ljava/lang/Boolean;

    iget-object v0, p1, LX/02CH;->A06:Ljava/lang/Boolean;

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

    iget-object v0, p0, LX/02CH;->A02:LX/02CM;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/02CH;->A03:Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

    const/4 v2, 0x0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/02CH;->A0B:Ljava/util/List;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/02CH;->A09:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/02CH;->A08:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/02CH;->A07:Ljava/lang/Integer;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/02CH;->A04:LX/04Jb;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/02CH;->A05:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/02CH;->A0A:Ljava/util/List;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/02CH;->A06:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 12

    iget-object v11, p0, LX/02CH;->A02:LX/02CM;

    iget-object v10, p0, LX/02CH;->A03:Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

    iget-object v9, p0, LX/02CH;->A0B:Ljava/util/List;

    iget-object v8, p0, LX/02CH;->A09:Ljava/lang/String;

    iget-object v7, p0, LX/02CH;->A08:Ljava/lang/String;

    iget-object v6, p0, LX/02CH;->A07:Ljava/lang/Integer;

    iget-object v5, p0, LX/02CH;->A04:LX/04Jb;

    iget-object v4, p0, LX/02CH;->A05:Ljava/lang/Boolean;

    iget-object v3, p0, LX/02CH;->A0A:Ljava/util/List;

    iget-object v2, p0, LX/02CH;->A06:Ljava/lang/Boolean;

    const-string v0, "Entry(op="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", signal="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", signalIds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0xd

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mergedInto="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", attempts="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ledger="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", compacted="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", armedMediaIds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", counted="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
