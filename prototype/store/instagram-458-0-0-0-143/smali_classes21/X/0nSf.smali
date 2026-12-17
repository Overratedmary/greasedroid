.class public final synthetic LX/0nSf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/work/impl/WorkDatabase;

.field public final synthetic A01:LX/08aj;


# direct methods
.method public synthetic constructor <init>(Landroidx/work/impl/WorkDatabase;LX/08aj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nSf;->A00:Landroidx/work/impl/WorkDatabase;

    iput-object p2, p0, LX/0nSf;->A01:LX/08aj;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0nSf;->A00:Landroidx/work/impl/WorkDatabase;

    iget-object v3, p0, LX/0nSf;->A01:LX/08aj;

    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->A0N()LX/08fu;

    move-result-object v0

    check-cast v0, LX/08mb;

    iget-object v2, v0, LX/08mb;->A02:LX/06Pd;

    const/4 v1, 0x1

    new-instance v0, LX/0oOa;

    invoke-direct {v0, v1}, LX/0oOa;-><init>(I)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A03(LX/06Pd;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/04mJ;->A00(LX/08aj;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v2, "last_cancel_all_time_ms"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, LX/00YI;

    invoke-direct {v1, v2, v0}, LX/00YI;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    check-cast v4, Landroidx/work/impl/WorkDatabase_Impl;

    iget-object v0, v4, Landroidx/work/impl/WorkDatabase_Impl;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08gh;

    invoke-interface {v0, v1}, LX/08gh;->EFu(LX/00YI;)V

    return-void
.end method
