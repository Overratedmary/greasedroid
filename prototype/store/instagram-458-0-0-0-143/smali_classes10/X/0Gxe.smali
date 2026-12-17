.class public abstract LX/0Gxe;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/0Gxe;->A00:Landroid/os/Handler;

    return-void
.end method

.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LX/00M7;->A0M(LX/0GYN;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, LX/0HDn;->A05()Landroid/content/Context;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Gt7;->A00(Landroid/content/Context;)LX/0mXv;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v0, 0x6

    new-instance v2, LX/0I4L;

    invoke-direct {v2, v1, p0, v0}, LX/0I4L;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v1, LX/0sCf;

    invoke-direct {v1, v2, v3, v0}, LX/0sCf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v3, v4, v1, v0}, LX/0mXv;->A01(LX/0mXv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-object v4

    :cond_0
    return-object v4
.end method
