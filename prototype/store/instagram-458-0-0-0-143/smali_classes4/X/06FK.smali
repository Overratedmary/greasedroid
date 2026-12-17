.class public final LX/06FK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rnJ;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public final A01:LX/06FJ;


# direct methods
.method public constructor <init>(LX/06FJ;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06FK;->A01:LX/06FJ;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    iput-object v0, p0, LX/06FK;->A00:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final FOh()V
    .locals 75

    move-object/from16 v5, p0

    iget-object v0, v5, LX/06FK;->A01:LX/06FJ;

    iget-object v3, v0, LX/06FJ;->A00:LX/06FH;

    iget-object v10, v3, LX/06FH;->A05:LX/0Ncf;

    invoke-interface {v10}, LX/0Ncf;->F93()V

    iget-object v0, v3, LX/06FH;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MxA;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0MxA;->HwV(Z)V

    :cond_0
    iget-object v0, v5, LX/06FK;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v2, 0x1

    const/4 v0, 0x0

    if-eqz v4, :cond_2

    if-eq v4, v2, :cond_3

    :cond_1
    :goto_0
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    iput-object v0, v5, LX/06FK;->A00:Ljava/lang/Integer;

    iget-object v0, v3, LX/06FH;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    const/4 v2, 0x0

    :cond_3
    check-cast v10, LX/04XG;

    if-eqz v2, :cond_4

    const v2, 0x2401b

    iget-object v1, v10, LX/04XG;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0GH7;

    iget-object v1, v10, LX/04XG;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    const/16 v1, 0x46

    new-instance v12, LX/0SZV;

    invoke-direct {v12, v10, v1}, LX/0SZV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v9, LX/0GH7;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x39

    new-instance v10, LX/0HGw;

    invoke-direct {v10, v0}, LX/0HGw;-><init>(I)V

    sget-object v7, LX/0GYl;->A0K:LX/0GYl;

    const/16 v0, 0x13

    new-instance v11, LX/0RE0;

    invoke-direct {v11, v0}, LX/0RE0;-><init>(I)V

    invoke-static/range {v6 .. v12}, LX/0GH7;->A00(Landroidx/fragment/app/FragmentActivity;LX/0GYl;Lcom/instagram/common/session/UserSession;LX/0GH7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_4
    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const-string v1, "direct"

    const-string v8, "entry_point"

    invoke-virtual {v6, v8, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, LX/04XG;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v10, LX/04XG;->A01:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    new-instance v7, LX/00da;

    invoke-direct {v7, v1}, LX/00da;-><init>(LX/00gi;)V

    const v4, 0x7f0b422f

    iget-object v9, v10, LX/04XG;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0KxL;

    invoke-direct {v2, v10}, LX/0KxL;-><init>(LX/04XG;)V

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Ui6;

    invoke-direct {v1}, LX/0JoH;-><init>()V

    invoke-static {v6, v9}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    invoke-virtual {v1, v6}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v2, v1, LX/0Ui6;->A00:LX/0lms;

    invoke-virtual {v7, v1, v4}, LX/00da;->A0I(Landroidx/fragment/app/Fragment;I)V

    const/4 v6, 0x0

    invoke-virtual {v7, v6}, LX/00da;->A0R(Ljava/lang/String;)V

    invoke-virtual {v7}, LX/00da;->A01()I

    iget-object v1, v10, LX/04XG;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v1, v10, LX/04XG;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ncn;

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/0Ncn;->EQK()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_5
    invoke-static {v9, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v1, 0x8102f100280b1eL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v2, "direct_thread"

    new-instance v1, LX/03lx;

    invoke-direct {v1, v2}, LX/03lx;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v9}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    invoke-static {v1}, LX/06ua;->A0g(LX/01AM;)LX/06ua;

    move-result-object v4

    iget-object v1, v4, LX/01a0;->A00:LX/01AY;

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x33

    invoke-virtual {v4, v1}, LX/06ua;->A1N(I)V

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, LX/06ua;->A1J(I)V

    sget-object v1, LX/0GYl;->A0R:LX/0GYl;

    invoke-virtual {v4, v1, v8}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    if-nez v6, :cond_7

    sget-object v2, LX/0iQ7;->A08:LX/0iQ7;

    :goto_1
    const-string/jumbo v1, "thread_type"

    invoke-virtual {v4, v2, v1}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz v6, :cond_6

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_2
    const-string v0, "is_e2ee"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v4, v7}, LX/06ua;->A27(Ljava/lang/String;)V

    const-string v0, "creation_session_id"

    invoke-virtual {v4, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06ua;->A0z()V

    goto/16 :goto_0

    :cond_6
    move-object v1, v2

    goto :goto_2

    :cond_7
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v2, LX/0iQ7;->A05:LX/0iQ7;

    goto :goto_1

    :cond_8
    sget-object v2, LX/0iQ7;->A07:LX/0iQ7;

    goto :goto_1

    :cond_9
    const-string v1, "FBLegacyBroker"

    const/4 v4, 0x0

    invoke-static {v4, v1}, Lcom/facebook/msys/mci/PrivacyContextCoding;->newPrivacyContextWithTransportKeyNative(Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;Ljava/lang/String;)Lcom/facebook/msys/mci/PrivacyContext;

    move-result-object v69

    invoke-static/range {v69 .. v69}, LX/019I;->A0J(Ljava/lang/Object;)V

    if-eqz v7, :cond_a

    invoke-static {v7}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    :cond_a
    const-wide/16 v1, 0x3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v40

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    :goto_3
    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const-wide/16 v1, 0x2

    :goto_4
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v68

    const/4 v13, 0x0

    const-wide/16 v6, 0x18

    const/16 v72, 0x16

    invoke-static/range {v72 .. v72}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v12

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v39

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v41

    const/16 v1, 0x18

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v45

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v62

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v66

    const/16 v1, 0x58

    new-array v2, v1, [Ljava/lang/Object;

    move-object v14, v10

    move-object v15, v11

    move-object/from16 v16, v12

    move-object/from16 v17, v13

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    move-object/from16 v22, v18

    move-object/from16 v23, v11

    move-object/from16 v24, v12

    move-object/from16 v25, v13

    move-object/from16 v26, v18

    move-object/from16 v27, v11

    move-object/from16 v28, v12

    move-object/from16 v29, v13

    move-object/from16 v30, v10

    move-object/from16 v31, v11

    move-object/from16 v32, v12

    move-object/from16 v33, v13

    move-object/from16 v34, v10

    move-object/from16 v35, v11

    move-object/from16 v36, v12

    filled-new-array/range {v10 .. v36}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v1, 0x1b

    invoke-static {v4, v0, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v32, v13

    move-object/from16 v33, v10

    move-object/from16 v34, v11

    move-object/from16 v35, v12

    move-object/from16 v36, v13

    move-object/from16 v38, v11

    move-object/from16 v42, v11

    move-object/from16 v43, v12

    move-object/from16 v44, v13

    move-object/from16 v46, v11

    move-object/from16 v47, v12

    move-object/from16 v48, v13

    move-object/from16 v49, v45

    move-object/from16 v50, v11

    move-object/from16 v51, v12

    move-object/from16 v52, v13

    move-object/from16 v53, v18

    move-object/from16 v54, v11

    move-object/from16 v55, v12

    move-object/from16 v56, v13

    move-object/from16 v57, v18

    move-object/from16 v58, v11

    filled-new-array/range {v32 .. v58}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v0, v2, v1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v41, v12

    move-object/from16 v42, v13

    move-object/from16 v43, v10

    move-object/from16 v44, v11

    move-object/from16 v45, v12

    move-object/from16 v46, v13

    move-object/from16 v47, v10

    move-object/from16 v48, v11

    move-object/from16 v49, v12

    move-object/from16 v50, v40

    move-object/from16 v51, v10

    move-object/from16 v52, v11

    move-object/from16 v53, v12

    move-object/from16 v54, v13

    move-object/from16 v55, v10

    move-object/from16 v56, v11

    move-object/from16 v57, v12

    move-object/from16 v58, v13

    move-object/from16 v59, v37

    move-object/from16 v60, v11

    move-object/from16 v61, v39

    move-object/from16 v63, v37

    move-object/from16 v64, v11

    move-object/from16 v65, v39

    move-object/from16 v67, v18

    filled-new-array/range {v41 .. v67}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v4, 0x36

    invoke-static {v6, v0, v2, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v65, v10

    move-object/from16 v66, v11

    move-object/from16 v67, v12

    move-object/from16 v62, v11

    move-object/from16 v63, v12

    move-object/from16 v64, v13

    filled-new-array/range {v62 .. v68}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v4, 0x51

    const/4 v1, 0x7

    invoke-static {v6, v0, v2, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v74, LX/0v4L;->A00:[LX/0uDZ;

    move/from16 v70, v0

    move/from16 v71, v0

    move-object/from16 v73, v2

    invoke-static/range {v69 .. v74}, Lcom/facebook/msys/mci/TransportAgnosticLogging;->logTalEventToPipe(Lcom/facebook/msys/mci/PrivacyContext;IZI[Ljava/lang/Object;[LX/0uDZ;)V

    goto/16 :goto_0

    :cond_b
    const-wide/16 v1, 0x1

    goto/16 :goto_4

    :cond_c
    const-wide/16 v8, 0x0

    goto/16 :goto_3
.end method

.method public final FOl()V
    .locals 0

    return-void
.end method
