.class public final LX/0TSG;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0TSG;->$t:I

    iput-object p1, p0, LX/0TSG;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0TSG;

    invoke-direct {v0, p0, v1, p3}, LX/0TSG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p1, v0, p2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/1aA8;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0TSG;

    invoke-direct {v1, p0, v0, p2}, LX/0TSG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, p1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget v0, p0, LX/0TSG;->$t:I

    iget-object v2, p0, LX/0TSG;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v1, 0x46

    :goto_0
    new-instance v0, LX/0TSG;

    invoke-direct {v0, v2, p2, v1}, LX/0TSG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v0

    :pswitch_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v1, 0x7

    goto :goto_0

    :pswitch_8
    const/16 v1, 0x8

    goto :goto_0

    :pswitch_9
    const/16 v1, 0x9

    goto :goto_0

    :pswitch_a
    const/16 v1, 0xa

    goto :goto_0

    :pswitch_b
    const/16 v1, 0xb

    goto :goto_0

    :pswitch_c
    const/16 v1, 0xc

    goto :goto_0

    :pswitch_d
    const/16 v1, 0xd

    goto :goto_0

    :pswitch_e
    const/16 v1, 0xe

    goto :goto_0

    :pswitch_f
    const/16 v1, 0xf

    goto :goto_0

    :pswitch_10
    const/16 v1, 0x10

    goto :goto_0

    :pswitch_11
    const/16 v1, 0x11

    goto :goto_0

    :pswitch_12
    const/16 v1, 0x12

    goto :goto_0

    :pswitch_13
    const/16 v1, 0x13

    goto :goto_0

    :pswitch_14
    const/16 v1, 0x14

    goto :goto_0

    :pswitch_15
    const/16 v1, 0x15

    goto :goto_0

    :pswitch_16
    const/16 v1, 0x16

    goto :goto_0

    :pswitch_17
    const/16 v1, 0x17

    goto :goto_0

    :pswitch_18
    const/16 v1, 0x18

    goto :goto_0

    :pswitch_19
    const/16 v1, 0x19

    goto :goto_0

    :pswitch_1a
    const/16 v1, 0x1a

    goto :goto_0

    :pswitch_1b
    const/16 v1, 0x1b

    goto :goto_0

    :pswitch_1c
    const/16 v1, 0x1c

    goto :goto_0

    :pswitch_1d
    const/16 v1, 0x1d

    goto :goto_0

    :pswitch_1e
    const/16 v1, 0x1e

    goto :goto_0

    :pswitch_1f
    const/16 v1, 0x1f

    goto :goto_0

    :pswitch_20
    const/16 v1, 0x20

    goto :goto_0

    :pswitch_21
    const/16 v1, 0x21

    goto :goto_0

    :pswitch_22
    const/16 v1, 0x22

    goto :goto_0

    :pswitch_23
    const/16 v1, 0x23

    goto :goto_0

    :pswitch_24
    const/16 v1, 0x24

    goto :goto_0

    :pswitch_25
    const/16 v1, 0x25

    goto :goto_0

    :pswitch_26
    const/16 v1, 0x26

    goto :goto_0

    :pswitch_27
    const/16 v1, 0x27

    goto :goto_0

    :pswitch_28
    const/16 v1, 0x28

    goto :goto_0

    :pswitch_29
    const/16 v1, 0x29

    goto :goto_0

    :pswitch_2a
    const/16 v1, 0x2a

    goto :goto_0

    :pswitch_2b
    const/16 v1, 0x2b

    goto/16 :goto_0

    :pswitch_2c
    const/16 v1, 0x2c

    goto/16 :goto_0

    :pswitch_2d
    const/16 v1, 0x2d

    goto/16 :goto_0

    :pswitch_2e
    const/16 v1, 0x2e

    goto/16 :goto_0

    :pswitch_2f
    const/16 v1, 0x2f

    goto/16 :goto_0

    :pswitch_30
    const/16 v1, 0x30

    goto/16 :goto_0

    :pswitch_31
    const/16 v1, 0x31

    goto/16 :goto_0

    :pswitch_32
    const/16 v1, 0x32

    goto/16 :goto_0

    :pswitch_33
    const/16 v1, 0x33

    goto/16 :goto_0

    :pswitch_34
    const/16 v1, 0x34

    goto/16 :goto_0

    :pswitch_35
    const/16 v1, 0x35

    goto/16 :goto_0

    :pswitch_36
    const/16 v1, 0x36

    goto/16 :goto_0

    :pswitch_37
    const/16 v1, 0x37

    goto/16 :goto_0

    :pswitch_38
    const/16 v1, 0x38

    goto/16 :goto_0

    :pswitch_39
    const/16 v1, 0x39

    goto/16 :goto_0

    :pswitch_3a
    const/16 v1, 0x3a

    goto/16 :goto_0

    :pswitch_3b
    const/16 v1, 0x3b

    goto/16 :goto_0

    :pswitch_3c
    const/16 v1, 0x3c

    goto/16 :goto_0

    :pswitch_3d
    const/16 v1, 0x3d

    goto/16 :goto_0

    :pswitch_3e
    const/16 v1, 0x3e

    goto/16 :goto_0

    :pswitch_3f
    const/16 v1, 0x3f

    goto/16 :goto_0

    :pswitch_40
    const/16 v1, 0x40

    goto/16 :goto_0

    :pswitch_41
    const/16 v1, 0x41

    goto/16 :goto_0

    :pswitch_42
    const/16 v1, 0x42

    goto/16 :goto_0

    :pswitch_43
    const/16 v1, 0x43

    goto/16 :goto_0

    :pswitch_44
    const/16 v1, 0x44

    goto/16 :goto_0

    :pswitch_45
    const/16 v1, 0x45

    goto/16 :goto_0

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
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0TSG;->$t:I

    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0TSG;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x46

    :goto_0
    new-instance v1, LX/0TSG;

    invoke-direct {v1, v2, p2, v0}, LX/0TSG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0TSG;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    const/16 v0, 0xc

    goto :goto_0

    :pswitch_d
    const/16 v0, 0xd

    goto :goto_0

    :pswitch_e
    const/16 v0, 0xe

    goto :goto_0

    :pswitch_f
    const/16 v0, 0xf

    goto :goto_0

    :pswitch_10
    const/16 v0, 0x10

    goto :goto_0

    :pswitch_11
    const/16 v0, 0x11

    goto :goto_0

    :pswitch_12
    const/16 v0, 0x12

    goto :goto_0

    :pswitch_13
    const/16 v0, 0x13

    goto :goto_0

    :pswitch_14
    const/16 v0, 0x14

    goto :goto_0

    :pswitch_15
    const/16 v0, 0x15

    goto :goto_0

    :pswitch_16
    const/16 v0, 0x16

    goto :goto_0

    :pswitch_17
    const/16 v0, 0x17

    goto :goto_0

    :pswitch_18
    const/16 v0, 0x18

    goto :goto_0

    :pswitch_19
    const/16 v0, 0x19

    goto :goto_0

    :pswitch_1a
    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_1b
    const/16 v0, 0x1b

    goto :goto_0

    :pswitch_1c
    const/16 v0, 0x1c

    goto :goto_0

    :pswitch_1d
    const/16 v0, 0x1d

    goto :goto_0

    :pswitch_1e
    const/16 v0, 0x1e

    goto :goto_0

    :pswitch_1f
    const/16 v0, 0x1f

    goto :goto_0

    :pswitch_20
    const/16 v0, 0x20

    goto :goto_0

    :pswitch_21
    const/16 v0, 0x21

    goto :goto_0

    :pswitch_22
    const/16 v0, 0x22

    goto :goto_0

    :pswitch_23
    const/16 v0, 0x23

    goto :goto_0

    :pswitch_24
    const/16 v0, 0x24

    goto :goto_0

    :pswitch_25
    const/16 v0, 0x25

    goto :goto_0

    :pswitch_26
    const/16 v0, 0x26

    goto :goto_0

    :pswitch_27
    const/16 v0, 0x27

    goto :goto_0

    :pswitch_28
    const/16 v0, 0x28

    goto :goto_0

    :pswitch_29
    const/16 v0, 0x29

    goto/16 :goto_0

    :pswitch_2a
    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_2b
    const/16 v0, 0x2b

    goto/16 :goto_0

    :pswitch_2c
    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_2d
    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_2e
    const/16 v0, 0x2e

    goto/16 :goto_0

    :pswitch_2f
    const/16 v0, 0x2f

    goto/16 :goto_0

    :pswitch_30
    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_31
    const/16 v0, 0x31

    goto/16 :goto_0

    :pswitch_32
    const/16 v0, 0x32

    goto/16 :goto_0

    :pswitch_33
    const/16 v0, 0x33

    goto/16 :goto_0

    :pswitch_34
    const/16 v0, 0x34

    goto/16 :goto_0

    :pswitch_35
    const/16 v0, 0x35

    goto/16 :goto_0

    :pswitch_36
    const/16 v0, 0x36

    goto/16 :goto_0

    :pswitch_37
    const/16 v0, 0x37

    goto/16 :goto_0

    :pswitch_38
    const/16 v0, 0x38

    goto/16 :goto_0

    :pswitch_39
    const/16 v0, 0x39

    goto/16 :goto_0

    :pswitch_3a
    const/16 v0, 0x3a

    goto/16 :goto_0

    :pswitch_3b
    const/16 v0, 0x3b

    goto/16 :goto_0

    :pswitch_3c
    const/16 v0, 0x3c

    goto/16 :goto_0

    :pswitch_3d
    const/16 v0, 0x3d

    goto/16 :goto_0

    :pswitch_3e
    const/16 v0, 0x3e

    goto/16 :goto_0

    :pswitch_3f
    const/16 v0, 0x3f

    goto/16 :goto_0

    :pswitch_40
    const/16 v0, 0x40

    goto/16 :goto_0

    :pswitch_41
    const/16 v0, 0x41

    goto/16 :goto_0

    :pswitch_42
    const/16 v0, 0x42

    goto/16 :goto_0

    :pswitch_43
    const/16 v0, 0x43

    goto/16 :goto_0

    :pswitch_44
    const/16 v0, 0x44

    goto/16 :goto_0

    :pswitch_45
    const/16 v0, 0x45

    goto/16 :goto_0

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
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v14, p0

    move-object/from16 v5, p1

    iget v0, v14, LX/0TSG;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0TSG;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_4b

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0TSG;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SX5;

    iget-object v2, v1, LX/0SX5;->A04:LX/0UAB;

    iget-object v1, v1, LX/0SX5;->A03:LX/0iDu;

    iget-object v1, v1, LX/0iDu;->A05:LX/02Qx;

    iput v3, v14, LX/0TSG;->A00:I

    invoke-interface {v2, v1, v14}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    :goto_0
    if-ne v1, v0, :cond_4e

    :cond_1
    return-object v0

    :pswitch_1
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0TSG;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_4b

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0TSG;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/room/RoomTrackingLiveData;

    iput v2, v14, LX/0TSG;->A00:I

    invoke-static {v1, v14}, Landroidx/room/RoomTrackingLiveData;->A01(Landroidx/room/RoomTrackingLiveData;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_2
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0TSG;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_50

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v14, LX/0TSG;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/work/multiprocess/RemoteCoroutineWorker;

    iput v0, v14, LX/0TSG;->A00:I

    check-cast v5, Lcom/instagram/basel/vulkanprobe/BaselVulkanProbeWorker;

    iget-object v0, v5, LX/06Pm;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v1, v0, Landroidx/work/WorkerParameters;->A02:LX/08hj;

    const-string v0, "run_id"

    invoke-virtual {v1, v0}, LX/08hj;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    const-string v3, ""

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v5, LX/06Pm;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v0, v0, Landroidx/work/WorkerParameters;->A09:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_3
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/01sw;->A00:LX/01sw;

    const/4 v2, 0x0

    invoke-virtual {v0}, LX/07Bc;->A01()LX/01tr;

    move-result-object v1

    new-instance v0, LX/0pEe;

    invoke-direct {v0, v5, v3, v2}, LX/0pEe;-><init>(Lcom/instagram/basel/vulkanprobe/BaselVulkanProbeWorker;Ljava/lang/String;LX/0NAF;)V

    invoke-static {v14, v1, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_3
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/0TSG;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_50

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v14, LX/0TSG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0AR4;

    iget-object v2, v0, LX/0AR4;->A00:LX/0lrz;

    const-string v1, "is_purchase_sync_required"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0lrz;->BCw(Ljava/lang/String;Z)LX/0q8D;

    move-result-object v0

    iput v3, v14, LX/0TSG;->A00:I

    invoke-static {v14, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_4
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0TSG;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_4b

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0TSG;->A01:Ljava/lang/Object;

    check-cast v1, LX/0fZj;

    iput v2, v14, LX/0TSG;->A00:I

    invoke-static {v1, v14}, LX/0pHd;->A00(LX/0fZj;LX/0NAF;)LX/02cp;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_5
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0TSG;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_4b

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0TSG;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/wearable/common/comms/rtc/hera/intf/IRawVideoSource;

    iput v2, v14, LX/0TSG;->A00:I

    invoke-interface {v1, v14}, Lcom/facebook/wearable/common/comms/rtc/hera/intf/IRawVideoSource;->release(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_6
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0TSG;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_4b

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0TSG;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/wearable/common/comms/rtc/hera/intf/IRawVideoSource;

    iput v2, v14, LX/0TSG;->A00:I

    invoke-interface {v1, v14}, Lcom/facebook/wearable/common/comms/rtc/hera/intf/IRawVideoSource;->start(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_7
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0TSG;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_4b

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0TSG;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/wearable/common/comms/rtc/hera/intf/IRawVideoSource;

    iput v2, v14, LX/0TSG;->A00:I

    invoke-interface {v1, v14}, Lcom/facebook/wearable/common/comms/rtc/hera/intf/IRawVideoSource;->stop(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_8
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v14, LX/0TSG;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_5

    if-ne v2, v3, :cond_4b

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    sget-boolean v1, LX/02ku;->A0G:Z

    if-nez v1, :cond_4e

    iget-object v1, v14, LX/0TSG;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/appinitializer/reliability/MessageQueueTimelineInitializer;

    iput v4, v14, LX/0TSG;->A00:I

    invoke-static {v1, v14}, Lcom/instagram/appinitializer/reliability/MessageQueueTimelineInitializer;->A01(Lcom/instagram/appinitializer/reliability/MessageQueueTimelineInitializer;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :cond_5
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v1, 0xa

    invoke-static {v1}, LX/04ex;->A01(I)J

    move-result-wide v1

    iput v3, v14, LX/0TSG;->A00:I

    invoke-static {v14, v1, v2}, LX/00sP;->A05(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    return-object v0

    :pswitch_9
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0TSG;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_4b

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v14, LX/0TSG;->A01:Ljava/lang/Object;

    check-cast v6, LX/0hp4;

    iget-object v2, v6, LX/0hp4;->A00:LX/0lrz;

    const-string v1, "proxy_media_enabled"

    invoke-interface {v2, v1, v4}, LX/0lrz;->BCw(Ljava/lang/String;Z)LX/0q8D;

    move-result-object v5

    const/4 v2, 0x5

    goto/16 :goto_1

    :pswitch_a
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v3, v14, LX/0TSG;->A00:I

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eqz v3, :cond_7

    if-ne v3, v2, :cond_4b

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, LX/0q8D;

    iget-object v6, v14, LX/0TSG;->A01:Ljava/lang/Object;

    const/16 v2, 0x9

    goto/16 :goto_1

    :cond_7
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0TSG;->A01:Ljava/lang/Object;

    check-cast v1, LX/0WT7;

    iget-object v1, v1, LX/0WT7;->A01:Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;

    iput v2, v14, LX/0TSG;->A00:I

    invoke-virtual {v1, v14}, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_6

    return-object v0

    :pswitch_b
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0TSG;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_4b

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v14, LX/0TSG;->A01:Ljava/lang/Object;

    check-cast v9, LX/0WT7;

    iget-object v3, v9, LX/0WT7;->A01:Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;

    iget-object v1, v3, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;->A03:LX/0FoM;

    invoke-virtual {v1}, LX/0FoM;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0iNr;->A00(Ljava/lang/String;)LX/0vka;

    move-result-object v1

    iget-object v2, v1, LX/0vka;->A02:Ljava/lang/String;

    const-string v1, "i.instagram.com"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    iget-object v1, v3, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;->A03:LX/0FoM;

    iget-object v6, v1, LX/0FoM;->A01:LX/07Ub;

    const/4 v5, 0x0

    invoke-virtual {v6, v5}, LX/07Ub;->A0a(Z)V

    const-string v4, ""

    invoke-virtual {v6, v4}, LX/07Ub;->A0U(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, LX/07Ub;->A0b(Z)V

    invoke-static {}, LX/06jn;->A00()LX/06jn;

    move-result-object v1

    invoke-virtual {v1, v4}, LX/06jn;->A01(Ljava/lang/String;)V

    iget-object v3, v6, LX/07Ub;->A1U:LX/0Gpm;

    sget-object v2, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v1, 0x71

    aget-object v1, v2, v1

    invoke-interface {v3, v6, v4, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    invoke-virtual {v6, v4}, LX/07Ub;->A0T(Ljava/lang/String;)V

    invoke-static {}, LX/03jx;->A09()V

    const v4, 0x7f132b20

    if-eqz v8, :cond_8

    const v4, 0x7f132b1f

    :cond_8
    iget-object v3, v9, LX/0WT7;->A03:LX/01BV;

    new-array v2, v5, [Ljava/lang/Object;

    new-instance v1, LX/0Q8d;

    invoke-direct {v1, v4, v2}, LX/0Q8d;-><init>(I[Ljava/lang/Object;)V

    iput v7, v14, LX/0TSG;->A00:I

    invoke-interface {v3, v1, v14}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_c
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/0TSG;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_50

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v14, LX/0TSG;->A01:Ljava/lang/Object;

    check-cast v0, LX/01BU;

    iput v1, v14, LX/0TSG;->A00:I

    invoke-virtual {v0, v14}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_d
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0TSG;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_4b

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v14, LX/0TSG;->A01:Ljava/lang/Object;

    check-cast v6, LX/0kSQ;

    iget-object v3, v6, LX/0kSQ;->A07:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x18

    new-instance v2, LX/09Mw;

    invoke-direct {v2, v1}, LX/09Mw;-><init>(I)V

    const-class v1, LX/00WY;

    invoke-virtual {v3, v1, v2}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00WY;

    iget-object v5, v1, LX/00WY;->A00:LX/0q8D;

    const/16 v2, 0xd

    goto/16 :goto_1

    :pswitch_e
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0TSG;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_9

    goto/16 :goto_e

    :cond_9
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v4, v14, LX/0TSG;->A01:Ljava/lang/Object;

    check-cast v4, LX/0hvz;

    iget-object v2, v4, LX/0hvz;->A01:Lcom/instagram/settings2/core/services/Settings2Service;

    sget-object v1, LX/0hvz;->A04:LX/08xj;

    invoke-virtual {v2, v1}, Lcom/instagram/settings2/core/services/Settings2Service;->A07(LX/08xj;)LX/0q8D;

    move-result-object v3

    const/16 v2, 0xf

    new-instance v1, LX/0TR8;

    invoke-direct {v1, v4, v2}, LX/0TR8;-><init>(Ljava/lang/Object;I)V

    iput v6, v14, LX/0TSG;->A00:I

    invoke-interface {v3, v1, v14}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_f
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0TSG;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_4b

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0TSG;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/wellbeing/unknowncontact/messagerequests/util/DirectRequestsPowerUserChecker;

    iput v2, v14, LX/0TSG;->A00:I

    invoke-virtual {v1, v14}, Lcom/instagram/direct/wellbeing/unknowncontact/messagerequests/util/DirectRequestsPowerUserChecker;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_10
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0TSG;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_4b

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v14, LX/0TSG;->A01:Ljava/lang/Object;

    check-cast v8, LX/0d0S;

    iget-object v1, v8, LX/0d0S;->A05:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    iget-object v9, v1, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0E:LX/1aYm;

    iget-object v1, v8, LX/0d0S;->A03:Lcom/instagram/friendmap/data/media/FriendMapMediaRepository;

    iget-object v6, v1, Lcom/instagram/friendmap/data/media/FriendMapMediaRepository;->A06:LX/1aYm;

    iget-object v1, v8, LX/0d0S;->A08:Lcom/instagram/friendmap/visits/data/VisitsRepository;

    iget-object v5, v1, Lcom/instagram/friendmap/visits/data/VisitsRepository;->A05:LX/1aYm;

    iget-object v1, v8, LX/0d0S;->A07:Lcom/instagram/friendmap/savedplaces/data/SavedPlacesRepository;

    iget-object v4, v1, Lcom/instagram/friendmap/savedplaces/data/SavedPlacesRepository;->A02:LX/1aYm;

    const/4 v3, 0x0

    const/4 v2, 0x5

    new-instance v1, LX/0ihq;

    invoke-direct {v1, v8, v3, v2}, LX/0ihq;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v9, v6, v5, v4}, LX/01wO;->A01(LX/01yd;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v3

    const/16 v2, 0x10

    new-instance v1, LX/0TR8;

    invoke-direct {v1, v8, v2}, LX/0TR8;-><init>(Ljava/lang/Object;I)V

    iput v7, v14, LX/0TSG;->A00:I

    invoke-virtual {v3, v1, v14}, LX/09Lu;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_11
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0TSG;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_4b

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0TSG;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SRq;

    iget-object v1, v1, LX/0SRq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, Lcom/instagram/friendmap/data/notes/FriendMapNotesRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/friendmap/data/notes/FriendMapNotesRepository;

    move-result-object v5

    iput v2, v14, LX/0TSG;->A00:I

    iget-object v1, v5, Lcom/instagram/friendmap/data/notes/FriendMapNotesRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0kOc;

    invoke-static {v2, v1}, LX/07fy;->A00(LX/0FAB;Ljava/lang/Class;)LX/04cj;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v2, 0x14

    new-instance v1, LX/0TRW;

    invoke-direct {v1, v5, v3, v2}, LX/0TRW;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v14, v1, v4}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_0

    :pswitch_12
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0TSG;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_4b

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0TSG;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SRq;

    iget-object v2, v1, LX/0SRq;->A0R:Lcom/instagram/friendmap/permissions/domain/PermissionManagementUseCase;

    invoke-virtual {v1}, LX/0Sv6;->A1A()LX/0pvT;

    move-result-object v1

    check-cast v1, LX/0TS7;

    iget-object v1, v1, LX/0TS7;->A01:LX/0hNF;

    instance-of v1, v1, LX/0d0n;

    iput v3, v14, LX/0TSG;->A00:I

    invoke-virtual {v2, v1, v14}, Lcom/instagram/friendmap/permissions/domain/PermissionManagementUseCase;->A0P(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_13
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0TSG;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_4b

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0TSG;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SRq;

    iget-object v1, v1, LX/0SRq;->A0H:Lcom/instagram/friendmap/data/domain/MapContentFetchingUseCase;

    iput v2, v14, LX/0TSG;->A00:I

    invoke-virtual {v1, v14}, Lcom/instagram/friendmap/data/domain/MapContentFetchingUseCase;->A0M(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_14
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0TSG;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_4b

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v14, LX/0TSG;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SRq;

    iget-object v1, v2, LX/0SRq;->A0F:Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;

    if-eqz v1, :cond_4e

    iget-object v1, v1, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;->A03:Lcom/instagram/model/venue/Venue;

    if-eqz v1, :cond_4e

    invoke-virtual {v1}, Lcom/instagram/model/venue/Venue;->A08()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4e

    iget-object v6, v2, LX/0SRq;->A0X:LX/0WSq;

    if-eqz v6, :cond_4e

    const/4 v5, 0x0

    iput v3, v14, LX/0TSG;->A00:I

    iget-object v4, v6, LX/0WSq;->A04:LX/021X;

    :cond_a
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0ioe;

    invoke-direct {v1, v5, v2}, LX/0ioe;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v4, v3, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    new-instance v2, LX/0hNf;

    invoke-direct {v2, v6}, LX/0hNf;-><init>(LX/0WSq;)V

    iget-object v1, v6, LX/0WSq;->A02:Lcom/instagram/metaai/location/viewmodel/AiLocationSummaryRepository;

    invoke-virtual {v1, v2, v7, v14}, Lcom/instagram/metaai/location/viewmodel/AiLocationSummaryRepository;->A00(LX/0hNf;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_15
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0TSG;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_4b

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0TSG;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SRq;

    iget-object v4, v1, LX/0SRq;->A0H:Lcom/instagram/friendmap/data/domain/MapContentFetchingUseCase;

    iput v2, v14, LX/0TSG;->A00:I

    iget-object v3, v4, Lcom/instagram/friendmap/data/domain/MapContentFetchingUseCase;->A05:Lcom/instagram/friendmap/savedplaces/data/SavedPlacesRepository;

    const/4 v2, 0x0

    new-instance v1, LX/0qjw;

    invoke-direct {v1, v4, v2}, LX/0qjw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1, v14}, Lcom/instagram/friendmap/savedplaces/data/SavedPlacesRepository;->A0O(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_16
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0TSG;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_4b

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0TSG;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput v2, v14, LX/0TSG;->A00:I

    invoke-interface {v1, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_17
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v14, LX/0TSG;->A00:I

    const/4 v1, 0x1

    if-nez v2, :cond_4b

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v14, LX/0TSG;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/friendmap/data/domain/MapContentFetchingUseCase;

    iput v1, v14, LX/0TSG;->A00:I

    iget-object v3, v4, Lcom/instagram/friendmap/data/domain/MapContentFetchingUseCase;->A04:Lcom/instagram/friendmap/data/media/FriendMapMediaRepository;

    const/4 v2, 0x0

    new-instance v1, LX/0qox;

    invoke-direct {v1, v4, v2}, LX/0qox;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1, v14}, Lcom/instagram/friendmap/data/media/FriendMapMediaRepository;->A0O(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_18
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0TSG;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_4b

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v14, LX/0TSG;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/friendmap/data/notes/FriendMapNotesRepository;

    iget-object v1, v5, Lcom/instagram/friendmap/data/notes/FriendMapNotesRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/058V;

    invoke-static {v2, v1}, LX/07fy;->A00(LX/0FAB;Ljava/lang/Class;)LX/04cj;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v2, 0x13

    new-instance v1, LX/0TRW;

    invoke-direct {v1, v5, v3, v2}, LX/0TRW;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, v14, LX/0TSG;->A00:I

    invoke-static {v14, v1, v4}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_19
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0TSG;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_4b

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v14, LX/0TSG;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/friendmap/data/notes/FriendMapNotesRepository;

    iget-object v1, v5, Lcom/instagram/friendmap/data/notes/FriendMapNotesRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/058W;

    invoke-static {v2, v1}, LX/07fy;->A00(LX/0FAB;Ljava/lang/Class;)LX/04cj;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v2, 0x15

    new-instance v1, LX/0TRW;

    invoke-direct {v1, v5, v3, v2}, LX/0TRW;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, v14, LX/0TSG;->A00:I

    invoke-static {v14, v1, v4}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_1a
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0TSG;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_4b

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v14, LX/0TSG;->A01:Ljava/lang/Object;

    check-cast v5, LX/0l4q;

    iget-object v4, v5, LX/0l4q;->A04:Lcom/instagram/friendmap/visits/data/VisitsRepository;

    iget-object v1, v5, LX/0l4q;->A05:Lcom/instagram/model/venue/Venue;

    invoke-virtual {v1}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x3

    new-instance v1, LX/0HiH;

    invoke-direct {v1, v5, v2}, LX/0HiH;-><init>(Ljava/lang/Object;I)V

    iput v6, v14, LX/0TSG;->A00:I

    invoke-virtual {v4, v3, v14, v1}, Lcom/instagram/friendmap/visits/data/VisitsRepository;->A0R(Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_1b
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0TSG;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_4b

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v14, LX/0TSG;->A01:Ljava/lang/Object;

    check-cast v2, LX/0kNu;

    iget-object v1, v2, LX/0kNu;->A0G:LX/0ig7;

    iget-object v3, v1, LX/0ig7;->A01:LX/0UAB;

    iget v2, v2, LX/0kNu;->A00:I

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    iput v4, v14, LX/0TSG;->A00:I

    invoke-interface {v3, v1, v14}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_1c
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/0TSG;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_50

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v14, LX/0TSG;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v1, v14, LX/0TSG;->A00:I

    invoke-interface {v0, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_1d
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0TSG;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_4b

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0TSG;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;

    iget-object v1, v1, Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput v4, v14, LX/0TSG;->A00:I

    invoke-static {v1}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v3

    sget-object v2, LX/02pq;->A1W:LX/02pq;

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, LX/02pp;->A07(LX/02pq;Ljava/lang/Class;)LX/0lrz;

    move-result-object v1

    invoke-interface {v1}, LX/0lrz;->AlW()LX/0lsb;

    move-result-object v2

    const-string v1, "homecoming_seen_optin_bottomsheet"

    invoke-interface {v2, v1, v4}, LX/0lsb;->GoY(Ljava/lang/String;Z)V

    invoke-interface {v2, v14}, LX/0lsb;->AFl(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_1e
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0TSG;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_4b

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v14, LX/0TSG;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v2, v6, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0A:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x4025

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/settings2/core/services/Settings2Service;

    sget-object v1, LX/0Hct;->A00:LX/08xj;

    invoke-virtual {v2, v1}, Lcom/instagram/settings2/core/services/Settings2Service;->A07(LX/08xj;)LX/0q8D;

    move-result-object v5

    const/16 v2, 0x1d

    goto :goto_1

    :pswitch_1f
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0TSG;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_4b

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v14, LX/0TSG;->A01:Ljava/lang/Object;

    check-cast v6, LX/0VX7;

    iget-object v5, v6, LX/0VX7;->A06:LX/0q8D;

    if-nez v5, :cond_b

    const-string v0, "participantsFlow"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    const/16 v2, 0x20

    goto :goto_1

    :pswitch_20
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0TSG;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_4b

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v14, LX/0TSG;->A01:Ljava/lang/Object;

    check-cast v6, LX/0dJJ;

    iget-object v3, v6, LX/0dJJ;->A0F:LX/1aYm;

    const/16 v2, 0xc

    new-instance v1, LX/0TR6;

    invoke-direct {v1, v3, v2}, LX/0TR6;-><init>(LX/0q8D;I)V

    invoke-static {v1}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v5

    const/16 v2, 0x23

    goto :goto_1

    :pswitch_21
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0TSG;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_4b

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v14, LX/0TSG;->A01:Ljava/lang/Object;

    check-cast v6, LX/0iEg;

    iget-object v1, v6, LX/0iEg;->A0P:LX/0jIe;

    iget-object v1, v1, LX/0jIe;->A0Z:LX/0q8D;

    invoke-static {v1}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v5

    const/16 v2, 0x2e

    :goto_1
    new-instance v1, LX/0TR8;

    invoke-direct {v1, v6, v2}, LX/0TR8;-><init>(Ljava/lang/Object;I)V

    iput v4, v14, LX/0TSG;->A00:I

    invoke-interface {v5, v1, v14}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_22
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0TSG;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_4b

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v14, LX/0TSG;->A01:Ljava/lang/Object;

    check-cast v4, LX/0dHE;

    iget-object v1, v4, LX/0dHE;->A09:LX/0lzI;

    iget-object v1, v1, LX/0lzI;->A0D:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0J0N;

    iget-object v1, v1, LX/0J0N;->A02:LX/0Gk5;

    iget-object v3, v1, LX/0Gk5;->A0R:LX/021X;

    const/16 v2, 0x1a

    new-instance v1, LX/0U61;

    invoke-direct {v1, v4, v2}, LX/0U61;-><init>(Ljava/lang/Object;I)V

    iput v6, v14, LX/0TSG;->A00:I

    invoke-static {v14, v1, v3}, LX/0dHE;->A00(LX/0NAF;Lkotlin/jvm/functions/Function1;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_23
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0TSG;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_4b

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v14, LX/0TSG;->A01:Ljava/lang/Object;

    check-cast v5, LX/0dHE;

    iget-object v1, v5, LX/0dHE;->A09:LX/0lzI;

    iget-object v1, v1, LX/0lzI;->A0D:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0J0N;

    iget-object v4, v1, LX/0J0N;->A02:LX/0Gk5;

    iget-object v1, v4, LX/0Gk5;->A04:LX/0Geg;

    iget-object v1, v1, LX/0Geg;->A01:LX/021X;

    new-instance v2, LX/0oPh;

    invoke-direct {v2, v4, v1, v6}, LX/0oPh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v3, LX/0oPh;

    invoke-direct {v3, v4, v2, v1}, LX/0oPh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v2, 0x1b

    new-instance v1, LX/0U61;

    invoke-direct {v1, v5, v2}, LX/0U61;-><init>(Ljava/lang/Object;I)V

    iput v6, v14, LX/0TSG;->A00:I

    invoke-static {v14, v1, v3}, LX/0dHE;->A00(LX/0NAF;Lkotlin/jvm/functions/Function1;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_24
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0TSG;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_4b

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v14, LX/0TSG;->A01:Ljava/lang/Object;

    check-cast v4, LX/0dHE;

    iget-object v1, v4, LX/0dHE;->A09:LX/0lzI;

    iget-object v1, v1, LX/0lzI;->A0D:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0J0N;

    iget-object v1, v1, LX/0J0N;->A02:LX/0Gk5;

    iget-object v3, v1, LX/0Gk5;->A0Q:LX/021X;

    const/16 v2, 0x1c

    new-instance v1, LX/0U61;

    invoke-direct {v1, v4, v2}, LX/0U61;-><init>(Ljava/lang/Object;I)V

    iput v6, v14, LX/0TSG;->A00:I

    invoke-static {v14, v1, v3}, LX/0dHE;->A00(LX/0NAF;Lkotlin/jvm/functions/Function1;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_25
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0TSG;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_4b

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v14, LX/0TSG;->A01:Ljava/lang/Object;

    check-cast v5, LX/0dHE;

    iget-object v1, v5, LX/0dHE;->A09:LX/0lzI;

    iget-object v1, v1, LX/0lzI;->A0D:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0J0N;

    iget-object v4, v1, LX/0J0N;->A02:LX/0Gk5;

    iget-object v2, v4, LX/0Gk5;->A0T:LX/021X;

    const/4 v1, 0x0

    new-instance v3, LX/0oPh;

    invoke-direct {v3, v4, v2, v1}, LX/0oPh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v2, 0x1d

    new-instance v1, LX/0U61;

    invoke-direct {v1, v5, v2}, LX/0U61;-><init>(Ljava/lang/Object;I)V

    iput v6, v14, LX/0TSG;->A00:I

    invoke-static {v14, v1, v3}, LX/0dHE;->A00(LX/0NAF;Lkotlin/jvm/functions/Function1;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_26
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v14, LX/0TSG;->A00:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_e

    if-ne v2, v7, :cond_4b

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    instance-of v1, v5, LX/03si;

    if-eqz v1, :cond_d

    iget-object v2, v14, LX/0TSG;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/settings2/core/data/repository/SettingsRepository;

    sget-object v1, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A0Y:Ljava/util/List;

    iget-object v2, v2, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A0H:LX/0UAB;

    sget-object v1, LX/0eG5;->A04:LX/0eG5;

    iput v4, v14, LX/0TSG;->A00:I

    :goto_2
    invoke-interface {v2, v1, v14}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :cond_d
    instance-of v1, v5, LX/04mB;

    if-eqz v1, :cond_4a

    const-string v2, "SettingsRepository"

    const-string v1, "sendExpediteSupervisionRemovalToGuardian(): failed to send notification"

    invoke-static {v2, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v14, LX/0TSG;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/settings2/core/data/repository/SettingsRepository;

    sget-object v1, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A0Y:Ljava/util/List;

    iget-object v2, v2, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A0G:LX/0UAB;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iput v3, v14, LX/0TSG;->A00:I

    goto :goto_2

    :cond_e
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v14, LX/0TSG;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/settings2/core/data/repository/SettingsRepository;

    sget-object v1, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A0Y:Ljava/util/List;

    iget-object v6, v2, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A01:Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;

    iput v7, v14, LX/0TSG;->A00:I

    new-instance v5, LX/06ui;

    invoke-direct {v5}, LX/06ui;-><init>()V

    new-instance v2, LX/06ui;

    invoke-direct {v2}, LX/06ui;-><init>()V

    const-string v1, "itas-android"

    invoke-static {v1}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v7

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    sget-object v13, LX/0pUd;->A00:LX/0pUd;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const-string v8, "SupervisionExpediteCooldownRemovalNotification"

    const-string v9, "xdt_yp_send_fc_ig_supervision_cooldown_expedite_removal_reminder_guardian_notification_v2"

    invoke-static/range {v7 .. v13}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    iget-object v1, v6, Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;->A00:LX/0aHi;

    invoke-static {v1, v2, v14}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_c

    return-object v0

    :pswitch_27
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v14, LX/0TSG;->A00:I

    const/4 v1, 0x1

    if-nez v2, :cond_4b

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v14, LX/0TSG;->A01:Ljava/lang/Object;

    check-cast v5, LX/01fK;

    iput v1, v14, LX/0TSG;->A00:I

    iget-object v4, v5, LX/01fK;->A07:Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;

    const/4 v3, 0x0

    const/16 v2, 0xb

    new-instance v1, LX/0TT4;

    invoke-direct {v1, v5, v3, v2}, LX/0TT4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-virtual {v4, v1, v14}, Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;->A03(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_28
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0TSG;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_4b

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v14, LX/0TSG;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;

    sget-object v1, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A1A:Ljava/util/Set;

    iget-object v1, v2, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/0GxF;->A00(Landroid/content/Context;)Z

    move-result v1

    iput v3, v14, LX/0TSG;->A00:I

    invoke-static {v2, v14, v1}, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A05(Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_29
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0TSG;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_4b

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/03xA;->A03:LX/03xA;

    iget-object v4, v1, LX/03xA;->A02:LX/1aYm;

    sget-object v3, LX/03wi;->A01:LX/021X;

    const/4 v2, 0x4

    new-instance v1, LX/0SUG;

    invoke-direct {v1, v2}, LX/0SUG;-><init>(I)V

    invoke-static {v1, v4, v3}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v4

    iget-object v3, v14, LX/0TSG;->A01:Ljava/lang/Object;

    const/16 v1, 0x3b

    new-instance v2, LX/0TR8;

    invoke-direct {v2, v3, v1}, LX/0TR8;-><init>(Ljava/lang/Object;I)V

    iput v6, v14, LX/0TSG;->A00:I

    const-string v1, "dogfooding_notification_collect"

    invoke-static {v1, v14, v4, v2}, LX/05xY;->A00(Ljava/lang/String;LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_2a
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/0TSG;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_50

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v14, LX/0TSG;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;

    iget-object v3, v0, Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;->A00:Landroid/content/Context;

    sget-object v2, LX/0hKf;->A01:LX/0Ein;

    sget-object v1, LX/0hKf;->A02:[LX/0Ngz;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, LX/0Ein;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0qSd;

    const/4 v2, 0x0

    const/16 v0, 0x18

    new-instance v1, LX/0U3E;

    invoke-direct {v1, v0, v2}, LX/0U3E;-><init>(ILX/0NAF;)V

    iput v6, v14, LX/0TSG;->A00:I

    new-instance v0, LX/08Fk;

    invoke-direct {v0, v2, v1}, LX/08Fk;-><init>(LX/0NAF;LX/1aXn;)V

    invoke-interface {v3, v14, v0}, LX/0qSd;->Hvo(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-ne v0, v4, :cond_1

    return-object v4

    :pswitch_2b
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0TSG;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_10

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    check-cast v5, Ljava/lang/String;

    iget-object v0, v14, LX/0TSG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cQS;

    if-eqz v5, :cond_11

    iget-object v4, v0, LX/0cQS;->A02:LX/021X;

    new-instance v6, LX/0krS;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0krS;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_9

    :cond_10
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0TSG;->A01:Ljava/lang/Object;

    check-cast v1, LX/0cQS;

    iget-object v2, v1, LX/0cQS;->A01:Lcom/instagram/creator/agent/onboarding/repository/CreatorAIAgentCreationRepository;

    iput v3, v14, LX/0TSG;->A00:I

    const-string v1, "CREATION_DIRECT_TO_SANDBOX"

    invoke-virtual {v2, v1, v14}, Lcom/instagram/creator/agent/onboarding/repository/CreatorAIAgentCreationRepository;->A0O(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_f

    return-object v0

    :cond_11
    iget-object v4, v0, LX/0cQS;->A03:LX/021X;

    :cond_12
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0ioa;

    const/4 v2, 0x0

    iget v1, v0, LX/0ioa;->A00:I

    new-instance v0, LX/0ioa;

    invoke-direct {v0, v1, v2}, LX/0ioa;-><init>(IZ)V

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto/16 :goto_f

    :pswitch_2c
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0TSG;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_14

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    iget-object v0, v14, LX/0TSG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0hp4;

    iget-object v0, v0, LX/0hp4;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0TSG;->A01:Ljava/lang/Object;

    check-cast v1, LX/0hp4;

    iget-object v2, v1, LX/0hp4;->A00:LX/0lrz;

    const-string v1, "proxy_media_enabled"

    invoke-interface {v2, v1, v3}, LX/0lrz;->BCw(Ljava/lang/String;Z)LX/0q8D;

    move-result-object v1

    iput v3, v14, LX/0TSG;->A00:I

    invoke-static {v14, v1}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_13

    return-object v0

    :pswitch_2d
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0TSG;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_16

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_16
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v14, LX/0TSG;->A01:Ljava/lang/Object;

    check-cast v4, LX/0cL8;

    iget-object v1, v4, LX/0cL8;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cQS;

    iget-object v3, v1, LX/0cQS;->A04:LX/1aYm;

    const/4 v2, 0x7

    new-instance v1, LX/0TR8;

    invoke-direct {v1, v4, v2}, LX/0TR8;-><init>(Ljava/lang/Object;I)V

    iput v6, v14, LX/0TSG;->A00:I

    invoke-interface {v3, v1, v14}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_15

    return-object v0

    :pswitch_2e
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0TSG;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1a

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_17
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v5, v14, LX/0TSG;->A01:Ljava/lang/Object;

    check-cast v5, LX/0cQS;

    if-eqz v0, :cond_18

    iget-object v1, v5, LX/0cQS;->A02:LX/021X;

    sget-object v0, LX/0krW;->A00:LX/0krW;

    :goto_4
    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_18
    iget-object v4, v5, LX/0cQS;->A03:LX/021X;

    :cond_19
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0ioa;

    const/4 v2, 0x0

    iget v1, v0, LX/0ioa;->A00:I

    new-instance v0, LX/0ioa;

    invoke-direct {v0, v1, v2}, LX/0ioa;-><init>(IZ)V

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v1, v5, LX/0cQS;->A02:LX/021X;

    sget-object v0, LX/0ks5;->A00:LX/0ks5;

    goto :goto_4

    :cond_1a
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0TSG;->A01:Ljava/lang/Object;

    check-cast v1, LX/0cQS;

    iget-object v1, v1, LX/0cQS;->A01:Lcom/instagram/creator/agent/onboarding/repository/CreatorAIAgentCreationRepository;

    iput v2, v14, LX/0TSG;->A00:I

    invoke-virtual {v1, v14}, Lcom/instagram/creator/agent/onboarding/repository/CreatorAIAgentCreationRepository;->A0P(LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_17

    return-object v0

    :pswitch_2f
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0TSG;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1c

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1b
    iget-object v1, v14, LX/0TSG;->A01:Ljava/lang/Object;

    check-cast v1, LX/0kSQ;

    sget-object v0, LX/01MB;->A02:LX/01MB;

    invoke-static {v1, v0}, LX/0kSQ;->A00(LX/0kSQ;LX/01MB;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1c
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0TSG;->A01:Ljava/lang/Object;

    check-cast v1, LX/0kSQ;

    iget-object v1, v1, LX/0kSQ;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v1, v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-object v4, v1, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0H:LX/1aYm;

    const/4 v3, 0x0

    const/16 v2, 0x8

    new-instance v1, LX/0U3E;

    invoke-direct {v1, v2, v3}, LX/0U3E;-><init>(ILX/0NAF;)V

    iput v6, v14, LX/0TSG;->A00:I

    invoke-static {v14, v1, v4}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1b

    return-object v0

    :pswitch_30
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0TSG;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1e

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1d
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1e
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v14, LX/0TSG;->A01:Ljava/lang/Object;

    check-cast v4, LX/0kSQ;

    iget-object v1, v4, LX/0kSQ;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    move-result-object v1

    iget-object v3, v1, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0I:LX/021X;

    const/16 v2, 0xe

    new-instance v1, LX/0TR8;

    invoke-direct {v1, v4, v2}, LX/0TR8;-><init>(Ljava/lang/Object;I)V

    iput v6, v14, LX/0TSG;->A00:I

    invoke-interface {v3, v1, v14}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1d

    return-object v0

    :pswitch_31
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0TSG;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_21

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1f
    instance-of v0, v5, LX/03si;

    if-eqz v0, :cond_4e

    check-cast v5, LX/03si;

    if-eqz v5, :cond_4e

    iget-object v0, v5, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_20
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZVV;

    invoke-static {v0}, LX/0kAr;->A00(LX/0ZVV;)LX/0gEu;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_21
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0TSG;->A01:Ljava/lang/Object;

    check-cast v1, LX/0URr;

    iget-object v1, v1, LX/0URr;->A00:Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;

    iput v2, v14, LX/0TSG;->A00:I

    invoke-virtual {v1, v14}, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A0T(LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_1f

    return-object v0

    :cond_22
    iget-object v3, v14, LX/0TSG;->A01:Ljava/lang/Object;

    check-cast v3, LX/0URr;

    iget-object v0, v3, LX/0URr;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_23

    const/4 v1, 0x4

    new-instance v0, LX/0oCd;

    invoke-direct {v0, v2, v1}, LX/0oCd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v4

    :cond_23
    invoke-static {v4}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v2

    const/16 v1, 0x1f

    new-instance v0, LX/08Mc;

    invoke-direct {v0, v1}, LX/08Mc;-><init>(I)V

    invoke-static {v0, v2}, LX/019p;->A0N(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dc;

    move-result-object v0

    invoke-static {v0}, LX/019p;->A0C(LX/1aKm;)LX/05zf;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {v1, v0}, LX/019p;->A0L(LX/1aKm;I)LX/1aKm;

    move-result-object v0

    iget-object v2, v3, LX/0URr;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/1aKm;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :pswitch_32
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v14, LX/0TSG;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_25

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_24
    iget-object v0, v14, LX/0TSG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v1

    const-string v0, "cluster_pin_tap_zoom_complete"

    const v2, 0x9f62167

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_25
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v1, v14, LX/0TSG;->A00:I

    invoke-static {v14}, LX/00sP;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_24

    return-object v0

    :pswitch_33
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0TSG;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_27

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_26
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_27
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v14, LX/0TSG;->A01:Ljava/lang/Object;

    check-cast v4, LX/0d0G;

    iget-object v1, v4, LX/0d0G;->A04:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    iget-object v3, v1, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0E:LX/1aYm;

    const/16 v2, 0x13

    new-instance v1, LX/0TR8;

    invoke-direct {v1, v4, v2}, LX/0TR8;-><init>(Ljava/lang/Object;I)V

    iput v6, v14, LX/0TSG;->A00:I

    invoke-interface {v3, v1, v14}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_26

    return-object v0

    :pswitch_34
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0TSG;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_29

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_28
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_29
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v14, LX/0TSG;->A01:Ljava/lang/Object;

    check-cast v4, LX/0d0G;

    iget-object v1, v4, LX/0d0G;->A02:LX/02LM;

    iget-object v3, v1, LX/02LM;->A02:LX/1aYm;

    const/16 v2, 0x14

    new-instance v1, LX/0TR8;

    invoke-direct {v1, v4, v2}, LX/0TR8;-><init>(Ljava/lang/Object;I)V

    iput v6, v14, LX/0TSG;->A00:I

    invoke-interface {v3, v1, v14}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_28

    return-object v0

    :pswitch_35
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0TSG;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_2b

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2a
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2b
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v14, LX/0TSG;->A01:Ljava/lang/Object;

    check-cast v4, LX/0l4q;

    iget-object v1, v4, LX/0l4q;->A04:Lcom/instagram/friendmap/visits/data/VisitsRepository;

    iget-object v3, v1, Lcom/instagram/friendmap/visits/data/VisitsRepository;->A05:LX/1aYm;

    const/16 v2, 0x15

    new-instance v1, LX/0TR8;

    invoke-direct {v1, v4, v2}, LX/0TR8;-><init>(Ljava/lang/Object;I)V

    iput v6, v14, LX/0TSG;->A00:I

    invoke-interface {v3, v1, v14}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2a

    return-object v0

    :pswitch_36
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0TSG;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_2e

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0TSG;->A01:Ljava/lang/Object;

    check-cast v1, LX/0cQD;

    iget-object v1, v1, LX/0cQD;->A01:Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;

    iput v2, v14, LX/0TSG;->A00:I

    iget-object v1, v1, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;->A01:Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;

    invoke-virtual {v1, v14}, Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;->A0P(LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_7

    :pswitch_37
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0TSG;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2d

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2c
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v14, LX/0TSG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cQD;

    iget-object v3, v0, LX/0cQD;->A00:LX/0gMS;

    if-eqz v1, :cond_38

    sget-object v0, LX/0eGd;->A02:LX/0eGd;

    invoke-virtual {v3, v0}, LX/0gMS;->A03(LX/0eGd;)V

    goto/16 :goto_f

    :cond_2d
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0TSG;->A01:Ljava/lang/Object;

    check-cast v1, LX/0cQD;

    iget-object v1, v1, LX/0cQD;->A01:Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;

    iput v2, v14, LX/0TSG;->A00:I

    iget-object v12, v1, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;->A01:Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;

    const/16 v1, 0xa

    invoke-static {v1}, LX/04ex;->A01(I)J

    move-result-wide v16

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v15, LX/0SUQ;

    invoke-direct {v15, v12, v2, v1}, LX/0SUQ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static/range {v12 .. v17}, Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;->A00(Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_2c

    return-object v0

    :pswitch_38
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0TSG;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_2e

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0TSG;->A01:Ljava/lang/Object;

    check-cast v1, LX/0cQD;

    iget-object v1, v1, LX/0cQD;->A01:Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;

    iput v2, v14, LX/0TSG;->A00:I

    invoke-virtual {v1, v14}, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;->A0P(LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    :goto_7
    if-ne v5, v0, :cond_2f

    return-object v0

    :cond_2e
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2f
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v14, LX/0TSG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cQD;

    iget-object v3, v0, LX/0cQD;->A00:LX/0gMS;

    goto/16 :goto_c

    :pswitch_39
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0TSG;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_32

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_30
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v14, LX/0TSG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cQW;

    invoke-static {v0}, LX/0cQW;->A01(LX/0cQW;)V

    if-eqz v1, :cond_37

    iget-object v4, v0, LX/0cQW;->A03:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ip6;

    iget-object v2, v0, LX/0cQW;->A00:LX/0tym;

    const-wide v0, 0x810a96001e3c30L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_31

    sget-object v8, LX/0eGd;->A06:LX/0eGd;

    :goto_8
    iget-object v9, v3, LX/0ip6;->A03:Ljava/lang/String;

    iget-object v7, v3, LX/0ip6;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v10, v3, LX/0ip6;->A02:Ljava/lang/String;

    iget-boolean v11, v3, LX/0ip6;->A04:Z

    new-instance v6, LX/0ip6;

    invoke-direct/range {v6 .. v11}, LX/0ip6;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0eGd;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_9
    invoke-interface {v4, v6}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_31
    sget-object v8, LX/0eGd;->A05:LX/0eGd;

    goto :goto_8

    :cond_32
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0TSG;->A01:Ljava/lang/Object;

    check-cast v1, LX/0cQW;

    invoke-static {v1}, LX/0cQW;->A00(LX/0cQW;)V

    iget-object v1, v1, LX/0cQW;->A02:Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;

    iput v2, v14, LX/0TSG;->A00:I

    iget-object v12, v1, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;->A01:Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;

    const/16 v1, 0xa

    invoke-static {v1}, LX/04ex;->A01(I)J

    move-result-wide v16

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v15, LX/0SUQ;

    invoke-direct {v15, v12, v2, v1}, LX/0SUQ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static/range {v12 .. v17}, Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;->A00(Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_30

    return-object v0

    :pswitch_3a
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0TSG;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_34

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_33
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v14, LX/0TSG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cQW;

    goto :goto_b

    :cond_34
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0TSG;->A01:Ljava/lang/Object;

    check-cast v1, LX/0cQW;

    iget-object v1, v1, LX/0cQW;->A02:Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;

    iput v2, v14, LX/0TSG;->A00:I

    iget-object v12, v1, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;->A01:Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const/4 v2, 0x0

    const/16 v1, 0x8

    new-instance v15, LX/0TT4;

    invoke-direct {v15, v12, v2, v1}, LX/0TT4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/4 v1, 0x3

    invoke-static {v1}, LX/04ex;->A01(I)J

    move-result-wide v16

    invoke-static/range {v12 .. v17}, Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;->A00(Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_33

    return-object v0

    :pswitch_3b
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0TSG;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_35

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0TSG;->A01:Ljava/lang/Object;

    check-cast v1, LX/0cQW;

    invoke-static {v1}, LX/0cQW;->A00(LX/0cQW;)V

    iget-object v1, v1, LX/0cQW;->A02:Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;

    iput v2, v14, LX/0TSG;->A00:I

    invoke-virtual {v1, v14}, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;->A0P(LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_a

    :pswitch_3c
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0TSG;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_35

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0TSG;->A01:Ljava/lang/Object;

    check-cast v1, LX/0cQW;

    invoke-static {v1}, LX/0cQW;->A00(LX/0cQW;)V

    iget-object v1, v1, LX/0cQW;->A02:Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;

    iput v2, v14, LX/0TSG;->A00:I

    iget-object v1, v1, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;->A01:Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;

    invoke-virtual {v1, v14}, Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;->A0P(LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    :goto_a
    if-ne v5, v0, :cond_36

    return-object v0

    :cond_35
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_36
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v14, LX/0TSG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cQW;

    invoke-static {v0}, LX/0cQW;->A01(LX/0cQW;)V

    :goto_b
    iget-object v3, v0, LX/0cQW;->A01:LX/0gMS;

    :goto_c
    if-eqz v1, :cond_38

    iget-object v0, v3, LX/0gMS;->A09:Lkotlin/jvm/functions/Function0;

    :goto_d
    if-eqz v0, :cond_4e

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_f

    :cond_37
    iget-object v3, v0, LX/0cQW;->A01:LX/0gMS;

    :cond_38
    iget-object v2, v3, LX/0gMS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0pMe;->A00:LX/0pMe;

    const-class v0, LX/0hNV;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hNV;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, v1, LX/0hNV;->A00:Ljava/lang/Integer;

    iget-object v0, v3, LX/0gMS;->A0A:Lkotlin/jvm/functions/Function0;

    goto :goto_d

    :pswitch_3d
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0TSG;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_3a

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_39
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3a
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v14, LX/0TSG;->A01:Ljava/lang/Object;

    check-cast v4, LX/0lQK;

    iget-object v1, v4, LX/0lQK;->A0F:LX/02wR;

    invoke-virtual {v1}, LX/02wR;->A02()LX/03xf;

    move-result-object v3

    const/16 v2, 0x1e

    new-instance v1, LX/0TR8;

    invoke-direct {v1, v4, v2}, LX/0TR8;-><init>(Ljava/lang/Object;I)V

    iput v6, v14, LX/0TSG;->A00:I

    invoke-virtual {v3, v1, v14}, LX/03xf;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_39

    return-object v0

    :pswitch_3e
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0TSG;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_3c

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3b
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3c
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v5, LX/02iz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v4, v14, LX/0TSG;->A01:Ljava/lang/Object;

    check-cast v4, LX/0lPw;

    iget-object v1, v4, LX/0lPw;->A06:LX/02wR;

    invoke-virtual {v1}, LX/02wR;->A02()LX/03xf;

    move-result-object v3

    const/16 v2, 0xb

    new-instance v1, LX/0SY3;

    invoke-direct {v1, v5, v4, v2}, LX/0SY3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, v14, LX/0TSG;->A00:I

    invoke-virtual {v3, v1, v14}, LX/03xf;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3b

    return-object v0

    :pswitch_3f
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0TSG;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_3e

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3d
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3e
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v14, LX/0TSG;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/rtc/service/OngoingCallServiceWithMic;

    iget-object v2, v4, Lcom/instagram/rtc/service/OngoingCallServiceWithMic;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_3f

    const-string v0, "userSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3f
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/02wQ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/02wR;

    move-result-object v1

    invoke-virtual {v1}, LX/02wR;->A00()LX/0iEg;

    move-result-object v1

    iget-object v1, v1, LX/0iEg;->A0Q:LX/0dJJ;

    iget-object v3, v1, LX/0dJJ;->A0E:LX/021X;

    const/16 v2, 0x32

    new-instance v1, LX/0TR8;

    invoke-direct {v1, v4, v2}, LX/0TR8;-><init>(Ljava/lang/Object;I)V

    iput v6, v14, LX/0TSG;->A00:I

    invoke-interface {v3, v1, v14}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3d

    return-object v0

    :pswitch_40
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0TSG;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_41

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_40
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_41
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v14, LX/0TSG;->A01:Ljava/lang/Object;

    check-cast v4, LX/0cKK;

    iget-object v1, v4, LX/0cKK;->A0F:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/save/places/domain/SavedPlacesMapViewModel;

    iget-object v3, v1, Lcom/instagram/save/places/domain/SavedPlacesMapViewModel;->A0E:LX/1aYm;

    const/4 v2, 0x4

    new-instance v1, LX/0CT7;

    invoke-direct {v1, v4, v2}, LX/0CT7;-><init>(Ljava/lang/Object;I)V

    iput v6, v14, LX/0TSG;->A00:I

    invoke-interface {v3, v1, v14}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_40

    return-object v0

    :pswitch_41
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0TSG;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_43

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_42
    const/4 v0, 0x0

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_43
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v14, LX/0TSG;->A01:Ljava/lang/Object;

    check-cast v5, LX/0fKu;

    iget-object v4, v5, LX/0fKu;->A0S:LX/021X;

    const/4 v3, 0x0

    const/16 v1, 0x17

    new-instance v2, LX/0pwh;

    invoke-direct {v2, v5, v3, v1}, LX/0pwh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v6}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iput v6, v14, LX/0TSG;->A00:I

    invoke-static {v14, v2, v4}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_42

    return-object v0

    :pswitch_42
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0TSG;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_45

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_44
    const/4 v0, 0x0

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_45
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v14, LX/0TSG;->A01:Ljava/lang/Object;

    check-cast v5, LX/0fKu;

    iget-object v4, v5, LX/0fKu;->A0S:LX/021X;

    const/4 v3, 0x0

    const/16 v1, 0x2d

    new-instance v2, LX/0TRW;

    invoke-direct {v2, v5, v3, v1}, LX/0TRW;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v6}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iput v6, v14, LX/0TSG;->A00:I

    invoke-static {v14, v2, v4}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_44

    return-object v0

    :pswitch_43
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0TSG;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_47

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_46
    iget-object v3, v14, LX/0TSG;->A01:Ljava/lang/Object;

    check-cast v3, LX/0dLb;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0dLb;->A09:Z

    instance-of v0, v5, LX/03si;

    if-eqz v0, :cond_48

    new-instance v4, LX/04Cq;

    invoke-direct {v4}, LX/04Cq;-><init>()V

    iget-object v1, v3, LX/0dLb;->A00:Landroid/content/Context;

    const v0, 0x7f132636

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v4}, LX/04Cq;->A03()V

    sget-object v2, LX/06zu;->A01:LX/06zu;

    invoke-virtual {v4}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v1

    new-instance v0, LX/03sF;

    invoke-direct {v0, v1}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v2, v0}, LX/06zu;->A00(LX/0PSr;)V

    sget-object v4, LX/04Gs;->A00:LX/04Gs;

    sget-object v6, LX/05VS;->A05:LX/05VS;

    iget-object v5, v3, LX/0dLb;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0dLb;->A04:LX/07wr;

    iget-object v8, v0, LX/07wr;->A00:Ljava/lang/String;

    invoke-static {v5}, LX/07js;->A00(Lcom/instagram/common/session/UserSession;)LX/07js;

    move-result-object v0

    invoke-interface {v0}, LX/07js;->Dim()J

    move-result-wide v0

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v0, v1}, Ljava/lang/Long;-><init>(J)V

    sget-object v9, LX/02jc;->A00:LX/02jc;

    invoke-virtual/range {v4 .. v9}, LX/04Gs;->A09(Lcom/instagram/common/session/UserSession;LX/05VS;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v4, 0x0

    const v0, 0x2935c8e1

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/01uq;

    move-result-object v2

    const/16 v0, 0x44

    new-instance v1, LX/0TSG;

    invoke-direct {v1, v3, v4, v0}, LX/0TSG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_f

    :cond_47
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0TSG;->A01:Ljava/lang/Object;

    check-cast v1, LX/0dLb;

    iget-object v1, v1, LX/0dLb;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, Lcom/instagram/wellbeing/timespent/api/WarningLabelService;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/wellbeing/timespent/api/WarningLabelService;

    move-result-object v5

    iput v4, v14, LX/0TSG;->A00:I

    new-instance v3, LX/06ui;

    invoke-direct {v3}, LX/06ui;-><init>()V

    new-instance v2, LX/06ui;

    invoke-direct {v2}, LX/06ui;-><init>()V

    const-string v1, "itas-android"

    invoke-static {v1}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v6

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    sget-object v12, LX/0pWf;->A00:LX/0pWf;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const-string v7, "UnsupervisedTeenCancelSetupSupervisionRequestMutation"

    const-string v8, "xfb_unsupervised_teen_cancel_setup_supervision_request"

    invoke-static/range {v6 .. v12}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    iget-object v2, v5, Lcom/instagram/wellbeing/timespent/api/WarningLabelService;->A00:Lcom/instagram/common/session/UserSession;

    const v1, 0x58019

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aHi;

    invoke-static {v1, v3, v14}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_46

    return-object v0

    :cond_48
    instance-of v0, v5, LX/04mB;

    if-eqz v0, :cond_49

    new-instance v4, LX/04Cq;

    invoke-direct {v4}, LX/04Cq;-><init>()V

    iget-object v1, v3, LX/0dLb;->A00:Landroid/content/Context;

    const v0, 0x7f138531

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v4}, LX/04Cq;->A03()V

    sget-object v2, LX/06zu;->A01:LX/06zu;

    invoke-virtual {v4}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v1

    new-instance v0, LX/03sF;

    invoke-direct {v0, v1}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v2, v0}, LX/06zu;->A00(LX/0PSr;)V

    sget-object v4, LX/04Gs;->A00:LX/04Gs;

    sget-object v6, LX/05VS;->A04:LX/05VS;

    iget-object v5, v3, LX/0dLb;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0dLb;->A04:LX/07wr;

    iget-object v8, v0, LX/07wr;->A00:Ljava/lang/String;

    invoke-static {v5}, LX/07js;->A00(Lcom/instagram/common/session/UserSession;)LX/07js;

    move-result-object v0

    invoke-interface {v0}, LX/07js;->Dim()J

    move-result-wide v0

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v0, v1}, Ljava/lang/Long;-><init>(J)V

    sget-object v9, LX/02jc;->A00:LX/02jc;

    invoke-virtual/range {v4 .. v9}, LX/04Gs;->A09(Lcom/instagram/common/session/UserSession;LX/05VS;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_f

    :cond_49
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :goto_e
    :try_start_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_f
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Settings2 subscription failed for Hidden Words in threads toggle"

    const-string v0, "HiddenWordsInThreadsToggleManager"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_f

    :cond_4a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_4b
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_f

    :pswitch_44
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0TSG;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_4f

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4c
    check-cast v5, Lcom/instagram/wellbeing/timespent/model/WarningLabelContent;

    if-eqz v5, :cond_4e

    iget-object v0, v14, LX/0TSG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dLb;

    iput-object v5, v0, LX/0dLb;->A05:Lcom/instagram/wellbeing/timespent/model/WarningLabelContent;

    iget-object v1, v0, LX/0dLb;->A08:LX/021X;

    :cond_4d
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0, v5}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    :cond_4e
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4f
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v14, LX/0TSG;->A01:Ljava/lang/Object;

    check-cast v2, LX/0dLb;

    iget-object v1, v2, LX/0dLb;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, Lcom/instagram/wellbeing/timespent/api/WarningLabelService;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/wellbeing/timespent/api/WarningLabelService;

    move-result-object v4

    iget-object v3, v2, LX/0dLb;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/07js;->A00(Lcom/instagram/common/session/UserSession;)LX/07js;

    move-result-object v1

    invoke-interface {v1}, LX/07js;->Dim()J

    move-result-wide v1

    iput v6, v14, LX/0TSG;->A00:I

    invoke-virtual {v4, v3, v14, v1, v2}, Lcom/instagram/wellbeing/timespent/api/WarningLabelService;->A01(Landroid/content/Context;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_4c

    return-object v0

    :cond_50
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_2c
        :pswitch_9
        :pswitch_2d
        :pswitch_2e
        :pswitch_2b
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_2f
        :pswitch_d
        :pswitch_30
        :pswitch_0
        :pswitch_0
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
        :pswitch_31
        :pswitch_18
        :pswitch_19
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3b
        :pswitch_3a
        :pswitch_3c
        :pswitch_1e
        :pswitch_3d
        :pswitch_3e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_3f
        :pswitch_40
        :pswitch_26
        :pswitch_27
        :pswitch_41
        :pswitch_42
        :pswitch_28
        :pswitch_43
        :pswitch_44
        :pswitch_29
        :pswitch_2a
    .end packed-switch
.end method
