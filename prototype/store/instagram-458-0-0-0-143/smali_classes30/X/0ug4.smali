.class public abstract LX/0ug4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 16

    const/4 v0, 0x1

    const/4 v9, 0x0

    move-object/from16 v1, p1

    invoke-static {v1}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/055J;

    invoke-static {v15}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v1}, LX/0GYN;->A02()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v2, v1, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v1, v1, LX/0GYN;->A01:I

    add-int/lit8 v0, v1, 0x3

    aget-object v6, v2, v0

    check-cast v6, Ljava/lang/String;

    add-int/lit8 v0, v1, 0x4

    aget-object v5, v2, v0

    check-cast v5, Ljava/lang/String;

    add-int/lit8 v0, v1, 0x5

    aget-object v12, v2, v0

    check-cast v12, Ljava/lang/Number;

    add-int/lit8 v0, v1, 0x6

    aget-object v10, v2, v0

    check-cast v10, Ljava/lang/Number;

    move-object/from16 v14, p0

    iget-object v0, v14, LX/0HDn;->A03:LX/02ql;

    const/4 v11, 0x0

    if-eqz v0, :cond_f

    iget-object v13, v0, LX/02ql;->A00:Landroid/content/Context;

    if-eqz v13, :cond_f

    check-cast v13, Landroid/app/Activity;

    instance-of v0, v13, Lcom/instagram/base/activity/IgFragmentActivity;

    if-eqz v0, :cond_0

    move-object v1, v13

    check-cast v1, Lcom/instagram/base/activity/IgFragmentActivity;

    if-eqz v1, :cond_0

    new-instance v0, LX/0E3H;

    invoke-direct {v0, v1, v9}, LX/0E3H;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Lcom/instagram/base/activity/IgFragmentActivity;->A2N(LX/0Ta5;)V

    :cond_0
    new-instance v4, LX/0HCd;

    invoke-direct {v4}, LX/0HCd;-><init>()V

    invoke-static {v13, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/16 v0, 0x43f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-virtual {v13}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/16 v0, 0x2b6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0dFg;->A03:LX/0dFg;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz v12, :cond_b

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    invoke-static {}, LX/0wLb;->A00()I

    move-result v0

    if-ge v0, v1, :cond_2

    sget-object v0, LX/0dFg;->A02:LX/0dFg;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v13}, LX/0wLb;->A01(Landroid/content/Context;)I

    move-result v1

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/16 v0, 0x9

    if-eq v1, v0, :cond_5

    const/16 v0, 0x12

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0dFg;->A05:LX/0dFg;

    :goto_1
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "Failed to start incoming call retriever: Device ineligible for GMS incoming call retriever"

    invoke-static {v3, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v14, v15, v0, v9}, LX/0HCd;->A00(LX/0HDn;LX/055J;Ljava/lang/String;Z)V

    return-object v11

    :cond_4
    sget-object v0, LX/0dFg;->A09:LX/0dFg;

    goto :goto_1

    :cond_5
    sget-object v0, LX/0dFg;->A06:LX/0dFg;

    goto :goto_1

    :cond_6
    sget-object v0, LX/0dFg;->A04:LX/0dFg;

    goto :goto_1

    :cond_7
    sget-object v0, LX/0dFg;->A08:LX/0dFg;

    goto :goto_1

    :cond_8
    sget-object v0, LX/0dFg;->A07:LX/0dFg;

    goto :goto_1

    :cond_9
    invoke-static {v13}, LX/02t5;->A00(Landroid/content/Context;)I

    move-result v1

    if-eqz v10, :cond_a

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    if-ge v1, v0, :cond_3

    sget-object v0, LX/0dFg;->A0A:LX/0dFg;

    goto :goto_1

    :cond_a
    const v0, 0xef5f4c0

    goto :goto_2

    :cond_b
    const/16 v1, 0x1d

    goto :goto_0

    :cond_c
    const-class v0, LX/16zY;

    invoke-static {v13, v0}, LX/0Hhj;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    sget-object v2, LX/0HCd;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    const/16 v1, 0x17

    new-instance v0, LX/0pJG;

    invoke-direct {v0, v1, v14, v15, v4}, LX/0pJG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/16 v0, 0x1c7

    new-instance v2, LX/0SX4;

    invoke-direct {v2, v0}, LX/0SX4;-><init>(I)V

    if-nez v6, :cond_d

    const-string v6, "000000000"

    :cond_d
    if-nez v5, :cond_e

    const-string v5, "999999999"

    :cond_e
    new-instance v10, Lcom/google/android/gms/auth/api/phone/IncomingCallRetrieverRequest;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, Lcom/google/android/gms/auth/api/phone/IncomingCallRetrieverRequest;->A00:Ljava/lang/String;

    iput-object v7, v10, Lcom/google/android/gms/auth/api/phone/IncomingCallRetrieverRequest;->A01:Ljava/lang/String;

    iput-object v6, v10, Lcom/google/android/gms/auth/api/phone/IncomingCallRetrieverRequest;->A02:Ljava/lang/String;

    iput-object v5, v10, Lcom/google/android/gms/auth/api/phone/IncomingCallRetrieverRequest;->A03:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0mKN;->A00:LX/0vmM;

    sget-object v5, LX/0v2L;->A01:LX/0mIN;

    sget-object v1, LX/0v2L;->A00:LX/04UV;

    const-string v0, "MissedCallRetriever.API"

    new-instance v3, LX/04UX;

    invoke-direct {v3, v5, v1, v0}, LX/04UX;-><init>(LX/0dVE;LX/04UV;Ljava/lang/String;)V

    sget-object v1, LX/0Gx1;->A00:LX/0GDM;

    sget-object v0, LX/04Uw;->A02:LX/04Uw;

    new-instance v5, LX/0mKN;

    invoke-direct {v5, v13, v1, v3, v0}, LX/0dVI;-><init>(Landroid/content/Context;LX/0Gx1;LX/04UX;LX/04Uw;)V

    invoke-static {}, LX/04VT;->A00()LX/04VV;

    move-result-object v3

    sget-object v0, LX/0vDb;->A04:Lcom/google/android/gms/common/Feature;

    invoke-static {v0, v3}, LX/0U5V;->A1D(Lcom/google/android/gms/common/Feature;LX/04VV;)V

    new-instance v1, LX/0yzt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0yzt;->A00:Lcom/google/android/gms/auth/api/phone/IncomingCallRetrieverRequest;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/04VV;->A01:LX/0Qhz;

    const/16 v0, 0x6b3

    invoke-static {v5, v3, v0, v9}, LX/0U5V;->A0S(LX/0dVI;LX/04VV;II)LX/005Y;

    move-result-object v1

    new-instance v12, LX/0zkF;

    move-object/from16 p1, v4

    move-object/from16 p0, v2

    invoke-direct/range {v12 .. v17}, LX/0zkF;-><init>(Landroid/app/Activity;LX/0HDn;LX/055J;Lkotlin/jvm/functions/Function0;LX/0HCd;)V

    sget-object v0, LX/006x;->A00:Ljava/util/concurrent/Executor;

    invoke-virtual {v1, v12, v0}, LX/0uAy;->A02(LX/0Dto;Ljava/util/concurrent/Executor;)LX/005Y;

    const/4 v6, 0x2

    new-instance v0, LX/0n7B;

    move-object v5, v0

    move-object v7, v14

    move-object v8, v4

    move-object v9, v15

    move-object v10, v2

    invoke-direct/range {v5 .. v10}, LX/0n7B;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0uAy;->A07(LX/0Qik;)V

    return-object v11

    :cond_f
    invoke-static {}, LX/020p;->A0t()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
