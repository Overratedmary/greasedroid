.class public abstract LX/0ke9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0Emf;LX/078b;I)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p0}, LX/03gE;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-float v2, p3

    int-to-float v1, v0

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr v1, v0

    cmpg-float v0, v2, v1

    if-gez v0, :cond_0

    iget-object v1, p1, LX/0Emf;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {p2, v1, v3, v0}, LX/078b;->A1v(Ljava/lang/String;ZZ)V

    return-void

    :cond_0
    const-string v0, "resume"

    invoke-virtual {p2, v0}, LX/078b;->A1s(Ljava/lang/String;)V

    return-void
.end method
