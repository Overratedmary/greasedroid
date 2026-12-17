.class public abstract LX/0Gxh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/0Gxh;->A00:Landroid/os/Handler;

    return-void
.end method

.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, LX/00M7;->A0N(LX/0GYN;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v5, :cond_1

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    invoke-static {p1}, LX/00M7;->A0M(LX/0GYN;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1}, LX/0GYN;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/055J;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/0mc6;->A00:Ljava/util/Set;

    invoke-static {v2, v0}, LX/0mc6;->A01(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    const/4 v0, 0x0

    new-instance v2, LX/0I4n;

    invoke-direct {v2, p0, v1, v0}, LX/0I4n;-><init>(LX/0HDn;LX/055J;I)V

    invoke-virtual {p0}, LX/0HDn;->A05()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Gt7;->A00(Landroid/content/Context;)LX/0mXv;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0BIf;

    invoke-direct {v0, v5}, LX/0BIf;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v0, v3}, LX/0mXv;->A02(LX/0tig;LX/0XPe;Ljava/util/Set;)LX/0PC5;

    :cond_0
    return-object v4

    :cond_1
    const-string v5, "html"

    goto :goto_0
.end method
