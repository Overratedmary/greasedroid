.class public abstract LX/0071;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/03cs;LX/0VXf;IZZZ)V
    .locals 2

    const/4 v0, 0x0

    move-object v1, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/03cs;->A0R:LX/0VUU;

    if-nez v0, :cond_0

    invoke-interface {p1, p2, p3, p4}, LX/0VXf;->G9k(IZZ)V

    return-void

    :cond_0
    iget-object p1, p0, LX/03cs;->A0K:Ljava/lang/String;

    iget-object v0, p0, LX/03cs;->A0C:LX/03cp;

    iget-object p0, v0, LX/03cp;->A01:Ljava/lang/Integer;

    invoke-static/range {v1 .. v7}, LX/04Pp;->A0B(LX/0VXf;Ljava/lang/Integer;Ljava/lang/String;IZZZ)V

    return-void
.end method
