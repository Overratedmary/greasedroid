.class public final LX/0F7S;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/0XHD;

.field public A01:LX/0alX;

.field public A02:LX/0aIE;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:LX/01BV;

.field public A0A:LX/0q8D;

.field public A0B:LX/1aYm;

.field public A0C:Z


# direct methods
.method public static A00(LX/0VUU;)LX/0XHF;
    .locals 0

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0F7S;

    iget-object p0, p0, LX/0F7S;->A04:Ljava/lang/String;

    if-eqz p0, :cond_0

    sget-object p0, LX/0XHF;->A0R:LX/0XHF;

    return-object p0

    :cond_0
    sget-object p0, LX/0XHF;->A0O:LX/0XHF;

    return-object p0
.end method

.method public static A01(LX/0VUU;)LX/0bLm;
    .locals 0

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0F7S;

    invoke-virtual {p0}, LX/0F7S;->A1A()LX/0bLm;

    move-result-object p0

    return-object p0
.end method

.method public static final A02(LX/0XHD;LX/0bLm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0YpF;
    .locals 25

    move-object/from16 v5, p1

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0bLm;->A08:Ljava/util/List;

    const/4 v14, 0x0

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Maq;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v3, -0x5e3c08be

    const-string v1, "ig4a-instagram-schema"

    invoke-interface {v4, v3, v1}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v1, v3}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v3

    new-instance v1, LX/0T7l;

    invoke-direct {v1, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v7}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v17

    goto :goto_1

    :cond_1
    move-object/from16 v17, v14

    :goto_1
    iget-object v1, v5, LX/0bLm;->A05:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v5, LX/0bLm;->A06:Ljava/lang/String;

    move-object/from16 v23, v1

    iget v1, v5, LX/0bLm;->A01:I

    move/from16 v22, v1

    move-object v12, v14

    iget v1, v5, LX/0bLm;->A00:I

    move/from16 v21, v1

    iget-object v1, v5, LX/0bLm;->A07:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/business/promote/model/AudienceGender;

    iget-object v1, v1, Lcom/instagram/business/promote/model/AudienceGender;->A00:Ljava/lang/String;

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    move-object v15, v14

    :cond_3
    iget-object v1, v5, LX/0bLm;->A09:Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v14, v3}, LX/0293;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_4
    iget-object v1, v5, LX/0bLm;->A02:LX/0XEL;

    move-object/from16 v20, v1

    iget-object v3, v5, LX/0bLm;->A03:Lcom/instagram/api/schemas/AdvantageAudienceDataImpl;

    if-eqz v3, :cond_5

    const v4, -0x4beccfc6

    const-string v1, "ig4a-instagram-schema"

    invoke-interface {v3, v4, v1}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v1, v4}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v13, LX/0T7k;

    invoke-direct {v13, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object v11, v12

    :goto_4
    iget-object v1, v5, LX/0bLm;->A04:Ljava/lang/Boolean;

    move-object/from16 v19, v1

    invoke-static {v0}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v1

    iget-object v1, v1, LX/0E3U;->A05:Ljava/lang/String;

    move-object/from16 v18, v1

    if-eqz v2, :cond_d

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/instagram/api/schemas/AudienceGeoLocationIntf;

    sget-object v1, LX/0e5Z;->A04:LX/0e5Z;

    invoke-static {v3, v1, v4, v7}, LX/0F7S;->A04(Lcom/instagram/api/schemas/AudienceGeoLocationIntf;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_5
    move-object v13, v12

    move-object v11, v12

    goto :goto_4

    :cond_6
    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v11, v3}, LX/0F7S;->A07(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_7
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/instagram/api/schemas/AudienceGeoLocationIntf;

    sget-object v1, LX/0e5Z;->A07:LX/0e5Z;

    invoke-static {v3, v1, v4, v7}, LX/0F7S;->A04(Lcom/instagram/api/schemas/AudienceGeoLocationIntf;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_8
    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v10, v3}, LX/0F7S;->A07(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_9
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/instagram/api/schemas/AudienceGeoLocationIntf;

    sget-object v1, LX/0e5Z;->A03:LX/0e5Z;

    invoke-static {v3, v1, v4, v7}, LX/0F7S;->A04(Lcom/instagram/api/schemas/AudienceGeoLocationIntf;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_9

    :cond_a
    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v9, v3}, LX/0F7S;->A07(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_a

    :cond_b
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/instagram/api/schemas/AudienceGeoLocationIntf;

    sget-object v1, LX/0e5Z;->A09:LX/0e5Z;

    invoke-static {v2, v1, v3, v6}, LX/0F7S;->A04(Lcom/instagram/api/schemas/AudienceGeoLocationIntf;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_b

    :cond_c
    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v12, v2}, LX/0F7S;->A07(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_c

    :cond_d
    move-object v10, v12

    const/4 v9, 0x0

    :cond_e
    invoke-virtual {v5}, LX/0bLm;->A02()Lcom/instagram/api/schemas/AudienceGeoLocationIntf;

    move-result-object v1

    const-wide/16 v3, 0x0

    if-eqz v1, :cond_12

    invoke-interface {v1}, Lcom/instagram/api/schemas/AudienceGeoLocationIntf;->CN0()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    :goto_d
    invoke-virtual {v5}, LX/0bLm;->A02()Lcom/instagram/api/schemas/AudienceGeoLocationIntf;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-interface {v6}, Lcom/instagram/api/schemas/AudienceGeoLocationIntf;->CSB()Ljava/lang/Double;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    :cond_f
    invoke-virtual {v5}, LX/0bLm;->A02()Lcom/instagram/api/schemas/AudienceGeoLocationIntf;

    move-result-object v6

    if-eqz v6, :cond_11

    invoke-interface {v6}, Lcom/instagram/api/schemas/AudienceGeoLocationIntf;->D36()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v8

    :goto_e
    invoke-virtual {v5}, LX/0bLm;->A02()Lcom/instagram/api/schemas/AudienceGeoLocationIntf;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-interface {v6}, Lcom/instagram/api/schemas/AudienceGeoLocationIntf;->BiQ()Ljava/lang/String;

    move-result-object v7

    :goto_f
    invoke-virtual {v5}, LX/0bLm;->A02()Lcom/instagram/api/schemas/AudienceGeoLocationIntf;

    move-result-object v5

    invoke-static {v5}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v16

    sget-object v6, LX/018G;->A00:LX/018G;

    invoke-static/range {v18 .. v18}, LX/019I;->A0N(Ljava/lang/Object;)V

    new-instance v5, LX/0YpF;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0YpF;->A08:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v17

    iput-object v0, v5, LX/0YpF;->A0J:Ljava/util/List;

    move-object/from16 v0, v24

    iput-object v0, v5, LX/0YpF;->A0B:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v5, LX/0YpF;->A0C:Ljava/lang/String;

    move/from16 v0, v22

    iput v0, v5, LX/0YpF;->A03:I

    move/from16 v0, v21

    iput v0, v5, LX/0YpF;->A02:I

    iput-object v15, v5, LX/0YpF;->A0I:Ljava/util/List;

    iput-object v14, v5, LX/0YpF;->A0K:Ljava/util/List;

    move-object/from16 v0, v20

    iput-object v0, v5, LX/0YpF;->A05:LX/0XEL;

    iput-object v13, v5, LX/0YpF;->A07:LX/0T7k;

    move-object/from16 v0, v19

    iput-object v0, v5, LX/0YpF;->A09:Ljava/lang/Boolean;

    move-object/from16 v0, v18

    iput-object v0, v5, LX/0YpF;->A0D:Ljava/lang/String;

    iput-object v11, v5, LX/0YpF;->A0H:Ljava/util/List;

    iput-object v10, v5, LX/0YpF;->A0L:Ljava/util/List;

    iput-object v9, v5, LX/0YpF;->A0G:Ljava/util/List;

    iput-object v12, v5, LX/0YpF;->A0M:Ljava/util/List;

    iput-wide v1, v5, LX/0YpF;->A00:D

    iput-wide v3, v5, LX/0YpF;->A01:D

    iput v8, v5, LX/0YpF;->A04:I

    iput-object v7, v5, LX/0YpF;->A0A:Ljava/lang/String;

    move/from16 v0, v16

    iput-boolean v0, v5, LX/0YpF;->A0N:Z

    move-object/from16 v0, p3

    iput-object v0, v5, LX/0YpF;->A0E:Ljava/lang/String;

    move-object/from16 v0, p0

    iput-object v0, v5, LX/0YpF;->A06:LX/0XHD;

    iput-object v6, v5, LX/0YpF;->A0F:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_10
    const/4 v7, 0x0

    goto :goto_f

    :cond_11
    const/4 v8, 0x0

    goto :goto_e

    :cond_12
    const-wide/16 v1, 0x0

    goto/16 :goto_d
.end method

.method public static final A03(Landroid/content/Context;LX/0F7S;)V
    .locals 24

    move-object/from16 v6, p1

    iget-object v3, v6, LX/0F7S;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0ay0;->A00:Ljava/util/Set;

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xd4

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/location/impl/LocationPluginImpl;

    const-string v1, "PromoteLocationUtil"

    sget-object v0, LX/03kO;->A1K:LX/03kO;

    invoke-virtual {v2, v3, v1, v0}, Lcom/instagram/location/impl/LocationPluginImpl;->getLastLocation(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/03kO;)Landroid/location/Location;

    move-result-object v0

    if-nez v0, :cond_1

    const-wide/16 v0, 0x0

    new-instance v4, Lcom/facebook/android/maps/model/LatLng;

    invoke-direct {v4, v0, v1, v0, v1}, Lcom/facebook/android/maps/model/LatLng;-><init>(DD)V

    :goto_0
    iget-object v0, v6, LX/0F7S;->A02:LX/0aIE;

    iget-object v3, v0, LX/0aIE;->A04:LX/021X;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, LX/0aqr;

    const v8, 0x7f1370cb

    iget-wide v0, v4, Lcom/facebook/android/maps/model/LatLng;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    iget-wide v0, v4, Lcom/facebook/android/maps/model/LatLng;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    move-object/from16 v1, p0

    invoke-static {v1, v7, v0, v8}, LX/0252;->A0z(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v14

    const-string v15, ""

    sget-object v9, LX/0e5Z;->A05:LX/0e5Z;

    const/4 v10, 0x0

    new-instance v8, Lcom/instagram/api/schemas/AudienceGeoLocation;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    invoke-direct/range {v8 .. v18}, Lcom/instagram/api/schemas/AudienceGeoLocation;-><init>(LX/0e5Z;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0UJk;

    invoke-direct {v1, v8}, LX/0aOC;-><init>(Lcom/instagram/api/schemas/AudienceGeoLocationIntf;)V

    iput-object v7, v1, LX/0aOC;->A00:Ljava/lang/Double;

    iput-object v0, v1, LX/0aOC;->A01:Ljava/lang/Double;

    invoke-virtual {v6}, LX/0F7S;->A1B()LX/0aqr;

    move-result-object v0

    iget v0, v0, LX/0aqr;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0aOC;->A02:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/0aOC;->A00()Lcom/instagram/api/schemas/AudienceGeoLocation;

    move-result-object v18

    const/16 v22, 0xfb

    move-object/from16 v20, v10

    move/from16 v21, v5

    move/from16 v23, v5

    invoke-static/range {v17 .. v23}, LX/0aqr;->A00(Lcom/instagram/api/schemas/AudienceGeoLocationIntf;Lcom/instagram/api/schemas/AudienceGeoLocationIntf;LX/0aqr;Ljava/lang/Boolean;IIZ)LX/0aqr;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v2

    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    new-instance v4, Lcom/facebook/android/maps/model/LatLng;

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/facebook/android/maps/model/LatLng;-><init>(DD)V

    goto :goto_0
.end method

.method public static A04(Lcom/instagram/api/schemas/AudienceGeoLocationIntf;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V
    .locals 0

    invoke-interface {p0}, Lcom/instagram/api/schemas/AudienceGeoLocationIntf;->CQs()LX/0e5Z;

    move-result-object p0

    invoke-static {p0}, LX/0af1;->A01(LX/0e5Z;)LX/0e5Z;

    move-result-object p0

    if-ne p1, p0, :cond_0

    invoke-virtual {p3, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static final A05(LX/0F7S;Ljava/util/List;)V
    .locals 14

    iget-object v0, p0, LX/0F7S;->A02:LX/0aIE;

    iget-object v7, v0, LX/0aIE;->A04:LX/021X;

    :cond_0
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, LX/0aqr;

    invoke-static {p1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Maq;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x92c838a

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0TUL;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v0, LX/0ay0;->A00:Ljava/util/Set;

    const/4 v5, 0x0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    :cond_2
    :goto_1
    add-int/lit8 v3, v3, -0x1

    if-lez v3, :cond_9

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TUL;

    invoke-interface {v6, v5, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0TUL;

    move-object v11, v2

    move-object v9, v12

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v2, LX/06Si;->A01:LX/08lS;

    const v1, -0x1f50ada5

    invoke-interface {v0, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v13, LX/0TYa;

    invoke-direct {v13, v0}, LX/0TYa;-><init>(LX/08lS;)V

    iget-object v0, v12, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0TYa;

    invoke-direct {v0, v1}, LX/0TYa;-><init>(LX/08lS;)V

    invoke-static {v13, v0}, LX/0afE;->A01(LX/0TYa;LX/0TYa;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2}, LX/0TUL;->A09()LX/0e5Z;

    move-result-object v0

    invoke-static {v0}, LX/0af1;->A00(LX/0e5Z;)I

    move-result v1

    invoke-virtual {v12}, LX/0TUL;->A09()LX/0e5Z;

    move-result-object v0

    invoke-static {v0}, LX/0af1;->A00(LX/0e5Z;)I

    move-result v0

    if-lt v1, v0, :cond_5

    move-object v9, v2

    move-object v11, v12

    :cond_5
    invoke-virtual {v11}, LX/0TUL;->A09()LX/0e5Z;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/16 v0, 0xe

    if-ne v1, v0, :cond_4

    invoke-virtual {v9}, LX/0TUL;->A09()LX/0e5Z;

    move-result-object v1

    sget-object v0, LX/0e5Z;->A07:LX/0e5Z;

    if-eq v1, v0, :cond_4

    iget-object v0, v11, LX/06Si;->A01:LX/08lS;

    const v1, -0x3d485498

    invoke-static {v0, v1, v5}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v11

    iget-object v0, v9, LX/06Si;->A01:LX/08lS;

    invoke-static {v0, v1, v5}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v9

    const v0, 0x19e5f

    invoke-interface {v11, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    const v12, -0x769fa56c

    :goto_2
    invoke-interface {v9, v12}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v11, v12}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v9, v12}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_6
    invoke-static {v4, v3}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v9}, LX/0TUL;->A09()LX/0e5Z;

    move-result-object v1

    sget-object v0, LX/0e5Z;->A04:LX/0e5Z;

    if-eq v1, v0, :cond_4

    iget-object v0, v11, LX/06Si;->A01:LX/08lS;

    const v1, -0x7443fe72

    invoke-static {v0, v1, v5}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v11

    iget-object v0, v9, LX/06Si;->A01:LX/08lS;

    invoke-static {v0, v1, v5}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v9

    const v0, 0x19e5f

    invoke-interface {v11, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    const v12, 0x58475cf6

    goto :goto_2

    :cond_8
    invoke-virtual {v9}, LX/0TUL;->A09()LX/0e5Z;

    move-result-object v1

    sget-object v0, LX/0e5Z;->A03:LX/0e5Z;

    if-eq v1, v0, :cond_4

    iget-object v0, v11, LX/06Si;->A01:LX/08lS;

    const v1, 0x475948d9

    invoke-static {v0, v1, v5}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v11

    iget-object v0, v9, LX/06Si;->A01:LX/08lS;

    invoke-static {v0, v1, v5}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v9

    const v0, 0x19e5f

    invoke-interface {v11, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    const v12, 0x44d57f28

    goto :goto_2

    :cond_9
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    iget v6, v10, LX/0aqr;->A00:I

    iget-object v5, v10, LX/0aqr;->A03:Lcom/instagram/api/schemas/AudienceGeoLocationIntf;

    iget-object v4, v10, LX/0aqr;->A02:Lcom/instagram/api/schemas/AudienceGeoLocationIntf;

    iget-object v3, v10, LX/0aqr;->A04:Ljava/lang/Boolean;

    iget v2, v10, LX/0aqr;->A01:I

    iget-boolean v1, v10, LX/0aqr;->A07:Z

    new-instance v0, LX/0aqr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v6, v0, LX/0aqr;->A00:I

    iput-object v5, v0, LX/0aqr;->A03:Lcom/instagram/api/schemas/AudienceGeoLocationIntf;

    iput-object v4, v0, LX/0aqr;->A02:Lcom/instagram/api/schemas/AudienceGeoLocationIntf;

    iput-object p1, v0, LX/0aqr;->A06:Ljava/util/List;

    iput-object v9, v0, LX/0aqr;->A05:Ljava/util/List;

    iput-object v3, v0, LX/0aqr;->A04:Ljava/lang/Boolean;

    iput v2, v0, LX/0aqr;->A01:I

    iput-boolean v1, v0, LX/0aqr;->A07:Z

    invoke-interface {v7, v8, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public static final A06(LX/0F7S;Z)V
    .locals 2

    iget-object v0, p0, LX/0F7S;->A02:LX/0aIE;

    iget-object p0, v0, LX/0aIE;->A02:LX/021X;

    :cond_0
    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public static A07(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AudienceGeoLocationIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/AudienceGeoLocationIntf;->CKE()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final A1A()LX/0bLm;
    .locals 1

    iget-object v0, p0, LX/0F7S;->A02:LX/0aIE;

    iget-object v0, v0, LX/0aIE;->A01:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bLm;

    return-object v0
.end method

.method public final A1B()LX/0aqr;
    .locals 1

    iget-object v0, p0, LX/0F7S;->A02:LX/0aIE;

    iget-object v0, v0, LX/0aIE;->A04:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aqr;

    return-object v0
.end method

.method public final A1C()Ljava/util/List;
    .locals 2

    invoke-virtual {p0}, LX/0F7S;->A1B()LX/0aqr;

    move-result-object v0

    iget v1, v0, LX/0aqr;->A00:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, LX/0F7S;->A1B()LX/0aqr;

    move-result-object v0

    iget-boolean v1, v0, LX/0aqr;->A07:Z

    invoke-virtual {p0}, LX/0F7S;->A1B()LX/0aqr;

    move-result-object v0

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0aqr;->A02:Lcom/instagram/api/schemas/AudienceGeoLocationIntf;

    :goto_0
    if-eqz v0, :cond_1

    filled-new-array {v0}, [Lcom/instagram/api/schemas/AudienceGeoLocationIntf;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v0, LX/0aqr;->A03:Lcom/instagram/api/schemas/AudienceGeoLocationIntf;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {p0}, LX/0F7S;->A1B()LX/0aqr;

    move-result-object v0

    iget-object v0, v0, LX/0aqr;->A06:Ljava/util/List;

    return-object v0
.end method

.method public final A1D(Landroidx/fragment/app/FragmentActivity;Z)V
    .locals 7

    if-eqz p2, :cond_6

    sget-object v2, LX/0XEn;->A05:LX/0XEn;

    :goto_0
    iget-object v0, p0, LX/0F7S;->A02:LX/0aIE;

    iget-object v6, v0, LX/0aIE;->A01:LX/021X;

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bLm;

    iget-object v0, v0, LX/0bLm;->A03:Lcom/instagram/api/schemas/AdvantageAudienceDataImpl;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/api/schemas/AdvantageAudienceDataImpl;->A01:Ljava/lang/Integer;

    new-instance v5, Lcom/instagram/api/schemas/AdvantageAudienceDataImpl;

    invoke-direct {v5, v2, v0}, Lcom/instagram/api/schemas/AdvantageAudienceDataImpl;-><init>(LX/0XEn;Ljava/lang/Integer;)V

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bLm;

    iget v4, v0, LX/0bLm;->A01:I

    const/16 v1, 0xd

    if-le v4, v1, :cond_0

    move v1, v4

    :cond_0
    sget-object v0, LX/0XEn;->A05:LX/0XEn;

    if-ne v2, v0, :cond_5

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bLm;

    iget-object v0, v0, LX/0bLm;->A03:Lcom/instagram/api/schemas/AdvantageAudienceDataImpl;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/instagram/api/schemas/AdvantageAudienceDataImpl;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    if-ge v4, v0, :cond_1

    move v4, v0

    :cond_1
    :goto_2
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0bLm;

    const/16 v1, 0x5fb

    const/4 v0, 0x0

    invoke-static {v5, v2, v0, v4, v1}, LX/0bLm;->A01(Lcom/instagram/api/schemas/AdvantageAudienceDataImpl;LX/0bLm;Ljava/util/List;II)LX/0bLm;

    move-result-object v0

    invoke-interface {v6, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    instance-of v0, p1, LX/0lso;

    if-eqz v0, :cond_3

    check-cast p1, LX/0lso;

    if-eqz p1, :cond_3

    invoke-interface {p1}, LX/0lso;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v1

    if-nez p2, :cond_3

    iget-boolean v0, v1, Lcom/instagram/business/promote/model/PromoteData;->A2B:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/business/promote/model/PromoteData;->A2B:Z

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {p0, v1, v0}, LX/0kbd;->A04(Ljava/lang/Object;LX/1aA8;I)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    move v4, v1

    goto :goto_2

    :cond_6
    sget-object v2, LX/0XEn;->A04:LX/0XEn;

    goto :goto_0
.end method

.method public final A1E(Lcom/instagram/api/schemas/AudienceGeoLocationIntf;)V
    .locals 11

    iget-object v0, p0, LX/0F7S;->A02:LX/0aIE;

    iget-object v3, v0, LX/0aIE;->A04:LX/021X;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, LX/0aqr;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/AudienceGeoLocationIntf;->AYA()LX/0aOC;

    move-result-object v1

    invoke-virtual {p0}, LX/0F7S;->A1B()LX/0aqr;

    move-result-object v0

    iget v0, v0, LX/0aqr;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0aOC;->A02:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/0aOC;->A00()Lcom/instagram/api/schemas/AudienceGeoLocation;

    move-result-object v4

    :goto_0
    const/16 v9, 0xfd

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-object v7, v5

    move v10, v8

    invoke-static/range {v4 .. v10}, LX/0aqr;->A00(Lcom/instagram/api/schemas/AudienceGeoLocationIntf;Lcom/instagram/api/schemas/AudienceGeoLocationIntf;LX/0aqr;Ljava/lang/Boolean;IIZ)LX/0aqr;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final A1F(LX/0bLm;)V
    .locals 30

    const/4 v5, 0x0

    move-object/from16 v9, p0

    iget-object v2, v9, LX/0F7S;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v9, LX/0F7S;->A07:Ljava/lang/String;

    iget-object v0, v9, LX/0F7S;->A00:LX/0XHD;

    move-object/from16 v3, p1

    invoke-static {v0, v3, v2, v1}, LX/0F7S;->A02(LX/0XHD;LX/0bLm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0YpF;

    move-result-object v8

    iget-object v7, v9, LX/0F7S;->A01:LX/0alX;

    iput-object v8, v7, LX/0alX;->A00:LX/0YpF;

    iget-object v0, v7, LX/0alX;->A01:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x0

    if-eqz v3, :cond_0

    const/16 v2, 0x20

    const/16 v1, 0x2a

    new-instance v0, LX/0D8G;

    invoke-direct {v0, v3, v6, v2, v1}, LX/0D8G;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    new-instance v2, LX/03vf;

    invoke-direct {v2, v0}, LX/03vf;-><init>(LX/1aXn;)V

    :goto_0
    const/4 v1, 0x4

    new-instance v0, LX/0kaY;

    invoke-direct {v0, v8, v9, v6, v1}, LX/0kaY;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v9, v0, v2}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    return-void

    :cond_0
    iget-object v10, v8, LX/0YpF;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v15, v8, LX/0YpF;->A0E:Ljava/lang/String;

    if-nez v15, :cond_1

    const-string v15, ""

    :cond_1
    iget-object v14, v8, LX/0YpF;->A06:LX/0XHD;

    if-nez v14, :cond_2

    sget-object v14, LX/0XHD;->A0B:LX/0XHD;

    :cond_2
    iget-object v13, v8, LX/0YpF;->A0F:Ljava/util/List;

    if-nez v13, :cond_3

    sget-object v13, LX/018G;->A00:LX/018G;

    :cond_3
    iget v0, v8, LX/0YpF;->A03:I

    move/from16 v29, v0

    iget v0, v8, LX/0YpF;->A02:I

    move/from16 v28, v0

    iget-object v0, v8, LX/0YpF;->A09:Ljava/lang/Boolean;

    move-object/from16 v27, v0

    iget-object v0, v8, LX/0YpF;->A0I:Ljava/util/List;

    move-object/from16 v25, v0

    iget-object v0, v8, LX/0YpF;->A0K:Ljava/util/List;

    move-object/from16 v24, v0

    iget-object v0, v8, LX/0YpF;->A0H:Ljava/util/List;

    move-object/from16 v23, v0

    iget-object v0, v8, LX/0YpF;->A0L:Ljava/util/List;

    move-object/from16 v22, v0

    iget-object v0, v8, LX/0YpF;->A0G:Ljava/util/List;

    move-object/from16 v21, v0

    iget-object v0, v8, LX/0YpF;->A0M:Ljava/util/List;

    move-object/from16 v20, v0

    iget-object v0, v8, LX/0YpF;->A05:LX/0XEL;

    move-object/from16 v19, v0

    iget-wide v3, v8, LX/0YpF;->A00:D

    iget-wide v1, v8, LX/0YpF;->A01:D

    iget v11, v8, LX/0YpF;->A04:I

    iget-object v0, v8, LX/0YpF;->A0A:Ljava/lang/String;

    move-object/from16 v26, v0

    new-instance v18, LX/03nJ;

    invoke-direct/range {v18 .. v18}, LX/03nJ;-><init>()V

    iget-object v12, v8, LX/0YpF;->A0D:Ljava/lang/String;

    iget-object v0, v8, LX/0YpF;->A07:LX/0T7k;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0alX;->A00(LX/0T7k;)Lcom/instagram/api/schemas/AdvantageAudienceDataImpl;

    move-result-object v17

    :goto_1
    invoke-static {v10, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v16, "destination"

    invoke-static {v14}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/16 v0, 0x13

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v5, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0VJD;->A00:LX/0VJD;

    invoke-static {v5, v0, v10}, LX/0248;->A0A(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v5

    const-string v0, "ads/promote/audience_potential_reach_v2/"

    iput-object v0, v5, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "media_id"

    invoke-virtual {v5, v0, v15}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v16

    invoke-static {v5, v14, v0}, LX/0233;->A1J(LX/06x3;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13}, LX/0BTH;->A0v(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v13

    const-string v0, "additional_publisher_platforms"

    invoke-virtual {v5, v0, v13}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "fb_auth_token"

    const-string v0, ""

    invoke-virtual {v5, v13, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "min_age"

    move/from16 v0, v29

    invoke-static {v5, v13, v0}, LX/0233;->A1K(LX/06x3;Ljava/lang/String;I)V

    const-string v13, "max_age"

    move/from16 v0, v28

    invoke-static {v5, v13, v0}, LX/0233;->A1K(LX/06x3;Ljava/lang/String;I)V

    const-string v13, "address"

    move-object/from16 v0, v26

    invoke-virtual {v5, v13, v0}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "flow_id"

    invoke-virtual {v5, v0, v12}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v19, :cond_4

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_5

    :cond_4
    sget-object v0, LX/0XEL;->A04:LX/0XEL;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    :cond_5
    const-string v0, "target_relax_option"

    invoke-virtual {v5, v0, v12}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v25, :cond_6

    invoke-static/range {v25 .. v25}, LX/0BTH;->A0v(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "genders"

    invoke-virtual {v5, v0, v12}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz v23, :cond_7

    invoke-static/range {v23 .. v23}, LX/0BTH;->A0v(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "countries"

    invoke-virtual {v5, v0, v12}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-eqz v22, :cond_8

    invoke-static/range {v22 .. v22}, LX/0BTH;->A0v(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "region_keys"

    invoke-virtual {v5, v0, v12}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    if-eqz v21, :cond_9

    invoke-static/range {v21 .. v21}, LX/0BTH;->A0v(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "city_keys"

    invoke-virtual {v5, v0, v12}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    if-eqz v20, :cond_a

    invoke-static/range {v20 .. v20}, LX/0BTH;->A0v(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "zip_keys"

    invoke-virtual {v5, v0, v12}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    if-eqz v24, :cond_b

    invoke-static/range {v24 .. v24}, LX/0BTH;->A0v(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "interest_ids"

    invoke-virtual {v5, v0, v12}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    const-wide/16 v12, 0x0

    cmpg-double v0, v1, v12

    if-eqz v0, :cond_c

    cmpg-double v0, v3, v12

    if-eqz v0, :cond_c

    invoke-static {v5, v1, v2, v3, v4}, LX/0BXH;->A1K(LX/06x3;DD)V

    :cond_c
    if-eqz v11, :cond_d

    const-string v0, "radius"

    invoke-static {v5, v0, v11}, LX/0233;->A1K(LX/06x3;Ljava/lang/String;I)V

    :cond_d
    if-eqz v17, :cond_e

    invoke-virtual/range {v17 .. v17}, Lcom/instagram/api/schemas/AdvantageAudienceDataImpl;->Hqr()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0355;->A0h(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "advantage_audience"

    invoke-virtual {v5, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    move-object/from16 v0, v27

    invoke-static {v5, v10, v0}, LX/0BXH;->A1L(LX/06x3;LX/07Dc;Ljava/lang/Boolean;)V

    move-object/from16 v0, v18

    iput-object v0, v5, LX/06x2;->A00:LX/03nJ;

    invoke-virtual {v5}, LX/06x2;->A0P()LX/03nL;

    move-result-object v1

    const v0, 0x74b9a8f6

    const/4 v2, 0x3

    invoke-virtual {v1, v0, v2}, LX/02IZ;->A0B(II)LX/0q8D;

    move-result-object v1

    new-instance v0, LX/0kaY;

    invoke-direct {v0, v8, v7, v6, v2}, LX/0kaY;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v1}, LX/064T;->A04(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v2

    goto/16 :goto_0

    :cond_f
    move-object/from16 v17, v6

    goto/16 :goto_1
.end method

.method public final A1G(Z)V
    .locals 10

    iget-object v0, p0, LX/0F7S;->A02:LX/0aIE;

    iget-object v2, v0, LX/0aIE;->A04:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/0aqr;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/16 v8, 0xdf

    const/4 v3, 0x0

    const/4 v7, 0x0

    move-object v4, v3

    move v9, v7

    invoke-static/range {v3 .. v9}, LX/0aqr;->A00(Lcom/instagram/api/schemas/AudienceGeoLocationIntf;Lcom/instagram/api/schemas/AudienceGeoLocationIntf;LX/0aqr;Ljava/lang/Boolean;IIZ)LX/0aqr;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A1H()Z
    .locals 8

    iget-object v5, p0, LX/0F7S;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0F7S;->A00:LX/0XHD;

    iget-boolean v1, p0, LX/0F7S;->A0C:Z

    iget-object v0, p0, LX/0F7S;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {p0}, LX/0F7S;->A1A()LX/0bLm;

    move-result-object v6

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0XHD;->A0E:LX/0XHD;

    if-ne v2, v0, :cond_0

    if-nez v1, :cond_1

    :cond_0
    sget-object v0, LX/0XHD;->A03:LX/0XHD;

    const/4 v4, 0x0

    if-ne v2, v0, :cond_2

    :cond_1
    const/4 v4, 0x1

    :cond_2
    const/4 v1, 0x0

    if-eqz v6, :cond_3

    iget-object v2, v6, LX/0bLm;->A03:Lcom/instagram/api/schemas/AdvantageAudienceDataImpl;

    if-eqz v2, :cond_3

    const v1, 0x6c633e3d

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0BTH;->A0a(LX/08lS;)Ljava/lang/Enum;

    move-result-object v1

    :cond_3
    sget-object v0, LX/0XEM;->A04:LX/0XEM;

    if-ne v1, v0, :cond_4

    invoke-static {v5}, LX/0bbP;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v3, 0x0

    :cond_5
    if-eqz v7, :cond_a

    sget-object v2, LX/0XEL;->A03:LX/0XEL;

    if-eqz v6, :cond_6

    iget-object v0, v6, LX/0bLm;->A02:LX/0XEL;

    const/4 v1, 0x1

    if-eq v2, v0, :cond_7

    :cond_6
    const/4 v1, 0x0

    :cond_7
    invoke-static {v5}, LX/0bbP;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_b

    :goto_0
    if-nez v3, :cond_b

    :cond_8
    :goto_1
    const/4 v0, 0x1

    return v0

    :cond_9
    if-nez v4, :cond_8

    if-eqz v1, :cond_b

    goto :goto_1

    :cond_a
    if-eqz v4, :cond_b

    goto :goto_0

    :cond_b
    const/4 v0, 0x0

    return v0
.end method

.method public final A1I()Z
    .locals 3

    iget-object v0, p0, LX/0F7S;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0F7S;->A05:Ljava/lang/String;

    const-string v0, "AUTO_TARGETING_AUDIENCE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0F7S;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b3d00013f68L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
