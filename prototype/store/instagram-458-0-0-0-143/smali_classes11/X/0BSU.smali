.class public final LX/0BSU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static A00:Z = false

.field public static final A01:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A02:LX/0BSU;

.field public static final A03:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "CompanyIdentitySwitcherHelper"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0BSU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0BSU;->A02:LX/0BSU;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, LX/0BSU;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    const-class v0, LX/0BSU;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A00(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0BSU;->A01:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0BST;Lcom/instagram/common/session/UserSession;)V
    .locals 36

    const/4 v2, 0x1

    move-object/from16 v3, p2

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v16, p0

    if-eqz p0, :cond_14

    invoke-static {v3}, LX/06mb;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    move-object/from16 v7, p1

    if-eqz v1, :cond_11

    iget-object v7, v7, LX/0BST;->A00:Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v8

    const v1, 0x18712a5d

    invoke-static {v1, v5, v8, v2}, LX/0mBG;->A00(IILjava/lang/String;Z)V

    sget-object v6, LX/0QRZ;->A03:LX/0Q0y;

    move-object/from16 v4, v16

    invoke-virtual {v6, v4}, LX/0Q0y;->A00(Landroid/content/Context;)LX/0QRZ;

    move-result-object v11

    iget-object v10, v11, LX/0QRZ;->A01:Ljava/lang/Object;

    monitor-enter v10

    :try_start_0
    iget-object v4, v11, LX/0QRZ;->A02:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0L9q;

    instance-of v4, v6, LX/0JM9;

    if-eqz v4, :cond_5

    check-cast v6, LX/0JM9;

    iget-object v6, v6, LX/0JM9;->A00:Ljava/lang/Object;

    check-cast v6, LX/0M1X;

    iget-object v4, v11, LX/0QRZ;->A00:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    invoke-virtual {v4}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0D()Ljava/util/HashMap;

    move-result-object v9

    const-string v4, "ig4work_record"

    invoke-virtual {v9, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v4, v9, Ljava/lang/String;

    const/4 v12, 0x0

    if-eqz v4, :cond_4

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_4

    const-string v12, "decrypt"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v9, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v13

    array-length v9, v13

    const/16 v4, 0xc

    if-gt v9, v4, :cond_0

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v6, LX/0JMB;

    invoke-direct {v6, v4, v12}, LX/0JMB;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {v13, v5, v4}, LX/017v;->A0s([BII)[B

    move-result-object v14

    invoke-static {v13, v4, v9}, LX/017v;->A0s([BII)[B

    move-result-object v13

    const/16 v4, 0x21

    invoke-static {v4}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v15

    iget-object v9, v6, LX/0M1X;->A00:Ljavax/crypto/SecretKey;

    const/16 v6, 0x80

    new-instance v4, Ljavax/crypto/spec/GCMParameterSpec;

    invoke-direct {v4, v6, v14}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    invoke-virtual {v15, v0, v9, v4}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v15, v13}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v6, LX/019s;->A05:Ljava/nio/charset/Charset;

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v9, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    new-instance v6, LX/0JM9;

    invoke-direct {v6, v4}, LX/0JM9;-><init>(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v6, LX/0JMB;

    invoke-direct {v6, v4, v12}, LX/0JMB;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_0
    instance-of v4, v6, LX/0JM9;

    if-eqz v4, :cond_2

    check-cast v6, LX/0JM9;

    iget-object v6, v6, LX/0JM9;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    const-string v4, "\n"

    invoke-static {v6, v4, v5}, LX/0225;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v6

    const/4 v4, 0x7

    const/4 v12, 0x0

    if-ne v6, v4, :cond_6

    invoke-static {v13, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_6

    invoke-static {v4}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-static {v13, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_6

    invoke-static {v4}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-static {v13, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_6

    const/4 v4, 0x3

    invoke-static {v13, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_6

    const/4 v4, 0x4

    invoke-static {v13, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    if-eqz v15, :cond_6

    const/4 v4, 0x5

    invoke-static {v13, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-eqz v14, :cond_6

    const/4 v4, 0x6

    invoke-static {v13, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-eqz v13, :cond_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const-string v4, "NONE"

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    const-string v4, "PENDING_CONFIRMATION"

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    const-string v4, "LOGIN_COMPLETE"

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {v9}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v4

    throw v4
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    :cond_1
    :try_start_4
    invoke-static {v6, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v6, LX/019s;->A05:Ljava/nio/charset/Charset;

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v9, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v15}, LX/0QRZ;->A00(Ljava/lang/String;)V

    invoke-static {v14}, LX/0QRZ;->A00(Ljava/lang/String;)V

    invoke-static {v13}, LX/0QRZ;->A00(Ljava/lang/String;)V

    new-instance v6, LX/0M1o;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0M1o;->A00:Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v12, v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_2
    if-nez v12, :cond_4

    goto :goto_2

    :cond_2
    :try_start_6
    instance-of v4, v6, LX/0JMB;

    if-eqz v4, :cond_3

    iget-object v4, v11, LX/0QRZ;->A00:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    invoke-virtual {v4}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0B()LX/04mv;

    move-result-object v4

    invoke-static {v4}, LX/04mv;->A01(LX/04mv;)V

    iput-boolean v2, v4, LX/04mv;->A01:Z

    invoke-virtual {v4}, LX/04mv;->A03()V

    check-cast v6, LX/0JMB;

    iget-object v9, v6, LX/0JMB;->A00:Ljava/lang/Integer;

    iget-object v6, v6, LX/0JMB;->A01:Ljava/lang/String;

    const-string v4, "record_cleared_"

    invoke-static {v4, v6}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_3
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    goto :goto_1

    :cond_4
    new-instance v6, LX/0JM9;

    invoke-direct {v6, v12}, LX/0JM9;-><init>(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    instance-of v4, v6, LX/0JMB;

    if-nez v4, :cond_7

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    :goto_1
    throw v0

    :cond_6
    :goto_2
    iget-object v4, v11, LX/0QRZ;->A00:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    invoke-virtual {v4}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0B()LX/04mv;

    move-result-object v4

    invoke-static {v4}, LX/04mv;->A01(LX/04mv;)V

    iput-boolean v2, v4, LX/04mv;->A01:Z

    invoke-virtual {v4}, LX/04mv;->A03()V

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    const-string v4, "record_cleared_malformed_record"

    :goto_3
    new-instance v6, LX/0JMB;

    invoke-direct {v6, v9, v4}, LX/0JMB;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_7
    :goto_4
    instance-of v4, v6, LX/0JM9;

    if-eqz v4, :cond_9

    check-cast v6, LX/0JM9;

    iget-object v4, v6, LX/0JM9;->A00:Ljava/lang/Object;

    check-cast v4, LX/0M1o;

    if-eqz v4, :cond_8

    iget-object v4, v4, LX/0M1o;->A00:Ljava/lang/String;

    :goto_5
    new-instance v6, LX/0JM9;

    invoke-direct {v6, v4}, LX/0JM9;-><init>(Ljava/lang/Object;)V

    goto :goto_6

    :cond_8
    const/4 v4, 0x0

    goto :goto_5

    :cond_9
    instance-of v4, v6, LX/0JMB;

    if-nez v4, :cond_a

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    goto :goto_1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_a
    :goto_6
    monitor-exit v10

    instance-of v4, v6, LX/0JM9;

    if-eqz v4, :cond_d

    check-cast v6, LX/0JM9;

    iget-object v11, v6, LX/0JM9;->A00:Ljava/lang/Object;

    :goto_7
    check-cast v11, Ljava/lang/String;

    const-string v10, "account_switcher"

    if-nez v11, :cond_b

    sget-object v5, LX/0QYg;->A00:LX/0QYg;

    const-string v4, "ig_account_switcher"

    const-string v2, "work_account_access"

    new-instance v0, LX/0Q6m;

    invoke-direct {v0, v10, v4, v2, v8}, LX/0Q6m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x0

    const-string v8, "open_work_switcher"

    const-string v9, "invalid_access_token"

    move-object v6, v3

    move-object v7, v0

    invoke-virtual/range {v5 .. v10}, LX/0QYg;->A01(LX/07Dc;LX/0Q6m;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v3, "no_stored_token"

    :goto_8
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    const-string v0, "reason"

    invoke-virtual {v2, v1, v0, v3}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06e3;->A0X(I)V

    return-void

    :cond_b
    invoke-static {v3}, LX/06mc;->A00(Lcom/instagram/common/session/UserSession;)LX/06md;

    move-result-object v4

    iget-object v9, v4, LX/06md;->A00:LX/0Nbz;

    const/16 v4, 0x1af

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v4, 0x0

    invoke-interface {v9, v6, v4}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_c

    const-string v3, "missing_delegate_id"

    goto :goto_8

    :cond_c
    sget-object v6, LX/0QZd;->A06:LX/0QZd;

    invoke-virtual {v6, v11, v9, v10, v8}, LX/0QZd;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_e

    const-string v3, "token_stash_failed"

    goto :goto_8

    :cond_d
    instance-of v4, v6, LX/0JMB;

    if-eqz v4, :cond_10

    const/4 v11, 0x0

    goto :goto_7

    :cond_e
    invoke-static {v3}, LX/0432;->A01(LX/07Dc;)LX/0432;

    move-result-object v6

    invoke-interface {v6}, LX/0432;->CRB()Ljava/util/List;

    move-result-object v10

    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v9

    const/16 v6, 0x92e

    invoke-static {v6}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v6}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_f

    const-string v9, "unknown"

    :cond_f
    const/16 v6, 0x16a3

    invoke-static {v6}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v11}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v17

    const-string v6, "logged_in_igfbids"

    invoke-static {v6, v10}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v18

    const/16 v6, 0x9

    invoke-static {v5, v6, v0}, LX/0451;->A00(III)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v19

    const/16 v6, 0xd6

    invoke-static {v6}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v9

    const-string v6, "timeline"

    invoke-static {v9, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v20

    const-string v6, "flow_id"

    invoke-static {v6, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v21

    const-string v6, "init_entrypoint"

    invoke-static {v6, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v22

    filled-new-array/range {v17 .. v22}, [LX/017L;

    move-result-object v6

    invoke-static {v6}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v32

    invoke-static {v3, v5}, LX/099D;->A00(LX/01za;Z)LX/06X4;

    move-result-object v3

    const/high16 v24, 0x3f800000    # 1.0f

    new-instance v17, LX/071V;

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move/from16 v25, v24

    move/from16 v26, v5

    move/from16 v27, v5

    move/from16 v28, v5

    move/from16 v29, v2

    move/from16 v30, v5

    move/from16 v31, v5

    move-object/from16 v18, v4

    invoke-direct/range {v17 .. v31}, LX/071V;-><init>(LX/0raB;LX/0lSj;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFZZZZZZ)V

    const-string v29, "com.bloks.www.ig_for_work.account_switcher.bottom_sheet.screen_query"

    new-instance v6, Ljava/util/BitSet;

    invoke-direct {v6, v5}, Ljava/util/BitSet;-><init>(I)V

    sget-object v33, LX/02jc;->A00:LX/02jc;

    const-wide/16 p0, 0x0

    const v35, 0x2aea1260

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    new-instance v5, LX/099B;

    move-object/from16 v26, v5

    move-object/from16 v28, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v34, v4

    move/from16 p2, v2

    invoke-direct/range {v26 .. v38}, LX/099B;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    filled-new-array/range {v17 .. v17}, [LX/0riy;

    move-result-object v4

    move-object/from16 v2, v16

    invoke-virtual {v5, v2, v3, v4}, LX/099B;->Ggk(Landroid/content/Context;LX/06X4;[LX/0riy;)V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, LX/06e3;->markerEnd(IS)V

    return-void

    :cond_10
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1

    :catchall_0
    move-exception v1

    monitor-exit v10

    throw v1

    :cond_11
    const/4 v0, 0x0

    sput-boolean v0, LX/0BSU;->A00:Z

    const/16 v4, 0x30

    new-instance v1, LX/0dXW;

    invoke-direct {v1, v4}, LX/0dXW;-><init>(I)V

    :try_start_7
    invoke-virtual {v1}, LX/0dXW;->invoke()Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v6

    sget-object v9, LX/06eV;->A00:LX/06eV;

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/0222;->A0b()LX/0Nbz;

    move-result-object v5

    const-string v4, "current_user_id"

    const/4 v1, 0x0

    invoke-interface {v5, v4, v1}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v4, ""

    invoke-virtual {v9, v8, v5, v4}, LX/013G;->A03(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v3}, LX/01sZ;->A03(Lcom/instagram/common/session/UserSession;)I

    move-result v5

    invoke-static {v3}, LX/01sZ;->A01(Lcom/instagram/common/session/UserSession;)I

    move-result v4

    invoke-static {v4}, LX/0033;->A1Q(I)Z

    move-result v28

    sget-object v17, LX/04Uy;->A06:LX/04Uy;

    invoke-static {v5}, LX/0033;->A1Q(I)Z

    move-result v27

    int-to-long v4, v5

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    invoke-static {v3, v0}, LX/0248;->A0j(Lcom/instagram/common/session/UserSession;I)Ljava/lang/Long;

    move-result-object v22

    invoke-static {v3, v0}, LX/0248;->A0j(Lcom/instagram/common/session/UserSession;I)Ljava/lang/Long;

    move-result-object v23

    sget-object v19, LX/04FG;->A05:LX/04FG;

    move-object/from16 v24, v6

    move-wide/from16 v25, v4

    move-object/from16 v18, v7

    move-object/from16 v20, v3

    invoke-virtual/range {v17 .. v28}, LX/04Uy;->A0D(LX/0BST;LX/04FG;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;JZZ)V

    iget-object v8, v7, LX/0BST;->A00:Ljava/lang/String;

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v4, "native_FoA"

    invoke-static {v8, v4}, LX/04Uy;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    monitor-enter v17

    :try_start_8
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v7

    const v5, 0x332134d3

    invoke-virtual {v7, v5, v0}, LX/06e3;->isMarkerOn(II)Z

    move-result v4

    if-eqz v4, :cond_12

    const-string v4, "is_native_foa_xmds_switcher"

    invoke-virtual {v7, v5, v4, v2}, LX/06e3;->markerAnnotate(ILjava/lang/String;Z)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_12
    monitor-exit v17

    const-string v5, "CompanyIdentitySwitcherHelper.openSwitcherV1"

    const v4, -0x6a42afb1

    invoke-static {v5, v4}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_9
    new-instance v5, LX/0Ul2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0Ul2;->A00:Ljava/lang/String;

    iput-object v6, v5, LX/0Ul2;->A01:Ljava/lang/String;

    iput-boolean v2, v5, LX/0Ul2;->A02:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_a
    sget-object v6, LX/014p;->A00:LX/014p;

    sget-object v4, LX/014Y;->A06:LX/014Y;

    invoke-virtual {v6, v4, v3}, LX/014p;->A01(LX/014Y;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    :goto_9
    sget-object v24, LX/0VVU;->A06:LX/0VVU;

    sget-object v26, LX/0DMD;->A02:LX/0DMD;

    sget-object v23, LX/0V4B;->A0f:LX/0V5x;

    sget-object v19, LX/0V4B;->A0c:LX/0V61;

    sget-object v22, LX/0V4B;->A0e:LX/0V6h;

    sget-object v25, LX/0BRR;->A00:LX/0BRR;

    sget-object v21, LX/0V7g;->A04:LX/0V7g;

    sget-object v18, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    invoke-static/range {v16 .. v16}, LX/0Hew;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v6

    invoke-static {v6}, LX/0U7s;->A00(Landroid/app/Activity;)Z

    move-result v32

    move-object/from16 v20, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move/from16 v30, v0

    move/from16 v31, v2

    move-object/from16 v17, v1

    invoke-static/range {v17 .. v32}, LX/0V51;->A00(Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/0V61;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/0V7g;LX/0V6h;LX/0V5x;LX/0VVU;LX/0Wql;LX/0DMD;LX/0lq8;LX/0U50;Ljava/lang/Integer;ZZZ)LX/0V5b;

    move-result-object v7

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v1, LX/0ZlY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0ZlY;->A00:Landroid/content/Context;

    iput-object v5, v1, LX/0ZlY;->A01:LX/0Ul2;

    goto :goto_a

    :cond_13
    move-object/from16 v4, v16

    goto :goto_9
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :goto_a
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_b
    sget-object v5, LX/0DQD;->A02:LX/0cjn;

    const/16 v0, 0x400

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v9

    move-object/from16 v4, v16

    move-object v6, v1

    move-object v8, v3

    invoke-static/range {v4 .. v9}, LX/0V5Q;->A00(Landroid/content/Context;LX/0cjn;LX/0qyr;LX/0rcn;LX/0dAN;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0BSX;

    invoke-direct {v0, v3}, LX/0BSX;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    const v0, -0x234e65e3    # -3.9992416E17f

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void

    :catchall_2
    move-exception v1

    const v0, 0x65733030

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1

    :catchall_3
    move-exception v1

    :try_start_c
    monitor-exit v17
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    throw v1

    :cond_14
    return-void
.end method

.method public static final A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V
    .locals 10

    move-object v9, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/02lZ;->A01:LX/02mB;

    invoke-virtual {v0, p1}, LX/02mB;->A04(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v8

    invoke-static {p1}, LX/0248;->A0q(LX/07Dc;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cached_ig_access_token"

    invoke-virtual {v8, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "current_user_id"

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0293;->A04(Landroidx/fragment/app/Fragment;)LX/00gq;

    move-result-object v6

    check-cast v6, Lcom/instagram/fx/access/sso/FxSsoViewModel;

    sget-object v0, LX/04Uy;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v5

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v4

    const v3, 0x1ce9259f

    invoke-virtual {v4, v3, v5}, LX/06e3;->markerStart(II)V

    const/4 v2, 0x0

    const/16 v1, 0x9

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/0451;->A00(III)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/04Uy;->A07:Ljava/lang/String;

    invoke-virtual {v4, v3, v5, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    const-string p1, "switcher_prefetch"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual/range {v6 .. v11}, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A1B(Landroid/content/Context;Landroid/os/Bundle;LX/01za;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A02(Landroidx/fragment/app/FragmentActivity;)V
    .locals 2

    sget-object v1, LX/04Uy;->A06:LX/04Uy;

    const-string v0, "Unable to vertical switch to target account because no users found"

    invoke-virtual {v1, v0}, LX/04Uy;->A0H(Ljava/lang/String;)V

    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1367be

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const v0, 0x7f133b08

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    const v1, 0x7f1338ac

    sget-object v0, LX/0QnE;->A00:LX/0QnE;

    invoke-virtual {p0, v1, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method public static final A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {}, LX/024Q;->A0R()LX/0QRd;

    move-result-object v2

    sget-object v0, LX/0PMV;->A01:LX/06Vx;

    invoke-static {v0}, LX/0233;->A1Z(LX/06Vx;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, p0, v0, p1, v1}, LX/0QRd;->A01(Landroid/app/Activity;Landroid/os/Bundle;LX/07Dc;Z)V

    return-void
.end method

.method public static final A04()Z
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-object v7, LX/0BSU;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    sub-long v3, v5, v0

    const-wide/16 v1, 0x1f4

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {v7, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A05(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Xii;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;D)V
    .locals 38

    const/4 v6, 0x0

    move-object/from16 v14, p4

    invoke-static {v14, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    move-object/from16 v3, p1

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    invoke-static {v4, v12, v3, v11}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, p6

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v8, p8

    invoke-static {v8}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 v2, p10

    invoke-static {v2}, LX/019I;->A0W(Ljava/lang/Object;)V

    sget-object v7, LX/02Qv;->A02:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v7, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    sget-object v7, LX/02Qv;->A03:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v7, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    sget-object v5, LX/04Uy;->A06:LX/04Uy;

    const/16 v1, 0x14b5

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v1, p9

    invoke-virtual {v5, v7, v1}, LX/04Uy;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v7, 0x2a9

    invoke-static {v7}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06eO;

    const-string v7, "direct_inbox"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-static {v14}, LX/05HJ;->A00(Lcom/instagram/common/session/UserSession;)LX/05HJ;

    const/4 v9, 0x0

    const v7, 0x989688

    invoke-static {v7, v6, v9}, Lcom/facebook/msys/mci/TraceLogger;->broadcastEvent(IILjava/util/List;)I

    invoke-static {v14}, LX/0432;->A01(LX/07Dc;)LX/0432;

    move-result-object v7

    invoke-interface {v7, v0}, LX/0432;->EHC(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_6

    move-object v9, v0

    :cond_6
    invoke-static {v14, v9}, LX/05yT;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)I

    move-result v7

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v9

    invoke-virtual {v10, v9, v14}, LX/06eO;->A01(Lcom/facebook/quicklog/QuickPerformanceLogger;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v10, v9, v7}, LX/06eO;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;I)V

    iget-object v7, v14, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v10, v9, v7, v0}, LX/06eO;->A02(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, LX/01JH;->A03:LX/01JH;

    sget-object v7, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLoggingController;->Companion:LX/02fC;

    invoke-virtual {v7}, LX/02fC;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLoggingController;

    move-result-object v7

    const-string v9, "Account switch"

    invoke-virtual {v7, v9, v14}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLoggingController;->cancelOngoingFlow(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    sget-object v7, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLoggingController;->Companion:LX/02gO;

    invoke-virtual {v7}, LX/02gO;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLoggingController;

    move-result-object v7

    invoke-virtual {v7, v9, v14}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLoggingController;->cancelOngoingFlow(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v14}, LX/02fD;->A01(Lcom/instagram/common/session/UserSession;)Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-interface {v9, v10, v14}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onStartFlow(LX/01JH;Lcom/instagram/common/session/UserSession;)V

    iget-object v7, v14, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v9, v0, v7}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->annotateAccountSwitchUserId(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9, v14}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->logHVAUserInfo(Lcom/instagram/common/session/UserSession;)V

    :cond_7
    invoke-static {v14}, LX/02gQ;->A01(Lcom/instagram/common/session/UserSession;)LX/0FAo;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-virtual {v9, v10, v14}, LX/029N;->onStartFlow(LX/01JH;Lcom/instagram/common/session/UserSession;)V

    iget-object v7, v14, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v9, v0, v7}, LX/029N;->annotateAccountSwitchUserId(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v14}, LX/029N;->logHVAUserInfo(Lcom/instagram/common/session/UserSession;)V

    :cond_8
    const-string v7, "LOGGED_IN"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    move-wide/from16 v23, p13

    if-nez v7, :cond_1c

    const/16 v7, 0x20f

    invoke-static {v7}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1c

    const-string v7, "DEFERRED_CHILD"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-static {v14}, LX/0ApY;->A01(LX/01za;)LX/0ApY;

    move-result-object v1

    iget-object v1, v1, LX/0ApY;->A00:LX/06dc;

    if-eqz v1, :cond_d

    iget-object v1, v1, LX/06dc;->A00:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0233;->A0D(Lcom/google/common/collect/ImmutableCollection;)LX/11uc;

    move-result-object v5

    :cond_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Maq;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v4, 0x2e92b885

    const-string v1, "ig4a-instagram-schema"

    invoke-interface {v2, v4, v1}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v6, v4}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v1

    new-instance v8, LX/0DsH;

    invoke-direct {v8, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v4, v8, LX/06Si;->A01:LX/08lS;

    const v1, 0xa84ceb3

    invoke-interface {v4, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v5, LX/02bn;->A0C:LX/02bo;

    const/4 v2, 0x7

    new-instance v1, LX/0Tqm;

    invoke-direct {v1, v2}, LX/0Tqm;-><init>(I)V

    invoke-virtual {v5, v1}, LX/02bo;->A04(LX/0WkO;)LX/02qj;

    move-result-object v16

    new-instance v7, LX/0Svl;

    invoke-direct {v7, v11}, LX/0Svl;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    sget-object v18, LX/0L6I;->A0N:LX/0L6I;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, 0x1437d8a2

    invoke-interface {v4, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_f

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_a

    move-object v2, v5

    :cond_a
    :goto_4
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_b

    iget-object v10, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, 0x36ebcb

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_5
    check-cast v5, LX/06Si;

    if-eqz v5, :cond_b

    invoke-static {v5}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_c

    :cond_b
    const-string v20, ""

    :cond_c
    new-instance v13, LX/0JOC;

    move-object v14, v3

    move-object v15, v12

    move-object/from16 v17, v7

    move-object/from16 v19, v0

    move/from16 v21, v6

    invoke-direct/range {v13 .. v21}, LX/0JOC;-><init>(Landroidx/fragment/app/Fragment;LX/0C6e;LX/02qj;LX/0tFG;LX/0L6I;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, LX/0BVY;->A00:LX/0BVY;

    const v1, 0x770d35ba

    invoke-interface {v4, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    move-object v3, v11

    move-object/from16 v4, v16

    move-object v6, v0

    invoke-virtual/range {v2 .. v7}, LX/0BVY;->A0B(Landroid/content/Context;LX/02qj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    :goto_6
    invoke-virtual {v0, v13}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    :cond_d
    return-void

    :cond_e
    invoke-interface {v10, v8}, LX/08lS;->DAN(I)LX/08lS;

    move-result-object v2

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v5, LX/0DsF;

    invoke-direct {v5, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v10, v9, v5, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_5

    :cond_f
    invoke-interface {v4, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_10

    const/4 v1, 0x0

    new-instance v5, LX/0DsG;

    invoke-direct {v5, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_10
    move-object v2, v5

    invoke-interface {v4, v9, v5, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4

    :cond_11
    const-string v7, "DEFERRED_RECOVERED"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-static {v14}, LX/0ApY;->A01(LX/01za;)LX/0ApY;

    move-result-object v1

    iget-object v1, v1, LX/0ApY;->A00:LX/06dc;

    if-eqz v1, :cond_d

    iget-object v1, v1, LX/06dc;->A01:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0233;->A0D(Lcom/google/common/collect/ImmutableCollection;)LX/11uc;

    move-result-object v2

    :cond_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0FSZ;

    iget-object v7, v6, LX/0FSZ;->A00:LX/02fj;

    iget-object v5, v7, LX/02fj;->A80:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object v4, LX/02bn;->A0C:LX/02bo;

    const/16 v2, 0x8

    new-instance v1, LX/0Tqm;

    invoke-direct {v1, v2}, LX/0Tqm;-><init>(I)V

    invoke-virtual {v4, v1}, LX/02bo;->A04(LX/0WkO;)LX/02qj;

    move-result-object v18

    new-instance v2, LX/0Svl;

    invoke-direct {v2, v11}, LX/0Svl;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    sget-object v20, LX/0L6I;->A0N:LX/0L6I;

    iget-object v1, v7, LX/02fj;->A7U:Ljava/lang/String;

    new-instance v13, LX/0JOE;

    move-object v14, v3

    move-object v15, v11

    move-object/from16 v16, v6

    move-object/from16 v17, v12

    move-object/from16 v19, v2

    move-object/from16 v21, v0

    move-object/from16 v22, v1

    invoke-direct/range {v13 .. v22}, LX/0JOE;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0FSZ;LX/0C6e;LX/02qj;LX/0Svl;LX/0L6I;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0BVY;->A00:LX/0BVY;

    iget-object v0, v6, LX/0FSZ;->A02:Ljava/lang/String;

    const/4 v6, 0x0

    move-object v2, v11

    move-object/from16 v3, v18

    move-object v4, v0

    invoke-virtual/range {v1 .. v6}, LX/0BVY;->A0B(Landroid/content/Context;LX/02qj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    goto/16 :goto_6

    :cond_13
    const/16 v7, 0x819

    invoke-static {v7}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1a

    invoke-static {v14}, LX/03hT;->A01(LX/07Dc;)LX/03hT;

    move-result-object v4

    invoke-virtual {v4}, LX/03hT;->A0K()Ljava/util/ArrayList;

    move-result-object v8

    sget-object v7, LX/02bn;->A0C:LX/02bo;

    const/16 v6, 0x9

    new-instance v4, LX/0Tqm;

    invoke-direct {v4, v6}, LX/0Tqm;-><init>(I)V

    invoke-virtual {v7, v4}, LX/02bo;->A04(LX/0WkO;)LX/02qj;

    move-result-object v28

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v6, 0x0

    :cond_14
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/03hY;

    iget-object v4, v8, LX/03hY;->A07:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    new-instance v7, LX/0Svl;

    invoke-direct {v7, v11}, LX/0Svl;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    sget-object v31, LX/0L6I;->A0k:LX/0L6I;

    iget-object v4, v8, LX/03hY;->A08:Ljava/lang/String;

    if-nez v4, :cond_15

    const-string v4, ""

    :cond_15
    new-instance v6, LX/0JOG;

    move-object/from16 v25, v6

    move-object/from16 v26, v3

    move-object/from16 v27, v12

    move-object/from16 v29, v14

    move-object/from16 v30, v7

    move-object/from16 v32, v0

    move-object/from16 v33, v2

    move-object/from16 v34, v1

    move-object/from16 v35, v4

    move-wide/from16 v36, v23

    invoke-direct/range {v25 .. v37}, LX/0JOG;-><init>(Landroidx/fragment/app/Fragment;LX/0C6e;LX/02qj;Lcom/instagram/common/session/UserSession;LX/0Svl;LX/0L6I;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;D)V

    iget-object v4, v8, LX/03hY;->A06:Ljava/lang/String;

    if-eqz v4, :cond_17

    sget-object v15, LX/0BVY;->A00:LX/0BVY;

    invoke-virtual {v8}, LX/03hY;->A00()Ljava/lang/String;

    move-result-object v20

    move-object/from16 v16, v11

    move-object/from16 v17, v28

    move-object/from16 v18, v4

    move-object/from16 v19, v0

    invoke-virtual/range {v15 .. v20}, LX/0BVY;->A0B(Landroid/content/Context;LX/02qj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v4

    invoke-virtual {v4, v6}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v4}, LX/02zn;->A03(LX/0aa8;)V

    :cond_16
    :goto_8
    const/4 v6, 0x1

    goto :goto_7

    :cond_17
    const-string v4, "Unable to vertical switch to one tap because login nonce is null"

    invoke-virtual {v5, v4}, LX/04Uy;->A0H(Ljava/lang/String;)V

    sget-object v6, LX/01tB;->A00:LX/01tB;

    sget-object v4, LX/0PMU;->A01:LX/06Vx;

    invoke-virtual {v6, v4, v14}, LX/01tB;->A06(LX/06Vx;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-static {v11, v14}, LX/0BSU;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    goto :goto_8

    :cond_18
    if-nez v6, :cond_d

    :cond_19
    invoke-static {v11}, LX/0BSU;->A02(Landroidx/fragment/app/FragmentActivity;)V

    return-void

    :cond_1a
    const-string v5, "MANI"

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    sget-object v5, LX/02bn;->A0C:LX/02bo;

    const/16 v3, 0xa

    new-instance v0, LX/0Tqm;

    invoke-direct {v0, v3}, LX/0Tqm;-><init>(I)V

    invoke-virtual {v5, v0}, LX/02bo;->A04(LX/0WkO;)LX/02qj;

    move-result-object v13

    new-instance v3, LX/00nq;

    invoke-direct {v3, v11}, LX/00nq;-><init>(LX/000a;)V

    const-class v0, Lcom/instagram/fx/access/sso/FxSsoViewModel;

    invoke-virtual {v3, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v15

    check-cast v15, Lcom/instagram/fx/access/sso/FxSsoViewModel;

    new-instance v5, LX/01vk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v9, LX/0Ufo;

    invoke-direct {v9, v5, v4}, LX/0Ufo;-><init>(Ljava/lang/Object;I)V

    const v0, 0x1020002

    new-instance v4, LX/0N1Q;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/0N1Q;->A02:Landroidx/fragment/app/FragmentActivity;

    iput v0, v4, LX/0N1Q;->A00:I

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v4, LX/0N1Q;->A01:Landroid/os/Handler;

    const/16 v3, 0x47

    new-instance v0, LX/0STG;

    invoke-direct {v0, v4, v3}, LX/0STG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v4, LX/0N1Q;->A06:LX/0VUU;

    invoke-static {v11}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/0M6T;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0M6T;->A00:Landroid/content/Context;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v3, LX/0M6T;->A01:Landroid/os/Handler;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, LX/0N1Q;->A04:LX/0M6T;

    invoke-static {v11}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    new-instance v0, LX/0Wm3;

    invoke-direct {v0, v3, v9}, LX/0Wm3;-><init>(Landroid/content/Context;LX/0cjl;)V

    iput-object v0, v4, LX/0N1Q;->A05:LX/0Wm3;

    invoke-static {v11}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v8

    new-instance v7, LX/0Qwt;

    invoke-direct {v7, v4, v6}, LX/0Qwt;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0Uft;

    invoke-direct {v3, v8}, LX/0Uft;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/0DRC;

    invoke-direct {v0, v8, v7, v9, v3}, LX/0DRC;-><init>(Landroid/content/Context;LX/0cel;LX/0cjl;LX/0sAK;)V

    iput-object v0, v4, LX/0N1Q;->A03:LX/0DRC;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v15, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00ju;

    new-instance v10, LX/0Quf;

    move-object/from16 v17, p7

    move-object/from16 v18, p11

    move-object/from16 v22, p12

    move-object/from16 v20, v2

    move-object/from16 v21, v5

    move-object/from16 v16, v4

    move-object/from16 v19, v1

    invoke-direct/range {v10 .. v24}, LX/0Quf;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/02qj;Lcom/instagram/common/session/UserSession;Lcom/instagram/fx/access/sso/FxSsoViewModel;LX/0N1Q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/01vk;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;D)V

    invoke-virtual {v0, v11, v10}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    return-void

    :cond_1b
    const/16 v4, 0x3d5

    invoke-static {v4}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    const-string v6, "account_switcher"

    const/16 v4, 0x1892

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, LX/03lh;

    invoke-direct {v5, v6, v6, v4, v2}, LX/03lh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-string v7, "login_shared_account"

    const-string v8, "switcher_account"

    const-string v6, "tap"

    const/4 v15, 0x0

    move-object v4, v14

    move-object v9, v15

    invoke-static/range {v4 .. v10}, LX/0mBH;->A00(Lcom/instagram/common/session/UserSession;LX/03lh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v14}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v5

    new-instance v4, Lcom/instagram/fx/helper/companyidentityswitcher/CompanyIdentitySwitcherHelper$onClickIGSharedAccount$1;

    move-object v7, v4

    move-object v8, v3

    move-object v9, v11

    move-object v10, v12

    move-object v11, v14

    move-object v12, v1

    move-object v13, v0

    move-object v14, v2

    move-wide/from16 v16, v23

    invoke-direct/range {v7 .. v17}, Lcom/instagram/fx/helper/companyidentityswitcher/CompanyIdentitySwitcherHelper$onClickIGSharedAccount$1;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;D)V

    invoke-static {v4, v5}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_1c
    sput-boolean v4, LX/0BSU;->A00:Z

    move-object/from16 v9, p0

    move-object/from16 v12, p5

    move-object v10, v11

    move-object v11, v14

    move-object v13, v0

    move-object v14, v1

    move-object v15, v2

    move-object/from16 v16, v8

    move-wide/from16 v17, v23

    invoke-virtual/range {v9 .. v18}, LX/0BSU;->A06(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Xii;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;D)V

    return-void
.end method

.method public final A06(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Xii;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;D)V
    .locals 23

    const/16 v1, 0x11

    new-instance v0, LX/0TVW;

    move-object/from16 v6, p2

    invoke-direct {v0, v6, v1}, LX/0TVW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04ta;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v5

    invoke-static {v6}, LX/0248;->A0t(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v4

    const/16 v0, 0x20f

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p7

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v0, p4

    move-object/from16 v11, p6

    if-eqz v1, :cond_0

    const/16 v1, 0x1892

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v1, "account_switcher"

    new-instance v2, LX/03lh;

    invoke-direct {v2, v1, v1, v3, v11}, LX/03lh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    const-string v15, "switch_to_logged_in_shared_account"

    const-string v16, "switcher_account"

    const-string v14, "tap"

    const/16 v17, 0x0

    move-object v12, v6

    move-object v13, v2

    invoke-static/range {v12 .. v18}, LX/0mBH;->A00(Lcom/instagram/common/session/UserSession;LX/03lh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    move-object/from16 v15, p1

    if-eqz v1, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02gl;

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0432;

    invoke-static {v15, v6, v1, v2}, LX/0BXX;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0432;LX/02gl;)Z

    move-result v1

    if-eqz v1, :cond_2

    move-object/from16 v1, p3

    move-object/from16 v12, p5

    if-eqz p3, :cond_3

    invoke-interface {v1, v15, v12}, LX/0Xii;->CHd(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v16

    :goto_0
    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0432;

    const/4 v13, 0x0

    const/16 v21, 0x0

    check-cast v14, LX/02cg;

    move-object/from16 v17, v6

    move-object/from16 v18, v2

    move-object/from16 v19, v12

    move-object/from16 v20, v13

    move/from16 v22, v21

    invoke-virtual/range {v14 .. v22}, LX/02cg;->GjT(Landroid/content/Context;Landroid/content/Intent;Lcom/instagram/common/session/UserSession;LX/02gl;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v5, LX/04Uy;->A06:LX/04Uy;

    invoke-static/range {p8 .. p9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    const-string v10, "intra_app"

    move-object v14, v13

    move-object v15, v13

    invoke-virtual/range {v5 .. v15}, LX/04Uy;->A0F(LX/07Dc;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const/16 v16, 0x0

    goto :goto_0

    :cond_4
    invoke-static {v15}, LX/0BSU;->A02(Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method
