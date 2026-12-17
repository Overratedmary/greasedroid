.class public final LX/0SJd;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public final A01:LX/04Ic;

.field public final A02:LX/09QR;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/00I0;

.field public final A05:LX/0TaH;

.field public final A06:LX/078b;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Z

.field public final A09:LX/00aK;


# direct methods
.method public constructor <init>(LX/00aK;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;LX/00I0;LX/0TaH;LX/078b;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    invoke-static {p7, p8, p1}, LX/0248;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p3, p0, LX/0SJd;->A01:LX/04Ic;

    iput-object p4, p0, LX/0SJd;->A02:LX/09QR;

    iput-object p2, p0, LX/0SJd;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object p5, p0, LX/0SJd;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0SJd;->A04:LX/00I0;

    iput-object p7, p0, LX/0SJd;->A05:LX/0TaH;

    iput-object p8, p0, LX/0SJd;->A06:LX/078b;

    iput-object p1, p0, LX/0SJd;->A09:LX/00aK;

    iput-boolean p10, p0, LX/0SJd;->A08:Z

    iput-object p9, p0, LX/0SJd;->A07:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 61

    const/4 v6, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q2_ClipsAdDebugOverlayComponent_render"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const v0, -0x571ac2fd

    invoke-virtual {v2, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v0, 0x358

    invoke-static {v2, v0}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v27
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x571ac2fc

    invoke-virtual {v2, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v0, 0x359

    invoke-static {v2, v0}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v29
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x571ac2fb

    invoke-virtual {v2, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v0, 0x35c

    invoke-static {v2, v0}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v21
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x571ac2fa

    invoke-virtual {v2, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_3
    const/16 v0, 0x35b

    invoke-static {v2, v0}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v23
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, -0x571ac2f9

    invoke-virtual {v2, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_4
    const/16 v0, 0x35d

    invoke-static {v2, v0}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v25
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, -0x571ac2f8

    invoke-virtual {v2, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_5
    const/16 v0, 0x357

    invoke-static {v2, v0}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v36
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v0, -0x571ac2f7

    invoke-virtual {v2, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_6
    const/16 v0, 0x35a

    invoke-static {v2, v0}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v26
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-static {v2}, LX/01Sy;->A03(LX/0da7;)I

    move-result v5

    const v0, 0x7f060065

    invoke-static {v2, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v14

    const v0, 0x7f06045c

    invoke-static {v2, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v58

    const v0, 0x7f060022

    invoke-static {v2, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v12

    const v0, 0x7f06006e

    invoke-static {v2, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v18

    const v0, 0x7f06046c

    invoke-static {v2, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v22

    const v0, -0x571ac2f6

    invoke-virtual {v2, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_7
    const/16 v0, 0x1c2

    invoke-static {v2, v0}, LX/0BRI;->A0U(LX/00r0;I)LX/00iI;

    move-result-object v35
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v0, -0x571ac2f5

    invoke-virtual {v2, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_8
    const/16 v0, 0x1c1

    invoke-static {v2, v0}, LX/0BRI;->A0U(LX/00r0;I)LX/00iI;

    move-result-object v34
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v0, -0x571ac2f4

    invoke-virtual {v2, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_9
    new-array v3, v6, [Ljava/lang/Object;

    const/16 v1, 0x8b

    move-object/from16 v0, v34

    invoke-static {v2, v0, v3, v1}, LX/0BQa;->A1E(LX/00r0;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Lor;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x7f070077

    invoke-static {v2, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v3

    invoke-static {v2}, LX/01Sy;->A09(LX/0da7;)J

    move-result-wide v43

    const v0, 0x7f070076

    invoke-static {v2, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v16

    const v0, 0x7f0700b0

    invoke-static {v2, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v32

    const v0, 0x73c263ac

    invoke-virtual {v2, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_a
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v19, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x25

    move-object/from16 v10, p0

    invoke-static {v2, v7, v10, v1, v0}, LX/0C4T;->A00(LX/00r0;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    iget-object v0, v10, LX/0SJd;->A01:LX/04Ic;

    move-object/from16 v60, v0

    iget-object v0, v0, LX/04Ic;->A0l:LX/02gl;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v1, v0, LX/02fj;->A7U:Ljava/lang/String;

    iget-object v7, v0, LX/02fj;->A6n:Ljava/lang/String;

    :goto_0
    const-string v0, "author: "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " (FBIDV2: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, ")"

    invoke-static {v15, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v31

    const/4 v1, 0x2

    new-instance v11, LX/0aDF;

    move-object/from16 v0, v35

    invoke-direct {v11, v0, v10, v1}, LX/0aDF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x73c263ad

    invoke-virtual {v2, v0, v6}, LX/00r0;->A0C(II)V

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    const/4 v7, 0x0

    goto :goto_0

    :goto_1
    :try_start_b
    sget-object v0, LX/01Uh;->A02:LX/01Uh;

    const-string v9, "trans_key_ads_debug_overlay"

    invoke-static {v0, v9}, LX/0BQa;->A0t(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v8

    const/4 v7, 0x0

    invoke-virtual {v8, v7}, LX/01bW;->A02(F)V

    const/16 v24, 0x0

    const/16 v1, 0x12c

    sget-object v0, LX/00cj;->A00:Landroid/view/animation/Interpolator;

    invoke-static {v0, v2, v8, v1}, LX/0BSD;->A0x(Landroid/view/animation/Interpolator;LX/00r0;LX/06Ub;I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-static {v2}, LX/0821;->A0e(LX/00r0;)LX/01Fd;

    move-result-object v8

    invoke-static {v8}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v1

    const v0, 0x7f070007

    invoke-static {v1, v2, v0}, LX/0BRI;->A10(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v0

    invoke-static {v0, v2}, LX/0BRI;->A0y(LX/00iC;LX/0da7;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v12}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v1

    new-instance v0, LX/0bak;

    invoke-direct {v0, v11, v10, v6}, LX/0bak;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v0, v7, v7}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v12

    new-instance v1, LX/0bak;

    move/from16 v0, v19

    invoke-direct {v1, v11, v10, v0}, LX/0bak;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12, v1, v7, v7}, LX/01Vl;->A06(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v1

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, LX/0BQa;->A0J(F)LX/00aK;

    move-result-object v0

    invoke-static {v0, v1}, LX/02Ck;->A08(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v1

    iget-object v0, v10, LX/0SJd;->A09:LX/00aK;

    invoke-static {v0, v1}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v0

    iget-object v11, v2, LX/00r0;->A0G:LX/02or;

    invoke-static {v11, v0, v9}, LX/01Ui;->A01(LX/02or;LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v49

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v7

    invoke-static {v8}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v38

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v13

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v12

    move-object/from16 v9, v24

    invoke-static {v8, v9, v12, v9, v9}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v40

    iget-object v0, v11, LX/02or;->A0B:Landroid/content/Context;

    move-object/from16 v59, v0

    const v1, 0x7f131894

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v41

    move-object/from16 v39, v2

    move/from16 v42, v5

    invoke-static/range {v39 .. v44}, LX/01Zw;->A1a(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/00iO;->A00(LX/06Tl;)V

    move-wide/from16 v0, v32

    invoke-static {v8, v0, v1}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v1

    sget-object v20, LX/01Ue;->A06:LX/01Ue;

    move-object/from16 v0, v20

    invoke-static {v1, v0}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v9

    invoke-static {v2}, LX/01Sy;->A0F(LX/0da7;)J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/0BQa;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v1

    const/16 v0, 0x29f

    invoke-static {v1, v10, v0}, LX/0C6a;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v54

    const v0, 0x7f08055f

    invoke-static {v2, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v51

    invoke-static {v2}, LX/01Sy;->A03(LX/0da7;)I

    move-result v55

    sget-object v52, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    new-instance v0, LX/01f0;

    move-object/from16 v50, v0

    move-object/from16 v53, v24

    move/from16 v56, v6

    move/from16 v57, v6

    invoke-direct/range {v50 .. v57}, LX/01f0;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00aK;LX/00iC;IIZ)V

    invoke-static {v0, v13}, LX/0821;->A1D(LX/06Tl;LX/00iO;)Ljava/util/List;

    move-result-object v46

    new-instance v0, LX/01Wd;

    move-object/from16 v37, v0

    move-object/from16 v39, v24

    move-object/from16 v40, v24

    move-object/from16 v41, v24

    move-object/from16 v42, v24

    move-object/from16 v43, v24

    move-object/from16 v44, v24

    move-object/from16 v45, v24

    move/from16 v47, v6

    invoke-direct/range {v37 .. v47}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, LX/00iO;->A00(LX/06Tl;)V

    invoke-static/range {v27 .. v27}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-eqz v0, :cond_31

    sget-object v28, LX/0Qh8;->A00:LX/0ZGz;

    move-object/from16 v1, v60

    move-object/from16 v0, v28

    invoke-static {v1, v0}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v9

    invoke-static/range {v60 .. v60}, LX/0821;->A1A(LX/04Ic;)Ljava/lang/String;

    move-result-object v1

    const-string v30, "android_purge_26_q2_ClipsAdDebugOverlayComponent_copyTextToClipboardStyle"

    invoke-static/range {v30 .. v30}, LX/01Cu;->A01(Ljava/lang/String;)V

    const/16 v14, 0x3c

    new-instance v0, LX/0T5g;

    invoke-direct {v0, v1, v2, v14}, LX/0T5g;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v38

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v11

    invoke-static/range {v60 .. v60}, LX/0821;->A1A(LX/04Ic;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad id: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v5, v3, v4}, LX/01Zw;->A1w(LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/00iO;->A00(LX/06Tl;)V

    const v13, 0x7f080eb7

    invoke-static {v2, v13}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v51

    invoke-static {v2}, LX/01Sy;->A03(LX/0da7;)I

    move-result v55

    move-wide/from16 v0, v16

    invoke-static {v8, v0, v1, v3, v4}, LX/0BQD;->A0f(LX/00iC;JJ)LX/00iC;

    move-result-object v54

    new-instance v0, LX/01f0;

    move-object/from16 v50, v0

    invoke-direct/range {v50 .. v57}, LX/01f0;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00aK;LX/00iC;IIZ)V

    invoke-static {v0, v11}, LX/0821;->A1D(LX/06Tl;LX/00iO;)Ljava/util/List;

    move-result-object v46

    new-instance v0, LX/01Wd;

    move-object/from16 v37, v0

    invoke-direct/range {v37 .. v47}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, LX/00iO;->A00(LX/06Tl;)V

    if-eqz v9, :cond_30

    iget-object v12, v9, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x93

    invoke-static {v12, v0}, LX/0ArC;->A0d(LX/08lS;I)Ljava/lang/String;

    move-result-object v11

    const/16 v0, 0x31

    new-instance v1, LX/0CRH;

    invoke-direct {v1, v0}, LX/0CRH;-><init>(I)V

    const v0, -0x78715de4

    invoke-static {v12, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    const-string v0, "ad objective: "

    invoke-static {v0, v11}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v0, " ("

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v15, v11}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v5, v3, v4}, LX/01Zw;->A1w(LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/00iO;->A00(LX/06Tl;)V

    invoke-virtual/range {v60 .. v60}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    invoke-virtual {v0}, LX/05eX;->A08()Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "ad position: "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v5, v3, v4}, LX/01Zw;->A1w(LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/00iO;->A00(LX/06Tl;)V

    invoke-static/range {v30 .. v30}, LX/01Cu;->A01(Ljava/lang/String;)V

    new-instance v1, LX/0T5g;

    move-object/from16 v0, v31

    invoke-direct {v1, v0, v2, v14}, LX/0T5g;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v8, v1}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v38

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v11

    invoke-static {v2, v0, v5, v3, v4}, LX/01Zw;->A1w(LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/00iO;->A00(LX/06Tl;)V

    invoke-static {v2, v13}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v51

    invoke-static {v2}, LX/01Sy;->A03(LX/0da7;)I

    move-result v55

    move-wide/from16 v0, v16

    invoke-static {v8, v0, v1, v3, v4}, LX/0BQD;->A0f(LX/00iC;JJ)LX/00iC;

    move-result-object v54

    new-instance v0, LX/01f0;

    move-object/from16 v50, v0

    invoke-direct/range {v50 .. v57}, LX/01f0;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00aK;LX/00iC;IIZ)V

    invoke-static {v0, v11}, LX/0821;->A1D(LX/06Tl;LX/00iO;)Ljava/util/List;

    move-result-object v46

    new-instance v0, LX/01Wd;

    move-object/from16 v37, v0

    invoke-direct/range {v37 .. v47}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, LX/00iO;->A00(LX/06Tl;)V

    if-eqz v9, :cond_2f

    iget-object v1, v9, LX/06Si;->A01:LX/08lS;

    const v0, -0x8ee3f7

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v9, LX/0egg;

    invoke-direct {v9, v0}, LX/0egg;-><init>(LX/08lS;)V

    :goto_3
    iget-object v0, v10, LX/0SJd;->A04:LX/00I0;

    iget v1, v0, LX/00I0;->A0A:I

    iget-object v11, v10, LX/0SJd;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v59

    invoke-static {v0, v11, v9, v1, v6}, LX/04Oy;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0egg;IZ)LX/0qyh;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Jbo;->A00(LX/0qyh;)LX/01vX;

    move-result-object v1

    const-string v0, "ad destination: "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v5, v3, v4}, LX/01Zw;->A1w(LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/00iO;->A00(LX/06Tl;)V

    move-object/from16 v0, v60

    iget-object v0, v0, LX/04Ic;->A0i:Lcom/instagram/model/mediatype/MediaType;

    move-object/from16 v17, v0

    invoke-static/range {v35 .. v35}, LX/0BRE;->A0E(LX/00iI;)I

    move-result v12

    invoke-static/range {v34 .. v34}, LX/0BRE;->A0E(LX/00iI;)I

    move-result v1

    const-string v0, "android_purge_26_q2_ClipsAdDebugOverlayComponent_addMediaTypeInfo"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    sget-object v9, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    move-object/from16 v0, v17

    if-ne v0, v9, :cond_2d

    div-int/lit16 v12, v12, 0x3e8

    const-string v0, "android_purge_26_q2_ClipsAdDebugOverlayComponent_getVideoDuration"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    move-object/from16 v1, v60

    move-object/from16 v0, v24

    invoke-virtual {v1, v0}, LX/04Ic;->A0R(Ljava/lang/Integer;)LX/00wH;

    move-result-object v0

    if-eqz v0, :cond_2c

    iget-object v0, v0, LX/00wH;->A0F:Ljava/lang/Double;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    sget-object v9, LX/04es;->A09:LX/04es;

    invoke-static {v9, v0, v1}, LX/04ex;->A06(LX/04es;D)J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/04fb;->A0B(LX/04es;J)J

    move-result-wide v0

    :goto_4
    const-string v9, "("

    invoke-static {v12, v9}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v9, "s/"

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v15, "s)"

    :goto_5
    invoke-static {v15, v12}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :goto_6
    const-string v9, "media type: "

    move-object/from16 v0, v17

    invoke-static {v0, v9}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v0, " "

    invoke-static {v0, v1, v9}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v5, v3, v4}, LX/01Zw;->A1w(LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/00iO;->A00(LX/06Tl;)V

    const-string v0, "android_purge_26_q2_ClipsAdDebugOverlayComponent_addCTAInfo"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-boolean v1, v10, LX/0SJd;->A08:Z

    move-object/from16 v31, v8

    if-eqz v1, :cond_1

    const/16 v9, 0xa9

    move-object/from16 v0, v36

    invoke-static {v8, v0, v9}, LX/0E3e;->A01(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v31

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    const-string v0, "has CTA?: "

    invoke-static {v2, v0, v5, v3, v4}, LX/01Zw;->A1w(LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_2b

    const-string v1, "true [...]"

    move/from16 v0, v18

    :goto_7
    invoke-static {v2, v1, v0, v3, v4}, LX/01Zw;->A1w(LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Wd;

    move-object/from16 v37, v1

    move-object/from16 v38, v8

    move-object/from16 v46, v12

    invoke-direct/range {v37 .. v47}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v0, v36

    invoke-static {v0, v1, v9}, LX/0BRI;->A1b(LX/00iI;Ljava/lang/Object;Ljava/util/AbstractCollection;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v15, LX/02uL;->A00:LX/02uL;

    iget-object v14, v10, LX/0SJd;->A02:LX/09QR;

    iget-object v12, v10, LX/0SJd;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    move-object/from16 v32, v15

    move-object/from16 v33, v0

    move-object/from16 v34, v60

    move-object/from16 v35, v14

    move-object/from16 v36, v11

    move-object/from16 v37, v24

    invoke-virtual/range {v32 .. v37}, LX/02uL;->A0M(Lcom/instagram/clips/intf/ClipsViewerSource;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;Ljava/util/List;)J

    move-result-wide v0

    const-string v13, "- delay time (ms): "

    invoke-static {v13, v0, v1}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v5, v3, v4}, LX/01Zw;->A1w(LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    move-object/from16 v0, v60

    invoke-virtual {v15, v1, v0, v14, v11}, LX/02uL;->A0J(Lcom/instagram/clips/intf/ClipsViewerSource;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    const-string v11, "- highlight time (ms): "

    invoke-static {v11, v0, v1}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v5, v3, v4}, LX/01Zw;->A1w(LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v0, LX/01Fk;

    move-object/from16 v30, v0

    move-object/from16 v32, v24

    move-object/from16 v33, v24

    move-object/from16 v34, v24

    move-object/from16 v35, v24

    move-object/from16 v36, v24

    move-object/from16 v37, v9

    move/from16 v38, v6

    invoke-direct/range {v30 .. v38}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, LX/00iO;->A00(LX/06Tl;)V

    sget-object v1, LX/0Qi3;->A00:LX/0ZHl;

    move-object/from16 v0, v60

    invoke-virtual {v0, v1}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Qi3;

    const-string v0, "android_purge_26_q2_ClipsAdDebugOverlayComponent_addMidsceneInfo"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz v14, :cond_2a

    invoke-virtual {v14}, LX/0Qi3;->A09()LX/0Q6U;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, LX/0Q6U;->A09()LX/0O65;

    move-result-object v0

    if-eqz v0, :cond_2a

    const/16 v9, 0xaa

    move-object/from16 v0, v29

    invoke-static {v8, v0, v9}, LX/0E3e;->A01(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v41

    :goto_8
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    const-string v0, "has midscene?: "

    invoke-static {v2, v0, v5, v3, v4}, LX/01Zw;->A1w(LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v14, :cond_29

    invoke-virtual {v14}, LX/0Qi3;->A09()LX/0Q6U;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, LX/0Q6U;->A09()LX/0O65;

    move-result-object v0

    if-eqz v0, :cond_29

    const-string v11, "true [...]"

    :goto_9
    invoke-virtual {v14}, LX/0Qi3;->A09()LX/0Q6U;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Q6U;->A09()LX/0O65;

    move-result-object v13

    move/from16 v0, v18

    if-nez v13, :cond_4

    :cond_3
    move/from16 v0, v22

    :cond_4
    invoke-static {v2, v11, v0, v3, v4}, LX/01Zw;->A1w(LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/01Wd;

    move-object/from16 v30, v11

    move-object/from16 v31, v8

    move-object/from16 v37, v1

    move-object/from16 v38, v1

    move-object/from16 v39, v12

    move/from16 v40, v6

    invoke-direct/range {v30 .. v40}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v0, v29

    invoke-static {v0, v11, v9}, LX/0BRI;->A1b(LX/00iI;Ljava/lang/Object;Ljava/util/AbstractCollection;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v14, :cond_28

    invoke-virtual {v14}, LX/0Qi3;->A09()LX/0Q6U;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, LX/0Q6U;->A09()LX/0O65;

    move-result-object v0

    if-eqz v0, :cond_28

    iget-object v11, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x69b701db

    invoke-interface {v11, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    :goto_a
    const-string v0, "- midscene title?: "

    invoke-static {v0, v11}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v5, v3, v4}, LX/01Zw;->A1w(LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v14, :cond_5

    invoke-virtual {v14}, LX/0Qi3;->A09()LX/0Q6U;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Q6U;->A09()LX/0O65;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x1c69c544

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_5
    const-string v0, "- midscene delay (ms)?: "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v5, v3, v4}, LX/01Zw;->A1w(LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance v0, LX/01Fk;

    move-object/from16 v40, v0

    move-object/from16 v46, v24

    move-object/from16 v47, v9

    move/from16 v48, v6

    invoke-direct/range {v40 .. v48}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, LX/00iO;->A00(LX/06Tl;)V

    const-string v0, "android_purge_26_q2_ClipsAdDebugOverlayComponent_addSocialContextInfo"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    sget-object v1, LX/0QIS;->A00:LX/0ZHA;

    move-object/from16 v0, v60

    invoke-static {v0, v1}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v0

    if-eqz v0, :cond_27

    iget-object v13, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, -0x3114c923

    invoke-interface {v13, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_24

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_7

    move-object v0, v9

    :cond_7
    :goto_b
    check-cast v0, Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_27

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    if-eqz v1, :cond_27

    const/16 v0, 0xad

    move-object/from16 v9, v21

    invoke-static {v8, v9, v0}, LX/0E3e;->A01(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v40

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    const-string v0, "has social context?: "

    invoke-static {v2, v0, v5, v3, v4}, LX/01Zw;->A1w(LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v9, "true [...]"

    move/from16 v0, v18

    invoke-static {v2, v9, v0, v3, v4}, LX/01Zw;->A1w(LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/01Wd;

    move-object/from16 v29, v9

    move-object/from16 v30, v8

    move-object/from16 v31, v24

    move-object/from16 v38, v11

    move/from16 v39, v6

    invoke-direct/range {v29 .. v39}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v0, v21

    invoke-static {v0, v9, v12}, LX/0BRI;->A1b(LX/00iI;Ljava/lang/Object;Ljava/util/AbstractCollection;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v11, v1, LX/06Si;->A01:LX/08lS;

    sget-object v9, LX/01mS;->A0O:LX/01mS;

    const v0, 0x7036d35c

    invoke-interface {v11, v9, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v9

    const-string v0, "- type?: "

    invoke-static {v0, v9}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v5, v3, v4}, LX/01Zw;->A1w(LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v9, 0x16968c7a

    invoke-interface {v11, v9, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_c
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const-string v0, "- face pile count: "

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v5, v3, v4}, LX/01Zw;->A1w(LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    new-instance v0, LX/01Fk;

    move-object/from16 v39, v0

    move-object/from16 v41, v24

    move-object/from16 v46, v12

    move/from16 v47, v6

    invoke-direct/range {v39 .. v47}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    :goto_d
    invoke-virtual {v7, v0}, LX/00iO;->A00(LX/06Tl;)V

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v9

    const-string v0, "is DPA?: "

    invoke-static {v2, v0, v5, v3, v4}, LX/01Zw;->A1w(LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/00iO;->A00(LX/06Tl;)V

    invoke-virtual/range {v60 .. v60}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v1

    sget-object v0, LX/0eGP;->A00:LX/0ncn;

    invoke-virtual {v1, v0}, LX/05eX;->A09(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eGP;

    invoke-static {v0}, LX/00p9;->A0h(LX/0eGP;)Z

    move-result v11

    invoke-static {v11}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v22

    if-eqz v11, :cond_9

    move/from16 v0, v18

    :cond_9
    invoke-static {v2, v1, v0, v3, v4}, LX/01Zw;->A1w(LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-static {v0, v9}, LX/0821;->A1D(LX/06Tl;LX/00iO;)Ljava/util/List;

    move-result-object v38

    new-instance v0, LX/01Wd;

    move-object/from16 v29, v0

    move-object/from16 v30, v8

    move-object/from16 v31, v24

    move/from16 v39, v6

    invoke-direct/range {v29 .. v39}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, LX/00iO;->A00(LX/06Tl;)V

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v9

    sget-object v1, LX/0Fi4;->A00:LX/0FiB;

    move-object/from16 v0, v60

    invoke-virtual {v0, v1}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fi4;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, LX/0Fi4;->A09()LX/0Kf2;

    move-result-object v0

    if-eqz v0, :cond_21

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x96e8bf1

    move/from16 v11, v19

    invoke-static {v1, v0, v11}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v11

    :goto_e
    const-string v0, "is Delayed Skip ad?: "

    invoke-static {v2, v0, v5, v3, v4}, LX/01Zw;->A1w(LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/00iO;->A00(LX/06Tl;)V

    invoke-static {v11}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v22

    if-eqz v11, :cond_a

    move/from16 v0, v18

    :cond_a
    invoke-static {v2, v1, v0, v3, v4}, LX/01Zw;->A1w(LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-static {v0, v9}, LX/0821;->A1D(LX/06Tl;LX/00iO;)Ljava/util/List;

    move-result-object v38

    new-instance v0, LX/01Wd;

    move-object/from16 v29, v0

    invoke-direct/range {v29 .. v39}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, LX/00iO;->A00(LX/06Tl;)V

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v11

    const-string v0, "has Watch & Browse info?: "

    invoke-static {v2, v0, v5, v3, v4}, LX/01Zw;->A1w(LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/00iO;->A00(LX/06Tl;)V

    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    move-object/from16 v0, v17

    if-ne v0, v1, :cond_1f

    move-object/from16 v0, v60

    iget-object v0, v0, LX/04Ic;->A0u:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_20

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_b
    :goto_f
    const/4 v9, 0x1

    :goto_10
    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v22

    if-eqz v9, :cond_c

    move/from16 v0, v18

    :cond_c
    invoke-static {v2, v1, v0, v3, v4}, LX/01Zw;->A1w(LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-static {v0, v11}, LX/0821;->A1D(LX/06Tl;LX/00iO;)Ljava/util/List;

    move-result-object v37

    new-instance v0, LX/01Wd;

    move-object/from16 v28, v0

    move-object/from16 v29, v8

    move-object/from16 v30, v24

    move/from16 v38, v6

    invoke-direct/range {v28 .. v38}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, LX/00iO;->A00(LX/06Tl;)V

    const-string v0, "android_purge_26_q2_ClipsAdDebugOverlayComponent_addSensitiveVerticalChecks"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    sget-object v1, LX/0QIW;->A00:LX/0ZHm;

    move-object/from16 v0, v60

    invoke-static {v0, v1}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v11

    const/4 v13, 0x1

    if-eqz v11, :cond_1d

    iget-object v9, v11, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xc1

    new-instance v1, LX/08Mc;

    invoke-direct {v1, v0}, LX/08Mc;-><init>(I)V

    const v0, -0x52b83f01

    invoke-static {v9, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eq v0, v13, :cond_d

    const/16 v1, 0xac

    new-instance v0, LX/0T7W;

    invoke-direct {v0, v1}, LX/0T7W;-><init>(I)V

    invoke-static {v9, v0}, LX/03aJ;->A0H(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eq v0, v13, :cond_d

    const/16 v1, 0xab

    new-instance v0, LX/0T7W;

    invoke-direct {v0, v1}, LX/0T7W;-><init>(I)V

    invoke-static {v9, v0}, LX/03aJ;->A0D(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v13, :cond_1d

    :cond_d
    const/16 v0, 0xac

    move-object/from16 v1, v23

    invoke-static {v8, v1, v0}, LX/0E3e;->A01(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v39

    :goto_11
    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v9

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v12

    const-string v0, "is sensitive vertical?: "

    invoke-static {v2, v0, v5, v3, v4}, LX/01Zw;->A1w(LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/00iO;->A00(LX/06Tl;)V

    if-eqz v13, :cond_1c

    const-string v1, "true [...]"

    :goto_12
    move/from16 v0, v18

    invoke-static {v2, v1, v0, v3, v4}, LX/01Zw;->A1w(LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-static {v0, v12}, LX/0821;->A1D(LX/06Tl;LX/00iO;)Ljava/util/List;

    move-result-object v37

    new-instance v0, LX/01Wd;

    move-object/from16 v28, v0

    invoke-direct/range {v28 .. v38}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, LX/00iO;->A00(LX/06Tl;)V

    invoke-static/range {v23 .. v23}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x0

    if-eqz v11, :cond_1b

    iget-object v13, v11, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xc1

    new-instance v12, LX/08Mc;

    invoke-direct {v12, v1}, LX/08Mc;-><init>(I)V

    const v1, -0x52b83f01

    invoke-static {v13, v12, v1}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v12

    :goto_13
    const-string v1, "- is pharma vertical ad?: "

    invoke-static {v1, v12}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v5, v3, v4}, LX/01Zw;->A1w(LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v1

    invoke-virtual {v9, v1}, LX/00iO;->A00(LX/06Tl;)V

    if-eqz v11, :cond_1a

    iget-object v13, v11, LX/06Si;->A01:LX/08lS;

    const/16 v12, 0xac

    new-instance v1, LX/0T7W;

    invoke-direct {v1, v12}, LX/0T7W;-><init>(I)V

    invoke-static {v13, v1}, LX/03aJ;->A0H(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v12

    :goto_14
    const-string v1, "- is pharma and sensitive vertical ad?: "

    invoke-static {v1, v12}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v5, v3, v4}, LX/01Zw;->A1w(LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v1

    invoke-virtual {v9, v1}, LX/00iO;->A00(LX/06Tl;)V

    if-eqz v11, :cond_e

    iget-object v11, v11, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xab

    new-instance v0, LX/0T7W;

    invoke-direct {v0, v1}, LX/0T7W;-><init>(I)V

    invoke-static {v11, v0}, LX/03aJ;->A0D(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    :cond_e
    const-string v1, "- is luxury vertical ad?: "

    invoke-static {v1, v0}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v5, v3, v4}, LX/01Zw;->A1w(LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/00iO;->A00(LX/06Tl;)V

    :cond_f
    iget-object v1, v9, LX/00iO;->A00:Ljava/util/List;

    new-instance v0, LX/01Fk;

    move-object/from16 v38, v0

    move-object/from16 v40, v24

    move-object/from16 v41, v24

    move-object/from16 v45, v1

    move/from16 v46, v6

    invoke-direct/range {v38 .. v46}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, LX/00iO;->A00(LX/06Tl;)V

    const-string v0, "android_purge_26_q2_ClipsAdDebugOverlayComponent_addUfiActionCount"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v9, v10, LX/0SJd;->A05:LX/0TaH;

    invoke-interface {v9}, LX/0TaH;->COV()LX/0Qbn;

    move-result-object v1

    instance-of v0, v1, LX/0Bni;

    const/4 v10, 0x0

    if-eqz v0, :cond_19

    check-cast v1, LX/0Bni;

    if-eqz v1, :cond_19

    iget v0, v1, LX/0Bni;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {v59 .. v59}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1, v10, v6}, LX/0Ejr;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v13

    :goto_15
    invoke-interface {v9}, LX/0TaH;->BQT()LX/0Qbl;

    move-result-object v1

    instance-of v0, v1, LX/0Bmr;

    if-eqz v0, :cond_18

    check-cast v1, LX/0Bmr;

    if-eqz v1, :cond_18

    iget v0, v1, LX/0Bmr;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {v59 .. v59}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1, v10, v6}, LX/0Ejr;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v12

    :goto_16
    invoke-interface {v9}, LX/0TaH;->DKY()LX/0Qbl;

    move-result-object v1

    instance-of v0, v1, LX/0Bmr;

    if-eqz v0, :cond_17

    check-cast v1, LX/0Bmr;

    if-eqz v1, :cond_17

    iget v0, v1, LX/0Bmr;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static/range {v59 .. v59}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1, v11, v10, v6}, LX/0Ejr;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v11

    :goto_17
    invoke-interface {v9}, LX/0TaH;->D9D()LX/0Qbl;

    move-result-object v1

    instance-of v0, v1, LX/0Bmr;

    if-eqz v0, :cond_10

    check-cast v1, LX/0Bmr;

    if-eqz v1, :cond_10

    iget v0, v1, LX/0Bmr;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {v59 .. v59}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1, v10, v6}, LX/0Ejr;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v10

    :cond_10
    const/16 v1, 0xae

    move-object/from16 v0, v25

    invoke-static {v8, v0, v1}, LX/0E3e;->A01(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v29

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v9

    invoke-static/range {v25 .. v25}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-nez v0, :cond_16

    const-string v1, "[...]"

    :goto_18
    const-string v0, "ufi action count: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v5, v3, v4}, LX/01Zw;->A1w(LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/00iO;->A00(LX/06Tl;)V

    invoke-static/range {v25 .. v25}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "- likes: "

    invoke-static {v0, v13}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v5, v3, v4}, LX/01Zw;->A1w(LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/00iO;->A00(LX/06Tl;)V

    const-string v0, "- comments: "

    invoke-static {v0, v12}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v5, v3, v4}, LX/01Zw;->A1w(LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/00iO;->A00(LX/06Tl;)V

    const-string v0, "- shares: "

    invoke-static {v0, v11}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v5, v3, v4}, LX/01Zw;->A1w(LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/00iO;->A00(LX/06Tl;)V

    const-string v0, "- reposts: "

    invoke-static {v0, v10}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v5, v3, v4}, LX/01Zw;->A1w(LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/00iO;->A00(LX/06Tl;)V

    :cond_11
    iget-object v1, v9, LX/00iO;->A00:Ljava/util/List;

    new-instance v0, LX/01Fk;

    move-object/from16 v28, v0

    move-object/from16 v35, v1

    move/from16 v36, v6

    invoke-direct/range {v28 .. v36}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, LX/00iO;->A00(LX/06Tl;)V

    const-string v0, "android_purge_26_q2_ClipsAdDebugOverlayComponent_addPostTriggerEligibilityInfo"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    sget-object v1, LX/085F;->A00:LX/085G;

    move-object/from16 v0, v60

    invoke-virtual {v0, v1}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/085F;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/085F;->A09()LX/07F2;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/07F2;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    :goto_19
    const/16 v1, 0xab

    move-object/from16 v0, v26

    invoke-static {v8, v0, v1}, LX/0E3e;->A01(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v12

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v9

    invoke-static/range {v26 .. v26}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-nez v0, :cond_14

    const-string v1, "[...]"

    :goto_1a
    const-string v0, "post trigger eligibilities info "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v5, v3, v4}, LX/01Zw;->A1w(LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/00iO;->A00(LX/06Tl;)V

    invoke-static/range {v26 .. v26}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-eqz v0, :cond_33

    if-eqz v10, :cond_32

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_12
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/07F3;

    iget-object v1, v10, LX/06Si;->A01:LX/08lS;

    const v0, -0x3031eb54

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0020;->A0T(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01sW;->A00(Ljava/lang/String;)LX/01sW;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_1b
    const-string v0, "- "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v5, v3, v4}, LX/01Zw;->A1w(LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/00iO;->A00(LX/06Tl;)V

    invoke-virtual {v10}, LX/07F3;->A0A()LX/0K8d;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x7d97d7d7

    invoke-interface {v1, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v10}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "\t- "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v5, v3, v4}, LX/01Zw;->A1w(LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/00iO;->A00(LX/06Tl;)V

    goto :goto_1c

    :cond_13
    move-object/from16 v1, v24

    goto :goto_1b

    :cond_14
    const-string v1, ":"

    goto :goto_1a

    :cond_15
    move-object/from16 v10, v24

    goto/16 :goto_19

    :cond_16
    const-string v1, ""

    goto/16 :goto_18

    :cond_17
    move-object v11, v10

    goto/16 :goto_17

    :cond_18
    move-object v12, v10

    goto/16 :goto_16

    :cond_19
    move-object v13, v10

    goto/16 :goto_15

    :cond_1a
    move-object v12, v0

    goto/16 :goto_14

    :cond_1b
    move-object v12, v0

    goto/16 :goto_13

    :cond_1c
    const-string v1, "false"

    move/from16 v18, v22

    goto/16 :goto_12

    :cond_1d
    const/4 v13, 0x0

    move-object/from16 v39, v8

    goto/16 :goto_11

    :cond_1e
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06oj;

    invoke-static {v9, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x6ab26c95

    invoke-virtual {v9, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0Qh8;

    invoke-direct {v0, v1, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0Qh8;->A09()LX/0Q6T;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, LX/0Q6T;->A09()LX/0O58;

    move-result-object v0

    if-eqz v0, :cond_20

    goto :goto_1d

    :cond_1f
    move-object/from16 v1, v60

    move-object/from16 v0, v28

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qh8;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, LX/0Qh8;->A09()LX/0Q6T;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, LX/0Q6T;->A09()LX/0O58;

    move-result-object v0

    if-eqz v0, :cond_20

    goto/16 :goto_f

    :cond_20
    const/4 v9, 0x0

    goto/16 :goto_10

    :cond_21
    const/4 v11, 0x0

    goto/16 :goto_e

    :cond_22
    invoke-interface {v11, v9}, LX/08lS;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    move-object/from16 v0, v16

    invoke-static {v0, v6}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v15

    new-instance v1, LX/0O60;

    move-object/from16 v0, v24

    invoke-direct {v1, v0, v15}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_23
    invoke-static {v11, v14, v13, v9}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_c

    :cond_24
    invoke-interface {v13, v11}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v14, v6}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v9

    new-instance v1, LX/0O61;

    move-object/from16 v0, v24

    invoke-direct {v1, v0, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_25
    invoke-static {v15}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_20

    :cond_26
    move-object v0, v9

    :goto_20
    invoke-interface {v13, v12, v0, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_b

    :cond_27
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_28
    move-object v11, v1

    goto/16 :goto_a

    :cond_29
    const-string v11, "false"

    if-eqz v14, :cond_3

    goto/16 :goto_9

    :cond_2a
    move-object/from16 v41, v8

    goto/16 :goto_8

    :cond_2b
    const-string v1, "false"

    move/from16 v0, v22

    goto/16 :goto_7

    :cond_2c
    const-wide/16 v0, 0x3e8

    goto/16 :goto_4

    :cond_2d
    sget-object v9, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    if-ne v0, v9, :cond_2e

    const-string v0, "(index: "

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    goto/16 :goto_5

    :cond_2e
    const-string v1, ""

    goto/16 :goto_6

    :cond_2f
    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_30
    const/4 v11, 0x0

    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_31
    const/16 v1, 0xb0

    move-object/from16 v0, v27

    invoke-static {v8, v0, v1}, LX/0E3e;->A01(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v12

    const-string v13, "[click to expand]"

    move-object v11, v2

    move-wide v15, v3

    invoke-static/range {v11 .. v16}, LX/01Zw;->A1a(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    goto :goto_21

    :cond_32
    const-string v0, "no eligible experiences"

    invoke-static {v2, v0, v5, v3, v4}, LX/01Zw;->A1w(LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/00iO;->A00(LX/06Tl;)V

    :cond_33
    iget-object v1, v9, LX/00iO;->A00:Ljava/util/List;

    new-instance v0, LX/01Fk;

    move-object v11, v0

    move-object/from16 v13, v24

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v1

    move/from16 v19, v6

    invoke-direct/range {v11 .. v19}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, LX/00iO;->A00(LX/06Tl;)V

    move-object/from16 v0, v20

    invoke-static {v8, v0}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v5

    const/16 v1, 0xaf

    move-object/from16 v0, v27

    invoke-static {v5, v0, v1}, LX/0E3e;->A01(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v56

    const-string v57, "[hide]"

    move-object/from16 v55, v2

    move-wide/from16 v59, v3

    invoke-static/range {v55 .. v60}, LX/01Zw;->A1a(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    :goto_21
    invoke-static {v0, v7}, LX/0821;->A1D(LX/06Tl;LX/00iO;)Ljava/util/List;

    move-result-object v55

    new-instance v48, LX/01Fk;

    move-object/from16 v50, v24

    move-object/from16 v51, v24

    move-object/from16 v52, v24

    move-object/from16 v54, v24

    move/from16 v56, v6

    invoke-direct/range {v48 .. v56}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v48

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/00r0;->A09()V

    throw v0
.end method
