.class public final LX/08Xn;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/03p3;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/03p3;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p3, p0, LX/08Xn;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/08Xn;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/08Xn;->A00:LX/03p3;

    return-void
.end method

.method public static final A00(LX/01Gj;LX/00iI;)V
    .locals 3

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, p0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Timer;

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    invoke-virtual {p0, v0}, LX/01Gj;->A03(Ljava/lang/Object;)V

    invoke-static {}, LX/00bG;->A00()V

    iget-object p0, p0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast p0, Ljava/util/Timer;

    new-instance v2, LX/0agy;

    invoke-direct {v2, p1}, LX/0agy;-><init>(LX/00iI;)V

    const-wide/16 v0, 0x320

    invoke-virtual {p0, v2, v0, v1}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 23

    const-string v2, "carousel_overlay_video_audio_hint"

    const/4 v7, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x5bce0a54

    invoke-virtual {v11, v0, v7}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v1, 0x2e

    new-instance v0, LX/0JiR;

    invoke-direct {v0, v1}, LX/0JiR;-><init>(I)V

    invoke-static {v11, v0}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v11}, LX/00r0;->A09()V

    const v0, 0x5bce0a55

    invoke-virtual {v11, v0, v7}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v1, 0x2f

    new-instance v0, LX/0JiR;

    invoke-direct {v0, v1}, LX/0JiR;-><init>(I)V

    invoke-static {v11, v0}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v11}, LX/00r0;->A09()V

    const v0, 0x5bce0a56

    invoke-virtual {v11, v0, v7}, LX/00r0;->A0C(II)V

    :try_start_2
    sget-object v1, LX/01Uh;->A02:LX/01Uh;

    invoke-static {v1, v2}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v5

    sget-object v0, LX/01c2;->A00:LX/0Lwy;

    invoke-virtual {v5, v0}, LX/01bW;->A03(LX/0Lwy;)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, LX/01bW;->A01(F)V

    invoke-virtual {v5, v0}, LX/01bW;->A02(F)V

    sget-object v0, LX/01c2;->A07:LX/0Lwy;

    invoke-virtual {v5, v0}, LX/01bW;->A03(LX/0Lwy;)V

    const v0, 0x3f4ccccd    # 0.8f

    invoke-virtual {v5, v0}, LX/01bW;->A01(F)V

    invoke-virtual {v5, v0}, LX/01bW;->A02(F)V

    const/4 v13, 0x0

    const/16 v4, 0xc8

    sget-object v3, LX/00cj;->A00:Landroid/view/animation/Interpolator;

    new-instance v0, LX/01Wi;

    invoke-direct {v0, v3, v4}, LX/01Wi;-><init>(Landroid/view/animation/Interpolator;I)V

    iput-object v0, v5, LX/06Ub;->A02:LX/0Lli;

    invoke-static {v11, v5}, LX/01d6;->A00(LX/00r0;LX/00cj;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v11}, LX/00r0;->A09()V

    const v0, 0x5bce0a57

    invoke-virtual {v11, v0, v7}, LX/00r0;->A0C(II)V

    :try_start_3
    move-object/from16 v3, p0

    iget-object v8, v3, LX/08Xn;->A02:Ljava/lang/String;

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x22

    new-instance v0, LX/09My;

    invoke-direct {v0, v4, v10, v3, v9}, LX/09My;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v0, v5}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v11}, LX/00r0;->A09()V

    invoke-virtual {v10}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    sget-object v12, LX/00iC;->A02:LX/01Fd;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_0

    iget-object v5, v3, LX/08Xn;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v3, LX/08Xn;->A00:LX/03p3;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    iget-object v0, v11, LX/00r0;->A0G:LX/02or;

    invoke-static {v0, v12, v1, v2}, LX/01Ui;->A00(LX/02or;LX/00iC;LX/01Uh;Ljava/lang/String;)LX/00iC;

    move-result-object v2

    const/16 v1, 0x19

    new-instance v0, LX/0HMK;

    invoke-direct {v0, v1, v10, v9, v3}, LX/0HMK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {v2, v0, v3, v3}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v2

    const/16 v1, 0x3c

    new-instance v0, LX/0BXb;

    invoke-direct {v0, v10, v9, v1}, LX/0BXb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3, v3}, LX/01Vl;->A06(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v15

    const/16 v20, 0x30

    const/high16 v19, 0x3f800000    # 1.0f

    new-instance v0, LX/02Jm;

    move-object v14, v0

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v8

    move/from16 v22, v7

    invoke-direct/range {v14 .. v22}, LX/02Jm;-><init>(LX/00iC;Lcom/instagram/common/session/UserSession;LX/03p3;Ljava/lang/String;FIZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v11, LX/01Wd;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move/from16 v21, v7

    move-object/from16 v20, v6

    invoke-direct/range {v11 .. v21}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v11

    :catchall_0
    move-exception v0

    invoke-virtual {v11}, LX/00r0;->A09()V

    throw v0
.end method
