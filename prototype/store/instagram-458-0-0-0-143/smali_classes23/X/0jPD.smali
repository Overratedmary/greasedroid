.class public LX/0jPD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0kP1;


# virtual methods
.method public final initializeLogging()V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    return-void
.end method

.method public final logButtonClick(Ljava/lang/String;II)V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-void
.end method

.method public final logEndCardShowUp()V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    return-void
.end method

.method public final logGameLoad()V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    return-void
.end method

.method public final logLevelComplete(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-void
.end method

.method public final onCTAClick()V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, LX/0jPD;->A00:LX/0kP1;

    iget-object v0, v0, LX/0kP1;->A00:LX/0ePI;

    invoke-virtual {v0}, LX/0ePI;->A02()V

    return-void
.end method
