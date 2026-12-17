.class public abstract LX/0Xsr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/api/schemas/ContentSearchResultMatchData;)I
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/ContentSearchResultMatchData;->Ciw()Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0}, Lcom/instagram/api/schemas/ContentSearchResultMatchData;->COB()Ljava/lang/Integer;

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :cond_0
    add-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x1

    return v0
.end method
