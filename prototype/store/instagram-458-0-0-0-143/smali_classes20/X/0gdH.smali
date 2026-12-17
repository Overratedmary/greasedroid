.class public final LX/0gdH;
.super LX/0FuM;
.source ""


# virtual methods
.method public final A00()I
    .locals 1

    const v0, 0x7f137834

    return v0
.end method

.method public final A01(LX/06oj;LX/00I0;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0FuM;->A00:LX/0BMM;

    const-string v0, "cta_bar_set_live_shopping_reminder"

    invoke-virtual {v1, p1, p2, v0}, LX/0BMM;->A02(LX/06oj;LX/00I0;Ljava/lang/String;)V

    return-void
.end method
