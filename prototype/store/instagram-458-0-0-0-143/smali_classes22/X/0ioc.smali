.class public abstract LX/0ioc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/media/AudioManager$OnAudioFocusChangeListener;LX/1aPl;LX/05C2;LX/0gnv;LX/0izZ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIII)LX/0j3m;
    .locals 26

    move-object/from16 v15, p0

    move-object/from16 v12, p2

    move-object/from16 v11, p5

    move-object/from16 v9, p7

    move/from16 v8, p8

    move/from16 v7, p9

    move-object/from16 v5, p3

    move-object/from16 v4, p4

    const/4 v6, 0x0

    move-object/from16 v10, p6

    invoke-static {v10, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v1, p11

    and-int/lit8 v0, p11, 0x2

    if-eqz v0, :cond_0

    sget-object v5, LX/0mHE;->A00:LX/0mHE;

    :cond_0
    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_1

    const/4 v8, 0x0

    :cond_1
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_2

    const/4 v7, 0x0

    :cond_2
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_3

    const/4 v11, 0x0

    :cond_3
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_4

    const/16 v18, 0x7fff

    const/16 v17, 0x0

    new-instance v4, LX/0izZ;

    move/from16 v20, v6

    move/from16 v21, v6

    move/from16 v22, v6

    move/from16 v23, v6

    move/from16 v24, v6

    move/from16 v25, v6

    move/from16 p0, v6

    move/from16 v19, v6

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v26}, LX/0izZ;-><init>(LX/1QAz;IZZZZZZZZ)V

    :cond_4
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_5

    const/4 v15, 0x0

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    const/4 v9, 0x0

    :cond_6
    const/4 v0, 0x0

    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_7

    const/4 v12, 0x0

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x512db6b9

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_8
    sget-object v1, LX/04lG;->A01:LX/06Jm;

    move-object/from16 v14, p1

    invoke-interface {v14, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Landroid/content/Context;

    sget-object v1, LX/04mY;->A00:LX/06Jm;

    invoke-interface {v14, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/04mT;->A00:LX/06Jm;

    invoke-interface {v14, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Mar;

    invoke-static {v14, v9}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-static {v14, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    invoke-interface {v14, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v16

    and-int/lit8 v0, p10, 0xe

    xor-int/lit8 v1, v0, 0x6

    const/4 v0, 0x4

    if-le v1, v0, :cond_9

    invoke-interface {v14, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    :cond_9
    and-int/lit8 v10, p10, 0x6

    const/4 v1, 0x0

    if-ne v10, v0, :cond_b

    :cond_a
    const/4 v1, 0x1

    :cond_b
    or-int v16, v16, v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_c
    invoke-static/range {v17 .. v17}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    if-eqz v9, :cond_f

    const/16 v1, 0x1d

    new-instance v9, LX/0T5H;

    invoke-direct {v9, v2, v8, v1}, LX/0T5H;-><init>(LX/0RU1;II)V

    :goto_0
    invoke-static {v13, v3, v5}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0j3m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0j3m;->A01:Landroid/content/Context;

    iput-object v13, v1, LX/0j3m;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0j3m;->A05:LX/0Mar;

    iput-object v5, v1, LX/0j3m;->A08:LX/0gnv;

    iput-object v11, v1, LX/0j3m;->A0G:Ljava/lang/Integer;

    iput-object v4, v1, LX/0j3m;->A0A:LX/0izZ;

    iput v8, v1, LX/0j3m;->A00:I

    iput-object v15, v1, LX/0j3m;->A02:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    iput-object v9, v1, LX/0j3m;->A0N:Lkotlin/jvm/functions/Function0;

    iput-object v12, v1, LX/0j3m;->A07:LX/05C2;

    new-instance v2, LX/0ifE;

    invoke-direct {v2, v8, v7}, LX/0ifE;-><init>(II)V

    iput-object v2, v1, LX/0j3m;->A0B:LX/0ifE;

    invoke-static {v6}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    iput-object v2, v1, LX/0j3m;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, LX/0j3m;->A0J:Ljava/lang/String;

    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v2, v1, LX/0j3m;->A0K:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-boolean v9, v4, LX/0izZ;->A03:Z

    iget-boolean v8, v4, LX/0izZ;->A0C:Z

    const/16 v2, 0x17

    new-instance v7, LX/0qbb;

    invoke-direct {v7, v1, v2}, LX/0qbb;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x13

    new-instance v4, LX/0qkF;

    invoke-direct {v4, v1, v2}, LX/0qkF;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x14

    new-instance v3, LX/0qkF;

    invoke-direct {v3, v1, v2}, LX/0qkF;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0fNS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0fNS;->A00:Landroid/content/Context;

    iput-object v13, v2, LX/0fNS;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v2, LX/0fNS;->A02:LX/0gnv;

    iput-boolean v9, v2, LX/0fNS;->A06:Z

    iput-boolean v8, v2, LX/0fNS;->A07:Z

    iput-object v7, v2, LX/0fNS;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/0fNS;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v3, v2, LX/0fNS;->A05:Lkotlin/jvm/functions/Function1;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0j3m;->A09:LX/0fNS;

    new-instance v0, LX/0cur;

    invoke-direct {v0, v1, v6}, LX/0cur;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0j3m;->A0D:LX/0cur;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v14, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, LX/0j3m;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x3c2e7510

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    return-object v1

    :cond_f
    const/4 v9, 0x0

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/0gnv;LX/0izZ;Ljava/lang/String;I)LX/0j3m;
    .locals 11

    const/4 v0, 0x0

    const/4 v8, 0x0

    const/high16 v10, 0x40000

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-object v6, p3

    move p0, p4

    move-object v2, v0

    move-object v5, v0

    move-object v7, v0

    move v9, v8

    invoke-static/range {v0 .. v11}, LX/0ioc;->A00(Landroid/media/AudioManager$OnAudioFocusChangeListener;LX/1aPl;LX/05C2;LX/0gnv;LX/0izZ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIII)LX/0j3m;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/1aPl;LX/0gnv;LX/0izZ;Ljava/lang/String;II)LX/0j3m;
    .locals 9

    const/4 v0, 0x0

    const/4 v8, 0x0

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-object v6, p3

    move p1, p4

    move p2, p5

    move-object v2, v0

    move-object v5, v0

    move-object v7, v0

    move p0, v8

    invoke-static/range {v0 .. v11}, LX/0ioc;->A00(Landroid/media/AudioManager$OnAudioFocusChangeListener;LX/1aPl;LX/05C2;LX/0gnv;LX/0izZ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIII)LX/0j3m;

    move-result-object v0

    return-object v0
.end method
