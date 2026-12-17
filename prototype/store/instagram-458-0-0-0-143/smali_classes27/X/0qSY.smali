.class public final LX/0qSY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0qSY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qSY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0qSY;->A00:LX/0qSY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;)LX/01Yh;
    .locals 13

    sget-object v0, LX/0i1H;->A00:LX/0sMX;

    invoke-static {p2, v0}, LX/0222;->A0B(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/06Si;

    move-result-object v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v2, 0x3a

    move-object v10, p0

    invoke-static {p0, v2}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v6

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v7

    invoke-static {p0}, LX/01mC;->A0E(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v8

    const v0, 0x7f04082d

    invoke-static {p0, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v9

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x50798a94

    invoke-static {v1, v0}, LX/0066;->A0g(LX/08lS;I)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v4

    const-string v5, "QuickSnapArchiveAudienceDialog"

    new-instance v3, LX/08cd;

    invoke-direct/range {v3 .. v9}, LX/08cd;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIII)V

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {p0, v2}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result p1

    const/4 p2, 0x1

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    const p0, 0x3e99999a    # 0.3f

    new-instance v9, LX/01Yh;

    invoke-direct/range {v9 .. v15}, LX/01Yh;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/util/List;FIZ)V

    return-object v9
.end method


# virtual methods
.method public final A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0zaG;)V
    .locals 23

    move-object/from16 v5, p2

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v1, p3

    instance-of v0, v1, LX/0jag;

    move-object/from16 v9, p1

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v9}, LX/01mI;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v6

    const/4 v12, 0x0

    const v0, 0x7f0407a9

    invoke-static {v6, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v4

    const v3, 0x7f080565

    const/4 v0, 0x3

    invoke-static {v6, v3, v0, v4, v1}, LX/0BWp;->A01(Landroid/content/Context;IIIZ)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    invoke-static {v6, v0, v5}, LX/0qSY;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;)LX/01Yh;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    sget-object v0, LX/03fQ;->A00:LX/03fQ;

    new-instance v10, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v10, v0, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    const v0, 0x7f137475

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    const v0, 0x7f135023

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    const v0, 0x7f133a61

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/16 v3, 0xe

    new-instance v0, LX/0TtW;

    invoke-direct {v0, v9, v5, v3}, LX/0TtW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v5, v6, v0, v1, v2}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v11

    const v0, 0x7f133919

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x612

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {v5, v3, v0, v1, v2}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v13

    new-instance v14, LX/0aOe;

    invoke-direct {v14, v4}, LX/0aOe;-><init>(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x613

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v17

    invoke-static {}, LX/0248;->A0v()LX/0C2d;

    move-result-object v18

    move/from16 v19, v1

    move/from16 v20, v1

    move/from16 v21, v2

    move/from16 v22, v1

    invoke-static/range {v9 .. v22}, LX/0dXb;->A00(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;LX/0lb9;LX/0lb9;LX/0aOe;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZ)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/0jc7;

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v9}, LX/01mI;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f040839

    invoke-static {v3, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v8

    invoke-static {}, LX/0BRE;->A0R()Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v4

    invoke-static {v3}, LX/01mC;->A0E(Landroid/content/Context;)I

    move-result v0

    invoke-static {v3, v4, v0}, LX/0129;->A0D(Landroid/content/Context;Landroid/graphics/Paint;I)V

    invoke-virtual {v7}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v7}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-static {}, LX/0BRE;->A0R()Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v6}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v6}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const v4, 0x7f08147c

    const/4 v0, -0x1

    invoke-static {v3, v4, v0}, LX/07zX;->A06(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v3, v1}, LX/0225;->A04(Landroid/content/Context;I)I

    move-result v12

    invoke-static {v6, v0}, LX/0T43;->A0K(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v4

    move v13, v12

    move v14, v12

    move v15, v12

    move-object v10, v4

    move v11, v2

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    const/16 v0, 0x11

    invoke-virtual {v4, v1, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerGravity(II)V

    invoke-static {v7, v4}, LX/0T43;->A0K(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v10

    const/4 v0, 0x3

    invoke-static {v3, v0}, LX/0225;->A04(Landroid/content/Context;I)I

    move-result v16

    move v12, v2

    move v13, v2

    move v14, v2

    move v15, v2

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    move v15, v1

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v16

    move-object v14, v10

    invoke-virtual/range {v14 .. v19}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    invoke-static {v3, v10, v5}, LX/0qSY;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;)LX/01Yh;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v11, 0x0

    sget-object v0, LX/03fQ;->A00:LX/03fQ;

    new-instance v10, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v10, v0, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    const v0, 0x7f135001

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    const v0, 0x7f135000

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    const v0, 0x7f133919

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x61a

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v3

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v4, v3, v1, v2}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v13

    new-instance v14, LX/0aOe;

    invoke-direct {v14, v5}, LX/0aOe;-><init>(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x61b

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v17

    invoke-static {}, LX/0248;->A0v()LX/0C2d;

    move-result-object v18

    move-object v12, v11

    move/from16 v19, v1

    move/from16 v20, v1

    move/from16 v21, v2

    move/from16 v22, v1

    invoke-static/range {v9 .. v22}, LX/0dXb;->A00(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;LX/0lb9;LX/0lb9;LX/0aOe;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZ)V

    return-void

    :cond_2
    instance-of v0, v1, LX/0jbg;

    if-eqz v0, :cond_3

    const/4 v3, 0x0

    invoke-static {v9}, LX/01mI;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v11, 0x0

    sget-object v0, LX/03fQ;->A00:LX/03fQ;

    new-instance v10, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v10, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    const v0, 0x7f1374af

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    const v0, 0x7f1374ae

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    const v0, 0x7f133919

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x618

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v4, 0x1

    invoke-static {v0, v2, v1, v4, v3}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v13

    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/0qW7;->A02(Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    new-instance v14, LX/0aOe;

    invoke-direct {v14, v0}, LX/0aOe;-><init>(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x619

    :goto_0
    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v17

    invoke-static {}, LX/0248;->A0v()LX/0C2d;

    move-result-object v18

    move-object v12, v11

    move/from16 v19, v4

    move/from16 v20, v4

    move/from16 v21, v3

    move/from16 v22, v4

    invoke-static/range {v9 .. v22}, LX/0dXb;->A00(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;LX/0lb9;LX/0lb9;LX/0aOe;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZ)V

    return-void

    :cond_3
    instance-of v0, v1, LX/0jcF;

    if-eqz v0, :cond_4

    const/4 v3, 0x0

    invoke-static {v9}, LX/01mI;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v11, 0x0

    sget-object v0, LX/03fQ;->A00:LX/03fQ;

    new-instance v10, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v10, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    const v0, 0x7f1374c0

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    const v0, 0x7f137428    # 1.9599963E38f

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    const v0, 0x7f133919

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x61c

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v4, 0x1

    invoke-static {v0, v2, v1, v4, v3}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v13

    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/0qW7;->A03(Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    new-instance v14, LX/0aOe;

    invoke-direct {v14, v0}, LX/0aOe;-><init>(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x61d

    goto :goto_0

    :cond_4
    instance-of v0, v1, LX/0jbc;

    if-eqz v0, :cond_5

    const/4 v3, 0x0

    invoke-static {v9}, LX/01mI;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v11, 0x0

    sget-object v0, LX/03fQ;->A00:LX/03fQ;

    new-instance v10, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v10, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    const v0, 0x7f137419    # 1.9599933E38f

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    const v0, 0x7f137418    # 1.959993E38f

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    const v0, 0x7f133919

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x614

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v4, 0x1

    invoke-static {v0, v2, v1, v4, v3}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v13

    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/0qW7;->A03(Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    new-instance v14, LX/0aOe;

    invoke-direct {v14, v0}, LX/0aOe;-><init>(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x615

    goto/16 :goto_0

    :cond_5
    instance-of v0, v1, LX/0jcE;

    if-nez v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
