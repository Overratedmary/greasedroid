.class public final LX/0Mwg;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V
    .locals 0

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p2, p0, LX/0Mwg;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0Mwg;->A00:Ljava/lang/String;

    iput-boolean p3, p0, LX/0Mwg;->A02:Z

    return-void
.end method

.method public static final A00(LX/0Mwg;Ljava/lang/String;Z)V
    .locals 5

    const-string v0, "android_purge_26_q2_ClipsRelatedAdsPivotSurveyOverlayComponent_logSurveyResponse"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v1, p0, LX/0Mwg;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz p2, :cond_1

    const-string/jumbo v4, "yes"

    :goto_0
    const-string v3, "on_media_survey"

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string p0, "clips_viewer"

    new-instance v0, LX/03lx;

    invoke-direct {v0, p0}, LX/03lx;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "instagram_shop_similar_eligibility_feedback"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x525

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "seed_media_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, ""

    invoke-virtual {v2, v0}, LX/06ua;->A1p(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, LX/06ua;->A1r(Ljava/lang/String;)V

    sget-object v1, LX/0BuZ;->A0E:LX/0BuZ;

    const-string v0, "entrypoint_type"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {}, LX/03io;->A03()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_dark_mode"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "outcome"

    invoke-virtual {v2, v0, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "prompt_type"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void

    :cond_1
    const-string v4, "no"

    goto :goto_0
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 49

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, -0x651b5830

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v3, 0x35

    new-instance v2, LX/0BVC;

    invoke-direct {v2, v3}, LX/0BVC;-><init>(I)V

    invoke-static {v0, v2}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v2, 0x7f0600c9

    invoke-static {v0, v2}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v37

    const v2, 0x7f0602f9

    invoke-static {v0, v2}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v46

    const v2, 0x7f060323

    invoke-static {v0, v2}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v10

    const v2, 0x7f0600e8

    invoke-static {v0, v2}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v3

    invoke-virtual {v9}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v2

    move v11, v10

    if-eqz v2, :cond_0

    move v11, v3

    :cond_0
    invoke-virtual {v9}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v2

    move/from16 v40, v37

    if-eqz v2, :cond_1

    move/from16 v40, v46

    :cond_1
    invoke-virtual {v9}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    move v10, v3

    :cond_2
    invoke-virtual {v9}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    move/from16 v46, v37

    :cond_3
    const/16 v13, 0xc

    invoke-static {v13}, LX/07bM;->A0N(I)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, LX/00r0;->Hr0(J)I

    move-result v2

    int-to-float v5, v2

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    invoke-static {v4}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v6

    const/16 v2, 0xb4

    invoke-static {v2}, LX/07bM;->A0N(I)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    const/16 v19, 0x0

    const/16 v30, 0x0

    invoke-static {v6, v2}, LX/01Vy;->A0K(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v6

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v3

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    invoke-static {v6, v3, v2}, LX/01Vy;->A0h(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v3

    const v2, 0x7f060328

    invoke-static {v0, v2}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v2

    invoke-static {v3, v2}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v3

    const/high16 v2, 0x3f400000    # 0.75f

    invoke-static {v3, v2}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v18

    sget-object v23, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    const/16 v12, 0xa

    invoke-static {v12}, LX/07bM;->A0O(I)J

    move-result-wide v38

    move-object/from16 v8, p0

    iget-boolean v3, v8, LX/0Mwg;->A02:Z

    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v6

    if-eqz v3, :cond_9

    invoke-static {v6, v7}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v30

    const/16 v6, 0x1df

    const/16 v33, 0x0

    :goto_0
    and-int/lit8 v7, v6, 0x20

    if-eqz v7, :cond_4

    move-object/from16 v30, v19

    :cond_4
    and-int/lit16 v6, v6, 0x100

    if-eqz v6, :cond_5

    move-object/from16 v33, v19

    :cond_5
    move-object/from16 v24, v4

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v31, v19

    move-object/from16 v32, v19

    invoke-static/range {v24 .. v33}, LX/01Vy;->A0s(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v35

    const-string v36, "Show Shopping Pivot on this media?"

    const/16 v30, 0x0

    const/16 v33, 0x0

    move-object/from16 v34, v0

    invoke-static/range {v34 .. v39}, LX/01Zw;->A1a(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v13}, LX/07bM;->A0O(I)J

    move-result-wide v41

    invoke-static {v12}, LX/07bM;->A0N(I)J

    move-result-wide v14

    invoke-static {v14, v15}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v7

    const/4 v6, 0x5

    invoke-static {v6}, LX/07bM;->A0N(I)J

    move-result-wide v12

    invoke-static {v12, v13}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v6

    invoke-static {v4, v7, v6}, LX/01Vy;->A0h(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v24

    invoke-static/range {v16 .. v17}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v6

    if-eqz v3, :cond_8

    move-object/from16 v30, v6

    const/16 v3, 0x1df

    :goto_1
    and-int/lit8 v6, v3, 0x20

    if-eqz v6, :cond_6

    move-object/from16 v30, v19

    :cond_6
    and-int/lit16 v3, v3, 0x100

    if-eqz v3, :cond_7

    move-object/from16 v33, v19

    :cond_7
    invoke-static/range {v24 .. v33}, LX/01Vy;->A0s(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v6

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v3, v11}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v3, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static {v3, v6}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v7

    const/16 v6, 0x10

    new-instance v3, LX/0E4X;

    invoke-direct {v3, v8, v9, v6}, LX/0E4X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v3}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v38

    const-string v39, "YES"

    move-object/from16 v37, v0

    invoke-static/range {v37 .. v42}, LX/01Zw;->A1a(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v14, v15}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v6

    invoke-static {v12, v13}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v3

    invoke-static {v4, v6, v3}, LX/01Vy;->A0h(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v4

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v3, v10}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v3, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static {v3, v4}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v5

    const/16 v4, 0x11

    new-instance v3, LX/0E4X;

    invoke-direct {v3, v8, v9, v4}, LX/0E4X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v3}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v44

    const-string v45, "NO"

    move-object/from16 v43, v0

    move-wide/from16 v47, v41

    invoke-static/range {v43 .. v48}, LX/01Zw;->A1a(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v17, LX/01Wd;

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v24, v19

    move-object/from16 v26, v2

    move/from16 v27, v1

    invoke-direct/range {v17 .. v27}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v17

    :cond_8
    move-object/from16 v33, v6

    const/16 v3, 0xff

    goto/16 :goto_1

    :cond_9
    invoke-static {v6, v7}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v33

    const/16 v6, 0xff

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method
