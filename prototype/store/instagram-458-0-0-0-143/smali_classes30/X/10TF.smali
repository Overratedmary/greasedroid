.class public final LX/10TF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tom;


# instance fields
.field public A00:LX/0vyh;

.field public final A01:Lcom/meta/connectivity/datax/Connection;

.field public final A02:LX/0Nmk;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A05:Landroid/content/Context;

.field public final A06:Lcom/meta/connectivity/airshield/security/PublicKey;

.field public final A07:LX/10Og;

.field public final A08:LX/1AMp;

.field public final A09:LX/0qkU;

.field public final A0A:Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;

.field public final A0B:Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;

.field public final A0C:Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;

.field public final A0D:LX/0vvK;

.field public final A0E:LX/0wm9;

.field public final A0F:LX/10TC;

.field public final A0G:Ljava/lang/Object;

.field public final A0H:Ljava/lang/Object;

.field public final A0I:Ljava/lang/Object;

.field public final A0J:Ljava/lang/String;

.field public final A0K:Ljava/util/List;

.field public final A0L:Ljava/util/Map;

.field public final A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0N:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0O:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0P:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0Q:Lkotlin/jvm/functions/Function0;

.field public final A0R:LX/1aA8;

.field public final A0S:LX/0UAB;

.field public final A0T:LX/0UAB;

.field public final A0U:LX/021X;

.field public final A0V:LX/021X;

.field public final A0W:LX/021X;

.field public final A0X:LX/021X;

.field public final A0Y:LX/021X;

.field public final A0Z:LX/021X;

.field public final A0a:LX/021X;

.field public final A0b:LX/0qph;

.field public final A0c:LX/0qph;

.field public final A0d:LX/0qph;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/meta/connectivity/airshield/security/PublicKey;LX/03EU;LX/1AMp;LX/0qkU;LX/0Nmk;LX/0vvK;LX/0wm9;LX/02LT;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aA8;LX/0UAB;LX/0UAB;LX/021X;)V
    .locals 59

    const/4 v7, 0x0

    const/4 v4, 0x1

    move-object/from16 v2, p10

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v26, 0x2

    const/16 v1, 0xd

    move-object/from16 v54, p15

    move-object/from16 v0, v54

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v3, LX/10TF;->A05:Landroid/content/Context;

    iput-object v2, v3, LX/10TF;->A0J:Ljava/lang/String;

    move-object/from16 v0, p2

    iput-object v0, v3, LX/10TF;->A06:Lcom/meta/connectivity/airshield/security/PublicKey;

    move-object/from16 v0, p6

    iput-object v0, v3, LX/10TF;->A02:LX/0Nmk;

    move-object/from16 v44, p12

    move-object/from16 v0, v44

    iput-object v0, v3, LX/10TF;->A0R:LX/1aA8;

    move-object/from16 v31, p5

    move-object/from16 v0, v31

    iput-object v0, v3, LX/10TF;->A09:LX/0qkU;

    move-object/from16 v0, p7

    iput-object v0, v3, LX/10TF;->A0D:LX/0vvK;

    move-object/from16 v34, p8

    move-object/from16 v0, v34

    iput-object v0, v3, LX/10TF;->A0E:LX/0wm9;

    move-object/from16 v30, p4

    move-object/from16 v0, v30

    iput-object v0, v3, LX/10TF;->A08:LX/1AMp;

    move-object/from16 v0, v54

    iput-object v0, v3, LX/10TF;->A0X:LX/021X;

    move-object/from16 v58, p11

    move-object/from16 v0, v58

    iput-object v0, v3, LX/10TF;->A0Q:Lkotlin/jvm/functions/Function0;

    const-string v0, "WiredMetaWearable-"

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    move-object/from16 v0, v25

    iput-object v0, v3, LX/10TF;->A03:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v7}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/10TF;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/10TF;->A0H:Ljava/lang/Object;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/10TF;->A0I:Ljava/lang/Object;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/10TF;->A0G:Ljava/lang/Object;

    sget-object v9, LX/0eHC;->A04:LX/0eHC;

    const-string v5, "The initial link state upon MetaWearable creation in ACDC."

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v0, 0x3e8

    new-instance v1, LX/03GO;

    invoke-direct {v1, v5, v0, v2}, LX/03GO;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    new-instance v0, LX/0vyh;

    invoke-direct {v0, v1, v9}, LX/0vyh;-><init>(LX/03GO;LX/0eHC;)V

    iput-object v0, v3, LX/10TF;->A00:LX/0vyh;

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v8, v4, v4}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v6

    invoke-virtual {v6, v0}, LX/01Bn;->Hsj(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/10TF;->A00:LX/0vyh;

    iget-object v5, v0, LX/0vyh;->A01:LX/0eHC;

    iget-object v1, v0, LX/0vyh;->A00:LX/03GO;

    move-object/from16 v0, v34

    invoke-virtual {v0, v1, v5}, LX/0wm9;->A01(LX/03GO;LX/0eHC;)V

    iput-object v6, v3, LX/10TF;->A0T:LX/0UAB;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/10TF;->A0K:Ljava/util/List;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/10TF;->A0L:Ljava/util/Map;

    invoke-static/range {v25 .. v25}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": Pipeline"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/0kjD;->A00()LX/0kjD;

    move-result-object v5

    const/4 v1, 0x0

    new-instance v0, LX/10Og;

    invoke-direct {v0, v5, v6}, LX/10Og;-><init>(LX/0kjD;Ljava/lang/String;)V

    iput-object v0, v3, LX/10TF;->A07:LX/10Og;

    new-instance v6, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v6, v9}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v6, v3, LX/10TF;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v24

    move-object/from16 v5, v24

    iput-object v5, v3, LX/10TF;->A0Z:LX/021X;

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v23

    move-object/from16 v5, v23

    iput-object v5, v3, LX/10TF;->A0a:LX/021X;

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v22

    move-object/from16 v5, v22

    iput-object v5, v3, LX/10TF;->A0Y:LX/021X;

    invoke-static {v10}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v21

    move-object/from16 v5, v21

    iput-object v5, v3, LX/10TF;->A0V:LX/021X;

    invoke-static {v10}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v20

    move-object/from16 v5, v20

    iput-object v5, v3, LX/10TF;->A0W:LX/021X;

    invoke-static {v10}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v19

    move-object/from16 v5, v19

    iput-object v5, v3, LX/10TF;->A0U:LX/021X;

    new-instance v18, LX/04A5;

    invoke-direct/range {v18 .. v18}, LX/04A5;-><init>()V

    move-object/from16 v5, v18

    iput-object v5, v3, LX/10TF;->A0c:LX/0qph;

    new-instance v15, LX/04A5;

    invoke-direct {v15}, LX/04A5;-><init>()V

    iput-object v15, v3, LX/10TF;->A0d:LX/0qph;

    new-instance v14, LX/04A5;

    invoke-direct {v14}, LX/04A5;-><init>()V

    iput-object v14, v3, LX/10TF;->A0b:LX/0qph;

    move/from16 v5, v26

    invoke-static {v8, v4, v5}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v5

    sget-object v8, LX/0eFB;->A04:LX/0eFB;

    invoke-virtual {v5, v8}, LX/01Bn;->Hsj(Ljava/lang/Object;)Z

    iput-object v5, v3, LX/10TF;->A0S:LX/0UAB;

    new-instance v13, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v13}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v13, v3, LX/10TF;->A0O:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v17, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    move-object/from16 v8, v17

    iput-object v8, v3, LX/10TF;->A0P:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v16, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    move-object/from16 v8, v16

    iput-object v8, v3, LX/10TF;->A0N:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v8, v3, LX/10TF;->A02:LX/0Nmk;

    move-object/from16 v33, v8

    sget-object v32, LX/0eHC;->A06:LX/0eHC;

    invoke-interface/range {v58 .. v58}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;

    const/16 v8, 0x22

    new-instance v11, LX/0E4H;

    invoke-direct {v11, v3, v8}, LX/0E4H;-><init>(Ljava/lang/Object;I)V

    sget-object v49, LX/0rLK;->A02:LX/0rLK;

    new-instance v35, Lcom/meta/wearable/acdc/sdk/socketfactory/tcp/TcpSocketFactory;

    move-object/from16 v50, p3

    move-object/from16 v48, v35

    move-object/from16 v51, v32

    move-object/from16 v52, v1

    move-object/from16 v53, v25

    move/from16 v55, v4

    invoke-direct/range {v48 .. v55}, Lcom/meta/wearable/acdc/sdk/socketfactory/tcp/TcpSocketFactory;-><init>(LX/0rLK;LX/03EU;LX/0eHC;Ljava/lang/Integer;Ljava/lang/String;LX/1aYm;Z)V

    const/16 v8, 0x8

    new-instance v12, LX/1LA5;

    invoke-direct {v12, v3, v1, v8}, LX/1LA5;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v10, LX/0jDe;

    invoke-direct {v10, v2, v7}, LX/0jDe;-><init>(Ljava/lang/Integer;Z)V

    new-instance v9, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;

    move-object/from16 v37, p9

    move-object/from16 v57, p13

    move-object/from16 v38, v25

    move-object/from16 v39, v6

    move-object/from16 v40, v13

    move-object/from16 v41, v11

    move-object/from16 v42, v1

    move-object/from16 v43, v12

    move-object/from16 v45, v24

    move-object/from16 v46, v57

    move-object/from16 v47, v21

    move-object/from16 v48, v18

    move/from16 v49, v7

    move-object/from16 v27, v9

    move-object/from16 v29, v0

    move-object/from16 v36, v10

    invoke-direct/range {v27 .. v49}, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;-><init>(Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;LX/10Og;LX/1AMp;LX/0qkU;LX/0eHC;LX/0Nmk;LX/0wm9;LX/0qQg;LX/0jDe;LX/02LT;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;LX/1aA8;LX/021X;LX/0rla;LX/1aYm;LX/0qph;I)V

    iput-object v9, v3, LX/10TF;->A0B:Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;

    iget-object v13, v3, LX/10TF;->A02:LX/0Nmk;

    sget-object v32, LX/0eHC;->A07:LX/0eHC;

    invoke-interface/range {v58 .. v58}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;

    const/16 v9, 0x23

    new-instance v11, LX/0E4H;

    invoke-direct {v11, v3, v9}, LX/0E4H;-><init>(Ljava/lang/Object;I)V

    sget-object v49, LX/0rLK;->A03:LX/0rLK;

    new-instance v35, Lcom/meta/wearable/acdc/sdk/socketfactory/tcp/TcpSocketFactory;

    move-object/from16 v48, v35

    move-object/from16 v51, v32

    invoke-direct/range {v48 .. v55}, Lcom/meta/wearable/acdc/sdk/socketfactory/tcp/TcpSocketFactory;-><init>(LX/0rLK;LX/03EU;LX/0eHC;Ljava/lang/Integer;Ljava/lang/String;LX/1aYm;Z)V

    const/16 v9, 0x9

    new-instance v12, LX/1LA5;

    invoke-direct {v12, v3, v1, v9}, LX/1LA5;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v10, LX/0jDe;

    invoke-direct {v10, v2, v7}, LX/0jDe;-><init>(Ljava/lang/Integer;Z)V

    new-instance v9, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;

    move-object/from16 v56, p14

    move-object/from16 v40, v17

    move-object/from16 v41, v11

    move-object/from16 v43, v12

    move-object/from16 v45, v23

    move-object/from16 v46, v56

    move-object/from16 v47, v20

    move-object/from16 v48, v15

    move/from16 v49, v4

    move-object/from16 v27, v9

    move-object/from16 v33, v13

    move-object/from16 v36, v10

    invoke-direct/range {v27 .. v49}, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;-><init>(Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;LX/10Og;LX/1AMp;LX/0qkU;LX/0eHC;LX/0Nmk;LX/0wm9;LX/0qQg;LX/0jDe;LX/02LT;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;LX/1aA8;LX/021X;LX/0rla;LX/1aYm;LX/0qph;I)V

    iput-object v9, v3, LX/10TF;->A0C:Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;

    iget-object v11, v3, LX/10TF;->A02:LX/0Nmk;

    sget-object v32, LX/0eHC;->A05:LX/0eHC;

    invoke-interface/range {v58 .. v58}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;

    const/16 v10, 0x1f

    new-instance v9, LX/0E4H;

    invoke-direct {v9, v3, v10}, LX/0E4H;-><init>(Ljava/lang/Object;I)V

    sget-object v49, LX/0rLK;->A04:LX/0rLK;

    new-instance v35, Lcom/meta/wearable/acdc/sdk/socketfactory/tcp/TcpSocketFactory;

    move-object/from16 v48, v35

    move-object/from16 v51, v32

    invoke-direct/range {v48 .. v55}, Lcom/meta/wearable/acdc/sdk/socketfactory/tcp/TcpSocketFactory;-><init>(LX/0rLK;LX/03EU;LX/0eHC;Ljava/lang/Integer;Ljava/lang/String;LX/1aYm;Z)V

    const/4 v4, 0x7

    new-instance v10, LX/1LA5;

    invoke-direct {v10, v3, v1, v4}, LX/1LA5;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v4, LX/0jDe;

    invoke-direct {v4, v2, v7}, LX/0jDe;-><init>(Ljava/lang/Integer;Z)V

    new-instance v2, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;

    move-object/from16 v40, v16

    move-object/from16 v41, v9

    move-object/from16 v43, v10

    move-object/from16 v45, v22

    move-object/from16 v46, v5

    move-object/from16 v47, v19

    move-object/from16 v48, v14

    move/from16 v49, v26

    move-object/from16 v27, v2

    move-object/from16 v33, v11

    move-object/from16 v36, v4

    invoke-direct/range {v27 .. v49}, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;-><init>(Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;LX/10Og;LX/1AMp;LX/0qkU;LX/0eHC;LX/0Nmk;LX/0wm9;LX/0qQg;LX/0jDe;LX/02LT;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;LX/1aA8;LX/021X;LX/0rla;LX/1aYm;LX/0qph;I)V

    iput-object v2, v3, LX/10TF;->A0A:Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;

    sget-object v2, Lcom/meta/connectivity/datax/Connection;->Companion:LX/0gyZ;

    new-instance v2, LX/0SRD;

    invoke-direct {v2, v0, v8}, LX/0SRD;-><init>(Ljava/lang/Object;I)V

    new-instance v10, Lcom/meta/connectivity/datax/Connection;

    invoke-direct {v10, v2}, Lcom/meta/connectivity/datax/Connection;-><init>(LX/1aXn;)V

    const/16 v4, 0x1b

    new-instance v2, LX/0E4H;

    invoke-direct {v2, v3, v4}, LX/0E4H;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v0, LX/10Og;->A07:Lkotlin/jvm/functions/Function1;

    const/16 v4, 0x1c

    new-instance v2, LX/0E4H;

    invoke-direct {v2, v3, v4}, LX/0E4H;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v0, LX/10Og;->A08:Lkotlin/jvm/functions/Function1;

    const/16 v4, 0x1d

    new-instance v2, LX/0E4H;

    invoke-direct {v2, v3, v4}, LX/0E4H;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v0, LX/10Og;->A05:Lkotlin/jvm/functions/Function1;

    const/16 v4, 0x1e

    new-instance v2, LX/0E4H;

    invoke-direct {v2, v3, v4}, LX/0E4H;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v0, LX/10Og;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v10, v3, LX/10TF;->A01:Lcom/meta/connectivity/datax/Connection;

    iget-object v11, v3, LX/10TF;->A02:LX/0Nmk;

    const/16 v2, 0x20

    new-instance v9, LX/0E4H;

    invoke-direct {v9, v3, v2}, LX/0E4H;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x21

    new-instance v8, LX/0E4H;

    invoke-direct {v8, v3, v2}, LX/0E4H;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/10TC;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/10TC;->A04:LX/0Nmk;

    move-object/from16 v2, v24

    iput-object v2, v4, LX/10TC;->A0I:LX/021X;

    move-object/from16 v2, v57

    iput-object v2, v4, LX/10TC;->A0D:LX/0UAB;

    move-object/from16 v2, v21

    iput-object v2, v4, LX/10TC;->A0K:LX/1aYm;

    move-object/from16 v2, v18

    iput-object v2, v4, LX/10TC;->A0M:LX/0qph;

    move-object/from16 v2, v23

    iput-object v2, v4, LX/10TC;->A0J:LX/021X;

    move-object/from16 v2, v56

    iput-object v2, v4, LX/10TC;->A0E:LX/0UAB;

    move-object/from16 v2, v20

    iput-object v2, v4, LX/10TC;->A0G:LX/021X;

    iput-object v15, v4, LX/10TC;->A0N:LX/0qph;

    move-object/from16 v2, v22

    iput-object v2, v4, LX/10TC;->A0H:LX/021X;

    iput-object v5, v4, LX/10TC;->A0C:LX/0UAB;

    move-object/from16 v2, v19

    iput-object v2, v4, LX/10TC;->A0F:LX/021X;

    iput-object v14, v4, LX/10TC;->A0L:LX/0qph;

    iput-object v6, v4, LX/10TC;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v0, v4, LX/10TC;->A01:LX/0rbg;

    iput-object v10, v4, LX/10TC;->A00:Lcom/meta/connectivity/datax/Connection;

    iput-object v9, v4, LX/10TC;->A09:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v34

    iput-object v0, v4, LX/10TC;->A05:LX/0wm9;

    move-object/from16 v0, v30

    iput-object v0, v4, LX/10TC;->A03:LX/1AMp;

    iput-object v8, v4, LX/10TC;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v25 .. v25}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ": WiredLinkSwitchJob"

    invoke-static {v0, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/10TC;->A06:Ljava/lang/String;

    invoke-static {v7}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v4, LX/10TC;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x5

    new-instance v2, LX/0dTE;

    invoke-direct {v2, v4, v1, v0}, LX/0dTE;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    move-object/from16 v0, v44

    invoke-static {v2, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/10TC;->A0B:LX/01uh;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v3, LX/10TF;->A0F:LX/10TC;

    return-void
.end method

.method public static final synthetic A00(LX/10TF;)LX/1AMp;
    .locals 0

    iget-object p0, p0, LX/10TF;->A08:LX/1AMp;

    return-object p0
.end method

.method public static final synthetic A01(LX/10TF;)LX/0vvK;
    .locals 0

    iget-object p0, p0, LX/10TF;->A0D:LX/0vvK;

    return-object p0
.end method

.method public static final synthetic A02(LX/10TF;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LX/10TF;->A0G:Ljava/lang/Object;

    return-object p0
.end method

.method public static final synthetic A03(LX/10TF;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LX/10TF;->A0I:Ljava/lang/Object;

    return-object p0
.end method

.method public static final synthetic A04(LX/10TF;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/10TF;->A03:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic A05(LX/10TF;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, LX/10TF;->A0K:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic A06(LX/10TF;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, LX/10TF;->A0L:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic A07(LX/10TF;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, LX/10TF;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static final synthetic A08(LX/10TF;)LX/0UAB;
    .locals 0

    iget-object p0, p0, LX/10TF;->A0T:LX/0UAB;

    return-object p0
.end method

.method public static final synthetic A09(LX/10TF;)LX/021X;
    .locals 0

    iget-object p0, p0, LX/10TF;->A0U:LX/021X;

    return-object p0
.end method

.method public static final synthetic A0A(LX/10TF;)LX/021X;
    .locals 0

    iget-object p0, p0, LX/10TF;->A0W:LX/021X;

    return-object p0
.end method

.method public static final synthetic A0B(LX/10TF;)LX/021X;
    .locals 0

    iget-object p0, p0, LX/10TF;->A0X:LX/021X;

    return-object p0
.end method

.method public static final synthetic A0C(LX/0vPh;LX/10TF;)V
    .locals 0

    iget-object p1, p1, LX/10TF;->A01:Lcom/meta/connectivity/datax/Connection;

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

.method private final A0D(LX/03GO;)V
    .locals 7

    sget-object v6, LX/02Ln;->A00:LX/02Ln;

    iget-object v5, p0, LX/10TF;->A03:Ljava/lang/String;

    const-string v0, "handleConnectionFailure: Connection failure for reason "

    invoke-static {p1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", closing..."

    invoke-static {v6, v0, v5, v1}, LX/0S61;->A1I(LX/02DX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :try_start_0
    iget-object v1, p0, LX/10TF;->A07:LX/10Og;

    invoke-virtual {v1}, LX/10Og;->A05()V

    invoke-virtual {v1}, LX/10Og;->A04()LX/0t2P;

    iget-object v0, p0, LX/10TF;->A01:Lcom/meta/connectivity/datax/Connection;

    invoke-virtual {v0}, Lcom/meta/connectivity/datax/Connection;->reset()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/10Og;->A08()V

    iget-object v1, p0, LX/10TF;->A0F:LX/10TC;

    iget-object v0, v1, LX/10TC;->A02:LX/0jHv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0jHv;->A09()V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, v1, LX/10TC;->A02:LX/0jHv;

    iget-object v0, p0, LX/10TF;->A04:Ljava/util/concurrent/atomic/AtomicReference;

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

    invoke-direct {p0, v0}, LX/10TF;->A0F(LX/0vyh;)V

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/10TF;->A0N:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1, v0}, LX/0V7t;->A1H(Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)V

    iget-object v0, p0, LX/10TF;->A0Y:LX/021X;

    invoke-static {v0}, LX/0W59;->A1U(LX/021X;)V

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/10TF;->A0b:LX/0qph;

    :goto_0
    invoke-static {v0}, LX/0ul4;->A00(LX/0qph;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/10TF;->A0P:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1, v0}, LX/0V7t;->A1H(Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)V

    iget-object v0, p0, LX/10TF;->A0a:LX/021X;

    invoke-static {v0}, LX/0W59;->A1U(LX/021X;)V

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/10TF;->A0d:LX/0qph;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/10TF;->A0O:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1, v0}, LX/0V7t;->A1H(Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)V

    iget-object v0, p0, LX/10TF;->A0Z:LX/021X;

    invoke-static {v0}, LX/0W59;->A1U(LX/021X;)V

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/10TF;->A0c:LX/0qph;

    goto :goto_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/10TF;->A07:LX/10Og;

    invoke-virtual {v0}, LX/10Og;->A08()V

    throw v1
.end method

.method public static final synthetic A0E(LX/03GO;LX/10TF;)V
    .locals 0

    invoke-direct {p1, p0}, LX/10TF;->A0D(LX/03GO;)V

    return-void
.end method

.method private final A0F(LX/0vyh;)V
    .locals 9

    const-string v6, "Successfully set latest link state to: "

    const-string v5, "Failed to set latest link state to: "

    const-string v7, "Ignoring link state change since device is already connected to "

    const-string v8, "Ignoring link state change to "

    iget-object v3, p0, LX/10TF;->A0H:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/10TF;->A00:LX/0vyh;

    iget-object v1, v0, LX/0vyh;->A01:LX/0eHC;

    sget-object v0, LX/0eHC;->A08:LX/0eHC;

    if-ne v1, v0, :cond_0

    sget-object v4, LX/02Ln;->A00:LX/02Ln;

    iget-object v2, p0, LX/10TF;->A03:Ljava/lang/String;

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

    iget-object v8, p0, LX/10TF;->A04:Ljava/util/concurrent/atomic/AtomicReference;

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

    iget-object v2, p0, LX/10TF;->A03:Ljava/lang/String;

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
    iget-object v0, p0, LX/10TF;->A00:LX/0vyh;

    iget-object v0, v0, LX/0vyh;->A01:LX/0eHC;

    iget-object v4, p1, LX/0vyh;->A01:LX/0eHC;

    if-eq v0, v4, :cond_3

    iput-object p1, p0, LX/10TF;->A00:LX/0vyh;

    iget-object v0, p0, LX/10TF;->A0T:LX/0UAB;

    invoke-interface {v0, p1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/10TF;->A0E:LX/0wm9;

    iget-object v0, p1, LX/0vyh;->A00:LX/03GO;

    invoke-virtual {v1, v0, v4}, LX/0wm9;->A01(LX/03GO;LX/0eHC;)V

    if-eqz v2, :cond_2

    sget-object v2, LX/02Ln;->A00:LX/02Ln;

    iget-object v1, p0, LX/10TF;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/10TF;->A00:LX/0vyh;

    invoke-static {v6, v0}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02DX;->AfG(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object v2, LX/02Ln;->A00:LX/02Ln;

    iget-object v1, p0, LX/10TF;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/10TF;->A00:LX/0vyh;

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

.method public static final synthetic A0G(LX/0vyh;LX/10TF;)V
    .locals 0

    invoke-direct {p1, p0}, LX/10TF;->A0F(LX/0vyh;)V

    return-void
.end method

.method public static final synthetic A0H(LX/10TF;Ljava/io/IOException;)V
    .locals 5

    iget-object v0, p0, LX/10TF;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0eHC;

    instance-of v0, p1, LX/0rEm;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0rEm;

    iget-object v1, v0, LX/0rEm;->A00:LX/0rLK;

    if-eqz v1, :cond_0

    sget-object v3, LX/02Ln;->A00:LX/02Ln;

    iget-object v2, p0, LX/10TF;->A03:Ljava/lang/String;

    const-string v0, "handleConnectionFailure: StreamSecureIOLinkClosedRemotely with transport type "

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", current main link is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/02DX;->I1S(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-nez v4, :cond_1

    const/4 v1, -0x1

    :goto_0
    const-string v2, "The socket was closed due to an IOException. This is normal, it means the bluetooth connection was severed. "

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    sget-object v3, LX/02Ln;->A00:LX/02Ln;

    iget-object v2, p0, LX/10TF;->A03:Ljava/lang/String;

    const-string v0, "handleConnectionFailure: Main connection failed, but the main link is "

    invoke-static {v4, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", which doesn\'t make any sense..."

    invoke-static {v3, v0, v2, v1, p1}, LX/0S61;->A1K(LX/02DX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "The socket was closed due to an IOException. This is normal, it means the network connection was severed. "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x400

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x3f0

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x3ec

    :goto_1
    new-instance v0, LX/03GO;

    invoke-direct {v0, v3, v1, v2}, LX/03GO;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    invoke-direct {p0, v0}, LX/10TF;->A0D(LX/03GO;)V

    return-void
.end method


# virtual methods
.method public final Ad7(Lkotlin/jvm/functions/Function1;II)LX/0Qol;
    .locals 18

    const-string v3, "First "

    const-string v2, "Creating "

    move-object/from16 v5, p0

    iget-object v1, v5, LX/10TF;->A0G:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v5, LX/10TF;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/02Ln;->A00:LX/02Ln;

    iget-object v2, v5, LX/10TF;->A03:Ljava/lang/String;

    const-string v0, "Cannot create link lease, device is disposed"

    invoke-virtual {v3, v2, v0}, LX/02DX;->I1S(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "linkLeases"

    const/16 v0, 0x935

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v2

    new-instance v0, LX/03FX;

    invoke-direct {v0, v3, v2}, LX/03FX;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v17, 0x11

    new-instance v12, LX/0qeA;

    move/from16 v14, p2

    move/from16 v4, p3

    move-object v13, v11

    move-object v15, v5

    move/from16 v16, v4

    invoke-direct/range {v12 .. v17}, LX/0qeA;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v0, LX/10TB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, LX/10TB;->A03:Ljava/util/UUID;

    iput v14, v0, LX/10TB;->A01:I

    iput v4, v0, LX/10TB;->A00:I

    move-object/from16 v6, p1

    iput-object v6, v0, LX/10TB;->A04:Lkotlin/jvm/functions/Function1;

    const-string v8, "LinkLease"

    new-instance v7, LX/03FX;

    invoke-direct {v7, v8, v12}, LX/03FX;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object v7, v0, LX/10TB;->A02:LX/03FX;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v7, 0x0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v7, v5, LX/10TF;->A08:LX/1AMp;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    iget-object v8, v5, LX/10TF;->A02:LX/0Nmk;

    iget-object v12, v8, LX/0Nmk;->A02:Ljava/util/UUID;

    iget v13, v8, LX/0Nmk;->A00:I

    const/4 v9, 0x0

    new-instance v8, LX/0js6;

    move-object v10, v9

    invoke-direct/range {v8 .. v16}, LX/0js6;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;IIJ)V

    invoke-interface {v7, v8}, LX/1AMp;->Ell(LX/0js6;)V

    iget-object v7, v5, LX/10TF;->A0L:Ljava/util/Map;

    invoke-interface {v7, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v5, LX/10TF;->A0D:LX/0vvK;

    sget-object v7, LX/0rIk;->A02:LX/0rIk;

    invoke-virtual {v8, v7, v11, v14, v4}, LX/0vvK;->A00(LX/0rIk;Ljava/util/UUID;II)V

    const/4 v9, 0x1

    if-eq v14, v9, :cond_1

    goto :goto_0

    :cond_1
    iget-object v8, v5, LX/10TF;->A0W:LX/021X;

    goto :goto_1

    :goto_0
    iget-object v8, v5, LX/10TF;->A0U:LX/021X;

    :goto_1
    sget-object v4, LX/02Ln;->A00:LX/02Ln;

    iget-object v5, v5, LX/10TF;->A03:Ljava/lang/String;

    invoke-static {v14, v2}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v2, " link lease"

    invoke-static {v2, v10}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v5, v2}, LX/02DX;->AfG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/0339;->A1Z(LX/021X;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v14, v3}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, " link lease created, connecting to Local Host TCP"

    invoke-static {v4, v2, v5, v3}, LX/0S61;->A1J(LX/02DX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v8, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_2
    invoke-interface {v6, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final AjO(LX/03GO;)V
    .locals 4

    const/4 v2, 0x0

    iget-object v3, p0, LX/10TF;->A0G:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, p0, LX/10TF;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0eHC;->A08:LX/0eHC;

    new-instance v0, LX/0vyh;

    invoke-direct {v0, p1, v1}, LX/0vyh;-><init>(LX/03GO;LX/0eHC;)V

    invoke-direct {p0, v0}, LX/10TF;->A0F(LX/0vyh;)V

    iget-object v0, p0, LX/10TF;->A0F:LX/10TC;

    invoke-virtual {v0}, LX/10TC;->AjN()Z

    iget-object v0, p0, LX/10TF;->A0B:Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;

    invoke-virtual {v0}, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->AjN()Z

    iget-object v0, p0, LX/10TF;->A0C:Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;

    invoke-virtual {v0}, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->AjN()Z

    iget-object v0, p0, LX/10TF;->A0A:Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;

    invoke-virtual {v0}, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->AjN()Z

    iget-object v0, p0, LX/10TF;->A0c:LX/0qph;

    invoke-static {v0}, LX/0ul4;->A00(LX/0qph;)V

    iget-object v0, p0, LX/10TF;->A0d:LX/0qph;

    invoke-static {v0}, LX/0ul4;->A00(LX/0qph;)V

    iget-object v0, p0, LX/10TF;->A0b:LX/0qph;

    invoke-static {v0}, LX/0ul4;->A00(LX/0qph;)V

    iget-object v2, p0, LX/10TF;->A0L:Ljava/util/Map;

    invoke-static {v2}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10TB;

    invoke-virtual {v0}, LX/10TB;->AjN()Z

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/Map;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final AlB(Ljava/io/PrintWriter;)V
    .locals 3

    iget-object v2, p0, LX/10TF;->A02:LX/0Nmk;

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

    iget-object v1, p0, LX/10TF;->A0J:Ljava/lang/String;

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

    iget-object v0, p0, LX/10TF;->A0E:LX/0wm9;

    invoke-virtual {v0, p1}, LX/0wm9;->A03(Ljava/io/PrintWriter;)V

    invoke-virtual {p1, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p0, LX/10TF;->A0D:LX/0vvK;

    invoke-virtual {v0, p1}, LX/0vvK;->A01(Ljava/io/PrintWriter;)V

    invoke-virtual {p1}, Ljava/io/Writer;->flush()V

    return-void
.end method

.method public final Av3(I)Z
    .locals 7

    iget-object v5, p0, LX/10TF;->A0G:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v0, p0, LX/10TF;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    sget-object v2, LX/02Ln;->A00:LX/02Ln;

    iget-object v1, p0, LX/10TF;->A03:Ljava/lang/String;

    const-string v0, "forceDropTransport: device is disposed, ignoring"

    invoke-virtual {v2, v1, v0}, LX/02DX;->I1S(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, LX/10TF;->A0L:Ljava/util/Map;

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

    iget-object v2, p0, LX/10TF;->A03:Ljava/lang/String;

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

    iget-object v3, p0, LX/10TF;->A03:Ljava/lang/String;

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

    iget-object v0, p0, LX/10TF;->A01:Lcom/meta/connectivity/datax/Connection;

    return-object v0
.end method

.method public final BgI()Lcom/meta/connectivity/airshield/security/PublicKey;
    .locals 1

    iget-object v0, p0, LX/10TF;->A06:Lcom/meta/connectivity/airshield/security/PublicKey;

    return-object v0
.end method

.method public final CZp()LX/0Nmk;
    .locals 1

    iget-object v0, p0, LX/10TF;->A02:LX/0Nmk;

    return-object v0
.end method

.method public final DUx()LX/0eHC;
    .locals 1

    iget-object v0, p0, LX/10TF;->A00:LX/0vyh;

    iget-object v0, v0, LX/0vyh;->A01:LX/0eHC;

    return-object v0
.end method

.method public final synthetic EJV(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Ew5(LX/1aXn;)LX/03FX;
    .locals 5

    iget-object v0, p0, LX/10TF;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/02Ln;->A00:LX/02Ln;

    iget-object v1, p0, LX/10TF;->A03:Ljava/lang/String;

    const-string v0, "Cannot monitor state, device is disposed"

    invoke-virtual {v2, v1, v0}, LX/02DX;->I1S(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "stateMonitors"

    const/16 v0, 0x936

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v2

    :goto_0
    new-instance v0, LX/03FX;

    invoke-direct {v0, v3, v2}, LX/03FX;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_0
    iget-object v4, p0, LX/10TF;->A0I:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v3, p0, LX/10TF;->A0R:LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0x25

    new-instance v0, LX/0pHd;

    invoke-direct {v0, p0, v2, p1, v1}, LX/0pHd;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    iget-object v0, p0, LX/10TF;->A0K:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    const-string v3, "stateMonitors"

    const/16 v0, 0xb

    new-instance v2, LX/0qgw;

    invoke-direct {v2, v1, p0, v0}, LX/0qgw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/10TF;->A0J:Ljava/lang/String;

    iget-object v2, p0, LX/10TF;->A02:LX/0Nmk;

    const-string v0, "WiredMetaWearable(bleAddress="

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x2b

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
