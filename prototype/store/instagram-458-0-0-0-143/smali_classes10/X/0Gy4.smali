.class public abstract LX/0Gy4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/0Gy4;->A00:Landroid/os/Handler;

    return-void
.end method

.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p1}, LX/0GYN;->A03()Ljava/lang/Object;

    move-result-object v6

    invoke-static {p1}, LX/00M7;->A0M(LX/0GYN;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p0}, LX/0HDn;->A05()Landroid/content/Context;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Gt7;->A00(Landroid/content/Context;)LX/0mXv;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, p1, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v0, p1, LX/0GYN;->A01:I

    add-int/lit8 v0, v0, 0x3

    aget-object v2, v1, v0

    const/16 v0, 0x9

    new-instance v1, LX/0I4L;

    invoke-direct {v1, v2, p0, v0}, LX/0I4L;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "site_specific"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0DpA;->A03:LX/0DpA;

    :goto_0
    invoke-virtual {v3, v1, v0, v5}, LX/0mXv;->A05(LX/0rjl;LX/0DpA;Ljava/lang/String;)V

    :cond_0
    return-object v4

    :cond_1
    sget-object v0, LX/0DpA;->A02:LX/0DpA;

    goto :goto_0
.end method
