.class public abstract LX/0Vn6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0da7;LX/0TJJ;)Ljava/lang/CharSequence;
    .locals 4

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p1, LX/0TJJ;->A02:Ljava/lang/CharSequence;

    if-nez v3, :cond_0

    iget-object v3, p1, LX/0TJJ;->A06:Ljava/lang/String;

    if-nez v3, :cond_0

    const v2, 0x7f1102af

    iget v1, p1, LX/0TJJ;->A00:I

    invoke-static {v1}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0, v2, v1}, LX/01Sy;->A0S(LX/0da7;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v3

    :cond_0
    iget-object v2, p1, LX/0TJJ;->A0B:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v0, p1, LX/0TJJ;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, 0x7f11021f

    invoke-static {p0, v2, v0, v1}, LX/0AtB;->A18(LX/0da7;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f1383b9

    invoke-static {p0, v3, v1, v0}, LX/0BQD;->A1A(LX/0da7;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v3
.end method
