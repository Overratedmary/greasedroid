.class public final LX/0SBr;
.super LX/0CUX;
.source ""


# instance fields
.field public A00:LX/0RZl;


# virtual methods
.method public final A04(LX/0a8v;)LX/0Rfp;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SBr;->A00:LX/0RZl;

    invoke-virtual {v0}, LX/0C0D;->A04()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/081P;->A0P(Ljava/util/Iterator;)LX/0BT8;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.instagram.mediakit.ui.definition.picker.MediaKitGridItemModel"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0Rfp;

    iget-object v0, v2, LX/0Rfp;->A02:LX/0a8v;

    invoke-interface {v0}, LX/0a8v;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/0a8v;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_1
    const/4 v2, 0x0

    return-object v2
.end method
