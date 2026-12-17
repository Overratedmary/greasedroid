.class public final LX/0aNS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0aNS;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(I)LX/0aNS;
    .locals 1

    new-instance v0, LX/0aNS;

    invoke-direct {v0, p0}, LX/0aNS;-><init>(I)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v0, p0

    iget v1, v0, LX/0aNS;->$t:I

    move-object/from16 v0, p1

    packed-switch v1, :pswitch_data_0

    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    if-nez v1, :cond_15

    const/4 v9, 0x0

    :goto_0
    const-class v1, Lcom/instagram/api/schemas/ClipsNetego;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v19

    check-cast v19, Lcom/instagram/api/schemas/RIXUAdditionalCoverCTAIntf;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_14

    const/4 v6, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_13

    const/4 v10, 0x0

    :goto_1
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_12

    const/16 v23, 0x0

    :goto_2
    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v20

    check-cast v20, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_11

    const/4 v5, 0x0

    :cond_1
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_10

    const/4 v8, 0x0

    :goto_3
    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v21

    check-cast v21, Lcom/instagram/api/schemas/RIXUCoverDefinitionIntf;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v34

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_f

    const/4 v12, 0x0

    :goto_4
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v35

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_e

    const/16 v24, 0x0

    :goto_5
    invoke-static {v0}, LX/0C2a;->A0F(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v31

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_d

    const/16 v25, 0x0

    :goto_6
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v36

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v37

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_c

    const/16 v26, 0x0

    :goto_7
    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v18

    check-cast v18, Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_b

    const/4 v11, 0x0

    :goto_8
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_a

    const/4 v13, 0x0

    :goto_9
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_9

    const/4 v14, 0x0

    :goto_a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_8

    const/4 v4, 0x0

    :cond_2
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v38

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v46

    invoke-static {v0}, LX/0C2a;->A0F(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v32

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_7

    const/16 v27, 0x0

    :goto_b
    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v17

    check-cast v17, Lcom/instagram/api/schemas/PagingInfo;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_6

    const/16 v28, 0x0

    :goto_c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_5

    const/4 v15, 0x0

    :goto_d
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v39

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v16

    check-cast v16, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_4

    const/16 v29, 0x0

    :goto_e
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v40

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v41

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v42

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_3

    const/16 v30, 0x0

    :goto_f
    invoke-static {v0}, LX/0C2a;->A0H(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v33

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v22

    check-cast v22, Lcom/instagram/api/schemas/WearablesAttributionInfo;

    new-instance v7, Lcom/instagram/api/schemas/ClipsNetego;

    move-object/from16 v43, v6

    move-object/from16 v44, v5

    move-object/from16 v45, v4

    invoke-direct/range {v7 .. v46}, Lcom/instagram/api/schemas/ClipsNetego;-><init>(LX/01VQ;LX/01WB;LX/01Vq;LX/0Wte;LX/01VR;LX/01VY;LX/01VZ;LX/01Vs;Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;Lcom/instagram/api/schemas/PagingInfo;Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;Lcom/instagram/api/schemas/RIXUAdditionalCoverCTAIntf;Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;Lcom/instagram/api/schemas/RIXUCoverDefinitionIntf;Lcom/instagram/api/schemas/WearablesAttributionInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v7

    :cond_3
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    goto :goto_f

    :cond_4
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v29

    goto :goto_e

    :cond_5
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/01Vs;->valueOf(Ljava/lang/String;)LX/01Vs;

    move-result-object v15

    goto :goto_d

    :cond_6
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    goto :goto_c

    :cond_7
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    goto :goto_b

    :cond_8
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v2, 0x0

    :goto_10
    if-eq v2, v3, :cond_2

    invoke-static {v0, v1, v4}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_9
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/01VZ;->valueOf(Ljava/lang/String;)LX/01VZ;

    move-result-object v14

    goto/16 :goto_a

    :cond_a
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/01VY;->valueOf(Ljava/lang/String;)LX/01VY;

    move-result-object v13

    goto/16 :goto_9

    :cond_b
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0Wte;->valueOf(Ljava/lang/String;)LX/0Wte;

    move-result-object v11

    goto/16 :goto_8

    :cond_c
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    goto/16 :goto_7

    :cond_d
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    goto/16 :goto_6

    :cond_e
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    goto/16 :goto_5

    :cond_f
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/01VR;->valueOf(Ljava/lang/String;)LX/01VR;

    move-result-object v12

    goto/16 :goto_4

    :cond_10
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/01VQ;->valueOf(Ljava/lang/String;)LX/01VQ;

    move-result-object v8

    goto/16 :goto_3

    :cond_11
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v2, 0x0

    :goto_11
    if-eq v2, v3, :cond_1

    invoke-static {v0, v1, v5}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    :cond_12
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    goto/16 :goto_2

    :cond_13
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/01Vq;->valueOf(Ljava/lang/String;)LX/01Vq;

    move-result-object v10

    goto/16 :goto_1

    :cond_14
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v2, 0x0

    :goto_12
    if-eq v2, v3, :cond_0

    invoke-static {v0, v1, v6}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_15
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/01WB;->valueOf(Ljava/lang/String;)LX/01WB;

    move-result-object v9

    goto/16 :goto_0

    :pswitch_0
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v12, 0x0

    invoke-static {v0, v1}, LX/0C23;->A0b(Landroid/os/Parcel;I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/0C2a;->A0G(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {v0}, LX/0BXH;->A0Z(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v12

    :cond_16
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    const-class v1, Lcom/instagram/api/schemas/AYMTTipImpl;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/AYMTTipAction;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/AYMTTipAction;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    const-string v0, "XDTAYMTTip"

    new-instance v13, Lcom/instagram/api/schemas/AYMTTipImpl;

    invoke-direct {v13, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v14, v13, Lcom/instagram/api/schemas/AYMTTipImpl;->A05:Ljava/lang/String;

    iput-object v11, v13, Lcom/instagram/api/schemas/AYMTTipImpl;->A02:Ljava/lang/Integer;

    iput-object v10, v13, Lcom/instagram/api/schemas/AYMTTipImpl;->A06:Ljava/lang/String;

    iput-object v9, v13, Lcom/instagram/api/schemas/AYMTTipImpl;->A07:Ljava/lang/String;

    iput-object v8, v13, Lcom/instagram/api/schemas/AYMTTipImpl;->A08:Ljava/lang/String;

    iput-object v7, v13, Lcom/instagram/api/schemas/AYMTTipImpl;->A09:Ljava/lang/String;

    iput-object v6, v13, Lcom/instagram/api/schemas/AYMTTipImpl;->A03:Ljava/lang/Integer;

    iput-object v12, v13, Lcom/instagram/api/schemas/AYMTTipImpl;->A04:Ljava/lang/Integer;

    iput-object v5, v13, Lcom/instagram/api/schemas/AYMTTipImpl;->A0A:Ljava/lang/String;

    iput-object v4, v13, Lcom/instagram/api/schemas/AYMTTipImpl;->A00:Lcom/instagram/api/schemas/AYMTTipAction;

    iput-object v3, v13, Lcom/instagram/api/schemas/AYMTTipImpl;->A01:Lcom/instagram/api/schemas/AYMTTipAction;

    iput-object v2, v13, Lcom/instagram/api/schemas/AYMTTipImpl;->A0B:Ljava/lang/String;

    iput-object v1, v13, Lcom/instagram/api/schemas/AYMTTipImpl;->A0C:Ljava/lang/String;

    iput-object v15, v13, Lcom/instagram/api/schemas/AYMTTipImpl;->A0D:Ljava/lang/String;

    goto/16 :goto_51

    :pswitch_1
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v22

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v12, 0x0

    if-nez v1, :cond_22

    move-object/from16 v21, v12

    move-object v1, v12

    :goto_13
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_21

    move-object/from16 v19, v12

    :goto_14
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_20

    move-object/from16 v17, v12

    :goto_15
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_1f

    move-object/from16 v16, v12

    :goto_16
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_1e

    move-object v11, v12

    :goto_17
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_1d

    move-object v10, v12

    :goto_18
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_1c

    move-object v9, v12

    :goto_19
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_1b

    move-object v8, v12

    :goto_1a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_1a

    move-object v7, v12

    :goto_1b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_19

    move-object v6, v12

    :goto_1c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_17

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    :cond_17
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_18

    move-object v5, v1

    :goto_1d
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_23

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v14

    invoke-static {v14}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v13, 0x0

    :goto_1e
    if-eq v13, v14, :cond_23

    const-class v2, Lcom/instagram/api/schemas/AccountSecurityInfoResponseImpl;

    invoke-static {v0, v2, v1}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_1e

    :cond_18
    invoke-static {v0}, LX/0BXH;->A1W(Landroid/os/Parcel;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_1d

    :cond_19
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_1c

    :cond_1a
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_1b

    :cond_1b
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    goto :goto_1a

    :cond_1c
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    goto :goto_19

    :cond_1d
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    goto/16 :goto_18

    :cond_1e
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    goto/16 :goto_17

    :cond_1f
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    goto/16 :goto_16

    :cond_20
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    goto/16 :goto_15

    :cond_21
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    goto/16 :goto_14

    :cond_22
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    move-object v1, v12

    goto/16 :goto_13

    :cond_23
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_25

    const/4 v2, 0x0

    :cond_24
    const-string v0, "XDTAccountSecurityInfoResponse"

    new-instance v13, Lcom/instagram/api/schemas/AccountSecurityInfoResponseImpl;

    invoke-direct {v13, v0}, LX/06x9;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v22

    iput-object v0, v13, Lcom/instagram/api/schemas/AccountSecurityInfoResponseImpl;->A0I:Ljava/util/List;

    move-object/from16 v0, v21

    iput-object v0, v13, Lcom/instagram/api/schemas/AccountSecurityInfoResponseImpl;->A00:Ljava/lang/Boolean;

    move-object/from16 v0, v20

    iput-object v0, v13, Lcom/instagram/api/schemas/AccountSecurityInfoResponseImpl;->A0C:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v13, Lcom/instagram/api/schemas/AccountSecurityInfoResponseImpl;->A01:Ljava/lang/Boolean;

    move-object/from16 v0, v18

    iput-object v0, v13, Lcom/instagram/api/schemas/AccountSecurityInfoResponseImpl;->A0D:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v13, Lcom/instagram/api/schemas/AccountSecurityInfoResponseImpl;->A02:Ljava/lang/Boolean;

    move-object/from16 v0, v16

    iput-object v0, v13, Lcom/instagram/api/schemas/AccountSecurityInfoResponseImpl;->A03:Ljava/lang/Boolean;

    iput-object v11, v13, Lcom/instagram/api/schemas/AccountSecurityInfoResponseImpl;->A04:Ljava/lang/Boolean;

    iput-object v10, v13, Lcom/instagram/api/schemas/AccountSecurityInfoResponseImpl;->A05:Ljava/lang/Boolean;

    iput-object v9, v13, Lcom/instagram/api/schemas/AccountSecurityInfoResponseImpl;->A06:Ljava/lang/Boolean;

    iput-object v8, v13, Lcom/instagram/api/schemas/AccountSecurityInfoResponseImpl;->A07:Ljava/lang/Boolean;

    iput-object v7, v13, Lcom/instagram/api/schemas/AccountSecurityInfoResponseImpl;->A08:Ljava/lang/Boolean;

    iput-object v6, v13, Lcom/instagram/api/schemas/AccountSecurityInfoResponseImpl;->A09:Ljava/lang/Boolean;

    iput-object v12, v13, Lcom/instagram/api/schemas/AccountSecurityInfoResponseImpl;->A0A:Ljava/lang/Boolean;

    iput-object v5, v13, Lcom/instagram/api/schemas/AccountSecurityInfoResponseImpl;->A0B:Ljava/lang/Boolean;

    iput-object v4, v13, Lcom/instagram/api/schemas/AccountSecurityInfoResponseImpl;->A0E:Ljava/lang/String;

    iput-object v3, v13, Lcom/instagram/api/schemas/AccountSecurityInfoResponseImpl;->A0F:Ljava/lang/String;

    iput-object v1, v13, Lcom/instagram/api/schemas/AccountSecurityInfoResponseImpl;->A0G:Ljava/util/List;

    iput-object v2, v13, Lcom/instagram/api/schemas/AccountSecurityInfoResponseImpl;->A0H:Ljava/util/List;

    goto/16 :goto_51

    :cond_25
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v15

    invoke-static {v15}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v14, 0x0

    :goto_1f
    if-eq v14, v15, :cond_24

    const-class v13, Lcom/instagram/api/schemas/AccountSecurityInfoResponseImpl;

    invoke-static {v0, v13, v2}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_1f

    :pswitch_2
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    const/4 v14, 0x0

    invoke-static {v0, v1}, LX/0C23;->A0b(Landroid/os/Parcel;I)Ljava/lang/Integer;

    move-result-object v17

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_28

    move-object v11, v14

    :goto_20
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_27

    move-object v10, v14

    :goto_21
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_26

    invoke-static {v0}, LX/0BXH;->A0Z(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v14

    :cond_26
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    const-string v0, "XDTAccountTypeQuickConversionSettingItem"

    new-instance v13, Lcom/instagram/api/schemas/AccountTypeQuickConversionSettingItemImpl;

    invoke-direct {v13, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v17

    iput-object v0, v13, Lcom/instagram/api/schemas/AccountTypeQuickConversionSettingItemImpl;->A02:Ljava/lang/Integer;

    move-object/from16 v0, v16

    iput-object v0, v13, Lcom/instagram/api/schemas/AccountTypeQuickConversionSettingItemImpl;->A04:Ljava/lang/String;

    iput-object v12, v13, Lcom/instagram/api/schemas/AccountTypeQuickConversionSettingItemImpl;->A05:Ljava/lang/String;

    iput-object v11, v13, Lcom/instagram/api/schemas/AccountTypeQuickConversionSettingItemImpl;->A00:Ljava/lang/Boolean;

    iput-object v10, v13, Lcom/instagram/api/schemas/AccountTypeQuickConversionSettingItemImpl;->A01:Ljava/lang/Boolean;

    iput-object v9, v13, Lcom/instagram/api/schemas/AccountTypeQuickConversionSettingItemImpl;->A06:Ljava/lang/String;

    iput-object v8, v13, Lcom/instagram/api/schemas/AccountTypeQuickConversionSettingItemImpl;->A07:Ljava/lang/String;

    iput-object v14, v13, Lcom/instagram/api/schemas/AccountTypeQuickConversionSettingItemImpl;->A03:Ljava/lang/Integer;

    iput-object v7, v13, Lcom/instagram/api/schemas/AccountTypeQuickConversionSettingItemImpl;->A08:Ljava/lang/String;

    iput-object v6, v13, Lcom/instagram/api/schemas/AccountTypeQuickConversionSettingItemImpl;->A09:Ljava/lang/String;

    iput-object v5, v13, Lcom/instagram/api/schemas/AccountTypeQuickConversionSettingItemImpl;->A0A:Ljava/lang/String;

    iput-object v4, v13, Lcom/instagram/api/schemas/AccountTypeQuickConversionSettingItemImpl;->A0B:Ljava/lang/String;

    iput-object v3, v13, Lcom/instagram/api/schemas/AccountTypeQuickConversionSettingItemImpl;->A0C:Ljava/lang/String;

    iput-object v2, v13, Lcom/instagram/api/schemas/AccountTypeQuickConversionSettingItemImpl;->A0D:Ljava/lang/String;

    iput-object v1, v13, Lcom/instagram/api/schemas/AccountTypeQuickConversionSettingItemImpl;->A0E:Ljava/lang/String;

    iput-object v15, v13, Lcom/instagram/api/schemas/AccountTypeQuickConversionSettingItemImpl;->A0F:Ljava/lang/String;

    goto/16 :goto_51

    :cond_27
    invoke-static {v0}, LX/0BXH;->A1W(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    goto :goto_21

    :cond_28
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    goto :goto_20

    :pswitch_3
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v4

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_22
    if-eq v2, v4, :cond_29

    const-class v1, Lcom/instagram/api/schemas/AccountTypeQuickConversionSettingResponseImpl;

    invoke-static {v0, v1, v3}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_22

    :cond_29
    const-string v0, "XDTAccountTypeQuickConversionSettingResponse"

    new-instance v13, Lcom/instagram/api/schemas/AccountTypeQuickConversionSettingResponseImpl;

    invoke-direct {v13, v0}, LX/06x9;-><init>(Ljava/lang/String;)V

    iput-object v3, v13, Lcom/instagram/api/schemas/AccountTypeQuickConversionSettingResponseImpl;->A00:Ljava/util/List;

    goto/16 :goto_51

    :pswitch_4
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3cd

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v13, Lcom/instagram/api/schemas/ActivityFeedBusinessConversionReminderImpl;

    invoke-direct {v13, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v1, v13, Lcom/instagram/api/schemas/ActivityFeedBusinessConversionReminderImpl;->A00:Ljava/lang/String;

    goto/16 :goto_51

    :pswitch_5
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    if-nez v1, :cond_2a

    const/4 v1, 0x0

    :goto_23
    const/16 v0, 0x11e1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v13, Lcom/instagram/api/schemas/ActivityFeedStoryFriendshipStatusImpl;

    invoke-direct {v13, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v1, v13, Lcom/instagram/api/schemas/ActivityFeedStoryFriendshipStatusImpl;->A00:Ljava/lang/Boolean;

    goto/16 :goto_51

    :cond_2a
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_23

    :pswitch_6
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x11e3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v13, Lcom/instagram/api/schemas/ActivityFeedSurveyAnswerImpl;

    invoke-direct {v13, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v2, v13, Lcom/instagram/api/schemas/ActivityFeedSurveyAnswerImpl;->A00:Ljava/lang/String;

    iput-object v1, v13, Lcom/instagram/api/schemas/ActivityFeedSurveyAnswerImpl;->A01:Ljava/lang/String;

    goto/16 :goto_51

    :pswitch_7
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_2c

    const/4 v3, 0x0

    :cond_2b
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x11e2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v13, Lcom/instagram/api/schemas/ActivityFeedSurveyImpl;

    invoke-direct {v13, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v7, v13, Lcom/instagram/api/schemas/ActivityFeedSurveyImpl;->A00:Ljava/lang/String;

    iput-object v6, v13, Lcom/instagram/api/schemas/ActivityFeedSurveyImpl;->A01:Ljava/lang/String;

    iput-object v5, v13, Lcom/instagram/api/schemas/ActivityFeedSurveyImpl;->A02:Ljava/lang/String;

    iput-object v3, v13, Lcom/instagram/api/schemas/ActivityFeedSurveyImpl;->A04:Ljava/util/List;

    iput-object v1, v13, Lcom/instagram/api/schemas/ActivityFeedSurveyImpl;->A03:Ljava/lang/String;

    goto/16 :goto_51

    :cond_2c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_24
    if-eq v2, v4, :cond_2b

    const-class v1, Lcom/instagram/api/schemas/ActivityFeedSurveyImpl;

    invoke-static {v0, v1, v3}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_24

    :pswitch_8
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    const/4 v6, 0x0

    if-nez v1, :cond_2f

    move-object v5, v6

    :cond_2d
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_2e

    invoke-static {v0}, LX/0C23;->A1X(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_2e
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x11e4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v13, Lcom/instagram/api/schemas/ActivityFeedSurveyQuestionImpl;

    invoke-direct {v13, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v5, v13, Lcom/instagram/api/schemas/ActivityFeedSurveyQuestionImpl;->A05:Ljava/util/List;

    iput-object v4, v13, Lcom/instagram/api/schemas/ActivityFeedSurveyQuestionImpl;->A01:Ljava/lang/String;

    iput-object v6, v13, Lcom/instagram/api/schemas/ActivityFeedSurveyQuestionImpl;->A00:Ljava/lang/Boolean;

    iput-object v3, v13, Lcom/instagram/api/schemas/ActivityFeedSurveyQuestionImpl;->A02:Ljava/lang/String;

    iput-object v2, v13, Lcom/instagram/api/schemas/ActivityFeedSurveyQuestionImpl;->A03:Ljava/lang/String;

    iput-object v1, v13, Lcom/instagram/api/schemas/ActivityFeedSurveyQuestionImpl;->A04:Ljava/lang/String;

    goto/16 :goto_51

    :cond_2f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v2, 0x0

    :goto_25
    if-eq v2, v3, :cond_2d

    const-class v1, Lcom/instagram/api/schemas/ActivityFeedSurveyQuestionImpl;

    invoke-static {v0, v1, v5}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_25

    :pswitch_9
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    new-instance v0, Lcom/instagram/api/schemas/AdPreviewConfigImpl;

    invoke-direct {v0, v3, v2, v1}, Lcom/instagram/api/schemas/AdPreviewConfigImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :pswitch_a
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_30

    const/4 v5, 0x0

    :goto_26
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    const-class v1, Lcom/instagram/api/schemas/AdSourcedCommentAuthorImpl;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/AdSourcedCommentSocialProof;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "XDTAdSourcedCommentAuthor"

    new-instance v13, Lcom/instagram/api/schemas/AdSourcedCommentAuthorImpl;

    invoke-direct {v13, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v7, v13, Lcom/instagram/api/schemas/AdSourcedCommentAuthorImpl;->A02:Ljava/lang/String;

    iput-object v6, v13, Lcom/instagram/api/schemas/AdSourcedCommentAuthorImpl;->A03:Ljava/lang/String;

    iput-object v5, v13, Lcom/instagram/api/schemas/AdSourcedCommentAuthorImpl;->A01:Ljava/lang/Boolean;

    iput-object v4, v13, Lcom/instagram/api/schemas/AdSourcedCommentAuthorImpl;->A04:Ljava/lang/String;

    iput-object v3, v13, Lcom/instagram/api/schemas/AdSourcedCommentAuthorImpl;->A05:Ljava/lang/String;

    iput-object v2, v13, Lcom/instagram/api/schemas/AdSourcedCommentAuthorImpl;->A00:Lcom/instagram/api/schemas/AdSourcedCommentSocialProof;

    iput-object v1, v13, Lcom/instagram/api/schemas/AdSourcedCommentAuthorImpl;->A06:Ljava/lang/String;

    goto/16 :goto_51

    :cond_30
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_26

    :pswitch_b
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v1, Lcom/instagram/api/schemas/AdSourcedCommentImpl;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/AdSourcedCommentAuthor;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/0C2a;->A0F(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0WP0;->valueOf(Ljava/lang/String;)LX/0WP0;

    move-result-object v1

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0R(Ljava/lang/Object;)V

    const-string v0, "XDTAdSourcedComment"

    new-instance v13, Lcom/instagram/api/schemas/AdSourcedCommentImpl;

    invoke-direct {v13, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v5, v13, Lcom/instagram/api/schemas/AdSourcedCommentImpl;->A01:Lcom/instagram/api/schemas/AdSourcedCommentAuthor;

    iput-object v4, v13, Lcom/instagram/api/schemas/AdSourcedCommentImpl;->A03:Ljava/lang/String;

    iput-object v3, v13, Lcom/instagram/api/schemas/AdSourcedCommentImpl;->A04:Ljava/lang/String;

    iput-object v2, v13, Lcom/instagram/api/schemas/AdSourcedCommentImpl;->A02:Ljava/lang/Integer;

    iput-object v1, v13, Lcom/instagram/api/schemas/AdSourcedCommentImpl;->A00:LX/0WP0;

    goto/16 :goto_51

    :pswitch_c
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "XDTAdSourcedCommentPagingTokens"

    new-instance v13, Lcom/instagram/api/schemas/AdSourcedCommentPagingTokensImpl;

    invoke-direct {v13, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v3, v13, Lcom/instagram/api/schemas/AdSourcedCommentPagingTokensImpl;->A00:Ljava/lang/String;

    iput-boolean v2, v13, Lcom/instagram/api/schemas/AdSourcedCommentPagingTokensImpl;->A02:Z

    iput-object v1, v13, Lcom/instagram/api/schemas/AdSourcedCommentPagingTokensImpl;->A01:Ljava/lang/String;

    goto/16 :goto_51

    :pswitch_d
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Fsp;->valueOf(Ljava/lang/String;)LX/0Fsp;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "XDTAdSourcedCommentSocialProof"

    new-instance v13, Lcom/instagram/api/schemas/AdSourcedCommentSocialProofImpl;

    invoke-direct {v13, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput v2, v13, Lcom/instagram/api/schemas/AdSourcedCommentSocialProofImpl;->A00:I

    iput-object v1, v13, Lcom/instagram/api/schemas/AdSourcedCommentSocialProofImpl;->A01:LX/0Fsp;

    goto/16 :goto_51

    :pswitch_e
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v3, 0x0

    const/4 v6, 0x0

    if-nez v1, :cond_34

    move-object v4, v6

    :goto_27
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_33

    move-object v8, v6

    :cond_31
    invoke-static {v0}, LX/0C2a;->A0E(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_32

    invoke-static {v0}, LX/0BXH;->A0Z(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v6

    :cond_32
    new-instance v3, Lcom/instagram/api/schemas/AdsIAWRatingAndReviewInfoDict;

    invoke-direct/range {v3 .. v8}, Lcom/instagram/api/schemas/AdsIAWRatingAndReviewInfoDict;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    return-object v3

    :cond_33
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v8

    :goto_28
    if-eq v3, v2, :cond_31

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/05LO;->valueOf(Ljava/lang/String;)LX/05LO;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_28

    :cond_34
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_27

    :pswitch_f
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_36

    move-object v2, v3

    :goto_29
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_35

    invoke-static {v0}, LX/0BXH;->A0Z(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v3

    :cond_35
    new-instance v0, Lcom/instagram/api/schemas/AdvantageAudienceDataImpl;

    invoke-direct {v0, v2, v3}, Lcom/instagram/api/schemas/AdvantageAudienceDataImpl;-><init>(LX/0XEn;Ljava/lang/Integer;)V

    return-object v0

    :cond_36
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0XEn;->valueOf(Ljava/lang/String;)LX/0XEn;

    move-result-object v2

    goto :goto_29

    :pswitch_10
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    const/4 v3, 0x0

    invoke-static {v0, v1}, LX/0C23;->A0b(Landroid/os/Parcel;I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_37

    invoke-static {v0}, LX/0BXH;->A0Z(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v3

    :cond_37
    const/16 v0, 0x1dd

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v13, Lcom/instagram/api/schemas/AdvertiserReachabilitySettingsImpl;

    invoke-direct {v13, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v2, v13, Lcom/instagram/api/schemas/AdvertiserReachabilitySettingsImpl;->A00:Ljava/lang/Integer;

    iput-object v3, v13, Lcom/instagram/api/schemas/AdvertiserReachabilitySettingsImpl;->A01:Ljava/lang/Integer;

    goto/16 :goto_51

    :pswitch_11
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "XDTAfiInterestData"

    new-instance v13, Lcom/instagram/api/schemas/AfiInterestDataImpl;

    invoke-direct {v13, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v7, v13, Lcom/instagram/api/schemas/AfiInterestDataImpl;->A00:Ljava/lang/String;

    iput-object v6, v13, Lcom/instagram/api/schemas/AfiInterestDataImpl;->A01:Ljava/lang/String;

    iput-object v5, v13, Lcom/instagram/api/schemas/AfiInterestDataImpl;->A02:Ljava/lang/String;

    iput-object v4, v13, Lcom/instagram/api/schemas/AfiInterestDataImpl;->A03:Ljava/lang/String;

    iput-object v3, v13, Lcom/instagram/api/schemas/AfiInterestDataImpl;->A04:Ljava/lang/String;

    iput-object v2, v13, Lcom/instagram/api/schemas/AfiInterestDataImpl;->A05:Ljava/lang/String;

    iput-object v1, v13, Lcom/instagram/api/schemas/AfiInterestDataImpl;->A06:Ljava/lang/String;

    goto/16 :goto_51

    :pswitch_12
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    const/4 v3, 0x0

    invoke-static {v0, v1}, LX/0C23;->A0b(Landroid/os/Parcel;I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_38

    invoke-static {v0}, LX/0C23;->A0W(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v3

    :cond_38
    new-instance v0, Lcom/instagram/api/schemas/AggregatedRatingDictImpl;

    invoke-direct {v0, v3, v2}, Lcom/instagram/api/schemas/AggregatedRatingDictImpl;-><init>(Ljava/lang/Double;Ljava/lang/Integer;)V

    return-object v0

    :pswitch_13
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_39

    const/4 v1, 0x0

    :goto_2a
    new-instance v0, Lcom/instagram/api/schemas/AiAgentMetadataDictImpl;

    invoke-direct {v0, v1, v3, v2}, Lcom/instagram/api/schemas/AiAgentMetadataDictImpl;-><init>(LX/02ga;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_39
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02ga;->valueOf(Ljava/lang/String;)LX/02ga;

    move-result-object v1

    goto :goto_2a

    :pswitch_14
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "XDTAirwaveChannelCardData"

    new-instance v13, Lcom/instagram/api/schemas/AirwaveChannelCardData;

    invoke-direct {v13, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v3, v13, Lcom/instagram/api/schemas/AirwaveChannelCardData;->A00:Ljava/lang/String;

    iput-object v2, v13, Lcom/instagram/api/schemas/AirwaveChannelCardData;->A01:Ljava/lang/String;

    iput-object v1, v13, Lcom/instagram/api/schemas/AirwaveChannelCardData;->A02:Ljava/lang/String;

    goto/16 :goto_51

    :pswitch_15
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    if-nez v1, :cond_3b

    const/4 v3, 0x0

    :cond_3a
    const-string v0, "XDTAmplitudesResponse"

    new-instance v13, Lcom/instagram/api/schemas/AmplitudesResponseImpl;

    invoke-direct {v13, v0}, LX/06x9;-><init>(Ljava/lang/String;)V

    iput-object v3, v13, Lcom/instagram/api/schemas/AmplitudesResponseImpl;->A00:Ljava/util/List;

    goto/16 :goto_51

    :cond_3b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_2b
    if-eq v2, v4, :cond_3a

    invoke-static {v0}, LX/0C23;->A0W(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2b

    :pswitch_16
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    if-nez v1, :cond_3d

    const/4 v3, 0x0

    :cond_3c
    const-string v0, "XDTAndAggregatorClientDict"

    new-instance v13, Lcom/instagram/api/schemas/AndAggregatorClientDict;

    invoke-direct {v13, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v3, v13, Lcom/instagram/api/schemas/AndAggregatorClientDict;->A00:Ljava/util/List;

    goto/16 :goto_51

    :cond_3d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_2c
    if-eq v2, v4, :cond_3c

    const-class v1, Lcom/instagram/api/schemas/AndAggregatorClientDict;

    invoke-static {v0, v1, v3}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2c

    :pswitch_17
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/AppInstallCTAInfo;

    invoke-direct {v0, v2, v1}, Lcom/instagram/api/schemas/AppInstallCTAInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_18
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v14, 0x0

    if-nez v1, :cond_3e

    move-object v4, v14

    :goto_2d
    invoke-static {v0}, LX/0C2a;->A0I(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, LX/0C2a;->A0I(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v0}, LX/0C2a;->A0E(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_3f

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v14

    const/4 v2, 0x0

    :goto_2e
    if-eq v2, v3, :cond_3f

    const-class v1, Lcom/instagram/api/schemas/AppstoreMetadataDictImpl;

    invoke-static {v0, v1, v14}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2e

    :cond_3e
    invoke-static {v0}, LX/0C23;->A0W(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v4

    goto :goto_2d

    :cond_3f
    new-instance v3, Lcom/instagram/api/schemas/AppstoreMetadataDictImpl;

    invoke-direct/range {v3 .. v14}, Lcom/instagram/api/schemas/AppstoreMetadataDictImpl;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v3

    :pswitch_19
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "XDTArchiveStoryItemDayInfo"

    new-instance v13, Lcom/instagram/api/schemas/ArchiveStoryItemDayInfoImpl;

    invoke-direct {v13, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v2, v13, Lcom/instagram/api/schemas/ArchiveStoryItemDayInfoImpl;->A01:Ljava/lang/String;

    iput v1, v13, Lcom/instagram/api/schemas/ArchiveStoryItemDayInfoImpl;->A00:I

    goto/16 :goto_51

    :pswitch_1a
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_41

    move-object v2, v4

    :goto_2f
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    const-class v1, Lcom/instagram/api/schemas/AttributionUIImpl;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadataImpl;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0Wsj;->valueOf(Ljava/lang/String;)LX/0Wsj;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_40

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/06cK;->valueOf(Ljava/lang/String;)LX/06cK;

    move-result-object v4

    :cond_40
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06cL;->valueOf(Ljava/lang/String;)LX/06cL;

    move-result-object v5

    new-instance v1, Lcom/instagram/api/schemas/AttributionUIImpl;

    invoke-direct/range {v1 .. v7}, Lcom/instagram/api/schemas/AttributionUIImpl;-><init>(LX/06cJ;LX/0Wsj;LX/06cK;LX/06cL;Lcom/instagram/api/schemas/MediaAttributionTapActionMetadataImpl;Ljava/lang/String;)V

    return-object v1

    :cond_41
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/06cJ;->valueOf(Ljava/lang/String;)LX/06cJ;

    move-result-object v2

    goto :goto_2f

    :pswitch_1b
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v5, 0x0

    invoke-static {v0, v1}, LX/0C23;->A0X(Landroid/os/Parcel;I)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0e5Z;->valueOf(Ljava/lang/String;)LX/0e5Z;

    move-result-object v2

    invoke-static {v0}, LX/0C2a;->A0C(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_42

    invoke-static {v0}, LX/0BXH;->A0Z(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v5

    :cond_42
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    new-instance v1, Lcom/instagram/api/schemas/AudienceGeoLocation;

    invoke-direct/range {v1 .. v11}, Lcom/instagram/api/schemas/AudienceGeoLocation;-><init>(LX/0e5Z;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_1c
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/AudienceInterest;

    invoke-direct {v0, v2, v1}, Lcom/instagram/api/schemas/AudienceInterest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_1d
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    const/4 v5, 0x1

    if-nez v1, :cond_43

    const/4 v5, 0x0

    :cond_43
    invoke-static {v0}, LX/0C23;->A1X(Landroid/os/Parcel;)Z

    move-result v4

    invoke-static {v0}, LX/0C23;->A1W(Landroid/os/Parcel;)Z

    move-result v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/16 v0, 0x11e8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v13, Lcom/instagram/api/schemas/AudienceListImpl;

    invoke-direct {v13, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-boolean v5, v13, Lcom/instagram/api/schemas/AudienceListImpl;->A02:Z

    iput-boolean v4, v13, Lcom/instagram/api/schemas/AudienceListImpl;->A03:Z

    iput-boolean v3, v13, Lcom/instagram/api/schemas/AudienceListImpl;->A04:Z

    iput-object v2, v13, Lcom/instagram/api/schemas/AudienceListImpl;->A00:Ljava/lang/String;

    iput-object v1, v13, Lcom/instagram/api/schemas/AudienceListImpl;->A01:Ljava/lang/String;

    goto/16 :goto_51

    :pswitch_1e
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    const/4 v3, 0x0

    invoke-static {v0, v1}, LX/0C23;->A0b(Landroid/os/Parcel;I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_44

    invoke-static {v0}, LX/0BXH;->A0Z(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v3

    :cond_44
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "XDTAudienceMessageEntityRange"

    new-instance v13, Lcom/instagram/api/schemas/AudienceMessageEntityRangeImpl;

    invoke-direct {v13, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v2, v13, Lcom/instagram/api/schemas/AudienceMessageEntityRangeImpl;->A00:Ljava/lang/Integer;

    iput-object v3, v13, Lcom/instagram/api/schemas/AudienceMessageEntityRangeImpl;->A01:Ljava/lang/Integer;

    iput-object v1, v13, Lcom/instagram/api/schemas/AudienceMessageEntityRangeImpl;->A02:Ljava/lang/String;

    goto/16 :goto_51

    :pswitch_1f
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0WPE;->valueOf(Ljava/lang/String;)LX/0WPE;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v3}, LX/0C23;->A0h(Landroid/os/Parcel;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "XDTAudienceValidationAction"

    new-instance v13, Lcom/instagram/api/schemas/AudienceValidationActionImpl;

    invoke-direct {v13, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v3, v13, Lcom/instagram/api/schemas/AudienceValidationActionImpl;->A00:LX/0WPE;

    iput-object v2, v13, Lcom/instagram/api/schemas/AudienceValidationActionImpl;->A01:Ljava/lang/String;

    iput-object v1, v13, Lcom/instagram/api/schemas/AudienceValidationActionImpl;->A02:Ljava/lang/String;

    goto/16 :goto_51

    :pswitch_20
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    const/4 v5, 0x0

    const/4 v7, 0x0

    if-nez v1, :cond_46

    move-object v4, v5

    :cond_45
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_47

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v5

    :goto_30
    if-eq v7, v2, :cond_47

    const-class v1, Lcom/instagram/api/schemas/AudienceValidationResponse;

    invoke-static {v0, v1, v5}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_30

    :cond_46
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v2, 0x0

    :goto_31
    if-eq v2, v3, :cond_45

    const-class v1, Lcom/instagram/api/schemas/AudienceValidationResponse;

    invoke-static {v0, v1, v4}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_31

    :cond_47
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0e1t;->valueOf(Ljava/lang/String;)LX/0e1t;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0XCn;->valueOf(Ljava/lang/String;)LX/0XCn;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    const-string v0, "XDTAudienceValidationResponse"

    new-instance v13, Lcom/instagram/api/schemas/AudienceValidationResponse;

    invoke-direct {v13, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v4, v13, Lcom/instagram/api/schemas/AudienceValidationResponse;->A04:Ljava/util/List;

    iput-object v6, v13, Lcom/instagram/api/schemas/AudienceValidationResponse;->A02:Ljava/lang/String;

    iput-object v5, v13, Lcom/instagram/api/schemas/AudienceValidationResponse;->A05:Ljava/util/List;

    iput-object v3, v13, Lcom/instagram/api/schemas/AudienceValidationResponse;->A01:LX/0e1t;

    iput-object v2, v13, Lcom/instagram/api/schemas/AudienceValidationResponse;->A00:LX/0XCn;

    iput-object v1, v13, Lcom/instagram/api/schemas/AudienceValidationResponse;->A03:Ljava/lang/String;

    goto/16 :goto_51

    :pswitch_21
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v13, Lcom/instagram/api/schemas/AudioExampleMediaImpl;

    invoke-static {v0, v13}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v14

    check-cast v14, Lcom/instagram/api/schemas/BaselVideoCompositionModel;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v12, 0x0

    if-nez v1, :cond_48

    move-object v1, v12

    :goto_32
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v0, v13}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v10

    check-cast v10, Lcom/instagram/model/mediasize/ImageInfo;

    invoke-static {v0}, LX/0C2a;->A0I(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, LX/0C2a;->A0I(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v0}, LX/01uH;->A00(Landroid/os/Parcel;)LX/02gl;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/0C2a;->A0E(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_49

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v15

    invoke-static {v15}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v12

    const/4 v2, 0x0

    :goto_33
    if-eq v2, v15, :cond_49

    invoke-static {v0, v13, v12}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_33

    :cond_48
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0WPH;->valueOf(Ljava/lang/String;)LX/0WPH;

    move-result-object v1

    goto :goto_32

    :cond_49
    const/16 v0, 0x895

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v13, Lcom/instagram/api/schemas/AudioExampleMediaImpl;

    invoke-direct {v13, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v14, v13, Lcom/instagram/api/schemas/AudioExampleMediaImpl;->A01:Lcom/instagram/api/schemas/BaselVideoCompositionModel;

    iput-object v1, v13, Lcom/instagram/api/schemas/AudioExampleMediaImpl;->A00:LX/0WPH;

    iput-object v11, v13, Lcom/instagram/api/schemas/AudioExampleMediaImpl;->A07:Ljava/lang/String;

    iput-object v10, v13, Lcom/instagram/api/schemas/AudioExampleMediaImpl;->A02:Lcom/instagram/model/mediasize/ImageInfo;

    iput-object v9, v13, Lcom/instagram/api/schemas/AudioExampleMediaImpl;->A05:Ljava/lang/Integer;

    iput-object v8, v13, Lcom/instagram/api/schemas/AudioExampleMediaImpl;->A08:Ljava/lang/String;

    iput-object v7, v13, Lcom/instagram/api/schemas/AudioExampleMediaImpl;->A06:Ljava/lang/Integer;

    iput-object v6, v13, Lcom/instagram/api/schemas/AudioExampleMediaImpl;->A03:LX/02gl;

    iput-object v5, v13, Lcom/instagram/api/schemas/AudioExampleMediaImpl;->A09:Ljava/lang/String;

    iput-object v4, v13, Lcom/instagram/api/schemas/AudioExampleMediaImpl;->A0A:Ljava/lang/String;

    iput-object v3, v13, Lcom/instagram/api/schemas/AudioExampleMediaImpl;->A04:Ljava/lang/Double;

    iput-object v12, v13, Lcom/instagram/api/schemas/AudioExampleMediaImpl;->A0B:Ljava/util/List;

    goto/16 :goto_51

    :pswitch_22
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Fde;->valueOf(Ljava/lang/String;)LX/0Fde;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/AudioFilterInfo;

    invoke-direct {v0, v1}, Lcom/instagram/api/schemas/AudioFilterInfo;-><init>(LX/0Fde;)V

    return-object v0

    :pswitch_23
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_4a

    const/4 v2, 0x0

    :cond_4a
    invoke-static {v0}, LX/0C23;->A1X(Landroid/os/Parcel;)Z

    move-result v3

    invoke-static {v0}, LX/0C23;->A1W(Landroid/os/Parcel;)Z

    move-result v4

    invoke-static {v0}, LX/0C23;->A1W(Landroid/os/Parcel;)Z

    move-result v5

    invoke-static {v0}, LX/0C23;->A1W(Landroid/os/Parcel;)Z

    move-result v6

    invoke-static {v0}, LX/0C23;->A1W(Landroid/os/Parcel;)Z

    move-result v7

    new-instance v1, Lcom/instagram/api/schemas/AudioStateEditsImpl;

    invoke-direct/range {v1 .. v7}, Lcom/instagram/api/schemas/AudioStateEditsImpl;-><init>(ZZZZZZ)V

    return-object v1

    :pswitch_24
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/AudioVolumeData;

    invoke-direct {v0, v3, v2, v1}, Lcom/instagram/api/schemas/AudioVolumeData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_25
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/AvatarCoinFlipBackgroundOptionResponse;

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/instagram/api/schemas/AvatarCoinFlipBackgroundOptionResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_26
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v1, Lcom/instagram/api/schemas/BaselColorFilterElementImpl;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/BaselColorFilterInfo;

    invoke-static {v0}, LX/0C2a;->A0F(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/BaselTimelineTrackInfo;

    new-instance v0, Lcom/instagram/api/schemas/BaselColorFilterElementImpl;

    invoke-direct {v0, v3, v1, v2}, Lcom/instagram/api/schemas/BaselColorFilterElementImpl;-><init>(Lcom/instagram/api/schemas/BaselColorFilterInfo;Lcom/instagram/api/schemas/BaselTimelineTrackInfo;Ljava/lang/Integer;)V

    return-object v0

    :pswitch_27
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0C2a;->A0B(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/BaselColorFilterInfoImpl;

    invoke-direct {v0, v1, v2}, Lcom/instagram/api/schemas/BaselColorFilterInfoImpl;-><init>(Ljava/lang/String;Ljava/lang/Double;)V

    return-object v0

    :pswitch_28
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v1, Lcom/instagram/api/schemas/BaselCutoutInfoImpl;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/BaselElementMediaInfo;

    new-instance v0, Lcom/instagram/api/schemas/BaselCutoutInfoImpl;

    invoke-direct {v0, v1}, Lcom/instagram/api/schemas/BaselCutoutInfoImpl;-><init>(Lcom/instagram/api/schemas/BaselElementMediaInfo;)V

    return-object v0

    :pswitch_29
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/0C2a;->A0F(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/BaselElementMediaConsumptionInfoImpl;

    invoke-direct {v0, v3, v2, v1}, Lcom/instagram/api/schemas/BaselElementMediaConsumptionInfoImpl;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0

    :pswitch_2a
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v1, Lcom/instagram/api/schemas/BaselElementMediaInfoImpl;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/BaselElementMediaConsumptionInfo;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/BaselElementMediaUploadInfo;

    new-instance v0, Lcom/instagram/api/schemas/BaselElementMediaInfoImpl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/api/schemas/BaselElementMediaInfoImpl;-><init>(Lcom/instagram/api/schemas/BaselElementMediaConsumptionInfo;Lcom/instagram/api/schemas/BaselElementMediaUploadInfo;)V

    return-object v0

    :pswitch_2b
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/BaselElementMediaUploadInfoImpl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/api/schemas/BaselElementMediaUploadInfoImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_2c
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v3

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_34
    if-eq v2, v3, :cond_4b

    const-class v1, Lcom/instagram/api/schemas/BaselKeyframeInfoImpl;

    invoke-static {v0, v1, v6}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_34

    :cond_4b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v2, 0x0

    :goto_35
    if-eq v2, v3, :cond_4c

    const-class v1, Lcom/instagram/api/schemas/BaselKeyframeInfoImpl;

    invoke-static {v0, v1, v4}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_35

    :cond_4c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v2

    :goto_36
    if-eq v5, v3, :cond_4d

    const-class v1, Lcom/instagram/api/schemas/BaselKeyframeInfoImpl;

    invoke-static {v0, v1, v2}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_36

    :cond_4d
    new-instance v0, Lcom/instagram/api/schemas/BaselKeyframeInfoImpl;

    invoke-direct {v0, v6, v4, v2}, Lcom/instagram/api/schemas/BaselKeyframeInfoImpl;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :pswitch_2d
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    const/4 v11, 0x0

    invoke-static {v0, v1}, LX/0C23;->A0b(Landroid/os/Parcel;I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v0}, LX/0C2a;->A0C(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v0}, LX/0C2a;->A0C(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v0}, LX/0C2a;->A0C(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v0}, LX/0C2a;->A0C(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v0}, LX/0C2a;->A0C(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_50

    move-object v3, v11

    :goto_37
    invoke-static {v0}, LX/0C2a;->A0C(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_4f

    move-object v2, v11

    :goto_38
    invoke-static {v0}, LX/0C2a;->A0C(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_4e

    invoke-static {v0}, LX/0C23;->A0W(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v11

    :cond_4e
    new-instance v1, Lcom/instagram/api/schemas/BaselMaskInfoImpl;

    invoke-direct/range {v1 .. v12}, Lcom/instagram/api/schemas/BaselMaskInfoImpl;-><init>(LX/0W0x;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;)V

    return-object v1

    :cond_4f
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0W0x;->valueOf(Ljava/lang/String;)LX/0W0x;

    move-result-object v2

    goto :goto_38

    :cond_50
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_37

    :pswitch_2e
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_52

    move-object v2, v3

    :goto_39
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_51

    invoke-static {v0}, LX/0C23;->A0W(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v3

    :cond_51
    const-class v1, Lcom/instagram/api/schemas/BaselMaskKeyframeImpl;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/BaselMaskInfo;

    new-instance v0, Lcom/instagram/api/schemas/BaselMaskKeyframeImpl;

    invoke-direct {v0, v2, v1, v3}, Lcom/instagram/api/schemas/BaselMaskKeyframeImpl;-><init>(LX/0u2M;Lcom/instagram/api/schemas/BaselMaskInfo;Ljava/lang/Double;)V

    return-object v0

    :cond_52
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0u2M;->valueOf(Ljava/lang/String;)LX/0u2M;

    move-result-object v2

    goto :goto_39

    :pswitch_2f
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_54

    move-object v3, v4

    :goto_3a
    invoke-static {v0}, LX/0C2a;->A0C(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_53

    invoke-static {v0}, LX/0C23;->A0W(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v4

    :cond_53
    new-instance v0, Lcom/instagram/api/schemas/BaselOpacityKeyframeImpl;

    invoke-direct {v0, v3, v2, v4}, Lcom/instagram/api/schemas/BaselOpacityKeyframeImpl;-><init>(LX/0u2M;Ljava/lang/Double;Ljava/lang/Double;)V

    return-object v0

    :cond_54
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0u2M;->valueOf(Ljava/lang/String;)LX/0u2M;

    move-result-object v3

    goto :goto_3a

    :pswitch_30
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    if-nez v1, :cond_55

    const/4 v2, 0x0

    :goto_3b
    const-class v1, Lcom/instagram/api/schemas/BaselOverlayElementImpl;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/BaselCutoutInfo;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/instagram/api/schemas/BaselKeyframeInfo;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/BaselElementMediaInfo;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/BaselElementReuseInfo;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/instagram/api/schemas/BaselSpeedInfo;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Lcom/instagram/api/schemas/BaselTimelineTrackInfo;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Lcom/instagram/api/schemas/BaselTransformInfo;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v10

    check-cast v10, Lcom/instagram/api/schemas/BaselVideoEffectInfo;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v11

    check-cast v11, Lcom/instagram/api/schemas/BaselVisualAdjustmentInfo;

    new-instance v1, Lcom/instagram/api/schemas/BaselOverlayElementImpl;

    invoke-direct/range {v1 .. v12}, Lcom/instagram/api/schemas/BaselOverlayElementImpl;-><init>(LX/07BU;Lcom/instagram/api/schemas/BaselCutoutInfo;Lcom/instagram/api/schemas/BaselElementMediaInfo;Lcom/instagram/api/schemas/BaselElementReuseInfo;Lcom/instagram/api/schemas/BaselKeyframeInfo;Lcom/instagram/api/schemas/BaselSpeedInfo;Lcom/instagram/api/schemas/BaselTimelineTrackInfo;Lcom/instagram/api/schemas/BaselTransformInfo;Lcom/instagram/api/schemas/BaselVideoEffectInfo;Lcom/instagram/api/schemas/BaselVisualAdjustmentInfo;Ljava/lang/String;)V

    return-object v1

    :cond_55
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/07BU;->valueOf(Ljava/lang/String;)LX/07BU;

    move-result-object v2

    goto :goto_3b

    :pswitch_31
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/BaselRestyleInfoImpl;

    invoke-direct {v0, v1}, Lcom/instagram/api/schemas/BaselRestyleInfoImpl;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_32
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    if-nez v1, :cond_57

    const/4 v3, 0x0

    :cond_56
    const/16 v0, 0x158

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v13, Lcom/instagram/api/schemas/BaselReusableElementsImpl;

    invoke-direct {v13, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v3, v13, Lcom/instagram/api/schemas/BaselReusableElementsImpl;->A00:Ljava/util/List;

    goto/16 :goto_51

    :cond_57
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_3c
    if-eq v2, v4, :cond_56

    const-class v1, Lcom/instagram/api/schemas/BaselReusableElementsImpl;

    invoke-static {v0, v1, v3}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3c

    :pswitch_33
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v6

    const-class v1, Lcom/instagram/api/schemas/BaselReusableTextStyleImpl;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/BaselStickyNoteIntf;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/BaselTextStyleInfo;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    new-instance v1, Lcom/instagram/api/schemas/BaselReusableTextStyleImpl;

    invoke-direct/range {v1 .. v6}, Lcom/instagram/api/schemas/BaselReusableTextStyleImpl;-><init>(Lcom/instagram/api/schemas/BaselStickyNoteIntf;Lcom/instagram/api/schemas/BaselTextStyleInfo;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v1

    :pswitch_34
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/BaselSnippetInfoImpl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/api/schemas/BaselSnippetInfoImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_35
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0C2a;->A0B(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v4

    const-class v1, Lcom/instagram/api/schemas/BaselStickerElementImpl;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/BaselStickerInfo;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/BaselTimelineTrackInfo;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/BaselTransformInfo;

    new-instance v0, Lcom/instagram/api/schemas/BaselStickerElementImpl;

    invoke-direct {v0, v3, v2, v1, v4}, Lcom/instagram/api/schemas/BaselStickerElementImpl;-><init>(Lcom/instagram/api/schemas/BaselStickerInfo;Lcom/instagram/api/schemas/BaselTimelineTrackInfo;Lcom/instagram/api/schemas/BaselTransformInfo;Ljava/lang/Double;)V

    return-object v0

    :pswitch_36
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    const/4 v3, 0x0

    invoke-static {v0, v1}, LX/0C23;->A0X(Landroid/os/Parcel;I)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_58

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0Wqv;->valueOf(Ljava/lang/String;)LX/0Wqv;

    move-result-object v3

    :cond_58
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/BaselStickerInfoImpl;

    invoke-direct {v0, v3, v2, v1}, Lcom/instagram/api/schemas/BaselStickerInfoImpl;-><init>(LX/0Wqv;Ljava/lang/Double;Ljava/lang/String;)V

    return-object v0

    :pswitch_37
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_5b

    move-object v10, v4

    :cond_59
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_5a

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0n9K;->valueOf(Ljava/lang/String;)LX/0n9K;

    move-result-object v4

    :cond_5a
    new-instance v3, Lcom/instagram/api/schemas/BaselStickyNote;

    invoke-direct/range {v3 .. v10}, Lcom/instagram/api/schemas/BaselStickyNote;-><init>(LX/0n9K;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v3

    :cond_5b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v10

    const/4 v2, 0x0

    :goto_3d
    if-eq v2, v3, :cond_59

    const-class v1, Lcom/instagram/api/schemas/BaselStickyNote;

    invoke-static {v0, v1, v10}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3d

    :pswitch_38
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "XDTBaselAppStickyNoteDraftVideo"

    new-instance v13, Lcom/instagram/api/schemas/BaselStickyNoteDraftVideo;

    invoke-direct {v13, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v1, v13, Lcom/instagram/api/schemas/BaselStickyNoteDraftVideo;->A00:Ljava/lang/String;

    goto/16 :goto_51

    :pswitch_39
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v1, Lcom/instagram/api/schemas/BaselStickyNotePart;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/BaselStickyNoteStoryboardIntf;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/BaselStickyNoteTextPartIntf;

    const-string v0, "XDTBaselAppStickyNotePart"

    new-instance v13, Lcom/instagram/api/schemas/BaselStickyNotePart;

    invoke-direct {v13, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v2, v13, Lcom/instagram/api/schemas/BaselStickyNotePart;->A00:Lcom/instagram/api/schemas/BaselStickyNoteStoryboardIntf;

    iput-object v1, v13, Lcom/instagram/api/schemas/BaselStickyNotePart;->A01:Lcom/instagram/api/schemas/BaselStickyNoteTextPartIntf;

    goto/16 :goto_51

    :pswitch_3a
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_5d

    const/4 v3, 0x0

    :cond_5c
    const-string v0, "XDTBaselAppStickyNoteStoryboard"

    new-instance v13, Lcom/instagram/api/schemas/BaselStickyNoteStoryboard;

    invoke-direct {v13, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v5, v13, Lcom/instagram/api/schemas/BaselStickyNoteStoryboard;->A00:Ljava/lang/String;

    iput-object v3, v13, Lcom/instagram/api/schemas/BaselStickyNoteStoryboard;->A01:Ljava/util/List;

    goto/16 :goto_51

    :cond_5d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_3e
    if-eq v2, v4, :cond_5c

    const-class v1, Lcom/instagram/api/schemas/BaselStickyNoteStoryboard;

    invoke-static {v0, v1, v3}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3e

    :pswitch_3b
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    const/4 v5, 0x0

    if-nez v1, :cond_60

    move-object v4, v5

    :cond_5e
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_5f

    invoke-static {v0}, LX/0BXH;->A0Z(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v5

    :cond_5f
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "XDTBaselAppStickyNoteStoryboardItem"

    new-instance v13, Lcom/instagram/api/schemas/BaselStickyNoteStoryboardItem;

    invoke-direct {v13, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v4, v13, Lcom/instagram/api/schemas/BaselStickyNoteStoryboardItem;->A03:Ljava/util/List;

    iput-object v2, v13, Lcom/instagram/api/schemas/BaselStickyNoteStoryboardItem;->A01:Ljava/lang/String;

    iput-object v5, v13, Lcom/instagram/api/schemas/BaselStickyNoteStoryboardItem;->A00:Ljava/lang/Integer;

    iput-object v1, v13, Lcom/instagram/api/schemas/BaselStickyNoteStoryboardItem;->A02:Ljava/lang/String;

    goto/16 :goto_51

    :cond_60
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v2, 0x0

    :goto_3f
    if-eq v2, v3, :cond_5e

    const-class v1, Lcom/instagram/api/schemas/BaselStickyNoteStoryboardItem;

    invoke-static {v0, v1, v4}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3f

    :pswitch_3c
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "XDTBaselAppStickyNoteTextPart"

    new-instance v13, Lcom/instagram/api/schemas/BaselStickyNoteTextPart;

    invoke-direct {v13, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v2, v13, Lcom/instagram/api/schemas/BaselStickyNoteTextPart;->A00:Ljava/lang/String;

    iput-object v1, v13, Lcom/instagram/api/schemas/BaselStickyNoteTextPart;->A01:Ljava/lang/String;

    goto/16 :goto_51

    :pswitch_3d
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/BaselTemplateAttributionInfoImpl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/api/schemas/BaselTemplateAttributionInfoImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_3e
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    if-nez v1, :cond_61

    const/4 v1, 0x0

    :goto_40
    const/16 v0, 0x159

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v13, Lcom/instagram/api/schemas/BaselTemplatePivotPageImpl;

    invoke-direct {v13, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v1, v13, Lcom/instagram/api/schemas/BaselTemplatePivotPageImpl;->A00:Ljava/lang/Boolean;

    goto/16 :goto_51

    :cond_61
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_40

    :pswitch_3f
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_63

    move-object v2, v3

    :goto_41
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_62

    invoke-static {v0}, LX/0C23;->A0W(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v3

    :cond_62
    const-class v1, Lcom/instagram/api/schemas/BaselTransformKeyframeImpl;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/BaselTransformKeyframeValue;

    new-instance v0, Lcom/instagram/api/schemas/BaselTransformKeyframeImpl;

    invoke-direct {v0, v2, v1, v3}, Lcom/instagram/api/schemas/BaselTransformKeyframeImpl;-><init>(LX/0u2M;Lcom/instagram/api/schemas/BaselTransformKeyframeValue;Ljava/lang/Double;)V

    return-object v0

    :cond_63
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0u2M;->valueOf(Ljava/lang/String;)LX/0u2M;

    move-result-object v2

    goto :goto_41

    :pswitch_40
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    const/4 v5, 0x0

    invoke-static {v0, v1}, LX/0C23;->A0X(Landroid/os/Parcel;I)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v0}, LX/0C2a;->A0C(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v0}, LX/0C2a;->A0C(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_64

    invoke-static {v0}, LX/0C23;->A0W(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v5

    :cond_64
    new-instance v0, Lcom/instagram/api/schemas/BaselTransformKeyframeValueImpl;

    invoke-direct {v0, v4, v3, v2, v5}, Lcom/instagram/api/schemas/BaselTransformKeyframeValueImpl;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V

    return-object v0

    :pswitch_41
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/04Is;->valueOf(Ljava/lang/String;)LX/04Is;

    move-result-object v2

    invoke-static {v0}, LX/0C2a;->A0F(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x284

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v13, Lcom/instagram/api/schemas/BaselTransitionElementImpl;

    invoke-direct {v13, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput v3, v13, Lcom/instagram/api/schemas/BaselTransitionElementImpl;->A00:I

    iput-object v2, v13, Lcom/instagram/api/schemas/BaselTransitionElementImpl;->A01:LX/04Is;

    iput-object v1, v13, Lcom/instagram/api/schemas/BaselTransitionElementImpl;->A02:Ljava/lang/Integer;

    goto/16 :goto_51

    :pswitch_42
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0C2a;->A0F(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x229

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v13, Lcom/instagram/api/schemas/BaselVideoCompositionMetadataImpl;

    invoke-direct {v13, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v1, v13, Lcom/instagram/api/schemas/BaselVideoCompositionMetadataImpl;->A00:Ljava/lang/Integer;

    goto/16 :goto_51

    :pswitch_43
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    if-nez v1, :cond_66

    const/4 v3, 0x0

    :cond_65
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/BaselVideoEffectInfoImpl;

    invoke-direct {v0, v3, v1}, Lcom/instagram/api/schemas/BaselVideoEffectInfoImpl;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object v0

    :cond_66
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_42
    if-eq v2, v4, :cond_65

    const-class v1, Lcom/instagram/api/schemas/BaselVideoEffectInfoImpl;

    invoke-static {v0, v1, v3}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_42

    :pswitch_44
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/BaselVideoEffectParameterImpl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/api/schemas/BaselVideoEffectParameterImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_45
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    const/4 v8, 0x0

    const/4 v7, 0x0

    if-nez v1, :cond_68

    move-object v1, v7

    :goto_43
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_67

    move-object v2, v7

    :goto_44
    invoke-static {v0}, LX/0C2a;->A0I(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0}, LX/0C2a;->A0I(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_69

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v7

    :goto_45
    if-eq v8, v3, :cond_69

    invoke-static {v0, v7, v8}, LX/0C23;->A03(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v8

    goto :goto_45

    :cond_67
    invoke-static {v0}, LX/0BXH;->A1W(Landroid/os/Parcel;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_44

    :cond_68
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_43

    :cond_69
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x8b3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v13, Lcom/instagram/api/schemas/BlendRefreshData;

    invoke-direct {v13, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v1, v13, Lcom/instagram/api/schemas/BlendRefreshData;->A00:Ljava/lang/Boolean;

    iput-object v6, v13, Lcom/instagram/api/schemas/BlendRefreshData;->A04:Ljava/lang/String;

    iput-object v2, v13, Lcom/instagram/api/schemas/BlendRefreshData;->A01:Ljava/lang/Boolean;

    iput-object v5, v13, Lcom/instagram/api/schemas/BlendRefreshData;->A02:Ljava/lang/Integer;

    iput-object v4, v13, Lcom/instagram/api/schemas/BlendRefreshData;->A03:Ljava/lang/Integer;

    iput-object v7, v13, Lcom/instagram/api/schemas/BlendRefreshData;->A06:Ljava/util/List;

    iput-object v3, v13, Lcom/instagram/api/schemas/BlendRefreshData;->A05:Ljava/lang/String;

    goto/16 :goto_51

    :pswitch_46
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v9, 0x0

    if-nez v1, :cond_6e

    move-object v7, v9

    :goto_46
    const-class v3, Lcom/instagram/api/schemas/BrandLiftSurveyImpl;

    invoke-static {v0, v3}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/instagram/api/schemas/BrandLiftSurveyLearnMore;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_6d

    move-object v4, v9

    :cond_6a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_6c

    move-object v10, v9

    :goto_47
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_6b

    invoke-static {v0}, LX/0BXH;->A1W(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    :cond_6b
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "XDTBrandLiftSurvey"

    new-instance v13, Lcom/instagram/api/schemas/BrandLiftSurveyImpl;

    invoke-direct {v13, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v8, v13, Lcom/instagram/api/schemas/BrandLiftSurveyImpl;->A04:Ljava/lang/String;

    iput-object v7, v13, Lcom/instagram/api/schemas/BrandLiftSurveyImpl;->A01:Ljava/lang/Boolean;

    iput-object v6, v13, Lcom/instagram/api/schemas/BrandLiftSurveyImpl;->A00:Lcom/instagram/api/schemas/BrandLiftSurveyLearnMore;

    iput-object v5, v13, Lcom/instagram/api/schemas/BrandLiftSurveyImpl;->A05:Ljava/lang/String;

    iput-object v4, v13, Lcom/instagram/api/schemas/BrandLiftSurveyImpl;->A09:Ljava/util/List;

    iput-object v10, v13, Lcom/instagram/api/schemas/BrandLiftSurveyImpl;->A02:Ljava/lang/Boolean;

    iput-object v9, v13, Lcom/instagram/api/schemas/BrandLiftSurveyImpl;->A03:Ljava/lang/Boolean;

    iput-object v3, v13, Lcom/instagram/api/schemas/BrandLiftSurveyImpl;->A06:Ljava/lang/String;

    iput-object v2, v13, Lcom/instagram/api/schemas/BrandLiftSurveyImpl;->A07:Ljava/lang/String;

    iput-object v1, v13, Lcom/instagram/api/schemas/BrandLiftSurveyImpl;->A08:Ljava/lang/String;

    goto/16 :goto_51

    :cond_6c
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    goto :goto_47

    :cond_6d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v1, 0x0

    :goto_48
    if-eq v1, v2, :cond_6a

    invoke-static {v0, v3, v4}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_48

    :cond_6e
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_46

    :pswitch_47
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "XDTBrandLiftSurveyLearnMoreCallToAction"

    new-instance v13, Lcom/instagram/api/schemas/BrandLiftSurveyLearnMoreCallToActionImpl;

    invoke-direct {v13, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v2, v13, Lcom/instagram/api/schemas/BrandLiftSurveyLearnMoreCallToActionImpl;->A00:Ljava/lang/String;

    iput-object v1, v13, Lcom/instagram/api/schemas/BrandLiftSurveyLearnMoreCallToActionImpl;->A01:Ljava/lang/String;

    goto/16 :goto_51

    :pswitch_48
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    const-class v1, Lcom/instagram/api/schemas/BrandLiftSurveyLearnMoreImpl;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/BrandLiftSurveyLearnMoreCallToAction;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "XDTBrandLiftSurveyLearnMore"

    new-instance v13, Lcom/instagram/api/schemas/BrandLiftSurveyLearnMoreImpl;

    invoke-direct {v13, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v3, v13, Lcom/instagram/api/schemas/BrandLiftSurveyLearnMoreImpl;->A01:Ljava/lang/String;

    iput-object v2, v13, Lcom/instagram/api/schemas/BrandLiftSurveyLearnMoreImpl;->A00:Lcom/instagram/api/schemas/BrandLiftSurveyLearnMoreCallToAction;

    iput-object v1, v13, Lcom/instagram/api/schemas/BrandLiftSurveyLearnMoreImpl;->A02:Ljava/lang/String;

    goto/16 :goto_51

    :pswitch_49
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    if-nez v1, :cond_70

    const/4 v3, 0x0

    :cond_6f
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "XDTBrandLiftSurveyQuestion"

    new-instance v13, Lcom/instagram/api/schemas/BrandLiftSurveyQuestionImpl;

    invoke-direct {v13, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v3, v13, Lcom/instagram/api/schemas/BrandLiftSurveyQuestionImpl;->A03:Ljava/util/List;

    iput-object v4, v13, Lcom/instagram/api/schemas/BrandLiftSurveyQuestionImpl;->A00:Ljava/lang/String;

    iput-object v2, v13, Lcom/instagram/api/schemas/BrandLiftSurveyQuestionImpl;->A01:Ljava/lang/String;

    iput-object v1, v13, Lcom/instagram/api/schemas/BrandLiftSurveyQuestionImpl;->A02:Ljava/lang/String;

    goto/16 :goto_51

    :cond_70
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_49
    if-eq v2, v4, :cond_6f

    const-class v1, Lcom/instagram/api/schemas/BrandLiftSurveyQuestionImpl;

    invoke-static {v0, v1, v3}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_49

    :pswitch_4a
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    if-nez v1, :cond_71

    const/4 v3, 0x0

    :goto_4a
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "XDTBrandLiftSurveyResponseOption"

    new-instance v13, Lcom/instagram/api/schemas/BrandLiftSurveyResponseOptionImpl;

    invoke-direct {v13, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v3, v13, Lcom/instagram/api/schemas/BrandLiftSurveyResponseOptionImpl;->A00:Ljava/lang/Boolean;

    iput-object v2, v13, Lcom/instagram/api/schemas/BrandLiftSurveyResponseOptionImpl;->A01:Ljava/lang/String;

    iput-object v1, v13, Lcom/instagram/api/schemas/BrandLiftSurveyResponseOptionImpl;->A02:Ljava/lang/String;

    goto/16 :goto_51

    :cond_71
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_4a

    :pswitch_4b
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0C2a;->A0F(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/BrandedContentGatingCountryMinimumAgeImpl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/api/schemas/BrandedContentGatingCountryMinimumAgeImpl;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v0

    :pswitch_4c
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-nez v1, :cond_76

    move-object v10, v6

    :cond_72
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_75

    move-object v8, v6

    :cond_73
    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_74

    invoke-static {v0}, LX/0BXH;->A0Z(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v6

    :cond_74
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    new-instance v5, Lcom/instagram/api/schemas/BrandedContentGatingInfo;

    invoke-direct/range {v5 .. v10}, Lcom/instagram/api/schemas/BrandedContentGatingInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-object v5

    :cond_75
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v8

    :goto_4b
    if-eq v5, v2, :cond_73

    const-class v1, Lcom/instagram/api/schemas/BrandedContentGatingInfo;

    invoke-static {v0, v1, v8}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_4b

    :cond_76
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v10

    const/4 v3, 0x0

    :goto_4c
    if-eq v3, v4, :cond_72

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0BXH;->A0Z(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v10, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_4c

    :pswitch_4d
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0L5d;->valueOf(Ljava/lang/String;)LX/0L5d;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_78

    move-object v4, v2

    :goto_4d
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_77

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0WPK;->valueOf(Ljava/lang/String;)LX/0WPK;

    move-result-object v2

    :cond_77
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    new-instance v1, Lcom/instagram/api/schemas/BrandedContentProjectMetadata;

    invoke-direct/range {v1 .. v10}, Lcom/instagram/api/schemas/BrandedContentProjectMetadata;-><init>(LX/0WPK;LX/0L5d;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_78
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_4d

    :pswitch_4e
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    const/4 v3, 0x0

    invoke-static {v0, v1}, LX/0C23;->A0b(Landroid/os/Parcel;I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_79

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_79
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x11eb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v13, Lcom/instagram/api/schemas/BusinessObjectiveImpl;

    invoke-direct {v13, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v2, v13, Lcom/instagram/api/schemas/BusinessObjectiveImpl;->A01:Ljava/lang/Integer;

    iput-object v3, v13, Lcom/instagram/api/schemas/BusinessObjectiveImpl;->A00:Ljava/lang/Boolean;

    iput-object v1, v13, Lcom/instagram/api/schemas/BusinessObjectiveImpl;->A02:Ljava/lang/String;

    goto/16 :goto_51

    :pswitch_4f
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    const-class v1, Lcom/instagram/api/schemas/BusinessProfileDictImpl;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/BusinessProfileDictImpl;

    invoke-direct {v0, v2, v3, v1}, Lcom/instagram/api/schemas/BusinessProfileDictImpl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_50
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0L4G;->valueOf(Ljava/lang/String;)LX/0L4G;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x11ec

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v13, Lcom/instagram/api/schemas/ButtonActionImpl;

    invoke-direct {v13, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v3, v13, Lcom/instagram/api/schemas/ButtonActionImpl;->A01:Ljava/lang/String;

    iput-object v2, v13, Lcom/instagram/api/schemas/ButtonActionImpl;->A02:Ljava/lang/String;

    iput-object v1, v13, Lcom/instagram/api/schemas/ButtonActionImpl;->A00:LX/0L4G;

    goto/16 :goto_51

    :pswitch_51
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    const/4 v7, 0x0

    invoke-static {v0, v1}, LX/0C23;->A0b(Landroid/os/Parcel;I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/0C2a;->A0G(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_7b

    move-object v6, v7

    :goto_4e
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    const-class v2, Lcom/instagram/api/schemas/ButtonSpec;

    invoke-static {v0, v2}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/IconSpecIntf;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_7a

    invoke-static {v0}, LX/0C23;->A1X(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :cond_7a
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v0, v2}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/TextColorSpec;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v0, v2}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/TextColorSpec;

    new-instance v2, Lcom/instagram/api/schemas/ButtonSpec;

    invoke-direct/range {v2 .. v13}, Lcom/instagram/api/schemas/ButtonSpec;-><init>(Lcom/instagram/api/schemas/IconSpecIntf;Lcom/instagram/api/schemas/TextColorSpec;Lcom/instagram/api/schemas/TextColorSpec;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_7b
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_4e

    :pswitch_52
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_7c

    const/4 v2, 0x0

    :goto_4f
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/CTMessagingMessengerAttributionInfo;

    invoke-direct {v0, v3, v1, v2}, Lcom/instagram/api/schemas/CTMessagingMessengerAttributionInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v0

    :cond_7c
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_4f

    :pswitch_53
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v1, Lcom/instagram/api/schemas/CTMessagingReelsConsiderationMidCardInfoDictImpl;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/ConsiderationMidCardRulesDict;

    const-string v0, "XDTCTMessagingReelsConsiderationMidCardInfoDict"

    new-instance v13, Lcom/instagram/api/schemas/CTMessagingReelsConsiderationMidCardInfoDictImpl;

    invoke-direct {v13, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v1, v13, Lcom/instagram/api/schemas/CTMessagingReelsConsiderationMidCardInfoDictImpl;->A00:Lcom/instagram/api/schemas/ConsiderationMidCardRulesDict;

    goto/16 :goto_51

    :pswitch_54
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    const-class v1, Lcom/instagram/api/schemas/CachedExternalLoginUserImpl;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0S(Ljava/lang/Object;)V

    const/16 v0, 0x11ed

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v13, Lcom/instagram/api/schemas/CachedExternalLoginUserImpl;

    invoke-direct {v13, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v6, v13, Lcom/instagram/api/schemas/CachedExternalLoginUserImpl;->A01:Ljava/lang/String;

    iput-object v5, v13, Lcom/instagram/api/schemas/CachedExternalLoginUserImpl;->A02:Ljava/lang/String;

    iput-object v4, v13, Lcom/instagram/api/schemas/CachedExternalLoginUserImpl;->A03:Ljava/lang/String;

    iput-object v3, v13, Lcom/instagram/api/schemas/CachedExternalLoginUserImpl;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v2, v13, Lcom/instagram/api/schemas/CachedExternalLoginUserImpl;->A04:Ljava/lang/String;

    iput-object v1, v13, Lcom/instagram/api/schemas/CachedExternalLoginUserImpl;->A05:Ljava/lang/String;

    goto/16 :goto_51

    :pswitch_55
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/CallAdsConfigurationDictImpl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/api/schemas/CallAdsConfigurationDictImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_56
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    new-instance v0, Lcom/instagram/api/schemas/CallAdsInfoDictImpl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/api/schemas/CallAdsInfoDictImpl;-><init>(Ljava/lang/String;Z)V

    return-object v0

    :pswitch_57
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, LX/0C2a;->A0B(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "XDTCaptionStickerTappableData"

    new-instance v13, Lcom/instagram/api/schemas/CaptionStickerTappableDataImpl;

    invoke-direct {v13, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v10, v13, Lcom/instagram/api/schemas/CaptionStickerTappableDataImpl;->A01:Ljava/lang/String;

    iput-object v9, v13, Lcom/instagram/api/schemas/CaptionStickerTappableDataImpl;->A02:Ljava/lang/String;

    iput-object v8, v13, Lcom/instagram/api/schemas/CaptionStickerTappableDataImpl;->A03:Ljava/lang/String;

    iput-object v7, v13, Lcom/instagram/api/schemas/CaptionStickerTappableDataImpl;->A00:Ljava/lang/Double;

    iput-object v6, v13, Lcom/instagram/api/schemas/CaptionStickerTappableDataImpl;->A04:Ljava/lang/String;

    iput-object v5, v13, Lcom/instagram/api/schemas/CaptionStickerTappableDataImpl;->A05:Ljava/lang/String;

    iput-object v4, v13, Lcom/instagram/api/schemas/CaptionStickerTappableDataImpl;->A06:Ljava/lang/String;

    iput-object v3, v13, Lcom/instagram/api/schemas/CaptionStickerTappableDataImpl;->A07:Ljava/lang/String;

    iput-object v2, v13, Lcom/instagram/api/schemas/CaptionStickerTappableDataImpl;->A08:Ljava/lang/String;

    iput-object v1, v13, Lcom/instagram/api/schemas/CaptionStickerTappableDataImpl;->A09:Ljava/lang/String;

    goto/16 :goto_51

    :pswitch_58
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v24

    const-class v1, Lcom/instagram/api/schemas/CaptionStickerTappableObjectImpl;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v15

    check-cast v15, Lcom/instagram/api/schemas/CaptionStickerTappableData;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v22

    invoke-static {v0}, LX/0C2a;->A0B(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v21

    invoke-static {v0}, LX/0C2a;->A0B(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v20

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v19

    invoke-static {v0}, LX/0C2a;->A0F(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v0}, LX/0C2a;->A0F(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v0}, LX/0C2a;->A0F(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v0}, LX/0C2a;->A0F(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, LX/0C2a;->A0B(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v10

    invoke-static {v0}, LX/0C2a;->A0B(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v9

    invoke-static {v0}, LX/0C2a;->A0B(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v0}, LX/0C2a;->A0B(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v0}, LX/0C2a;->A0F(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;

    invoke-static {v0}, LX/0C2a;->A03(Landroid/os/Parcel;)LX/0Ny6;

    move-result-object v4

    invoke-static {v0}, LX/0C2a;->A0B(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v0}, LX/0C2a;->A0B(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v0}, LX/0C2a;->A0B(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v0}, LX/0C2a;->A0D(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v14

    const/16 v0, 0x898

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v13, Lcom/instagram/api/schemas/CaptionStickerTappableObjectImpl;

    invoke-direct {v13, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v25

    iput-object v0, v13, Lcom/instagram/api/schemas/CaptionStickerTappableObjectImpl;->A0I:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v13, Lcom/instagram/api/schemas/CaptionStickerTappableObjectImpl;->A0J:Ljava/lang/String;

    iput-object v15, v13, Lcom/instagram/api/schemas/CaptionStickerTappableObjectImpl;->A01:Lcom/instagram/api/schemas/CaptionStickerTappableData;

    move-object/from16 v0, v23

    iput-object v0, v13, Lcom/instagram/api/schemas/CaptionStickerTappableObjectImpl;->A0K:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v13, Lcom/instagram/api/schemas/CaptionStickerTappableObjectImpl;->A0L:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v13, Lcom/instagram/api/schemas/CaptionStickerTappableObjectImpl;->A03:Ljava/lang/Double;

    move-object/from16 v0, v20

    iput-object v0, v13, Lcom/instagram/api/schemas/CaptionStickerTappableObjectImpl;->A04:Ljava/lang/Double;

    move-object/from16 v0, v19

    iput-object v0, v13, Lcom/instagram/api/schemas/CaptionStickerTappableObjectImpl;->A0M:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v13, Lcom/instagram/api/schemas/CaptionStickerTappableObjectImpl;->A0D:Ljava/lang/Integer;

    move-object/from16 v0, v17

    iput-object v0, v13, Lcom/instagram/api/schemas/CaptionStickerTappableObjectImpl;->A0E:Ljava/lang/Integer;

    move-object/from16 v0, v16

    iput-object v0, v13, Lcom/instagram/api/schemas/CaptionStickerTappableObjectImpl;->A0F:Ljava/lang/Integer;

    iput-object v12, v13, Lcom/instagram/api/schemas/CaptionStickerTappableObjectImpl;->A0G:Ljava/lang/Integer;

    iput-object v11, v13, Lcom/instagram/api/schemas/CaptionStickerTappableObjectImpl;->A0N:Ljava/lang/String;

    iput-object v10, v13, Lcom/instagram/api/schemas/CaptionStickerTappableObjectImpl;->A05:Ljava/lang/Double;

    iput-object v9, v13, Lcom/instagram/api/schemas/CaptionStickerTappableObjectImpl;->A06:Ljava/lang/Double;

    iput-object v8, v13, Lcom/instagram/api/schemas/CaptionStickerTappableObjectImpl;->A07:Ljava/lang/Double;

    iput-object v7, v13, Lcom/instagram/api/schemas/CaptionStickerTappableObjectImpl;->A08:Ljava/lang/Double;

    iput-object v6, v13, Lcom/instagram/api/schemas/CaptionStickerTappableObjectImpl;->A0H:Ljava/lang/Integer;

    iput-object v5, v13, Lcom/instagram/api/schemas/CaptionStickerTappableObjectImpl;->A02:Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;

    iput-object v4, v13, Lcom/instagram/api/schemas/CaptionStickerTappableObjectImpl;->A00:LX/0Ny6;

    iput-object v3, v13, Lcom/instagram/api/schemas/CaptionStickerTappableObjectImpl;->A09:Ljava/lang/Double;

    iput-object v2, v13, Lcom/instagram/api/schemas/CaptionStickerTappableObjectImpl;->A0A:Ljava/lang/Double;

    iput-object v1, v13, Lcom/instagram/api/schemas/CaptionStickerTappableObjectImpl;->A0B:Ljava/lang/Double;

    iput-object v14, v13, Lcom/instagram/api/schemas/CaptionStickerTappableObjectImpl;->A0C:Ljava/lang/Double;

    goto/16 :goto_51

    :pswitch_59
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v0, v1}, LX/0C23;->A0b(Landroid/os/Parcel;I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_7d

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_7d
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    new-instance v1, Lcom/instagram/api/schemas/CarreraTopicMetadataImpl;

    invoke-direct/range {v1 .. v8}, Lcom/instagram/api/schemas/CarreraTopicMetadataImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_5a
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "XDTCheckPhoneNumberResponse"

    new-instance v13, Lcom/instagram/api/schemas/CheckPhoneNumberResponseImpl;

    invoke-direct {v13, v0}, LX/06x9;-><init>(Ljava/lang/String;)V

    iput-object v2, v13, Lcom/instagram/api/schemas/CheckPhoneNumberResponseImpl;->A00:Ljava/lang/String;

    iput-object v1, v13, Lcom/instagram/api/schemas/CheckPhoneNumberResponseImpl;->A01:Ljava/lang/String;

    goto :goto_51

    :pswitch_5b
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    const/16 v0, 0x899

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v13, Lcom/instagram/api/schemas/CheckTrustedNotificationStatusResponseImpl;

    invoke-direct {v13, v0}, LX/06x9;-><init>(Ljava/lang/String;)V

    iput v1, v13, Lcom/instagram/api/schemas/CheckTrustedNotificationStatusResponseImpl;->A00:I

    goto :goto_51

    :pswitch_5c
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v4

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_50
    if-eq v2, v4, :cond_7e

    const-class v1, Lcom/instagram/api/schemas/ClickToMessageOneDayViewThroughDataImpl;

    invoke-static {v0, v1, v3}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_50

    :cond_7e
    new-instance v0, Lcom/instagram/api/schemas/ClickToMessageOneDayViewThroughDataImpl;

    invoke-direct {v0, v3}, Lcom/instagram/api/schemas/ClickToMessageOneDayViewThroughDataImpl;-><init>(Ljava/util/List;)V

    return-object v0

    :pswitch_5d
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    new-instance v0, Lcom/instagram/api/schemas/ClickToMessageOneDayViewThroughRecordImpl;

    invoke-direct {v0, v4, v3, v1, v2}, Lcom/instagram/api/schemas/ClickToMessageOneDayViewThroughRecordImpl;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    return-object v0

    :pswitch_5e
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/ClipsBreakingCreatorInfoImpl;

    invoke-direct {v0, v1}, Lcom/instagram/api/schemas/ClipsBreakingCreatorInfoImpl;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_5f
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    const-string v0, "XDTClipsCreationShoppingSheetConfig"

    new-instance v13, Lcom/instagram/api/schemas/ClipsCreationShoppingSheetConfigImpl;

    invoke-direct {v13, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput v1, v13, Lcom/instagram/api/schemas/ClipsCreationShoppingSheetConfigImpl;->A00:I

    :goto_51
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    :pswitch_60
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v10, 0x1

    if-nez v1, :cond_7f

    const/4 v10, 0x0

    :cond_7f
    invoke-static {v0}, LX/0C23;->A1X(Landroid/os/Parcel;)Z

    move-result v11

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    new-instance v1, Lcom/instagram/api/schemas/ClipsCreatorInsightsTipModelImpl;

    invoke-direct/range {v1 .. v11}, Lcom/instagram/api/schemas/ClipsCreatorInsightsTipModelImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v1

    :pswitch_61
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_81

    move-object v3, v4

    :goto_52
    invoke-static {v0}, LX/0VqP;->A00(Landroid/os/Parcel;)LX/06oj;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_80

    invoke-static {v0}, LX/0BXH;->A0Z(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v4

    :cond_80
    new-instance v0, Lcom/instagram/api/schemas/ClipsItemDict;

    invoke-direct {v0, v2, v4, v3, v5}, Lcom/instagram/api/schemas/ClipsItemDict;-><init>(LX/06oj;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    return-object v0

    :cond_81
    invoke-static {v0}, LX/0C23;->A0c(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v3

    goto :goto_52

    :pswitch_62
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_83

    move-object v2, v3

    :goto_53
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_82

    invoke-static {v0}, LX/0BXH;->A1W(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_82
    new-instance v0, Lcom/instagram/api/schemas/ClipsMashupFollowButtonInfoImpl;

    invoke-direct {v0, v2, v3}, Lcom/instagram/api/schemas/ClipsMashupFollowButtonInfoImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-object v0

    :cond_83
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_53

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
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
    .end packed-switch
.end method

.method public final bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/0aNS;->$t:I

    packed-switch v0, :pswitch_data_0

    new-array v0, p1, [Lcom/instagram/api/schemas/ClipsNetego;

    return-object v0

    :pswitch_0
    new-array v0, p1, [Lcom/instagram/api/schemas/AYMTTipImpl;

    return-object v0

    :pswitch_1
    new-array v0, p1, [Lcom/instagram/api/schemas/AccountSecurityInfoResponseImpl;

    return-object v0

    :pswitch_2
    new-array v0, p1, [Lcom/instagram/api/schemas/AccountTypeQuickConversionSettingItemImpl;

    return-object v0

    :pswitch_3
    new-array v0, p1, [Lcom/instagram/api/schemas/AccountTypeQuickConversionSettingResponseImpl;

    return-object v0

    :pswitch_4
    new-array v0, p1, [Lcom/instagram/api/schemas/ActivityFeedBusinessConversionReminderImpl;

    return-object v0

    :pswitch_5
    new-array v0, p1, [Lcom/instagram/api/schemas/ActivityFeedStoryFriendshipStatusImpl;

    return-object v0

    :pswitch_6
    new-array v0, p1, [Lcom/instagram/api/schemas/ActivityFeedSurveyAnswerImpl;

    return-object v0

    :pswitch_7
    new-array v0, p1, [Lcom/instagram/api/schemas/ActivityFeedSurveyImpl;

    return-object v0

    :pswitch_8
    new-array v0, p1, [Lcom/instagram/api/schemas/ActivityFeedSurveyQuestionImpl;

    return-object v0

    :pswitch_9
    new-array v0, p1, [Lcom/instagram/api/schemas/AdPreviewConfigImpl;

    return-object v0

    :pswitch_a
    new-array v0, p1, [Lcom/instagram/api/schemas/AdSourcedCommentAuthorImpl;

    return-object v0

    :pswitch_b
    new-array v0, p1, [Lcom/instagram/api/schemas/AdSourcedCommentImpl;

    return-object v0

    :pswitch_c
    new-array v0, p1, [Lcom/instagram/api/schemas/AdSourcedCommentPagingTokensImpl;

    return-object v0

    :pswitch_d
    new-array v0, p1, [Lcom/instagram/api/schemas/AdSourcedCommentSocialProofImpl;

    return-object v0

    :pswitch_e
    new-array v0, p1, [Lcom/instagram/api/schemas/AdsIAWRatingAndReviewInfoDict;

    return-object v0

    :pswitch_f
    new-array v0, p1, [Lcom/instagram/api/schemas/AdvantageAudienceDataImpl;

    return-object v0

    :pswitch_10
    new-array v0, p1, [Lcom/instagram/api/schemas/AdvertiserReachabilitySettingsImpl;

    return-object v0

    :pswitch_11
    new-array v0, p1, [Lcom/instagram/api/schemas/AfiInterestDataImpl;

    return-object v0

    :pswitch_12
    new-array v0, p1, [Lcom/instagram/api/schemas/AggregatedRatingDictImpl;

    return-object v0

    :pswitch_13
    new-array v0, p1, [Lcom/instagram/api/schemas/AiAgentMetadataDictImpl;

    return-object v0

    :pswitch_14
    new-array v0, p1, [Lcom/instagram/api/schemas/AirwaveChannelCardData;

    return-object v0

    :pswitch_15
    new-array v0, p1, [Lcom/instagram/api/schemas/AmplitudesResponseImpl;

    return-object v0

    :pswitch_16
    new-array v0, p1, [Lcom/instagram/api/schemas/AndAggregatorClientDict;

    return-object v0

    :pswitch_17
    new-array v0, p1, [Lcom/instagram/api/schemas/AppInstallCTAInfo;

    return-object v0

    :pswitch_18
    new-array v0, p1, [Lcom/instagram/api/schemas/AppstoreMetadataDictImpl;

    return-object v0

    :pswitch_19
    new-array v0, p1, [Lcom/instagram/api/schemas/ArchiveStoryItemDayInfoImpl;

    return-object v0

    :pswitch_1a
    new-array v0, p1, [Lcom/instagram/api/schemas/AttributionUIImpl;

    return-object v0

    :pswitch_1b
    new-array v0, p1, [Lcom/instagram/api/schemas/AudienceGeoLocation;

    return-object v0

    :pswitch_1c
    new-array v0, p1, [Lcom/instagram/api/schemas/AudienceInterest;

    return-object v0

    :pswitch_1d
    new-array v0, p1, [Lcom/instagram/api/schemas/AudienceListImpl;

    return-object v0

    :pswitch_1e
    new-array v0, p1, [Lcom/instagram/api/schemas/AudienceMessageEntityRangeImpl;

    return-object v0

    :pswitch_1f
    new-array v0, p1, [Lcom/instagram/api/schemas/AudienceValidationActionImpl;

    return-object v0

    :pswitch_20
    new-array v0, p1, [Lcom/instagram/api/schemas/AudienceValidationResponse;

    return-object v0

    :pswitch_21
    new-array v0, p1, [Lcom/instagram/api/schemas/AudioExampleMediaImpl;

    return-object v0

    :pswitch_22
    new-array v0, p1, [Lcom/instagram/api/schemas/AudioFilterInfo;

    return-object v0

    :pswitch_23
    new-array v0, p1, [Lcom/instagram/api/schemas/AudioStateEditsImpl;

    return-object v0

    :pswitch_24
    new-array v0, p1, [Lcom/instagram/api/schemas/AudioVolumeData;

    return-object v0

    :pswitch_25
    new-array v0, p1, [Lcom/instagram/api/schemas/AvatarCoinFlipBackgroundOptionResponse;

    return-object v0

    :pswitch_26
    new-array v0, p1, [Lcom/instagram/api/schemas/BaselColorFilterElementImpl;

    return-object v0

    :pswitch_27
    new-array v0, p1, [Lcom/instagram/api/schemas/BaselColorFilterInfoImpl;

    return-object v0

    :pswitch_28
    new-array v0, p1, [Lcom/instagram/api/schemas/BaselCutoutInfoImpl;

    return-object v0

    :pswitch_29
    new-array v0, p1, [Lcom/instagram/api/schemas/BaselElementMediaConsumptionInfoImpl;

    return-object v0

    :pswitch_2a
    new-array v0, p1, [Lcom/instagram/api/schemas/BaselElementMediaInfoImpl;

    return-object v0

    :pswitch_2b
    new-array v0, p1, [Lcom/instagram/api/schemas/BaselElementMediaUploadInfoImpl;

    return-object v0

    :pswitch_2c
    new-array v0, p1, [Lcom/instagram/api/schemas/BaselKeyframeInfoImpl;

    return-object v0

    :pswitch_2d
    new-array v0, p1, [Lcom/instagram/api/schemas/BaselMaskInfoImpl;

    return-object v0

    :pswitch_2e
    new-array v0, p1, [Lcom/instagram/api/schemas/BaselMaskKeyframeImpl;

    return-object v0

    :pswitch_2f
    new-array v0, p1, [Lcom/instagram/api/schemas/BaselOpacityKeyframeImpl;

    return-object v0

    :pswitch_30
    new-array v0, p1, [Lcom/instagram/api/schemas/BaselOverlayElementImpl;

    return-object v0

    :pswitch_31
    new-array v0, p1, [Lcom/instagram/api/schemas/BaselRestyleInfoImpl;

    return-object v0

    :pswitch_32
    new-array v0, p1, [Lcom/instagram/api/schemas/BaselReusableElementsImpl;

    return-object v0

    :pswitch_33
    new-array v0, p1, [Lcom/instagram/api/schemas/BaselReusableTextStyleImpl;

    return-object v0

    :pswitch_34
    new-array v0, p1, [Lcom/instagram/api/schemas/BaselSnippetInfoImpl;

    return-object v0

    :pswitch_35
    new-array v0, p1, [Lcom/instagram/api/schemas/BaselStickerElementImpl;

    return-object v0

    :pswitch_36
    new-array v0, p1, [Lcom/instagram/api/schemas/BaselStickerInfoImpl;

    return-object v0

    :pswitch_37
    new-array v0, p1, [Lcom/instagram/api/schemas/BaselStickyNote;

    return-object v0

    :pswitch_38
    new-array v0, p1, [Lcom/instagram/api/schemas/BaselStickyNoteDraftVideo;

    return-object v0

    :pswitch_39
    new-array v0, p1, [Lcom/instagram/api/schemas/BaselStickyNotePart;

    return-object v0

    :pswitch_3a
    new-array v0, p1, [Lcom/instagram/api/schemas/BaselStickyNoteStoryboard;

    return-object v0

    :pswitch_3b
    new-array v0, p1, [Lcom/instagram/api/schemas/BaselStickyNoteStoryboardItem;

    return-object v0

    :pswitch_3c
    new-array v0, p1, [Lcom/instagram/api/schemas/BaselStickyNoteTextPart;

    return-object v0

    :pswitch_3d
    new-array v0, p1, [Lcom/instagram/api/schemas/BaselTemplateAttributionInfoImpl;

    return-object v0

    :pswitch_3e
    new-array v0, p1, [Lcom/instagram/api/schemas/BaselTemplatePivotPageImpl;

    return-object v0

    :pswitch_3f
    new-array v0, p1, [Lcom/instagram/api/schemas/BaselTransformKeyframeImpl;

    return-object v0

    :pswitch_40
    new-array v0, p1, [Lcom/instagram/api/schemas/BaselTransformKeyframeValueImpl;

    return-object v0

    :pswitch_41
    new-array v0, p1, [Lcom/instagram/api/schemas/BaselTransitionElementImpl;

    return-object v0

    :pswitch_42
    new-array v0, p1, [Lcom/instagram/api/schemas/BaselVideoCompositionMetadataImpl;

    return-object v0

    :pswitch_43
    new-array v0, p1, [Lcom/instagram/api/schemas/BaselVideoEffectInfoImpl;

    return-object v0

    :pswitch_44
    new-array v0, p1, [Lcom/instagram/api/schemas/BaselVideoEffectParameterImpl;

    return-object v0

    :pswitch_45
    new-array v0, p1, [Lcom/instagram/api/schemas/BlendRefreshData;

    return-object v0

    :pswitch_46
    new-array v0, p1, [Lcom/instagram/api/schemas/BrandLiftSurveyImpl;

    return-object v0

    :pswitch_47
    new-array v0, p1, [Lcom/instagram/api/schemas/BrandLiftSurveyLearnMoreCallToActionImpl;

    return-object v0

    :pswitch_48
    new-array v0, p1, [Lcom/instagram/api/schemas/BrandLiftSurveyLearnMoreImpl;

    return-object v0

    :pswitch_49
    new-array v0, p1, [Lcom/instagram/api/schemas/BrandLiftSurveyQuestionImpl;

    return-object v0

    :pswitch_4a
    new-array v0, p1, [Lcom/instagram/api/schemas/BrandLiftSurveyResponseOptionImpl;

    return-object v0

    :pswitch_4b
    new-array v0, p1, [Lcom/instagram/api/schemas/BrandedContentGatingCountryMinimumAgeImpl;

    return-object v0

    :pswitch_4c
    new-array v0, p1, [Lcom/instagram/api/schemas/BrandedContentGatingInfo;

    return-object v0

    :pswitch_4d
    new-array v0, p1, [Lcom/instagram/api/schemas/BrandedContentProjectMetadata;

    return-object v0

    :pswitch_4e
    new-array v0, p1, [Lcom/instagram/api/schemas/BusinessObjectiveImpl;

    return-object v0

    :pswitch_4f
    new-array v0, p1, [Lcom/instagram/api/schemas/BusinessProfileDictImpl;

    return-object v0

    :pswitch_50
    new-array v0, p1, [Lcom/instagram/api/schemas/ButtonActionImpl;

    return-object v0

    :pswitch_51
    new-array v0, p1, [Lcom/instagram/api/schemas/ButtonSpec;

    return-object v0

    :pswitch_52
    new-array v0, p1, [Lcom/instagram/api/schemas/CTMessagingMessengerAttributionInfo;

    return-object v0

    :pswitch_53
    new-array v0, p1, [Lcom/instagram/api/schemas/CTMessagingReelsConsiderationMidCardInfoDictImpl;

    return-object v0

    :pswitch_54
    new-array v0, p1, [Lcom/instagram/api/schemas/CachedExternalLoginUserImpl;

    return-object v0

    :pswitch_55
    new-array v0, p1, [Lcom/instagram/api/schemas/CallAdsConfigurationDictImpl;

    return-object v0

    :pswitch_56
    new-array v0, p1, [Lcom/instagram/api/schemas/CallAdsInfoDictImpl;

    return-object v0

    :pswitch_57
    new-array v0, p1, [Lcom/instagram/api/schemas/CaptionStickerTappableDataImpl;

    return-object v0

    :pswitch_58
    new-array v0, p1, [Lcom/instagram/api/schemas/CaptionStickerTappableObjectImpl;

    return-object v0

    :pswitch_59
    new-array v0, p1, [Lcom/instagram/api/schemas/CarreraTopicMetadataImpl;

    return-object v0

    :pswitch_5a
    new-array v0, p1, [Lcom/instagram/api/schemas/CheckPhoneNumberResponseImpl;

    return-object v0

    :pswitch_5b
    new-array v0, p1, [Lcom/instagram/api/schemas/CheckTrustedNotificationStatusResponseImpl;

    return-object v0

    :pswitch_5c
    new-array v0, p1, [Lcom/instagram/api/schemas/ClickToMessageOneDayViewThroughDataImpl;

    return-object v0

    :pswitch_5d
    new-array v0, p1, [Lcom/instagram/api/schemas/ClickToMessageOneDayViewThroughRecordImpl;

    return-object v0

    :pswitch_5e
    new-array v0, p1, [Lcom/instagram/api/schemas/ClipsBreakingCreatorInfoImpl;

    return-object v0

    :pswitch_5f
    new-array v0, p1, [Lcom/instagram/api/schemas/ClipsCreationShoppingSheetConfigImpl;

    return-object v0

    :pswitch_60
    new-array v0, p1, [Lcom/instagram/api/schemas/ClipsCreatorInsightsTipModelImpl;

    return-object v0

    :pswitch_61
    new-array v0, p1, [Lcom/instagram/api/schemas/ClipsItemDict;

    return-object v0

    :pswitch_62
    new-array v0, p1, [Lcom/instagram/api/schemas/ClipsMashupFollowButtonInfoImpl;

    return-object v0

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
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
    .end packed-switch
.end method
