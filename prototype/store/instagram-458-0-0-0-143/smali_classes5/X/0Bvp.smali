.class public final LX/0Bvp;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/00r0;

.field public final synthetic A01:LX/04Ic;

.field public final synthetic A02:LX/09QR;

.field public final synthetic A03:LX/0Skl;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;

.field public final synthetic A05:LX/0Mar;

.field public final synthetic A06:LX/00I0;

.field public final synthetic A07:LX/0AuL;

.field public final synthetic A08:LX/0UA3;

.field public final synthetic A09:LX/071j;

.field public final synthetic A0A:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/00r0;LX/04Ic;LX/09QR;LX/0Skl;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00I0;LX/0AuL;LX/0UA3;LX/071j;Ljava/lang/Integer;)V
    .locals 1

    iput-object p1, p0, LX/0Bvp;->A00:LX/00r0;

    iput-object p2, p0, LX/0Bvp;->A01:LX/04Ic;

    iput-object p5, p0, LX/0Bvp;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0Bvp;->A05:LX/0Mar;

    iput-object p3, p0, LX/0Bvp;->A02:LX/09QR;

    iput-object p4, p0, LX/0Bvp;->A03:LX/0Skl;

    iput-object p9, p0, LX/0Bvp;->A08:LX/0UA3;

    iput-object p8, p0, LX/0Bvp;->A07:LX/0AuL;

    iput-object p7, p0, LX/0Bvp;->A06:LX/00I0;

    iput-object p11, p0, LX/0Bvp;->A0A:Ljava/lang/Integer;

    iput-object p10, p0, LX/0Bvp;->A09:LX/071j;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final A00()LX/0C1q;
    .locals 30

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0Bvp;->A00:LX/00r0;

    iget-object v10, v2, LX/0Bvp;->A01:LX/04Ic;

    iget-object v13, v2, LX/0Bvp;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v12, v2, LX/0Bvp;->A05:LX/0Mar;

    iget-object v11, v2, LX/0Bvp;->A02:LX/09QR;

    iget-object v4, v2, LX/0Bvp;->A03:LX/0Skl;

    iget-object v0, v2, LX/0Bvp;->A08:LX/0UA3;

    invoke-interface {v0}, LX/0Qvm;->BOK()LX/0BCL;

    move-result-object v5

    iget-object v0, v2, LX/0Bvp;->A07:LX/0AuL;

    iget-object v14, v2, LX/0Bvp;->A06:LX/00I0;

    iget-object v15, v2, LX/0Bvp;->A0A:Ljava/lang/Integer;

    iget-object v6, v2, LX/0Bvp;->A09:LX/071j;

    invoke-static {v5}, LX/019I;->A0T(Ljava/lang/Object;)V

    iget-object v1, v1, LX/00r0;->A0G:LX/02or;

    const-class v2, LX/09z7;

    invoke-virtual {v1, v2}, LX/02or;->A0E(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/09z7;

    const/4 v2, 0x0

    if-eqz v7, :cond_9

    iget v3, v7, LX/09z7;->A01:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget v3, v7, LX/09z7;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    :goto_0
    iget-object v3, v0, LX/0AuL;->A0N:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v7

    packed-switch v7, :pswitch_data_0

    iget-object v9, v1, LX/02or;->A0B:Landroid/content/Context;

    new-instance v8, LX/0BxL;

    invoke-direct/range {v8 .. v15}, LX/0BxL;-><init>(Landroid/content/Context;LX/04Ic;LX/09QR;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/00I0;Ljava/lang/Integer;)V

    :goto_1
    invoke-static {v3}, LX/0HAS;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8}, LX/0C1q;->A0d()Z

    move-result v5

    sget-object v0, LX/0Onl;->A03:LX/0Onl;

    invoke-static {v10}, LX/0Onn;->A02(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v4, LX/0Onl;->A02:LX/0Sru;

    monitor-enter v4

    goto/16 :goto_5

    :pswitch_0
    iget-object v0, v1, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v8, LX/0Byz;

    move-object/from16 v16, v8

    move-object/from16 v17, v0

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move-object/from16 v20, v4

    move-object/from16 v21, v12

    move-object/from16 v22, v13

    move-object/from16 v23, v14

    move-object/from16 v24, v15

    invoke-direct/range {v16 .. v24}, LX/0C1q;-><init>(Landroid/content/Context;LX/04Ic;LX/09QR;LX/0Skl;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/00I0;Ljava/lang/Integer;)V

    iput-object v5, v8, LX/0Byz;->A03:LX/0Sgn;

    invoke-static {v12}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0PdA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0PdA;->A00:LX/04Ic;

    iput-object v13, v1, LX/0PdA;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v12, v1, LX/0PdA;->A02:LX/0Mar;

    iput-object v6, v1, LX/0PdA;->A03:LX/071j;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/0Byz;->A02:LX/0cym;

    goto/16 :goto_4

    :pswitch_1
    iget-object v1, v1, LX/02or;->A0B:Landroid/content/Context;

    sget-object v0, LX/0Amv;->A00:LX/0Amv;

    invoke-virtual {v0, v10, v13}, LX/0Amv;->A09(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v29

    new-instance v8, LX/0D9n;

    move-object/from16 v18, v8

    move-object/from16 v19, v1

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    move-object/from16 v22, v4

    move-object/from16 v23, v12

    move-object/from16 v24, v13

    move-object/from16 v25, v14

    move-object/from16 v26, v15

    move-object/from16 v27, v16

    move-object/from16 v28, v17

    invoke-direct/range {v18 .. v29}, LX/0D9n;-><init>(Landroid/content/Context;LX/04Ic;LX/09QR;LX/0Skl;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/00I0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    goto :goto_1

    :pswitch_2
    iget-object v9, v1, LX/02or;->A0B:Landroid/content/Context;

    sget-object v0, LX/0Amv;->A00:LX/0Amv;

    invoke-virtual {v0, v10, v13}, LX/0Amv;->A0A(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v19

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v8, LX/0Ems;

    move-object/from16 v18, v2

    invoke-direct/range {v8 .. v19}, LX/0C9e;-><init>(Landroid/content/Context;LX/04Ic;LX/09QR;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/00I0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    const/4 v15, 0x1

    new-instance v0, LX/0H1W;

    move-object v14, v0

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v13

    move-object/from16 v19, v8

    invoke-direct/range {v14 .. v19}, LX/0H1W;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v8, LX/0Ems;->A00:LX/06Ok;

    goto/16 :goto_4

    :pswitch_3
    iget-object v9, v1, LX/02or;->A0B:Landroid/content/Context;

    invoke-virtual {v10}, LX/04Ic;->A13()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v13}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v5

    sget-object v4, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81101200025b31L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    const/16 v19, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v19, 0x0

    :cond_1
    new-instance v8, LX/0C9e;

    move-object/from16 v18, v2

    invoke-direct/range {v8 .. v19}, LX/0C9e;-><init>(Landroid/content/Context;LX/04Ic;LX/09QR;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/00I0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    goto/16 :goto_1

    :pswitch_4
    iget-object v0, v1, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v8, LX/0Nb8;

    move-object/from16 v18, v8

    move-object/from16 v19, v0

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    move-object/from16 v23, v13

    move-object/from16 v24, v14

    move-object/from16 v25, v2

    move-object/from16 v26, v15

    move-object/from16 v27, v16

    move-object/from16 v28, v17

    invoke-direct/range {v18 .. v28}, LX/0Ccs;-><init>(Landroid/content/Context;LX/04Ic;LX/09QR;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/00I0;LX/0Ohg;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :pswitch_5
    iget-object v9, v1, LX/02or;->A0B:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0Cct;

    move-object/from16 v18, v2

    move/from16 v19, v1

    invoke-direct/range {v8 .. v19}, LX/0C9e;-><init>(Landroid/content/Context;LX/04Ic;LX/09QR;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/00I0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    new-instance v0, LX/0H1W;

    move-object v14, v0

    move v15, v1

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v13

    move-object/from16 v19, v8

    invoke-direct/range {v14 .. v19}, LX/0H1W;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v8, LX/0Cct;->A00:LX/06Ok;

    goto/16 :goto_4

    :pswitch_6
    iget-object v1, v1, LX/02or;->A0B:Landroid/content/Context;

    iget-object v0, v0, LX/0AuL;->A04:LX/0Ahz;

    iget-object v0, v0, LX/0Ahz;->A03:LX/0Ohg;

    new-instance v8, LX/0Ccs;

    move-object/from16 v18, v8

    move-object/from16 v19, v1

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    move-object/from16 v23, v13

    move-object/from16 v24, v14

    move-object/from16 v25, v0

    move-object/from16 v26, v15

    move-object/from16 v27, v16

    move-object/from16 v28, v17

    invoke-direct/range {v18 .. v28}, LX/0Ccs;-><init>(Landroid/content/Context;LX/04Ic;LX/09QR;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/00I0;LX/0Ohg;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v9, v1, LX/02or;->A0B:Landroid/content/Context;

    new-instance v8, LX/0Fz3;

    invoke-direct/range {v8 .. v17}, LX/0Fz3;-><init>(Landroid/content/Context;LX/04Ic;LX/09QR;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/00I0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :pswitch_8
    iget-object v0, v0, LX/0AuL;->A04:LX/0Ahz;

    iget-object v0, v0, LX/0Ahz;->A07:LX/0Ag1;

    iget-object v0, v0, LX/0Ag1;->A02:LX/0Afz;

    iget-object v8, v0, LX/0Afz;->A04:LX/0QaH;

    instance-of v0, v8, LX/0Aew;

    if-eqz v0, :cond_8

    check-cast v8, LX/0Aew;

    :goto_2
    iget-object v7, v1, LX/02or;->A0B:Landroid/content/Context;

    move-object v0, v2

    if-eqz v8, :cond_7

    iget-boolean v1, v8, LX/0Aew;->A03:Z

    if-eqz v1, :cond_2

    iget-boolean v1, v8, LX/0Aew;->A02:Z

    if-nez v1, :cond_2

    iget-object v9, v8, LX/0Aew;->A00:LX/0NdK;

    sget-object v6, LX/0NdK;->A04:LX/0NdK;

    const/4 v1, 0x1

    if-ne v9, v6, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v1, v8, LX/0Aew;->A00:LX/0NdK;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0NdK;->A00:Ljava/lang/String;

    :cond_4
    :goto_3
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v23, v6

    if-nez v6, :cond_5

    move-object/from16 v23, v15

    :cond_5
    new-instance v8, LX/0BzL;

    move-object v15, v8

    move-object/from16 v16, v7

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v19, v4

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    move-object/from16 v22, v14

    invoke-direct/range {v15 .. v23}, LX/0C1q;-><init>(Landroid/content/Context;LX/04Ic;LX/09QR;LX/0Skl;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/00I0;Ljava/lang/Integer;)V

    iput-object v5, v8, LX/0BzL;->A00:LX/0Sgn;

    iput-object v0, v8, LX/0BzL;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v6, :cond_6

    const/4 v0, 0x1

    :cond_6
    iput-boolean v0, v8, LX/0BzL;->A04:Z

    const/16 v1, 0x33

    new-instance v0, LX/0Ixr;

    invoke-direct {v0, v10, v1}, LX/0Ixr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v8, LX/0BzL;->A02:LX/0VUU;

    const/16 v5, 0x13

    new-instance v1, LX/0SVU;

    move-object v4, v1

    move-object v6, v12

    move-object v7, v10

    move-object v9, v13

    invoke-direct/range {v4 .. v9}, LX/0SVU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v8, LX/0BzL;->A03:LX/0VUU;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_7
    move-object v6, v2

    goto :goto_3

    :cond_8
    move-object v8, v2

    goto :goto_2

    :cond_9
    move-object/from16 v16, v2

    move-object/from16 v17, v2

    goto/16 :goto_0

    :goto_5
    :try_start_0
    sget-wide v2, LX/0Onl;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    sput-wide v2, LX/0Onl;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    sget-object v2, LX/0Onl;->A01:LX/02ao;

    const/4 v1, 0x6

    new-instance v0, LX/0Jea;

    invoke-direct {v0, v10, v6, v1, v5}, LX/0Jea;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v2, v0}, LX/02aj;->EDy(Lkotlin/jvm/functions/Function0;)V

    return-object v8

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_a
    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_8
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/0Bvp;->A00()LX/0C1q;

    move-result-object v0

    return-object v0
.end method
