.class public final LX/0otD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rfl;


# instance fields
.field public A00:LX/0fIP;


# virtual methods
.method public final FCa(LX/0qll;Ljava/lang/String;)V
    .locals 6

    const/4 v2, 0x0

    iget-object v4, p0, LX/0otD;->A00:LX/0fIP;

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz p2, :cond_0

    iget-object v0, v4, LX/0fIP;->A00:LX/0sAL;

    invoke-static {v0}, LX/0sAL;->A00(LX/0sAL;)LX/0eDC;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    instance-of v0, p1, LX/0hGA;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_2

    iget-object v1, v4, LX/0fIP;->A01:LX/0lyi;

    :goto_1
    invoke-virtual {v1, v2}, LX/0lyi;->A05(Z)V

    :cond_2
    return-void

    :cond_3
    instance-of v0, p1, LX/0hFp;

    if-eqz v0, :cond_4

    check-cast p1, LX/0hFp;

    iget-boolean v0, p1, LX/0hFp;->A02:Z

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    iget-object v1, v4, LX/0fIP;->A01:LX/0lyi;

    iget-object v0, p1, LX/0hFp;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, LX/0lyi;->A02(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_4
    instance-of v0, p1, LX/0hFx;

    if-eqz v0, :cond_5

    check-cast p1, LX/0hFx;

    iget-boolean v0, p1, LX/0hFx;->A02:Z

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    iget-object v1, v4, LX/0fIP;->A01:LX/0lyi;

    iget-object v0, p1, LX/0hFx;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/0lyi;->A02(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_5
    instance-of v0, p1, LX/0hFz;

    if-eqz v0, :cond_7

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/0fIP;->A01:LX/0lyi;

    invoke-virtual {v0, v5, v2}, LX/0lyi;->A02(Ljava/lang/String;Z)V

    invoke-virtual {v0, v3}, LX/0lyi;->A05(Z)V

    return-void

    :cond_6
    move-object v0, v5

    goto :goto_0

    :cond_7
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
