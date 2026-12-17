.class public final LX/10TG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tom;


# instance fields
.field public A00:LX/0vyh;

.field public final A01:Lcom/meta/connectivity/datax/Connection;

.field public final A02:LX/10Og;

.field public final A03:LX/0Nmk;

.field public final A04:LX/10TE;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A09:LX/1aA8;

.field public final A0A:Landroid/content/Context;

.field public final A0B:Lcom/meta/connectivity/airshield/security/PublicKey;

.field public final A0C:LX/1AMp;

.field public final A0D:LX/0qkU;

.field public final A0E:LX/0tU0;

.field public final A0F:Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;

.field public final A0G:Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;

.field public final A0H:Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;

.field public final A0I:LX/0vvK;

.field public final A0J:LX/0wm9;

.field public final A0K:LX/0jDe;

.field public final A0L:Lcom/meta/wearable/acdc/sdk/socketfactory/tcp/TcpSocketFactory;

.field public final A0M:LX/03EX;

.field public final A0N:Ljava/lang/Object;

.field public final A0O:Ljava/lang/Object;

.field public final A0P:Ljava/lang/String;

.field public final A0Q:Ljava/lang/String;

.field public final A0R:Ljava/util/List;

.field public final A0S:Ljava/util/Map;

.field public final A0T:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0U:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0V:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0W:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0X:Lkotlin/jvm/functions/Function0;

.field public final A0Y:LX/1aA8;

.field public final A0Z:LX/0UAB;

.field public final A0a:LX/0UAB;

.field public final A0b:LX/021X;

.field public final A0c:LX/021X;

.field public final A0d:LX/021X;

.field public final A0e:LX/021X;

.field public final A0f:LX/021X;

.field public final A0g:LX/021X;

.field public final A0h:LX/021X;

.field public final A0i:LX/021X;

.field public final A0j:LX/021X;

.field public final A0k:LX/021X;

.field public final A0l:LX/021X;

.field public final A0m:LX/021X;

.field public final A0n:LX/021X;

.field public final A0o:LX/1aYm;

.field public final A0p:LX/1aYm;

.field public final A0q:LX/0qph;

.field public final A0r:LX/0qph;

.field public final A0s:LX/0qph;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/meta/connectivity/airshield/security/PublicKey;LX/03EU;LX/03ER;LX/1AMp;LX/0qkU;LX/0Nmk;LX/0vvK;LX/0wm9;LX/0jDe;LX/02LT;LX/03EX;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aA8;LX/1aA8;LX/0UAB;LX/0UAB;LX/1aYm;LX/1aYm;Z)V
    .locals 85

    const/16 v39, 0x0

    const/4 v4, 0x1

    move-object/from16 v70, p13

    move-object/from16 v5, p14

    move-object/from16 v0, v70

    invoke-static {v0, v5}, LX/0V73;->A0B(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v38

    move-object/from16 v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, p1

    iput-object v6, v3, LX/10TG;->A0A:Landroid/content/Context;

    iput-object v0, v3, LX/10TG;->A0Q:Ljava/lang/String;

    iput-object v5, v3, LX/10TG;->A0P:Ljava/lang/String;

    move-object/from16 v0, p2

    iput-object v0, v3, LX/10TG;->A0B:Lcom/meta/connectivity/airshield/security/PublicKey;

    move-object/from16 v0, p7

    iput-object v0, v3, LX/10TG;->A03:LX/0Nmk;

    move-object/from16 v82, p20

    move-object/from16 v0, v82

    iput-object v0, v3, LX/10TG;->A0o:LX/1aYm;

    move-object/from16 v81, p21

    move-object/from16 v0, v81

    iput-object v0, v3, LX/10TG;->A0p:LX/1aYm;

    move-object/from16 v57, p16

    move-object/from16 v0, v57

    iput-object v0, v3, LX/10TG;->A09:LX/1aA8;

    move-object/from16 v68, p17

    move-object/from16 v0, v68

    iput-object v0, v3, LX/10TG;->A0Y:LX/1aA8;

    move-object/from16 v44, p6

    move-object/from16 v0, v44

    iput-object v0, v3, LX/10TG;->A0D:LX/0qkU;

    move-object/from16 v0, p8

    iput-object v0, v3, LX/10TG;->A0I:LX/0vvK;

    move-object/from16 v47, p9

    move-object/from16 v0, v47

    iput-object v0, v3, LX/10TG;->A0J:LX/0wm9;

    move-object/from16 v43, p5

    move-object/from16 v0, v43

    iput-object v0, v3, LX/10TG;->A0C:LX/1AMp;

    move-object/from16 v0, p12

    iput-object v0, v3, LX/10TG;->A0M:LX/03EX;

    move-object/from16 v69, p15

    move-object/from16 v0, v69

    iput-object v0, v3, LX/10TG;->A0X:Lkotlin/jvm/functions/Function0;

    move-object/from16 v49, p10

    move-object/from16 v0, v49

    iput-object v0, v3, LX/10TG;->A0K:LX/0jDe;

    const-string v0, "MetaWearable-"

    invoke-static {v0, v5}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iput-object v14, v3, LX/10TG;->A07:Ljava/lang/String;

    invoke-static/range {v39 .. v39}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v37

    invoke-static/range {v39 .. v39}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/10TG;->A0T:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/10TG;->A0N:Ljava/lang/Object;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/10TG;->A0O:Ljava/lang/Object;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/10TG;->A05:Ljava/lang/Object;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v36

    move-object/from16 v0, v36

    iput-object v0, v3, LX/10TG;->A06:Ljava/lang/Object;

    sget-object v11, LX/0eHC;->A04:LX/0eHC;

    const-string v2, "The initial link state upon MetaWearable creation in ACDC."

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v0, 0x3e8

    new-instance v1, LX/03GO;

    invoke-direct {v1, v2, v0, v10}, LX/03GO;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    new-instance v0, LX/0vyh;

    invoke-direct {v0, v1, v11}, LX/0vyh;-><init>(LX/03GO;LX/0eHC;)V

    iput-object v0, v3, LX/10TG;->A00:LX/0vyh;

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v9, v4, v4}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v7

    invoke-virtual {v7, v0}, LX/01Bn;->Hsj(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/10TG;->A00:LX/0vyh;

    iget-object v2, v0, LX/0vyh;->A01:LX/0eHC;

    iget-object v1, v0, LX/0vyh;->A00:LX/03GO;

    move-object/from16 v0, v47

    invoke-virtual {v0, v1, v2}, LX/0wm9;->A01(LX/03GO;LX/0eHC;)V

    iput-object v7, v3, LX/10TG;->A0Z:LX/0UAB;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/10TG;->A0R:Ljava/util/List;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/10TG;->A0S:Ljava/util/Map;

    sget-object v0, LX/018H;->A00:LX/018H;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v35

    move-object/from16 v0, v35

    iput-object v0, v3, LX/10TG;->A0h:LX/021X;

    invoke-static {v14}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": Pipeline"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/0kjD;->A00()LX/0kjD;

    move-result-object v0

    const/4 v2, 0x0

    new-instance v1, LX/10Og;

    invoke-direct {v1, v0, v7}, LX/10Og;-><init>(LX/0kjD;Ljava/lang/String;)V

    iput-object v1, v3, LX/10TG;->A02:LX/10Og;

    new-instance v8, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v8, v11}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v8, v3, LX/10TG;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v34

    move-object/from16 v0, v34

    iput-object v0, v3, LX/10TG;->A0e:LX/021X;

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v33

    move-object/from16 v0, v33

    iput-object v0, v3, LX/10TG;->A0f:LX/021X;

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v32

    move-object/from16 v0, v32

    iput-object v0, v3, LX/10TG;->A0n:LX/021X;

    invoke-static/range {v37 .. v37}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v31

    move-object/from16 v0, v31

    iput-object v0, v3, LX/10TG;->A0b:LX/021X;

    invoke-static/range {v37 .. v37}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v30

    move-object/from16 v0, v30

    iput-object v0, v3, LX/10TG;->A0c:LX/021X;

    invoke-static/range {v37 .. v37}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v29

    move-object/from16 v0, v29

    iput-object v0, v3, LX/10TG;->A0d:LX/021X;

    new-instance v28, LX/04A5;

    invoke-direct/range {v28 .. v28}, LX/04A5;-><init>()V

    move-object/from16 v0, v28

    iput-object v0, v3, LX/10TG;->A0q:LX/0qph;

    new-instance v27, LX/04A5;

    invoke-direct/range {v27 .. v27}, LX/04A5;-><init>()V

    move-object/from16 v0, v27

    iput-object v0, v3, LX/10TG;->A0r:LX/0qph;

    new-instance v26, LX/04A5;

    invoke-direct/range {v26 .. v26}, LX/04A5;-><init>()V

    move-object/from16 v0, v26

    iput-object v0, v3, LX/10TG;->A0s:LX/0qph;

    move/from16 v0, v38

    invoke-static {v9, v4, v0}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v7

    sget-object v0, LX/0eFB;->A04:LX/0eFB;

    invoke-virtual {v7, v0}, LX/01Bn;->Hsj(Ljava/lang/Object;)Z

    iput-object v7, v3, LX/10TG;->A0a:LX/0UAB;

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v25

    move-object/from16 v0, v25

    iput-object v0, v3, LX/10TG;->A0m:LX/021X;

    sget-object v63, LX/0eHC;->A05:LX/0eHC;

    sget-object v61, LX/0rLK;->A04:LX/0rLK;

    new-instance v24, Lcom/meta/wearable/acdc/sdk/socketfactory/tcp/TcpSocketFactory;

    move-object/from16 v62, p3

    move-object/from16 v60, v24

    move-object/from16 v64, v9

    move-object/from16 v65, v14

    move-object/from16 v66, v0

    move/from16 v67, v39

    invoke-direct/range {v60 .. v67}, Lcom/meta/wearable/acdc/sdk/socketfactory/tcp/TcpSocketFactory;-><init>(LX/0rLK;LX/03EU;LX/0eHC;Ljava/lang/Integer;Ljava/lang/String;LX/1aYm;Z)V

    move-object/from16 v0, v24

    iput-object v0, v3, LX/10TG;->A0L:Lcom/meta/wearable/acdc/sdk/socketfactory/tcp/TcpSocketFactory;

    const/4 v0, 0x3

    new-instance v11, LX/15Pz;

    invoke-direct {v11, v3, v0}, LX/15Pz;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0Jal;

    invoke-direct {v9, v6}, LX/0Jal;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x26

    new-instance v12, LX/0TUX;

    invoke-direct {v12, v9, v0}, LX/0TUX;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0tU0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0tU0;->A00:Landroid/content/Context;

    move-object/from16 v9, v57

    iput-object v9, v0, LX/0tU0;->A06:LX/1aA8;

    iput-object v5, v0, LX/0tU0;->A04:Ljava/lang/String;

    iput-object v11, v0, LX/0tU0;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v0, LX/0tU0;->A03:Ljava/lang/Object;

    new-instance v9, LX/0xct;

    invoke-direct {v9, v0}, LX/0xct;-><init>(LX/0tU0;)V

    iput-object v9, v0, LX/0tU0;->A01:Landroid/os/IBinder$DeathRecipient;

    const/16 v9, 0x2d

    invoke-static {v9}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    const/16 v9, 0xa4

    invoke-static {v9}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v11, v9}, LX/0BSC;->A13(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v19

    const/16 v22, 0x1

    if-eqz p22, :cond_0

    const/16 v22, 0x41

    :cond_0
    sget-object v17, LX/02Ln;->A00:LX/02Ln;

    const/16 v23, 0x19

    new-instance v11, LX/0qka;

    move/from16 v9, v23

    invoke-direct {v11, v0, v9}, LX/0qka;-><init>(Ljava/lang/Object;I)V

    const-string v18, "MwaLinkLeaseClient"

    new-instance v9, Lcom/meta/wearable/acdc/common/binderclient/BinderClient;

    move-object v15, v9

    move-object/from16 v16, v6

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    invoke-direct/range {v15 .. v22}, Lcom/meta/wearable/acdc/common/binderclient/BinderClient;-><init>(Landroid/content/Context;LX/02DX;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object v9, v0, LX/0tU0;->A02:Lcom/meta/wearable/acdc/common/binderclient/BinderClient;

    sput v39, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v3, LX/10TG;->A0E:LX/0tU0;

    sget-object v11, LX/018G;->A00:LX/018G;

    invoke-static {v11}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v22

    move-object/from16 v9, v22

    iput-object v9, v3, LX/10TG;->A0l:LX/021X;

    invoke-static {v11}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v21

    move-object/from16 v9, v21

    iput-object v9, v3, LX/10TG;->A0k:LX/021X;

    invoke-static {v11}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v20

    move-object/from16 v9, v20

    iput-object v9, v3, LX/10TG;->A0j:LX/021X;

    invoke-static {v11}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v15

    iput-object v15, v3, LX/10TG;->A0i:LX/021X;

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v9

    iput-object v9, v3, LX/10TG;->A0g:LX/021X;

    new-instance v16, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    move-object/from16 v11, v16

    iput-object v11, v3, LX/10TG;->A0U:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v19, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    move-object/from16 v11, v19

    iput-object v11, v3, LX/10TG;->A0V:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v18, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    move-object/from16 v11, v18

    iput-object v11, v3, LX/10TG;->A0W:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v11, v3, LX/10TG;->A03:LX/0Nmk;

    move-object/from16 v17, v11

    sget-object v45, LX/0eHC;->A06:LX/0eHC;

    invoke-interface/range {v69 .. v69}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v41

    check-cast v41, Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;

    const/16 v11, 0x11

    new-instance v13, LX/0E4H;

    invoke-direct {v13, v3, v11}, LX/0E4H;-><init>(Ljava/lang/Object;I)V

    new-instance v11, Lcom/meta/wearable/acdc/sdk/socketfactory/ble/BluetoothLowEnergySocketFactory;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v14, v11, Lcom/meta/wearable/acdc/sdk/socketfactory/ble/BluetoothLowEnergySocketFactory;->A04:Ljava/lang/String;

    iput-object v6, v11, Lcom/meta/wearable/acdc/sdk/socketfactory/ble/BluetoothLowEnergySocketFactory;->A00:Landroid/content/Context;

    move-object/from16 v6, v68

    iput-object v6, v11, Lcom/meta/wearable/acdc/sdk/socketfactory/ble/BluetoothLowEnergySocketFactory;->A05:LX/1aA8;

    move-object/from16 v64, p4

    move-object/from16 v6, v64

    iput-object v6, v11, Lcom/meta/wearable/acdc/sdk/socketfactory/ble/BluetoothLowEnergySocketFactory;->A01:LX/03ER;

    iput-object v5, v11, Lcom/meta/wearable/acdc/sdk/socketfactory/ble/BluetoothLowEnergySocketFactory;->A03:Ljava/lang/String;

    move-object/from16 v5, v49

    iput-object v5, v11, Lcom/meta/wearable/acdc/sdk/socketfactory/ble/BluetoothLowEnergySocketFactory;->A02:LX/0jDe;

    sput v39, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v5, 0x4

    new-instance v12, LX/1LA5;

    invoke-direct {v12, v3, v2, v5}, LX/1LA5;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v6, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;

    move-object/from16 v50, p11

    move-object/from16 v84, p18

    move-object/from16 v40, v6

    move-object/from16 v42, v1

    move-object/from16 v46, v17

    move-object/from16 v48, v11

    move-object/from16 v51, v14

    move-object/from16 v52, v8

    move-object/from16 v53, v16

    move-object/from16 v54, v13

    move-object/from16 v55, v2

    move-object/from16 v56, v12

    move-object/from16 v58, v34

    move-object/from16 v59, v84

    move-object/from16 v60, v31

    move-object/from16 v61, v28

    move/from16 v62, v39

    invoke-direct/range {v40 .. v62}, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;-><init>(Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;LX/10Og;LX/1AMp;LX/0qkU;LX/0eHC;LX/0Nmk;LX/0wm9;LX/0qQg;LX/0jDe;LX/02LT;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;LX/1aA8;LX/021X;LX/0rla;LX/1aYm;LX/0qph;I)V

    iput-object v6, v3, LX/10TG;->A0F:Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;

    iget-object v6, v3, LX/10TG;->A03:LX/0Nmk;

    move-object/from16 v46, v6

    sget-object v45, LX/0eHC;->A07:LX/0eHC;

    invoke-interface/range {v69 .. v69}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v41

    check-cast v41, Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;

    const/16 v11, 0x12

    new-instance v17, LX/0E4H;

    move-object/from16 v6, v17

    invoke-direct {v6, v3, v11}, LX/0E4H;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0mp8;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v14, v12, LX/0mp8;->A02:Ljava/lang/String;

    move-object/from16 v6, v68

    iput-object v6, v12, LX/0mp8;->A03:LX/1aA8;

    move-object/from16 v6, v64

    iput-object v6, v12, LX/0mp8;->A00:LX/03ER;

    move-object/from16 v6, v70

    iput-object v6, v12, LX/0mp8;->A01:Ljava/lang/String;

    iput-object v9, v12, LX/0mp8;->A04:LX/021X;

    sput v39, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v11, 0x23

    new-instance v16, LX/0V5s;

    move-object/from16 v6, v16

    invoke-direct {v6, v11}, LX/0V5s;-><init>(I)V

    const/4 v6, 0x5

    new-instance v13, LX/1LA5;

    invoke-direct {v13, v3, v2, v6}, LX/1LA5;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v11, LX/0jDe;

    move/from16 v6, v39

    invoke-direct {v11, v10, v6}, LX/0jDe;-><init>(Ljava/lang/Integer;Z)V

    new-instance v6, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;

    move-object/from16 v83, p19

    move-object/from16 v40, v6

    move-object/from16 v48, v12

    move-object/from16 v49, v11

    move-object/from16 v53, v19

    move-object/from16 v54, v17

    move-object/from16 v55, v16

    move-object/from16 v56, v13

    move-object/from16 v58, v33

    move-object/from16 v59, v83

    move-object/from16 v60, v30

    move-object/from16 v61, v27

    move/from16 v62, v4

    invoke-direct/range {v40 .. v62}, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;-><init>(Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;LX/10Og;LX/1AMp;LX/0qkU;LX/0eHC;LX/0Nmk;LX/0wm9;LX/0qQg;LX/0jDe;LX/02LT;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;LX/1aA8;LX/021X;LX/0rla;LX/1aYm;LX/0qph;I)V

    iput-object v6, v3, LX/10TG;->A0G:Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;

    iget-object v13, v3, LX/10TG;->A03:LX/0Nmk;

    invoke-interface/range {v69 .. v69}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v59

    check-cast v59, Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;

    const/16 v4, 0x1a

    new-instance v12, LX/0E4H;

    invoke-direct {v12, v3, v4}, LX/0E4H;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x6

    new-instance v11, LX/1LA5;

    invoke-direct {v11, v3, v2, v4}, LX/1LA5;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v6, LX/0jDe;

    move/from16 v4, v39

    invoke-direct {v6, v10, v4}, LX/0jDe;-><init>(Ljava/lang/Integer;Z)V

    new-instance v4, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;

    move-object/from16 v58, v4

    move-object/from16 v60, v1

    move-object/from16 v61, v43

    move-object/from16 v62, v44

    move-object/from16 v64, v13

    move-object/from16 v65, v47

    move-object/from16 v66, v24

    move-object/from16 v67, v6

    move-object/from16 v68, v50

    move-object/from16 v69, v14

    move-object/from16 v70, v8

    move-object/from16 v71, v18

    move-object/from16 v72, v12

    move-object/from16 v73, v2

    move-object/from16 v74, v11

    move-object/from16 v75, v57

    move-object/from16 v76, v32

    move-object/from16 v77, v7

    move-object/from16 v78, v29

    move-object/from16 v79, v26

    move/from16 v80, v38

    invoke-direct/range {v58 .. v80}, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;-><init>(Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;LX/10Og;LX/1AMp;LX/0qkU;LX/0eHC;LX/0Nmk;LX/0wm9;LX/0qQg;LX/0jDe;LX/02LT;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;LX/1aA8;LX/021X;LX/0rla;LX/1aYm;LX/0qph;I)V

    iput-object v4, v3, LX/10TG;->A0H:Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;

    sget-object v4, Lcom/meta/connectivity/datax/Connection;->Companion:LX/0gyZ;

    const/4 v6, 0x7

    new-instance v4, LX/0SRD;

    invoke-direct {v4, v1, v6}, LX/0SRD;-><init>(Ljava/lang/Object;I)V

    new-instance v12, Lcom/meta/connectivity/datax/Connection;

    invoke-direct {v12, v4}, Lcom/meta/connectivity/datax/Connection;-><init>(LX/1aXn;)V

    const/16 v6, 0x13

    new-instance v4, LX/0E4H;

    invoke-direct {v4, v3, v6}, LX/0E4H;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v1, LX/10Og;->A07:Lkotlin/jvm/functions/Function1;

    const/16 v6, 0x14

    new-instance v4, LX/0E4H;

    invoke-direct {v4, v3, v6}, LX/0E4H;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v1, LX/10Og;->A08:Lkotlin/jvm/functions/Function1;

    const/16 v6, 0x15

    new-instance v4, LX/0E4H;

    invoke-direct {v4, v3, v6}, LX/0E4H;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v1, LX/10Og;->A05:Lkotlin/jvm/functions/Function1;

    const/16 v6, 0x16

    new-instance v4, LX/0E4H;

    invoke-direct {v4, v3, v6}, LX/0E4H;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v1, LX/10Og;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v12, v3, LX/10TG;->A01:Lcom/meta/connectivity/datax/Connection;

    iget-object v13, v3, LX/10TG;->A03:LX/0Nmk;

    const/16 v4, 0x17

    new-instance v11, LX/0E4H;

    invoke-direct {v11, v3, v4}, LX/0E4H;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x18

    new-instance v10, LX/0E4H;

    invoke-direct {v10, v3, v4}, LX/0E4H;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0E4H;

    move/from16 v4, v23

    invoke-direct {v6, v3, v4}, LX/0E4H;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/10TE;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v13, v4, LX/10TE;->A03:LX/0Nmk;

    move-object/from16 v13, v82

    iput-object v13, v4, LX/10TE;->A0W:LX/1aYm;

    move-object/from16 v13, v81

    iput-object v13, v4, LX/10TE;->A0X:LX/1aYm;

    move-object/from16 v13, v34

    iput-object v13, v4, LX/10TE;->A0K:LX/021X;

    move-object/from16 v13, v84

    iput-object v13, v4, LX/10TE;->A0F:LX/0UAB;

    move-object/from16 v13, v31

    iput-object v13, v4, LX/10TE;->A0U:LX/1aYm;

    move-object/from16 v13, v28

    iput-object v13, v4, LX/10TE;->A0Y:LX/0qph;

    move-object/from16 v13, v33

    iput-object v13, v4, LX/10TE;->A0L:LX/021X;

    move-object/from16 v13, v83

    iput-object v13, v4, LX/10TE;->A0G:LX/0UAB;

    move-object/from16 v13, v30

    iput-object v13, v4, LX/10TE;->A0I:LX/021X;

    move-object/from16 v13, v27

    iput-object v13, v4, LX/10TE;->A0Z:LX/0qph;

    move-object/from16 v13, v32

    iput-object v13, v4, LX/10TE;->A0T:LX/021X;

    iput-object v7, v4, LX/10TE;->A0H:LX/0UAB;

    move-object/from16 v7, v29

    iput-object v7, v4, LX/10TE;->A0J:LX/021X;

    move-object/from16 v7, v26

    iput-object v7, v4, LX/10TE;->A0a:LX/0qph;

    iput-object v8, v4, LX/10TE;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v1, v4, LX/10TE;->A01:LX/0rbg;

    iput-object v12, v4, LX/10TE;->A00:Lcom/meta/connectivity/datax/Connection;

    iput-object v11, v4, LX/10TE;->A0B:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v47

    iput-object v1, v4, LX/10TE;->A05:LX/0wm9;

    move-object/from16 v1, v43

    iput-object v1, v4, LX/10TE;->A02:LX/1AMp;

    move-object/from16 v1, v36

    iput-object v1, v4, LX/10TE;->A06:Ljava/lang/Object;

    iput-object v0, v4, LX/10TE;->A04:LX/0tU0;

    move-object/from16 v0, v25

    iput-object v0, v4, LX/10TE;->A0S:LX/021X;

    move-object/from16 v0, v21

    iput-object v0, v4, LX/10TE;->A0P:LX/021X;

    move-object/from16 v0, v22

    iput-object v0, v4, LX/10TE;->A0Q:LX/021X;

    iput-object v9, v4, LX/10TE;->A0M:LX/021X;

    iput-object v15, v4, LX/10TE;->A0N:LX/021X;

    move-object/from16 v0, v20

    iput-object v0, v4, LX/10TE;->A0O:LX/021X;

    move-object/from16 v0, v35

    iput-object v0, v4, LX/10TE;->A0V:LX/1aYm;

    iput-object v10, v4, LX/10TE;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v6, v4, LX/10TE;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-static {v14}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": LinkSwitchJob"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/10TE;->A07:Ljava/lang/String;

    invoke-static/range {v39 .. v39}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v4, LX/10TE;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static/range {v37 .. v37}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/10TE;->A0R:LX/021X;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, LX/10TE;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, LX/0dTE;

    invoke-direct {v1, v4, v2, v5}, LX/0dTE;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    move-object/from16 v0, v57

    invoke-static {v1, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/10TE;->A0E:LX/01uh;

    sput v39, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v3, LX/10TG;->A04:LX/10TE;

    return-void
.end method

.method public static final synthetic A00(LX/10TG;)LX/1AMp;
    .locals 0

    iget-object p0, p0, LX/10TG;->A0C:LX/1AMp;

    return-object p0
.end method

.method public static final synthetic A01(LX/10TG;)LX/10TE;
    .locals 0

    iget-object p0, p0, LX/10TG;->A04:LX/10TE;

    return-object p0
.end method

.method public static final synthetic A02(LX/10TG;)Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;
    .locals 0

    iget-object p0, p0, LX/10TG;->A0F:Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;

    return-object p0
.end method

.method public static final synthetic A03(LX/10TG;)Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;
    .locals 0

    iget-object p0, p0, LX/10TG;->A0G:Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;

    return-object p0
.end method

.method public static final synthetic A04(LX/10TG;)Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;
    .locals 0

    iget-object p0, p0, LX/10TG;->A0H:Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;

    return-object p0
.end method

.method public static final synthetic A05(LX/10TG;LX/0vyh;)LX/0vyh;
    .locals 3

    iget-object v2, p1, LX/0vyh;->A00:LX/03GO;

    iget v1, v2, LX/03GO;->A00:I

    const/16 v0, 0x3f2

    if-eq v1, v0, :cond_5

    const/16 v0, 0x3f3

    if-eq v1, v0, :cond_4

    const/16 v0, 0x3f4

    if-eq v1, v0, :cond_3

    const/16 v0, 0x3f6

    if-eq v1, v0, :cond_2

    const/16 v0, 0x3f7

    if-eq v1, v0, :cond_1

    const/16 v0, 0x412

    if-ne v1, v0, :cond_0

    const/16 v1, 0x413

    :cond_0
    :goto_0
    invoke-static {v2, p0, p1, v1}, LX/10TG;->A0Y(LX/03GO;LX/10TG;LX/0vyh;I)V

    iget-object v0, p0, LX/10TG;->A00:LX/0vyh;

    return-object v0

    :cond_1
    const/16 v1, 0x3f1

    goto :goto_0

    :cond_2
    const/16 v1, 0x3f0

    goto :goto_0

    :cond_3
    const/16 v1, 0x3f9

    goto :goto_0

    :cond_4
    const/16 v1, 0x3ef

    goto :goto_0

    :cond_5
    const/16 v1, 0x3ee

    goto :goto_0
.end method

.method public static final synthetic A06(LX/10TG;LX/0vyh;)LX/0vyh;
    .locals 3

    iget-object v2, p1, LX/0vyh;->A00:LX/03GO;

    iget v1, v2, LX/03GO;->A00:I

    const/16 v0, 0x3f2

    if-eq v1, v0, :cond_5

    const/16 v0, 0x3f3

    if-eq v1, v0, :cond_4

    const/16 v0, 0x3f4

    if-eq v1, v0, :cond_3

    const/16 v0, 0x3f6

    if-eq v1, v0, :cond_2

    const/16 v0, 0x3f7

    if-eq v1, v0, :cond_1

    const/16 v0, 0x412

    if-ne v1, v0, :cond_0

    const/16 v1, 0x414

    :cond_0
    :goto_0
    invoke-static {v2, p0, p1, v1}, LX/10TG;->A0Y(LX/03GO;LX/10TG;LX/0vyh;I)V

    iget-object v0, p0, LX/10TG;->A00:LX/0vyh;

    return-object v0

    :cond_1
    const/16 v1, 0x3fb

    goto :goto_0

    :cond_2
    const/16 v1, 0x3ec

    goto :goto_0

    :cond_3
    const/16 v1, 0x3fc

    goto :goto_0

    :cond_4
    const/16 v1, 0x3ea

    goto :goto_0

    :cond_5
    const/16 v1, 0x3e9

    goto :goto_0
.end method

.method public static final synthetic A07(LX/10TG;)LX/0vvK;
    .locals 0

    iget-object p0, p0, LX/10TG;->A0I:LX/0vvK;

    return-object p0
.end method

.method public static final synthetic A08(LX/10TG;)LX/03EX;
    .locals 0

    iget-object p0, p0, LX/10TG;->A0M:LX/03EX;

    return-object p0
.end method

.method public static final synthetic A09(LX/10TG;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LX/10TG;->A05:Ljava/lang/Object;

    return-object p0
.end method

.method public static final synthetic A0A(LX/10TG;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LX/10TG;->A06:Ljava/lang/Object;

    return-object p0
.end method

.method public static final synthetic A0B(LX/10TG;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LX/10TG;->A0O:Ljava/lang/Object;

    return-object p0
.end method

.method public static final synthetic A0C(LX/10TG;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/10TG;->A07:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic A0D(LX/10TG;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, LX/10TG;->A0R:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic A0E(LX/10TG;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, LX/10TG;->A0S:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic A0F(LX/10TG;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, LX/10TG;->A0T:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static final synthetic A0G(LX/10TG;)LX/0UAB;
    .locals 0

    iget-object p0, p0, LX/10TG;->A0Z:LX/0UAB;

    return-object p0
.end method

.method public static final synthetic A0H(LX/10TG;)LX/021X;
    .locals 0

    iget-object p0, p0, LX/10TG;->A0c:LX/021X;

    return-object p0
.end method

.method public static final synthetic A0I(LX/10TG;)LX/021X;
    .locals 0

    iget-object p0, p0, LX/10TG;->A0d:LX/021X;

    return-object p0
.end method

.method public static final synthetic A0J(LX/10TG;)LX/021X;
    .locals 0

    iget-object p0, p0, LX/10TG;->A0g:LX/021X;

    return-object p0
.end method

.method public static final synthetic A0K(LX/10TG;)LX/021X;
    .locals 0

    iget-object p0, p0, LX/10TG;->A0h:LX/021X;

    return-object p0
.end method

.method public static final synthetic A0L(LX/10TG;)LX/021X;
    .locals 0

    iget-object p0, p0, LX/10TG;->A0i:LX/021X;

    return-object p0
.end method

.method public static final synthetic A0M(LX/10TG;)LX/021X;
    .locals 0

    iget-object p0, p0, LX/10TG;->A0j:LX/021X;

    return-object p0
.end method

.method public static final synthetic A0N(LX/10TG;)LX/021X;
    .locals 0

    iget-object p0, p0, LX/10TG;->A0k:LX/021X;

    return-object p0
.end method

.method public static final synthetic A0O(LX/10TG;)LX/021X;
    .locals 0

    iget-object p0, p0, LX/10TG;->A0l:LX/021X;

    return-object p0
.end method

.method public static final synthetic A0P(LX/10TG;)LX/021X;
    .locals 0

    iget-object p0, p0, LX/10TG;->A0m:LX/021X;

    return-object p0
.end method

.method public static final synthetic A0Q(LX/10TG;)LX/1aYm;
    .locals 0

    iget-object p0, p0, LX/10TG;->A0o:LX/1aYm;

    return-object p0
.end method

.method public static final synthetic A0R(LX/10TG;)LX/1aYm;
    .locals 0

    iget-object p0, p0, LX/10TG;->A0p:LX/1aYm;

    return-object p0
.end method

.method public static final synthetic A0S(LX/10TG;)LX/0qph;
    .locals 0

    iget-object p0, p0, LX/10TG;->A0q:LX/0qph;

    return-object p0
.end method

.method public static final synthetic A0T(LX/10TG;)LX/0qph;
    .locals 0

    iget-object p0, p0, LX/10TG;->A0r:LX/0qph;

    return-object p0
.end method

.method public static final synthetic A0U(LX/10TG;)LX/0qph;
    .locals 0

    iget-object p0, p0, LX/10TG;->A0s:LX/0qph;

    return-object p0
.end method

.method public static final synthetic A0V(LX/0vPh;LX/10TG;)V
    .locals 0

    iget-object p1, p1, LX/10TG;->A01:Lcom/meta/connectivity/datax/Connection;

    iget-object p0, p0, LX/0vPh;->A00:Ljava/nio/ByteBuffer;

    if-nez p0, :cond_0

    const-string p0, "received"

    invoke-static {p0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object p0

    throw p0

    :cond_0
    invoke-virtual {p1, p0}, Lcom/meta/connectivity/datax/Connection;->onReceivedWithInterrupt(Ljava/nio/ByteBuffer;)LX/0jDg;

    return-void
.end method

.method private final A0W(LX/03GO;)V
    .locals 7

    sget-object v6, LX/02Ln;->A00:LX/02Ln;

    iget-object v5, p0, LX/10TG;->A07:Ljava/lang/String;

    const-string v0, "handleConnectionFailure: Connection failure for reason "

    invoke-static {p1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", closing..."

    invoke-static {v6, v0, v5, v1}, LX/0S61;->A1I(LX/02DX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :try_start_0
    const-string v0, "detachMainConnection: 1/4 aborting parked senders"

    invoke-virtual {v6, v5, v0}, LX/02DX;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/10TG;->A02:LX/10Og;

    invoke-virtual {v1}, LX/10Og;->A05()V

    const-string v0, "detachMainConnection: 2/4 detaching main pipeline"

    invoke-virtual {v6, v5, v0}, LX/02DX;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/10Og;->A04()LX/0t2P;

    const-string v0, "detachMainConnection: 3/4 resetting main connection"

    invoke-virtual {v6, v5, v0}, LX/02DX;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/10TG;->A01:Lcom/meta/connectivity/datax/Connection;

    invoke-virtual {v0}, Lcom/meta/connectivity/datax/Connection;->reset()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/10Og;->A08()V

    const-string v0, "detachMainConnection: 4/4 quitting link manager"

    invoke-virtual {v6, v5, v0}, LX/02DX;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/10TG;->A04:LX/10TE;

    iget-object v0, v3, LX/10TE;->A0b:LX/0jHv;

    const/4 v2, 0x0

    iput-object v2, v3, LX/10TE;->A0b:LX/0jHv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0jHv;->A09()V

    :cond_0
    iget-object v0, v3, LX/10TE;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/CompletableFuture;

    if-eqz v1, :cond_1

    new-instance v0, LX/0rEW;

    invoke-direct {v0}, LX/0rEW;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v1, v3, LX/10TE;->A07:Ljava/lang/String;

    const-string v0, "Failed the in-flight link switch because the main connection was torn down"

    invoke-virtual {v6, v1, v0}, LX/02DX;->I1S(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v0, "detachMainConnection: complete"

    invoke-virtual {v6, v5, v0}, LX/02DX;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/10TG;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v4, LX/0eHC;->A04:LX/0eHC;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0eHC;

    const-string v0, "handleConnectionFailure: Setting mainLink from "

    invoke-static {v3, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " to "

    invoke-static {v4, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, LX/02DX;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0vyh;

    invoke-direct {v0, p1, v4}, LX/0vyh;-><init>(LX/03GO;LX/0eHC;)V

    invoke-direct {p0, v0}, LX/10TG;->A0f(LX/0vyh;)V

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/10TG;->A0W:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1, v0}, LX/0V7t;->A1H(Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)V

    iget-object v0, p0, LX/10TG;->A0n:LX/021X;

    invoke-static {v0}, LX/0W59;->A1U(LX/021X;)V

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/10TG;->A0s:LX/0qph;

    :goto_0
    invoke-static {v0}, LX/0ul4;->A00(LX/0qph;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/10TG;->A0V:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1, v0}, LX/0V7t;->A1H(Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)V

    iget-object v0, p0, LX/10TG;->A0f:LX/021X;

    invoke-static {v0}, LX/0W59;->A1U(LX/021X;)V

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/10TG;->A0r:LX/0qph;

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/10TG;->A0U:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1, v0}, LX/0V7t;->A1H(Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)V

    iget-object v0, p0, LX/10TG;->A0e:LX/021X;

    invoke-static {v0}, LX/0W59;->A1U(LX/021X;)V

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/10TG;->A0q:LX/0qph;

    goto :goto_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/10TG;->A02:LX/10Og;

    invoke-virtual {v0}, LX/10Og;->A08()V

    throw v1
.end method

.method public static final synthetic A0X(LX/03GO;LX/10TG;)V
    .locals 0

    invoke-direct {p1, p0}, LX/10TG;->A0W(LX/03GO;)V

    return-void
.end method

.method public static A0Y(LX/03GO;LX/10TG;LX/0vyh;I)V
    .locals 2

    iget-object v1, p0, LX/03GO;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/03GO;->A01:Ljava/lang/Integer;

    new-instance p0, LX/03GO;

    invoke-direct {p0, v1, p3, v0}, LX/03GO;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    iget-object v1, p2, LX/0vyh;->A01:LX/0eHC;

    new-instance v0, LX/0vyh;

    invoke-direct {v0, p0, v1}, LX/0vyh;-><init>(LX/03GO;LX/0eHC;)V

    invoke-direct {p1, v0}, LX/10TG;->A0f(LX/0vyh;)V

    return-void
.end method

.method public static final synthetic A0Z(LX/10TG;)V
    .locals 4

    iget-object v3, p0, LX/10TG;->A05:Ljava/lang/Object;

    iget-object v2, p0, LX/10TG;->A06:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0a0J;

    invoke-direct {v0, p0, v1}, LX/0a0J;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/0ul5;->A00(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic A0a(LX/10TG;LX/0vyh;)V
    .locals 2

    iget-object v1, p1, LX/0vyh;->A00:LX/03GO;

    iget v0, v1, LX/03GO;->A00:I

    invoke-static {v1, p0, p1, v0}, LX/10TG;->A0Y(LX/03GO;LX/10TG;LX/0vyh;I)V

    return-void
.end method

.method public static final synthetic A0b(LX/10TG;LX/0vyh;)V
    .locals 0

    invoke-direct {p0, p1}, LX/10TG;->A0f(LX/0vyh;)V

    return-void
.end method

.method public static final synthetic A0c(LX/10TG;LX/0vyh;)V
    .locals 0

    invoke-direct {p0, p1}, LX/10TG;->A0f(LX/0vyh;)V

    return-void
.end method

.method public static final synthetic A0d(LX/10TG;Ljava/io/IOException;)V
    .locals 6

    iget-object v0, p0, LX/10TG;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0eHC;

    instance-of v0, p1, LX/0rEm;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, LX/0rEm;

    iget-object v5, v0, LX/0rEm;->A00:LX/0rLK;

    sget-object v0, LX/0eHC;->A06:LX/0eHC;

    if-ne v4, v0, :cond_0

    sget-object v0, LX/0rLK;->A02:LX/0rLK;

    if-eq v5, v0, :cond_2

    :cond_0
    sget-object v0, LX/0eHC;->A07:LX/0eHC;

    if-ne v4, v0, :cond_1

    sget-object v0, LX/0rLK;->A03:LX/0rLK;

    if-eq v5, v0, :cond_2

    :cond_1
    sget-object v0, LX/0eHC;->A05:LX/0eHC;

    if-ne v4, v0, :cond_3

    sget-object v0, LX/0rLK;->A04:LX/0rLK;

    if-ne v5, v0, :cond_3

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :goto_0
    const-string v1, "The socket was closed due to an IOException. This is normal, it means the bluetooth connection was severed. "

    const/4 v0, 0x4

    if-eq v2, v0, :cond_6

    const/4 v0, 0x5

    if-eq v2, v0, :cond_7

    const/4 v0, 0x6

    if-eq v2, v0, :cond_5

    sget-object v3, LX/02Ln;->A00:LX/02Ln;

    iget-object v2, p0, LX/10TG;->A07:Ljava/lang/String;

    const-string v0, "handleConnectionFailure: Main connection failed, but the main link is "

    invoke-static {v4, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", which doesn\'t make any sense..."

    invoke-static {v3, v0, v2, v1, p1}, LX/0S61;->A1K(LX/02DX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    if-eqz v5, :cond_4

    sget-object v3, LX/02Ln;->A00:LX/02Ln;

    iget-object v2, p0, LX/10TG;->A07:Ljava/lang/String;

    const-string v0, "handleConnectionFailure: Current link state "

    invoke-static {v4, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " and the link state in the exception "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " do not match, so ignoring."

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/02DX;->I1S(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    if-nez v4, :cond_2

    const/4 v2, -0x1

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "The socket was closed due to an IOException. This is normal, it means the network connection was severed. "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x400

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x3f0

    goto :goto_1

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x3ec

    :goto_1
    new-instance v0, LX/03GO;

    invoke-direct {v0, v3, v1, v2}, LX/03GO;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    invoke-direct {p0, v0}, LX/10TG;->A0W(LX/03GO;)V

    return-void
.end method

.method public static final synthetic A0e(LX/10TG;Ljava/util/UUID;)V
    .locals 4

    iget-object v3, p0, LX/10TG;->A09:LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0x19

    new-instance v0, LX/0U2x;

    invoke-direct {v0, p1, p0, v2, v1}, LX/0U2x;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method private final A0f(LX/0vyh;)V
    .locals 9

    const-string v6, "Successfully set latest link state to: "

    const-string v5, "Failed to set latest link state to: "

    const-string v7, "Ignoring link state change since device is already connected to "

    const-string v8, "Ignoring link state change to "

    iget-object v3, p0, LX/10TG;->A0N:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/10TG;->A00:LX/0vyh;

    iget-object v1, v0, LX/0vyh;->A01:LX/0eHC;

    sget-object v0, LX/0eHC;->A08:LX/0eHC;

    if-ne v1, v0, :cond_0

    sget-object v4, LX/02Ln;->A00:LX/02Ln;

    iget-object v2, p0, LX/10TG;->A07:Ljava/lang/String;

    invoke-static {p1, v8}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " since device has been removed"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/02DX;->AfG(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v2, LX/0eHC;->A06:LX/0eHC;

    sget-object v1, LX/0eHC;->A07:LX/0eHC;

    sget-object v0, LX/0eHC;->A05:LX/0eHC;

    filled-new-array {v2, v1, v0}, [LX/0eHC;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v8, p0, LX/10TG;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0eHC;->A02:LX/0eHC;

    sget-object v1, LX/0eHC;->A03:LX/0eHC;

    sget-object v0, LX/0eHC;->A04:LX/0eHC;

    filled-new-array {v2, v1, v0}, [LX/0eHC;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p1, LX/0vyh;->A01:LX/0eHC;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, LX/02Ln;->A00:LX/02Ln;

    iget-object v2, p0, LX/10TG;->A07:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-static {p1, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/02DX;->AfG(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/10TG;->A00:LX/0vyh;

    iget-object v0, v0, LX/0vyh;->A01:LX/0eHC;

    iget-object v4, p1, LX/0vyh;->A01:LX/0eHC;

    if-eq v0, v4, :cond_3

    iput-object p1, p0, LX/10TG;->A00:LX/0vyh;

    iget-object v0, p0, LX/10TG;->A0Z:LX/0UAB;

    invoke-interface {v0, p1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/10TG;->A0J:LX/0wm9;

    iget-object v0, p1, LX/0vyh;->A00:LX/03GO;

    invoke-virtual {v1, v0, v4}, LX/0wm9;->A01(LX/03GO;LX/0eHC;)V

    if-eqz v2, :cond_2

    sget-object v2, LX/02Ln;->A00:LX/02Ln;

    iget-object v1, p0, LX/10TG;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/10TG;->A00:LX/0vyh;

    invoke-static {v6, v0}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02DX;->AfG(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object v2, LX/02Ln;->A00:LX/02Ln;

    iget-object v1, p0, LX/10TG;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/10TG;->A00:LX/0vyh;

    invoke-static {v5, v0}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02DX;->AfG(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method


# virtual methods
.method public final Ad7(Lkotlin/jvm/functions/Function1;II)LX/0Qol;
    .locals 23

    const-string v6, "acdcBtcLease-"

    const-string v5, "acdcWifiLease-"

    const-string v7, "disposedDevice-"

    const-string v3, "Creating a "

    move-object/from16 v9, p0

    iget-object v4, v9, LX/10TG;->A05:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, v9, LX/10TG;->A0T:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    move/from16 v8, p2

    if-eqz v0, :cond_0

    sget-object v2, LX/02Ln;->A00:LX/02Ln;

    iget-object v1, v9, LX/10TG;->A07:Ljava/lang/String;

    const-string v0, "Cannot create link lease, device is disposed"

    invoke-virtual {v2, v1, v0}, LX/02DX;->I1S(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v8}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x92f

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    new-instance v3, LX/03FX;

    invoke-direct {v3, v1, v0}, LX/03FX;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_3

    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    sget-object v1, LX/02Ln;->A00:LX/02Ln;

    iget-object v0, v9, LX/10TG;->A07:Ljava/lang/String;

    invoke-static {v8, v3}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v3, " link lease with id "

    invoke-static {v2, v3, v7}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, LX/02DX;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v18, 0x10

    new-instance v13, LX/0qeA;

    move/from16 v7, p3

    move-object v14, v2

    move v15, v8

    move-object/from16 v16, v9

    move/from16 v17, v7

    invoke-direct/range {v13 .. v18}, LX/0qeA;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v3, LX/10TB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/10TB;->A03:Ljava/util/UUID;

    iput v8, v3, LX/10TB;->A01:I

    iput v7, v3, LX/10TB;->A00:I

    move-object/from16 v10, p1

    iput-object v10, v3, LX/10TB;->A04:Lkotlin/jvm/functions/Function1;

    const-string v12, "LinkLease"

    new-instance v11, LX/03FX;

    invoke-direct {v11, v12, v13}, LX/03FX;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object v11, v3, LX/10TB;->A02:LX/03FX;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v11, 0x0

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v11, v9, LX/10TG;->A0C:LX/1AMp;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    iget-object v12, v9, LX/10TG;->A03:LX/0Nmk;

    iget-object v13, v12, LX/0Nmk;->A02:Ljava/util/UUID;

    iget v12, v12, LX/0Nmk;->A00:I

    const/4 v15, 0x0

    new-instance v14, LX/0js6;

    move-object/from16 v16, v15

    move/from16 v20, v8

    move/from16 v19, v12

    move-object/from16 v18, v13

    move-object/from16 v17, v2

    invoke-direct/range {v14 .. v22}, LX/0js6;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;IIJ)V

    invoke-interface {v11, v14}, LX/1AMp;->Ell(LX/0js6;)V

    iget-object v11, v9, LX/10TG;->A0S:Ljava/util/Map;

    invoke-interface {v11, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v12, v9, LX/10TG;->A0h:LX/021X;

    invoke-interface {v11}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v11

    invoke-static {v11}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v11

    invoke-interface {v12, v11}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v12, v9, LX/10TG;->A0I:LX/0vvK;

    sget-object v11, LX/0rIk;->A02:LX/0rIk;

    invoke-virtual {v12, v11, v2, v8, v7}, LX/0vvK;->A00(LX/0rIk;Ljava/util/UUID;II)V

    const/4 v12, 0x1

    if-eq v8, v12, :cond_1

    goto :goto_0

    :cond_1
    const-string v5, "Creating MEDIUM link lease"

    invoke-virtual {v1, v0, v5}, LX/02DX;->AfG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v9, LX/10TG;->A0M:LX/03EX;

    invoke-virtual {v5}, LX/03EX;->A01()Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v5, "Installed Meta View app supports BTC coordination. Using companion app to coordinate BTC connectivity."

    invoke-virtual {v1, v0, v5}, LX/02DX;->AfG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v9, LX/10TG;->A0i:LX/021X;

    invoke-static {v9}, LX/0D79;->A0u(LX/021X;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {v8, v6}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "-"

    invoke-static {v2, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x930

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v1

    new-instance v0, LX/03FX;

    invoke-direct {v0, v5, v1}, LX/03FX;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/0vn7;

    invoke-direct {v1, v0, v2, v7}, LX/0vn7;-><init>(LX/0Qol;Ljava/util/UUID;I)V

    goto :goto_1

    :cond_2
    const-string v2, "Installed Meta View app does not support BTC coordination. Falling back to connecting to BTC directly."

    invoke-virtual {v1, v0, v2}, LX/02DX;->AfG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v9, LX/10TG;->A0c:LX/021X;

    invoke-static {v9}, LX/0339;->A1Z(LX/021X;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "First BTC link lease created, connecting to BTC"

    invoke-virtual {v1, v0, v2}, LX/02DX;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    goto :goto_2

    :goto_0
    const-string v6, "Creating HIGH link lease"

    invoke-virtual {v1, v0, v6}, LX/02DX;->AfG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v9, LX/10TG;->A0k:LX/021X;

    invoke-static {v9}, LX/0D79;->A0u(LX/021X;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {v8, v5}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "-"

    invoke-static {v2, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x931

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v1

    new-instance v0, LX/03FX;

    invoke-direct {v0, v5, v1}, LX/03FX;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/0vn7;

    invoke-direct {v1, v0, v2, v7}, LX/0vn7;-><init>(LX/0Qol;Ljava/util/UUID;I)V

    :goto_1
    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-interface {v9, v12}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_3
    invoke-interface {v10, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    monitor-exit v4

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final AjO(LX/03GO;)V
    .locals 4

    iget-object v3, p0, LX/10TG;->A05:Ljava/lang/Object;

    iget-object v2, p0, LX/10TG;->A06:Ljava/lang/Object;

    const/16 v1, 0x1d

    new-instance v0, LX/0TRf;

    invoke-direct {v0, p1, p0, v1}, LX/0TRf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/0ul5;->A00(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final AlB(Ljava/io/PrintWriter;)V
    .locals 3

    iget-object v2, p0, LX/10TG;->A03:LX/0Nmk;

    iget v0, v2, LX/0Nmk;->A00:I

    invoke-static {v0}, LX/0One;->A02(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "\tDevice Type: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v1, v2, LX/0Nmk;->A01:Ljava/lang/String;

    const-string v0, "\tDevice Name: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v1, p0, LX/10TG;->A0P:Ljava/lang/String;

    const-string v0, "\tBLE Address: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const-string v1, "-"

    const/16 v0, 0x8e

    invoke-static {v1, v0}, LX/019y;->A1N(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "\n"

    invoke-static {v1}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p0, LX/10TG;->A0J:LX/0wm9;

    invoke-virtual {v0, p1}, LX/0wm9;->A03(Ljava/io/PrintWriter;)V

    invoke-virtual {p1, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p0, LX/10TG;->A0I:LX/0vvK;

    invoke-virtual {v0, p1}, LX/0vvK;->A01(Ljava/io/PrintWriter;)V

    invoke-virtual {p1}, Ljava/io/Writer;->flush()V

    return-void
.end method

.method public final Av3(I)Z
    .locals 7

    iget-object v5, p0, LX/10TG;->A05:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v0, p0, LX/10TG;->A0T:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    sget-object v2, LX/02Ln;->A00:LX/02Ln;

    iget-object v1, p0, LX/10TG;->A07:Ljava/lang/String;

    const-string v0, "forceDropTransport: device is disposed, ignoring"

    invoke-virtual {v2, v1, v0}, LX/02DX;->I1S(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, LX/10TG;->A0S:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/10TB;

    iget v0, v0, LX/10TB;->A01:I

    if-ne v0, p1, :cond_1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, LX/02Ln;->A00:LX/02Ln;

    iget-object v2, p0, LX/10TG;->A07:Ljava/lang/String;

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "forceDropTransport: no leases found for targetState="

    invoke-static {v0, v1, p1}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/02DX;->EDv(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v5

    return v4

    :cond_3
    :try_start_1
    sget-object v4, LX/02Ln;->A00:LX/02Ln;

    iget-object v3, p0, LX/10TG;->A07:Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "forceDropTransport: disposing "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " leases for targetState="

    invoke-static {v0, v1, p1}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/02DX;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10TB;

    invoke-virtual {v0}, LX/10TB;->AjN()Z

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    monitor-exit v5

    const/4 v4, 0x1

    return v4

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final BT2()Lcom/meta/connectivity/datax/Connection;
    .locals 1

    iget-object v0, p0, LX/10TG;->A01:Lcom/meta/connectivity/datax/Connection;

    return-object v0
.end method

.method public final BgI()Lcom/meta/connectivity/airshield/security/PublicKey;
    .locals 1

    iget-object v0, p0, LX/10TG;->A0B:Lcom/meta/connectivity/airshield/security/PublicKey;

    return-object v0
.end method

.method public final CZp()LX/0Nmk;
    .locals 1

    iget-object v0, p0, LX/10TG;->A03:LX/0Nmk;

    return-object v0
.end method

.method public final DUx()LX/0eHC;
    .locals 1

    iget-object v0, p0, LX/10TG;->A00:LX/0vyh;

    iget-object v0, v0, LX/0vyh;->A01:LX/0eHC;

    return-object v0
.end method

.method public final EJV(Lkotlin/jvm/functions/Function1;)V
    .locals 5

    iget-object v0, p0, LX/10TG;->A0T:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/10TG;->A0M:LX/03EX;

    invoke-virtual {v0}, LX/03EX;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/10TG;->A0E:LX/0tU0;

    iget-object v3, v4, LX/0tU0;->A06:LX/1aA8;

    const/4 v2, 0x0

    const/4 v1, 0x7

    new-instance v0, LX/0rn7;

    invoke-direct {v0, p1, v4, v2, v1}, LX/0rn7;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Ew5(LX/1aXn;)LX/03FX;
    .locals 5

    iget-object v0, p0, LX/10TG;->A0T:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/02Ln;->A00:LX/02Ln;

    iget-object v1, p0, LX/10TG;->A07:Ljava/lang/String;

    const-string v0, "Cannot monitor state, device is disposed"

    invoke-virtual {v2, v1, v0}, LX/02DX;->I1S(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "stateMonitors"

    const/16 v0, 0x934

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v2

    :goto_0
    new-instance v0, LX/03FX;

    invoke-direct {v0, v3, v2}, LX/03FX;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_0
    iget-object v4, p0, LX/10TG;->A0O:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v3, p0, LX/10TG;->A09:LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0x23

    new-instance v0, LX/0pHd;

    invoke-direct {v0, p0, v2, p1, v1}, LX/0pHd;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    iget-object v0, p0, LX/10TG;->A0R:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    const-string v3, "stateMonitors"

    const/16 v0, 0x9

    new-instance v2, LX/0qgw;

    invoke-direct {v2, v1, p0, v0}, LX/0qgw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/10TG;->A0P:Ljava/lang/String;

    iget-object v0, p0, LX/10TG;->A0Q:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v3

    iget-object v2, p0, LX/10TG;->A03:LX/0Nmk;

    const-string v0, "MetaWearable(bleAddress="

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", btcAddressAvailable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x2b

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
