.class public abstract LX/0uKP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, LX/0GYN;->A03()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0uNj;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/00M7;->A0M(LX/0GYN;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<com.instagram.common.bloks.component.base.BloksModel>"

    invoke-static {p1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LX/0V8U;->A0l(LX/0HDn;)LX/0GbD;

    move-result-object p0

    new-instance v2, LX/08Y0;

    invoke-direct {v2, v1}, LX/08Y0;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x3

    new-instance v0, LX/0fjc;

    invoke-direct {v0, p1, v1}, LX/0fjc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v0}, LX/0GbD;->A0H(LX/0a6n;LX/0ihR;)V

    const/4 v0, 0x0

    return-object v0
.end method
