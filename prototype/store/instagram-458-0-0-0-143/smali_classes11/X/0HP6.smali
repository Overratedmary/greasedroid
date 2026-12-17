.class public abstract LX/0HP6;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# direct methods
.method public static final A00(LX/06s2;LX/0PuY;)V
    .locals 3

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v1, p1, LX/0PuY;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "source"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v2, "value"

    iget-wide v0, p1, LX/0PuY;->A00:J

    invoke-virtual {p0, v2, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    const-string v1, "preferred"

    iget-boolean v0, p1, LX/0PuY;->A03:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "displayed"

    iget-boolean v0, p1, LX/0PuY;->A02:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_1
    return-void
.end method
