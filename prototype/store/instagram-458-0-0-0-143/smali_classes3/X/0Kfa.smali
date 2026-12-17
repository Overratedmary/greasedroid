.class public final LX/0Kfa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AAP;


# instance fields
.field public A00:Lcom/facebook/quicklog/EventBuilder;


# virtual methods
.method public final AFI(I)V
    .locals 2

    const-string v1, "id"

    iget-object v0, p0, LX/0Kfa;->A00:Lcom/facebook/quicklog/EventBuilder;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, p1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    :cond_0
    return-void
.end method

.method public final AFJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Kfa;->A00:Lcom/facebook/quicklog/EventBuilder;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    :cond_0
    return-void
.end method

.method public final report()V
    .locals 1

    iget-object v0, p0, LX/0Kfa;->A00:Lcom/facebook/quicklog/EventBuilder;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_0
    return-void
.end method
