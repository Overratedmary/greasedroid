.class public abstract LX/0jgV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0JkL;->A01(Ljava/lang/Object;)Z

    move-result v5

    iget-object v1, p0, LX/0HDn;->A03:LX/02ql;

    if-eqz v1, :cond_2

    const/4 v4, 0x0

    const v0, 0x7f0b05ad

    invoke-static {v1, v0}, LX/0D4F;->A0k(LX/02ql;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v1, LX/02ql;->A00:Landroid/content/Context;

    const/16 v0, 0x409e

    if-eq v2, v0, :cond_0

    const/16 v0, 0x4138

    if-eq v2, v0, :cond_1

    const/16 v0, 0x4199

    if-eq v2, v0, :cond_1

    const/16 v0, 0x5c47

    if-eq v2, v0, :cond_1

    const/16 v0, 0x5d2e

    if-eq v2, v0, :cond_1

    invoke-static {v3}, LX/0R92;->A0f(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-nez v5, :cond_1

    sget-object v0, LX/0VQv;->A00:LX/0VQv;

    invoke-virtual {v0, v1}, LX/0VQv;->A03(Landroid/content/Context;)LX/0sai;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0sai;->FXW()V

    :cond_1
    return-object v4

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
