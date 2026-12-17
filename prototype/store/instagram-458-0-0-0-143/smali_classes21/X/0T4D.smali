.class public final LX/0T4D;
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

    iput p2, p0, LX/0T4D;->$t:I

    iput-object p1, p0, LX/0T4D;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0T4D;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0T4D;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    new-instance v4, Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {}, LX/01ug;->A01()LX/01uq;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;->A04:LX/1aA8;

    const/4 v5, 0x0

    sget-object v1, LX/0lBw;->A00:LX/0lBw;

    const/4 v6, 0x1

    new-instance v0, LX/0lC1;

    invoke-direct {v0, v1}, LX/0lC1;-><init>(LX/0nK8;)V

    iput-object v0, v4, Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;->A00:LX/0ogQ;

    const/4 v3, 0x0

    sget-object v2, LX/02bT;->A01:LX/02bT;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0HGb;

    invoke-direct {v0, v1, v5, v2, v3}, LX/0HGb;-><init>(Ljava/lang/Integer;Ljava/lang/Long;LX/02bQ;Z)V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;->A06:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;->A08:LX/1aYm;

    invoke-static {v1, v3, v6}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v1

    iput-object v1, v4, Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;->A05:LX/0UAB;

    new-instance v0, LX/02wr;

    invoke-direct {v0, v5, v1}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, v4, Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;->A07:LX/0rla;

    iput-object v2, v4, Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;->A03:LX/02bQ;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;->A02:Ljava/util/Set;

    :try_start_0
    iget-object v0, v4, Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, LX/0gzb;->A00(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/0fO2;

    move-result-object v6

    invoke-static {}, LX/01ug;->A01()LX/01uq;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/0NN8;

    invoke-direct {v0, v6, v4, v5, v1}, LX/0NN8;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v3, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-static {}, LX/01ug;->A01()LX/01uq;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/0NN8;

    invoke-direct {v0, v6, v4, v5, v1}, LX/0NN8;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    iget-object v0, p0, LX/0T4D;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ewp;

    iget-object v0, v0, LX/0Ewp;->A02:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    invoke-virtual {v0}, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0P()Lcom/facebook/android/maps/model/LatLng;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v5, p0, LX/0T4D;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    move-result-object v3

    invoke-static {v5}, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    move-result-object v2

    const v0, 0x3270a314

    invoke-static {v0}, LX/07p6;->A0F(I)LX/01uq;

    move-result-object v1

    const-string v0, "FriendMapNotes"

    new-instance v4, Lcom/instagram/friendmap/data/notes/FriendMapNotesRepository;

    invoke-direct {v4, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object v5, v4, Lcom/instagram/friendmap/data/notes/FriendMapNotesRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v4, Lcom/instagram/friendmap/data/notes/FriendMapNotesRepository;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iput-object v2, v4, Lcom/instagram/friendmap/data/notes/FriendMapNotesRepository;->A02:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    const/4 v1, 0x0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v1}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v2

    iput-object v2, v4, Lcom/instagram/friendmap/data/notes/FriendMapNotesRepository;->A05:LX/0UAB;

    const/16 v1, 0xc

    new-instance v0, LX/08An;

    invoke-direct {v0, v2, v1}, LX/08An;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, Lcom/instagram/friendmap/data/notes/FriendMapNotesRepository;->A04:LX/0q8D;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/friendmap/data/notes/FriendMapNotesRepository;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, v4, LX/07p6;->A01:LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0x21

    new-instance v0, LX/0TSG;

    invoke-direct {v0, v4, v2, v1}, LX/0TSG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    invoke-static {v1, v0, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 v0, 0x22

    invoke-static {v4, v1, v3, v0}, LX/0TSG;->A00(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to setup feed subscription: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HatchSpacesDataSource"

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/01ug;->A01()LX/01uq;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0N8s;

    invoke-direct {v0, v4, v5, v1}, LX/0N8s;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_2
    iget-object v4, p0, LX/0T4D;->A00:Ljava/lang/Object;

    check-cast v4, LX/0T5Q;

    iget-object v0, v4, LX/0T5Q;->A07:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0T4h;

    if-eqz v3, :cond_3

    iget-boolean v0, v3, LX/0T4h;->A03:Z

    const-string v1, "IGMediaConsumptionSurface["

    const-string v2, "IGMediaConsumptionSurface"

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0T4h;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] prefetch datasource queried after flush"

    :goto_2
    invoke-static {v0, v2, v1}, LX/0C4C;->A1P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :cond_4
    iget-object v0, v3, LX/0T4h;->A02:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qOA;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0qOA;->Ev6()LX/0eq5;

    move-result-object v0

    invoke-static {v0}, LX/0T6E;->A00(LX/0eq5;)LX/0eq9;

    move-result-object v2

    iget-object v0, v4, LX/0T5Q;->A02:LX/0T9U;

    iget-object v1, v0, LX/0T9U;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0T9U;->A00:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/0T7G;->A00(LX/0eq9;Ljava/lang/Integer;Ljava/lang/String;)LX/0eq9;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v0, v3, LX/0T4h;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] prefetch datasource is nil - check dataSource lifecycle"

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :cond_7
    iget-object v1, p0, LX/0T4D;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x4025

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/settings2/core/services/Settings2Service;

    invoke-static {v1}, LX/07qP;->A00(Lcom/instagram/common/session/UserSession;)LX/07qP;

    move-result-object v2

    const/4 v5, 0x0

    const v0, 0x6ea5145e

    invoke-static {v0}, LX/07p6;->A0F(I)LX/01uq;

    move-result-object v10

    sget-object v0, LX/0dDx;->A0A:LX/08xj;

    invoke-virtual {v3, v0}, Lcom/instagram/settings2/core/services/Settings2Service;->A07(LX/08xj;)LX/0q8D;

    move-result-object v1

    const/4 v0, 0x2

    new-instance v6, LX/0TR6;

    invoke-direct {v6, v1, v0}, LX/0TR6;-><init>(LX/0q8D;I)V

    const/4 v0, 0x4

    new-instance v9, LX/0SY2;

    invoke-direct {v9, v2, v0}, LX/0SY2;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    new-instance v8, LX/0poj;

    invoke-direct {v8, v2, v4}, LX/0poj;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0TT4;

    invoke-direct {v7, v3, v5, v4}, LX/0TT4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v2, LX/0eSa;

    invoke-direct {v2, v0}, LX/0eSa;-><init>(I)V

    sget-object v1, LX/0dDx;->A0B:Ljava/util/List;

    invoke-static {v1}, LX/019I;->A0T(Ljava/lang/Object;)V

    const-string v0, "barcelona_autoplay_restriction"

    new-instance v3, LX/0dDx;

    invoke-direct {v3, v10, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object v9, v3, LX/0dDx;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v8, v3, LX/0dDx;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v7, v3, LX/0dDx;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v2, v3, LX/0dDx;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v1, v3, LX/0dDx;->A02:Ljava/util/List;

    invoke-virtual {v9}, LX/0SY2;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0dDx;->A08:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0dDx;->A09:LX/1aYm;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/0dDx;->A01:Ljava/lang/Object;

    invoke-static {v4}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/0dDx;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, v3, LX/07p6;->A01:LX/1aA8;

    const/16 v1, 0x8

    new-instance v0, LX/0TRW;

    invoke-direct {v0, v6, v3, v5, v1}, LX/0TRW;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    invoke-static {v1, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    new-instance v0, LX/0olo;

    invoke-direct {v0, v3, v5, v4}, LX/0olo;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
