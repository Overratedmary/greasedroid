.class public final LX/0MU7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final A00:LX/0MU7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MU7;

    invoke-direct {v0}, LX/0MU7;-><init>()V

    sput-object v0, LX/0MU7;->A00:LX/0MU7;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    check-cast p1, LX/00nO;

    check-cast p2, LX/00nO;

    iget-object v0, p1, LX/00nO;->A01:Ljava/lang/Object;

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/02CH;

    iget-object v0, v0, LX/02CH;->A03:Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

    if-eqz v0, :cond_2

    iget-wide v2, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A02:J

    :goto_0
    iget-object v0, p2, LX/00nO;->A01:Ljava/lang/Object;

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/02CH;

    iget-object v0, v0, LX/02CH;->A03:Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A02:J

    :goto_1
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p1, LX/00nO;->A00:I

    iget v0, p2, LX/00nO;->A00:I

    invoke-static {v1, v0}, Ljava/lang/Integer;->compare(II)I

    move-result v0

    :cond_0
    return v0

    :cond_1
    const-wide/high16 v0, -0x8000000000000000L

    goto :goto_1

    :cond_2
    const-wide/high16 v2, -0x8000000000000000L

    goto :goto_0
.end method
