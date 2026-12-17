.class public abstract LX/0jyy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0hNv;LX/02kA;Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    const-string/jumbo v2, "thread_details"

    const-string v0, "direct_thread_leave"

    invoke-static {p1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x152

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, LX/0D4F;->A1J(LX/01AK;LX/01a0;)V

    invoke-virtual {v1, p2}, LX/06ua;->A27(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LX/06ua;->A1t(Ljava/lang/String;)V

    const/16 v0, 0x58

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p3}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method
