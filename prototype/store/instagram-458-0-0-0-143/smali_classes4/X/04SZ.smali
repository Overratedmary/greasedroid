.class public abstract LX/04SZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00I0;LX/07oV;Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {p0}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p2}, LX/06vl;->A18(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p2, v0

    :cond_0
    invoke-virtual {p1, p2}, LX/07oV;->A0K(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget v0, p0, LX/00I0;->A0o:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/00I0;->A0o:I

    return v1
.end method
