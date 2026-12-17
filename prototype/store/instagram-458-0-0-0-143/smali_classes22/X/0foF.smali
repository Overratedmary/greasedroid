.class public abstract LX/0foF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x0

    iget-object v3, p0, LX/0HDn;->A03:LX/02ql;

    if-eqz v3, :cond_2

    invoke-static {p1}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01DT;

    iget v1, v2, LX/01DT;->A05:I

    const/16 v0, 0x403c

    if-ne v1, v0, :cond_1

    invoke-static {v3, v2}, LX/0Rv3;->A0s(LX/02ql;LX/01DT;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iOe;

    invoke-static {v1}, LX/0iOe;->A00(LX/0iOe;)LX/0evA;

    move-result-object v0

    iget-object v0, v0, LX/0evA;->A00:LX/0Y3e;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0iOe;->A00(LX/0iOe;)LX/0evA;

    move-result-object v0

    iget-boolean v0, v0, LX/0evA;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v2, v4, v0}, LX/0iOe;->A01(LX/0iOe;LX/01DT;ZZ)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    const/16 v0, 0x1b96

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Signature called with invalid model."

    invoke-static {v1, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/020p;->A0t()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
