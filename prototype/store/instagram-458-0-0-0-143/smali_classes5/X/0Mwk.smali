.class public final LX/0Mwk;
.super LX/00gX;
.source ""


# static fields
.field public static final A04:J


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Mar;

.field public A02:LX/0NiB;

.field public A03:LX/0Not;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v0

    sput-wide v0, LX/0Mwk;->A04:J

    return-void
.end method

.method private final A00(LX/0E9r;LX/00iC;Ljava/lang/String;I)LX/00hW;
    .locals 25

    move-object/from16 v4, p1

    invoke-static {v4}, LX/01Sy;->A0I(LX/0da7;)J

    move-result-wide v13

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0Mwk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0ERM;->A01(Lcom/instagram/common/session/UserSession;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v15

    invoke-static {v4}, LX/01Sy;->A04(LX/0da7;)I

    move-result v0

    invoke-static {v2, v0}, LX/0ERM;->A02(Lcom/instagram/common/session/UserSession;I)I

    move-result v11

    invoke-static {v2}, LX/0ERM;->A00(Lcom/instagram/common/session/UserSession;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v21

    invoke-static {v4}, LX/01Sy;->A04(LX/0da7;)I

    move-result v0

    invoke-static {v2, v0}, LX/0ERM;->A03(Lcom/instagram/common/session/UserSession;I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v3, 0x0

    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v17

    sget-object v7, LX/01Zu;->A04:LX/01Zu;

    const v12, 0x7fffffff

    move-object/from16 v5, p2

    move-object/from16 v8, p3

    move/from16 v10, p4

    move-object v6, v3

    move-wide/from16 v19, v17

    move-wide/from16 v23, v17

    invoke-static/range {v2 .. v24}, LX/01Zw;->A0A(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0E9r;LX/00iC;LX/01Zt;LX/01Zu;Ljava/lang/CharSequence;Ljava/lang/Integer;IIIJJJJJJ)LX/00hW;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 23

    const/4 v5, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v0

    invoke-static {v4}, LX/01Sy;->A0C(LX/0da7;)J

    move-result-wide v14

    move-object/from16 v8, p0

    iget-object v2, v8, LX/0Mwk;->A03:LX/0Not;

    iget-boolean v3, v2, LX/0Not;->A06:Z

    if-eqz v3, :cond_2

    iget-object v6, v4, LX/00r0;->A0G:LX/02or;

    const v3, 0x7f133928

    invoke-virtual {v6, v3}, LX/02or;->A0F(I)Ljava/lang/String;

    move-result-object v9

    sget-object v7, LX/00iC;->A02:LX/01Fd;

    invoke-static {v14, v15}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v6

    invoke-static {v14, v15}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v3

    invoke-static {v7, v6, v3}, LX/01Vy;->A0d(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v6

    const v3, 0x7f0600c9

    invoke-static {v4, v3}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v3

    invoke-direct {v8, v4, v6, v9, v3}, LX/0Mwk;->A00(LX/0E9r;LX/00iC;Ljava/lang/String;I)LX/00hW;

    move-result-object v7

    :goto_0
    sget-object v9, LX/00iC;->A02:LX/01Fd;

    const/4 v13, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v9, v3}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v6

    iget-object v12, v4, LX/00r0;->A0G:LX/02or;

    iget-object v3, v2, LX/0Not;->A03:Ljava/lang/String;

    invoke-static {v12, v6, v3}, LX/01Ui;->A02(LX/02or;LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v3

    iget-object v11, v2, LX/0Not;->A02:Ljava/lang/String;

    invoke-static {v14, v15}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v6

    const/4 v14, 0x0

    invoke-static {v9, v6}, LX/01Vy;->A0O(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v10

    const v6, 0x7f0600c9

    invoke-static {v4, v6}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v6

    invoke-direct {v8, v4, v10, v11, v6}, LX/0Mwk;->A00(LX/0E9r;LX/00iC;Ljava/lang/String;I)LX/00hW;

    move-result-object v6

    invoke-static {v9, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v10

    invoke-static {v10, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v14, v14, v0, v14}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v11

    const/4 v10, 0x1

    invoke-static {v10}, LX/07bM;->A0N(I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v11, v0}, LX/01Vy;->A0N(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    const-string v1, "clips_sponsored_label_jump_highlights_component"

    invoke-static {v0, v1}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v17

    const v0, 0x7f080fbc

    invoke-static {v4, v0}, LX/0FYx;->A00(LX/0E9r;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v11

    iget-object v0, v12, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/01mC;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-static {v4, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v0

    invoke-static {v0}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    new-instance v4, LX/01e8;

    move-object v13, v4

    move-object v15, v11

    move-object/from16 v16, v14

    move/from16 v18, v5

    move/from16 v19, v5

    move/from16 v20, v5

    invoke-direct/range {v13 .. v20}, LX/01e8;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;ZZZ)V

    iget-boolean v0, v2, LX/0Not;->A04:Z

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/0Not;->A05:Z

    if-nez v0, :cond_1

    move-object v0, v9

    :goto_1
    invoke-virtual {v3, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v11

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v9, v10}, LX/01VA;->A0X(LX/00iC;Z)LX/00iC;

    move-result-object v0

    invoke-static {v0, v10}, LX/01VA;->A0b(LX/00iC;Z)LX/00iC;

    move-result-object v0

    invoke-static {v0, v1}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v15

    iget-object v9, v2, LX/0Not;->A00:LX/0EKM;

    iget-object v2, v2, LX/0Not;->A01:LX/0EKo;

    iget-object v1, v8, LX/0Mwk;->A01:LX/0Mar;

    iget-object v0, v8, LX/0Mwk;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v9

    move-object/from16 v19, v2

    invoke-static/range {v14 .. v19}, LX/0EJo;->A01(LX/07qT;LX/00iC;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0EKM;LX/0EKo;)LX/00iC;

    move-result-object v2

    const/16 v1, 0x85

    new-instance v0, LX/0E3e;

    invoke-direct {v0, v8, v1}, LX/0E3e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v13

    sget-object v18, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v7, :cond_0

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/01Wd;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v0

    move/from16 v22, v5

    invoke-direct/range {v12 .. v22}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v3, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/01Wd;

    move-object v12, v14

    move-object v13, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v3

    move/from16 v20, v5

    invoke-direct/range {v10 .. v20}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v10

    :cond_1
    sget-wide v11, LX/0Mwk;->A04:J

    invoke-static {v11, v12}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v9, v0}, LX/01Vy;->A0N(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    goto/16 :goto_0
.end method
