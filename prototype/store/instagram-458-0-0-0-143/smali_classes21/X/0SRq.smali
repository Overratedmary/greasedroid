.class public final LX/0SRq;
.super LX/0Sv6;
.source ""

# interfaces
.implements LX/00aH;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0SRv;

.field public A02:LX/0cQ7;

.field public A03:LX/0fFs;

.field public A04:LX/0gMR;

.field public A05:LX/0hh8;

.field public A06:LX/0fVj;

.field public A07:LX/0iEd;

.field public A08:LX/0fiF;

.field public A09:LX/0fZ1;

.field public A0A:LX/0iDe;

.field public A0B:LX/0jDd;

.field public A0C:LX/0gIg;

.field public A0D:LX/0fsA;

.field public A0E:LX/0iMh;

.field public A0F:Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;

.field public A0G:LX/0gFE;

.field public A0H:Lcom/instagram/friendmap/data/domain/MapContentFetchingUseCase;

.field public A0I:Lcom/instagram/friendmap/data/places/PlacesApiImpl;

.field public A0J:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

.field public A0K:Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

.field public A0L:LX/0cPD;

.field public A0M:LX/0cOI;

.field public A0N:LX/0cQ9;

.field public A0O:LX/0cPw;

.field public A0P:LX/0cNH;

.field public A0Q:LX/0jDw;

.field public A0R:Lcom/instagram/friendmap/permissions/domain/PermissionManagementUseCase;

.field public A0S:LX/0cQ6;

.field public A0T:Lcom/instagram/friendmap/savedplaces/data/SavedPlacesRepository;

.field public A0U:LX/0cOa;

.field public A0V:LX/0cPf;

.field public A0W:Lcom/instagram/friendmap/visits/data/VisitsRepository;

.field public A0X:LX/0WSq;

.field public A0Y:Ljava/lang/Long;

.field public A0Z:Lkotlin/jvm/functions/Function0;

.field public A0a:LX/01uh;

.field public A0b:LX/021X;

.field public A0c:LX/021X;

.field public A0d:LX/021X;

.field public A0e:LX/1aYm;

.field public A0f:LX/1aYm;

.field public A0g:LX/1aYm;

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z

.field public A0k:Z

.field public A0l:Z

.field public A0m:LX/01uh;

.field public A0n:Z


# direct methods
.method public static final A00(LX/0e4z;LX/0hNF;LX/0SRq;Z)LX/0iqT;
    .locals 21

    move-object/from16 v1, p2

    iget-object v6, v1, LX/0SRq;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0SRq;->A0E:LX/0iMh;

    invoke-virtual {v0}, LX/0iMh;->A04()Z

    move-result v0

    xor-int/lit8 v7, v0, 0x1

    iget-object v0, v1, LX/0SRq;->A0V:LX/0cPf;

    iget-object v0, v0, LX/0cPf;->A01:Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    invoke-virtual {v0}, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A0O()LX/0ip5;

    move-result-object v12

    iget-boolean v3, v1, LX/0SRq;->A0h:Z

    const/4 v8, 0x0

    const/16 v0, 0x9

    new-instance v2, LX/0SUC;

    invoke-direct {v2, v6, v0}, LX/0SUC;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x7e

    new-instance v1, LX/0S89;

    invoke-direct {v1, v6, v0}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v5, p1

    invoke-static {v5, v6}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v4, p0

    invoke-static {v4}, LX/019I;->A0S(Ljava/lang/Object;)V

    if-eqz v3, :cond_0

    instance-of v9, v5, LX/0d0n;

    xor-int/lit8 v15, v9, 0x1

    const/4 v12, 0x1

    new-instance v7, LX/0iqT;

    move v11, v10

    move v13, v10

    move v14, v10

    move/from16 v16, v10

    move/from16 v17, v10

    move/from16 v18, v10

    move/from16 v19, v10

    move/from16 v20, v10

    invoke-direct/range {v7 .. v20}, LX/0iqT;-><init>(LX/0ip5;ZZZZZZZZZZZZ)V

    return-object v7

    :cond_0
    instance-of v0, v5, LX/0d0e;

    if-eqz v0, :cond_1

    const/4 v14, 0x1

    new-instance v7, LX/0iqT;

    move-object v11, v7

    move-object v12, v8

    move v13, v10

    move v15, v10

    move/from16 v16, v14

    move/from16 v17, v10

    move/from16 v18, v10

    move/from16 v19, v10

    move/from16 v20, v10

    move/from16 p0, v10

    move/from16 p1, v10

    move/from16 p2, v14

    move/from16 p3, v10

    invoke-direct/range {v11 .. v24}, LX/0iqT;-><init>(LX/0ip5;ZZZZZZZZZZZZ)V

    return-object v7

    :cond_1
    instance-of v0, v5, LX/0d0h;

    if-eqz v0, :cond_2

    xor-int/lit8 v9, v7, 0x1

    const/4 v12, 0x1

    new-instance v7, LX/0iqT;

    move v11, v10

    move v13, v10

    move v14, v10

    move v15, v12

    move/from16 v16, v10

    move/from16 v17, v10

    move/from16 v18, v10

    move/from16 v19, v10

    move/from16 v20, v10

    invoke-direct/range {v7 .. v20}, LX/0iqT;-><init>(LX/0ip5;ZZZZZZZZZZZZ)V

    return-object v7

    :cond_2
    instance-of v0, v5, LX/0d0b;

    if-nez v0, :cond_5

    instance-of v0, v5, LX/0d0g;

    if-nez v0, :cond_5

    instance-of v0, v5, LX/0d0V;

    if-nez v0, :cond_5

    invoke-virtual {v2}, LX/0SUC;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v1}, LX/0S61;->A1b(LX/0S89;)Z

    move-result v3

    invoke-static {v6, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81044c001311ebL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v15

    xor-int/lit8 v13, v7, 0x1

    invoke-static {v6, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d9200004cfeL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v20

    sget-object v0, LX/0e4z;->A03:LX/0e4z;

    if-ne v4, v0, :cond_4

    if-nez v5, :cond_3

    if-eqz v3, :cond_4

    :cond_3
    const/16 p0, 0x1

    :goto_0
    xor-int/lit8 p1, p3, 0x1

    const/4 v14, 0x1

    new-instance v7, LX/0iqT;

    move-object v11, v7

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v10

    move/from16 v19, v10

    move/from16 p2, v14

    move/from16 p3, v14

    invoke-direct/range {v11 .. v24}, LX/0iqT;-><init>(LX/0ip5;ZZZZZZZZZZZZ)V

    return-object v7

    :cond_4
    const/16 p0, 0x0

    goto :goto_0

    :cond_5
    const/4 v12, 0x1

    new-instance v7, LX/0iqT;

    move v9, v10

    move v11, v10

    move v13, v10

    move v14, v10

    move v15, v12

    move/from16 v16, v10

    move/from16 v17, v10

    move/from16 v18, v10

    move/from16 v19, v10

    move/from16 v20, v10

    invoke-direct/range {v7 .. v20}, LX/0iqT;-><init>(LX/0ip5;ZZZZZZZZZZZZ)V

    return-object v7
.end method

.method public static final A01(LX/0SRq;)Ljava/util/List;
    .locals 2

    iget-object v0, p0, LX/0SRq;->A0J:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    iget-object v0, v0, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0F:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aT0;

    iget-object v0, v0, LX/0aT0;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public static final A02(Landroid/location/Location;LX/0SRq;FJZZZ)V
    .locals 7

    iget-object v1, p1, LX/0SRq;->A08:LX/0fiF;

    if-eqz p0, :cond_0

    iget-object v0, v1, LX/0fiF;->A04:LX/0cPw;

    iget-object v0, v0, LX/0cPw;->A01:LX/0fGU;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0fiF;->A01:LX/0SRq;

    invoke-static {p0}, LX/0S61;->A0F(Landroid/location/Location;)Lcom/facebook/android/maps/model/LatLng;

    move-result-object v3

    const/4 v4, 0x0

    const/4 p1, 0x0

    new-instance v2, LX/0lCc;

    move v5, p2

    move v6, p5

    move p0, p6

    invoke-direct/range {v2 .. v8}, LX/0lCc;-><init>(Lcom/facebook/android/maps/model/LatLng;Ljava/lang/Float;FZZZ)V

    invoke-virtual {v0, v2, p3, p4}, LX/0SRq;->A1U(LX/0saN;J)V

    if-eqz p7, :cond_0

    iget-object v0, v1, LX/0fiF;->A05:LX/0jDw;

    invoke-virtual {v0}, LX/0jDw;->A07()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0fiF;->A09:LX/01yf;

    sget-object v3, LX/0eMs;->A04:LX/0eMs;

    invoke-static {}, LX/0066;->A0p()Ljava/lang/Long;

    move-result-object v4

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0xa

    new-instance v6, LX/0Tx7;

    invoke-direct {v6, v1, v0}, LX/0Tx7;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance p0, LX/0qbo;

    invoke-direct {p0, v1, v0}, LX/0qbo;-><init>(Ljava/lang/Object;I)V

    sget-object p2, LX/0eQZ;->A0A:LX/0eQZ;

    move-object p1, v5

    invoke-interface/range {v2 .. v9}, LX/01yf;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A03(LX/0eQZ;LX/0SRq;LX/0eMs;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JZZ)V
    .locals 3

    iget-object v0, p1, LX/0SRq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p2, v0}, LX/0eMs;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/instagram/friendmap/configs/PagerSheetLaunchConfig;

    invoke-direct {v2, p2}, Lcom/instagram/friendmap/configs/PagerSheetLaunchConfig;-><init>(LX/0eMs;)V

    const/16 v1, 0xe

    new-instance v0, LX/1Ldh;

    invoke-direct {v0, p1, p4, v1}, LX/1Ldh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/instagram/friendmap/configs/PagerSheetLaunchConfig;->A01:Lkotlin/jvm/functions/Function0;

    iput-boolean p7, v2, Lcom/instagram/friendmap/configs/PagerSheetLaunchConfig;->A03:Z

    iput-object p3, v2, Lcom/instagram/friendmap/configs/PagerSheetLaunchConfig;->A02:Lkotlin/jvm/functions/Function0;

    iput-boolean p8, v2, Lcom/instagram/friendmap/configs/PagerSheetLaunchConfig;->A04:Z

    iput-object p0, v2, Lcom/instagram/friendmap/configs/PagerSheetLaunchConfig;->A00:LX/0eQZ;

    new-instance v1, LX/0kyU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0kyU;->A00:Lcom/instagram/friendmap/configs/PagerSheetLaunchConfig;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-super {p1, v1, p5, p6}, LX/0Sv6;->A1C(LX/0qvo;J)V

    :cond_0
    return-void
.end method

.method public static final A04(LX/0SRq;)V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0SRq;->A0G:LX/0gFE;

    iput-object v0, p0, LX/0SRq;->A0Y:Ljava/lang/Long;

    invoke-static {p0}, LX/0Sv6;->A0G(LX/0Sv6;)LX/0TS7;

    move-result-object v0

    iget-boolean v0, v0, LX/0TS7;->A0H:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0Sv6;->A0G(LX/0Sv6;)LX/0TS7;

    move-result-object v0

    iget-boolean v0, v0, LX/0TS7;->A0G:Z

    if-eqz v0, :cond_1

    :cond_0
    const/16 v1, 0x10

    new-instance v0, LX/0sOi;

    invoke-direct {v0, v1}, LX/0sOi;-><init>(I)V

    invoke-virtual {p0, v0}, LX/0Sv6;->A1D(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public static final A05(LX/0SRq;)V
    .locals 1

    iget-boolean v0, p0, LX/0SRq;->A0l:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0Sv6;->A0G(LX/0Sv6;)LX/0TS7;

    move-result-object v0

    iget-boolean v0, v0, LX/0TS7;->A0C:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0SRq;->A0j:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0TS7;->A00(LX/0Sv6;)LX/0hNF;

    move-result-object v0

    instance-of v0, v0, LX/0d0n;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0TS7;->A00(LX/0Sv6;)LX/0hNF;

    move-result-object v0

    instance-of v0, v0, LX/0d0r;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0SRq;->A0a:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A12(LX/01uh;)LX/01uh;

    move-result-object v0

    iput-object v0, p0, LX/0SRq;->A0a:LX/01uh;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0SRq;->A0l:Z

    iput-boolean v0, p0, LX/0SRq;->A0j:Z

    invoke-virtual {p0}, LX/0SRq;->A1J()V

    :cond_1
    return-void
.end method

.method public static final A06(LX/0SRq;)V
    .locals 2

    iget-object v1, p0, LX/0SRq;->A0d:LX/021X;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SRq;->A0H:Lcom/instagram/friendmap/data/domain/MapContentFetchingUseCase;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, v0, Lcom/instagram/friendmap/data/domain/MapContentFetchingUseCase;->A03:Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;

    iput-object v1, v0, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A0O:Ljava/lang/Integer;

    invoke-static {p0}, LX/0Sv6;->A0G(LX/0Sv6;)LX/0TS7;

    move-result-object v0

    iget-object v1, v0, LX/0TS7;->A00:LX/0e4z;

    sget-object v0, LX/0e4z;->A02:LX/0e4z;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0SRq;->A0k:Z

    return-void
.end method

.method public static final A07(LX/0SRq;)V
    .locals 5

    iget-object v0, p0, LX/0SRq;->A0J:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    iget-object v0, v0, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0E:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/02QE;

    iget-object v0, v1, LX/02QE;->A03:LX/01L9;

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/02QE;->A0H:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/02QE;->A05:LX/02gl;

    invoke-static {v0}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget-object v0, v0, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/16 v0, 0x19

    invoke-static {v4, v0}, LX/0TV3;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02QE;

    iget-object v0, v0, LX/02QE;->A05:LX/02gl;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    new-instance v2, LX/0pkY;

    invoke-direct {v2, p0, v0}, LX/0pkY;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0pkY;

    invoke-direct {v0, p0, v1}, LX/0pkY;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0l2k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0l2k;->A00:Ljava/util/List;

    iput-object v2, v1, LX/0l2k;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0l2k;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/0SRq;->A1T(LX/0saN;)V

    return-void
.end method

.method public static final A08(LX/0SRq;)V
    .locals 5

    iget-object v0, p0, LX/0SRq;->A0c:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0d8g;

    iget-object v0, p0, LX/0SRq;->A0b:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dVT;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0iog;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0iog;->A01:LX/0d8g;

    iput-object v0, v4, LX/0iog;->A00:LX/0dVT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0SRq;->A0m:LX/01uh;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/0TRW;

    invoke-direct {v0, v4, p0, v3, v1}, LX/0TRW;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0SRq;->A0m:LX/01uh;

    return-void
.end method

.method public static final A09(LX/0SRq;)V
    .locals 3

    iget-object v0, p0, LX/0SRq;->A0Q:LX/0jDw;

    invoke-virtual {v0}, LX/0jDw;->A09()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v0, p0, LX/0SRq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0TU9;->A00(Lcom/instagram/common/session/UserSession;)V

    :cond_0
    invoke-static {p0}, LX/0Sv6;->A0G(LX/0Sv6;)LX/0TS7;

    move-result-object v0

    iget-boolean v0, v0, LX/0TS7;->A0F:Z

    if-eq v0, v2, :cond_1

    const/16 v1, 0x22

    new-instance v0, LX/0T8s;

    invoke-direct {v0, v2, v1}, LX/0T8s;-><init>(ZI)V

    invoke-virtual {p0, v0}, LX/0Sv6;->A1D(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public static final A0A(LX/0SRq;)V
    .locals 8

    iget-object v7, p0, LX/0SRq;->A02:LX/0cQ7;

    iget-object v0, p0, LX/0SRq;->A0K:Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    invoke-virtual {v0}, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A0P()LX/02LK;

    move-result-object v0

    invoke-virtual {v0}, LX/02LK;->A01()Z

    move-result v3

    iget-object v1, p0, LX/0SRq;->A0Q:LX/0jDw;

    invoke-virtual {v1}, LX/0jDw;->A07()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0jDw;->A08()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    iget-object v0, p0, LX/0SRq;->A07:LX/0iEd;

    invoke-virtual {v0}, LX/0iEd;->A01()Z

    move-result v6

    const/16 v0, 0x18

    new-instance v5, LX/0U5f;

    invoke-direct {v5, p0, v0}, LX/0U5f;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x17

    new-instance v0, LX/0BRG;

    invoke-direct {v0, v7, v1}, LX/0BRG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04ta;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v4

    if-nez v2, :cond_2

    sget-object v0, LX/0lDI;->A00:LX/0lDI;

    invoke-virtual {v5, v0}, LX/0U5f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz v3, :cond_4

    sget-object v0, LX/0lDu;->A00:LX/0lDu;

    :goto_0
    invoke-virtual {v5, v0}, LX/0U5f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_3

    iget-object v0, v7, LX/0cQ7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0hJr;->A00:LX/0Gpm;

    sget-object v0, LX/0hJr;->A01:[LX/0Ngz;

    invoke-static {v3, v1, v0, v2}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v1

    const/4 v0, 0x1

    if-ge v1, v0, :cond_3

    new-instance v0, LX/0pm9;

    invoke-direct {v0, v7, v4, v2}, LX/0pm9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/0l1l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0l1l;->A00:Lkotlin/jvm/functions/Function0;

    iput-boolean v6, v1, LX/0l1l;->A01:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/0U5f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    sget-object v0, LX/0lEH;->A00:LX/0lEH;

    invoke-virtual {v5, v0}, LX/0U5f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0lDt;->A00:LX/0lDt;

    goto :goto_0
.end method

.method public static final A0B(LX/0SRq;DDF)V
    .locals 2

    iget-object v0, p0, LX/0SRq;->A08:LX/0fiF;

    iget-object v0, v0, LX/0fiF;->A01:LX/0SRq;

    invoke-static {p1, p2, p3, p4}, LX/0S61;->A0E(DD)Lcom/facebook/android/maps/model/LatLng;

    move-result-object p0

    const/4 p1, 0x0

    const/4 p3, 0x1

    const/4 p4, 0x0

    new-instance v1, LX/0lCc;

    move p2, p5

    move p5, p4

    invoke-direct/range {v1 .. v7}, LX/0lCc;-><init>(Lcom/facebook/android/maps/model/LatLng;Ljava/lang/Float;FZZZ)V

    invoke-virtual {v0, v1}, LX/0SRq;->A1T(LX/0saN;)V

    return-void
.end method

.method public static final A0C(LX/0SRq;J)V
    .locals 3

    iget-object v0, p0, LX/0SRq;->A0Y:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0SRq;->A0Y:Ljava/lang/Long;

    invoke-static {p0}, LX/0Sv6;->A0G(LX/0Sv6;)LX/0TS7;

    move-result-object v0

    iget-boolean v0, v0, LX/0TS7;->A0G:Z

    if-eqz v0, :cond_0

    const/16 v1, 0xf

    new-instance v0, LX/0sOi;

    invoke-direct {v0, v1}, LX/0sOi;-><init>(I)V

    invoke-virtual {p0, v0}, LX/0Sv6;->A1D(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final A0D(LX/0SRq;J)V
    .locals 2

    iget-object v0, p0, LX/0SRq;->A0G:LX/0gFE;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0Sv6;->A0G(LX/0Sv6;)LX/0TS7;

    move-result-object v0

    iget-boolean v0, v0, LX/0TS7;->A0H:Z

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0SRq;->A0Y:Ljava/lang/Long;

    const/16 v1, 0x11

    new-instance v0, LX/0sOi;

    invoke-direct {v0, v1}, LX/0sOi;-><init>(I)V

    invoke-virtual {p0, v0}, LX/0Sv6;->A1D(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final A0E(LX/0SRq;Ljava/lang/String;JZ)V
    .locals 5

    const/4 v3, 0x0

    const/4 v4, 0x2

    new-instance v0, LX/0ogd;

    move-object v1, p0

    move-object v2, p1

    move p0, p4

    invoke-direct/range {v0 .. v5}, LX/0ogd;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-static {v1, v0, p2, p3}, LX/0ggE;->A00(LX/00gq;LX/1aXn;J)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method

.method public static final A0F(LX/0SRq;)Z
    .locals 14

    iget-boolean v0, p0, LX/0SRq;->A0n:Z

    const/4 v9, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0SRq;->A0F:Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;->A0F:LX/0U5p;

    :goto_0
    sget-object v0, LX/0U5p;->A0C:LX/0U5p;

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/0Sv6;->A0G(LX/0Sv6;)LX/0TS7;

    move-result-object v0

    iget-object v1, v0, LX/0TS7;->A00:LX/0e4z;

    sget-object v0, LX/0e4z;->A02:LX/0e4z;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0SRq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02iQ;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/0SRq;->A0n:Z

    iget-object v11, p0, LX/0SRq;->A0Q:LX/0jDw;

    invoke-virtual {v11}, LX/0jDw;->A09()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0SRq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0TU9;->A00(Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return v9

    :cond_1
    invoke-virtual {v11}, LX/0jDw;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v12, v11, LX/0jDw;->A00:Landroid/app/Activity;

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v12, v0}, LX/00Fo;->A06(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v11}, LX/0jDw;->A01(LX/0jDw;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    iget-object v10, p0, LX/0SRq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-static {v10, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10, v9}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v2

    sget-object v8, LX/0TU9;->A01:LX/0Gpm;

    sget-object v7, LX/0TU9;->A06:[LX/0Ngz;

    const/4 v6, 0x4

    invoke-static {v2, v8, v7, v6}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_0

    if-eqz v1, :cond_3

    sget-object v1, LX/0TU9;->A00:LX/0Gpm;

    const/4 v0, 0x5

    invoke-static {v2, v1, v7, v0}, LX/024Q;->A06(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)J

    move-result-wide v0

    sub-long/2addr v13, v0

    const-wide/32 v1, 0x240c8400

    cmp-long v0, v13, v1

    if-ltz v0, :cond_0

    :cond_3
    invoke-virtual {v12}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v3, LX/0T94;

    invoke-direct {v3, v12}, LX/0T94;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f1340f6

    invoke-virtual {v3, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f1340f5

    invoke-virtual {v3, v0}, LX/0T94;->A09(I)V

    const v2, 0x7f13414d

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0jIs;

    invoke-direct {v0, v11, v6}, LX/0jIs;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v1, v2}, LX/0T94;->A0O(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v0, 0x7f1367dd

    invoke-virtual {v3, v4, v0}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v3}, LX/0033;->A1J(LX/0T94;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v10, v9}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v2

    invoke-static {v2, v8, v7, v6}, LX/0ArC;->A1U(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)V

    sget-object v1, LX/0TU9;->A00:LX/0Gpm;

    const/4 v0, 0x5

    aget-object v0, v7, v0

    invoke-static {v2, v1, v0, v3, v4}, LX/081P;->A1Y(Ljava/lang/Object;LX/0Gpm;LX/0Ngz;J)V

    return v5

    :cond_4
    move-object v1, v4

    goto/16 :goto_0
.end method


# virtual methods
.method public final A19()V
    .locals 5

    invoke-super {p0}, LX/07Aq;->A19()V

    iget-object v0, p0, LX/0SRq;->A0B:LX/0jDd;

    iget-boolean v0, v0, LX/0jDd;->A0Z:Z

    if-eqz v0, :cond_0

    const-string v3, "map_closed_after_render"

    :goto_0
    iget-object v2, p0, LX/0SRq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0lEG;->A00(Lcom/instagram/common/session/UserSession;)LX/0lEG;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0lEG;->A01(Ljava/lang/String;)V

    iget-object v1, p0, LX/0SRq;->A05:LX/0hh8;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0hh8;->A01:Z

    iput-boolean v0, v1, LX/0hh8;->A00:Z

    iget-object v0, p0, LX/0SRq;->A0O:LX/0cPw;

    const/4 v4, 0x0

    iput-object v4, v0, LX/0cPw;->A00:LX/0fGU;

    iput-object v4, v0, LX/0cPw;->A01:LX/0fGU;

    iput-object v4, v0, LX/0cPw;->A02:Ljava/lang/Boolean;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x3c

    new-instance v1, LX/0Ry9;

    invoke-direct {v1, v2, v0}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0igB;

    invoke-static {v2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0igB;

    iget-object v1, v2, LX/0igB;->A02:Ljava/util/Set;

    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    monitor-enter v1

    goto :goto_1

    :cond_0
    const-string v3, "map_closed"

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v2, v4, v3, v0}, LX/0igB;->A00(LX/0igB;Ljava/lang/Long;Ljava/lang/String;I)V

    goto :goto_2

    :cond_1
    iget-object v0, p0, LX/0SRq;->A0H:Lcom/instagram/friendmap/data/domain/MapContentFetchingUseCase;

    iget-object v3, v0, Lcom/instagram/friendmap/data/domain/MapContentFetchingUseCase;->A03:Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v3, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A0O:Ljava/lang/Integer;

    iget-object v2, v3, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A06:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    sget-object v1, LX/0iog;->A02:LX/0iog;

    iput-object v1, v3, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A03:LX/0iog;

    iget-object v0, v3, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A02:LX/0iog;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v1, v3, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A02:LX/0iog;

    const-wide/16 v0, 0x0

    iput-wide v0, v3, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A0N:J

    iget-object v0, v3, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A0A:LX/021X;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A08:LX/021X;

    sget-object v0, LX/0U7c;->A00:LX/0U7c;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final bridge synthetic A1C(LX/0qvo;J)V
    .locals 0

    check-cast p1, LX/0saN;

    invoke-virtual {p0, p1}, LX/0SRq;->A1T(LX/0saN;)V

    return-void
.end method

.method public final A1D(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-super {p0, p1}, LX/0Sv6;->A1D(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A1E()Ljava/lang/Integer;
    .locals 6

    iget-object v0, p0, LX/0SRq;->A0E:LX/0iMh;

    iget-object v5, v0, LX/0iMh;->A08:LX/0cPf;

    invoke-virtual {v0}, LX/0iMh;->A04()Z

    move-result v2

    iget-object v1, v0, LX/0iMh;->A06:LX/0jDw;

    sget-object v0, LX/0eFh;->A04:LX/0eFh;

    invoke-virtual {v1, v0}, LX/0jDw;->A02(LX/0eFh;)LX/0ioh;

    move-result-object v0

    iget-boolean v0, v0, LX/0ioh;->A01:Z

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v5, LX/0cPf;->A01:Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    iget-object v0, v0, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A0A:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02LL;

    iget-wide v3, v0, LX/02LL;->A04:J

    invoke-virtual {v5}, LX/0cPf;->A0L()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0cPf;->A01:Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    invoke-virtual {v0}, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A0P()LX/02LK;

    move-result-object v1

    sget-object v0, LX/02LK;->A08:LX/02LK;

    if-ne v1, v0, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_0
    iget-object v0, v5, LX/0cPf;->A01:Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    iget-object v0, v0, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A08:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02LL;

    iget-object v0, v0, LX/02LL;->A09:Ljava/lang/String;

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_2
    if-eqz v1, :cond_3

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    return-object v0

    :cond_3
    if-nez v2, :cond_4

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    return-object v0

    :cond_4
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A1F()V
    .locals 4

    iget-object v3, p0, LX/0SRq;->A0C:LX/0gIg;

    iget-object v0, v3, LX/0gIg;->A03:LX/0SRq;

    invoke-static {v0}, LX/0Sv6;->A0G(LX/0Sv6;)LX/0TS7;

    move-result-object v0

    iget-object v0, v0, LX/0TS7;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0gEu;

    iget-boolean v0, v0, LX/0gEu;->A0N:Z

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0jOy;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0jOy;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0gIg;->A01(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A1G()V
    .locals 3

    iget-object v0, p0, LX/0SRq;->A03:LX/0fFs;

    iget-object v2, v0, LX/0fFs;->A01:LX/0SRq;

    sget-object v0, LX/0d0n;->A00:LX/0d0n;

    invoke-virtual {v2, v0}, LX/0SRq;->A1S(LX/0hNF;)V

    const/high16 v0, 0x40400000    # 3.0f

    new-instance v1, LX/0lBU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0lBU;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0SRq;->A1T(LX/0saN;)V

    return-void
.end method

.method public final A1H()V
    .locals 3

    iget-object v2, p0, LX/0SRq;->A06:LX/0fVj;

    iget-object v1, v2, LX/0fVj;->A02:LX/0cOI;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0cOI;->A02:Ljava/lang/String;

    iget-object v1, v2, LX/0fVj;->A00:LX/0SRq;

    sget-object v0, LX/0d0n;->A00:LX/0d0n;

    invoke-virtual {v1, v0}, LX/0SRq;->A1S(LX/0hNF;)V

    sget-object v0, LX/0niu;->A00:LX/0niu;

    invoke-virtual {v1, v0}, LX/0SRq;->A1T(LX/0saN;)V

    iget-object v2, v2, LX/0fVj;->A05:Lkotlin/jvm/functions/Function1;

    const-wide/16 v0, 0x190

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A1I()V
    .locals 7

    iget-object v6, p0, LX/0SRq;->A0C:LX/0gIg;

    iget-object v5, v6, LX/0gIg;->A03:LX/0SRq;

    sget-object v0, LX/0niu;->A00:LX/0niu;

    invoke-virtual {v5, v0}, LX/0SRq;->A1T(LX/0saN;)V

    invoke-static {v5}, LX/0TS7;->A07(LX/0Sv6;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0jOy;

    invoke-virtual {v0}, LX/0jOy;->A07()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/0gIg;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v3, LX/0jOy;

    if-eqz v3, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/0jOy;->A06(Z)LX/0jOy;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/0qpJ;

    invoke-direct {v0, v2, v3, v1}, LX/0qpJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/0Sv6;->A1D(Lkotlin/jvm/functions/Function1;)V

    iput-object v4, v6, LX/0gIg;->A04:Ljava/lang/String;

    new-instance v0, LX/0lBD;

    invoke-direct {v0, v2}, LX/0lBD;-><init>(LX/0jOy;)V

    invoke-virtual {v5, v0}, LX/0SRq;->A1T(LX/0saN;)V

    iget-object v3, v6, LX/0gIg;->A0B:Lkotlin/jvm/functions/Function3;

    iget-object v0, v2, LX/0jOy;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v1

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    move-object v3, v4

    goto :goto_0
.end method

.method public final A1J()V
    .locals 8

    const/4 v1, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    invoke-virtual/range {v0 .. v7}, LX/0SRq;->A1f(ZZZZZZLjava/lang/String;)V

    return-void
.end method

.method public final A1K()V
    .locals 2

    iget-boolean v1, p0, LX/0SRq;->A0l:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0SRq;->A1c(Z)V

    if-nez v1, :cond_0

    invoke-virtual {p0}, LX/0SRq;->A1J()V

    :cond_0
    return-void
.end method

.method public final A1L()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0SRq;->A0E:LX/0iMh;

    iget-object v11, v3, LX/0iMh;->A01:LX/0SRv;

    iget-object v2, v3, LX/0iMh;->A06:LX/0jDw;

    invoke-virtual {v2}, LX/0jDw;->A08()Z

    move-result v1

    invoke-virtual {v2}, LX/0jDw;->A08()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/0jDw;->A06()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v10, LX/0eOa;->A03:LX/0eOa;

    :goto_0
    invoke-static {v11}, LX/0SRv;->A04(LX/0SRv;)LX/02LK;

    move-result-object v12

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const/4 v5, 0x0

    const-string v15, "LOCATION_SHARING_PILL"

    const/4 v8, 0x0

    move-object v9, v5

    move-object v14, v5

    invoke-static/range {v9 .. v15}, LX/0SRv;->A0D(LX/0f0t;LX/0eOa;LX/0SRv;LX/02LK;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v4, LX/0eQZ;->A06:LX/0eQZ;

    iget-object v0, v3, LX/0iMh;->A08:LX/0cPf;

    iget-object v0, v0, LX/0cPf;->A01:Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    invoke-virtual {v0}, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A0O()LX/0ip5;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v10

    iget-object v0, v3, LX/0iMh;->A08:LX/0cPf;

    invoke-virtual {v0}, LX/0cPf;->A0L()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/0iMh;->A01()V

    return-void

    :cond_0
    sget-object v10, LX/0eOa;->A02:LX/0eOa;

    goto :goto_0

    :cond_1
    move-object v6, v5

    move-object v7, v5

    move v9, v8

    move v11, v8

    move v12, v8

    move v13, v8

    move v14, v8

    invoke-virtual/range {v3 .. v14}, LX/0iMh;->A02(LX/0eQZ;LX/02LK;Ljava/lang/String;Ljava/lang/String;ZZZZZZZ)V

    return-void
.end method

.method public final A1M(DD)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0SRq;->A03:LX/0fFs;

    move-wide/from16 v3, p1

    move-wide/from16 v0, p3

    invoke-static {v3, v4, v0, v1}, LX/0S61;->A0E(DD)Lcom/facebook/android/maps/model/LatLng;

    move-result-object v4

    iget-object v0, v2, LX/0fFs;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0S61;->A0T(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v0, v6, LX/02gl;->A08:LX/02fj;

    iget-object v1, v0, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v14, 0x0

    const/4 v0, 0x1

    new-instance v5, LX/0gG0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v14, v5, LX/0gG0;->A01:Ljava/lang/String;

    iput-object v1, v5, LX/0gG0;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v14, v5, LX/0gG0;->A02:Ljava/util/List;

    iput-boolean v0, v5, LX/0gG0;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v7, "check_in_place"

    const-wide/16 v9, 0x0

    const v8, 0x7fffffff

    const/4 v11, 0x0

    new-instance v3, LX/0d19;

    invoke-direct/range {v3 .. v11}, LX/0d19;-><init>(Lcom/facebook/android/maps/model/LatLng;LX/0gG0;LX/02gl;Ljava/lang/String;IJZ)V

    iget-object v2, v2, LX/0fFs;->A01:LX/0SRq;

    new-instance v1, LX/0d0b;

    invoke-direct {v1}, LX/0hNF;-><init>()V

    iput-object v3, v1, LX/0d0b;->A00:LX/0d19;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0SRq;->A1S(LX/0hNF;)V

    const/high16 v15, 0x418c0000    # 17.5f

    new-instance v12, LX/0lCc;

    move-object v13, v4

    move/from16 v16, v0

    move/from16 v17, v0

    move/from16 v18, v0

    invoke-direct/range {v12 .. v18}, LX/0lCc;-><init>(Lcom/facebook/android/maps/model/LatLng;Ljava/lang/Float;FZZZ)V

    invoke-virtual {v2, v12, v9, v10}, LX/0SRq;->A1U(LX/0saN;J)V

    :cond_0
    return-void
.end method

.method public final A1N(Landroid/content/Context;LX/02gl;Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/0SRq;->A0D:LX/0fsA;

    const-string v1, "itas-android"

    const v0, 0x290a411e

    invoke-static {p2, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const/4 v0, 0x6

    new-instance v2, LX/0T1S;

    invoke-direct {v2, v4, p2, p3, v0}, LX/0T1S;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v1, 0x8

    new-instance v0, LX/0qbo;

    invoke-direct {v0, v4, v1}, LX/0qbo;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v3, v2, v0}, LX/0OUQ;->A00(Landroid/content/Context;LX/08lS;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final A1O(Landroid/location/Location;LX/066Y;Z)V
    .locals 8

    iget-boolean v0, p0, LX/0SRq;->A0h:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0SRq;->A08:LX/0fiF;

    iget-object v0, v3, LX/0fiF;->A0A:LX/1aA8;

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v1, LX/0pBe;

    move-object v2, p1

    move-object v4, p2

    move v7, p3

    invoke-direct/range {v1 .. v7}, LX/0pBe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method

.method public final A1P(LX/0eQZ;)V
    .locals 9

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, v2

    move-object v4, v2

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-virtual/range {v0 .. v8}, LX/0SRq;->A1Q(LX/0eQZ;LX/02LK;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    return-void
.end method

.method public final A1Q(LX/0eQZ;LX/02LK;Ljava/lang/String;Ljava/lang/String;ZZZZ)V
    .locals 13

    const/4 v8, 0x0

    iget-boolean v0, p0, LX/0SRq;->A0h:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0SRq;->A0E:LX/0iMh;

    iget-object v0, v1, LX/0iMh;->A08:LX/0cPf;

    invoke-virtual {v0}, LX/0cPf;->A0L()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0iMh;->A01()V

    :cond_0
    return-void

    :cond_1
    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v9, p7

    move/from16 v10, p8

    move v11, v8

    move v12, v8

    invoke-virtual/range {v1 .. v12}, LX/0iMh;->A02(LX/0eQZ;LX/02LK;Ljava/lang/String;Ljava/lang/String;ZZZZZZZ)V

    return-void
.end method

.method public final A1R(Lcom/facebook/android/maps/model/LatLng;LX/0jOy;Ljava/lang/Float;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0l3k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p4, v1, LX/0l3k;->A03:Ljava/lang/String;

    iput-object p1, v1, LX/0l3k;->A00:Lcom/facebook/android/maps/model/LatLng;

    iput-object p2, v1, LX/0l3k;->A01:LX/0jOy;

    iput-object p3, v1, LX/0l3k;->A02:Ljava/lang/Float;

    iput-boolean v0, v1, LX/0l3k;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/0SRq;->A1T(LX/0saN;)V

    return-void
.end method

.method public final A1S(LX/0hNF;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0SRq;->A0h:Z

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/0d0n;

    if-nez v0, :cond_1

    instance-of v0, p1, LX/0d0g;

    if-nez v0, :cond_1

    instance-of v0, p1, LX/0d0V;

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0d0n;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0SRq;->A0H:Lcom/instagram/friendmap/data/domain/MapContentFetchingUseCase;

    invoke-virtual {v0}, Lcom/instagram/friendmap/data/domain/MapContentFetchingUseCase;->A0N()V

    iput-object v1, p0, LX/0SRq;->A0G:LX/0gFE;

    iput-object v1, p0, LX/0SRq;->A0Y:Ljava/lang/Long;

    :cond_2
    const/16 v1, 0x9

    new-instance v0, LX/0U2p;

    invoke-direct {v0, p1, p0, v1}, LX/0U2p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/0Sv6;->A1D(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0}, LX/0SRq;->A05(LX/0SRq;)V

    instance-of v0, p1, LX/0d0r;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SRq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81110e000161aeL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {p0, v1, v0}, LX/0TSG;->A01(Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method

.method public final A1T(LX/0saN;)V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, LX/0SRq;->A1U(LX/0saN;J)V

    return-void
.end method

.method public final A1U(LX/0saN;J)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3}, LX/0Sv6;->A1C(LX/0qvo;J)V

    return-void
.end method

.method public final A1V(LX/0gEu;)V
    .locals 3

    iget-object v2, p1, LX/0gEu;->A04:Lcom/facebook/android/maps/model/LatLng;

    const/4 v0, 0x0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0l0k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0l0k;->A00:Lcom/facebook/android/maps/model/LatLng;

    iput-object v0, v1, LX/0l0k;->A01:Ljava/lang/Float;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/0SRq;->A1T(LX/0saN;)V

    return-void
.end method

.method public final A1W(LX/0gEu;)V
    .locals 3

    invoke-static {p0}, LX/0Sv6;->A0G(LX/0Sv6;)LX/0TS7;

    move-result-object v0

    iget-object v1, v0, LX/0TS7;->A05:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jOy;

    invoke-virtual {v0}, LX/0jOy;->A07()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/0jOy;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, LX/0SRq;->A1g(LX/0gEu;)Z

    invoke-virtual {p0, p1}, LX/0SRq;->A1V(LX/0gEu;)V

    return-void
.end method

.method public final A1X(LX/0ip5;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0SRq;->A06:LX/0fVj;

    iget-object v0, v3, LX/0fVj;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v5

    iget-object v0, v3, LX/0fVj;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fGU;

    if-eqz v1, :cond_5

    const-string v0, "friend_map_coordinate"

    new-instance v4, Landroid/location/Location;

    invoke-direct {v4, v0}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, LX/0fGU;->A01:LX/0hhJ;

    iget-wide v0, v2, LX/0hhJ;->A00:D

    invoke-virtual {v4, v0, v1}, Landroid/location/Location;->setLatitude(D)V

    iget-wide v0, v2, LX/0hhJ;->A01:D

    invoke-virtual {v4, v0, v1}, Landroid/location/Location;->setLongitude(D)V

    invoke-static {v4}, LX/0S61;->A0F(Landroid/location/Location;)Lcom/facebook/android/maps/model/LatLng;

    move-result-object v1

    :goto_0
    iget-object v0, v3, LX/0fVj;->A01:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    invoke-virtual {v0}, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0P()Lcom/facebook/android/maps/model/LatLng;

    move-result-object v7

    move-object/from16 v2, p1

    if-eqz p1, :cond_3

    iget-wide v4, v2, LX/0ip5;->A00:D

    iget-wide v0, v2, LX/0ip5;->A01:D

    invoke-static {v4, v5, v0, v1}, LX/0S61;->A0E(DD)Lcom/facebook/android/maps/model/LatLng;

    move-result-object v7

    iget v1, v2, LX/0ip5;->A02:I

    :goto_1
    iget-object v4, v3, LX/0fVj;->A02:LX/0cOI;

    if-eqz p1, :cond_2

    iget-object v0, v2, LX/0ip5;->A03:Ljava/lang/String;

    :goto_2
    iput-object v0, v4, LX/0cOI;->A02:Ljava/lang/String;

    iget-object v2, v3, LX/0fVj;->A00:LX/0SRq;

    iget-object v0, v4, LX/0cOI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0S61;->A0T(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v8

    if-nez v8, :cond_1

    const/4 v5, 0x0

    :goto_3
    new-instance v0, LX/0d0h;

    invoke-direct {v0, v5}, LX/0d0h;-><init>(LX/0gEw;)V

    invoke-virtual {v2, v0}, LX/0SRq;->A1S(LX/0hNF;)V

    int-to-double v4, v1

    const v6, 0x7f040784

    const v0, 0x3e3851ec    # 0.18f

    new-instance v1, LX/0l3A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0l3A;->A04:Lcom/facebook/android/maps/model/LatLng;

    iput-wide v4, v1, LX/0l3A;->A00:D

    iput v6, v1, LX/0l3A;->A02:I

    iput v0, v1, LX/0l3A;->A01:F

    iput v6, v1, LX/0l3A;->A03:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0SRq;->A1T(LX/0saN;)V

    iget-object v3, v3, LX/0fVj;->A06:Lkotlin/jvm/functions/Function3;

    iget-wide v0, v7, Lcom/facebook/android/maps/model/LatLng;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iget-wide v0, v7, Lcom/facebook/android/maps/model/LatLng;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v6, 0x0

    const-string v9, "0"

    const-wide/16 v11, 0x0

    const v10, 0x7fffffff

    const/4 v13, 0x0

    const/4 v15, 0x1

    new-instance v5, LX/0gEw;

    move v14, v13

    invoke-direct/range {v5 .. v15}, LX/0gEw;-><init>(Landroid/graphics/drawable/Drawable;Lcom/facebook/android/maps/model/LatLng;LX/02gl;Ljava/lang/String;IJZZZ)V

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    if-eqz v5, :cond_4

    move-object v7, v1

    :cond_4
    if-eqz v7, :cond_0

    const/16 v1, 0x320

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A1Y(LX/02gl;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0SRq;->A0E:LX/0iMh;

    sget-object v1, LX/0mLx;->A00:LX/0mLx;

    iget-object v0, v4, LX/0iMh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0mLx;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v4, LX/0iMh;->A02:LX/0SRq;

    new-instance v0, LX/0nkA;

    invoke-direct {v0, v4}, LX/0nkA;-><init>(LX/0iMh;)V

    new-instance v1, LX/0ky7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ky7;->A00:LX/0rlr;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0SRq;->A1T(LX/0saN;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v4, LX/0iMh;->A01:LX/0SRv;

    invoke-static {v1}, LX/0SRv;->A04(LX/0SRv;)LX/02LK;

    move-result-object v0

    invoke-static {v1, v0}, LX/0SRv;->A0M(LX/0SRv;LX/02LK;)V

    iget-object v0, v4, LX/0iMh;->A03:LX/02LM;

    iget-object v0, v0, LX/02LM;->A02:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0lbO;

    iget-object v0, v0, LX/0lbO;->A04:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    check-cast v2, LX/0lbO;

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/0lbO;->A00:LX/0Fk0;

    sget-object v0, LX/0Fk0;->A07:LX/0Fk0;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Fk0;->A08:LX/0Fk0;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Fk0;->A09:LX/0Fk0;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Fk0;->A02:LX/0Fk0;

    if-ne v1, v0, :cond_4

    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    sget-object v3, LX/0eFh;->A05:LX/0eFh;

    sget-object v2, LX/0eQZ;->A0C:LX/0eQZ;

    const/4 v1, 0x1

    new-instance v0, LX/0qdc;

    invoke-direct {v0, p1, v4, v1}, LX/0qdc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v3, v0, v5}, LX/0iMh;->A03(LX/0eQZ;LX/0eFh;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public final A1Z(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SRq;->A0C:LX/0gIg;

    invoke-virtual {v0, p1}, LX/0gIg;->A01(Ljava/lang/String;)V

    return-void
.end method

.method public final A1a(Ljava/lang/String;)V
    .locals 8

    iget-object v7, p0, LX/0SRq;->A0C:LX/0gIg;

    iget-object v6, v7, LX/0gIg;->A03:LX/0SRq;

    invoke-static {v6}, LX/0TS7;->A07(LX/0Sv6;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0jOy;

    invoke-virtual {v0}, LX/0jOy;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v5, LX/0jOy;

    if-eqz v5, :cond_1

    instance-of v0, v5, LX/0d18;

    if-eqz v0, :cond_2

    move-object v0, v5

    check-cast v0, LX/0d18;

    iget-object v2, v0, LX/0d18;->A03:LX/01L9;

    if-eqz v2, :cond_1

    iget-object v0, v7, LX/0gIg;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v0}, LX/0jOy;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v7, LX/0gIg;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    instance-of v0, v5, LX/0d1J;

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/0gIg;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v0}, LX/0jOy;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v4, v7, LX/0gIg;->A01:LX/0SRv;

    move-object v0, v5

    check-cast v0, LX/0d1J;

    iget-object v0, v0, LX/0d1J;->A04:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0SRv;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "LOCATION_POG"

    const-string v0, "LONG_PRESS"

    invoke-static {v4, v2, v1, v0, v3}, LX/0SRv;->A0a(LX/0SRv;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x10

    new-instance v1, LX/1Ldh;

    invoke-direct {v1, v7, v5, v0}, LX/1Ldh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_0

    :cond_4
    const/16 v0, 0xf

    new-instance v1, LX/1Ldh;

    invoke-direct {v1, v7, v2, v0}, LX/1Ldh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_1
    const/4 v0, 0x1

    invoke-virtual {v6, v0, v1}, LX/0SRq;->A1d(ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final A1b(Z)V
    .locals 4

    invoke-static {p0}, LX/0Sv6;->A0G(LX/0Sv6;)LX/0TS7;

    move-result-object v0

    iget-boolean v0, v0, LX/0TS7;->A0C:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0SRq;->A0l:Z

    if-nez v0, :cond_0

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0SRq;->A0l:Z

    xor-int/lit8 v0, p1, 0x1

    iput-boolean v0, p0, LX/0SRq;->A0j:Z

    const/4 v1, 0x0

    const/16 v0, 0x9

    new-instance v2, LX/0U3E;

    invoke-direct {v2, p0, v1, v0}, LX/0U3E;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const-wide/16 v0, 0x1388

    invoke-static {p0, v2, v0, v1}, LX/0ggE;->A00(LX/00gq;LX/1aXn;J)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0SRq;->A0a:LX/01uh;

    invoke-virtual {p0}, LX/0SRq;->A1F()V

    const/16 v1, 0x2a

    new-instance v0, LX/0kbu;

    invoke-direct {v0, p0, v1}, LX/0kbu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v3, v0}, LX/0SRq;->A1d(ZLkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final A1c(Z)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0SRq;->A0a:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A12(LX/01uh;)LX/01uh;

    move-result-object v0

    iput-object v0, p0, LX/0SRq;->A0a:LX/01uh;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0SRq;->A0l:Z

    iput-boolean v0, p0, LX/0SRq;->A0j:Z

    :cond_0
    invoke-static {p0}, LX/0Sv6;->A0G(LX/0Sv6;)LX/0TS7;

    move-result-object v0

    iget-boolean v0, v0, LX/0TS7;->A0C:Z

    if-eqz v0, :cond_3

    if-nez p1, :cond_3

    const/4 v2, 0x1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0SRq;->A0G:LX/0gFE;

    iput-object v0, p0, LX/0SRq;->A0Y:Ljava/lang/Long;

    :goto_0
    invoke-static {p0}, LX/0Sv6;->A0G(LX/0Sv6;)LX/0TS7;

    move-result-object v0

    iget-boolean v0, v0, LX/0TS7;->A0C:Z

    if-eq v0, p1, :cond_1

    const/4 v1, 0x5

    new-instance v0, LX/1LfA;

    invoke-direct {v0, v2, p1, v1}, LX/1LfA;-><init>(ZZI)V

    invoke-virtual {p0, v0}, LX/0Sv6;->A1D(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    if-eqz v2, :cond_2

    invoke-static {p0}, LX/0SRq;->A05(LX/0SRq;)V

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final A1d(ZLkotlin/jvm/functions/Function0;)V
    .locals 4

    const-wide/16 v1, 0x0

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0lBu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v3, LX/0lBu;->A01:Z

    iput-object p2, v3, LX/0lBu;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-super {p0, v3, v1, v2}, LX/0Sv6;->A1C(LX/0qvo;J)V

    return-void
.end method

.method public final A1e(ZZ)V
    .locals 2

    invoke-static {p0}, LX/0Sv6;->A0G(LX/0Sv6;)LX/0TS7;

    move-result-object v0

    iget-boolean v0, v0, LX/0TS7;->A0E:Z

    if-ne v0, p1, :cond_0

    invoke-static {p0}, LX/0Sv6;->A0G(LX/0Sv6;)LX/0TS7;

    move-result-object v0

    iget-boolean v0, v0, LX/0TS7;->A0D:Z

    if-eq v0, p2, :cond_1

    :cond_0
    const/4 v1, 0x6

    new-instance v0, LX/1LfA;

    invoke-direct {v0, p1, p2, v1}, LX/1LfA;-><init>(ZZI)V

    invoke-virtual {p0, v0}, LX/0Sv6;->A1D(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public final A1f(ZZZZZZLjava/lang/String;)V
    .locals 7

    invoke-static {p0}, LX/0TS7;->A00(LX/0Sv6;)LX/0hNF;

    move-result-object v0

    instance-of v0, v0, LX/0d0n;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0TS7;->A00(LX/0Sv6;)LX/0hNF;

    move-result-object v0

    instance-of v0, v0, LX/0d0r;

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v6, p0, LX/0SRq;->A0h:Z

    if-nez v6, :cond_2

    iget-object v0, p0, LX/0SRq;->A0Z:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    if-nez p5, :cond_3

    if-nez p6, :cond_3

    if-nez p3, :cond_3

    iget-object v0, p0, LX/0SRq;->A05:LX/0hh8;

    iget-boolean v0, v0, LX/0hh8;->A00:Z

    if-eqz v0, :cond_9

    if-nez p4, :cond_9

    :cond_3
    const/4 v5, 0x1

    :goto_0
    iget-object v1, p0, LX/0SRq;->A05:LX/0hh8;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0hh8;->A00:Z

    const/16 v0, 0x14

    new-instance v4, LX/0U5f;

    invoke-direct {v4, p0, v0}, LX/0U5f;-><init>(Ljava/lang/Object;I)V

    if-nez v6, :cond_4

    const/4 v3, 0x1

    if-nez p1, :cond_5

    :cond_4
    const/4 v3, 0x0

    if-nez v6, :cond_6

    :cond_5
    const/4 v2, 0x1

    if-nez p2, :cond_8

    :cond_6
    const/4 v2, 0x0

    if-eqz v6, :cond_8

    const/4 p7, 0x0

    :goto_1
    const/4 v0, 0x0

    :cond_7
    new-instance v1, LX/0l3m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/0l3m;->A04:Z

    iput-object v4, v1, LX/0l3m;->A01:Lkotlin/jvm/functions/Function1;

    iput-boolean v3, v1, LX/0l3m;->A02:Z

    iput-boolean v2, v1, LX/0l3m;->A05:Z

    iput-object p7, v1, LX/0l3m;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/0l3m;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/0SRq;->A1T(LX/0saN;)V

    return-void

    :cond_8
    const/4 v0, 0x1

    if-nez p6, :cond_7

    goto :goto_1

    :cond_9
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final A1g(LX/0gEu;)Z
    .locals 8

    iget-object v0, p0, LX/0SRq;->A0C:LX/0gIg;

    const/4 v6, 0x0

    invoke-virtual {p1}, LX/0jOy;->A07()Ljava/lang/String;

    move-result-object v5

    iget-object v3, v0, LX/0gIg;->A03:LX/0SRq;

    invoke-static {v3}, LX/0Sv6;->A0G(LX/0Sv6;)LX/0TS7;

    move-result-object v0

    iget-object v2, v0, LX/0TS7;->A05:Ljava/util/List;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v6

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jOy;

    invoke-virtual {v0}, LX/0jOy;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0gEu;

    iget-boolean v0, v0, LX/0gEu;->A0N:Z

    if-eqz v0, :cond_3

    :goto_0
    check-cast v1, LX/0jOy;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, LX/0jOy;->A07()Ljava/lang/String;

    move-result-object v7

    :goto_1
    invoke-static {v7, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x2

    new-instance v0, LX/0sac;

    invoke-direct {v0, v5, v1}, LX/0sac;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v0}, LX/0Sv6;->A1D(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, LX/0Sv6;->A0G(LX/0Sv6;)LX/0TS7;

    move-result-object v0

    iget-object v6, v0, LX/0TS7;->A05:Ljava/util/List;

    if-eqz v7, :cond_5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0jOy;

    invoke-virtual {v0}, LX/0jOy;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    check-cast v1, LX/0jOy;

    if-eqz v1, :cond_5

    new-instance v0, LX/0lBD;

    invoke-direct {v0, v1}, LX/0lBD;-><init>(LX/0jOy;)V

    invoke-virtual {v3, v0}, LX/0SRq;->A1T(LX/0saN;)V

    :cond_5
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0jOy;

    invoke-virtual {v0}, LX/0jOy;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v4, v1

    :cond_7
    check-cast v4, LX/0jOy;

    if-eqz v4, :cond_8

    new-instance v1, LX/0kx6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0kx6;->A00:LX/0jOy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0SRq;->A1T(LX/0saN;)V

    :cond_8
    const/4 v6, 0x1

    iget-object v0, p0, LX/0SRq;->A0B:LX/0jDd;

    invoke-virtual {v0}, LX/0jDd;->A03()V

    return v6

    :cond_9
    move-object v1, v4

    goto :goto_2

    :cond_a
    move-object v7, v4

    goto :goto_1

    :cond_b
    move-object v1, v4

    goto :goto_0
.end method

.method public final synthetic onCreate(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final synthetic onDestroy(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final onPause(LX/000X;)V
    .locals 3

    iget-object v1, p0, LX/0SRq;->A05:LX/0hh8;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0hh8;->A01:Z

    iget-object v2, p0, LX/0SRq;->A0U:LX/0cOa;

    iget-object v1, v2, LX/0cOa;->A01:LX/0025;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0cOa;->A00:LX/0FaX;

    invoke-interface {v0, v1}, LX/0FaX;->H2V(LX/0025;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0cOa;->A01:LX/0025;

    :cond_0
    iget-object v0, v2, LX/0cOa;->A00:LX/0FaX;

    invoke-interface {v0}, LX/0FaX;->HoK()V

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0SRq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/03fu;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/011K;

    move-result-object v0

    invoke-virtual {v0}, LX/011K;->A06()V

    return-void
.end method

.method public final onResume(LX/000X;)V
    .locals 20

    const/4 v6, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v3, v4, LX/0SRq;->A0U:LX/0cOa;

    iget-object v2, v3, LX/0cOa;->A00:LX/0FaX;

    invoke-interface {v2}, LX/0FaX;->HnP()V

    iget-object v0, v3, LX/0cOa;->A01:LX/0025;

    if-nez v0, :cond_0

    const/4 v1, 0x1

    new-instance v0, LX/0oPv;

    invoke-direct {v0, v3, v1}, LX/0oPv;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0FaX;->Hn1(LX/0OZU;)LX/0025;

    move-result-object v0

    iput-object v0, v3, LX/0cOa;->A01:LX/0025;

    invoke-interface {v2, v0}, LX/0FaX;->AA7(LX/0025;)V

    :cond_0
    iget-object v0, v4, LX/0SRq;->A05:LX/0hh8;

    iget-boolean v2, v0, LX/0hh8;->A01:Z

    const/4 v8, 0x0

    iput-boolean v6, v0, LX/0hh8;->A01:Z

    invoke-static {v4}, LX/0Sv6;->A0G(LX/0Sv6;)LX/0TS7;

    move-result-object v0

    iget-object v1, v0, LX/0TS7;->A00:LX/0e4z;

    sget-object v0, LX/0e4z;->A02:LX/0e4z;

    if-ne v1, v0, :cond_1

    invoke-static {v4}, LX/0SRq;->A09(LX/0SRq;)V

    :cond_1
    const/4 v11, 0x0

    if-eqz v2, :cond_3

    iget-boolean v0, v4, LX/0SRq;->A0h:Z

    if-nez v0, :cond_3

    const/16 v0, 0xb

    new-instance v2, LX/0U3E;

    invoke-direct {v2, v4, v11, v0}, LX/0U3E;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const-wide/16 v0, 0x190

    invoke-static {v4, v2, v0, v1}, LX/0ggE;->A00(LX/00gq;LX/1aXn;J)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v0, v4, LX/0SRq;->A0O:LX/0cPw;

    iget-object v0, v0, LX/0cPw;->A02:Ljava/lang/Boolean;

    invoke-static {v0, v6}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v4}, LX/0Sv6;->A0G(LX/0Sv6;)LX/0TS7;

    move-result-object v0

    iget-object v0, v0, LX/0TS7;->A0B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0SRq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81124f00006739L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, v4, LX/0SRq;->A0B:LX/0jDd;

    invoke-virtual {v0, v11}, LX/0jDd;->A04(Landroid/location/Location;)V

    :cond_3
    iget-object v0, v4, LX/0SRq;->A0O:LX/0cPw;

    iget-object v3, v0, LX/0cPw;->A01:LX/0fGU;

    if-eqz v3, :cond_4

    iput-object v11, v0, LX/0cPw;->A01:LX/0fGU;

    const-string v0, "friend_map_coordinate"

    new-instance v12, Landroid/location/Location;

    invoke-direct {v12, v0}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    iget-object v2, v3, LX/0fGU;->A01:LX/0hhJ;

    iget-wide v0, v2, LX/0hhJ;->A00:D

    invoke-virtual {v12, v0, v1}, Landroid/location/Location;->setLatitude(D)V

    iget-wide v0, v2, LX/0hhJ;->A01:D

    invoke-virtual {v12, v0, v1}, Landroid/location/Location;->setLongitude(D)V

    iget v14, v3, LX/0fGU;->A00:F

    const-wide/16 v15, 0x0

    move-object v13, v4

    move/from16 v17, v6

    move/from16 v18, v6

    move/from16 v19, v6

    invoke-static/range {v12 .. v19}, LX/0SRq;->A02(Landroid/location/Location;LX/0SRq;FJZZZ)V

    :cond_4
    iget-boolean v0, v4, LX/0SRq;->A0h:Z

    if-nez v0, :cond_5

    invoke-static {v4}, LX/0TS7;->A00(LX/0Sv6;)LX/0hNF;

    move-result-object v0

    instance-of v0, v0, LX/0d0n;

    if-eqz v0, :cond_5

    iget-object v1, v4, LX/0SRq;->A0Q:LX/0jDw;

    sget-object v0, LX/0eFh;->A04:LX/0eFh;

    invoke-virtual {v1, v0}, LX/0jDw;->A02(LX/0eFh;)LX/0ioh;

    move-result-object v0

    iget-boolean v0, v0, LX/0ioh;->A01:Z

    if-eqz v0, :cond_5

    const/4 v1, 0x6

    new-instance v0, LX/0pq7;

    invoke-direct {v0, v4, v1}, LX/0pq7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/0Sv6;->A1D(Lkotlin/jvm/functions/Function1;)V

    :cond_5
    iget-object v0, v4, LX/0SRq;->A0F:Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;

    if-eqz v0, :cond_6

    iget-boolean v5, v0, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;->A0A:Z

    iget-object v11, v0, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;->A0I:Ljava/lang/String;

    iget-boolean v8, v0, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;->A0L:Z

    :goto_0
    move v7, v6

    move v9, v6

    move v10, v6

    invoke-virtual/range {v4 .. v11}, LX/0SRq;->A1f(ZZZZZZLjava/lang/String;)V

    iget-object v0, v4, LX/0SRq;->A0H:Lcom/instagram/friendmap/data/domain/MapContentFetchingUseCase;

    iget-object v1, v0, Lcom/instagram/friendmap/data/domain/MapContentFetchingUseCase;->A02:LX/0hNG;

    iget-object v0, v1, LX/0hNG;->A00:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A12(LX/01uh;)LX/01uh;

    move-result-object v0

    iput-object v0, v1, LX/0hNG;->A00:LX/01uh;

    return-void

    :cond_6
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final synthetic onStart(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final onStop(LX/000X;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0SRq;->A0O:LX/0cPw;

    iget-object v0, v1, LX/0cPw;->A00:LX/0fGU;

    iput-object v0, v1, LX/0cPw;->A01:LX/0fGU;

    return-void
.end method
