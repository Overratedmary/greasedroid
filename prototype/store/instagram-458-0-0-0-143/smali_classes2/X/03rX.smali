.class public final synthetic LX/03rX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/work/impl/WorkDatabase;

.field public final synthetic A01:LX/08aj;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroidx/work/impl/WorkDatabase;LX/08aj;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03rX;->A00:Landroidx/work/impl/WorkDatabase;

    iput-object p3, p0, LX/03rX;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/03rX;->A01:LX/08aj;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/03rX;->A00:Landroidx/work/impl/WorkDatabase;

    iget-object v5, p0, LX/03rX;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/03rX;->A01:LX/08aj;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->A0N()LX/08fu;

    move-result-object v0

    check-cast v0, LX/08mb;

    const/4 v3, 0x0

    iget-object v2, v0, LX/08mb;->A02:LX/06Pd;

    const/16 v0, 0xb

    new-instance v1, LX/07sU;

    invoke-direct {v1, v5, v0}, LX/07sU;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v3}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/06Pd;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v4, v0}, LX/04mJ;->A00(LX/08aj;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method
