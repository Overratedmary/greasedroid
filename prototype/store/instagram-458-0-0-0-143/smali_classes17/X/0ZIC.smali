.class public abstract LX/0ZIC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06s2;LX/0YM7;)V
    .locals 2

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "left"

    iget v0, p1, LX/0YM7;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "top"

    iget v0, p1, LX/0YM7;->A03:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "right"

    iget v0, p1, LX/0YM7;->A02:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "bottom"

    iget v0, p1, LX/0YM7;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method
