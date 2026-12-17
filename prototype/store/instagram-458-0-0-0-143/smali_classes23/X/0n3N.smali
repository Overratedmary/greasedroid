.class public final LX/0n3N;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;


# direct methods
.method public constructor <init>(Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;J)V
    .locals 0

    iput-object p1, p0, LX/0n3N;->A01:Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;

    iput-wide p2, p0, LX/0n3N;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 5

    iget-object v4, p0, LX/0n3N;->A01:Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;

    iget-wide v2, p0, LX/0n3N;->A00:J

    const/16 v1, 0x149

    new-instance v0, LX/0Rw8;

    invoke-direct {v0, v1}, LX/0Rw8;-><init>(I)V

    invoke-static {v4, v0, v2, v3}, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A06(Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;Lkotlin/jvm/functions/Function1;J)V

    return-void
.end method

.method public final onLowMemory()V
    .locals 8

    iget-object v7, p0, LX/0n3N;->A01:Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;

    iget-wide v4, p0, LX/0n3N;->A00:J

    iget-object v0, v7, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    sget-object v6, Lcom/meta/foa/signalprocessing/FOARuntimeMemoryPressure;->A03:Lcom/meta/foa/signalprocessing/FOARuntimeMemoryPressure;

    const/16 v1, 0x1e

    new-instance v0, LX/1Llo;

    invoke-direct {v0, v2, v3, v6, v1}, LX/1Llo;-><init>(JLjava/lang/Object;I)V

    invoke-static {v7, v0, v4, v5}, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A06(Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;Lkotlin/jvm/functions/Function1;J)V

    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 8

    iget-object v7, p0, LX/0n3N;->A01:Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;

    iget-wide v3, p0, LX/0n3N;->A00:J

    iget-object v0, v7, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    const/16 v0, 0xa

    if-eq p1, v0, :cond_1

    const/16 v0, 0xf

    if-ne p1, v0, :cond_0

    sget-object v6, Lcom/meta/foa/signalprocessing/FOARuntimeMemoryPressure;->A03:Lcom/meta/foa/signalprocessing/FOARuntimeMemoryPressure;

    :goto_0
    const/16 v5, 0x1e

    new-instance v0, LX/1Llo;

    invoke-direct {v0, v1, v2, v6, v5}, LX/1Llo;-><init>(JLjava/lang/Object;I)V

    invoke-static {v7, v0, v3, v4}, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A06(Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;Lkotlin/jvm/functions/Function1;J)V

    :cond_0
    return-void

    :cond_1
    sget-object v6, Lcom/meta/foa/signalprocessing/FOARuntimeMemoryPressure;->A04:Lcom/meta/foa/signalprocessing/FOARuntimeMemoryPressure;

    goto :goto_0
.end method
