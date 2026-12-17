.class public final LX/0Jiz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/01AM;

.field public A01:LX/0JtP;


# direct methods
.method public static final A00(LX/0Jiz;Ljava/lang/String;I)V
    .locals 5

    iget-object v0, p0, LX/0Jiz;->A00:LX/01AM;

    invoke-static {v0}, LX/06ua;->A0g(LX/01AM;)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x27

    invoke-virtual {v4, v0}, LX/06ua;->A1N(I)V

    invoke-virtual {v4, p2}, LX/06ua;->A1J(I)V

    iget-object v3, p0, LX/0Jiz;->A01:LX/0JtP;

    iget-object v0, v3, LX/0JtP;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x0

    if-eq v0, v2, :cond_3

    sget-object v1, LX/0iQ7;->A05:LX/0iQ7;

    :goto_0
    const-string/jumbo v0, "thread_type"

    invoke-virtual {v4, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v0, v3, LX/0JtP;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_2

    sget-object v1, LX/0GYl;->A07:LX/0GYl;

    :goto_1
    const-string v0, "entry_point"

    invoke-virtual {v4, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const-string v0, "prompt_id"

    invoke-virtual {v4, v0, p1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v4}, LX/06ua;->A0z()V

    :cond_1
    return-void

    :cond_2
    sget-object v1, LX/0GYl;->A06:LX/0GYl;

    goto :goto_1

    :cond_3
    sget-object v1, LX/0iQ7;->A07:LX/0iQ7;

    goto :goto_0
.end method
