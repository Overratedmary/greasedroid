.class public abstract LX/0lgL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p1}, LX/0GYN;->A03()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p1}, LX/0GYN;->A04()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    invoke-virtual {p1}, LX/0GYN;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    invoke-static {p0}, LX/024Q;->A0M(LX/0HDn;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {p0}, LX/0248;->A0J(LX/0HDn;)LX/0C6e;

    move-result-object v1

    sget-object v3, LX/0hKw;->A07:LX/0hKw;

    invoke-static/range {v0 .. v6}, LX/0lgL;->A01(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0hKw;Ljava/lang/String;II)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0hKw;Ljava/lang/String;II)V
    .locals 6

    invoke-static {p6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0iI8;->A00(Ljava/lang/String;)LX/0iI8;

    move-result-object v4

    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0iI3;->A00(Ljava/lang/String;)LX/0iI3;

    move-result-object v5

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object p0, p4

    invoke-static/range {v1 .. v6}, LX/0lzH;->A01(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;)LX/0mOa;

    move-result-object v2

    iput-object p3, v2, LX/0mOa;->A02:LX/0hKw;

    invoke-static {v0}, LX/0iI3;->A00(Ljava/lang/String;)LX/0iI3;

    move-result-object v1

    sget-object v0, LX/0iI3;->A09:LX/0iI3;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0iI3;->A0B:LX/0iI3;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0iI3;->A0D:LX/0iI3;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0iI3;->A08:LX/0iI3;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0iI3;->A0A:LX/0iI3;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0iI3;->A0C:LX/0iI3;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0iI3;->A07:LX/0iI3;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0iI3;->A06:LX/0iI3;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0mOa;->A0F:Z

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/0mOa;->A00(LX/0DJt;LX/0mOa;)LX/02wS;

    return-void
.end method
