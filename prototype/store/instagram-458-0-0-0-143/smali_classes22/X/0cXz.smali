.class public final LX/0cXz;
.super LX/0PP2;
.source ""


# instance fields
.field public A00:LX/0BVa;

.field public A01:LX/05iG;

.field public A02:Ljava/lang/String;

.field public A03:Lcom/instagram/pendingmedia/model/EventTagDraftState;

.field public final A04:LX/0M8p;

.field public final A05:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

.field public final A06:LX/0PKR;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:LX/1aXn;


# direct methods
.method public constructor <init>(LX/0PKR;Lkotlin/jvm/functions/Function0;LX/1aXn;)V
    .locals 6

    invoke-direct {p0, p1}, LX/0PP2;-><init>(LX/0PKR;)V

    iput-object p1, p0, LX/0cXz;->A06:LX/0PKR;

    iput-object p2, p0, LX/0cXz;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0cXz;->A08:LX/1aXn;

    const/16 v0, 0xe

    new-instance v3, LX/0BVb;

    invoke-direct {v3, p0, v0}, LX/0BVb;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v4, LX/0TY6;

    invoke-direct {v4, p0, v0}, LX/0TY6;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x13

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    move-object v2, v1

    invoke-direct/range {v0 .. v5}, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;-><init>(Ljava/time/Clock;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, p0, LX/0cXz;->A05:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    new-instance v0, LX/0M8p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0cXz;->A04:LX/0M8p;

    return-void
.end method

.method public static final A00(LX/0cXz;LX/0BVa;)V
    .locals 5

    iput-object p1, p0, LX/0cXz;->A00:LX/0BVa;

    iget-object v4, p0, LX/0cXz;->A06:LX/0PKR;

    invoke-virtual {v4}, LX/0PKR;->A04()LX/0BVa;

    move-result-object v3

    instance-of v0, v4, LX/0HU6;

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0BVa;->A0J:Lcom/instagram/pendingmedia/model/EventTagDraftState;

    iput-object v0, p0, LX/0cXz;->A03:Lcom/instagram/pendingmedia/model/EventTagDraftState;

    check-cast v4, LX/0HU6;

    iget-object v0, v4, LX/0HU6;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0HEQ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v2, 0x0

    const/16 v0, 0x25d

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-virtual {v4, p1, v0, v1}, LX/0HU6;->A07(LX/0BVa;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v4}, LX/0PKR;->A04()LX/0BVa;

    move-result-object v0

    if-eq v0, v3, :cond_0

    iget-object v1, p0, LX/0cXz;->A03:Lcom/instagram/pendingmedia/model/EventTagDraftState;

    iget-object v0, v0, LX/0BVa;->A0J:Lcom/instagram/pendingmedia/model/EventTagDraftState;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v2, p0, LX/0cXz;->A03:Lcom/instagram/pendingmedia/model/EventTagDraftState;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, p1}, LX/0PP2;->A0V(LX/0BVa;)V

    return-void
.end method


# virtual methods
.method public final A0R(LX/0BVa;)LX/0BVa;
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final A0S()LX/0PKR;
    .locals 1

    iget-object v0, p0, LX/0cXz;->A06:LX/0PKR;

    return-object v0
.end method

.method public final A0T(LX/0BVa;)V
    .locals 29

    move-object/from16 v0, p1

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0BVa;->A0J:Lcom/instagram/pendingmedia/model/EventTagDraftState;

    if-eqz v8, :cond_8

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0cXz;->A06:LX/0PKR;

    invoke-virtual {v0}, LX/0PKR;->A04()LX/0BVa;

    move-result-object v0

    iget-object v0, v0, LX/0BVa;->A0J:Lcom/instagram/pendingmedia/model/EventTagDraftState;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/0cXz;->A03:Lcom/instagram/pendingmedia/model/EventTagDraftState;

    if-eqz v0, :cond_0

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    iput-object v0, v1, LX/0cXz;->A03:Lcom/instagram/pendingmedia/model/EventTagDraftState;

    :cond_0
    iget-object v10, v1, LX/0cXz;->A05:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    invoke-virtual {v10}, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A05()Lcom/instagram/pendingmedia/model/EventTagDraftState;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v9, v10, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A09:LX/021X;

    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0iUj;

    iget-object v1, v8, Lcom/instagram/pendingmedia/model/EventTagDraftState;->A03:Ljava/lang/Long;

    iget-object v0, v2, LX/0iUj;->A07:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v8, Lcom/instagram/pendingmedia/model/EventTagDraftState;->A07:Ljava/lang/String;

    iget-object v0, v2, LX/0iUj;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v4, 0x0

    :cond_2
    invoke-static {v8}, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A00(Lcom/instagram/pendingmedia/model/EventTagDraftState;)LX/0iUj;

    move-result-object v11

    iget-object v3, v8, Lcom/instagram/pendingmedia/model/EventTagDraftState;->A06:Ljava/lang/String;

    iget-object v7, v2, LX/0iUj;->A01:LX/03mO;

    iget-object v0, v7, LX/03mO;->A01:LX/00IE;

    iget-object v0, v0, LX/00IE;->A00:Ljava/lang/String;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-wide v0, LX/03m8;->A01:J

    new-instance v7, LX/03mO;

    invoke-direct {v7, v3, v0, v1}, LX/03mO;-><init>(Ljava/lang/String;J)V

    :cond_3
    iget-object v3, v8, Lcom/instagram/pendingmedia/model/EventTagDraftState;->A05:Ljava/lang/String;

    iget-object v12, v2, LX/0iUj;->A00:LX/03mO;

    iget-object v0, v12, LX/03mO;->A01:LX/00IE;

    iget-object v0, v0, LX/00IE;->A00:Ljava/lang/String;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-wide v0, LX/03m8;->A01:J

    new-instance v12, LX/03mO;

    invoke-direct {v12, v3, v0, v1}, LX/03mO;-><init>(Ljava/lang/String;J)V

    :cond_4
    iget-boolean v0, v2, LX/0iUj;->A0C:Z

    move/from16 v16, v0

    iget-boolean v15, v2, LX/0iUj;->A0B:Z

    iget-boolean v14, v2, LX/0iUj;->A0D:Z

    iget-object v0, v2, LX/0iUj;->A04:Ljava/lang/Double;

    const/4 v6, 0x0

    move-object/from16 v19, v6

    if-eqz v4, :cond_5

    move-object/from16 v19, v0

    :cond_5
    iget-object v0, v2, LX/0iUj;->A05:Ljava/lang/Double;

    move-object/from16 v20, v6

    if-eqz v4, :cond_6

    move-object/from16 v20, v0

    :cond_6
    iget-object v1, v8, Lcom/instagram/pendingmedia/model/EventTagDraftState;->A04:Ljava/lang/Long;

    iget-object v0, v2, LX/0iUj;->A08:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v13, v8, Lcom/instagram/pendingmedia/model/EventTagDraftState;->A01:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    if-eqz v13, :cond_a

    iget-object v1, v13, Lcom/instagram/pendingmedia/model/EventTagMetadata;->A06:Ljava/lang/String;

    :goto_0
    iget-object v0, v2, LX/0iUj;->A03:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/EventTagMetadata;->A06:Ljava/lang/String;

    :goto_1
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v6, v2, LX/0iUj;->A0A:Ljava/lang/String;

    :cond_7
    :goto_2
    iget-object v5, v11, LX/0iUj;->A03:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    iget-object v4, v11, LX/0iUj;->A08:Ljava/lang/Long;

    iget-object v3, v11, LX/0iUj;->A06:Ljava/lang/Long;

    iget-object v2, v11, LX/0iUj;->A07:Ljava/lang/Long;

    iget-object v1, v11, LX/0iUj;->A09:Ljava/lang/String;

    iget-object v11, v11, LX/0iUj;->A02:Lcom/instagram/model/venue/Venue;

    new-instance v0, LX/0iUj;

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    move-object/from16 v25, v6

    move/from16 v26, v16

    move/from16 v27, v15

    move/from16 v28, v14

    move-object/from16 v17, v11

    move-object/from16 v18, v5

    move-object/from16 v16, v12

    move-object v15, v7

    move-object v14, v0

    invoke-direct/range {v14 .. v28}, LX/0iUj;-><init>(LX/03mO;LX/03mO;Lcom/instagram/model/venue/Venue;Lcom/instagram/pendingmedia/model/EventTagMetadata;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-interface {v9, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v10, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A00:LX/05iG;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iput-object v8, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A07:Lcom/instagram/pendingmedia/model/EventTagDraftState;

    iput-object v13, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A08:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    :cond_8
    return-void

    :cond_9
    move-object v0, v6

    goto :goto_1

    :cond_a
    move-object v1, v6

    goto :goto_0

    :cond_b
    iget-object v13, v8, Lcom/instagram/pendingmedia/model/EventTagDraftState;->A01:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    if-eqz v13, :cond_7

    iget-object v6, v13, Lcom/instagram/pendingmedia/model/EventTagMetadata;->A06:Ljava/lang/String;

    goto :goto_2
.end method

.method public final A0W(LX/05iG;)V
    .locals 23

    const/16 v20, 0x0

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0cXz;->A01:LX/05iG;

    move-object/from16 v6, p1

    if-eq v0, v6, :cond_3

    iput-object v6, v2, LX/0cXz;->A01:LX/05iG;

    const/4 v11, 0x0

    iput-object v11, v2, LX/0cXz;->A03:Lcom/instagram/pendingmedia/model/EventTagDraftState;

    iget-object v0, v2, LX/0cXz;->A06:LX/0PKR;

    invoke-virtual {v0}, LX/0PKR;->A04()LX/0BVa;

    move-result-object v1

    iget-object v0, v1, LX/0BVa;->A0b:Ljava/lang/String;

    iput-object v0, v2, LX/0cXz;->A02:Ljava/lang/String;

    iget-object v2, v2, LX/0cXz;->A05:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    iget-object v5, v1, LX/0BVa;->A0J:Lcom/instagram/pendingmedia/model/EventTagDraftState;

    iget-object v0, v2, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A00:LX/05iG;

    if-eq v0, v6, :cond_3

    iget-object v4, v2, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A09:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0iUj;

    iget-object v0, v2, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A00:LX/05iG;

    if-nez v0, :cond_0

    if-nez v5, :cond_0

    iget-object v1, v6, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A08:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A07:Lcom/instagram/pendingmedia/model/EventTagDraftState;

    if-nez v0, :cond_0

    const-string v3, ""

    sget-wide v0, LX/03m8;->A01:J

    new-instance v9, LX/03mO;

    invoke-direct {v9, v3, v0, v1}, LX/03mO;-><init>(Ljava/lang/String;J)V

    new-instance v10, LX/03mO;

    invoke-direct {v10, v3, v0, v1}, LX/03mO;-><init>(Ljava/lang/String;J)V

    const/16 v22, 0x1

    new-instance v8, LX/0iUj;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move/from16 v21, v20

    invoke-direct/range {v8 .. v22}, LX/0iUj;-><init>(LX/03mO;LX/03mO;Lcom/instagram/model/venue/Venue;Lcom/instagram/pendingmedia/model/EventTagMetadata;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-static {v7, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-object v6, v2, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A00:LX/05iG;

    if-eqz v0, :cond_4

    iget-object v1, v7, LX/0iUj;->A03:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    if-eqz v1, :cond_2

    iget-object v0, v6, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iput-object v1, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A08:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    :cond_2
    :goto_0
    invoke-static {v2}, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A03(Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;)V

    :cond_3
    return-void

    :cond_4
    if-nez v5, :cond_5

    iget-object v0, v6, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v5, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A07:Lcom/instagram/pendingmedia/model/EventTagDraftState;

    if-nez v5, :cond_5

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A08:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    invoke-static {v0}, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A01(Lcom/instagram/pendingmedia/model/EventTagMetadata;)LX/0iUj;

    move-result-object v0

    :goto_1
    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static {v5}, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A00(Lcom/instagram/pendingmedia/model/EventTagDraftState;)LX/0iUj;

    move-result-object v0

    goto :goto_1
.end method
