.class public abstract LX/0Gy3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/0Gy3;->A00:Landroid/os/Handler;

    return-void
.end method

.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/00M7;->A0N(LX/0GYN;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1}, LX/0GYN;->A04()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/055J;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/0mc6;->A01:Ljava/util/Set;

    invoke-static {v2, v0}, LX/0mc6;->A01(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    const/4 v0, 0x1

    new-instance v2, LX/0I4n;

    invoke-direct {v2, p0, v1, v0}, LX/0I4n;-><init>(LX/0HDn;LX/055J;I)V

    invoke-virtual {p0}, LX/0HDn;->A05()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Gt7;->A00(Landroid/content/Context;)LX/0mXv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v3}, LX/0mXv;->A0C(LX/0tig;Ljava/util/Set;)V

    :cond_0
    return-object v1
.end method
