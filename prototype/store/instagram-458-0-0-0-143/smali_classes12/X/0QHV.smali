.class public final LX/0QHV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02qn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0QHV;->$t:I

    iput-object p1, p0, LX/0QHV;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0QHV;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v7, p0

    move-object/from16 v4, p1

    iget v1, v7, LX/0QHV;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const v0, -0x44101648

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast v4, LX/0Q9G;

    const v0, 0x6b1b7cf4

    invoke-static {v4, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v8, v4, LX/0Q9G;->A00:Lcom/instagram/model/venue/Venue;

    if-eqz v8, :cond_1

    iget-object v0, v7, LX/0QHV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VNS;

    iget-object v6, v7, LX/0QHV;->A00:Ljava/lang/Object;

    check-cast v6, LX/01vk;

    invoke-static {v0}, LX/0VNS;->A06(LX/0VNS;)LX/0VP5;

    move-result-object v5

    iget-object v4, v5, LX/0VP5;->A06:LX/0VwS;

    iget-object v0, v8, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/LocationDictIntf;->CZY()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_3

    const-string v13, "META_PLACE_ID"

    :goto_0
    invoke-virtual {v8}, Lcom/instagram/model/venue/Venue;->A08()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8}, Lcom/instagram/model/venue/Venue;->A00()Ljava/lang/Double;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v7, v0

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    :goto_1
    invoke-virtual {v8}, Lcom/instagram/model/venue/Venue;->A01()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v7, v0

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    :cond_0
    new-instance v8, Lcom/instagram/direct/inbox/notes/models/LocationNoteInfo;

    invoke-direct/range {v8 .. v13}, Lcom/instagram/direct/inbox/notes/models/LocationNoteInfo;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0cyz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0cyz;->A00:Lcom/instagram/direct/inbox/notes/models/LocationNoteInfo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0VwS;->A08:LX/0gje;

    invoke-static {v5}, LX/0VP5;->A0A(LX/0VP5;)V

    iget-object v0, v6, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DJt;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    :cond_1
    const v0, -0x220d4243

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x63ea909a

    :goto_2
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_2
    move-object v9, v10

    goto :goto_1

    :cond_3
    invoke-virtual {v8}, Lcom/instagram/model/venue/Venue;->A05()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_4

    invoke-virtual {v8}, Lcom/instagram/model/venue/Venue;->A03()Ljava/lang/String;

    move-result-object v11

    :cond_4
    const-string v13, "FB_PLACE_ID"

    goto :goto_0

    :cond_5
    const v0, -0x73f030ae

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast v4, LX/0Q9F;

    const v0, -0x1f363b27

    invoke-static {v4, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v8

    iget-object v1, v4, LX/0Q9F;->A00:Lcom/instagram/model/venue/Venue;

    invoke-virtual {v1}, Lcom/instagram/model/venue/Venue;->A08()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v1}, Lcom/instagram/model/venue/Venue;->A00()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-virtual {v1}, Lcom/instagram/model/venue/Venue;->A01()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    new-instance v1, LX/0gFR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0gFR;->A02:Ljava/lang/String;

    iput-wide v5, v1, LX/0gFR;->A00:D

    iput-wide v3, v1, LX/0gFR;->A01:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/0QHV;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    iget-object v0, v7, LX/0QHV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0RU1;->A02(Ljava/lang/Object;)V

    const v0, -0x4ee9e1d4

    invoke-static {v0, v8}, LX/05Iy;->A0A(II)V

    const v0, -0x163fdaac

    goto :goto_2

    :cond_7
    const v0, 0x4cee5475    # 1.2495351E8f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast v4, LX/0Q9G;

    const v0, 0x6793191e

    invoke-static {v4, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v1, v4, LX/0Q9G;->A00:Lcom/instagram/model/venue/Venue;

    if-eqz v1, :cond_b

    iget-object v0, v7, LX/0QHV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X90;

    invoke-virtual {v1}, Lcom/instagram/model/venue/Venue;->A00()Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    invoke-virtual {v1}, Lcom/instagram/model/venue/Venue;->A01()Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    invoke-virtual {v1}, Lcom/instagram/model/venue/Venue;->A02()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_8

    const-string v16, ""

    :cond_8
    const/4 v6, 0x0

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v7

    const/4 v12, -0x1

    const/high16 v13, -0x80000000

    const-wide/16 v14, -0x1

    new-instance v5, Lcom/facebook/locationsharing/core/models/Location;

    invoke-direct/range {v5 .. v15}, Lcom/facebook/locationsharing/core/models/Location;-><init>(Ljava/lang/Integer;Ljava/util/Set;DDIIJ)V

    invoke-virtual {v1}, Lcom/instagram/model/venue/Venue;->A08()Ljava/lang/String;

    move-result-object v19

    iget-object v4, v1, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v4}, Lcom/instagram/api/schemas/LocationDictIntf;->CZY()Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_9

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_a

    :cond_9
    invoke-virtual {v1}, Lcom/instagram/model/venue/Venue;->A03()Ljava/lang/String;

    move-result-object v17

    :cond_a
    iget-object v1, v1, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v1}, Lcom/instagram/api/schemas/LocationDictIntf;->DLU()Ljava/lang/String;

    move-result-object v18

    new-instance v14, Lcom/facebook/locationsharing/core/models/PointOfInterest;

    move-object v15, v5

    invoke-direct/range {v14 .. v19}, Lcom/facebook/locationsharing/core/models/PointOfInterest;-><init>(Lcom/facebook/locationsharing/core/models/Location;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0X90;->A0F(Lcom/google/common/collect/ImmutableList;)V

    :cond_b
    const v0, 0x6eaa6b9b

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x622dff59

    goto/16 :goto_2
.end method
