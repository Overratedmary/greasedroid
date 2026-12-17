.class public final LX/0CaT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/01Hz;

.field public final synthetic A01:Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;


# direct methods
.method public constructor <init>(LX/01Hz;Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;)V
    .locals 0

    iput-object p1, p0, LX/0CaT;->A00:LX/01Hz;

    iput-object p2, p0, LX/0CaT;->A01:Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0CaT;->A00:LX/01Hz;

    iget-object v1, v0, LX/01Hz;->A00:LX/01AT;

    iget-object v0, p0, LX/0CaT;->A01:Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

    invoke-virtual {v1, v0}, LX/01AT;->A05(Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;)V

    return-void
.end method
