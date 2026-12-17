.class public final LX/0AaE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/concurrent/atomic/AtomicLongArray;

.field public final A01:[Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->values()[Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    move-result-object v2

    iput-object v2, p0, LX/0AaE;->A01:[Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    invoke-static {}, LX/09tp;->values()[LX/09tp;

    move-result-object v0

    array-length v1, v0

    array-length v0, v2

    mul-int/2addr v1, v0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLongArray;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongArray;-><init>(I)V

    iput-object v0, p0, LX/0AaE;->A00:Ljava/util/concurrent/atomic/AtomicLongArray;

    return-void
.end method


# virtual methods
.method public final A00(LX/09tp;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->UNKNOWN:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    if-eq p2, v0, :cond_0

    iget-object v0, p2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->payloadKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/0AaE;->A00:Ljava/util/concurrent/atomic/AtomicLongArray;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget-object v0, p0, LX/0AaE;->A01:[Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    array-length v0, v0

    mul-int/2addr v1, v0

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicLongArray;->incrementAndGet(I)J

    return-void
.end method
