.class public final LX/0aPa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0xzs;

.field public A01:Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;


# direct methods
.method public static A00(LX/0VUU;)Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;
    .locals 0

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0VBv;

    iget-object p0, p0, LX/0VBv;->A04:LX/1aYm;

    invoke-interface {p0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0aPa;

    iget-object p0, p0, LX/0aPa;->A01:Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0aPa;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0aPa;

    iget-object v1, p0, LX/0aPa;->A01:Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;

    iget-object v0, p1, LX/0aPa;->A01:Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0aPa;->A00:LX/0xzs;

    iget-object v0, p1, LX/0aPa;->A00:LX/0xzs;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0aPa;->A01:Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0aPa;->A00:LX/0xzs;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
