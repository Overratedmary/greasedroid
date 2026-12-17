.class public abstract LX/0uKp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LX/00M7;->A0M(LX/0GYN;)Ljava/lang/Object;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<com.instagram.common.bloks.component.base.BloksModel>"

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/util/List;

    invoke-virtual {p1}, LX/0GYN;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0uNj;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/0V8U;->A0l(LX/0HDn;)LX/0GbD;

    move-result-object v2

    new-instance v0, LX/08Y0;

    invoke-direct {v0, v3}, LX/08Y0;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/0LFt;

    invoke-direct {v1, v0}, LX/0LFt;-><init>(LX/0a6n;)V

    new-instance v0, LX/0fjE;

    invoke-direct {v0, v3, v4}, LX/0fjE;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2, v1, v0}, LX/0GbD;->A0H(LX/0a6n;LX/0ihR;)V

    const/4 v0, 0x0

    return-object v0
.end method
