.class public final LX/01hl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/003t;


# instance fields
.field public A00:Landroid/content/Context;


# virtual methods
.method public final CeK()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0008;->A17:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final synthetic E9M(Ljava/lang/Integer;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final GkN(LX/003p;LX/005b;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/01hl;->A00:Landroid/content/Context;

    .line 1
    .line 2
    invoke-static {v0}, LX/01ke;->A00(Landroid/content/Context;)Landroid/os/BatteryManager;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {v0, p1}, LX/01ke;->A01(Landroid/os/BatteryManager;LX/003p;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p1}, LX/01hm;->A00(Landroid/os/BatteryManager;LX/003p;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
