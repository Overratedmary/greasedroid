.class public abstract LX/0iS4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;

.field public static final A01:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 65

    const-string v37, "SERVES_COFFEE"

    const-string v12, "MENU_FOR_CHILDREN"

    const-string v36, "SERVES_BREAKFAST"

    const-string v35, "SERVES_BRUNCH"

    const-string v33, "SERVES_LUNCH"

    const-string v34, "SERVES_DINNER"

    const-string v30, "SERVES_VEGETARIAN_FOOD"

    const-string v32, "SERVES_BEER"

    const-string v28, "SERVES_WINE"

    const-string v31, "SERVES_COCKTAILS"

    const-string v29, "SERVES_DESSERT"

    move-object/from16 v0, v36

    move-object/from16 v1, v35

    move-object/from16 v2, v33

    move-object/from16 v3, v34

    move-object/from16 v4, v30

    move-object/from16 v5, v32

    move-object/from16 v6, v28

    move-object/from16 v7, v31

    move-object/from16 v8, v29

    move-object/from16 v9, v37

    move-object v10, v12

    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v4, 0xa

    invoke-static {v2, v4}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    invoke-static {v1}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0d4H;->A03:LX/0d4H;

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const-string v27, "PAYMENT_METHOD_CASH_ONLY"

    const-string v26, "PAYMENT_METHOD_ACCEPTS_NFC"

    const-string v1, "DINE_IN"

    const-string v25, "TAKEOUT"

    const-string v8, "DELIVERY"

    const-string v9, "CURBSIDE_PICKUP"

    const-string v7, "IN_STORE_PICKUP"

    const-string v24, "TAKES_RESERVATIONS"

    const-string v23, "PAYMENT_METHOD_CREDIT_CARDS"

    const-string v22, "PAYMENT_METHOD_DEBIT_CARDS"

    move-object/from16 v38, v1

    move-object/from16 v39, v25

    move-object/from16 v40, v8

    move-object/from16 v41, v9

    move-object/from16 v42, v7

    move-object/from16 v43, v24

    move-object/from16 v44, v23

    move-object/from16 v45, v22

    move-object/from16 v46, v27

    move-object/from16 v47, v26

    filled-new-array/range {v38 .. v47}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v4}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/0T45;->A03(I)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0d4H;->A04:LX/0d4H;

    invoke-virtual {v5, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-static {v6, v5}, LX/0T45;->A0Q(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v15

    const-string v11, "LIVE_MUSIC"

    const-string v5, "GOOD_FOR_WATCHING_SPORTS"

    const-string v21, "RESTROOM"

    const-string v13, "ACCESSIBILITY_OPTIONS_WHEELCHAIR_ACCESSIBLE_RESTROOM"

    const-string v20, "PARKING_TYPE_LOT"

    const-string v19, "PARKING_TYPE_STREET"

    const-string v18, "PARKING_TYPE_VALET"

    const-string v17, "OUTDOOR_SEATING"

    const-string v3, "GOOD_FOR_KIDS"

    const-string v2, "GOOD_FOR_GROUPS"

    const-string v10, "ALLOWS_DOGS"

    move-object/from16 v38, v21

    move-object/from16 v39, v13

    move-object/from16 v40, v20

    move-object/from16 v41, v19

    move-object/from16 v42, v18

    move-object/from16 v43, v17

    move-object/from16 v44, v3

    move-object/from16 v45, v2

    move-object/from16 v46, v10

    move-object/from16 v47, v11

    move-object/from16 v48, v5

    filled-new-array/range {v38 .. v48}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6, v4}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/0T45;->A03(I)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/0d4H;->A02:LX/0d4H;

    invoke-virtual {v14, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-static {v15, v14}, LX/0T45;->A0Q(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, LX/0iS4;->A00:Ljava/util/Map;

    const/16 v0, 0x40

    new-array v6, v0, [LX/017L;

    const v0, 0x7f136bf8

    invoke-static {v13, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v38

    const v0, 0x7f136bf9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v0, "AIR_CONDITIONING"

    invoke-static {v0, v13}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v39

    const v0, 0x7f136bfa

    invoke-static {v10, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v40

    const v0, 0x7f136bfb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v0, "BILINGUAL_STAFF"

    invoke-static {v0, v10}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v41

    const v0, 0x7f136bfc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v0, "BIRTHDAY_PARTIES"

    invoke-static {v0, v10}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v42

    const v0, 0x7f136c00

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v0, "CORPORATE_EVENTS"

    invoke-static {v0, v10}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v43

    const v0, 0x7f136c01

    invoke-static {v9, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v44

    const v0, 0x7f136c02

    invoke-static {v8, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v45

    const v0, 0x7f136c03

    invoke-static {v1, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v46

    const v0, 0x7f136c04

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "EMERGENCY_SERVICES"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v47

    const v0, 0x7f136c05

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "FREE_ADMISSION"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v48

    const v0, 0x7f136c06

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "FREE_PARKING"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v49

    const v0, 0x7f136c07

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "FREE_WIFI"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v50

    const v0, 0x7f136c08

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "GIFT_CARDS_AVAILABLE"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v51

    const v0, 0x7f136c09

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "GIFT_SHOP"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v52

    const v0, 0x7f136c0a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "GOOD_FOR_CONVERSATIONS"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v53

    const v0, 0x7f136c0b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "GOOD_FOR_DATES"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v54

    const v0, 0x7f136c0c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "GOOD_FOR_DOGS"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v55

    const v0, 0x7f136c0d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "GOOD_FOR_FAMILIES"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v56

    const v0, 0x7f136c0e

    invoke-static {v2, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v57

    const v0, 0x7f136c0f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "GOOD_FOR_HANGOUTS"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v58

    const v0, 0x7f136c10

    invoke-static {v3, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v59

    const v0, 0x7f136c11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "GOOD_FOR_MEETING_SINGLES"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v60

    const v0, 0x7f136c12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "GOOD_FOR_PEOPLE_WATCHING"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v61

    const v0, 0x7f136c13

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "GOOD_FOR_REMOTE_WORK"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v62

    const v0, 0x7f136c14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "GOOD_FOR_SOLO_VISITORS"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v63

    const v0, 0x7f136c15

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "GOOD_FOR_SPECIAL_OCCASIONS"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v64

    filled-new-array/range {v38 .. v64}, [LX/017L;

    move-result-object v0

    const/4 v2, 0x0

    const/16 v3, 0x1b

    invoke-static {v0, v2, v6, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const v0, 0x7f136c16

    invoke-static {v5, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v38

    const v0, 0x7f136c17

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "GUIDED_TOURS"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v39

    const v0, 0x7f136c18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "HAS_DAY_NIGHT_VARIANCE"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v40

    const v0, 0x7f136c19

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "HOME_SERVICE_AVAILABLE"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v41

    const v0, 0x7f136c1a

    invoke-static {v7, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v42

    const v0, 0x7f136c1b

    invoke-static {v11, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v43

    const v0, 0x7f136c1c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "LIVE_PERFORMANCE"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v44

    const v0, 0x7f136c1d

    invoke-static {v12, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v45

    const v0, 0x7f136c1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "MULTILINGUAL_STAFF"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v46

    const v0, 0x7f136c1f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "ONLINE_BOOKING"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v47

    const v0, 0x7f136c20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "OUTDOOR_ACTIVITY"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v48

    const v1, 0x7f136c21

    move-object/from16 v0, v17

    invoke-static {v0, v1}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v49

    const v0, 0x7f136c22

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "PAID_PARKING"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v50

    const v1, 0x7f136c23

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v51

    const v1, 0x7f136c24

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v52

    const v1, 0x7f136c25

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v53

    const v1, 0x7f136c26

    move-object/from16 v0, v26

    invoke-static {v0, v1}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v54

    const v1, 0x7f136c27

    move-object/from16 v0, v27

    invoke-static {v0, v1}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v55

    const v1, 0x7f136c28

    move-object/from16 v0, v23

    invoke-static {v0, v1}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v56

    const v1, 0x7f136c29

    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v57

    const v0, 0x7f136c2a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "RESERVATION_RECOMMENDED"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v58

    const v1, 0x7f136c2b

    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v59

    const v1, 0x7f136c2c

    move-object/from16 v0, v32

    invoke-static {v0, v1}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v60

    const v1, 0x7f136c2d

    move-object/from16 v0, v36

    invoke-static {v0, v1}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v61

    const v1, 0x7f136c2e

    move-object/from16 v0, v35

    invoke-static {v0, v1}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v62

    const v1, 0x7f136c2f

    move-object/from16 v0, v31

    invoke-static {v0, v1}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v63

    const v1, 0x7f136c30

    move-object/from16 v0, v37

    invoke-static {v0, v1}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v64

    filled-new-array/range {v38 .. v64}, [LX/017L;

    move-result-object v0

    invoke-static {v0, v2, v6, v3, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const v1, 0x7f136c31

    move-object/from16 v0, v29

    invoke-static {v0, v1}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v7

    const v1, 0x7f136c32

    move-object/from16 v0, v34

    invoke-static {v0, v1}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v8

    const v0, 0x7f136c33

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "SERVES_FOOD"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    const v1, 0x7f136c34

    move-object/from16 v0, v33

    invoke-static {v0, v1}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v10

    const v1, 0x7f136c35

    move-object/from16 v0, v30

    invoke-static {v0, v1}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v11

    const v1, 0x7f136c36

    move-object/from16 v0, v28

    invoke-static {v0, v1}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v12

    const v1, 0x7f136c37

    move-object/from16 v0, v25

    invoke-static {v0, v1}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v13

    const v1, 0x7f136c38

    move-object/from16 v0, v24

    invoke-static {v0, v1}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v14

    const v0, 0x7f136c3a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "WALK_INS_WELCOME"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v15

    const v0, 0x7f136c3b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "WHEELCHAIR_ACCESSIBLE"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v16

    filled-new-array/range {v7 .. v16}, [LX/017L;

    move-result-object v1

    const/16 v0, 0x36

    invoke-static {v1, v2, v6, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v6}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0iS4;->A01:Ljava/util/Map;

    return-void
.end method
