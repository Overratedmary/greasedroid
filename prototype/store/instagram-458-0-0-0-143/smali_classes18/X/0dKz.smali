.class public final synthetic LX/0dKz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final synthetic A00:LX/049s;

.field public final synthetic A01:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic A02:Ljava/util/Map;

.field public final synthetic A03:LX/01vk;


# direct methods
.method public synthetic constructor <init>(LX/049s;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/Map;LX/01vk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0dKz;->A00:LX/049s;

    iput-object p2, p0, LX/0dKz;->A01:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p4, p0, LX/0dKz;->A03:LX/01vk;

    iput-object p3, p0, LX/0dKz;->A02:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v4, p0, LX/0dKz;->A00:LX/049s;

    iget-object v2, p0, LX/0dKz;->A01:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v3, p0, LX/0dKz;->A03:LX/01vk;

    iget-object v6, p0, LX/0dKz;->A02:Ljava/util/Map;

    check-cast p2, LX/1aDl;

    check-cast p3, LX/1aPl;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x479e4024

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v0, v4, LX/049s;->A02:LX/0S2S;

    invoke-virtual {v0}, LX/0S2S;->A09()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/049s;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0D6E;->A1Z(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/00la;->A05:LX/00la;

    :goto_0
    invoke-static {p3, v0}, LX/00ot;->A00(LX/1aPl;LX/00la;)LX/00oa;

    move-result-object v2

    invoke-interface {p3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    invoke-interface {p3, p1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :goto_1
    iput-object p1, v3, LX/01vk;->A00:Ljava/lang/Object;

    const/4 v5, 0x4

    sget-object v0, LX/00or;->A00:LX/06Jm;

    invoke-virtual {v0, v2}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v4

    sget-object v0, LX/0tqp;->A00:LX/06Jm;

    if-nez p1, :cond_3

    const-string v0, "animatedContentScope"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    move-object p1, v1

    goto :goto_1

    :cond_2
    sget-object v0, LX/00la;->A06:LX/00la;

    goto :goto_0

    :cond_3
    invoke-virtual {v0, p1}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v3

    sget-object v0, LX/0tqj;->A00:LX/06Jm;

    invoke-virtual {v0, p2}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v2

    sget-object v1, LX/0tqd;->A00:LX/06Jm;

    new-instance v0, LX/0vri;

    invoke-direct {v0, p2}, LX/0vri;-><init>(LX/1aDl;)V

    invoke-static {v0, v6}, LX/01yv;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v0

    filled-new-array {v4, v3, v2, v0}, [LX/04lM;

    move-result-object v2

    new-instance v1, LX/1Gql;

    invoke-direct {v1, p2, v5}, LX/1Gql;-><init>(Ljava/lang/Object;I)V

    const v0, -0x67691afc

    invoke-static {p3, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {p3, v1, v2, v0}, LX/04lU;->A04(LX/1aPl;LX/1aXn;[LX/04lM;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1b7df0e2

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
