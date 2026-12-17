.class public final LX/0aNE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/04kj;


# instance fields
.field public A00:LX/04kj;

.field public A01:Ljava/util/Set;

.field public A02:LX/0VUU;

.field public A03:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "8P1sW0EPJcslw7UzRsiXL64w-O50Ed-RBICtay1g24M"

    new-instance v0, LX/04kj;

    invoke-direct {v0, v1}, LX/04kj;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0aNE;->A04:LX/04kj;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/0aNE;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02HK;

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {v1, p1, v0}, LX/02HK;->A01(Landroid/content/Context;Landroid/content/Intent;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result v1

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    if-ne v1, v0, :cond_0

    :goto_0
    const/4 v2, 0x1

    :cond_0
    return v2
.end method
