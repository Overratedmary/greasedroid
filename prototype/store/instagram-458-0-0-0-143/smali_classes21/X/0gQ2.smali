.class public abstract LX/0gQ2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/03aW;
    .locals 9

    invoke-static {}, LX/013E;->A00()Landroid/app/Application;

    move-result-object v1

    const/16 v0, 0x4039

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    const/16 v0, 0x7f

    new-instance v3, LX/0SX6;

    invoke-direct {v3, v0}, LX/0SX6;-><init>(I)V

    const/16 v0, 0x11

    new-instance v4, LX/0X95;

    invoke-direct {v4, v0}, LX/0X95;-><init>(I)V

    const/16 v0, 0x2a

    new-instance v5, LX/0SX4;

    invoke-direct {v5, v0}, LX/0SX4;-><init>(I)V

    const/16 v0, 0x2b

    new-instance v6, LX/0SX4;

    invoke-direct {v6, v0}, LX/0SX4;-><init>(I)V

    const/16 v0, 0x80

    new-instance v7, LX/0SX6;

    invoke-direct {v7, v0}, LX/0SX6;-><init>(I)V

    const/16 v0, 0x2c

    new-instance v8, LX/0SX4;

    invoke-direct {v8, v0}, LX/0SX4;-><init>(I)V

    new-instance v0, LX/03aW;

    invoke-direct/range {v0 .. v8}, LX/03aW;-><init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
