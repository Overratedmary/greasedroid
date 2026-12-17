.class public abstract LX/0Nxw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/00M7;->A0N(LX/0GYN;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.Any, kotlin.Any>"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/Map;

    const v1, 0x7f0b223a

    const-class v0, LX/0leQ;

    invoke-static {p0, v0, v1}, LX/0GzL;->A0I(LX/0HDn;Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0leQ;

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/0GzL;->A0K(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0leQ;->A03(Ljava/util/HashMap;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
