.class public abstract LX/09q4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/03SK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {p1, p2, v0, v1}, LX/01rl;->A05(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v2

    if-ltz v2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v2

    const-string v0, "header_click"

    invoke-virtual {p0, v0, p3, v2, v1}, LX/03SK;->A0H(Ljava/lang/String;Ljava/lang/String;II)V

    :cond_0
    return-void
.end method
