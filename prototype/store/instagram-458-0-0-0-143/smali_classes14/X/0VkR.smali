.class public abstract LX/0VkR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 8

    invoke-static {p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-static {p0}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v6

    invoke-static {p1}, LX/00M7;->A0N(LX/0GYN;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01DT;

    const/4 v4, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, LX/01DT;->A0Y()V

    const-wide/16 v1, -0x1

    const/16 v0, 0x23

    invoke-virtual {v5, v0, v1, v2}, LX/01DT;->A04(IJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v5}, LX/01DT;->A0P()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const/16 v0, 0xfd

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XOi;

    sget-object v0, LX/0GXm;->A06:LX/0GXm;

    invoke-virtual {v1, v0, v3, v2}, LX/0XOi;->A00(LX/0GXm;Ljava/lang/Long;Ljava/lang/String;)LX/0TCn;

    move-result-object v1

    new-instance v0, LX/09Br;

    invoke-direct {v0, v7, v6}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    invoke-virtual {v0}, LX/09Br;->A0C()V

    invoke-virtual {v0, v4, v1}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/09Br;->A08()V

    return-object v4

    :cond_0
    move-object v3, v4

    move-object v2, v4

    goto :goto_0
.end method
