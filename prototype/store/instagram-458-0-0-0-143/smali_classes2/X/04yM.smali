.class public final synthetic LX/04yM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/08az;

.field public final synthetic A01:Landroidx/work/impl/WorkDatabase;

.field public final synthetic A02:LX/002T;

.field public final synthetic A03:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(LX/08az;Landroidx/work/impl/WorkDatabase;LX/002T;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/04yM;->A01:Landroidx/work/impl/WorkDatabase;

    iput-object p3, p0, LX/04yM;->A02:LX/002T;

    iput-object p4, p0, LX/04yM;->A03:Ljava/util/List;

    iput-object p1, p0, LX/04yM;->A00:LX/08az;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/04yM;->A01:Landroidx/work/impl/WorkDatabase;

    iget-object v1, p0, LX/04yM;->A02:LX/002T;

    iget-object v5, p0, LX/04yM;->A03:Ljava/util/List;

    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->A0N()LX/08fu;

    move-result-object v0

    iget-object v4, v1, LX/002T;->A01:Ljava/lang/String;

    check-cast v0, LX/08mb;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/08mb;->A02:LX/06Pd;

    const/16 v0, 0xa

    new-instance v1, LX/07sU;

    invoke-direct {v1, v4, v0}, LX/07sU;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v3}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/06Pd;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FA5;

    invoke-interface {v0, v4}, LX/0FA5;->AQo(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {v6, v5}, LX/009W;->A00(Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    :cond_1
    return-void
.end method
