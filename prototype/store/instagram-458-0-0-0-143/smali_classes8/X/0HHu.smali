.class public final LX/0HHu;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0HHu;->$t:I

    iput-object p1, p0, LX/0HHu;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0HHu;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v3, Lcom/facebook/odin/signals/persistence/roomimpl/ig4a/RoomSignalsDatabase;->A00:LX/01Ni;

    iget-object v2, p0, LX/0HHu;->A00:Ljava/lang/Object;

    check-cast v2, LX/07Dc;

    const/16 v0, 0x5c

    new-instance v1, LX/0T0q;

    invoke-direct {v1, v3, v2, v0}, LX/0T0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, Lcom/facebook/odin/signals/persistence/roomimpl/ig4a/RoomSignalsDatabase;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/roomdb/IgRoomDatabase;

    check-cast v0, Lcom/facebook/odin/signals/persistence/roomimpl/ig4a/RoomSignalsDatabase;

    invoke-virtual {v0}, Lcom/facebook/odin/signals/persistence/roomimpl/ig4a/RoomSignalsDatabase;->A0O()LX/01Nj;

    move-result-object v2

    sget-object v1, LX/00A0;->A00:LX/00A0;

    new-instance v0, LX/07md;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/01Ob;

    invoke-direct {v5, v1, v0, v2}, LX/01Ob;-><init>(LX/00At;LX/07md;LX/01Nj;)V

    return-object v5

    :pswitch_0
    iget-object v1, p0, LX/0HHu;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AnC;

    iget-object v0, v1, LX/0AnC;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/odin/features/persistence/room/ig4a/IgRoomExampleDatabase;

    invoke-virtual {v0}, Lcom/facebook/odin/features/persistence/room/ig4a/IgRoomExampleDatabase;->A0O()LX/04tD;

    move-result-object v3

    iget-object v0, v1, LX/0AnC;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PwF;

    invoke-static {v0}, LX/01Nc;->A00(LX/0PwF;)LX/04tE;

    move-result-object v2

    iget-object v0, v1, LX/0AnC;->A01:LX/0VUU;

    goto/16 :goto_3

    :pswitch_1
    sget-object v2, Lcom/facebook/odin/features/persistence/room/ig4a/IgRoomExampleDatabase;->A00:LX/04sX;

    iget-object v3, p0, LX/0HHu;->A00:Ljava/lang/Object;

    check-cast v3, LX/07Dc;

    const/16 v0, 0x11

    goto/16 :goto_1

    :pswitch_2
    iget-object v1, p0, LX/0HHu;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0Al6;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0Al6;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0AkB;

    invoke-direct {v0, v1}, LX/0AkB;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v5, LX/0Al6;->A01:LX/0PwF;

    invoke-static {v1}, LX/07nb;->A00(Lcom/instagram/common/session/UserSession;)LX/07nb;

    move-result-object v0

    iget-object v0, v0, LX/07nb;->A01:LX/07ok;

    iput-object v0, v5, LX/0Al6;->A02:LX/07ok;

    sget-object v0, LX/00A0;->A00:LX/00A0;

    iput-object v0, v5, LX/0Al6;->A00:LX/00At;

    goto/16 :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0HHu;->A00:Ljava/lang/Object;

    check-cast v1, LX/052I;

    iget-object v0, v1, LX/052I;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/odin/features/persistence/room/ig4a/IgRoomExampleDatabase;

    invoke-virtual {v0}, Lcom/facebook/odin/features/persistence/room/ig4a/IgRoomExampleDatabase;->A0O()LX/04tD;

    move-result-object v3

    iget-object v0, v1, LX/052I;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PwF;

    invoke-static {v0}, LX/01Nc;->A00(LX/0PwF;)LX/04tE;

    move-result-object v2

    iget-object v0, v1, LX/052I;->A00:LX/0VUU;

    goto/16 :goto_3

    :pswitch_4
    iget-object v0, p0, LX/0HHu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0AkB;

    invoke-direct {v5, v0}, LX/0AkB;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v5

    :pswitch_5
    sget-object v2, Lcom/facebook/odin/features/persistence/room/ig4a/IgRoomExampleDatabase;->A00:LX/04sX;

    iget-object v3, p0, LX/0HHu;->A00:Ljava/lang/Object;

    check-cast v3, LX/07Dc;

    const/16 v0, 0x12

    goto/16 :goto_1

    :pswitch_6
    iget-object v1, p0, LX/0HHu;->A00:Ljava/lang/Object;

    check-cast v1, LX/0igG;

    iget-object v0, v1, LX/0igG;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0AnF;

    iget-object v0, v1, LX/0igG;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AjH;

    iget-object v0, v1, LX/0igG;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, LX/00At;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v5, LX/0O0b;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0O0b;->A02:LX/0AnF;

    iput-object v2, v5, LX/0O0b;->A01:LX/0PwF;

    iput-object v1, v5, LX/0O0b;->A00:LX/00At;

    iput-object v0, v5, LX/0O0b;->A03:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0HHu;->A00:Ljava/lang/Object;

    check-cast v1, LX/0igG;

    iget-object v0, v1, LX/0igG;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0AjH;

    iget-object v0, v1, LX/0igG;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Lrz;

    iget-object v0, v1, LX/0igG;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0PXN;

    iget-object v0, v1, LX/0igG;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/04tG;

    iget-object v0, v1, LX/0igG;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0O0b;

    iget-object v0, v1, LX/0igG;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/01Nd;

    iget-object v0, v1, LX/0igG;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v14, LX/0Ngs;

    new-instance v12, LX/07md;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iget-object v0, v1, LX/0igG;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v6, LX/00At;

    new-instance v5, LX/01Ne;

    invoke-direct/range {v5 .. v14}, LX/01Ne;-><init>(LX/00At;LX/0PwF;LX/0Lrz;LX/0Lrz;LX/0Pt1;LX/04tG;LX/07md;LX/0PXN;LX/0Ngs;)V

    return-object v5

    :pswitch_8
    iget-object v0, p0, LX/0HHu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0AjH;

    invoke-direct {v5, v0}, LX/0AjH;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v5

    :pswitch_9
    iget-object v3, p0, LX/0HHu;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0M2D;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0M2D;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xa

    new-instance v2, LX/0HHu;

    invoke-direct {v2, v5, v0}, LX/0HHu;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v5, LX/0M2D;->A04:LX/0VUU;

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v4, LX/0And;

    invoke-direct {v4, v1, v0}, LX/0And;-><init>(LX/07md;Ljava/util/List;)V

    iput-object v4, v5, LX/0M2D;->A01:LX/0And;

    invoke-static {v3}, LX/0Ane;->A00(Lcom/instagram/common/session/UserSession;)LX/0Anf;

    move-result-object v3

    iput-object v3, v5, LX/0M2D;->A02:LX/0Anf;

    iget-object v0, v5, LX/0M2D;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PYu;

    new-instance v1, LX/07md;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Ang;

    invoke-direct {v0, v2, v1, v4, v3}, LX/0Ang;-><init>(LX/0PYu;LX/07md;LX/0And;LX/0Anf;)V

    iput-object v0, v5, LX/0M2D;->A00:LX/0PXN;

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0HHu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M2D;

    iget-object v0, v0, LX/0M2D;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0AjH;

    invoke-direct {v5, v0}, LX/0AjH;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v5

    :pswitch_b
    iget-object v3, p0, LX/0HHu;->A00:Ljava/lang/Object;

    check-cast v3, LX/07Dc;

    const-class v2, LX/0EfE;

    const/16 v1, 0xc

    new-instance v0, LX/0HHu;

    invoke-direct {v0, v3, v1}, LX/0HHu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EfE;

    iget-object v0, v0, LX/0EfE;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_c
    iget-object v0, p0, LX/0HHu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0EfE;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0EfE;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xd

    new-instance v1, LX/0HHu;

    invoke-direct {v1, v5, v0}, LX/0HHu;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v5, LX/0EfE;->A02:LX/0VUU;

    const/16 v0, 0x89

    new-instance v1, LX/0Y75;

    invoke-direct {v1, v0}, LX/0Y75;-><init>(I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v5, LX/0EfE;->A01:LX/0VUU;

    const/16 v0, 0xf

    new-instance v1, LX/0HHu;

    invoke-direct {v1, v5, v0}, LX/0HHu;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v5, LX/0EfE;->A04:LX/0VUU;

    const/16 v0, 0xe

    new-instance v1, LX/0HHu;

    invoke-direct {v1, v5, v0}, LX/0HHu;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v5, LX/0EfE;->A03:LX/0VUU;

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/0HHu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EfE;

    iget-object v0, v0, LX/0EfE;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/09W0;

    invoke-direct {v5, v0}, LX/09W0;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v5

    :pswitch_e
    iget-object v1, p0, LX/0HHu;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EfE;

    iget-object v0, v1, LX/0EfE;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/odin/features/persistence/room/ig4a/IgRoomExampleDatabase;

    invoke-virtual {v0}, Lcom/facebook/odin/features/persistence/room/ig4a/IgRoomExampleDatabase;->A0O()LX/04tD;

    move-result-object v3

    iget-object v0, v1, LX/0EfE;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09W0;

    invoke-static {v0}, LX/01Nc;->A00(LX/0PwF;)LX/04tE;

    move-result-object v2

    iget-object v0, v1, LX/0EfE;->A01:LX/0VUU;

    goto/16 :goto_3

    :pswitch_f
    sget-object v2, Lcom/facebook/odin/features/persistence/room/ig4a/IgRoomExampleDatabase;->A00:LX/04sX;

    iget-object v0, p0, LX/0HHu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EfE;

    iget-object v3, v0, LX/0EfE;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x13

    goto/16 :goto_1

    :pswitch_10
    iget-object v0, p0, LX/0HHu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/09W0;

    invoke-direct {v5, v0}, LX/09W0;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v5

    :pswitch_11
    iget-object v1, p0, LX/0HHu;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0E:Ljava/util/WeakHashMap;

    iget-object v0, v1, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/basel/text/data/remote/database/RemoteFontDatabase;

    check-cast v3, Lcom/instagram/basel/text/data/remote/database/RemoteFontDatabase_Impl;

    iget-object v0, v3, Lcom/instagram/basel/text/data/remote/database/RemoteFontDatabase_Impl;->A00:LX/0LV2;

    if-eqz v0, :cond_0

    iget-object v5, v3, Lcom/instagram/basel/text/data/remote/database/RemoteFontDatabase_Impl;->A00:LX/0LV2;

    return-object v5

    :cond_0
    monitor-enter v3

    :try_start_0
    iget-object v0, v3, Lcom/instagram/basel/text/data/remote/database/RemoteFontDatabase_Impl;->A00:LX/0LV2;

    if-nez v0, :cond_1

    new-instance v2, LX/0LV2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0LV2;->A01:LX/06Pd;

    const/4 v1, 0x3

    new-instance v0, LX/0WYV;

    invoke-direct {v0, v2, v1}, LX/0WYV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0LV2;->A00:LX/06Pc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v2, v3, Lcom/instagram/basel/text/data/remote/database/RemoteFontDatabase_Impl;->A00:LX/0LV2;

    :cond_1
    iget-object v5, v3, Lcom/instagram/basel/text/data/remote/database/RemoteFontDatabase_Impl;->A00:LX/0LV2;

    monitor-exit v3

    return-object v5

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_12
    iget-object v1, p0, LX/0HHu;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0E:Ljava/util/WeakHashMap;

    iget-object v0, v1, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/basel/text/data/remote/database/RemoteFontDatabase;

    check-cast v3, Lcom/instagram/basel/text/data/remote/database/RemoteFontDatabase_Impl;

    iget-object v0, v3, Lcom/instagram/basel/text/data/remote/database/RemoteFontDatabase_Impl;->A01:LX/0LV3;

    if-eqz v0, :cond_2

    iget-object v5, v3, Lcom/instagram/basel/text/data/remote/database/RemoteFontDatabase_Impl;->A01:LX/0LV3;

    return-object v5

    :cond_2
    monitor-enter v3

    :try_start_2
    iget-object v0, v3, Lcom/instagram/basel/text/data/remote/database/RemoteFontDatabase_Impl;->A01:LX/0LV3;

    if-nez v0, :cond_3

    new-instance v2, LX/0LV3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0LV3;->A01:LX/06Pd;

    const/4 v1, 0x4

    new-instance v0, LX/0WYV;

    invoke-direct {v0, v2, v1}, LX/0WYV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0LV3;->A00:LX/06Pc;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iput-object v2, v3, Lcom/instagram/basel/text/data/remote/database/RemoteFontDatabase_Impl;->A01:LX/0LV3;

    :cond_3
    iget-object v5, v3, Lcom/instagram/basel/text/data/remote/database/RemoteFontDatabase_Impl;->A01:LX/0LV3;

    monitor-exit v3

    return-object v5

    :catchall_1
    move-exception v0

    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :pswitch_13
    sget-object v2, Lcom/instagram/basel/text/data/remote/database/RemoteFontDatabase;->A00:LX/0lPb;

    iget-object v1, p0, LX/0HHu;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0E:Ljava/util/WeakHashMap;

    iget-object v3, v1, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x31

    new-instance v1, LX/0T0q;

    invoke-direct {v1, v2, v3, v0}, LX/0T0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/basel/text/data/remote/database/RemoteFontDatabase;

    goto/16 :goto_2

    :pswitch_14
    iget-object v1, p0, LX/0HHu;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0E:Ljava/util/WeakHashMap;

    iget-object v0, v1, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/basel/text/data/remote/database/RemoteFontDatabase;

    check-cast v3, Lcom/instagram/basel/text/data/remote/database/RemoteFontDatabase_Impl;

    iget-object v0, v3, Lcom/instagram/basel/text/data/remote/database/RemoteFontDatabase_Impl;->A02:LX/0LV5;

    if-eqz v0, :cond_4

    iget-object v5, v3, Lcom/instagram/basel/text/data/remote/database/RemoteFontDatabase_Impl;->A02:LX/0LV5;

    return-object v5

    :cond_4
    monitor-enter v3

    :try_start_4
    iget-object v0, v3, Lcom/instagram/basel/text/data/remote/database/RemoteFontDatabase_Impl;->A02:LX/0LV5;

    if-nez v0, :cond_5

    new-instance v2, LX/0LV5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0LV5;->A01:LX/06Pd;

    const/4 v1, 0x5

    new-instance v0, LX/0WYV;

    invoke-direct {v0, v2, v1}, LX/0WYV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0LV5;->A00:LX/06Pc;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    iput-object v2, v3, Lcom/instagram/basel/text/data/remote/database/RemoteFontDatabase_Impl;->A02:LX/0LV5;

    :cond_5
    iget-object v5, v3, Lcom/instagram/basel/text/data/remote/database/RemoteFontDatabase_Impl;->A02:LX/0LV5;

    monitor-exit v3

    return-object v5

    :catchall_2
    move-exception v0

    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :pswitch_15
    iget-object v0, p0, LX/0HHu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0fGS;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0fGS;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xd

    new-instance v2, LX/0TSq;

    invoke-direct {v2, v5, v0}, LX/0TSq;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v5, LX/0fGS;->A01:LX/0VUU;

    goto :goto_0

    :pswitch_16
    iget-object v0, p0, LX/0HHu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AoJ;

    iget-object v0, v0, LX/0AoJ;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, Lcom/instagram/odml/appentry/featuresource/SessionHistoryFeatureSource;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lcom/instagram/odml/appentry/featuresource/SessionHistoryFeatureSource;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x17

    new-instance v2, LX/0HHu;

    invoke-direct {v2, v5, v0}, LX/0HHu;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v5, Lcom/instagram/odml/appentry/featuresource/SessionHistoryFeatureSource;->A01:LX/0VUU;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v5, Lcom/instagram/odml/appentry/featuresource/SessionHistoryFeatureSource;->A02:Ljava/util/List;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_17
    iget-object v0, p0, LX/0HHu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/odml/appentry/featuresource/SessionHistoryFeatureSource;

    iget-object v0, v0, Lcom/instagram/odml/appentry/featuresource/SessionHistoryFeatureSource;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryRepository;

    move-result-object v5

    return-object v5

    :pswitch_18
    iget-object v6, p0, LX/0HHu;->A00:Ljava/lang/Object;

    check-cast v6, LX/0AlB;

    iget-object v0, v6, LX/0AlB;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02PE;

    const/4 v1, 0x0

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v4, LX/0And;

    invoke-direct {v4, v1, v0}, LX/0And;-><init>(LX/07md;Ljava/util/List;)V

    iget-object v2, v6, LX/0AlB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0Ane;->A00(Lcom/instagram/common/session/UserSession;)LX/0Anf;

    move-result-object v1

    new-instance v0, LX/07md;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/0Ang;

    invoke-direct {v3, v5, v0, v4, v1}, LX/0Ang;-><init>(LX/0PYu;LX/07md;LX/0And;LX/0Anf;)V

    invoke-static {v2}, LX/01Jg;->A00(Lcom/instagram/common/session/UserSession;)LX/01Jg;

    move-result-object v2

    iget-object v0, v6, LX/0AlB;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02PE;

    iget-object v0, v6, LX/0AlB;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AoJ;

    iget-object v0, v0, LX/0AoJ;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, LX/01Jg;->A01(LX/0PwF;LX/0PXN;Ljava/util/List;)LX/01Ne;

    move-result-object v5

    return-object v5

    :pswitch_19
    sget-object v2, Lcom/facebook/odin/features/persistence/room/ig4a/IgRoomExampleDatabase;->A00:LX/04sX;

    iget-object v3, p0, LX/0HHu;->A00:Ljava/lang/Object;

    check-cast v3, LX/07Dc;

    const/16 v0, 0x5b

    :goto_1
    new-instance v1, LX/0T0q;

    invoke-direct {v1, v2, v3, v0}, LX/0T0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, Lcom/facebook/odin/features/persistence/room/ig4a/IgRoomExampleDatabase;

    :goto_2
    invoke-virtual {v3, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_1a
    iget-object v1, p0, LX/0HHu;->A00:Ljava/lang/Object;

    check-cast v1, LX/0N4i;

    iget-object v0, v1, LX/0N4i;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/odin/features/persistence/room/ig4a/IgRoomExampleDatabase;

    invoke-virtual {v0}, Lcom/facebook/odin/features/persistence/room/ig4a/IgRoomExampleDatabase;->A0O()LX/04tD;

    move-result-object v3

    iget-object v0, v1, LX/0N4i;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PwF;

    invoke-static {v0}, LX/01Nc;->A00(LX/0PwF;)LX/04tE;

    move-result-object v2

    iget-object v0, v1, LX/0N4i;->A00:LX/0VUU;

    :goto_3
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/00At;

    new-instance v5, LX/04tF;

    invoke-direct {v5, v0, v2, v3}, LX/04tF;-><init>(LX/00At;LX/04tE;LX/04tD;)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
    .end packed-switch
.end method
