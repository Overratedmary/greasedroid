.class public final LX/0pnp;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput-object p1, p0, LX/0pnp;->A01:Lcom/instagram/common/session/UserSession;

    move/from16 v0, p15

    iput v0, p0, LX/0pnp;->A00:I

    iput-object p4, p0, LX/0pnp;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0pnp;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0pnp;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0pnp;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0pnp;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0pnp;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, LX/0pnp;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/0pnp;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0pnp;->A02:Ljava/lang/String;

    iput-object p11, p0, LX/0pnp;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0pnp;->A03:Ljava/lang/String;

    iput-object p14, p0, LX/0pnp;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, LX/0pnp;->A09:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 27

    move-object/from16 v11, p0

    iget-object v10, v11, LX/0pnp;->A01:Lcom/instagram/common/session/UserSession;

    iget v0, v11, LX/0pnp;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v10, v0}, LX/04Cv;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v16

    iget-object v0, v11, LX/0pnp;->A0B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v26, v0

    iget-object v9, v11, LX/0pnp;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object v0, v11, LX/0pnp;->A04:Lkotlin/jvm/functions/Function0;

    move-object/from16 v25, v0

    iget-object v15, v11, LX/0pnp;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v14, v11, LX/0pnp;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v13, v11, LX/0pnp;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v12, v11, LX/0pnp;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v8, v11, LX/0pnp;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v7, v11, LX/0pnp;->A02:Ljava/lang/String;

    iget-object v6, v11, LX/0pnp;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v5, v11, LX/0pnp;->A03:Ljava/lang/String;

    const/4 v4, 0x0

    sget-object v0, LX/0fk5;->A00:LX/0fk5;

    new-instance v3, LX/0lKe;

    invoke-direct {v3, v10, v0}, LX/0lKe;-><init>(Lcom/instagram/common/session/UserSession;LX/0fk5;)V

    const/16 v0, 0x4e

    new-instance v2, LX/0S77;

    invoke-direct {v2, v10, v0}, LX/0S77;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4f

    new-instance v1, LX/0S77;

    invoke-direct {v1, v10, v0}, LX/0S77;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v23

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v24

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v20

    const/16 v18, 0xe

    new-instance v0, LX/0qid;

    move-object/from16 v17, v0

    move-object/from16 v19, v14

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    invoke-direct/range {v17 .. v24}, LX/0qid;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x32

    new-instance v1, LX/0S68;

    invoke-direct {v1, v14, v6, v2}, LX/0S68;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v9, v1}, LX/0gLx;->A02(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0nml;

    move-result-object v6

    const/4 v14, 0x0

    new-instance v2, LX/0AkU;

    move-object/from16 v1, v26

    invoke-direct {v2, v1, v9}, LX/09YF;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v10, v2, LX/0AkU;->A0A:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, v25

    iput-object v1, v2, LX/0AkU;->A0K:Lkotlin/jvm/functions/Function0;

    iput-object v15, v2, LX/0AkU;->A0L:Lkotlin/jvm/functions/Function0;

    iput-object v13, v2, LX/0AkU;->A0Q:Lkotlin/jvm/functions/Function0;

    iput-object v12, v2, LX/0AkU;->A0S:Lkotlin/jvm/functions/Function1;

    iput-object v8, v2, LX/0AkU;->A0M:Lkotlin/jvm/functions/Function0;

    iput-object v7, v2, LX/0AkU;->A0G:Ljava/lang/String;

    iput-object v3, v2, LX/0AkU;->A0D:LX/0lKe;

    iput-object v0, v2, LX/0AkU;->A0R:Lkotlin/jvm/functions/Function0;

    iput-object v6, v2, LX/0AkU;->A0P:Lkotlin/jvm/functions/Function0;

    iput-object v5, v2, LX/0AkU;->A0H:Ljava/lang/String;

    move/from16 v0, v16

    iput-boolean v0, v2, LX/0AkU;->A0T:Z

    const/16 v1, 0x13

    new-instance v0, LX/0plh;

    invoke-direct {v0, v9, v1}, LX/0plh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0AkU;->A0J:LX/0VUU;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, LX/03fQ;->A00:LX/03fQ;

    invoke-static {v1, v0}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, LX/0AkU;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v4}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, LX/0AkU;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v2, LX/0AkU;->A02:Landroid/os/Handler;

    new-instance v0, LX/0mlq;

    invoke-direct {v0, v2}, LX/0mlq;-><init>(LX/0AkU;)V

    iput-object v0, v2, LX/0AkU;->A0F:Ljava/lang/Runnable;

    invoke-static {v1, v4}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, LX/0AkU;->A04:Landroidx/compose/runtime/MutableState;

    iput-object v4, v2, LX/0AkU;->A0C:LX/0geK;

    const/16 v1, 0x31

    new-instance v0, LX/0T37;

    invoke-direct {v0, v1}, LX/0T37;-><init>(I)V

    new-instance v1, LX/0lDz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0lDz;->A00:Lkotlin/jvm/functions/Function0;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0AkU;->A0E:LX/0lDz;

    const/4 v1, 0x3

    new-instance v0, LX/0S18;

    invoke-direct {v0, v2, v1}, LX/0S18;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0AkU;->A09:LX/0S18;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v2, LX/0AkU;->A0I:Ljava/util/List;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v11, LX/0pnp;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0AkU;->A0O:Lkotlin/jvm/functions/Function0;

    iget-object v0, v11, LX/0pnp;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method
