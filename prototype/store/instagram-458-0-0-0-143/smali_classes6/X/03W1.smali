.class public final LX/03W1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final A00:LX/03W1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03W1;

    invoke-direct {v0}, LX/03W1;-><init>()V

    sput-object v0, LX/03W1;->A00:LX/03W1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    check-cast p1, LX/02CH;

    check-cast p2, LX/02CH;

    iget-object v2, p1, LX/02CH;->A03:Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

    const-wide/high16 v0, -0x8000000000000000L

    if-eqz v2, :cond_1

    iget-wide v3, v2, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A02:J

    :goto_0
    iget-object v2, p2, LX/02CH;->A03:Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

    if-eqz v2, :cond_0

    iget-wide v0, v2, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A02:J

    :cond_0
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    move-result v0

    return v0

    :cond_1
    const-wide/high16 v3, -0x8000000000000000L

    goto :goto_0
.end method
