.class public final LX/0JOH;
.super LX/0JNE;
.source ""


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/01za;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0432;

.field public final synthetic A04:Ljava/lang/Long;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/02qj;LX/01za;Lcom/instagram/common/session/UserSession;LX/0Svl;LX/0432;LX/0L6I;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v3, p0

    move-object/from16 v4, p2

    iput-object v4, v3, LX/0JOH;->A00:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v0, p5

    iput-object v0, v3, LX/0JOH;->A01:LX/01za;

    move-object/from16 v0, p13

    iput-object v0, v3, LX/0JOH;->A05:Ljava/lang/String;

    move-object/from16 v0, p10

    iput-object v0, v3, LX/0JOH;->A04:Ljava/lang/Long;

    move-object/from16 v0, p14

    iput-object v0, v3, LX/0JOH;->A06:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, v3, LX/0JOH;->A07:Ljava/lang/String;

    move-object/from16 v0, p8

    iput-object v0, v3, LX/0JOH;->A03:LX/0432;

    move-object/from16 v0, p6

    iput-object v0, v3, LX/0JOH;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x1

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v9, 0x0

    move-object/from16 v5, p1

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    move-object/from16 v12, p11

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    invoke-direct/range {v3 .. v16}, LX/0HOD;-><init>(Landroid/app/Activity;Landroid/net/Uri;LX/0C6e;LX/02qj;LX/0tFG;LX/0N6T;LX/0L6I;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0L3C;)V

    iput-object v7, v3, LX/0JNE;->A02:LX/02qj;

    move-object/from16 v0, p12

    iput-object v0, v3, LX/0JNE;->A04:Ljava/lang/String;

    new-instance v1, LX/0KFv;

    invoke-direct {v1, v4, v2}, LX/0KFv;-><init>(Landroid/content/Context;Z)V

    iput-object v1, v3, LX/0JNE;->A03:LX/0KFv;

    const-string v0, "logging into "

    invoke-static {v0, v12}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0KFv;->A00(Ljava/lang/String;)V

    iput-object v6, v3, LX/0JNE;->A00:LX/0C6e;

    iput-boolean v2, v3, LX/0JNE;->A05:Z

    invoke-static {v6, v7}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, v3, LX/0JNE;->A01:LX/02kA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 10

    const v0, 0xd59d724

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v3, p0, LX/0JOH;->A03:LX/0432;

    iget-object v4, p0, LX/0JOH;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, p0, LX/0JOH;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/02lP;->A00(Lcom/instagram/common/session/UserSession;)LX/02lP;

    move-result-object v7

    const/4 v5, 0x0

    const/4 v9, 0x0

    move-object v8, v5

    invoke-interface/range {v3 .. v9}, LX/0432;->AO0(Landroid/app/Activity;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;LX/02lP;Ljava/lang/String;Z)LX/0M4X;

    move-result-object v0

    invoke-static {}, LX/024Q;->A0R()LX/0QRd;

    move-result-object v1

    iget-object v0, v0, LX/0M4X;->A00:Landroid/os/Bundle;

    invoke-virtual {v1, v4, v0, v6, v9}, LX/0QRd;->A01(Landroid/app/Activity;Landroid/os/Bundle;LX/07Dc;Z)V

    const v0, -0x218039ef

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 2

    const v0, 0x50907b10

    invoke-static {p0, p1, v0}, LX/0HOD;->A00(LX/0HOD;Ljava/lang/Object;I)I

    move-result v1

    const v0, 0x35846cf8

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A0E(LX/0JMW;)V
    .locals 22

    const v0, -0x173f0ad1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    invoke-super {v6, v0}, LX/0JNE;->A0E(LX/0JMW;)V

    sget-object v7, LX/04Uy;->A06:LX/04Uy;

    iget-object v8, v6, LX/0JOH;->A01:LX/01za;

    monitor-enter v7

    :try_start_0
    sget-wide v4, LX/04Uy;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    long-to-double v0, v4

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    iget-object v13, v6, LX/0JOH;->A05:Ljava/lang/String;

    iget-object v10, v6, LX/0JOH;->A04:Ljava/lang/Long;

    const-string v14, "horizontal_switch"

    iget-object v15, v6, LX/0JOH;->A06:Ljava/lang/String;

    iget-object v0, v6, LX/0JOH;->A07:Ljava/lang/String;

    const/16 v18, 0x0

    const-string v12, "intra_app"

    const-string v16, "logged_out"

    const/16 v20, 0x1

    move-object v11, v10

    move/from16 v19, v3

    move/from16 v21, v20

    move-object/from16 v17, v0

    invoke-virtual/range {v7 .. v21}, LX/04Uy;->A0G(LX/07Dc;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    const v0, 0x35c9540

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
