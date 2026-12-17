.class public final LX/0SeP;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/09RY;

.field public final A01:LX/0BuL;

.field public final A02:LX/078b;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function1;

.field public final A06:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/09RY;LX/0BuL;LX/078b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p6}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p1, p0, LX/0SeP;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0SeP;->A01:LX/0BuL;

    iput-object p2, p0, LX/0SeP;->A00:LX/09RY;

    iput-object p4, p0, LX/0SeP;->A02:LX/078b;

    iput-object p5, p0, LX/0SeP;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0SeP;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0SeP;->A05:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A00(Landroid/graphics/Typeface;LX/0E9r;LX/00iC;Ljava/lang/CharSequence;I)LX/01Wd;
    .locals 29

    sget-object v27, LX/01Uf;->A05:LX/01Uf;

    sget-object v26, LX/01Ue;->A09:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v3, p1

    invoke-static {v3}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v10

    sget-object v5, LX/01Zt;->A08:LX/01Zt;

    sget-object v6, LX/01Zu;->A03:LX/01Zu;

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v4

    const/16 v22, 0x0

    const/16 p1, 0x0

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v12

    const/4 v9, 0x1

    move-object/from16 v2, p0

    move-object/from16 v7, p3

    move/from16 v8, p4

    move-wide v14, v12

    move-wide/from16 v16, v12

    move-wide/from16 v18, v12

    move-wide/from16 v20, v12

    invoke-static/range {v2 .. v21}, LX/01Zw;->A0O(Landroid/graphics/Typeface;LX/0E9r;LX/00iC;LX/01Zt;LX/01Zu;Ljava/lang/CharSequence;IIJJJJJJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v20, LX/01Wd;

    move-object/from16 v21, p2

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v28, v22

    move-object/from16 p0, v1

    invoke-direct/range {v20 .. v30}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v20
.end method

.method public static final A01(LX/00iI;LX/0SeP;Z)V
    .locals 9

    const-string v0, "android_purge_26_q3_ClipsUpNextBannerComponent_dismissBanner"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    iget-object v4, p1, LX/0SeP;->A00:LX/09RY;

    const-string v0, "android_purge_26_q3_UpNextActionHandler_handleUpNextBannerDismissed"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    sget-object v1, LX/07EW;->A00:LX/07EW;

    iget-object v3, v4, LX/09RY;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    const-string v0, "android_purge_26_q3_UpNextEligibilityUtil_recordUpNextBannerDismissal"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/07EW;->A00(Lcom/instagram/common/session/UserSession;LX/07EW;)LX/0Nbz;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    const-string v1, "key_up_next_has_been_dismissed"

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    iget-object v0, p1, LX/0SeP;->A01:LX/0BuL;

    invoke-virtual {v0}, LX/0BuL;->A01()J

    move-result-wide v1

    const-string v0, "android_purge_26_q3_UpNextActionHandler_logUpNextDismissed"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v7, v4, LX/09RY;->A04:LX/0Mar;

    invoke-static {v3}, LX/01s8;->A00(Lcom/instagram/common/session/UserSession;)LX/01s8;

    move-result-object v6

    sget-object v5, LX/0DBX;->A2J:LX/0DBX;

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ClipsViewerLoggerUtil_logUpNextTap"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {v7, v3}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v4

    const-string v3, "instagram_clips_viewer_up_next_tap"

    iget-object v0, v4, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v4, v0, v3}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v4

    invoke-interface {v4}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v7}, LX/0AqB;->A1J(LX/01AY;LX/0C6e;)V

    invoke-virtual {v6}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v3

    const-string v0, "viewer_session_id"

    invoke-interface {v4, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/01s8;->A06()Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x12a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v1, v2}, LX/0BQa;->A1T(LX/01AY;J)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "media_index"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v5, v4}, LX/0821;->A1S(LX/01AK;LX/01AY;)V

    invoke-static {v4}, LX/024Q;->A16(LX/01AY;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    :cond_0
    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v1}, LX/00iI;->A02(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0SeP;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 60

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x4977058f

    invoke-virtual {v3, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_0
    new-array v4, v2, [Ljava/lang/Object;

    const/16 v1, 0x44

    new-instance v0, LX/0C4U;

    invoke-direct {v0, v3, v1}, LX/0C4U;-><init>(LX/00r0;I)V

    invoke-static {v3, v0, v4}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00iP;

    iget-wide v6, v0, LX/00iP;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x4977058e

    invoke-virtual {v3, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_1
    new-array v4, v2, [Ljava/lang/Object;

    const/16 v1, 0x48

    new-instance v0, LX/0C4U;

    invoke-direct {v0, v3, v1}, LX/0C4U;-><init>(LX/00r0;I)V

    invoke-static {v3, v0, v4}, LX/0BRE;->A0F(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)J

    move-result-wide v30
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x4977058d

    invoke-virtual {v3, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_2
    new-array v4, v2, [Ljava/lang/Object;

    const/16 v1, 0x47

    new-instance v0, LX/0C4U;

    invoke-direct {v0, v3, v1}, LX/0C4U;-><init>(LX/00r0;I)V

    invoke-static {v3, v0, v4}, LX/0BRE;->A0F(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)J

    move-result-wide v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x4977058c

    invoke-virtual {v3, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_3
    new-array v8, v2, [Ljava/lang/Object;

    const/16 v1, 0x4c

    new-instance v0, LX/0C4U;

    invoke-direct {v0, v3, v1}, LX/0C4U;-><init>(LX/00r0;I)V

    invoke-static {v3, v0, v8}, LX/0BRE;->A0F(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)J

    move-result-wide v22
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, -0x4977058b

    invoke-virtual {v3, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_4
    new-array v8, v2, [Ljava/lang/Object;

    const/16 v1, 0x45

    new-instance v0, LX/0C4U;

    invoke-direct {v0, v3, v1}, LX/0C4U;-><init>(LX/00r0;I)V

    invoke-static {v3, v0, v8}, LX/0BRE;->A0F(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)J

    move-result-wide v16
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, -0x4977058a

    invoke-virtual {v3, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_5
    new-array v1, v2, [Ljava/lang/Object;

    const/16 v8, 0x4a

    new-instance v0, LX/0C4U;

    invoke-direct {v0, v3, v8}, LX/0C4U;-><init>(LX/00r0;I)V

    invoke-static {v3, v0, v1}, LX/0BRE;->A0F(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)J

    move-result-wide v20
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v0, -0x49770589

    invoke-virtual {v3, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_6
    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v3, v8}, LX/0E8X;->A01(Ljava/lang/Object;I)LX/0E8X;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0BRI;->A0A(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v29
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v0, -0x49770588

    invoke-virtual {v3, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_7
    new-array v8, v2, [Ljava/lang/Object;

    const/16 v1, 0x46

    new-instance v0, LX/0C4U;

    invoke-direct {v0, v3, v1}, LX/0C4U;-><init>(LX/00r0;I)V

    invoke-static {v3, v0, v8}, LX/0BRE;->A0F(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)J

    move-result-wide v18
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v0, -0x49770587

    invoke-virtual {v3, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_8
    new-array v1, v2, [Ljava/lang/Object;

    const/16 v8, 0x4b

    new-instance v0, LX/0C4U;

    invoke-direct {v0, v3, v8}, LX/0C4U;-><init>(LX/00r0;I)V

    invoke-static {v3, v0, v1}, LX/0BRE;->A0F(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)J

    move-result-wide v10
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v0, -0x49770586

    invoke-virtual {v3, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_9
    new-array v9, v2, [Ljava/lang/Object;

    const/16 v1, 0x15

    new-instance v0, LX/0ivM;

    invoke-direct {v0, v3, v1}, LX/0ivM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v9}, LX/0BQa;->A0G(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v28
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v0, 0x1a9653fe

    invoke-virtual {v3, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_a
    new-array v9, v2, [Ljava/lang/Object;

    const/16 v1, 0x49

    new-instance v0, LX/0C4U;

    invoke-direct {v0, v3, v1}, LX/0C4U;-><init>(LX/00r0;I)V

    invoke-static {v3, v0, v9}, LX/0BQa;->A1J(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v27
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const v0, 0x1a9653ff

    invoke-virtual {v3, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_b
    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v3, v8}, LX/0E8X;->A01(Ljava/lang/Object;I)LX/0E8X;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0BRI;->A0A(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v26
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const v0, 0x1a965400

    invoke-virtual {v3, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_c
    new-array v8, v2, [Ljava/lang/Object;

    const/16 v1, 0x16

    new-instance v0, LX/0ivM;

    invoke-direct {v0, v3, v1}, LX/0ivM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v8}, LX/0BQa;->A0G(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v9
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    const v0, 0x1a965401

    invoke-virtual {v3, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_d
    move-object/from16 v13, p0

    iget-object v0, v13, LX/0SeP;->A01:LX/0BuL;

    move-object/from16 v32, v0

    filled-new-array/range {v32 .. v32}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v1, 0x17

    new-instance v0, LX/0C5V;

    invoke-direct {v0, v1, v9, v3, v13}, LX/0C5V;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0, v8}, LX/0BRE;->A0y(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v25
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    const v0, 0x1a965402

    invoke-virtual {v3, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_e
    const/16 v0, 0x29e

    invoke-static {v3, v0}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v24
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    const v0, 0x1a965403

    invoke-virtual {v3, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_f
    filled-new-array/range {v32 .. v32}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v1, 0x2f

    move-object/from16 v0, v24

    invoke-static {v3, v0, v13, v8, v1}, LX/0C4a;->A00(LX/00r0;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, 0x1a965404

    invoke-virtual {v3, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_10
    const-string v14, "trans_key_up_next_banner"

    sget-object v0, LX/00cj;->A04:LX/01Uh;

    invoke-static {v0, v14}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v1, 0x12c

    sget-object v0, LX/00cj;->A00:Landroid/view/animation/Interpolator;

    invoke-static {v0, v8, v1}, LX/0821;->A1R(Landroid/view/animation/Interpolator;LX/06Ub;I)V

    invoke-static {v8}, LX/0821;->A1W(LX/01bW;)V

    const/high16 v12, 0x42c80000    # 100.0f

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v8, v0, v12}, LX/0BQD;->A1U(LX/01bW;Ljava/lang/Integer;F)V

    invoke-static {v3, v8}, LX/01d6;->A00(LX/00r0;LX/00cj;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    invoke-static {v3}, LX/0821;->A0e(LX/00r0;)LX/01Fd;

    move-result-object v8

    const-string v0, "clips_up_next_banner_component"

    invoke-static {v8, v0}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v12}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v15

    invoke-static/range {v24 .. v24}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v0

    :goto_0
    invoke-static {v15, v0, v1}, LX/0BQa;->A0Y(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v6, v7}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static/range {v30 .. v31}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v1, v0, v4, v5}, LX/0BQa;->A0o(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v4

    const/4 v1, 0x5

    new-instance v0, LX/0WI3;

    invoke-direct {v0, v13, v1}, LX/0WI3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v1

    move/from16 v0, v29

    invoke-static {v1, v0}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v0

    iget-object v7, v3, LX/00r0;->A0G:LX/02or;

    invoke-static {v7, v0, v14}, LX/01Ui;->A01(LX/02or;LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v50

    sget-object v56, LX/01Uf;->A05:LX/01Uf;

    sget-object v55, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    move-object/from16 v0, v32

    instance-of v0, v0, LX/0NbF;

    if-nez v0, :cond_0

    move-wide/from16 v0, v20

    invoke-static {v8, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v5

    move-wide/from16 v0, v22

    invoke-static {v5, v0, v1}, LX/0BQa;->A0X(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v9, v9, v0, v9}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v6

    sget-object v5, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-static {v5}, LX/019I;->A0K(Ljava/lang/Object;)V

    move-object/from16 v1, v27

    move/from16 v0, v26

    invoke-static {v5, v3, v6, v1, v0}, LX/0SeP;->A00(Landroid/graphics/Typeface;LX/0E9r;LX/00iC;Ljava/lang/CharSequence;I)LX/01Wd;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual/range {v32 .. v32}, LX/0BuL;->A03()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v7}, LX/0SwZ;->A0A(LX/02or;)LX/0Qu3;

    move-result-object v5

    const-string v0, "ClipsUpNextBannerComponent"

    invoke-virtual {v5, v0}, LX/0Qu3;->A0O(Ljava/lang/Object;)V

    invoke-virtual {v5, v1}, LX/0Qu3;->A0P(Ljava/lang/String;)V

    sget-object v6, LX/01Wj;->A05:LX/01Wj;

    move-wide/from16 v0, v22

    invoke-virtual {v3, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    invoke-virtual {v5, v6, v0}, LX/06Tk;->A0J(LX/01Wj;I)V

    invoke-static {v5, v3, v10, v11}, LX/0BSD;->A13(LX/06Tk;LX/00r0;J)V

    invoke-static {}, LX/0821;->A0W()LX/04wt;

    move-result-object v1

    invoke-static {v3, v10, v11}, LX/0821;->A05(LX/00r0;J)F

    move-result v0

    invoke-static {v1, v0}, LX/0821;->A1U(LX/04wt;F)V

    invoke-static {v5, v1}, LX/0Qu3;->A05(LX/0Qu3;LX/04wt;)V

    invoke-static {v5, v4}, LX/0Qu3;->A09(LX/0Qu3;Ljava/util/AbstractCollection;)V

    :cond_1
    move-wide/from16 v0, v20

    invoke-static {v8, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v9, v0, v9, v9}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v40

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v8, v12}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v7

    sget-object v6, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v6}, LX/019I;->A0K(Ljava/lang/Object;)V

    move-object/from16 v1, v25

    move/from16 v0, v26

    invoke-static {v6, v3, v7, v1, v0}, LX/0SeP;->A00(Landroid/graphics/Typeface;LX/0E9r;LX/00iC;Ljava/lang/CharSequence;I)LX/01Wd;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->RIGHT_LEFT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    move/from16 v0, v29

    invoke-static {v1, v0}, LX/0DbR;->A00(Landroid/graphics/drawable/GradientDrawable$Orientation;I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-static {v8, v12}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v6

    move-wide/from16 v0, v18

    invoke-static {v6, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/0BRb;->A0l()LX/00iP;

    move-result-object v0

    invoke-static {v1, v9, v0}, LX/01Of;->A0G(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v3, v0}, LX/01VA;->A02(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v30

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v38

    new-instance v0, LX/01Wd;

    move-object/from16 v29, v0

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move/from16 v39, v2

    invoke-direct/range {v29 .. v39}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v39, v0

    move-object/from16 v41, v9

    move-object/from16 v42, v9

    move-object/from16 v43, v9

    move-object/from16 v44, v9

    move-object/from16 v45, v9

    move-object/from16 v46, v9

    move-object/from16 v47, v9

    move-object/from16 v48, v5

    move/from16 v49, v2

    invoke-direct/range {v39 .. v49}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v13, LX/0SeP;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x2081068700102089L

    invoke-static {v3, v5, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v8, v12}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v3

    move-wide/from16 v0, v16

    invoke-static {v3, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A0k(LX/00iC;)LX/00iC;

    move-result-object v5

    const/16 v3, 0x39

    new-instance v1, LX/0T5q;

    move-object/from16 v0, v24

    invoke-direct {v1, v0, v13, v3}, LX/0T5q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v6

    if-eqz v28, :cond_2

    move/from16 v1, v26

    move-object/from16 v0, v28

    invoke-static {v1, v0}, LX/0BRE;->A1B(ILandroid/graphics/drawable/Drawable;)V

    invoke-virtual/range {v28 .. v28}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    invoke-virtual/range {v28 .. v28}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    invoke-virtual {v0, v2, v2, v3, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    sget-object v11, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0, v8, v1}, LX/0AtB;->A1H(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/01Fk;

    move-object v5, v0

    move-object v7, v9

    move-object v8, v9

    move-object v10, v9

    move-object v12, v1

    move v13, v2

    invoke-direct/range {v5 .. v13}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v49, LX/01Wd;

    move-object/from16 v51, v9

    move-object/from16 v52, v9

    move-object/from16 v53, v9

    move-object/from16 v54, v9

    move-object/from16 v57, v9

    move-object/from16 v58, v4

    move/from16 v59, v2

    invoke-direct/range {v49 .. v59}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v49

    :cond_3
    invoke-static {v6, v7}, LX/0AtB;->A0F(J)J

    move-result-wide v0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/00r0;->A09()V

    throw v0
.end method
