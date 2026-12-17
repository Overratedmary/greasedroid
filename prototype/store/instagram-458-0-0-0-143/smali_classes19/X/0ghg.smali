.class public final LX/0ghg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jqM;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/08xo;

.field public A02:LX/0KXZ;

.field public A03:Linstagram/core/camera/CaptureState;

.field public A04:LX/0gIN;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:LX/1aXn;

.field public A08:LX/01yd;

.field public A09:LX/01BK;


# virtual methods
.method public final bridge synthetic Aa1()LX/0jqL;
    .locals 37

    move-object/from16 v14, p0

    iget-object v0, v14, LX/0ghg;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v36, v0

    invoke-static/range {v36 .. v36}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8114db00007507L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v30

    const/16 v0, 0x19a

    new-instance v13, LX/0S89;

    invoke-direct {v13, v14, v0}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x19b

    new-instance v12, LX/0S89;

    invoke-direct {v12, v2, v0}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x19c

    new-instance v17, LX/0S89;

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    iget-object v11, v14, LX/0ghg;->A01:LX/08xo;

    iget-object v0, v14, LX/0ghg;->A03:Linstagram/core/camera/CaptureState;

    move-object/from16 v35, v0

    iget-object v0, v14, LX/0ghg;->A04:LX/0gIN;

    const/4 v10, 0x0

    iget-object v1, v0, LX/0gIN;->A06:LX/02bQ;

    move-object/from16 v25, v1

    iget-object v1, v0, LX/0gIN;->A01:LX/03Wu;

    move-object/from16 v20, v1

    iget-boolean v1, v0, LX/0gIN;->A0E:Z

    move/from16 v19, v1

    iget-boolean v1, v0, LX/0gIN;->A0D:Z

    move/from16 v18, v1

    iget-boolean v1, v0, LX/0gIN;->A0C:Z

    move/from16 v16, v1

    iget-boolean v15, v0, LX/0gIN;->A0F:Z

    iget-boolean v9, v0, LX/0gIN;->A0A:Z

    iget-boolean v8, v0, LX/0gIN;->A09:Z

    iget-boolean v7, v0, LX/0gIN;->A08:Z

    iget-boolean v6, v0, LX/0gIN;->A0B:Z

    iget-object v5, v0, LX/0gIN;->A04:Lcom/instagram/music/common/config/MusicAttributionConfig;

    iget-object v4, v0, LX/0gIN;->A03:LX/0QKh;

    iget-object v3, v0, LX/0gIN;->A02:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iget-object v2, v0, LX/0gIN;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/0gIN;->A00:LX/0GyU;

    new-instance v0, LX/0gIN;

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    move-object/from16 v24, v2

    move/from16 v26, v19

    move/from16 v27, v18

    move/from16 v28, v16

    move/from16 v29, v15

    move/from16 v31, v9

    move/from16 v32, v8

    move/from16 v33, v7

    move/from16 v34, v6

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    invoke-direct/range {v18 .. v34}, LX/0gIN;-><init>(LX/0GyU;LX/03Wu;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0QKh;Lcom/instagram/music/common/config/MusicAttributionConfig;Ljava/lang/String;LX/02bQ;ZZZZZZZZZ)V

    iget-object v7, v14, LX/0ghg;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v6, v14, LX/0ghg;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v1, v14, LX/0ghg;->A07:LX/1aXn;

    move-object/from16 v18, v1

    iget-object v4, v14, LX/0ghg;->A08:LX/01yd;

    iget-object v8, v14, LX/0ghg;->A02:LX/0KXZ;

    iget-object v9, v14, LX/0ghg;->A09:LX/01BK;

    const/4 v3, 0x0

    invoke-static {v11}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static/range {v35 .. v35}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0M(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0N(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0O(Ljava/lang/Object;)V

    new-instance v2, LX/0ghd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v36

    iput-object v1, v2, LX/0ghd;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v13, v2, LX/0ghd;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v12, v2, LX/0ghd;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v11, v2, LX/0ghd;->A03:LX/08xo;

    iput-object v0, v2, LX/0ghd;->A06:LX/0gIN;

    iput-object v4, v2, LX/0ghd;->A0D:LX/01yd;

    iput-object v8, v2, LX/0ghd;->A04:LX/0KXZ;

    sget-object v0, LX/071f;->A00:LX/071f;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0ghd;->A0S:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, LX/0ghd;->A0c:LX/1aYm;

    iput-object v0, v2, LX/0ghd;->A0F:LX/0q8D;

    sget-object v1, LX/018H;->A00:LX/018H;

    new-instance v0, LX/0liU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0liU;->A00:Ljava/util/Set;

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0ghd;->A0N:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, LX/0ghd;->A0a:LX/1aYm;

    invoke-static {v3}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0ghd;->A0M:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, LX/0ghd;->A0Z:LX/1aYm;

    const/4 v11, 0x1

    new-instance v0, LX/0vrp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v0, LX/0vrp;->A00:Z

    iput-boolean v11, v0, LX/0vrp;->A01:Z

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v5

    iput-object v5, v2, LX/0ghd;->A0P:LX/021X;

    invoke-static {v5}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, LX/0ghd;->A0b:LX/1aYm;

    new-instance v0, LX/0fdg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v0, LX/0fdg;->A00:Z

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v4

    iput-object v4, v2, LX/0ghd;->A0L:LX/021X;

    invoke-static {v4}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, LX/0ghd;->A0Y:LX/1aYm;

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v12, v3, v11}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v1

    iput-object v1, v2, LX/0ghd;->A0G:LX/0UAB;

    new-instance v0, LX/02wr;

    invoke-direct {v0, v10, v1}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, v2, LX/0ghd;->A0T:LX/0rla;

    invoke-static {v12, v3, v11}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v1

    iput-object v1, v2, LX/0ghd;->A0J:LX/0UAB;

    new-instance v0, LX/02wr;

    invoke-direct {v0, v10, v1}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, v2, LX/0ghd;->A0W:LX/0rla;

    invoke-static {v12, v3, v11}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v1

    iput-object v1, v2, LX/0ghd;->A0K:LX/0UAB;

    new-instance v0, LX/02wr;

    invoke-direct {v0, v10, v1}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, v2, LX/0ghd;->A0X:LX/0rla;

    invoke-static {v12, v3, v11}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v1

    iput-object v1, v2, LX/0ghd;->A0H:LX/0UAB;

    new-instance v0, LX/02wr;

    invoke-direct {v0, v10, v1}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, v2, LX/0ghd;->A0U:LX/0rla;

    invoke-static {v12, v3, v11}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v1

    iput-object v1, v2, LX/0ghd;->A0I:LX/0UAB;

    new-instance v0, LX/02wr;

    invoke-direct {v0, v10, v1}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, v2, LX/0ghd;->A0V:LX/0rla;

    invoke-static/range {v35 .. v35}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0ghd;->A0O:LX/021X;

    sget-object v16, LX/0Gps;->A06:LX/0Gps;

    invoke-static/range {v16 .. v16}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0ghd;->A0Q:LX/021X;

    const-wide/16 v0, 0x0

    new-instance v12, LX/0fe4;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v12, LX/0fe4;->A01:Z

    iput-wide v0, v12, LX/0fe4;->A00:J

    invoke-static {v12}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0ghd;->A0R:LX/021X;

    new-instance v0, LX/03ly;

    invoke-direct {v0, v10}, LX/01uj;-><init>(LX/01uh;)V

    invoke-virtual {v0, v9}, LX/01BU;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v12

    iput-object v12, v2, LX/0ghd;->A0E:LX/1aA8;

    new-instance v0, LX/0hlX;

    invoke-direct {v0, v2}, LX/0hlX;-><init>(LX/0ghd;)V

    iput-object v0, v2, LX/0ghd;->A01:LX/0hlX;

    const/4 v1, 0x2

    new-instance v0, LX/0hlY;

    invoke-direct {v0, v2, v1}, LX/0hlY;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0ghd;->A00:LX/0hlY;

    new-instance v9, LX/0dX0;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, LX/0dX0;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v8, v9, LX/0dX0;->A00:LX/0KXZ;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v9, LX/0dX0;->A01:Ljava/util/Map;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v2, LX/0ghd;->A07:LX/0dX0;

    const/16 v0, 0x133

    new-instance v14, LX/0D4u;

    invoke-direct {v14, v7, v0}, LX/0D4u;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1f

    new-instance v13, LX/0qgr;

    invoke-direct {v13, v2, v0}, LX/0qgr;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x20

    new-instance v8, LX/0qgr;

    invoke-direct {v8, v2, v0}, LX/0qgr;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x134

    new-instance v6, LX/0D4u;

    invoke-direct {v6, v7, v0}, LX/0D4u;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x60

    new-instance v15, LX/0S5t;

    invoke-direct {v15, v2, v0}, LX/0S5t;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x21

    new-instance v1, LX/0qgr;

    invoke-direct {v1, v2, v0}, LX/0qgr;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0x6d

    new-instance v0, LX/0HFJ;

    invoke-direct {v0, v2, v7}, LX/0HFJ;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0gJN;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v12, v7, LX/0gJN;->A0I:LX/1aA8;

    iput-object v9, v7, LX/0gJN;->A08:LX/0dX0;

    iput-object v14, v7, LX/0gJN;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v13, v7, LX/0gJN;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v8, v7, LX/0gJN;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v6, v7, LX/0gJN;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v15, v7, LX/0gJN;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object v1, v7, LX/0gJN;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v0, v7, LX/0gJN;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v17

    iput-object v0, v7, LX/0gJN;->A0C:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0GjV;->A02:LX/0GjV;

    sget-object v1, LX/03fQ;->A00:LX/03fQ;

    invoke-static {v1, v0}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v7, LX/0gJN;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v10}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v7, LX/0gJN;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v7, LX/0gJN;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v10}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v7, LX/0gJN;->A02:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0fFL;

    invoke-direct {v0}, LX/0fFL;-><init>()V

    iput-object v0, v7, LX/0gJN;->A07:LX/0fFL;

    invoke-static {v1, v10}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v7, LX/0gJN;->A04:Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, v16

    iput-object v0, v7, LX/0gJN;->A05:LX/0Gps;

    new-instance v6, LX/0hlW;

    invoke-direct {v6, v7}, LX/0hlW;-><init>(LX/0gJN;)V

    iput-object v6, v7, LX/0gJN;->A09:LX/0hlW;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-interface {v0, v6, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hn7;

    iput-object v0, v7, LX/0gJN;->A06:LX/0Hn7;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v2, LX/0ghd;->A08:LX/0gJN;

    new-instance v1, LX/0cQQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0cQQ;->A00:LX/0gJN;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0ghd;->A09:LX/0cQQ;

    sget-object v1, LX/0FdA;->A00:LX/0FdA;

    move-object/from16 v0, v36

    invoke-virtual {v1, v0}, LX/0FdA;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    new-instance v1, LX/0fdg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0fdg;->A00:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/01Bp;->HcZ(Ljava/lang/Object;)V

    invoke-static/range {v36 .. v36}, LX/019e;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    move-object/from16 v0, v36

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810c2b0002453fL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    new-instance v1, LX/0vrp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0vrp;->A00:Z

    iput-boolean v0, v1, LX/0vrp;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/01Bp;->HcZ(Ljava/lang/Object;)V

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
