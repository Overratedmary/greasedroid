.class public abstract LX/009W;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "Schedulers"

    invoke-static {v0}, LX/08aq;->A00(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public static A00(Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "configuration",
            "workDatabase",
            "schedulers"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    move-object v0, p0

    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    iget-object v0, v0, Landroidx/work/impl/WorkDatabase_Impl;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/08fu;

    invoke-virtual {p0}, LX/06Pd;->A0F()V

    :try_start_0
    move-object v0, v7

    check-cast v0, LX/08mb;

    iget-object v6, v0, LX/08mb;->A02:LX/06Pd;

    const/16 v1, 0x8

    new-instance v0, LX/07s6;

    invoke-direct {v0, v1}, LX/07s6;-><init>(I)V

    const/4 v5, 0x1

    const/4 v4, 0x0

    invoke-static {v6, v0, v5, v4}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/06Pd;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v7, v3}, LX/009W;->A01(LX/08fu;Ljava/util/List;)V

    const/4 v1, 0x5

    new-instance v0, LX/07s6;

    invoke-direct {v0, v1}, LX/07s6;-><init>(I)V

    invoke-static {v6, v0, v5, v4}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/06Pd;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/4 v1, 0x6

    new-instance v0, LX/07s6;

    invoke-direct {v0, v1}, LX/07s6;-><init>(I)V

    invoke-static {v6, v0, v5, v4}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/06Pd;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v7, v0}, LX/009W;->A01(LX/08fu;Ljava/util/List;)V

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, LX/06Pd;->A0H()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0}, LX/06Pd;->A01(LX/06Pd;)V

    invoke-static {v0, p1, v5}, LX/009W;->A02(Ljava/util/List;Ljava/util/List;Z)V

    invoke-static {v2, p1, v4}, LX/009W;->A02(Ljava/util/List;Ljava/util/List;Z)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {p0}, LX/06Pd;->A01(LX/06Pd;)V

    throw v0

    :cond_0
    return-void
.end method

.method public static A01(LX/08fu;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "dao",
            "clock",
            "workSpecs"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08hd;

    iget-object v0, v0, LX/08hd;->A0O:Ljava/lang/String;

    invoke-interface {p0, v0, v1, v2}, LX/08fu;->Erb(Ljava/lang/String;J)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static A02(Ljava/util/List;Ljava/util/List;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "workSpecs",
            "schedulers",
            "forLimitedSlots"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [LX/08hd;

    invoke-interface {p0, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [LX/08hd;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FA5;

    invoke-interface {v1}, LX/0FA5;->EAD()Z

    move-result v0

    if-ne v0, p2, :cond_0

    invoke-interface {v1, p0}, LX/0FA5;->H5q([LX/08hd;)V

    goto :goto_0

    :cond_1
    return-void
.end method
