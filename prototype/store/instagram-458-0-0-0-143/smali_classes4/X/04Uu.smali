.class public final LX/04Uu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/07An;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/direct/capabilities/Capabilities;

.field public A03:LX/04Ud;

.field public A04:Ljava/lang/Integer;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Z


# direct methods
.method public static final A00(LX/04Uu;)Landroidx/fragment/app/FragmentActivity;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/04Uu;->A00:LX/07An;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(LX/04Uu;Lkotlin/jvm/functions/Function0;)LX/0VUU;
    .locals 2

    iget-boolean v0, p0, LX/04Uu;->A06:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-instance v1, LX/017N;

    invoke-direct {v1, v0, p1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :cond_0
    iget-object v0, p0, LX/04Uu;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide v0, 0x81062b00041e21L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/01kn;->A00:Ljava/lang/Thread;

    const/16 v1, 0x33

    new-instance v0, LX/07w8;

    invoke-direct {v0, p1, v1}, LX/07w8;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/017Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/017Z;->A01:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/017Y;->A00:LX/017Y;

    iput-object v0, v1, LX/017Z;->A00:Ljava/lang/Object;

    return-object v1

    :cond_1
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/017J;

    invoke-direct {v1, v0}, LX/017J;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method


# virtual methods
.method public final A02(Landroid/os/Handler;LX/09YH;LX/0Epl;LX/07An;LX/0C6e;LX/02kA;LX/0Nfu;LX/0Msq;LX/0slp;LX/0Mta;LX/0Nbh;LX/0Mtu;LX/05Av;LX/0Mze;LX/0Mar;LX/0lqv;LX/05DJ;LX/05B8;LX/05Aq;LX/05DN;LX/05CK;LX/04Wh;LX/0S7D;LX/0S7D;LX/0S7D;LX/0S7D;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)LX/05GE;
    .locals 42

    const/16 v0, 0x18

    move-object/from16 v2, p17

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x20

    move-object/from16 v14, p11

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x2122c1bb

    const-string v0, "IgDirectItemEnvironmentFactory.create"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    new-instance v3, LX/05Fs;

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    move-object/from16 v15, p12

    move-object/from16 v16, p13

    move-object/from16 v17, p14

    move-object/from16 v18, p15

    move-object/from16 v19, p16

    move-object/from16 v21, p18

    move-object/from16 v22, p19

    move-object/from16 v23, p20

    move-object/from16 v24, p21

    move-object/from16 v26, p22

    move-object/from16 v28, p23

    move-object/from16 v30, p24

    move-object/from16 v27, p25

    move-object/from16 v29, p26

    move-object/from16 v34, p27

    move-object/from16 v37, p28

    move-object/from16 v38, p29

    move-object/from16 v39, p30

    move-object/from16 v32, p31

    move-object/from16 v33, p32

    move-object/from16 v36, p33

    move-object/from16 v40, p34

    move-object/from16 v35, p35

    move-object/from16 v31, p36

    move/from16 v41, p37

    move-object/from16 v20, v2

    move-object/from16 v25, v0

    invoke-direct/range {v3 .. v41}, LX/05Fs;-><init>(Landroid/os/Handler;LX/09YH;LX/0Epl;LX/07An;LX/0C6e;LX/02kA;LX/0Nfu;LX/0Msq;LX/0slp;LX/0Mta;LX/0Nbh;LX/0Mtu;LX/05Av;LX/0Mze;LX/0Mar;LX/0lqv;LX/05DJ;LX/05B8;LX/05Aq;LX/05DN;LX/05CK;LX/04Uu;LX/04Wh;LX/0S7D;LX/0S7D;LX/0S7D;LX/0S7D;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iget-boolean v0, v0, LX/04Uu;->A06:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    new-instance v2, LX/017N;

    invoke-direct {v2, v0, v3}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    new-instance v1, LX/05GE;

    invoke-direct {v1, v2}, LX/05GE;-><init>(LX/0VUU;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, LX/05Fs;->invoke()Ljava/lang/Object;

    move-result-object v0

    new-instance v2, LX/017J;

    invoke-direct {v2, v0}, LX/017J;-><init>(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5fded36c

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1c9cd0cf

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3
    throw v1
.end method
