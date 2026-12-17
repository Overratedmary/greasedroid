.class public final LX/0gEr;
.super LX/0Sv6;
.source ""


# instance fields
.field public A00:LX/0SRq;

.field public A01:LX/0dDq;

.field public A02:Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;


# direct methods
.method public static final A00(Lcom/instagram/friendmap/data/MapText;LX/0gEr;)V
    .locals 35

    move-object/from16 v14, p1

    iget-object v13, v14, LX/0gEr;->A02:Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    iget-object v0, v14, LX/0gEr;->A01:LX/0dDq;

    iget-object v0, v0, LX/0dDq;->A02:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0D4F;->A15(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    iget-object v0, v13, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A08:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02LL;

    iget-object v1, v0, LX/02LL;->A06:Ljava/lang/Boolean;

    move-object/from16 v34, v1

    iget-object v1, v0, LX/02LL;->A05:LX/02LK;

    move-object/from16 v17, v1

    iget-wide v5, v0, LX/02LL;->A03:J

    iget-boolean v1, v0, LX/02LL;->A0F:Z

    move/from16 v16, v1

    iget-object v1, v0, LX/02LL;->A07:Ljava/lang/Integer;

    move-object/from16 v18, v1

    iget v15, v0, LX/02LL;->A00:I

    iget-object v12, v0, LX/02LL;->A08:Ljava/lang/String;

    iget-object v11, v0, LX/02LL;->A0B:Ljava/util/List;

    iget v10, v0, LX/02LL;->A01:I

    iget-object v9, v0, LX/02LL;->A0E:Ljava/util/List;

    iget v8, v0, LX/02LL;->A02:I

    iget-object v7, v0, LX/02LL;->A09:Ljava/lang/String;

    iget-wide v3, v0, LX/02LL;->A04:J

    iget-object v2, v0, LX/02LL;->A0A:Ljava/lang/String;

    iget-object v1, v0, LX/02LL;->A0C:Ljava/util/List;

    new-instance v0, LX/02LL;

    move-wide/from16 v29, v5

    move-wide/from16 v31, v3

    move/from16 v33, v16

    move-object/from16 v23, v9

    move-object/from16 v25, v1

    move/from16 v26, v15

    move/from16 v27, v10

    move/from16 v28, v8

    move-object/from16 v19, v12

    move-object/from16 v20, v7

    move-object/from16 v21, v2

    move-object/from16 v22, v11

    move-object v15, v0

    move-object/from16 v16, v17

    move-object/from16 v17, v34

    invoke-direct/range {v15 .. v33}, LX/02LL;-><init>(LX/02LK;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIJJZ)V

    invoke-virtual {v13, v0}, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A0T(LX/02LL;)V

    iget-object v3, v14, LX/0gEr;->A00:LX/0SRq;

    sget-object v2, LX/066Y;->A04:LX/066Y;

    iget-object v0, v3, LX/0SRq;->A0J:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    invoke-virtual {v0}, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0O()Landroid/location/Location;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/0SRq;->A1O(Landroid/location/Location;LX/066Y;Z)V

    new-instance v1, LX/0nhx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iput-object v0, v1, LX/0nhx;->A00:Lcom/instagram/friendmap/data/MapText;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v1}, LX/0Sv6;->A1B(LX/0qvo;)V

    sget-object v0, LX/0niA;->A00:LX/0niA;

    invoke-virtual {v14, v0}, LX/0Sv6;->A1B(LX/0qvo;)V

    return-void
.end method


# virtual methods
.method public final A1E(LX/0ip5;)V
    .locals 4

    const/16 v1, 0xf

    new-instance v0, LX/0sOA;

    invoke-direct {v0, v1}, LX/0sOA;-><init>(I)V

    invoke-virtual {p0, v0}, LX/0Sv6;->A1D(Lkotlin/jvm/functions/Function1;)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, LX/0Sv6;->A1A()LX/0pvT;

    move-result-object v0

    check-cast v0, LX/0T3g;

    iget-object p1, v0, LX/0T3g;->A02:LX/0ip5;

    if-nez p1, :cond_0

    sget-object v1, LX/0niA;->A00:LX/0niA;

    :goto_0
    invoke-virtual {p0, v1}, LX/0Sv6;->A1B(LX/0qvo;)V

    return-void

    :cond_0
    iget-object v3, p1, LX/0ip5;->A04:Ljava/lang/String;

    const/4 v0, 0x2

    new-instance v2, LX/0pnv;

    invoke-direct {v2, p1, p0, v0}, LX/0pnv;-><init>(LX/0ip5;LX/0gEr;I)V

    const/16 v1, 0x13

    new-instance v0, LX/0qbo;

    invoke-direct {v0, p0, v1}, LX/0qbo;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0nhy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0nhy;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0nhy;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0nhy;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method
