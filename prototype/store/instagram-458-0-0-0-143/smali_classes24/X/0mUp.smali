.class public abstract LX/0mUp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tPA;


# virtual methods
.method public abstract A03(LX/05X6;LX/00Yz;)V
.end method

.method public final FUK()V
    .locals 1

    const-string v0, "The debug event listener expects only onEventReceivedWithParamsCollectionMap to be called. For production, use EventListener instead."

    invoke-static {v0}, LX/0S61;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public FUP(I)V
    .locals 0

    return-void
.end method
