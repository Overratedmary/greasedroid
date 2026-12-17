.class public abstract LX/0UfT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0VkD;Lkotlin/jvm/functions/Function0;Z)LX/06ua;
    .locals 4

    const/4 v3, 0x0

    if-eqz p2, :cond_3

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01AM;

    const-string v0, "ig_short_drama"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x3a5

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p0, :cond_2

    iget-object v1, p0, LX/0VkD;->A01:Ljava/lang/Long;

    if-eqz v1, :cond_0

    const-string v0, "chaining_session_ad_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    iget-object v0, p0, LX/0VkD;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "chaining_seed_ad_page_type"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1
    iget-boolean v0, p0, LX/0VkD;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "chaining_session_from_content_testing"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_2
    return-object v2

    :cond_3
    return-object v3
.end method
