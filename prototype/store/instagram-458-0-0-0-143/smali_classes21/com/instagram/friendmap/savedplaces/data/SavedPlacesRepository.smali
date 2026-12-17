.class public final Lcom/instagram/friendmap/savedplaces/data/SavedPlacesRepository;
.super LX/07p6;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/021X;

.field public final A02:LX/1aYm;

.field public final A03:LX/0f3z;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x37aaddae

    invoke-static {v0}, LX/07p6;->A0F(I)LX/01uq;

    move-result-object v1

    const-string v0, "FriendMap"

    invoke-direct {p0, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/instagram/friendmap/savedplaces/data/SavedPlacesRepository;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0f3z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0f3z;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/instagram/friendmap/savedplaces/data/SavedPlacesRepository;->A03:LX/0f3z;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/friendmap/savedplaces/data/SavedPlacesRepository;->A01:LX/021X;

    invoke-static {v0}, LX/0233;->A0v(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/friendmap/savedplaces/data/SavedPlacesRepository;->A02:LX/1aYm;

    return-void
.end method


# virtual methods
.method public final A0O(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v7, p1

    const/16 v4, 0x14

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0UXX;

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/0UXX;

    iget v0, v3, LX/0UXX;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0UXX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0UXX;->A00:I

    :goto_0
    iget-object v1, v3, LX/0UXX;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v3, LX/0UXX;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v8, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v9, v5, v4}, LX/0UXX;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0UXX;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/instagram/friendmap/savedplaces/data/SavedPlacesRepository;->A03:LX/0f3z;

    iput-object v7, v3, LX/0UXX;->A01:Ljava/lang/Object;

    iput v8, v3, LX/0UXX;->A00:I

    invoke-static {v3, v8}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v3

    sget-object v2, LX/03mX;->A01:LX/03mY;

    iget-object v1, v0, LX/0f3z;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0qd8;->A00:LX/0qd8;

    invoke-static {v2, v0, v1}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "map/all_saved_locations/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    iput-boolean v8, v1, LX/06x3;->A0V:Z

    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0cSR;

    invoke-direct {v0, v3, v1}, LX/0cSR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/03nL;->A00:LX/07B9;

    invoke-static {v2}, LX/02zn;->A03(LX/0aa8;)V

    const/16 v1, 0xf

    new-instance v0, LX/0UYU;

    invoke-direct {v0, v2, v1}, LX/0UYU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/02cq;->EH6(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v7, v3, LX/0UXX;->A01:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_c

    check-cast v1, LX/03si;

    iget-object v1, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/0p23;

    iget-object v0, v9, Lcom/instagram/friendmap/savedplaces/data/SavedPlacesRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0S61;->A0T(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v6

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/0p23;->A00:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_4
    :goto_1
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/maps/model/MediaMapPin;

    const/4 v5, 0x0

    invoke-static {v11, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v6, :cond_4

    iget-object v10, v11, Lcom/instagram/maps/model/MediaMapPin;->A0C:Ljava/lang/String;

    if-nez v10, :cond_5

    invoke-virtual {v11}, Lcom/instagram/maps/model/MediaMapPin;->A01()Lcom/instagram/model/venue/Venue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v10

    :cond_5
    iget-wide v3, v11, Lcom/instagram/maps/model/MediaMapPin;->A00:D

    iget-wide v0, v11, Lcom/instagram/maps/model/MediaMapPin;->A01:D

    invoke-static {v3, v4, v0, v1}, LX/0S61;->A0E(DD)Lcom/facebook/android/maps/model/LatLng;

    move-result-object v4

    iget-wide v0, v11, Lcom/instagram/maps/model/MediaMapPin;->A03:J

    move-wide/from16 v23, v0

    invoke-virtual {v11}, Lcom/instagram/maps/model/MediaMapPin;->A01()Lcom/instagram/model/venue/Venue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A08()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v11}, Lcom/instagram/maps/model/MediaMapPin;->A00()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v17

    invoke-virtual {v11}, Lcom/instagram/maps/model/MediaMapPin;->A01()Lcom/instagram/model/venue/Venue;

    move-result-object v16

    iget-wide v0, v11, Lcom/instagram/maps/model/MediaMapPin;->A03:J

    iget-object v3, v11, Lcom/instagram/maps/model/MediaMapPin;->A0D:Ljava/util/ArrayList;

    if-nez v3, :cond_6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v11, Lcom/instagram/maps/model/MediaMapPin;->A0D:Ljava/util/ArrayList;

    :cond_6
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/06x5;

    invoke-static {v13, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v12, 0x4fe108eb

    const-string v3, "itas-android"

    invoke-virtual {v13, v12, v3}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    invoke-static {v13, v3, v5, v12}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v12

    new-instance v3, LX/0bG5;

    invoke-direct {v3, v12, v13}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v14, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    iget-object v3, v11, Lcom/instagram/maps/model/MediaMapPin;->A0B:Ljava/lang/String;

    move-object/from16 v22, v3

    iget-object v3, v11, Lcom/instagram/maps/model/MediaMapPin;->A0A:Lcom/instagram/model/reels/ReelResponseItemIntf;

    move-object/from16 v21, v3

    iget-object v3, v11, Lcom/instagram/maps/model/MediaMapPin;->A09:LX/0Snt;

    move-object/from16 v20, v3

    iget-object v13, v11, Lcom/instagram/maps/model/MediaMapPin;->A08:Lcom/instagram/maps/model/LocationPageInformation;

    iget-boolean v12, v11, Lcom/instagram/maps/model/MediaMapPin;->A0E:Z

    iget-object v3, v11, Lcom/instagram/maps/model/MediaMapPin;->A04:Lcom/instagram/api/schemas/ClipsItemDict;

    if-eqz v3, :cond_8

    invoke-static {v3}, LX/08Gl;->A01(Lcom/instagram/api/schemas/ClipsItemDictIntf;)LX/04Ic;

    move-result-object v11

    :goto_3
    new-instance v3, LX/0gId;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v15, v17

    iput-object v15, v3, LX/0gId;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v15, v16

    iput-object v15, v3, LX/0gId;->A06:Lcom/instagram/model/venue/Venue;

    iput-wide v0, v3, LX/0gId;->A00:J

    iput-object v14, v3, LX/0gId;->A08:Ljava/util/List;

    move-object/from16 v0, v22

    iput-object v0, v3, LX/0gId;->A07:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v3, LX/0gId;->A05:Lcom/instagram/model/reels/ReelResponseItemIntf;

    move-object/from16 v0, v20

    iput-object v0, v3, LX/0gId;->A04:LX/0Snt;

    iput-object v13, v3, LX/0gId;->A03:Lcom/instagram/maps/model/LocationPageInformation;

    iput-boolean v12, v3, LX/0gId;->A0B:Z

    iput-object v11, v3, LX/0gId;->A01:LX/04Ic;

    iput-boolean v5, v3, LX/0gId;->A09:Z

    iput-boolean v8, v3, LX/0gId;->A0A:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v12, 0x7fffffff

    invoke-static {v10, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v11, LX/0d10;

    invoke-direct {v11, v4}, LX/0jOy;-><init>(Lcom/facebook/android/maps/model/LatLng;)V

    iput-object v10, v11, LX/0d10;->A06:Ljava/lang/String;

    iput-object v4, v11, LX/0d10;->A02:Lcom/facebook/android/maps/model/LatLng;

    move-wide/from16 v0, v23

    iput-wide v0, v11, LX/0d10;->A01:J

    iput v12, v11, LX/0d10;->A00:I

    iput-boolean v5, v11, LX/0d10;->A07:Z

    iput-object v6, v11, LX/0d10;->A04:LX/02gl;

    iput-object v3, v11, LX/0d10;->A03:LX/0gId;

    move-object/from16 v0, v18

    iput-object v0, v11, LX/0d10;->A05:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_8
    const/4 v11, 0x0

    goto :goto_3

    :cond_9
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_a
    iget-object v1, v9, Lcom/instagram/friendmap/savedplaces/data/SavedPlacesRepository;->A01:LX/021X;

    :cond_b
    invoke-static {v2, v1}, LX/0AtB;->A1b(Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v7, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_c
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_e

    iget-object v2, v9, Lcom/instagram/friendmap/savedplaces/data/SavedPlacesRepository;->A01:LX/021X;

    :cond_d
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
