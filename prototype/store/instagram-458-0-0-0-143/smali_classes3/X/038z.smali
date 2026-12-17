.class public final LX/038z;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Lqk;

.field public final A02:LX/0Fen;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Lqk;LX/0Fen;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    const/4 v0, 0x4

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p4, p0, LX/038z;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/038z;->A01:LX/0Lqk;

    iput-boolean p5, p0, LX/038z;->A04:Z

    iput-object p1, p0, LX/038z;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/038z;->A02:LX/0Fen;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 26

    const/4 v1, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/038z;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02y0;

    const v0, 0xb12fdd2

    invoke-virtual {v3, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v1, 0x18

    new-instance v0, LX/08dR;

    invoke-direct {v0, v1}, LX/08dR;-><init>(I)V

    invoke-static {v3, v0}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const/4 v9, 0x0

    if-eqz v2, :cond_4

    iget-object v6, v2, LX/02y0;->A00:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-eqz v0, :cond_4

    sget-object v11, LX/00iC;->A02:LX/01Fd;

    iget-object v12, v4, LX/038z;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v15, v4, LX/038z;->A02:LX/0Fen;

    iget-object v1, v2, LX/02y0;->A01:LX/06oj;

    new-instance v0, LX/01Vx;

    invoke-direct {v0, v1}, LX/01Vx;-><init>(LX/08lS;)V

    iget-object v14, v2, LX/02y0;->A03:LX/00I0;

    sget-object v13, LX/02uP;->A0p:LX/02uP;

    const/16 v17, 0x1

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v17}, LX/03Jj;->A00(LX/00iC;Lcom/instagram/common/session/UserSession;LX/02uP;LX/00I0;LX/0Fen;LX/01Vx;Z)LX/00iC;

    move-result-object v15

    const v0, 0x7f070021

    invoke-static {v3, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    new-instance v7, LX/00iP;

    invoke-direct {v7, v0, v1}, LX/00iP;-><init>(J)V

    iget-boolean v0, v2, LX/02y0;->A08:Z

    if-eqz v0, :cond_3

    const v0, 0x7f070014

    invoke-static {v3, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    :goto_0
    new-instance v8, LX/00iP;

    invoke-direct {v8, v0, v1}, LX/00iP;-><init>(J)V

    const/4 v14, 0x0

    move-object/from16 v16, v9

    move-object/from16 v17, v7

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    invoke-static/range {v15 .. v24}, LX/01Vy;->A0t(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v7

    const/16 v0, 0xa

    new-instance v1, LX/083A;

    invoke-direct {v1, v0, v5, v2, v4}, LX/083A;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v7, v1, v0, v0}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v1

    iget-boolean v0, v4, LX/038z;->A04:Z

    if-eqz v0, :cond_2

    invoke-static {v11}, LX/01Yi;->A01(LX/00iC;)LX/00iC;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v11

    iget-object v0, v3, LX/00r0;->A0G:LX/02or;

    iget-object v1, v0, LX/02or;->A0B:Landroid/content/Context;

    const v0, 0x7f0408b0

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v3, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v8

    const v0, 0x7f07003d

    invoke-static {v3, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v3

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v10

    invoke-static {v12}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x81138300006d96L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-boolean v5, v2, LX/02y0;->A06:Z

    :goto_2
    invoke-static {v12}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/02y0;->A06:Z

    if-nez v0, :cond_0

    :goto_3
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    new-instance v12, LX/00iP;

    invoke-direct {v12, v3, v4}, LX/00iP;-><init>(J)V

    const v0, 0x3faa3d71    # 1.33f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    sget-object v13, LX/03Jx;->A0H:LX/00gQ;

    new-instance v8, LX/03Jx;

    move-object v15, v14

    move-object/from16 v17, v14

    move-object/from16 v19, v6

    move-object/from16 v22, v14

    move-object/from16 v25, v14

    invoke-direct/range {v8 .. v25}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v8

    :cond_0
    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    goto :goto_3

    :cond_1
    const/4 v5, 0x1

    goto :goto_2

    :cond_2
    move-object v0, v9

    goto :goto_1

    :cond_3
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    goto/16 :goto_0

    :cond_4
    return-object v9

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/00r0;->A09()V

    throw v0
.end method
