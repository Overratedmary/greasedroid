.class public final LX/0ADA;
.super LX/00gq;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:LX/0NgK;

.field public A05:LX/0AD9;

.field public A06:LX/07DU;

.field public A07:LX/07DU;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public final A0B:Landroid/content/Context;

.field public final A0C:Lcom/instagram/clips/intf/ClipsViewerSource;

.field public final A0D:Lcom/instagram/common/session/UserSession;

.field public final A0E:LX/0AD8;

.field public final A0F:LX/021X;

.field public final A0G:LX/1aYm;

.field public final A0H:LX/1aYm;

.field public final A0I:Z

.field public final A0J:LX/0A5G;

.field public final A0K:Ljava/lang/String;

.field public final A0L:Z

.field public final A0M:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;LX/0NgK;LX/0AD8;LX/0AD9;LX/0A5G;LX/07DU;LX/07DU;Ljava/lang/String;FFFZZZZ)V
    .locals 41

    move-object/from16 v5, p9

    const/16 v30, 0x0

    const/4 v0, 0x1

    move-object/from16 v1, p5

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    move-object/from16 v6, p8

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/00gq;-><init>()V

    move-object/from16 v2, p1

    iput-object v2, v0, LX/0ADA;->A0B:Landroid/content/Context;

    iput-object v1, v0, LX/0ADA;->A0E:LX/0AD8;

    move-object/from16 v1, p6

    iput-object v1, v0, LX/0ADA;->A05:LX/0AD9;

    move-object/from16 v1, p10

    iput-object v1, v0, LX/0ADA;->A0K:Ljava/lang/String;

    move-object/from16 v1, p4

    iput-object v1, v0, LX/0ADA;->A04:LX/0NgK;

    move-object/from16 v14, p7

    iput-object v14, v0, LX/0ADA;->A0J:LX/0A5G;

    move/from16 v1, p11

    iput v1, v0, LX/0ADA;->A01:F

    move/from16 v1, p12

    iput v1, v0, LX/0ADA;->A00:F

    move/from16 v1, p13

    iput v1, v0, LX/0ADA;->A02:F

    move/from16 v4, p14

    iput-boolean v4, v0, LX/0ADA;->A0L:Z

    move-object/from16 v15, p2

    iput-object v15, v0, LX/0ADA;->A0C:Lcom/instagram/clips/intf/ClipsViewerSource;

    iput-object v6, v0, LX/0ADA;->A06:LX/07DU;

    move/from16 v3, p15

    iput-boolean v3, v0, LX/0ADA;->A0I:Z

    move-object/from16 v1, p3

    iput-object v1, v0, LX/0ADA;->A0D:Lcom/instagram/common/session/UserSession;

    move/from16 v2, p17

    iput-boolean v2, v0, LX/0ADA;->A0M:Z

    if-eqz p15, :cond_0

    const/4 v2, 0x0

    if-eqz p16, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    iput-boolean v2, v0, LX/0ADA;->A09:Z

    sget-object v2, LX/07DU;->A0C:LX/07DU;

    if-ne v6, v2, :cond_2

    move-object v5, v6

    :cond_2
    iput-object v5, v0, LX/0ADA;->A07:LX/07DU;

    invoke-static {v1}, LX/02yz;->A1N(Lcom/instagram/common/session/UserSession;)Z

    move-result v36

    if-eqz p14, :cond_5

    invoke-static {v1}, LX/0ADB;->A00(Lcom/instagram/common/session/UserSession;)LX/0ADB;

    move-result-object v2

    iget-object v2, v2, LX/0ADB;->A01:LX/1aYm;

    :goto_0
    iput-object v2, v0, LX/0ADA;->A0G:LX/1aYm;

    const/4 v3, 0x0

    const/16 v29, 0x1

    sget-object v25, LX/018G;->A00:LX/018G;

    const/high16 v26, 0x3f800000    # 1.0f

    const/16 v28, 0x0

    new-instance v2, LX/0ADD;

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move/from16 v27, v26

    move/from16 v31, v30

    move/from16 v32, v30

    move/from16 v33, v30

    move/from16 v34, v30

    move/from16 v35, v30

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    invoke-direct/range {v16 .. v35}, LX/0ADD;-><init>(Landroid/graphics/drawable/Drawable;Lcom/instagram/clips/intf/ClipsViewerSource;LX/0NgK;LX/0AE6;LX/0ADF;LX/0Jc0;LX/0A5G;Ljava/lang/Integer;Ljava/util/List;FFFZZZZZZZ)V

    new-instance v8, LX/01Bp;

    invoke-direct {v8, v2}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v8, v0, LX/0ADA;->A0F:LX/021X;

    new-instance v2, LX/03xf;

    invoke-direct {v2, v3, v8}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v2, v0, LX/0ADA;->A0H:LX/1aYm;

    invoke-virtual {v8}, LX/01Bp;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ADD;

    if-eqz v9, :cond_4

    iget-object v2, v0, LX/0ADA;->A05:LX/0AD9;

    iget-boolean v13, v2, LX/0AD9;->A0J:Z

    invoke-direct {v0}, LX/0ADA;->A01()LX/0Jc0;

    move-result-object v27

    invoke-direct {v0}, LX/0ADA;->A00()LX/0ADF;

    move-result-object v26

    invoke-direct {v0}, LX/0ADA;->A05()Ljava/util/List;

    move-result-object v7

    iget-object v2, v0, LX/0ADA;->A05:LX/0AD9;

    iget-boolean v2, v2, LX/0AD9;->A0L:Z

    if-eqz v2, :cond_3

    sget-object v29, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    iget-object v12, v0, LX/0ADA;->A04:LX/0NgK;

    iget v11, v0, LX/0ADA;->A01:F

    iget v6, v0, LX/0ADA;->A00:F

    iget v5, v0, LX/0ADA;->A02:F

    sget-object v2, LX/02uQ;->A00:LX/02uQ;

    invoke-virtual {v2, v1}, LX/02uQ;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v35

    iget-object v0, v0, LX/0ADA;->A05:LX/0AD9;

    iget-boolean v10, v0, LX/0AD9;->A0N:Z

    iget-boolean v4, v0, LX/0AD9;->A0Q:Z

    iget-object v3, v9, LX/0ADD;->A07:LX/0AE6;

    iget-object v2, v9, LX/0ADD;->A04:Landroid/graphics/drawable/Drawable;

    iget-boolean v1, v9, LX/0ADD;->A0H:Z

    iget-boolean v9, v9, LX/0ADD;->A0F:Z

    const/4 v0, 0x3

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0ADD;

    move/from16 v37, v1

    move/from16 v38, v9

    move/from16 v39, v10

    move/from16 v40, v4

    move-object/from16 v21, v0

    move-object/from16 v22, v2

    move-object/from16 v23, v15

    move-object/from16 v24, v12

    move-object/from16 v25, v3

    move-object/from16 v28, v14

    move-object/from16 v30, v7

    move/from16 v31, v11

    move/from16 v32, v6

    move/from16 v33, v5

    move/from16 v34, v13

    invoke-direct/range {v21 .. v40}, LX/0ADD;-><init>(Landroid/graphics/drawable/Drawable;Lcom/instagram/clips/intf/ClipsViewerSource;LX/0NgK;LX/0AE6;LX/0ADF;LX/0Jc0;LX/0A5G;Ljava/lang/Integer;Ljava/util/List;FFFZZZZZZZ)V

    :goto_2
    invoke-virtual {v8, v0}, LX/01Bp;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_3
    sget-object v29, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    sget-object v2, LX/0ADB;->A02:LX/1aYm;

    goto/16 :goto_0
.end method

.method private final A00()LX/0ADF;
    .locals 28

    move-object/from16 v10, p0

    invoke-static {v10}, LX/0ADA;->A06(LX/0ADA;)Z

    move-result v0

    const/4 v15, 0x0

    if-nez v0, :cond_3

    iget-object v1, v10, LX/0ADA;->A05:LX/0AD9;

    iget-boolean v0, v1, LX/0AD9;->A0U:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v10, LX/0ADA;->A09:Z

    if-eqz v0, :cond_3

    sget-object v14, LX/0ADE;->A08:LX/0ADE;

    iget-object v9, v1, LX/0AD9;->A06:Ljava/lang/String;

    if-nez v9, :cond_0

    const-string v9, ""

    :cond_0
    iget-boolean v8, v1, LX/0AD9;->A0b:Z

    if-eqz v8, :cond_1

    const v0, 0x7f080e08

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :cond_1
    iget-boolean v12, v1, LX/0AD9;->A0E:Z

    iget-boolean v7, v1, LX/0AD9;->A0I:Z

    iget-boolean v6, v1, LX/0AD9;->A0G:Z

    iget-boolean v5, v1, LX/0AD9;->A0H:Z

    iget-object v4, v10, LX/0ADA;->A0K:Ljava/lang/String;

    iget-boolean v3, v10, LX/0ADA;->A0I:Z

    iget-boolean v2, v10, LX/0ADA;->A08:Z

    iget v1, v10, LX/0ADA;->A03:I

    iget-object v0, v10, LX/0ADA;->A07:LX/07DU;

    iget v0, v0, LX/07DU;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget-object v11, v10, LX/0ADA;->A06:LX/07DU;

    sget-object v0, LX/07DU;->A0B:LX/07DU;

    const/16 v27, 0x0

    if-eq v11, v0, :cond_2

    const/16 v27, 0x1

    :cond_2
    new-instance v13, LX/0ADF;

    move/from16 v26, v2

    move/from16 v25, v3

    move/from16 v24, v8

    move/from16 v23, v5

    move/from16 v22, v6

    move/from16 v21, v7

    move/from16 v20, v12

    move/from16 v19, v1

    move-object/from16 v18, v4

    move-object/from16 v17, v9

    invoke-direct/range {v13 .. v27}, LX/0ADF;-><init>(LX/0ADE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZ)V

    const/16 v1, 0x1d

    new-instance v0, LX/0SZV;

    invoke-direct {v0, v10, v1}, LX/0SZV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v13, LX/0ADF;->A05:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x1e

    new-instance v0, LX/0SZV;

    invoke-direct {v0, v10, v1}, LX/0SZV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v13, LX/0ADF;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x1f

    new-instance v0, LX/0SZV;

    invoke-direct {v0, v10, v1}, LX/0SZV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v13, LX/0ADF;->A02:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x20

    new-instance v0, LX/0SZV;

    invoke-direct {v0, v10, v1}, LX/0SZV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v13, LX/0ADF;->A03:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x21

    new-instance v0, LX/0SZV;

    invoke-direct {v0, v10, v1}, LX/0SZV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v13, LX/0ADF;->A04:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x22

    new-instance v0, LX/0SZV;

    invoke-direct {v0, v10, v1}, LX/0SZV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v13, LX/0ADF;->A00:Lkotlin/jvm/functions/Function1;

    return-object v13

    :cond_3
    return-object v15
.end method

.method private final A01()LX/0Jc0;
    .locals 19

    move-object/from16 v2, p0

    invoke-static {v2}, LX/0ADA;->A06(LX/0ADA;)Z

    move-result v0

    const/4 v11, 0x0

    if-nez v0, :cond_2

    iget-object v1, v2, LX/0ADA;->A05:LX/0AD9;

    iget-boolean v0, v1, LX/0AD9;->A09:Z

    if-nez v0, :cond_2

    iget-boolean v0, v2, LX/0ADA;->A0I:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0ADA;->A09:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    iget-boolean v0, v1, LX/0AD9;->A0U:Z

    if-eqz v0, :cond_3

    if-nez v5, :cond_e

    :cond_2
    return-object v11

    :cond_3
    if-nez v5, :cond_e

    iget-object v9, v1, LX/0AD9;->A06:Ljava/lang/String;

    :goto_0
    iget-object v1, v2, LX/0ADA;->A05:LX/0AD9;

    iget-boolean v0, v1, LX/0AD9;->A0J:Z

    xor-int/lit8 v12, v0, 0x1

    if-nez v5, :cond_d

    iget-boolean v0, v1, LX/0AD9;->A0b:Z

    if-eqz v0, :cond_d

    const v0, 0x7f080e08

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_4
    const/16 v0, 0x23

    new-instance v10, LX/0SZV;

    invoke-direct {v10, v2, v0}, LX/0SZV;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x24

    new-instance v11, LX/0SZV;

    invoke-direct {v11, v2, v0}, LX/0SZV;-><init>(Ljava/lang/Object;I)V

    :goto_1
    iget-object v3, v2, LX/0ADA;->A0B:Landroid/content/Context;

    const v1, 0x7f04074f

    const v0, 0x7f0600c9

    invoke-static {v3, v1, v0}, LX/01mC;->A0U(Landroid/content/Context;II)I

    move-result v4

    iget-object v3, v2, LX/0ADA;->A05:LX/0AD9;

    iget-boolean v14, v3, LX/0AD9;->A0d:Z

    iget-boolean v0, v3, LX/0AD9;->A0C:Z

    if-eqz v0, :cond_c

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    :goto_2
    iget-object v0, v2, LX/0ADA;->A0C:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0H()Z

    move-result v1

    if-nez v1, :cond_5

    iget-boolean v0, v3, LX/0AD9;->A0D:Z

    if-nez v0, :cond_5

    iget-boolean v0, v3, LX/0AD9;->A0O:Z

    const/4 v13, 0x0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v13, 0x1

    :cond_6
    iget-boolean v15, v3, LX/0AD9;->A0J:Z

    if-eqz v5, :cond_7

    iget-boolean v0, v3, LX/0AD9;->A0U:Z

    const/16 v17, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/16 v17, 0x0

    :cond_8
    if-nez v15, :cond_9

    if-eqz v1, :cond_a

    :cond_9
    iget-object v0, v2, LX/0ADA;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e41001f5060L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v18, 0x1

    if-nez v0, :cond_b

    :cond_a
    const/16 v18, 0x0

    :cond_b
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v5, LX/0Jc0;

    move/from16 v16, v15

    invoke-direct/range {v5 .. v18}, LX/0Jc0;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZZZZ)V

    return-object v5

    :cond_c
    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_d
    move-object v6, v11

    if-eqz v5, :cond_4

    move-object v10, v11

    goto :goto_1

    :cond_e
    iget-object v1, v2, LX/0ADA;->A0B:Landroid/content/Context;

    const v0, 0x7f131a9b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_0
.end method

.method private final A02(Z)LX/0JOm;
    .locals 13

    iget-object v1, p0, LX/0ADA;->A05:LX/0AD9;

    iget-boolean v0, v1, LX/0AD9;->A0A:Z

    if-eqz v0, :cond_5

    iget-object v3, v1, LX/0AD9;->A04:LX/0U6C;

    if-eqz v3, :cond_5

    iget-object v0, p0, LX/0ADA;->A0C:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0E()Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "null cannot be cast to non-null type instagram.features.clips.viewer.feature.actionbar.feature.youralgo.ui.YourAlgoEntryPointView"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0ADA;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/01mC;->A08(Landroid/content/Context;)I

    move-result v2

    sget-object v1, LX/0T4x;->A00:LX/0T4x;

    iget-object v0, p0, LX/0ADA;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0T4x;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-virtual {v3, v0}, LX/0U6C;->setBadgeVisible(Z)V

    const v0, 0x7f080c96

    iget-object v1, v3, LX/0U6C;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v2, v0}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    if-eqz p1, :cond_0

    const v0, -0xb53ae06

    invoke-static {v3, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    const v0, -0x149efa47

    invoke-static {v3, v0}, LX/05ja;->A0P(Landroid/view/View;I)V

    :cond_0
    sget-object v5, LX/0ADE;->A05:LX/0ADE;

    sget-object v4, LX/0ADG;->A02:LX/0ADG;

    if-nez p1, :cond_1

    iget-object v0, p0, LX/0ADA;->A05:LX/0AD9;

    iget-boolean v0, v0, LX/0AD9;->A0P:Z

    const/4 v11, 0x1

    if-eqz v0, :cond_4

    :cond_1
    const/4 v11, 0x0

    if-eqz p1, :cond_4

    :cond_2
    :goto_0
    const/4 v12, 0x0

    :cond_3
    iget-object v0, p0, LX/0ADA;->A05:LX/0AD9;

    iget-boolean v10, v0, LX/0AD9;->A0J:Z

    const/16 v0, 0x10

    new-instance v8, LX/0SZV;

    invoke-direct {v8, p0, v0}, LX/0SZV;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v7, LX/0Iwi;

    invoke-direct {v7, p0, v0}, LX/0Iwi;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    new-instance v2, LX/0JOm;

    move-object v9, v6

    invoke-direct/range {v2 .. v12}, LX/0JOm;-><init>(Landroid/view/View;LX/0ADG;LX/0ADE;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)V

    return-object v2

    :cond_4
    iget-object v1, p0, LX/0ADA;->A05:LX/0AD9;

    iget-boolean v0, v1, LX/0AD9;->A08:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/0AD9;->A0P:Z

    const/4 v12, 0x1

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_5
    const/4 v2, 0x0

    return-object v2
.end method

.method private final A03()LX/0ADH;
    .locals 11

    sget-object v3, LX/0ADE;->A02:LX/0ADE;

    sget-object v2, LX/0ADG;->A03:LX/0ADG;

    invoke-static {p0}, LX/0ADA;->A06(LX/0ADA;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0ADA;->A05:LX/0AD9;

    iget-boolean v0, v1, LX/0AD9;->A07:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0AD9;->A0P:Z

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v10, 0x0

    :cond_1
    iget-object v0, p0, LX/0ADA;->A05:LX/0AD9;

    iget-boolean v8, v0, LX/0AD9;->A0J:Z

    const v1, 0x7f130d5b

    const/16 v0, 0x1b

    new-instance v6, LX/0SZV;

    invoke-direct {v6, p0, v0}, LX/0SZV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v9, 0x0

    const v7, 0x7f080cec

    new-instance v1, LX/0ADH;

    invoke-direct/range {v1 .. v10}, LX/0ADH;-><init>(LX/0ADG;LX/0ADE;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZZ)V

    return-object v1
.end method

.method private final A04()LX/0ADH;
    .locals 13

    iget-object v3, p0, LX/0ADA;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81147a0000733aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81147a00097343L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v3

    sget-object v5, LX/0ADE;->A04:LX/0ADE;

    const v9, 0x7f080db1

    if-eqz v4, :cond_0

    const v9, 0x7f080c72

    :cond_0
    const v2, 0x7f13200a

    sget-object v4, LX/0ADG;->A02:LX/0ADG;

    iget-object v1, p0, LX/0ADA;->A05:LX/0AD9;

    iget-boolean v0, v1, LX/0AD9;->A0P:Z

    if-nez v0, :cond_1

    const/4 v11, 0x1

    if-nez v3, :cond_2

    :cond_1
    const/4 v11, 0x0

    if-nez v0, :cond_3

    if-eqz v3, :cond_3

    :cond_2
    const/4 v12, 0x1

    :goto_0
    iget-boolean v10, v1, LX/0AD9;->A0J:Z

    const/16 v0, 0x1c

    new-instance v8, LX/0SZV;

    invoke-direct {v8, p0, v0}, LX/0SZV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v0, 0x18

    new-instance v7, LX/0Iwi;

    invoke-direct {v7, p0, v0}, LX/0Iwi;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0ADH;

    invoke-direct/range {v3 .. v12}, LX/0ADH;-><init>(LX/0ADG;LX/0ADE;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZZ)V

    return-object v3

    :cond_3
    const/4 v12, 0x0

    goto :goto_0
.end method

.method private final A05()Ljava/util/List;
    .locals 19

    move-object/from16 v0, p0

    invoke-static {v0}, LX/0ADA;->A06(LX/0ADA;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {v0}, LX/0ADA;->A03()LX/0ADH;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v0, LX/0ADA;->A05:LX/0AD9;

    iget-boolean v3, v4, LX/0AD9;->A0c:Z

    const/4 v2, 0x1

    if-eqz v3, :cond_3

    invoke-direct {v0, v2}, LX/0ADA;->A02(Z)LX/0JOm;

    move-result-object v2

    if-eqz v2, :cond_2

    :goto_0
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v2, v0, LX/0ADA;->A0G:LX/1aYm;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v5, LX/0ADE;->A0C:LX/0ADE;

    const v3, 0x7f130c27

    sget-object v4, LX/0ADG;->A02:LX/0ADG;

    iget-object v2, v0, LX/0ADA;->A05:LX/0AD9;

    iget-boolean v10, v2, LX/0AD9;->A0J:Z

    const/16 v2, 0xf

    new-instance v8, LX/0SZV;

    invoke-direct {v8, v0, v2}, LX/0SZV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v11, 0x0

    const v9, 0x7f081326

    new-instance v3, LX/0ADH;

    move v12, v11

    invoke-direct/range {v3 .. v12}, LX/0ADH;-><init>(LX/0ADG;LX/0ADE;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZZ)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_3
    iget-boolean v3, v4, LX/0AD9;->A0T:Z

    if-eqz v3, :cond_16

    iget-boolean v3, v4, LX/0AD9;->A0C:Z

    if-nez v3, :cond_16

    sget-object v6, LX/08CS;->A00:LX/08CS;

    iget-object v5, v0, LX/0ADA;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0ADA;->A0C:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v4, v5}, LX/08CS;->A01(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {v4, v5}, LX/08CS;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v6, v4, v5}, LX/08CS;->A03(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_16

    :cond_4
    const/4 v7, 0x1

    :goto_1
    iget-object v4, v0, LX/0ADA;->A05:LX/0AD9;

    iget-boolean v3, v4, LX/0AD9;->A0a:Z

    if-eqz v3, :cond_5

    iget-object v9, v4, LX/0AD9;->A05:LX/0JnR;

    if-eqz v9, :cond_5

    sget-object v11, LX/0ADE;->A0F:LX/0ADE;

    sget-object v10, LX/0ADG;->A03:LX/0ADG;

    iget-boolean v3, v4, LX/0AD9;->A0P:Z

    xor-int/lit8 v17, v3, 0x1

    iget-boolean v4, v4, LX/0AD9;->A0J:Z

    const/16 v3, 0x14

    new-instance v14, LX/0SZV;

    invoke-direct {v14, v0, v3}, LX/0SZV;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    new-instance v8, LX/0JOm;

    move-object v13, v12

    move-object v15, v12

    move/from16 v18, v17

    move/from16 v16, v4

    invoke-direct/range {v8 .. v18}, LX/0JOm;-><init>(Landroid/view/View;LX/0ADG;LX/0ADE;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)V

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v4, v0, LX/0ADA;->A05:LX/0AD9;

    iget-boolean v3, v4, LX/0AD9;->A0X:Z

    if-eqz v3, :cond_6

    iget-object v9, v4, LX/0AD9;->A01:LX/0JnA;

    if-eqz v9, :cond_6

    sget-object v11, LX/0ADE;->A0A:LX/0ADE;

    const v5, 0x7f131ab1

    sget-object v10, LX/0ADG;->A03:LX/0ADG;

    iget-boolean v4, v4, LX/0AD9;->A0J:Z

    const/16 v3, 0x15

    new-instance v14, LX/0SZV;

    invoke-direct {v14, v0, v3}, LX/0SZV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v13, 0x0

    const/16 v17, 0x0

    new-instance v8, LX/0JOm;

    move-object v15, v13

    move/from16 v18, v17

    move/from16 v16, v4

    invoke-direct/range {v8 .. v18}, LX/0JOm;-><init>(Landroid/view/View;LX/0ADG;LX/0ADE;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)V

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v5, v0, LX/0ADA;->A05:LX/0AD9;

    iget-boolean v3, v5, LX/0AD9;->A0T:Z

    if-eqz v3, :cond_7

    iget-boolean v3, v5, LX/0AD9;->A0C:Z

    if-eqz v3, :cond_15

    sget-object v10, LX/0ADE;->A04:LX/0ADE;

    const v4, 0x7f13200a

    sget-object v9, LX/0ADG;->A03:LX/0ADG;

    iget-boolean v3, v5, LX/0AD9;->A0P:Z

    xor-int/lit8 v16, v3, 0x1

    iget-boolean v15, v5, LX/0AD9;->A0J:Z

    const/16 v3, 0x16

    new-instance v13, LX/0SZV;

    invoke-direct {v13, v0, v3}, LX/0SZV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v12, LX/0Iwi;

    invoke-direct {v12, v0, v3}, LX/0Iwi;-><init>(Ljava/lang/Object;I)V

    const v14, 0x7f080c72

    new-instance v8, LX/0ADH;

    move/from16 v17, v16

    invoke-direct/range {v8 .. v17}, LX/0ADH;-><init>(LX/0ADG;LX/0ADE;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZZ)V

    :goto_2
    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v3, v0, LX/0ADA;->A05:LX/0AD9;

    iget-boolean v3, v3, LX/0AD9;->A0R:Z

    if-eqz v3, :cond_8

    invoke-direct {v0}, LX/0ADA;->A03()LX/0ADH;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object v4, v0, LX/0ADA;->A05:LX/0AD9;

    iget-boolean v3, v4, LX/0AD9;->A0V:Z

    if-eqz v3, :cond_9

    iget-object v9, v4, LX/0AD9;->A03:LX/0NBb;

    if-eqz v9, :cond_9

    sget-object v11, LX/0ADE;->A07:LX/0ADE;

    const v5, 0x7f131a42

    sget-object v10, LX/0ADG;->A02:LX/0ADG;

    iget-boolean v3, v4, LX/0AD9;->A0P:Z

    xor-int/lit8 v17, v3, 0x1

    iget-boolean v4, v4, LX/0AD9;->A0J:Z

    const/16 v3, 0x1a

    new-instance v14, LX/0SZV;

    invoke-direct {v14, v0, v3}, LX/0SZV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v13, 0x0

    new-instance v8, LX/0JOm;

    move-object v15, v13

    move/from16 v18, v17

    move/from16 v16, v4

    invoke-direct/range {v8 .. v18}, LX/0JOm;-><init>(Landroid/view/View;LX/0ADG;LX/0ADE;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)V

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object v5, v0, LX/0ADA;->A05:LX/0AD9;

    iget-boolean v3, v5, LX/0AD9;->A0S:Z

    if-eqz v3, :cond_a

    sget-object v10, LX/0ADE;->A03:LX/0ADE;

    const v4, 0x7f13113b

    sget-object v9, LX/0ADG;->A02:LX/0ADG;

    iget-boolean v15, v5, LX/0AD9;->A0J:Z

    const/16 v3, 0x11

    new-instance v13, LX/0SZV;

    invoke-direct {v13, v0, v3}, LX/0SZV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v12, 0x0

    const/16 v16, 0x0

    const v14, 0x7f08131a

    new-instance v8, LX/0ADH;

    move/from16 v17, v16

    invoke-direct/range {v8 .. v17}, LX/0ADH;-><init>(LX/0ADG;LX/0ADE;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZZ)V

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    instance-of v3, v1, Ljava/util/Collection;

    if-eqz v3, :cond_13

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_13

    :cond_b
    iget-object v4, v0, LX/0ADA;->A05:LX/0AD9;

    iget-boolean v3, v4, LX/0AD9;->A0C:Z

    if-nez v3, :cond_c

    iget-boolean v3, v4, LX/0AD9;->A0G:Z

    if-nez v3, :cond_c

    iget-boolean v3, v4, LX/0AD9;->A0A:Z

    if-nez v3, :cond_c

    iget-object v3, v0, LX/0ADA;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v3, 0x810844000a2d4bL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-direct {v0}, LX/0ADA;->A04()LX/0ADH;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    :goto_3
    iget-object v5, v0, LX/0ADA;->A05:LX/0AD9;

    iget-boolean v3, v5, LX/0AD9;->A0B:Z

    if-eqz v3, :cond_12

    iget-object v9, v5, LX/0AD9;->A02:LX/0NBZ;

    if-eqz v9, :cond_12

    iget-object v3, v0, LX/0ADA;->A0B:Landroid/content/Context;

    invoke-static {v3}, LX/01mC;->A08(Landroid/content/Context;)I

    move-result v6

    const v5, 0x7f080de0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v9, LX/0NBZ;->A02:Ljava/lang/Integer;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v9, LX/0NBZ;->A01:Ljava/lang/Integer;

    iget-object v4, v9, LX/0NBZ;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v4, v6, v3}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    sget-object v11, LX/0ADE;->A06:LX/0ADE;

    sget-object v10, LX/0ADG;->A02:LX/0ADG;

    iget-object v4, v0, LX/0ADA;->A05:LX/0AD9;

    iget-boolean v3, v4, LX/0AD9;->A0P:Z

    xor-int/lit8 v17, v3, 0x1

    iget-boolean v5, v4, LX/0AD9;->A0J:Z

    const/16 v4, 0x17

    new-instance v14, LX/0SZV;

    invoke-direct {v14, v0, v4}, LX/0SZV;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x18

    new-instance v15, LX/0SZV;

    invoke-direct {v15, v0, v3}, LX/0SZV;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0Iwi;

    invoke-direct {v13, v0, v4}, LX/0Iwi;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    new-instance v8, LX/0JOm;

    move/from16 v18, v17

    move/from16 v16, v5

    invoke-direct/range {v8 .. v18}, LX/0JOm;-><init>(Landroid/view/View;LX/0ADG;LX/0ADE;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)V

    :goto_4
    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    iget-object v5, v0, LX/0ADA;->A05:LX/0AD9;

    iget-boolean v3, v5, LX/0AD9;->A0Z:Z

    if-eqz v3, :cond_e

    sget-object v10, LX/0ADE;->A0D:LX/0ADE;

    const v4, 0x7f132036

    sget-object v9, LX/0ADG;->A02:LX/0ADG;

    iget-boolean v3, v5, LX/0AD9;->A0P:Z

    xor-int/lit8 v17, v3, 0x1

    iget-boolean v15, v5, LX/0AD9;->A0J:Z

    const/16 v3, 0x19

    new-instance v13, LX/0SZV;

    invoke-direct {v13, v0, v3}, LX/0SZV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v3, 0x23

    new-instance v12, LX/0320;

    invoke-direct {v12, v0, v3}, LX/0320;-><init>(Ljava/lang/Object;I)V

    const v14, 0x7f081306

    new-instance v8, LX/0ADH;

    move/from16 v16, v2

    invoke-direct/range {v8 .. v17}, LX/0ADH;-><init>(LX/0ADG;LX/0ADE;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZZ)V

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    iget-object v3, v0, LX/0ADA;->A05:LX/0AD9;

    iget-boolean v2, v3, LX/0AD9;->A0W:Z

    if-eqz v2, :cond_f

    iget-boolean v2, v3, LX/0AD9;->A0F:Z

    if-eqz v2, :cond_11

    const v2, 0x7f0812b1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v2, 0x7f1349e5

    :goto_5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    sget-object v10, LX/0ADE;->A09:LX/0ADE;

    sget-object v9, LX/0ADG;->A02:LX/0ADG;

    iget-object v3, v0, LX/0ADA;->A05:LX/0AD9;

    iget-boolean v2, v3, LX/0AD9;->A0P:Z

    xor-int/lit8 v16, v2, 0x1

    iget-boolean v15, v3, LX/0AD9;->A0J:Z

    const/16 v2, 0x12

    new-instance v13, LX/0SZV;

    invoke-direct {v13, v0, v2}, LX/0SZV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v2, 0x15

    new-instance v12, LX/0Iwi;

    invoke-direct {v12, v0, v2}, LX/0Iwi;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0ADH;

    move/from16 v17, v16

    invoke-direct/range {v8 .. v17}, LX/0ADH;-><init>(LX/0ADG;LX/0ADE;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZZ)V

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    iget-object v4, v0, LX/0ADA;->A05:LX/0AD9;

    iget-boolean v2, v4, LX/0AD9;->A0Y:Z

    if-eqz v2, :cond_10

    sget-object v10, LX/0ADE;->A0B:LX/0ADE;

    const v3, 0x7f136883

    sget-object v9, LX/0ADG;->A02:LX/0ADG;

    iget-boolean v2, v4, LX/0AD9;->A0P:Z

    xor-int/lit8 v16, v2, 0x1

    iget-boolean v15, v4, LX/0AD9;->A0J:Z

    const/16 v2, 0x13

    new-instance v13, LX/0SZV;

    invoke-direct {v13, v0, v2}, LX/0SZV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v12, 0x0

    const v14, 0x7f081b5e

    new-instance v8, LX/0ADH;

    move/from16 v17, v16

    invoke-direct/range {v8 .. v17}, LX/0ADH;-><init>(LX/0ADG;LX/0ADE;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZZ)V

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    if-eqz v7, :cond_2

    invoke-direct {v0}, LX/0ADA;->A04()LX/0ADH;

    move-result-object v2

    goto/16 :goto_0

    :cond_11
    const v2, 0x7f080d40

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v2, 0x7f1349e4

    goto :goto_5

    :cond_12
    const/4 v4, 0x0

    iget-boolean v3, v5, LX/0AD9;->A0A:Z

    if-eqz v3, :cond_d

    invoke-direct {v0, v4}, LX/0ADA;->A02(Z)LX/0JOm;

    move-result-object v8

    if-eqz v8, :cond_d

    goto/16 :goto_4

    :cond_13
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TA3;

    invoke-interface {v3}, LX/0TA3;->B1r()LX/0ADG;

    move-result-object v4

    sget-object v3, LX/0ADG;->A02:LX/0ADG;

    if-ne v4, v3, :cond_14

    goto/16 :goto_3

    :cond_15
    if-nez v7, :cond_7

    invoke-direct {v0}, LX/0ADA;->A04()LX/0ADH;

    move-result-object v8

    goto/16 :goto_2

    :cond_16
    const/4 v7, 0x0

    goto/16 :goto_1
.end method

.method public static final A06(LX/0ADA;)Z
    .locals 1

    iget-boolean v0, p0, LX/0ADA;->A0M:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0ADA;->A0A:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ADA;->A05:LX/0AD9;

    iget-boolean v0, v0, LX/0AD9;->A0R:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A1A(LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x1e

    instance-of v0, p1, LX/0468;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0468;

    iget v0, v5, LX/0468;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0468;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0468;->A00:I

    :goto_0
    iget-object v2, v5, LX/0468;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0468;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_4

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0468;

    invoke-direct {v5, p0, p1, v3}, LX/0468;-><init>(LX/0ADA;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-boolean v0, p0, LX/0ADA;->A0L:Z

    if-nez v0, :cond_3

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_3
    iget-object v2, p0, LX/0ADA;->A0G:LX/1aYm;

    const/4 v1, 0x6

    new-instance v0, LX/038Q;

    invoke-direct {v0, p0, v1}, LX/038Q;-><init>(Ljava/lang/Object;I)V

    iput v3, v5, LX/0468;->A00:I

    invoke-interface {v2, v0, v5}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final A1B(LX/0NAF;LX/1aYm;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x1f

    instance-of v0, p1, LX/0468;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0468;

    iget v0, v5, LX/0468;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0468;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0468;->A00:I

    :goto_0
    iget-object v4, v5, LX/0468;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0468;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0468;

    invoke-direct {v5, p0, p1, v3}, LX/0468;-><init>(LX/0ADA;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0ADA;->A0I:Z

    if-nez v0, :cond_2

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_2
    const/4 v1, 0x7

    new-instance v0, LX/038Q;

    invoke-direct {v0, p0, v1}, LX/038Q;-><init>(Ljava/lang/Object;I)V

    iput v2, v5, LX/0468;->A00:I

    invoke-interface {p2, v0, v5}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_3
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final A1C()V
    .locals 35

    move-object/from16 v2, p0

    iget-object v13, v2, LX/0ADA;->A0F:LX/021X;

    invoke-interface {v13}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ADD;

    if-eqz v0, :cond_2

    invoke-direct {v2}, LX/0ADA;->A01()LX/0Jc0;

    move-result-object v20

    invoke-direct {v2}, LX/0ADA;->A00()LX/0ADF;

    move-result-object v19

    invoke-direct {v2}, LX/0ADA;->A05()Ljava/util/List;

    move-result-object v12

    iget-object v3, v2, LX/0ADA;->A05:LX/0AD9;

    iget-boolean v1, v3, LX/0AD9;->A0M:Z

    new-instance v11, LX/0AE6;

    invoke-direct {v11, v1}, LX/0AE6;-><init>(Z)V

    iget-object v1, v3, LX/0AD9;->A00:Landroid/graphics/drawable/Drawable;

    move-object/from16 v34, v1

    iget-object v1, v2, LX/0ADA;->A04:LX/0NgK;

    move-object/from16 v17, v1

    iget-object v1, v2, LX/0ADA;->A0J:LX/0A5G;

    move-object/from16 v21, v1

    iget v15, v2, LX/0ADA;->A01:F

    iget v14, v2, LX/0ADA;->A02:F

    invoke-interface {v13}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ADD;

    if-eqz v1, :cond_1

    iget-boolean v10, v1, LX/0ADD;->A0H:Z

    :goto_0
    invoke-interface {v13}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ADD;

    if-eqz v1, :cond_0

    iget-boolean v9, v1, LX/0ADD;->A0F:Z

    :goto_1
    iget-object v1, v2, LX/0ADA;->A05:LX/0AD9;

    iget-boolean v8, v1, LX/0AD9;->A0N:Z

    iget-boolean v7, v1, LX/0AD9;->A0Q:Z

    iget-boolean v6, v0, LX/0ADD;->A0D:Z

    iget-object v5, v0, LX/0ADD;->A0A:Ljava/lang/Integer;

    iget v4, v0, LX/0ADD;->A01:F

    iget-boolean v3, v0, LX/0ADD;->A0E:Z

    iget-object v2, v0, LX/0ADD;->A05:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-boolean v1, v0, LX/0ADD;->A0C:Z

    const/4 v0, 0x3

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0ADD;

    move/from16 v28, v3

    move/from16 v29, v1

    move/from16 v30, v10

    move/from16 v31, v9

    move/from16 v32, v8

    move/from16 v33, v7

    move-object/from16 v22, v5

    move-object/from16 v23, v12

    move/from16 v24, v15

    move/from16 v25, v4

    move/from16 v26, v14

    move/from16 v27, v6

    move-object/from16 v16, v2

    move-object/from16 v18, v11

    move-object v14, v0

    move-object/from16 v15, v34

    invoke-direct/range {v14 .. v33}, LX/0ADD;-><init>(Landroid/graphics/drawable/Drawable;Lcom/instagram/clips/intf/ClipsViewerSource;LX/0NgK;LX/0AE6;LX/0ADF;LX/0Jc0;LX/0A5G;Ljava/lang/Integer;Ljava/util/List;FFFZZZZZZZ)V

    :goto_2
    invoke-interface {v13, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v9, 0x0

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public final A1D(LX/07DU;)V
    .locals 1

    iget-object v0, p0, LX/0ADA;->A06:LX/07DU;

    if-eq v0, p1, :cond_2

    iput-object p1, p0, LX/0ADA;->A06:LX/07DU;

    sget-object v0, LX/07DU;->A0C:LX/07DU;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/07DU;->A0A:LX/07DU;

    if-ne p1, v0, :cond_1

    :cond_0
    iput-object p1, p0, LX/0ADA;->A07:LX/07DU;

    :cond_1
    iget-boolean v0, p0, LX/0ADA;->A0I:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0ADA;->A1C()V

    :cond_2
    return-void
.end method

.method public final A1E(Z)V
    .locals 35

    if-eqz p1, :cond_4

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0ADA;->A05:LX/0AD9;

    iget-boolean v0, v0, LX/0AD9;->A0T:Z

    if-eqz v0, :cond_8

    iget-object v1, v3, LX/0ADA;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0ADA;->A0C:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v0, v1}, LX/08CS;->A01(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_0
    iget-object v0, v3, LX/0ADA;->A0F:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ADD;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0ADD;->A0B:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-object v0, v3, LX/0ADA;->A05:LX/0AD9;

    iget-boolean v0, v0, LX/0AD9;->A0U:Z

    if-eqz v1, :cond_2

    const/16 v31, 0x1

    if-nez v0, :cond_3

    :cond_2
    :goto_1
    const/16 v31, 0x0

    :cond_3
    iget-object v14, v3, LX/0ADA;->A0F:LX/021X;

    invoke-interface {v14}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ADD;

    if-eqz v0, :cond_5

    iget-boolean v1, v0, LX/0ADD;->A0D:Z

    move/from16 v18, v1

    iget-object v1, v0, LX/0ADD;->A08:LX/0Jc0;

    move-object/from16 v17, v1

    iget-object v1, v0, LX/0ADD;->A00:LX/0ADF;

    move-object/from16 v16, v1

    iget-object v15, v0, LX/0ADD;->A0B:Ljava/util/List;

    iget-object v13, v0, LX/0ADD;->A0A:Ljava/lang/Integer;

    iget-object v12, v0, LX/0ADD;->A07:LX/0AE6;

    iget-object v11, v0, LX/0ADD;->A04:Landroid/graphics/drawable/Drawable;

    iget-object v10, v0, LX/0ADD;->A06:LX/0NgK;

    iget-object v9, v0, LX/0ADD;->A09:LX/0A5G;

    iget v8, v0, LX/0ADD;->A02:F

    iget v7, v0, LX/0ADD;->A01:F

    iget v6, v0, LX/0ADD;->A03:F

    iget-boolean v5, v0, LX/0ADD;->A0E:Z

    iget-object v4, v0, LX/0ADD;->A05:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-boolean v3, v0, LX/0ADD;->A0C:Z

    iget-boolean v2, v0, LX/0ADD;->A0G:Z

    iget-boolean v1, v0, LX/0ADD;->A0I:Z

    new-instance v0, LX/0ADD;

    move/from16 v29, v5

    move/from16 v30, v3

    move/from16 v32, v31

    move/from16 v33, v2

    move/from16 v34, v1

    move/from16 v26, v7

    move/from16 v27, v6

    move/from16 v28, v18

    move-object/from16 v23, v13

    move-object/from16 v24, v15

    move/from16 v25, v8

    move-object/from16 v20, v16

    move-object/from16 v21, v17

    move-object/from16 v22, v9

    move-object/from16 v17, v4

    move-object/from16 v18, v10

    move-object/from16 v19, v12

    move-object v15, v0

    move-object/from16 v16, v11

    invoke-direct/range {v15 .. v34}, LX/0ADD;-><init>(Landroid/graphics/drawable/Drawable;Lcom/instagram/clips/intf/ClipsViewerSource;LX/0NgK;LX/0AE6;LX/0ADF;LX/0Jc0;LX/0A5G;Ljava/lang/Integer;Ljava/util/List;FFFZZZZZZZ)V

    :goto_2
    invoke-interface {v14, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TA3;

    invoke-interface {v0}, LX/0TA3;->B1r()LX/0ADG;

    move-result-object v1

    sget-object v0, LX/0ADG;->A02:LX/0ADG;

    if-ne v1, v0, :cond_7

    const/4 v1, 0x1

    goto/16 :goto_0

    :cond_8
    iget-object v0, v3, LX/0ADA;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810deb000d4f15L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1
.end method
