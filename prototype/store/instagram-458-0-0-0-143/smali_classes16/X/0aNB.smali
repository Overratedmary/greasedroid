.class public final LX/0aNB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0aNB;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(I)LX/0aNB;
    .locals 1

    new-instance v0, LX/0aNB;

    invoke-direct {v0, p0}, LX/0aNB;-><init>(I)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    iget v1, v0, LX/0aNB;->$t:I

    move-object/from16 v0, p1

    packed-switch v1, :pswitch_data_0

    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    const/4 v14, 0x0

    if-nez v1, :cond_1a

    move-object/from16 v39, v14

    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_19

    move-object/from16 v38, v14

    :goto_1
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_18

    move-object/from16 v37, v14

    :goto_2
    invoke-static {v0}, LX/0C2a;->A0C(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v36

    invoke-static {v0}, LX/0C2a;->A0G(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v35

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_17

    move-object/from16 v34, v14

    :goto_3
    invoke-static {v0}, LX/0C2a;->A0G(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v33

    invoke-static {v0}, LX/0C2a;->A0C(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v32

    invoke-static {v0}, LX/0C2a;->A0C(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v31

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_16

    move-object/from16 v30, v14

    move-object v15, v14

    :goto_4
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v29

    invoke-static {v0}, LX/0C2a;->A0C(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v28

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_15

    move-object/from16 v25, v14

    :goto_5
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_14

    move-object/from16 v24, v14

    :goto_6
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_13

    move-object/from16 v23, v14

    :goto_7
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_12

    move-object/from16 v22, v14

    :goto_8
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_11

    move-object/from16 v21, v14

    :goto_9
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_10

    move-object/from16 v20, v14

    :goto_a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    :cond_0
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_f

    move-object/from16 v19, v14

    :goto_b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_e

    move-object/from16 v18, v14

    :goto_c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_d

    move-object/from16 v17, v14

    :goto_d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_c

    move-object/from16 v16, v14

    :goto_e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_b

    move-object v13, v14

    :goto_f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_a

    move-object v12, v14

    :goto_10
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_9

    move-object v11, v14

    :goto_11
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_8

    move-object v10, v14

    :goto_12
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_7

    move-object v8, v14

    :goto_13
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_6

    move-object v7, v14

    :goto_14
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_5

    move-object v6, v14

    :goto_15
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_4

    move-object v4, v14

    :goto_16
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_3

    move-object v3, v14

    :goto_17
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_2

    move-object v2, v14

    :goto_18
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, LX/0BXH;->A1W(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    :cond_1
    const-string v0, "XDTThreadsInReelsFeatureFlagsMap"

    new-instance v1, Lcom/instagram/api/schemas/ThreadsInReelsFeatureFlagsMapImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v39

    iput-object v0, v1, Lcom/instagram/api/schemas/ThreadsInReelsFeatureFlagsMapImpl;->A00:Ljava/lang/Boolean;

    move-object/from16 v0, v38

    iput-object v0, v1, Lcom/instagram/api/schemas/ThreadsInReelsFeatureFlagsMapImpl;->A01:Ljava/lang/Boolean;

    move-object/from16 v0, v37

    iput-object v0, v1, Lcom/instagram/api/schemas/ThreadsInReelsFeatureFlagsMapImpl;->A02:Ljava/lang/Boolean;

    move-object/from16 v0, v36

    iput-object v0, v1, Lcom/instagram/api/schemas/ThreadsInReelsFeatureFlagsMapImpl;->A0Q:Ljava/lang/Double;

    move-object/from16 v0, v35

    iput-object v0, v1, Lcom/instagram/api/schemas/ThreadsInReelsFeatureFlagsMapImpl;->A0V:Ljava/lang/Integer;

    move-object/from16 v0, v34

    iput-object v0, v1, Lcom/instagram/api/schemas/ThreadsInReelsFeatureFlagsMapImpl;->A03:Ljava/lang/Boolean;

    move-object/from16 v0, v33

    iput-object v0, v1, Lcom/instagram/api/schemas/ThreadsInReelsFeatureFlagsMapImpl;->A0W:Ljava/lang/Integer;

    move-object/from16 v0, v32

    iput-object v0, v1, Lcom/instagram/api/schemas/ThreadsInReelsFeatureFlagsMapImpl;->A0R:Ljava/lang/Double;

    move-object/from16 v0, v31

    iput-object v0, v1, Lcom/instagram/api/schemas/ThreadsInReelsFeatureFlagsMapImpl;->A0S:Ljava/lang/Double;

    move-object/from16 v0, v30

    iput-object v0, v1, Lcom/instagram/api/schemas/ThreadsInReelsFeatureFlagsMapImpl;->A0T:Ljava/lang/Double;

    move-object/from16 v0, v29

    iput-object v0, v1, Lcom/instagram/api/schemas/ThreadsInReelsFeatureFlagsMapImpl;->A0X:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v1, Lcom/instagram/api/schemas/ThreadsInReelsFeatureFlagsMapImpl;->A0U:Ljava/lang/Double;

    move-object/from16 v0, v27

    iput-object v0, v1, Lcom/instagram/api/schemas/ThreadsInReelsFeatureFlagsMapImpl;->A0Y:Ljava/lang/String;

    move-object/from16 v0, v26

    iput-object v0, v1, Lcom/instagram/api/schemas/ThreadsInReelsFeatureFlagsMapImpl;->A0Z:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v1, Lcom/instagram/api/schemas/ThreadsInReelsFeatureFlagsMapImpl;->A04:Ljava/lang/Boolean;

    move-object/from16 v0, v24

    iput-object v0, v1, Lcom/instagram/api/schemas/ThreadsInReelsFeatureFlagsMapImpl;->A05:Ljava/lang/Boolean;

    move-object/from16 v0, v23

    iput-object v0, v1, Lcom/instagram/api/schemas/ThreadsInReelsFeatureFlagsMapImpl;->A06:Ljava/lang/Boolean;

    move-object/from16 v0, v22

    iput-object v0, v1, Lcom/instagram/api/schemas/ThreadsInReelsFeatureFlagsMapImpl;->A07:Ljava/lang/Boolean;

    move-object/from16 v0, v21

    iput-object v0, v1, Lcom/instagram/api/schemas/ThreadsInReelsFeatureFlagsMapImpl;->A08:Ljava/lang/Boolean;

    move-object/from16 v0, v20

    iput-object v0, v1, Lcom/instagram/api/schemas/ThreadsInReelsFeatureFlagsMapImpl;->A09:Ljava/lang/Boolean;

    iput-object v15, v1, Lcom/instagram/api/schemas/ThreadsInReelsFeatureFlagsMapImpl;->A0A:Ljava/lang/Boolean;

    move-object/from16 v0, v19

    iput-object v0, v1, Lcom/instagram/api/schemas/ThreadsInReelsFeatureFlagsMapImpl;->A0B:Ljava/lang/Boolean;

    move-object/from16 v0, v18

    iput-object v0, v1, Lcom/instagram/api/schemas/ThreadsInReelsFeatureFlagsMapImpl;->A0C:Ljava/lang/Boolean;

    move-object/from16 v0, v17

    iput-object v0, v1, Lcom/instagram/api/schemas/ThreadsInReelsFeatureFlagsMapImpl;->A0D:Ljava/lang/Boolean;

    move-object/from16 v0, v16

    iput-object v0, v1, Lcom/instagram/api/schemas/ThreadsInReelsFeatureFlagsMapImpl;->A0E:Ljava/lang/Boolean;

    iput-object v13, v1, Lcom/instagram/api/schemas/ThreadsInReelsFeatureFlagsMapImpl;->A0F:Ljava/lang/Boolean;

    iput-object v12, v1, Lcom/instagram/api/schemas/ThreadsInReelsFeatureFlagsMapImpl;->A0G:Ljava/lang/Boolean;

    iput-object v11, v1, Lcom/instagram/api/schemas/ThreadsInReelsFeatureFlagsMapImpl;->A0H:Ljava/lang/Boolean;

    iput-object v10, v1, Lcom/instagram/api/schemas/ThreadsInReelsFeatureFlagsMapImpl;->A0I:Ljava/lang/Boolean;

    iput-object v9, v1, Lcom/instagram/api/schemas/ThreadsInReelsFeatureFlagsMapImpl;->A0a:Ljava/lang/String;

    iput-object v8, v1, Lcom/instagram/api/schemas/ThreadsInReelsFeatureFlagsMapImpl;->A0J:Ljava/lang/Boolean;

    iput-object v7, v1, Lcom/instagram/api/schemas/ThreadsInReelsFeatureFlagsMapImpl;->A0K:Ljava/lang/Boolean;

    iput-object v6, v1, Lcom/instagram/api/schemas/ThreadsInReelsFeatureFlagsMapImpl;->A0L:Ljava/lang/Boolean;

    iput-object v5, v1, Lcom/instagram/api/schemas/ThreadsInReelsFeatureFlagsMapImpl;->A0b:Ljava/lang/String;

    iput-object v4, v1, Lcom/instagram/api/schemas/ThreadsInReelsFeatureFlagsMapImpl;->A0M:Ljava/lang/Boolean;

    iput-object v3, v1, Lcom/instagram/api/schemas/ThreadsInReelsFeatureFlagsMapImpl;->A0N:Ljava/lang/Boolean;

    iput-object v2, v1, Lcom/instagram/api/schemas/ThreadsInReelsFeatureFlagsMapImpl;->A0O:Ljava/lang/Boolean;

    iput-object v14, v1, Lcom/instagram/api/schemas/ThreadsInReelsFeatureFlagsMapImpl;->A0P:Ljava/lang/Boolean;

    :goto_19
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto/16 :goto_18

    :cond_3
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto/16 :goto_17

    :cond_4
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto/16 :goto_16

    :cond_5
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto/16 :goto_15

    :cond_6
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    goto/16 :goto_14

    :cond_7
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    goto/16 :goto_13

    :cond_8
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    goto/16 :goto_12

    :cond_9
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    goto/16 :goto_11

    :cond_a
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    goto/16 :goto_10

    :cond_b
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    goto/16 :goto_f

    :cond_c
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    goto/16 :goto_e

    :cond_d
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    goto/16 :goto_d

    :cond_e
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    goto/16 :goto_c

    :cond_f
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    goto/16 :goto_b

    :cond_10
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    goto/16 :goto_a

    :cond_11
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    goto/16 :goto_9

    :cond_12
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    goto/16 :goto_8

    :cond_13
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    goto/16 :goto_7

    :cond_14
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    goto/16 :goto_6

    :cond_15
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    goto/16 :goto_5

    :cond_16
    invoke-static {v0}, LX/0C23;->A0W(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v30

    move-object v15, v14

    goto/16 :goto_4

    :cond_17
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v34

    goto/16 :goto_3

    :cond_18
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v37

    goto/16 :goto_2

    :cond_19
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v38

    goto/16 :goto_1

    :cond_1a
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v39

    goto/16 :goto_0

    :pswitch_0
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0WoG;->valueOf(Ljava/lang/String;)LX/0WoG;

    move-result-object v2

    invoke-static {v4, v3, v2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "XDTTextAppCommunityVotingCTA"

    new-instance v1, Lcom/instagram/api/schemas/TextAppCommunityVotingCTAImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v4, v1, Lcom/instagram/api/schemas/TextAppCommunityVotingCTAImpl;->A01:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/api/schemas/TextAppCommunityVotingCTAImpl;->A02:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/api/schemas/TextAppCommunityVotingCTAImpl;->A00:LX/0WoG;

    goto/16 :goto_19

    :pswitch_1
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    const/4 v3, 0x0

    invoke-static {v0, v1}, LX/0C23;->A0b(Landroid/os/Parcel;I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_1b

    invoke-static {v0}, LX/0BXH;->A0Z(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v3

    :cond_1b
    const/16 v0, 0x122c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/api/schemas/TextAppFediFeedMetadataImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, Lcom/instagram/api/schemas/TextAppFediFeedMetadataImpl;->A00:Ljava/lang/Integer;

    iput-object v3, v1, Lcom/instagram/api/schemas/TextAppFediFeedMetadataImpl;->A01:Ljava/lang/Integer;

    goto/16 :goto_19

    :pswitch_2
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "XDTTextAppFediverseUserMentionTextFragment"

    new-instance v1, Lcom/instagram/api/schemas/TextAppFediverseUserMentionTextFragmentImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, Lcom/instagram/api/schemas/TextAppFediverseUserMentionTextFragmentImpl;->A00:Ljava/lang/String;

    goto/16 :goto_19

    :pswitch_3
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "XDTTextAppInlineBadgeTextFragment"

    new-instance v1, Lcom/instagram/api/schemas/TextAppInlineBadgeTextFragmentImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, Lcom/instagram/api/schemas/TextAppInlineBadgeTextFragmentImpl;->A00:Ljava/lang/String;

    goto/16 :goto_19

    :pswitch_4
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    if-nez v1, :cond_1c

    const/4 v3, 0x0

    :goto_1a
    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v2

    const-string v0, "XDTTextAppInlineExpansionInfo"

    new-instance v1, Lcom/instagram/api/schemas/TextAppInlineExpansionInfoImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, Lcom/instagram/api/schemas/TextAppInlineExpansionInfoImpl;->A00:LX/0OgE;

    iput-object v2, v1, Lcom/instagram/api/schemas/TextAppInlineExpansionInfoImpl;->A01:Ljava/util/List;

    goto/16 :goto_19

    :cond_1c
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0OgE;->valueOf(Ljava/lang/String;)LX/0OgE;

    move-result-object v3

    goto :goto_1a

    :pswitch_5
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v9, 0x0

    if-nez v1, :cond_1e

    move-object v8, v9

    :goto_1b
    invoke-static {v0}, LX/0C2a;->A0G(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v0}, LX/0C2a;->A0C(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/0C2a;->A0G(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {v0}, LX/0C23;->A0W(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v9

    :cond_1d
    const/16 v0, 0x4a5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/api/schemas/TextAppInlineStickerTextFragmentImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v11, v1, Lcom/instagram/api/schemas/TextAppInlineStickerTextFragmentImpl;->A05:Ljava/lang/String;

    iput-object v10, v1, Lcom/instagram/api/schemas/TextAppInlineStickerTextFragmentImpl;->A06:Ljava/lang/String;

    iput-object v8, v1, Lcom/instagram/api/schemas/TextAppInlineStickerTextFragmentImpl;->A00:Ljava/lang/Boolean;

    iput-object v7, v1, Lcom/instagram/api/schemas/TextAppInlineStickerTextFragmentImpl;->A03:Ljava/lang/Integer;

    iput-object v6, v1, Lcom/instagram/api/schemas/TextAppInlineStickerTextFragmentImpl;->A01:Ljava/lang/Double;

    iput-object v5, v1, Lcom/instagram/api/schemas/TextAppInlineStickerTextFragmentImpl;->A07:Ljava/lang/String;

    iput-object v4, v1, Lcom/instagram/api/schemas/TextAppInlineStickerTextFragmentImpl;->A08:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/api/schemas/TextAppInlineStickerTextFragmentImpl;->A04:Ljava/lang/Integer;

    iput-object v2, v1, Lcom/instagram/api/schemas/TextAppInlineStickerTextFragmentImpl;->A09:Ljava/lang/String;

    iput-object v9, v1, Lcom/instagram/api/schemas/TextAppInlineStickerTextFragmentImpl;->A02:Ljava/lang/Double;

    goto/16 :goto_19

    :cond_1e
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    goto :goto_1b

    :pswitch_6
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "XDTTextAppLinkTextFragment"

    new-instance v1, Lcom/instagram/api/schemas/TextAppLinkTextFragmentImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, Lcom/instagram/api/schemas/TextAppLinkTextFragmentImpl;->A00:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/api/schemas/TextAppLinkTextFragmentImpl;->A01:Ljava/lang/String;

    goto/16 :goto_19

    :pswitch_7
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    if-nez v1, :cond_1f

    const/4 v2, 0x0

    :goto_1c
    const-string v0, "XDTTextAppLookingForRecsTextFragment"

    new-instance v1, Lcom/instagram/api/schemas/TextAppLookingForRecsTextFragmentImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, Lcom/instagram/api/schemas/TextAppLookingForRecsTextFragmentImpl;->A00:LX/0eTw;

    goto/16 :goto_19

    :cond_1f
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0eTw;->valueOf(Ljava/lang/String;)LX/0eTw;

    move-result-object v2

    goto :goto_1c

    :pswitch_8
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0C2a;->A0F(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "XDTTextAppMagicRecsRecommendationConnection"

    new-instance v1, Lcom/instagram/api/schemas/TextAppMagicRecsRecommendationConnectionImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, Lcom/instagram/api/schemas/TextAppMagicRecsRecommendationConnectionImpl;->A00:Ljava/lang/Integer;

    goto/16 :goto_19

    :pswitch_9
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    if-nez v1, :cond_20

    const/4 v3, 0x0

    :goto_1d
    invoke-static {v0}, LX/01uH;->A00(Landroid/os/Parcel;)LX/02gl;

    move-result-object v2

    const-string v0, "XDTTextAppMentionTextFragment"

    new-instance v1, Lcom/instagram/api/schemas/TextAppMentionTextFragmentImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, Lcom/instagram/api/schemas/TextAppMentionTextFragmentImpl;->A00:LX/0WpW;

    iput-object v2, v1, Lcom/instagram/api/schemas/TextAppMentionTextFragmentImpl;->A01:LX/02gl;

    goto/16 :goto_19

    :cond_20
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0WpW;->valueOf(Ljava/lang/String;)LX/0WpW;

    move-result-object v3

    goto :goto_1d

    :pswitch_a
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "XDTTextAppMetaAiBotCitation"

    new-instance v1, Lcom/instagram/api/schemas/TextAppMetaAiBotCitationImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v6, v1, Lcom/instagram/api/schemas/TextAppMetaAiBotCitationImpl;->A00:Ljava/lang/String;

    iput-object v5, v1, Lcom/instagram/api/schemas/TextAppMetaAiBotCitationImpl;->A01:Ljava/lang/String;

    iput-object v4, v1, Lcom/instagram/api/schemas/TextAppMetaAiBotCitationImpl;->A02:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/api/schemas/TextAppMetaAiBotCitationImpl;->A03:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/api/schemas/TextAppMetaAiBotCitationImpl;->A04:Ljava/lang/String;

    goto/16 :goto_19

    :pswitch_b
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    const/4 v11, 0x0

    const/4 v8, 0x0

    if-nez v1, :cond_22

    move-object v7, v8

    :cond_21
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/0C2a;->A0J(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v9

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

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_23

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v8

    :goto_1e
    if-eq v11, v1, :cond_23

    invoke-static {v0, v8, v11}, LX/0C23;->A03(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v11

    goto :goto_1e

    :cond_22
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v2, 0x0

    :goto_1f
    if-eq v2, v3, :cond_21

    invoke-static {v0}, LX/0C23;->A0c(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1f

    :cond_23
    invoke-static {v4}, LX/019I;->A0S(Ljava/lang/Object;)V

    const/16 v0, 0x122d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/api/schemas/TextAppNullstatePopularKeywordThreadImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v7, v1, Lcom/instagram/api/schemas/TextAppNullstatePopularKeywordThreadImpl;->A07:Ljava/util/List;

    iput-object v10, v1, Lcom/instagram/api/schemas/TextAppNullstatePopularKeywordThreadImpl;->A01:Ljava/lang/String;

    iput-object v9, v1, Lcom/instagram/api/schemas/TextAppNullstatePopularKeywordThreadImpl;->A00:Ljava/lang/Long;

    iput-object v6, v1, Lcom/instagram/api/schemas/TextAppNullstatePopularKeywordThreadImpl;->A02:Ljava/lang/String;

    iput-object v5, v1, Lcom/instagram/api/schemas/TextAppNullstatePopularKeywordThreadImpl;->A03:Ljava/lang/String;

    iput-object v4, v1, Lcom/instagram/api/schemas/TextAppNullstatePopularKeywordThreadImpl;->A04:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/api/schemas/TextAppNullstatePopularKeywordThreadImpl;->A05:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/api/schemas/TextAppNullstatePopularKeywordThreadImpl;->A06:Ljava/lang/String;

    iput-object v8, v1, Lcom/instagram/api/schemas/TextAppNullstatePopularKeywordThreadImpl;->A08:Ljava/util/List;

    goto/16 :goto_19

    :pswitch_c
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x8f7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/api/schemas/TextAppPostExternalShareMessageNudgeInfoImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, Lcom/instagram/api/schemas/TextAppPostExternalShareMessageNudgeInfoImpl;->A00:Ljava/lang/String;

    goto/16 :goto_19

    :pswitch_d
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v4

    const-class v1, Lcom/instagram/api/schemas/TextAppPostNewActivityFeedCountResponseImpl;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/TextAppPostNewActivityFeedEngagementCountsResponse;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_24

    const/4 v2, 0x0

    :goto_20
    const/16 v0, 0x8e6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/api/schemas/TextAppPostNewActivityFeedCountResponseImpl;

    invoke-direct {v1, v0}, LX/06x9;-><init>(Ljava/lang/String;)V

    iput v4, v1, Lcom/instagram/api/schemas/TextAppPostNewActivityFeedCountResponseImpl;->A00:I

    iput-object v3, v1, Lcom/instagram/api/schemas/TextAppPostNewActivityFeedCountResponseImpl;->A01:Lcom/instagram/api/schemas/TextAppPostNewActivityFeedEngagementCountsResponse;

    iput-object v2, v1, Lcom/instagram/api/schemas/TextAppPostNewActivityFeedCountResponseImpl;->A02:Ljava/lang/Boolean;

    goto/16 :goto_19

    :cond_24
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_20

    :pswitch_e
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const-string v0, "XDTextAppPostRelatedCommunityInfo"

    new-instance v1, Lcom/instagram/api/schemas/TextAppPostRelatedCommunityInfoImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v5, v1, Lcom/instagram/api/schemas/TextAppPostRelatedCommunityInfoImpl;->A00:Ljava/lang/String;

    iput-object v4, v1, Lcom/instagram/api/schemas/TextAppPostRelatedCommunityInfoImpl;->A01:Ljava/lang/String;

    iput-boolean v3, v1, Lcom/instagram/api/schemas/TextAppPostRelatedCommunityInfoImpl;->A03:Z

    iput-object v2, v1, Lcom/instagram/api/schemas/TextAppPostRelatedCommunityInfoImpl;->A02:Ljava/lang/String;

    goto/16 :goto_19

    :pswitch_f
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v3, Lcom/instagram/api/schemas/TextAppRepliesResponse;

    invoke-static {v0, v3}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v15

    check-cast v15, Lcom/instagram/api/schemas/XDTTextAppAuthorPostNotifSettings;

    invoke-static {v0, v3}, LX/0225;->A0Y(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0ajl;

    invoke-static {v0, v3}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v13

    check-cast v13, Lcom/instagram/api/schemas/ThreadIntf;

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v19

    const/4 v4, 0x0

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v18

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v17

    invoke-static {v0, v3}, LX/0225;->A0Y(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0whV;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v11

    const/4 v1, 0x0

    :goto_21
    if-eq v1, v2, :cond_25

    invoke-static {v0, v3, v11}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_21

    :cond_25
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v10

    const/4 v1, 0x0

    :goto_22
    if-eq v1, v2, :cond_26

    invoke-static {v0, v3, v10}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_22

    :cond_26
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v16

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v9

    :goto_23
    if-eq v4, v1, :cond_27

    invoke-static {v0, v3, v9}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_23

    :cond_27
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v3}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/instagram/api/schemas/AdSourcedCommentPagingTokens;

    invoke-static {v0, v3}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/instagram/api/schemas/TextAppCommunityVotingCTA;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_28

    const/4 v2, 0x0

    :goto_24
    invoke-static {v12}, LX/019I;->A0T(Ljava/lang/Object;)V

    const-string v0, "XDTTextAppRepliesResponse"

    new-instance v1, Lcom/instagram/api/schemas/TextAppRepliesResponse;

    invoke-direct {v1, v0}, LX/06x9;-><init>(Ljava/lang/String;)V

    iput-object v15, v1, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A06:Lcom/instagram/api/schemas/XDTTextAppAuthorPostNotifSettings;

    iput-object v14, v1, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A02:LX/0ajl;

    iput-object v13, v1, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A05:Lcom/instagram/api/schemas/ThreadIntf;

    move/from16 v0, v19

    iput-boolean v0, v1, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A0E:Z

    move/from16 v0, v18

    iput-boolean v0, v1, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A0F:Z

    move/from16 v0, v17

    iput-boolean v0, v1, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A0G:Z

    iput-object v12, v1, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A03:LX/0whV;

    iput-object v11, v1, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A0B:Ljava/util/List;

    iput-object v10, v1, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A0C:Ljava/util/List;

    move/from16 v0, v16

    iput-boolean v0, v1, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A0H:Z

    iput-object v9, v1, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A0D:Ljava/util/List;

    iput-object v8, v1, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A07:Ljava/lang/String;

    iput-object v7, v1, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A01:Lcom/instagram/api/schemas/AdSourcedCommentPagingTokens;

    iput-object v6, v1, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A04:Lcom/instagram/api/schemas/TextAppCommunityVotingCTA;

    iput-object v5, v1, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A08:Ljava/lang/String;

    iput-object v4, v1, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A09:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A0A:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A00:LX/0WK7;

    goto/16 :goto_19

    :cond_28
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0WK7;->valueOf(Ljava/lang/String;)LX/0WK7;

    move-result-object v2

    goto :goto_24

    :pswitch_10
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    invoke-static {v0}, LX/0C2a;->A0F(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "XDTTextAppShareableMetricCardChartPoint"

    new-instance v1, Lcom/instagram/api/schemas/TextAppShareableMetricCardChartPointImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v5, v1, Lcom/instagram/api/schemas/TextAppShareableMetricCardChartPointImpl;->A02:Ljava/lang/String;

    iput-wide v3, v1, Lcom/instagram/api/schemas/TextAppShareableMetricCardChartPointImpl;->A00:J

    iput-object v2, v1, Lcom/instagram/api/schemas/TextAppShareableMetricCardChartPointImpl;->A01:Ljava/lang/Integer;

    goto/16 :goto_19

    :pswitch_11
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    const/4 v7, 0x0

    if-nez v1, :cond_2c

    move-object v2, v7

    :goto_25
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_2b

    move-object v5, v7

    :cond_29
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_2a

    invoke-static {v0}, LX/0BXH;->A0Z(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v7

    :cond_2a
    const-string v0, "XDTTextAppSharedListUnitDict"

    new-instance v1, Lcom/instagram/api/schemas/TextAppSharedListUnitDictImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, Lcom/instagram/api/schemas/TextAppSharedListUnitDictImpl;->A00:Ljava/lang/Integer;

    iput-object v6, v1, Lcom/instagram/api/schemas/TextAppSharedListUnitDictImpl;->A02:Ljava/lang/String;

    iput-object v5, v1, Lcom/instagram/api/schemas/TextAppSharedListUnitDictImpl;->A04:Ljava/util/List;

    iput-object v3, v1, Lcom/instagram/api/schemas/TextAppSharedListUnitDictImpl;->A03:Ljava/lang/String;

    iput-object v7, v1, Lcom/instagram/api/schemas/TextAppSharedListUnitDictImpl;->A01:Ljava/lang/Integer;

    goto/16 :goto_19

    :cond_2b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v3, 0x0

    :goto_26
    if-eq v3, v4, :cond_29

    const-class v1, Lcom/instagram/api/schemas/TextAppSharedListUnitDictImpl;

    invoke-static {v0, v1, v5}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_26

    :cond_2c
    invoke-static {v0}, LX/0BXH;->A0Z(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_25

    :pswitch_12
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_2e

    const/4 v3, 0x0

    :cond_2d
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "XDTTextAppSnippetAttachment"

    new-instance v1, Lcom/instagram/api/schemas/TextAppSnippetAttachment;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v6, v1, Lcom/instagram/api/schemas/TextAppSnippetAttachment;->A00:Ljava/lang/String;

    iput-object v5, v1, Lcom/instagram/api/schemas/TextAppSnippetAttachment;->A01:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/api/schemas/TextAppSnippetAttachment;->A03:Ljava/util/List;

    iput-object v2, v1, Lcom/instagram/api/schemas/TextAppSnippetAttachment;->A02:Ljava/lang/String;

    goto/16 :goto_19

    :cond_2e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_27
    if-eq v2, v4, :cond_2d

    const-class v1, Lcom/instagram/api/schemas/TextAppSnippetAttachment;

    invoke-static {v0, v1, v3}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_27

    :pswitch_13
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    if-nez v1, :cond_30

    const/4 v3, 0x0

    :cond_2f
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const-string v0, "XDTTextAppSportGameInFeedUnitDict"

    new-instance v1, Lcom/instagram/api/schemas/TextAppSportGameInFeedUnitDictImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, Lcom/instagram/api/schemas/TextAppSportGameInFeedUnitDictImpl;->A03:Ljava/util/List;

    iput-object v5, v1, Lcom/instagram/api/schemas/TextAppSportGameInFeedUnitDictImpl;->A00:Ljava/lang/String;

    iput-object v4, v1, Lcom/instagram/api/schemas/TextAppSportGameInFeedUnitDictImpl;->A01:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/api/schemas/TextAppSportGameInFeedUnitDictImpl;->A02:Ljava/lang/String;

    goto/16 :goto_19

    :cond_30
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_28
    if-eq v2, v4, :cond_2f

    const-class v1, Lcom/instagram/api/schemas/TextAppSportGameInFeedUnitDictImpl;

    invoke-static {v0, v1, v3}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_28

    :pswitch_14
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_32

    const/4 v3, 0x0

    :cond_31
    const-string v0, "XDTTextAppSportGameInFeedUnitItemDict"

    new-instance v1, Lcom/instagram/api/schemas/TextAppSportGameInFeedUnitItemDictImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v11, v1, Lcom/instagram/api/schemas/TextAppSportGameInFeedUnitItemDictImpl;->A01:Ljava/lang/String;

    iput-object v10, v1, Lcom/instagram/api/schemas/TextAppSportGameInFeedUnitItemDictImpl;->A02:Ljava/lang/String;

    iput-object v9, v1, Lcom/instagram/api/schemas/TextAppSportGameInFeedUnitItemDictImpl;->A03:Ljava/lang/String;

    iput-object v8, v1, Lcom/instagram/api/schemas/TextAppSportGameInFeedUnitItemDictImpl;->A00:Ljava/lang/String;

    iput-object v7, v1, Lcom/instagram/api/schemas/TextAppSportGameInFeedUnitItemDictImpl;->A04:Ljava/lang/String;

    iput-object v6, v1, Lcom/instagram/api/schemas/TextAppSportGameInFeedUnitItemDictImpl;->A05:Ljava/lang/String;

    iput-object v5, v1, Lcom/instagram/api/schemas/TextAppSportGameInFeedUnitItemDictImpl;->A06:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/api/schemas/TextAppSportGameInFeedUnitItemDictImpl;->A07:Ljava/util/List;

    goto/16 :goto_19

    :cond_32
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_29
    if-eq v2, v4, :cond_31

    const-class v1, Lcom/instagram/api/schemas/TextAppSportGameInFeedUnitItemDictImpl;

    invoke-static {v0, v1, v3}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_29

    :pswitch_15
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v1, Lcom/instagram/api/schemas/TextAppStitchedCommunityImpl;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/instagram/user/model/TextAppTagDict;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v4, 0x0

    invoke-static {v0, v1}, LX/0C23;->A0b(Landroid/os/Parcel;I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_33

    invoke-static {v0}, LX/0BXH;->A0Z(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v4

    :cond_33
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "XDTTextAppStitchedCommunity"

    new-instance v1, Lcom/instagram/api/schemas/TextAppStitchedCommunityImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v7, v1, Lcom/instagram/api/schemas/TextAppStitchedCommunityImpl;->A00:Lcom/instagram/user/model/TextAppTagDict;

    iput-object v6, v1, Lcom/instagram/api/schemas/TextAppStitchedCommunityImpl;->A03:Ljava/lang/String;

    iput-object v5, v1, Lcom/instagram/api/schemas/TextAppStitchedCommunityImpl;->A04:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/api/schemas/TextAppStitchedCommunityImpl;->A01:Ljava/lang/Integer;

    iput-object v4, v1, Lcom/instagram/api/schemas/TextAppStitchedCommunityImpl;->A02:Ljava/lang/Integer;

    iput-object v2, v1, Lcom/instagram/api/schemas/TextAppStitchedCommunityImpl;->A05:Ljava/lang/String;

    goto/16 :goto_19

    :pswitch_16
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    const/4 v5, 0x0

    invoke-static {v0, v1}, LX/0C23;->A0b(Landroid/os/Parcel;I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_35

    move-object v2, v5

    :goto_2a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_34

    invoke-static {v0}, LX/0BXH;->A0Z(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v5

    :cond_34
    const-string v0, "XDTTextAppStitchedEngagementRow"

    new-instance v1, Lcom/instagram/api/schemas/TextAppStitchedEngagementRowImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v4, v1, Lcom/instagram/api/schemas/TextAppStitchedEngagementRowImpl;->A01:Ljava/lang/Integer;

    iput-object v3, v1, Lcom/instagram/api/schemas/TextAppStitchedEngagementRowImpl;->A03:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/api/schemas/TextAppStitchedEngagementRowImpl;->A00:LX/0Wq4;

    iput-object v5, v1, Lcom/instagram/api/schemas/TextAppStitchedEngagementRowImpl;->A02:Ljava/lang/Integer;

    goto/16 :goto_19

    :cond_35
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0Wq4;->valueOf(Ljava/lang/String;)LX/0Wq4;

    move-result-object v2

    goto :goto_2a

    :pswitch_17
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0C2a;->A0F(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "XDTTextAppStitchedTopic"

    new-instance v1, Lcom/instagram/api/schemas/TextAppStitchedTopicImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v4, v1, Lcom/instagram/api/schemas/TextAppStitchedTopicImpl;->A00:Ljava/lang/Integer;

    iput-object v3, v1, Lcom/instagram/api/schemas/TextAppStitchedTopicImpl;->A01:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/api/schemas/TextAppStitchedTopicImpl;->A02:Ljava/lang/String;

    goto/16 :goto_19

    :pswitch_18
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    const-class v1, Lcom/instagram/api/schemas/TextAppTVEpisodeConnectionEdgeImpl;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/TextAppTVEpisodeDict;

    const/16 v0, 0x8e7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/api/schemas/TextAppTVEpisodeConnectionEdgeImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, Lcom/instagram/api/schemas/TextAppTVEpisodeConnectionEdgeImpl;->A01:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/api/schemas/TextAppTVEpisodeConnectionEdgeImpl;->A00:Lcom/instagram/api/schemas/TextAppTVEpisodeDict;

    goto/16 :goto_19

    :pswitch_19
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "XDTTextAppTagFragment"

    new-instance v1, Lcom/instagram/api/schemas/TextAppTagFragmentImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, Lcom/instagram/api/schemas/TextAppTagFragmentImpl;->A00:Ljava/lang/String;

    goto/16 :goto_19

    :pswitch_1a
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "XDTTextAppTappableCommentPayload"

    new-instance v1, Lcom/instagram/api/schemas/TextAppTappableCommentPayloadImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, Lcom/instagram/api/schemas/TextAppTappableCommentPayloadImpl;->A00:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/api/schemas/TextAppTappableCommentPayloadImpl;->A01:Ljava/lang/String;

    goto/16 :goto_19

    :pswitch_1b
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/0C2a;->A0F(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "XDTTextAppTappableCustomPayload"

    new-instance v1, Lcom/instagram/api/schemas/TextAppTappableCustomPayloadImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v4, v1, Lcom/instagram/api/schemas/TextAppTappableCustomPayloadImpl;->A01:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/api/schemas/TextAppTappableCustomPayloadImpl;->A02:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/api/schemas/TextAppTappableCustomPayloadImpl;->A00:Ljava/lang/Integer;

    goto/16 :goto_19

    :pswitch_1c
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    const/4 v12, 0x0

    invoke-static {v0, v1}, LX/0C23;->A0b(Landroid/os/Parcel;I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    const-class v2, Lcom/instagram/api/schemas/TextAppTappableElementImpl;

    invoke-static {v0, v2}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Lcom/instagram/api/schemas/TextAppTappableCommentPayload;

    invoke-static {v0, v2}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Lcom/instagram/api/schemas/TextAppTappableCustomPayload;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_37

    move-object v6, v12

    :goto_2b
    invoke-static {v0, v2}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/TextAppTappableMusicPayload;

    invoke-static {v0, v2}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/TextAppTappablePhotoPayload;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_36

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0W0c;->valueOf(Ljava/lang/String;)LX/0W0c;

    move-result-object v12

    :cond_36
    invoke-static {v0, v2}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v13

    check-cast v13, Lcom/instagram/api/schemas/TextAppTappablePostPayload;

    invoke-static {v0, v2}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/TextAppTappableElementTransform;

    invoke-static {v0, v2}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/TextAppTappableVideoPayload;

    const/16 v0, 0x8e8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/api/schemas/TextAppTappableElementImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v11, v1, Lcom/instagram/api/schemas/TextAppTappableElementImpl;->A09:Ljava/lang/Integer;

    iput-object v10, v1, Lcom/instagram/api/schemas/TextAppTappableElementImpl;->A0A:Ljava/lang/String;

    iput-object v9, v1, Lcom/instagram/api/schemas/TextAppTappableElementImpl;->A02:Lcom/instagram/api/schemas/TextAppTappableCommentPayload;

    iput-object v8, v1, Lcom/instagram/api/schemas/TextAppTappableElementImpl;->A03:Lcom/instagram/api/schemas/TextAppTappableCustomPayload;

    iput-object v7, v1, Lcom/instagram/api/schemas/TextAppTappableElementImpl;->A0B:Ljava/lang/String;

    iput-object v6, v1, Lcom/instagram/api/schemas/TextAppTappableElementImpl;->A01:LX/0duW;

    iput-object v5, v1, Lcom/instagram/api/schemas/TextAppTappableElementImpl;->A05:Lcom/instagram/api/schemas/TextAppTappableMusicPayload;

    iput-object v4, v1, Lcom/instagram/api/schemas/TextAppTappableElementImpl;->A06:Lcom/instagram/api/schemas/TextAppTappablePhotoPayload;

    iput-object v12, v1, Lcom/instagram/api/schemas/TextAppTappableElementImpl;->A00:LX/0W0c;

    iput-object v13, v1, Lcom/instagram/api/schemas/TextAppTappableElementImpl;->A07:Lcom/instagram/api/schemas/TextAppTappablePostPayload;

    iput-object v3, v1, Lcom/instagram/api/schemas/TextAppTappableElementImpl;->A04:Lcom/instagram/api/schemas/TextAppTappableElementTransform;

    iput-object v2, v1, Lcom/instagram/api/schemas/TextAppTappableElementImpl;->A08:Lcom/instagram/api/schemas/TextAppTappableVideoPayload;

    goto/16 :goto_19

    :cond_37
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0duW;->valueOf(Ljava/lang/String;)LX/0duW;

    move-result-object v6

    goto :goto_2b

    :pswitch_1d
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    const/4 v7, 0x0

    invoke-static {v0, v1}, LX/0C23;->A0X(Landroid/os/Parcel;I)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v0}, LX/0C2a;->A0C(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v0}, LX/0C2a;->A0C(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v0}, LX/0C2a;->A0C(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v0}, LX/0C2a;->A0C(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_38

    invoke-static {v0}, LX/0BXH;->A0Z(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v7

    :cond_38
    const-string v0, "XDTTextAppTappableElementTransform"

    new-instance v1, Lcom/instagram/api/schemas/TextAppTappableElementTransformImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v6, v1, Lcom/instagram/api/schemas/TextAppTappableElementTransformImpl;->A00:Ljava/lang/Double;

    iput-object v5, v1, Lcom/instagram/api/schemas/TextAppTappableElementTransformImpl;->A01:Ljava/lang/Double;

    iput-object v4, v1, Lcom/instagram/api/schemas/TextAppTappableElementTransformImpl;->A02:Ljava/lang/Double;

    iput-object v3, v1, Lcom/instagram/api/schemas/TextAppTappableElementTransformImpl;->A03:Ljava/lang/Double;

    iput-object v2, v1, Lcom/instagram/api/schemas/TextAppTappableElementTransformImpl;->A04:Ljava/lang/Double;

    iput-object v7, v1, Lcom/instagram/api/schemas/TextAppTappableElementTransformImpl;->A05:Ljava/lang/Integer;

    goto/16 :goto_19

    :pswitch_1e
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v10, 0x0

    invoke-static {v0, v1}, LX/0C23;->A0b(Landroid/os/Parcel;I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/0C2a;->A0G(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_3b

    move-object v5, v10

    :goto_2c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_3a

    move-object v11, v10

    :goto_2d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_39

    invoke-static {v0}, LX/0BXH;->A1W(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    :cond_39
    const-class v1, Lcom/instagram/api/schemas/TextAppTappableMusicPayloadImpl;

    invoke-static {v0, v1}, LX/0225;->A0Y(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0dhX;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "XDTTextAppTappableMusicPayload"

    new-instance v1, Lcom/instagram/api/schemas/TextAppTappableMusicPayloadImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v9, v1, Lcom/instagram/api/schemas/TextAppTappableMusicPayloadImpl;->A06:Ljava/lang/String;

    iput-object v8, v1, Lcom/instagram/api/schemas/TextAppTappableMusicPayloadImpl;->A04:Ljava/lang/Integer;

    iput-object v7, v1, Lcom/instagram/api/schemas/TextAppTappableMusicPayloadImpl;->A07:Ljava/lang/String;

    iput-object v6, v1, Lcom/instagram/api/schemas/TextAppTappableMusicPayloadImpl;->A05:Ljava/lang/Integer;

    iput-object v5, v1, Lcom/instagram/api/schemas/TextAppTappableMusicPayloadImpl;->A00:LX/0WUi;

    iput-object v11, v1, Lcom/instagram/api/schemas/TextAppTappableMusicPayloadImpl;->A02:Ljava/lang/Boolean;

    iput-object v10, v1, Lcom/instagram/api/schemas/TextAppTappableMusicPayloadImpl;->A03:Ljava/lang/Boolean;

    iput-object v4, v1, Lcom/instagram/api/schemas/TextAppTappableMusicPayloadImpl;->A01:LX/0dhX;

    iput-object v3, v1, Lcom/instagram/api/schemas/TextAppTappableMusicPayloadImpl;->A08:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/api/schemas/TextAppTappableMusicPayloadImpl;->A09:Ljava/lang/String;

    goto/16 :goto_19

    :cond_3a
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    goto :goto_2d

    :cond_3b
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0WUi;->valueOf(Ljava/lang/String;)LX/0WUi;

    move-result-object v5

    goto :goto_2c

    :pswitch_1f
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "XDTTextAppTappablePhotoPayload"

    new-instance v1, Lcom/instagram/api/schemas/TextAppTappablePhotoPayloadImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, Lcom/instagram/api/schemas/TextAppTappablePhotoPayloadImpl;->A00:Ljava/lang/String;

    goto/16 :goto_19

    :pswitch_20
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    if-nez v1, :cond_3c

    const/4 v3, 0x0

    :goto_2e
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "XDTTextAppTappablePostPayload"

    new-instance v1, Lcom/instagram/api/schemas/TextAppTappablePostPayloadImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, Lcom/instagram/api/schemas/TextAppTappablePostPayloadImpl;->A00:Ljava/lang/Boolean;

    iput-object v2, v1, Lcom/instagram/api/schemas/TextAppTappablePostPayloadImpl;->A01:Ljava/lang/String;

    goto/16 :goto_19

    :cond_3c
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_2e

    :pswitch_21
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "XDTTextAppTappableVideoPayload"

    new-instance v1, Lcom/instagram/api/schemas/TextAppTappableVideoPayloadImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, Lcom/instagram/api/schemas/TextAppTappableVideoPayloadImpl;->A00:Ljava/lang/String;

    goto/16 :goto_19

    :pswitch_22
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v8, 0x0

    if-nez v1, :cond_40

    move-object v2, v8

    :goto_2f
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_3f

    move-object v5, v8

    :cond_3d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_3e

    invoke-static {v0}, LX/0BXH;->A0Z(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v8

    :cond_3e
    const/16 v0, 0x122e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/api/schemas/TextAppTrendUnitDictImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v9, v1, Lcom/instagram/api/schemas/TextAppTrendUnitDictImpl;->A02:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/api/schemas/TextAppTrendUnitDictImpl;->A00:Ljava/lang/Integer;

    iput-object v7, v1, Lcom/instagram/api/schemas/TextAppTrendUnitDictImpl;->A03:Ljava/lang/String;

    iput-object v6, v1, Lcom/instagram/api/schemas/TextAppTrendUnitDictImpl;->A04:Ljava/lang/String;

    iput-object v5, v1, Lcom/instagram/api/schemas/TextAppTrendUnitDictImpl;->A05:Ljava/util/List;

    iput-object v8, v1, Lcom/instagram/api/schemas/TextAppTrendUnitDictImpl;->A01:Ljava/lang/Integer;

    goto/16 :goto_19

    :cond_3f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v3, 0x0

    :goto_30
    if-eq v3, v4, :cond_3d

    const-class v1, Lcom/instagram/api/schemas/TextAppTrendUnitDictImpl;

    invoke-static {v0, v1, v5}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_30

    :cond_40
    invoke-static {v0}, LX/0BXH;->A0Z(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_2f

    :pswitch_23
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    if-nez v1, :cond_42

    const/4 v3, 0x0

    :cond_41
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const-string v0, "XDTTextAppVerticalsInFeedUnitDict"

    new-instance v1, Lcom/instagram/api/schemas/TextAppVerticalsInFeedUnitDictImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, Lcom/instagram/api/schemas/TextAppVerticalsInFeedUnitDictImpl;->A03:Ljava/util/List;

    iput-object v5, v1, Lcom/instagram/api/schemas/TextAppVerticalsInFeedUnitDictImpl;->A00:Ljava/lang/String;

    iput-object v4, v1, Lcom/instagram/api/schemas/TextAppVerticalsInFeedUnitDictImpl;->A01:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/api/schemas/TextAppVerticalsInFeedUnitDictImpl;->A02:Ljava/lang/String;

    goto/16 :goto_19

    :cond_42
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_31
    if-eq v2, v4, :cond_41

    const-class v1, Lcom/instagram/api/schemas/TextAppVerticalsInFeedUnitDictImpl;

    invoke-static {v0, v1, v3}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_31

    :pswitch_24
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v8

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

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0S(Ljava/lang/Object;)V

    const-string v0, "XDTTextAppVerticalsInFeedUnitItemDict"

    new-instance v1, Lcom/instagram/api/schemas/TextAppVerticalsInFeedUnitItemDictImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v8, v1, Lcom/instagram/api/schemas/TextAppVerticalsInFeedUnitItemDictImpl;->A01:Ljava/lang/String;

    iput-object v7, v1, Lcom/instagram/api/schemas/TextAppVerticalsInFeedUnitItemDictImpl;->A00:Ljava/lang/String;

    iput-object v6, v1, Lcom/instagram/api/schemas/TextAppVerticalsInFeedUnitItemDictImpl;->A02:Ljava/lang/String;

    iput-object v5, v1, Lcom/instagram/api/schemas/TextAppVerticalsInFeedUnitItemDictImpl;->A03:Ljava/lang/String;

    iput-object v4, v1, Lcom/instagram/api/schemas/TextAppVerticalsInFeedUnitItemDictImpl;->A04:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/api/schemas/TextAppVerticalsInFeedUnitItemDictImpl;->A05:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/api/schemas/TextAppVerticalsInFeedUnitItemDictImpl;->A06:Ljava/lang/String;

    goto/16 :goto_19

    :pswitch_25
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/0C2a;->A0F(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v3

    const-class v1, Lcom/instagram/api/schemas/TextWithStylingInfo;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;

    const-string v0, "XDTTextWithStylingInfo"

    new-instance v1, Lcom/instagram/api/schemas/TextWithStylingInfo;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v4, v1, Lcom/instagram/api/schemas/TextWithStylingInfo;->A02:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/api/schemas/TextWithStylingInfo;->A01:Ljava/lang/Integer;

    iput-object v2, v1, Lcom/instagram/api/schemas/TextWithStylingInfo;->A00:Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;

    goto/16 :goto_19

    :pswitch_26
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, LX/0C23;->A0h(Landroid/os/Parcel;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "XDTThCommunityPromptCardSubprompt"

    new-instance v1, Lcom/instagram/api/schemas/ThCommunityPromptCardSubpromptImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, Lcom/instagram/api/schemas/ThCommunityPromptCardSubpromptImpl;->A00:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/api/schemas/ThCommunityPromptCardSubpromptImpl;->A01:Ljava/lang/String;

    goto/16 :goto_19

    :pswitch_27
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_44

    const/4 v3, 0x0

    :cond_43
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v5}, LX/0C23;->A0h(Landroid/os/Parcel;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "XDTThCommunityPromptCardTemplateDict"

    new-instance v1, Lcom/instagram/api/schemas/ThCommunityPromptCardTemplateDictImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v5, v1, Lcom/instagram/api/schemas/ThCommunityPromptCardTemplateDictImpl;->A00:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/api/schemas/ThCommunityPromptCardTemplateDictImpl;->A03:Ljava/util/List;

    iput-object v4, v1, Lcom/instagram/api/schemas/ThCommunityPromptCardTemplateDictImpl;->A01:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/api/schemas/ThCommunityPromptCardTemplateDictImpl;->A02:Ljava/lang/String;

    goto/16 :goto_19

    :cond_44
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_32
    if-eq v2, v4, :cond_43

    const-class v1, Lcom/instagram/api/schemas/ThCommunityPromptCardTemplateDictImpl;

    invoke-static {v0, v1, v3}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_32

    :pswitch_28
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x8f8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/api/schemas/ThreadHeaderContextAlgoTweakInfoImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, Lcom/instagram/api/schemas/ThreadHeaderContextAlgoTweakInfoImpl;->A00:Ljava/lang/String;

    goto/16 :goto_19

    :pswitch_29
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, LX/0C23;->A0h(Landroid/os/Parcel;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x8f9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/api/schemas/ThreadHeaderContextCustomFeedPinnedInfoImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, Lcom/instagram/api/schemas/ThreadHeaderContextCustomFeedPinnedInfoImpl;->A00:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/api/schemas/ThreadHeaderContextCustomFeedPinnedInfoImpl;->A01:Ljava/lang/String;

    goto/16 :goto_19

    :pswitch_2a
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/01uH;->A00(Landroid/os/Parcel;)LX/02gl;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x8ed

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/api/schemas/ThreadHeaderContextFollowInfoImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, Lcom/instagram/api/schemas/ThreadHeaderContextFollowInfoImpl;->A00:LX/02gl;

    goto/16 :goto_19

    :pswitch_2b
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v1, Lcom/instagram/api/schemas/ThreadHeaderContextImpl;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/ThreadHeaderContextInfo;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0e2S;->valueOf(Ljava/lang/String;)LX/0e2S;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/16 v0, 0x8ec

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/api/schemas/ThreadHeaderContextImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v5, v1, Lcom/instagram/api/schemas/ThreadHeaderContextImpl;->A01:Lcom/instagram/api/schemas/ThreadHeaderContextInfo;

    iput-object v4, v1, Lcom/instagram/api/schemas/ThreadHeaderContextImpl;->A00:LX/0e2S;

    iput-object v3, v1, Lcom/instagram/api/schemas/ThreadHeaderContextImpl;->A02:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/api/schemas/ThreadHeaderContextImpl;->A03:Ljava/lang/String;

    goto/16 :goto_19

    :pswitch_2c
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v1, Lcom/instagram/api/schemas/ThreadHeaderContextInfoImpl;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Lcom/instagram/api/schemas/ThreadHeaderContextAlgoTweakInfo;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Lcom/instagram/api/schemas/TextAppPostExternalShareMessageNudgeInfo;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/instagram/api/schemas/ThreadHeaderContextFollowInfo;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/instagram/api/schemas/ThreadHeaderContextCustomFeedPinnedInfo;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/TextAppPostRelatedCommunityInfo;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/ThreadHeaderContextRepostInfo;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/ThreadHeaderContextValuableReplyInfo;

    const/16 v0, 0x8ee

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/api/schemas/ThreadHeaderContextInfoImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v9, v1, Lcom/instagram/api/schemas/ThreadHeaderContextInfoImpl;->A02:Lcom/instagram/api/schemas/ThreadHeaderContextAlgoTweakInfo;

    iput-object v8, v1, Lcom/instagram/api/schemas/ThreadHeaderContextInfoImpl;->A00:Lcom/instagram/api/schemas/TextAppPostExternalShareMessageNudgeInfo;

    iput-object v7, v1, Lcom/instagram/api/schemas/ThreadHeaderContextInfoImpl;->A04:Lcom/instagram/api/schemas/ThreadHeaderContextFollowInfo;

    iput-object v6, v1, Lcom/instagram/api/schemas/ThreadHeaderContextInfoImpl;->A03:Lcom/instagram/api/schemas/ThreadHeaderContextCustomFeedPinnedInfo;

    iput-object v5, v1, Lcom/instagram/api/schemas/ThreadHeaderContextInfoImpl;->A01:Lcom/instagram/api/schemas/TextAppPostRelatedCommunityInfo;

    iput-object v4, v1, Lcom/instagram/api/schemas/ThreadHeaderContextInfoImpl;->A07:Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;

    iput-object v3, v1, Lcom/instagram/api/schemas/ThreadHeaderContextInfoImpl;->A05:Lcom/instagram/api/schemas/ThreadHeaderContextRepostInfo;

    iput-object v2, v1, Lcom/instagram/api/schemas/ThreadHeaderContextInfoImpl;->A06:Lcom/instagram/api/schemas/ThreadHeaderContextValuableReplyInfo;

    goto/16 :goto_19

    :pswitch_2d
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0VqP;->A00(Landroid/os/Parcel;)LX/06oj;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x8ef

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/api/schemas/ThreadHeaderContextRepostInfoImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, Lcom/instagram/api/schemas/ThreadHeaderContextRepostInfoImpl;->A00:LX/06oj;

    goto/16 :goto_19

    :pswitch_2e
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v2

    const-string v0, "XDThreadHeaderContextValuableReplyInfo"

    new-instance v1, Lcom/instagram/api/schemas/ThreadHeaderContextValuableReplyInfoImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-boolean v2, v1, Lcom/instagram/api/schemas/ThreadHeaderContextValuableReplyInfoImpl;->A00:Z

    goto/16 :goto_19

    :pswitch_2f
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v10, 0x0

    if-nez v1, :cond_49

    move-object v9, v10

    :goto_33
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_48

    move-object v13, v10

    :goto_34
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_47

    move-object v14, v10

    :goto_35
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_46

    move-object v2, v10

    :goto_36
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    invoke-static {v0}, LX/0VqP;->A00(Landroid/os/Parcel;)LX/06oj;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/0C2a;->A0G(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_45

    invoke-static {v0}, LX/0C23;->A0c(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v10

    :cond_45
    const-string v0, "XDTThreadMediaListItem"

    new-instance v1, Lcom/instagram/api/schemas/ThreadMediaListItemImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v12, v1, Lcom/instagram/api/schemas/ThreadMediaListItemImpl;->A07:Ljava/lang/String;

    iput-object v11, v1, Lcom/instagram/api/schemas/ThreadMediaListItemImpl;->A08:Ljava/lang/String;

    iput-object v9, v1, Lcom/instagram/api/schemas/ThreadMediaListItemImpl;->A05:Ljava/lang/Long;

    iput-object v13, v1, Lcom/instagram/api/schemas/ThreadMediaListItemImpl;->A01:Ljava/lang/Boolean;

    iput-object v14, v1, Lcom/instagram/api/schemas/ThreadMediaListItemImpl;->A02:Ljava/lang/Boolean;

    iput-object v2, v1, Lcom/instagram/api/schemas/ThreadMediaListItemImpl;->A03:Ljava/lang/Boolean;

    iput-object v15, v1, Lcom/instagram/api/schemas/ThreadMediaListItemImpl;->A09:Ljava/lang/String;

    iput-object v8, v1, Lcom/instagram/api/schemas/ThreadMediaListItemImpl;->A00:LX/06oj;

    iput-object v7, v1, Lcom/instagram/api/schemas/ThreadMediaListItemImpl;->A0A:Ljava/lang/String;

    iput-object v6, v1, Lcom/instagram/api/schemas/ThreadMediaListItemImpl;->A04:Ljava/lang/Integer;

    iput-object v5, v1, Lcom/instagram/api/schemas/ThreadMediaListItemImpl;->A0B:Ljava/lang/String;

    iput-object v4, v1, Lcom/instagram/api/schemas/ThreadMediaListItemImpl;->A0C:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/api/schemas/ThreadMediaListItemImpl;->A0D:Ljava/lang/String;

    iput-object v10, v1, Lcom/instagram/api/schemas/ThreadMediaListItemImpl;->A06:Ljava/lang/Long;

    goto/16 :goto_19

    :cond_46
    invoke-static {v0}, LX/0BXH;->A1W(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_36

    :cond_47
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    goto :goto_35

    :cond_48
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    goto :goto_34

    :cond_49
    invoke-static {v0}, LX/0C23;->A0c(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v9

    goto :goto_33

    :pswitch_30
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    const/4 v11, 0x0

    const/4 v8, 0x0

    if-nez v1, :cond_50

    move-object v2, v8

    :goto_37
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_4f

    move-object v3, v8

    :goto_38
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_4e

    move-object v4, v8

    :goto_39
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_4d

    move-object v5, v8

    :goto_3a
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, LX/0C2a;->A0I(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_4c

    move-object v6, v8

    :cond_4a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_4b

    invoke-static {v0}, LX/0C23;->A0c(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v8

    :cond_4b
    const/16 v0, 0x8f0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/api/schemas/ThreadSearchResultImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, Lcom/instagram/api/schemas/ThreadSearchResultImpl;->A00:Ljava/lang/Boolean;

    iput-object v3, v1, Lcom/instagram/api/schemas/ThreadSearchResultImpl;->A01:Ljava/lang/Boolean;

    iput-object v4, v1, Lcom/instagram/api/schemas/ThreadSearchResultImpl;->A02:Ljava/lang/Boolean;

    iput-object v5, v1, Lcom/instagram/api/schemas/ThreadSearchResultImpl;->A03:Ljava/lang/Boolean;

    iput-object v12, v1, Lcom/instagram/api/schemas/ThreadSearchResultImpl;->A06:Ljava/lang/String;

    iput-object v10, v1, Lcom/instagram/api/schemas/ThreadSearchResultImpl;->A04:Ljava/lang/Integer;

    iput-object v9, v1, Lcom/instagram/api/schemas/ThreadSearchResultImpl;->A07:Ljava/lang/String;

    iput-object v7, v1, Lcom/instagram/api/schemas/ThreadSearchResultImpl;->A08:Ljava/lang/String;

    iput-object v6, v1, Lcom/instagram/api/schemas/ThreadSearchResultImpl;->A09:Ljava/util/List;

    iput-object v8, v1, Lcom/instagram/api/schemas/ThreadSearchResultImpl;->A05:Ljava/lang/Long;

    goto/16 :goto_19

    :cond_4c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v6

    :goto_3b
    if-eq v11, v1, :cond_4a

    invoke-static {v0, v6, v11}, LX/0C23;->A03(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v11

    goto :goto_3b

    :cond_4d
    invoke-static {v0}, LX/0BXH;->A1W(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_3a

    :cond_4e
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_39

    :cond_4f
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_38

    :cond_50
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto/16 :goto_37

    :pswitch_31
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    if-nez v1, :cond_52

    const/4 v10, 0x0

    :cond_51
    const-class v1, Lcom/instagram/api/schemas/ThreadTheme;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v13

    check-cast v13, Lcom/instagram/api/schemas/ThemeBackgroundAssetIntf;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Lcom/instagram/api/schemas/ThemeIconAsset;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/08Rm;->valueOf(Ljava/lang/String;)LX/08Rm;

    move-result-object v2

    invoke-static {v12}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0M(Ljava/lang/Object;)V

    const-string v0, "XDTThreadTheme"

    new-instance v1, Lcom/instagram/api/schemas/ThreadTheme;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v10, v1, Lcom/instagram/api/schemas/ThreadTheme;->A08:Ljava/util/List;

    iput-object v13, v1, Lcom/instagram/api/schemas/ThreadTheme;->A01:Lcom/instagram/api/schemas/ThemeBackgroundAssetIntf;

    iput-object v12, v1, Lcom/instagram/api/schemas/ThreadTheme;->A04:Ljava/lang/String;

    iput-object v11, v1, Lcom/instagram/api/schemas/ThreadTheme;->A09:Ljava/util/List;

    iput-object v9, v1, Lcom/instagram/api/schemas/ThreadTheme;->A02:Lcom/instagram/api/schemas/ThemeIconAsset;

    iput-object v8, v1, Lcom/instagram/api/schemas/ThreadTheme;->A05:Ljava/lang/String;

    iput-boolean v7, v1, Lcom/instagram/api/schemas/ThreadTheme;->A0A:Z

    iput-object v6, v1, Lcom/instagram/api/schemas/ThreadTheme;->A06:Ljava/lang/String;

    iput-object v5, v1, Lcom/instagram/api/schemas/ThreadTheme;->A07:Ljava/lang/String;

    iput-wide v3, v1, Lcom/instagram/api/schemas/ThreadTheme;->A00:J

    iput-object v2, v1, Lcom/instagram/api/schemas/ThreadTheme;->A03:LX/08Rm;

    goto/16 :goto_19

    :cond_52
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v10

    const/4 v2, 0x0

    :goto_3c
    if-eq v2, v3, :cond_51

    const-class v1, Lcom/instagram/api/schemas/ThreadTheme;

    invoke-static {v0, v1, v10}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3c

    :pswitch_32
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    if-nez v1, :cond_53

    const/4 v2, 0x0

    :goto_3d
    const/16 v0, 0x214

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/api/schemas/ThreadsAdsCaptionLimitInfoDictImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, Lcom/instagram/api/schemas/ThreadsAdsCaptionLimitInfoDictImpl;->A00:LX/0Ecp;

    goto/16 :goto_19

    :cond_53
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Ecp;->valueOf(Ljava/lang/String;)LX/0Ecp;

    move-result-object v2

    goto :goto_3d

    :pswitch_33
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    if-nez v1, :cond_54

    const/4 v2, 0x0

    :goto_3e
    const/16 v0, 0x215

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/api/schemas/ThreadsAdsVideoWBInfoDictImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, Lcom/instagram/api/schemas/ThreadsAdsVideoWBInfoDictImpl;->A00:LX/0hJQ;

    goto/16 :goto_19

    :cond_54
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0hJQ;->valueOf(Ljava/lang/String;)LX/0hJQ;

    move-result-object v2

    goto :goto_3e

    :pswitch_34
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v3, Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;

    invoke-static {v0, v3}, LX/0225;->A0Y(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0XkM;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v25

    invoke-static {v0, v3}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v14

    check-cast v14, Lcom/instagram/api/schemas/TIFUDestination;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_60

    const/4 v13, 0x0

    :cond_55
    invoke-static {v0, v3}, LX/0225;->A0Y(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/05UH;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_5f

    const/4 v11, 0x0

    :goto_3f
    invoke-static {v0}, LX/0C2a;->A0F(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v24

    invoke-static {v0, v3}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v10

    check-cast v10, Lcom/instagram/api/schemas/TIFUDestination;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v23

    invoke-static {v0, v3}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_5e

    const/4 v8, 0x0

    :cond_56
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_5d

    const/4 v7, 0x0

    :cond_57
    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v21

    const/4 v5, 0x0

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_5c

    move-object/from16 v19, v5

    :goto_40
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_5b

    move-object v2, v5

    :goto_41
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_5a

    move-object v6, v5

    :goto_42
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_59

    move-object v3, v5

    :goto_43
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_58

    invoke-static {v0}, LX/0BXH;->A0Z(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v5

    :cond_58
    const/16 v0, 0x416

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v15, v1, Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;->A05:LX/0XkM;

    move-object/from16 v0, v25

    iput-object v0, v1, Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;->A0C:Ljava/lang/String;

    iput-object v14, v1, Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;->A06:Lcom/instagram/api/schemas/TIFUDestination;

    iput-object v13, v1, Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;->A0K:Ljava/util/List;

    iput-object v12, v1, Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;->A08:LX/05UH;

    iput-object v11, v1, Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;->A00:LX/05US;

    move-object/from16 v0, v24

    iput-object v0, v1, Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;->A0A:Ljava/lang/Integer;

    iput-object v10, v1, Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;->A07:Lcom/instagram/api/schemas/TIFUDestination;

    move-object/from16 v0, v23

    iput-object v0, v1, Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;->A0D:Ljava/lang/String;

    iput-object v9, v1, Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;->A04:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    iput-object v8, v1, Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;->A0L:Ljava/util/List;

    move-object/from16 v0, v22

    iput-object v0, v1, Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;->A0E:Ljava/lang/String;

    iput-object v7, v1, Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;->A0M:Ljava/util/List;

    move-object/from16 v0, v21

    iput-object v0, v1, Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;->A0N:Ljava/util/List;

    move-object/from16 v0, v20

    iput-object v0, v1, Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;->A0F:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v1, Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;->A09:Ljava/lang/Boolean;

    move-object/from16 v0, v18

    iput-object v0, v1, Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;->A0G:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;->A0H:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;->A01:LX/05Tu;

    iput-object v6, v1, Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;->A03:LX/05Tt;

    move-object/from16 v0, v16

    iput-object v0, v1, Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;->A0I:Ljava/lang/String;

    iput-object v4, v1, Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;->A0J:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;->A02:LX/0Wo6;

    iput-object v5, v1, Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;->A0B:Ljava/lang/Integer;

    goto/16 :goto_19

    :cond_59
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0Wo6;->valueOf(Ljava/lang/String;)LX/0Wo6;

    move-result-object v3

    goto :goto_43

    :cond_5a
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/05Tt;->valueOf(Ljava/lang/String;)LX/05Tt;

    move-result-object v6

    goto :goto_42

    :cond_5b
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/05Tu;->valueOf(Ljava/lang/String;)LX/05Tu;

    move-result-object v2

    goto/16 :goto_41

    :cond_5c
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    goto/16 :goto_40

    :cond_5d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v1, 0x0

    :goto_44
    if-eq v1, v2, :cond_57

    invoke-static {v0, v7, v1}, LX/0C23;->A04(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_44

    :cond_5e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v8

    const/4 v1, 0x0

    :goto_45
    if-eq v1, v2, :cond_56

    invoke-static {v0, v8, v1}, LX/0C23;->A04(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_45

    :cond_5f
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/05US;->valueOf(Ljava/lang/String;)LX/05US;

    move-result-object v11

    goto/16 :goto_3f

    :cond_60
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v13

    const/4 v1, 0x0

    :goto_46
    if-eq v1, v2, :cond_55

    invoke-static {v0, v13, v1}, LX/0C23;->A03(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_46

    :pswitch_35
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_62

    move-object v2, v3

    :goto_47
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_61

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0WpC;->valueOf(Ljava/lang/String;)LX/0WpC;

    move-result-object v3

    :cond_61
    new-instance v1, Lcom/instagram/api/schemas/TextAppCustomLikeImpl;

    invoke-direct/range {v1 .. v6}, Lcom/instagram/api/schemas/TextAppCustomLikeImpl;-><init>(LX/0Wox;LX/0WpC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_62
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0Wox;->valueOf(Ljava/lang/String;)LX/0Wox;

    move-result-object v2

    goto :goto_47

    :pswitch_36
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    const/4 v6, 0x0

    if-nez v1, :cond_69

    move-object v7, v6

    :goto_48
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_68

    move-object v12, v6

    :cond_63
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, LX/01uH;->A00(Landroid/os/Parcel;)LX/02gl;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_67

    move-object v2, v6

    :goto_49
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_66

    move-object v4, v6

    :goto_4a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_65

    move-object v5, v6

    :goto_4b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_64

    invoke-static {v0}, LX/0C23;->A1X(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_64
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    new-instance v1, Lcom/instagram/api/schemas/TextAppFollowedInterestFeedImpl;

    invoke-direct/range {v1 .. v12}, Lcom/instagram/api/schemas/TextAppFollowedInterestFeedImpl;-><init>(LX/0dsf;LX/02gl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v1

    :cond_65
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_4b

    :cond_66
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_4a

    :cond_67
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0dsf;->valueOf(Ljava/lang/String;)LX/0dsf;

    move-result-object v2

    goto :goto_49

    :cond_68
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v12

    const/4 v1, 0x0

    :goto_4c
    if-eq v1, v2, :cond_63

    invoke-static {v0, v12, v1}, LX/0C23;->A03(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_4c

    :cond_69
    invoke-static {v0}, LX/0BXH;->A0Z(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_48

    :pswitch_37
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_6b

    move-object v2, v4

    :goto_4d
    invoke-static {v0}, LX/0C2a;->A0G(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_6a

    invoke-static {v0}, LX/0C23;->A0c(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v4

    :cond_6a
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

    new-instance v1, Lcom/instagram/api/schemas/TextAppGameScoreShareInfoImpl;

    invoke-direct/range {v1 .. v9}, Lcom/instagram/api/schemas/TextAppGameScoreShareInfoImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_6b
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_4d

    :pswitch_38
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    if-nez v1, :cond_6c

    const/4 v3, 0x0

    :goto_4e
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-class v1, Lcom/instagram/api/schemas/TextAppLocationBadgeCardAttachmentInfoImpl;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/user/model/TextAppLocationBadge;

    new-instance v0, Lcom/instagram/api/schemas/TextAppLocationBadgeCardAttachmentInfoImpl;

    invoke-direct {v0, v1, v3, v2}, Lcom/instagram/api/schemas/TextAppLocationBadgeCardAttachmentInfoImpl;-><init>(Lcom/instagram/user/model/TextAppLocationBadge;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-object v0

    :cond_6c
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_4e

    :pswitch_39
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    const/4 v4, 0x0

    invoke-static {v0, v1}, LX/0C23;->A0b(Landroid/os/Parcel;I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_6e

    move-object v2, v4

    :goto_4f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_6d

    invoke-static {v0}, LX/0BXH;->A0Z(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v4

    :cond_6d
    new-instance v0, Lcom/instagram/api/schemas/TextAppLocationBadgeOwnerInfoImpl;

    invoke-direct {v0, v2, v3, v4}, Lcom/instagram/api/schemas/TextAppLocationBadgeOwnerInfoImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v0

    :cond_6e
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_4f

    :pswitch_3a
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    const/4 v5, 0x0

    invoke-static {v0, v1}, LX/0C23;->A0b(Landroid/os/Parcel;I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_6f

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0eTw;->valueOf(Ljava/lang/String;)LX/0eTw;

    move-result-object v5

    :cond_6f
    const-class v1, Lcom/instagram/api/schemas/TextAppMagicRecsImpl;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/TextAppMagicRecsRecommendationConnection;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "XDTTextAppMagicRecs"

    new-instance v1, Lcom/instagram/api/schemas/TextAppMagicRecsImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v4, v1, Lcom/instagram/api/schemas/TextAppMagicRecsImpl;->A02:Ljava/lang/Integer;

    iput-object v5, v1, Lcom/instagram/api/schemas/TextAppMagicRecsImpl;->A00:LX/0eTw;

    iput-object v3, v1, Lcom/instagram/api/schemas/TextAppMagicRecsImpl;->A01:Lcom/instagram/api/schemas/TextAppMagicRecsRecommendationConnection;

    iput-object v2, v1, Lcom/instagram/api/schemas/TextAppMagicRecsImpl;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_3b
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    if-nez v1, :cond_71

    const/4 v3, 0x0

    :cond_70
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "XDTTextAppMetaAiBotInfo"

    new-instance v1, Lcom/instagram/api/schemas/TextAppMetaAiBotInfoImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, Lcom/instagram/api/schemas/TextAppMetaAiBotInfoImpl;->A01:Ljava/util/List;

    iput-object v2, v1, Lcom/instagram/api/schemas/TextAppMetaAiBotInfoImpl;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_71
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_50
    if-eq v2, v4, :cond_70

    const-class v1, Lcom/instagram/api/schemas/TextAppMetaAiBotInfoImpl;

    invoke-static {v0, v1, v3}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_50

    :pswitch_3c
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    const/4 v5, 0x0

    invoke-static {v0, v1}, LX/0C23;->A0X(Landroid/os/Parcel;I)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, LX/0C2a;->A0C(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, LX/0C2a;->A0C(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_72

    invoke-static {v0}, LX/0C23;->A0W(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v5

    :cond_72
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    new-instance v1, Lcom/instagram/api/schemas/TextAppPersonalityTypeAxesImpl;

    invoke-direct/range {v1 .. v13}, Lcom/instagram/api/schemas/TextAppPersonalityTypeAxesImpl;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_3d
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "XDTTextAppPersonalityTypeColors"

    new-instance v1, Lcom/instagram/api/schemas/TextAppPersonalityTypeColorsImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, Lcom/instagram/api/schemas/TextAppPersonalityTypeColorsImpl;->A00:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/api/schemas/TextAppPersonalityTypeColorsImpl;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_3e
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    const/4 v10, 0x0

    if-nez v1, :cond_73

    move-object v1, v10

    :goto_51
    invoke-static {v0}, LX/0C2a;->A0I(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v0}, LX/0C2a;->A0I(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v0}, LX/0C2a;->A0I(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v0}, LX/0C2a;->A0I(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v0}, LX/0C2a;->A0I(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_74

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v10

    const/4 v3, 0x0

    :goto_52
    if-eq v3, v4, :cond_74

    const-class v2, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagementImpl;

    invoke-static {v0, v2, v10}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_52

    :cond_73
    invoke-static {v0}, LX/0BXH;->A0Z(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_51

    :cond_74
    const-string v0, "XDTTextAppPersonalityTypeEngagement"

    new-instance v2, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagementImpl;

    invoke-direct {v2, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagementImpl;->A00:Ljava/lang/Integer;

    iput-object v9, v2, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagementImpl;->A01:Ljava/lang/Integer;

    iput-object v8, v2, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagementImpl;->A02:Ljava/lang/Integer;

    iput-object v7, v2, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagementImpl;->A03:Ljava/lang/Integer;

    iput-object v6, v2, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagementImpl;->A04:Ljava/lang/Integer;

    iput-object v5, v2, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagementImpl;->A05:Ljava/lang/Integer;

    iput-object v10, v2, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagementImpl;->A06:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_3f
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const-string v0, "XDTTextAppPostNewActivityFeedEngagementCountsResponse"

    new-instance v1, Lcom/instagram/api/schemas/TextAppPostNewActivityFeedEngagementCountsResponseImpl;

    invoke-direct {v1, v0}, LX/06x9;-><init>(Ljava/lang/String;)V

    iput v5, v1, Lcom/instagram/api/schemas/TextAppPostNewActivityFeedEngagementCountsResponseImpl;->A00:I

    iput v4, v1, Lcom/instagram/api/schemas/TextAppPostNewActivityFeedEngagementCountsResponseImpl;->A01:I

    iput v3, v1, Lcom/instagram/api/schemas/TextAppPostNewActivityFeedEngagementCountsResponseImpl;->A02:I

    iput v2, v1, Lcom/instagram/api/schemas/TextAppPostNewActivityFeedEngagementCountsResponseImpl;->A03:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_40
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_76

    const/4 v6, 0x0

    :cond_75
    const-class v1, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfoImpl;

    invoke-static {v0, v1}, LX/0225;->A0Y(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0djY;

    invoke-static {v0, v1}, LX/0225;->A0Y(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05SR;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    new-instance v1, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfoImpl;

    invoke-direct/range {v1 .. v6}, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfoImpl;-><init>(LX/0djY;LX/05SR;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v1

    :cond_76
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v2, 0x0

    :goto_53
    if-eq v2, v3, :cond_75

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0n8o;->valueOf(Ljava/lang/String;)LX/0n8o;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_53

    :pswitch_41
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    new-instance v0, Lcom/instagram/api/schemas/TextAppPublicViewCountCardAttachmentInfoImpl;

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/instagram/api/schemas/TextAppPublicViewCountCardAttachmentInfoImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :pswitch_42
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v3, 0x0

    invoke-static {v0, v1}, LX/0C23;->A0b(Landroid/os/Parcel;I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_77

    invoke-static {v0}, LX/0BXH;->A0Z(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v3

    :cond_77
    new-instance v0, Lcom/instagram/api/schemas/TextAppSelfThreadImpl;

    invoke-direct {v0, v2, v3, v4}, Lcom/instagram/api/schemas/TextAppSelfThreadImpl;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0

    :pswitch_43
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v3

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v2, 0x0

    :goto_54
    if-eq v2, v3, :cond_78

    const-class v1, Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfoImpl;

    invoke-static {v0, v1, v4}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_54

    :cond_78
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0Wps;->valueOf(Ljava/lang/String;)LX/0Wps;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v7

    new-instance v0, Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfoImpl;

    invoke-direct/range {v0 .. v7}, Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfoImpl;-><init>(LX/0Wps;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZ)V

    return-object v0

    :pswitch_44
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v1, Lcom/instagram/api/schemas/TextAppSnippetAttachmentInfoImpl;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/TextAppTextFragments;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/TextAppSnippetAttachmentInfoImpl;

    invoke-direct {v0, v3, v2, v1}, Lcom/instagram/api/schemas/TextAppSnippetAttachmentInfoImpl;-><init>(Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;Lcom/instagram/api/schemas/TextAppTextFragments;Ljava/lang/String;)V

    return-object v0

    :pswitch_45
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-class v1, Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfoImpl;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/SportTeam;

    new-instance v0, Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfoImpl;

    invoke-direct {v0, v1, v3, v2}, Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfoImpl;-><init>(Lcom/instagram/api/schemas/SportTeam;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_46
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    const/4 v3, 0x0

    invoke-static {v0, v1}, LX/0C23;->A0b(Landroid/os/Parcel;I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, LX/0C2a;->A0G(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_79

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_55
    if-eq v2, v4, :cond_79

    invoke-static {v0}, LX/0C23;->A0W(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_55

    :cond_79
    const-string v0, "XDTTextAppStitchedActivity"

    new-instance v1, Lcom/instagram/api/schemas/TextAppStitchedActivityImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v7, v1, Lcom/instagram/api/schemas/TextAppStitchedActivityImpl;->A00:Ljava/lang/Integer;

    iput-object v6, v1, Lcom/instagram/api/schemas/TextAppStitchedActivityImpl;->A02:Ljava/lang/String;

    iput-object v5, v1, Lcom/instagram/api/schemas/TextAppStitchedActivityImpl;->A01:Ljava/lang/Integer;

    iput-object v3, v1, Lcom/instagram/api/schemas/TextAppStitchedActivityImpl;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_47
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v2, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;

    invoke-static {v0, v2}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Lcom/instagram/api/schemas/TextAppStitchedActivity;

    invoke-static {v0, v2}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/instagram/api/schemas/TextAppPersonalityTypeAxes;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v12, 0x0

    if-nez v1, :cond_7d

    move-object v5, v12

    :goto_56
    invoke-static {v0, v2}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/instagram/api/schemas/TextAppPersonalityTypeColors;

    invoke-static {v0, v2}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v10

    check-cast v10, Lcom/instagram/api/schemas/TextAppStitchedCommunities;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v0, v2}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;

    invoke-static {v0, v2}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v11

    check-cast v11, Lcom/instagram/api/schemas/TextAppStitchedPeers;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_7c

    move-object v1, v12

    :cond_7a
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_7b

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    :cond_7b
    new-instance v4, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;

    move-object/from16 v18, v1

    invoke-direct/range {v4 .. v18}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;-><init>(LX/0n8q;Lcom/instagram/api/schemas/TextAppPersonalityTypeAxes;Lcom/instagram/api/schemas/TextAppPersonalityTypeColors;Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;Lcom/instagram/api/schemas/TextAppStitchedActivity;Lcom/instagram/api/schemas/TextAppStitchedCommunities;Lcom/instagram/api/schemas/TextAppStitchedPeers;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v4

    :cond_7c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v3, 0x0

    :goto_57
    if-eq v3, v4, :cond_7a

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0Wpw;->valueOf(Ljava/lang/String;)LX/0Wpw;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_57

    :cond_7d
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0n8q;->valueOf(Ljava/lang/String;)LX/0n8q;

    move-result-object v5

    goto :goto_56

    :pswitch_48
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    const/4 v6, 0x0

    const/4 v5, 0x0

    if-nez v1, :cond_7f

    move-object v4, v6

    :cond_7e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_80

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v6

    :goto_58
    if-eq v5, v2, :cond_80

    const-class v1, Lcom/instagram/api/schemas/TextAppStitchedCommunitiesImpl;

    invoke-static {v0, v1, v6}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_58

    :cond_7f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v2, 0x0

    :goto_59
    if-eq v2, v3, :cond_7e

    const-class v1, Lcom/instagram/api/schemas/TextAppStitchedCommunitiesImpl;

    invoke-static {v0, v1, v4}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_59

    :cond_80
    const-string v0, "XDTTextAppStitchedCommunities"

    new-instance v1, Lcom/instagram/api/schemas/TextAppStitchedCommunitiesImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v4, v1, Lcom/instagram/api/schemas/TextAppStitchedCommunitiesImpl;->A00:Ljava/util/List;

    iput-object v6, v1, Lcom/instagram/api/schemas/TextAppStitchedCommunitiesImpl;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_49
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v3, 0x0

    invoke-static {v0, v1}, LX/0C23;->A0X(Landroid/os/Parcel;I)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_81

    invoke-static {v0}, LX/0C23;->A0W(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v3

    :cond_81
    new-instance v1, Lcom/instagram/api/schemas/TextAppStitchedPeersImpl;

    invoke-direct/range {v1 .. v6}, Lcom/instagram/api/schemas/TextAppStitchedPeersImpl;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_4a
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    const/4 v8, 0x0

    if-nez v1, :cond_85

    move-object v6, v8

    :goto_5a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_84

    move-object v7, v8

    :cond_82
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_83

    move-object v5, v8

    :goto_5b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_86

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v8

    :goto_5c
    if-eq v4, v2, :cond_86

    const-class v1, Lcom/instagram/api/schemas/TextAppTVEpisodeConnectionImpl;

    invoke-static {v0, v1, v8}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_5c

    :cond_83
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_5b

    :cond_84
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v2, 0x0

    :goto_5d
    if-eq v2, v3, :cond_82

    const-class v1, Lcom/instagram/api/schemas/TextAppTVEpisodeConnectionImpl;

    invoke-static {v0, v1, v7}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5d

    :cond_85
    invoke-static {v0}, LX/0BXH;->A0Z(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_5a

    :cond_86
    const-class v1, Lcom/instagram/api/schemas/TextAppTVEpisodeConnectionImpl;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/PageInfo;

    new-instance v3, Lcom/instagram/api/schemas/TextAppTVEpisodeConnectionImpl;

    invoke-direct/range {v3 .. v8}, Lcom/instagram/api/schemas/TextAppTVEpisodeConnectionImpl;-><init>(Lcom/instagram/api/schemas/PageInfo;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V

    return-object v3

    :pswitch_4b
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v5, 0x0

    invoke-static {v0, v1}, LX/0C23;->A0b(Landroid/os/Parcel;I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_88

    move-object v2, v5

    :goto_5e
    invoke-static {v0}, LX/0C2a;->A0G(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_87

    invoke-static {v0}, LX/0BXH;->A0Z(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v5

    :cond_87
    new-instance v1, Lcom/instagram/api/schemas/TextAppTVEpisodeDictImpl;

    invoke-direct/range {v1 .. v10}, Lcom/instagram/api/schemas/TextAppTVEpisodeDictImpl;-><init>(LX/0WQP;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_88
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0WQP;->valueOf(Ljava/lang/String;)LX/0WQP;

    move-result-object v2

    goto :goto_5e

    :pswitch_4c
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v1, Lcom/instagram/api/schemas/TextAppTVShareInfoImpl;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/TextAppTVEpisodeDict;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/TextAppTVShowDict;

    const/16 v0, 0x4a6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/api/schemas/TextAppTVShareInfoImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, Lcom/instagram/api/schemas/TextAppTVShareInfoImpl;->A00:Lcom/instagram/api/schemas/TextAppTVEpisodeDict;

    iput-object v2, v1, Lcom/instagram/api/schemas/TextAppTVShareInfoImpl;->A01:Lcom/instagram/api/schemas/TextAppTVShowDict;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_4d
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    const-class v1, Lcom/instagram/api/schemas/TextAppTVShowDictImpl;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/TextAppTVEpisodeConnection;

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

    new-instance v0, Lcom/instagram/api/schemas/TextAppTVShowDictImpl;

    invoke-direct/range {v0 .. v9}, Lcom/instagram/api/schemas/TextAppTVShowDictImpl;-><init>(Lcom/instagram/api/schemas/TextAppTVEpisodeConnection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_4e
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v2, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;

    invoke-static {v0, v2}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/TextAppAlgoTweaksTextFragment;

    invoke-static {v0, v2}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/TextAppCashtagTextFragment;

    invoke-static {v0, v2}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/instagram/api/schemas/TextAppFediverseUserMentionTextFragment;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_89

    const/4 v3, 0x0

    :goto_5f
    invoke-static {v0, v2}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/instagram/api/schemas/TextAppInlineBadgeTextFragment;

    invoke-static {v0, v2}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Lcom/instagram/api/schemas/TextAppInlineStickerTextFragment;

    invoke-static {v0, v2}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Lcom/instagram/api/schemas/TextAppLinkTextFragment;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v16

    invoke-static {v0, v2}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v10

    check-cast v10, Lcom/instagram/api/schemas/TextAppLookingForRecsTextFragment;

    invoke-static {v0, v2}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v11

    check-cast v11, Lcom/instagram/api/schemas/TextAppMentionTextFragment;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    invoke-static {v0, v2}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v13

    check-cast v13, Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;

    invoke-static {v0, v2}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v12

    check-cast v12, Lcom/instagram/api/schemas/TextAppTagFragment;

    invoke-static {v0}, LX/0C2a;->A0H(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v14

    new-instance v2, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;

    invoke-direct/range {v2 .. v17}, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;-><init>(LX/0n9v;Lcom/instagram/api/schemas/TextAppAlgoTweaksTextFragment;Lcom/instagram/api/schemas/TextAppCashtagTextFragment;Lcom/instagram/api/schemas/TextAppFediverseUserMentionTextFragment;Lcom/instagram/api/schemas/TextAppInlineBadgeTextFragment;Lcom/instagram/api/schemas/TextAppInlineStickerTextFragment;Lcom/instagram/api/schemas/TextAppLinkTextFragment;Lcom/instagram/api/schemas/TextAppLookingForRecsTextFragment;Lcom/instagram/api/schemas/TextAppMentionTextFragment;Lcom/instagram/api/schemas/TextAppTagFragment;Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_89
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0n9v;->valueOf(Ljava/lang/String;)LX/0n9v;

    move-result-object v3

    goto :goto_5f

    :pswitch_4f
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_90

    move-object v4, v2

    :goto_60
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_8f

    move-object v5, v2

    :goto_61
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_8e

    move-object v6, v2

    :goto_62
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_8d

    move-object v7, v2

    :goto_63
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_8c

    move-object v8, v2

    :goto_64
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_8b

    move-object v9, v2

    :goto_65
    const-class v1, Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfoImpl;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/TextAppTextFragmentStylingTextColor;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_8a

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0n9M;->valueOf(Ljava/lang/String;)LX/0n9M;

    move-result-object v2

    :cond_8a
    new-instance v1, Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfoImpl;

    invoke-direct/range {v1 .. v9}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfoImpl;-><init>(LX/0n9M;Lcom/instagram/api/schemas/TextAppTextFragmentStylingTextColor;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-object v1

    :cond_8b
    invoke-static {v0}, LX/0BXH;->A1W(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    goto :goto_65

    :cond_8c
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    goto :goto_64

    :cond_8d
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_63

    :cond_8e
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_62

    :cond_8f
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_61

    :cond_90
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_60

    :pswitch_50
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/TextAppTextFragmentStylingTextColorImpl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/api/schemas/TextAppTextFragmentStylingTextColorImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_51
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    if-nez v1, :cond_92

    const/4 v3, 0x0

    :cond_91
    new-instance v0, Lcom/instagram/api/schemas/TextAppTextFragmentsImpl;

    invoke-direct {v0, v3}, Lcom/instagram/api/schemas/TextAppTextFragmentsImpl;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_92
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_66
    if-eq v2, v4, :cond_91

    const-class v1, Lcom/instagram/api/schemas/TextAppTextFragmentsImpl;

    invoke-static {v0, v1, v3}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_66

    :pswitch_52
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/TextAppTrendLocalCommunityImpl;

    invoke-direct {v0, v3, v2, v1}, Lcom/instagram/api/schemas/TextAppTrendLocalCommunityImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_53
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    const/4 v6, 0x0

    if-nez v1, :cond_98

    move-object v5, v6

    :goto_67
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_97

    move-object v7, v6

    :goto_68
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_96

    move-object v4, v6

    :goto_69
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_95

    move-object v3, v6

    :goto_6a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_94

    move-object v2, v6

    :goto_6b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_93

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0WqE;->valueOf(Ljava/lang/String;)LX/0WqE;

    move-result-object v6

    :cond_93
    const-string v0, "XDTTextAppUserFavoriteNotificationSetting"

    new-instance v1, Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSettingImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v5, v1, Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSettingImpl;->A03:Ljava/lang/Boolean;

    iput-object v7, v1, Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSettingImpl;->A04:Ljava/lang/Boolean;

    iput-object v4, v1, Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSettingImpl;->A05:Ljava/lang/Boolean;

    iput-object v3, v1, Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSettingImpl;->A02:LX/0WqR;

    iput-object v2, v1, Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSettingImpl;->A00:LX/0WqE;

    iput-object v6, v1, Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSettingImpl;->A01:LX/0WqE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_94
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0WqE;->valueOf(Ljava/lang/String;)LX/0WqE;

    move-result-object v2

    goto :goto_6b

    :cond_95
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0WqR;->valueOf(Ljava/lang/String;)LX/0WqR;

    move-result-object v3

    goto :goto_6a

    :cond_96
    invoke-static {v0}, LX/0BXH;->A1W(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_69

    :cond_97
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_68

    :cond_98
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_67

    :pswitch_54
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/TextColorSpecImpl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/api/schemas/TextColorSpecImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_55
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0e2H;->valueOf(Ljava/lang/String;)LX/0e2H;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    const-class v1, Lcom/instagram/api/schemas/TextEntity;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/TextEntityInlineStickerDataIntf;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    new-instance v1, Lcom/instagram/api/schemas/TextEntity;

    invoke-direct/range {v1 .. v6}, Lcom/instagram/api/schemas/TextEntity;-><init>(LX/0e2H;Lcom/instagram/api/schemas/TextEntityInlineStickerDataIntf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_56
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/TextEntityInlineStickerData;

    invoke-direct {v0, v3, v2, v1}, Lcom/instagram/api/schemas/TextEntityInlineStickerData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_57
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v1, Lcom/instagram/api/schemas/TextEntityRange;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/TextEntityIntf;

    invoke-static {v0}, LX/0C2a;->A0F(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    new-instance v0, Lcom/instagram/api/schemas/TextEntityRange;

    invoke-direct {v0, v3, v2, v1}, Lcom/instagram/api/schemas/TextEntityRange;-><init>(Lcom/instagram/api/schemas/TextEntityIntf;Ljava/lang/Integer;I)V

    return-object v0

    :pswitch_58
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/TextPostAppPublicViewsDictImpl;

    invoke-direct {v0, v3, v2, v1}, Lcom/instagram/api/schemas/TextPostAppPublicViewsDictImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_59
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    const/4 v5, 0x0

    invoke-static {v0, v1}, LX/0C23;->A0b(Landroid/os/Parcel;I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0}, LX/0C2a;->A0G(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0}, LX/0C2a;->A0G(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_99

    invoke-static {v0}, LX/0BXH;->A0Z(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v5

    :cond_99
    const-string v0, "XDTTextPostAppUserFediverseInfo"

    new-instance v1, Lcom/instagram/api/schemas/TextPostAppUserFediverseInfoImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v4, v1, Lcom/instagram/api/schemas/TextPostAppUserFediverseInfoImpl;->A00:Ljava/lang/Integer;

    iput-object v3, v1, Lcom/instagram/api/schemas/TextPostAppUserFediverseInfoImpl;->A01:Ljava/lang/Integer;

    iput-object v2, v1, Lcom/instagram/api/schemas/TextPostAppUserFediverseInfoImpl;->A02:Ljava/lang/Integer;

    iput-object v5, v1, Lcom/instagram/api/schemas/TextPostAppUserFediverseInfoImpl;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_5a
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    if-nez v1, :cond_9b

    const/4 v3, 0x0

    :cond_9a
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/TextWithEntities;

    invoke-direct {v0, v3, v1}, Lcom/instagram/api/schemas/TextWithEntities;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object v0

    :cond_9b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_6c
    if-eq v2, v4, :cond_9a

    const-class v1, Lcom/instagram/api/schemas/TextWithEntities;

    invoke-static {v0, v1, v3}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_6c

    :pswitch_5b
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/0C2a;->A0F(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v2

    const-class v1, Lcom/instagram/api/schemas/TextWithEntitiesBlockDict;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/TextWithEntitiesDictIntf;

    new-instance v0, Lcom/instagram/api/schemas/TextWithEntitiesBlockDict;

    invoke-direct {v0, v1, v2, v3}, Lcom/instagram/api/schemas/TextWithEntitiesBlockDict;-><init>(Lcom/instagram/api/schemas/TextWithEntitiesDictIntf;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0

    :pswitch_5c
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-nez v1, :cond_a2

    move-object v7, v5

    :cond_9c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_a1

    move-object v8, v5

    :cond_9d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_a0

    move-object v9, v5

    :cond_9e
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_9f

    invoke-static {v0}, LX/0C23;->A0c(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v5

    :cond_9f
    new-instance v4, Lcom/instagram/api/schemas/TextWithEntitiesDict;

    invoke-direct/range {v4 .. v9}, Lcom/instagram/api/schemas/TextWithEntitiesDict;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v4

    :cond_a0
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v9

    :goto_6d
    if-eq v4, v2, :cond_9e

    const-class v1, Lcom/instagram/api/schemas/TextWithEntitiesDict;

    invoke-static {v0, v1, v9}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_6d

    :cond_a1
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v8

    const/4 v2, 0x0

    :goto_6e
    if-eq v2, v3, :cond_9d

    const-class v1, Lcom/instagram/api/schemas/TextWithEntitiesDict;

    invoke-static {v0, v1, v8}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_6e

    :cond_a2
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v2, 0x0

    :goto_6f
    if-eq v2, v3, :cond_9c

    const-class v1, Lcom/instagram/api/schemas/TextWithEntitiesDict;

    invoke-static {v0, v1, v7}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_6f

    :pswitch_5d
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    if-nez v1, :cond_a4

    const/4 v6, 0x0

    :cond_a3
    const-class v1, Lcom/instagram/api/schemas/ThemeBackgroundAsset;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/ThemeVideoBackgroundIntf;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    new-instance v0, Lcom/instagram/api/schemas/ThemeBackgroundAsset;

    invoke-direct/range {v0 .. v6}, Lcom/instagram/api/schemas/ThemeBackgroundAsset;-><init>(Lcom/instagram/api/schemas/ThemeVideoBackgroundIntf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    :cond_a4
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v2, 0x0

    :goto_70
    if-eq v2, v3, :cond_a3

    const-class v1, Lcom/instagram/api/schemas/ThemeBackgroundAsset;

    invoke-static {v0, v1, v6}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_70

    :pswitch_5e
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_a6

    const/4 v8, 0x0

    :cond_a5
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    new-instance v3, Lcom/instagram/api/schemas/ThemeIconAssetImpl;

    invoke-direct/range {v3 .. v8}, Lcom/instagram/api/schemas/ThemeIconAssetImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v3

    :cond_a6
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v8

    const/4 v2, 0x0

    :goto_71
    if-eq v2, v3, :cond_a5

    const-class v1, Lcom/instagram/api/schemas/ThemeIconAssetImpl;

    invoke-static {v0, v1, v8}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_71

    :pswitch_5f
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    const-class v3, Lcom/instagram/api/schemas/ThemeVideoBackground;

    invoke-static {v0, v3}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/instagram/model/mediasize/ImageInfo;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v11

    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_a8

    const/4 v6, 0x0

    :cond_a7
    new-instance v3, Lcom/instagram/api/schemas/ThemeVideoBackground;

    invoke-direct/range {v3 .. v11}, Lcom/instagram/api/schemas/ThemeVideoBackground;-><init>(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/String;Ljava/util/List;DIII)V

    return-object v3

    :cond_a8
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v1, 0x0

    :goto_72
    if-eq v1, v2, :cond_a7

    invoke-static {v0, v3, v6}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_72

    :pswitch_60
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v2, Lcom/instagram/api/schemas/Thread;

    invoke-static {v0, v2}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Lcom/instagram/api/schemas/XDTThreadFeedRankingInfo;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_a9

    const/4 v4, 0x0

    :goto_73
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v0, v2}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/instagram/api/schemas/MuseCTA;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v3, 0x0

    invoke-static {v1}, LX/0020;->A1O(I)Z

    move-result v15

    invoke-static {v0, v2}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/AdSourcedComment;

    invoke-static {v0, v2}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/instagram/api/schemas/ThreadHeaderContext;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v14

    :goto_74
    if-eq v3, v1, :cond_aa

    invoke-static {v0, v2, v14}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_74

    :cond_a9
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0D9I;->valueOf(Ljava/lang/String;)LX/0D9I;

    move-result-object v4

    goto :goto_73

    :cond_aa
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0D8g;->valueOf(Ljava/lang/String;)LX/0D8g;

    move-result-object v3

    invoke-static {v0, v2}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Lcom/instagram/api/schemas/TrendHeaderCF;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    new-instance v2, Lcom/instagram/api/schemas/Thread;

    invoke-direct/range {v2 .. v15}, Lcom/instagram/api/schemas/Thread;-><init>(LX/0D8g;LX/0D9I;Lcom/instagram/api/schemas/AdSourcedComment;Lcom/instagram/api/schemas/MuseCTA;Lcom/instagram/api/schemas/ThreadHeaderContext;Lcom/instagram/api/schemas/TrendHeaderCF;Lcom/instagram/api/schemas/XDTThreadFeedRankingInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v2

    :pswitch_61
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v22

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_ae

    move-object v8, v3

    :goto_75
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    const-class v2, Lcom/instagram/api/schemas/ThreadItem;

    invoke-static {v0, v2}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v11

    check-cast v11, Lcom/instagram/api/schemas/TextAppInlineExpansionInfo;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_ad

    move-object v14, v3

    :goto_76
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_ac

    move-object v15, v3

    :goto_77
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/060a;->valueOf(Ljava/lang/String;)LX/060a;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_ab

    move-object v9, v3

    :goto_78
    invoke-static {v0}, LX/0VqP;->A00(Landroid/os/Parcel;)LX/06oj;

    move-result-object v12

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v1, 0x0

    :goto_79
    if-eq v1, v4, :cond_af

    invoke-static {v0, v5, v1}, LX/0C23;->A03(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_79

    :cond_ab
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0D9C;->valueOf(Ljava/lang/String;)LX/0D9C;

    move-result-object v9

    goto :goto_78

    :cond_ac
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    goto :goto_77

    :cond_ad
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    goto :goto_76

    :cond_ae
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0WoV;->valueOf(Ljava/lang/String;)LX/0WoV;

    move-result-object v8

    goto :goto_75

    :cond_af
    invoke-static {v0}, LX/01uH;->A00(Landroid/os/Parcel;)LX/02gl;

    move-result-object v13

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v23

    const/4 v1, 0x0

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-nez v4, :cond_b0

    move-object/from16 v16, v3

    :goto_7a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-eqz v4, :cond_b1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    :goto_7b
    if-eq v1, v4, :cond_b1

    invoke-static {v0, v2, v3}, LX/0C23;->A0v(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/AbstractCollection;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_7b

    :cond_b0
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    goto :goto_7a

    :cond_b1
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0L5z;->valueOf(Ljava/lang/String;)LX/0L5z;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v19

    new-instance v6, Lcom/instagram/api/schemas/ThreadItem;

    move-object/from16 v20, v5

    move-object/from16 v21, v3

    invoke-direct/range {v6 .. v23}, Lcom/instagram/api/schemas/ThreadItem;-><init>(LX/060a;LX/0WoV;LX/0D9C;LX/0L5z;Lcom/instagram/api/schemas/TextAppInlineExpansionInfo;LX/06oj;LX/02gl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    return-object v6

    :pswitch_62
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_b3

    move-object v2, v3

    :goto_7c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_b2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0LG6;->valueOf(Ljava/lang/String;)LX/0LG6;

    move-result-object v3

    :cond_b2
    new-instance v0, Lcom/instagram/api/schemas/ThreadsAdsPBInfoDictImpl;

    invoke-direct {v0, v2, v3}, Lcom/instagram/api/schemas/ThreadsAdsPBInfoDictImpl;-><init>(LX/0LG5;LX/0LG6;)V

    return-object v0

    :cond_b3
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0LG5;->valueOf(Ljava/lang/String;)LX/0LG5;

    move-result-object v2

    goto :goto_7c

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_35
        :pswitch_1
        :pswitch_2
        :pswitch_36
        :pswitch_37
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_38
        :pswitch_39
        :pswitch_7
        :pswitch_3a
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_3b
        :pswitch_b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_c
        :pswitch_d
        :pswitch_3f
        :pswitch_e
        :pswitch_40
        :pswitch_41
        :pswitch_f
        :pswitch_42
        :pswitch_43
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_44
        :pswitch_13
        :pswitch_14
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_15
        :pswitch_16
        :pswitch_49
        :pswitch_17
        :pswitch_18
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_22
        :pswitch_53
        :pswitch_23
        :pswitch_24
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_61
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_62
        :pswitch_33
        :pswitch_34
    .end packed-switch
.end method

.method public final bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/0aNB;->$t:I

    packed-switch v0, :pswitch_data_0

    new-array v0, p1, [Lcom/instagram/api/schemas/ThreadsInReelsFeatureFlagsMapImpl;

    return-object v0

    :pswitch_0
    new-array v0, p1, [Lcom/instagram/api/schemas/TextAppCommunityVotingCTAImpl;

    return-object v0

    :pswitch_1
    new-array v0, p1, [Lcom/instagram/api/schemas/TextAppCustomLikeImpl;

    return-object v0

    :pswitch_2
    new-array v0, p1, [Lcom/instagram/api/schemas/TextAppFediFeedMetadataImpl;

    return-object v0

    :pswitch_3
    new-array v0, p1, [Lcom/instagram/api/schemas/TextAppFediverseUserMentionTextFragmentImpl;

    return-object v0

    :pswitch_4
    new-array v0, p1, [Lcom/instagram/api/schemas/TextAppFollowedInterestFeedImpl;

    return-object v0

    :pswitch_5
    new-array v0, p1, [Lcom/instagram/api/schemas/TextAppGameScoreShareInfoImpl;

    return-object v0

    :pswitch_6
    new-array v0, p1, [Lcom/instagram/api/schemas/TextAppInlineBadgeTextFragmentImpl;

    return-object v0

    :pswitch_7
    new-array v0, p1, [Lcom/instagram/api/schemas/TextAppInlineExpansionInfoImpl;

    return-object v0

    :pswitch_8
    new-array v0, p1, [Lcom/instagram/api/schemas/TextAppInlineStickerTextFragmentImpl;

    return-object v0

    :pswitch_9
    new-array v0, p1, [Lcom/instagram/api/schemas/TextAppLinkTextFragmentImpl;

    return-object v0

    :pswitch_a
    new-array v0, p1, [Lcom/instagram/api/schemas/TextAppLocationBadgeCardAttachmentInfoImpl;

    return-object v0

    :pswitch_b
    new-array v0, p1, [Lcom/instagram/api/schemas/TextAppLocationBadgeOwnerInfoImpl;

    return-object v0

    :pswitch_c
    new-array v0, p1, [Lcom/instagram/api/schemas/TextAppLookingForRecsTextFragmentImpl;

    return-object v0

    :pswitch_d
    new-array v0, p1, [Lcom/instagram/api/schemas/TextAppMagicRecsImpl;

    return-object v0

    :pswitch_e
    new-array v0, p1, [Lcom/instagram/api/schemas/TextAppMagicRecsRecommendationConnectionImpl;

    return-object v0

    :pswitch_f
    new-array v0, p1, [Lcom/instagram/api/schemas/TextAppMentionTextFragmentImpl;

    return-object v0

    :pswitch_10
    new-array v0, p1, [Lcom/instagram/api/schemas/TextAppMetaAiBotCitationImpl;

    return-object v0

    :pswitch_11
    new-array v0, p1, [Lcom/instagram/api/schemas/TextAppMetaAiBotInfoImpl;

    return-object v0

    :pswitch_12
    new-array v0, p1, [Lcom/instagram/api/schemas/TextAppNullstatePopularKeywordThreadImpl;

    return-object v0

    :pswitch_13
    new-array v0, p1, [Lcom/instagram/api/schemas/TextAppPersonalityTypeAxesImpl;

    return-object v0

    :pswitch_14
    new-array v0, p1, [Lcom/instagram/api/schemas/TextAppPersonalityTypeColorsImpl;

    return-object v0

    :pswitch_15
    new-array v0, p1, [Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagementImpl;

    return-object v0

    :pswitch_16
    new-array v0, p1, [Lcom/instagram/api/schemas/TextAppPostExternalShareMessageNudgeInfoImpl;

    return-object v0

    :pswitch_17
    new-array v0, p1, [Lcom/instagram/api/schemas/TextAppPostNewActivityFeedCountResponseImpl;

    return-object v0

    :pswitch_18
    new-array v0, p1, [Lcom/instagram/api/schemas/TextAppPostNewActivityFeedEngagementCountsResponseImpl;

    return-object v0

    :pswitch_19
    new-array v0, p1, [Lcom/instagram/api/schemas/TextAppPostRelatedCommunityInfoImpl;

    return-object v0

    :pswitch_1a
    new-array v0, p1, [Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfoImpl;

    return-object v0

    :pswitch_1b
    new-array v0, p1, [Lcom/instagram/api/schemas/TextAppPublicViewCountCardAttachmentInfoImpl;

    return-object v0

    :pswitch_1c
    new-array v0, p1, [Lcom/instagram/api/schemas/TextAppRepliesResponse;

    return-object v0

    :pswitch_1d
    new-array v0, p1, [Lcom/instagram/api/schemas/TextAppSelfThreadImpl;

    return-object v0

    :pswitch_1e
    new-array v0, p1, [Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfoImpl;

    return-object v0

    :pswitch_1f
    new-array v0, p1, [Lcom/instagram/api/schemas/TextAppShareableMetricCardChartPointImpl;

    return-object v0

    :pswitch_20
    new-array v0, p1, [Lcom/instagram/api/schemas/TextAppSharedListUnitDictImpl;

    return-object v0

    :pswitch_21
    new-array v0, p1, [Lcom/instagram/api/schemas/TextAppSnippetAttachment;

    return-object v0

    :pswitch_22
    new-array v0, p1, [Lcom/instagram/api/schemas/TextAppSnippetAttachmentInfoImpl;

    return-object v0

    :pswitch_23
    new-array v0, p1, [Lcom/instagram/api/schemas/TextAppSportGameInFeedUnitDictImpl;

    return-object v0

    :pswitch_24
    new-array v0, p1, [Lcom/instagram/api/schemas/TextAppSportGameInFeedUnitItemDictImpl;

    return-object v0

    :pswitch_25
    new-array v0, p1, [Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfoImpl;

    return-object v0

    :pswitch_26
    new-array v0, p1, [Lcom/instagram/api/schemas/TextAppStitchedActivityImpl;

    return-object v0

    :pswitch_27
    new-array v0, p1, [Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfoImpl;

    return-object v0

    :pswitch_28
    new-array v0, p1, [Lcom/instagram/api/schemas/TextAppStitchedCommunitiesImpl;

    return-object v0

    :pswitch_29
    new-array v0, p1, [Lcom/instagram/api/schemas/TextAppStitchedCommunityImpl;

    return-object v0

    :pswitch_2a
    new-array v0, p1, [Lcom/instagram/api/schemas/TextAppStitchedEngagementRowImpl;

    return-object v0

    :pswitch_2b
    new-array v0, p1, [Lcom/instagram/api/schemas/TextAppStitchedPeersImpl;

    return-object v0

    :pswitch_2c
    new-array v0, p1, [Lcom/instagram/api/schemas/TextAppStitchedTopicImpl;

    return-object v0

    :pswitch_2d
    new-array v0, p1, [Lcom/instagram/api/schemas/TextAppTVEpisodeConnectionEdgeImpl;

    return-object v0

    :pswitch_2e
    new-array v0, p1, [Lcom/instagram/api/schemas/TextAppTVEpisodeConnectionImpl;

    return-object v0

    :pswitch_2f
    new-array v0, p1, [Lcom/instagram/api/schemas/TextAppTVEpisodeDictImpl;

    return-object v0

    :pswitch_30
    new-array v0, p1, [Lcom/instagram/api/schemas/TextAppTVShareInfoImpl;

    return-object v0

    :pswitch_31
    new-array v0, p1, [Lcom/instagram/api/schemas/TextAppTVShowDictImpl;

    return-object v0

    :pswitch_32
    new-array v0, p1, [Lcom/instagram/api/schemas/TextAppTagFragmentImpl;

    return-object v0

    :pswitch_33
    new-array v0, p1, [Lcom/instagram/api/schemas/TextAppTappableCommentPayloadImpl;

    return-object v0

    :pswitch_34
    new-array v0, p1, [Lcom/instagram/api/schemas/TextAppTappableCustomPayloadImpl;

    return-object v0

    :pswitch_35
    new-array v0, p1, [Lcom/instagram/api/schemas/TextAppTappableElementImpl;

    return-object v0

    :pswitch_36
    new-array v0, p1, [Lcom/instagram/api/schemas/TextAppTappableElementTransformImpl;

    return-object v0

    :pswitch_37
    new-array v0, p1, [Lcom/instagram/api/schemas/TextAppTappableMusicPayloadImpl;

    return-object v0

    :pswitch_38
    new-array v0, p1, [Lcom/instagram/api/schemas/TextAppTappablePhotoPayloadImpl;

    return-object v0

    :pswitch_39
    new-array v0, p1, [Lcom/instagram/api/schemas/TextAppTappablePostPayloadImpl;

    return-object v0

    :pswitch_3a
    new-array v0, p1, [Lcom/instagram/api/schemas/TextAppTappableVideoPayloadImpl;

    return-object v0

    :pswitch_3b
    new-array v0, p1, [Lcom/instagram/api/schemas/TextAppTextFragmentImpl;

    return-object v0

    :pswitch_3c
    new-array v0, p1, [Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfoImpl;

    return-object v0

    :pswitch_3d
    new-array v0, p1, [Lcom/instagram/api/schemas/TextAppTextFragmentStylingTextColorImpl;

    return-object v0

    :pswitch_3e
    new-array v0, p1, [Lcom/instagram/api/schemas/TextAppTextFragmentsImpl;

    return-object v0

    :pswitch_3f
    new-array v0, p1, [Lcom/instagram/api/schemas/TextAppTrendLocalCommunityImpl;

    return-object v0

    :pswitch_40
    new-array v0, p1, [Lcom/instagram/api/schemas/TextAppTrendUnitDictImpl;

    return-object v0

    :pswitch_41
    new-array v0, p1, [Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSettingImpl;

    return-object v0

    :pswitch_42
    new-array v0, p1, [Lcom/instagram/api/schemas/TextAppVerticalsInFeedUnitDictImpl;

    return-object v0

    :pswitch_43
    new-array v0, p1, [Lcom/instagram/api/schemas/TextAppVerticalsInFeedUnitItemDictImpl;

    return-object v0

    :pswitch_44
    new-array v0, p1, [Lcom/instagram/api/schemas/TextColorSpecImpl;

    return-object v0

    :pswitch_45
    new-array v0, p1, [Lcom/instagram/api/schemas/TextEntity;

    return-object v0

    :pswitch_46
    new-array v0, p1, [Lcom/instagram/api/schemas/TextEntityInlineStickerData;

    return-object v0

    :pswitch_47
    new-array v0, p1, [Lcom/instagram/api/schemas/TextEntityRange;

    return-object v0

    :pswitch_48
    new-array v0, p1, [Lcom/instagram/api/schemas/TextPostAppPublicViewsDictImpl;

    return-object v0

    :pswitch_49
    new-array v0, p1, [Lcom/instagram/api/schemas/TextPostAppUserFediverseInfoImpl;

    return-object v0

    :pswitch_4a
    new-array v0, p1, [Lcom/instagram/api/schemas/TextWithEntities;

    return-object v0

    :pswitch_4b
    new-array v0, p1, [Lcom/instagram/api/schemas/TextWithEntitiesBlockDict;

    return-object v0

    :pswitch_4c
    new-array v0, p1, [Lcom/instagram/api/schemas/TextWithEntitiesDict;

    return-object v0

    :pswitch_4d
    new-array v0, p1, [Lcom/instagram/api/schemas/TextWithStylingInfo;

    return-object v0

    :pswitch_4e
    new-array v0, p1, [Lcom/instagram/api/schemas/ThCommunityPromptCardSubpromptImpl;

    return-object v0

    :pswitch_4f
    new-array v0, p1, [Lcom/instagram/api/schemas/ThCommunityPromptCardTemplateDictImpl;

    return-object v0

    :pswitch_50
    new-array v0, p1, [Lcom/instagram/api/schemas/ThemeBackgroundAsset;

    return-object v0

    :pswitch_51
    new-array v0, p1, [Lcom/instagram/api/schemas/ThemeIconAssetImpl;

    return-object v0

    :pswitch_52
    new-array v0, p1, [Lcom/instagram/api/schemas/ThemeVideoBackground;

    return-object v0

    :pswitch_53
    new-array v0, p1, [Lcom/instagram/api/schemas/Thread;

    return-object v0

    :pswitch_54
    new-array v0, p1, [Lcom/instagram/api/schemas/ThreadHeaderContextAlgoTweakInfoImpl;

    return-object v0

    :pswitch_55
    new-array v0, p1, [Lcom/instagram/api/schemas/ThreadHeaderContextCustomFeedPinnedInfoImpl;

    return-object v0

    :pswitch_56
    new-array v0, p1, [Lcom/instagram/api/schemas/ThreadHeaderContextFollowInfoImpl;

    return-object v0

    :pswitch_57
    new-array v0, p1, [Lcom/instagram/api/schemas/ThreadHeaderContextImpl;

    return-object v0

    :pswitch_58
    new-array v0, p1, [Lcom/instagram/api/schemas/ThreadHeaderContextInfoImpl;

    return-object v0

    :pswitch_59
    new-array v0, p1, [Lcom/instagram/api/schemas/ThreadHeaderContextRepostInfoImpl;

    return-object v0

    :pswitch_5a
    new-array v0, p1, [Lcom/instagram/api/schemas/ThreadHeaderContextValuableReplyInfoImpl;

    return-object v0

    :pswitch_5b
    new-array v0, p1, [Lcom/instagram/api/schemas/ThreadItem;

    return-object v0

    :pswitch_5c
    new-array v0, p1, [Lcom/instagram/api/schemas/ThreadMediaListItemImpl;

    return-object v0

    :pswitch_5d
    new-array v0, p1, [Lcom/instagram/api/schemas/ThreadSearchResultImpl;

    return-object v0

    :pswitch_5e
    new-array v0, p1, [Lcom/instagram/api/schemas/ThreadTheme;

    return-object v0

    :pswitch_5f
    new-array v0, p1, [Lcom/instagram/api/schemas/ThreadsAdsCaptionLimitInfoDictImpl;

    return-object v0

    :pswitch_60
    new-array v0, p1, [Lcom/instagram/api/schemas/ThreadsAdsPBInfoDictImpl;

    return-object v0

    :pswitch_61
    new-array v0, p1, [Lcom/instagram/api/schemas/ThreadsAdsVideoWBInfoDictImpl;

    return-object v0

    :pswitch_62
    new-array v0, p1, [Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;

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
