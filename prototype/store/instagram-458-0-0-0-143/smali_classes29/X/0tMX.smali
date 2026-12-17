.class public abstract LX/0tMX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06s2;LX/0sy2;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "extension_id"

    iget-object v0, p1, LX/0sy2;->A02:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0sy2;->A00:LX/0sKU;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0sKU;->A00:Ljava/lang/String;

    const-string v0, "reason"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "detail"

    iget-object v0, p1, LX/0sy2;->A01:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method
