.class public abstract LX/0Gxd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/0Gxd;->A00:Landroid/os/Handler;

    return-void
.end method

.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, LX/00M7;->A0S(LX/0GYN;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, LX/0HDn;->A05()Landroid/content/Context;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Gt7;->A00(Landroid/content/Context;)LX/0mXv;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, p1, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v0, p1, LX/0GYN;->A01:I

    add-int/lit8 v0, v0, 0x2

    aget-object v2, v1, v0

    const/4 v1, 0x5

    new-instance v0, LX/0I4L;

    invoke-direct {v0, v2, p0, v1}, LX/0I4L;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v5}, LX/0mXv;->A0A(LX/0rjl;Ljava/lang/String;)V

    :cond_0
    return-object v4
.end method
