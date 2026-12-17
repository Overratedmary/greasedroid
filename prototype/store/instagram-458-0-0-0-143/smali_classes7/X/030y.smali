.class public final LX/030y;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/031B;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/030y;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/031B;

    invoke-direct {v0, p1}, LX/031B;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/030y;->A02:LX/031B;

    return-void
.end method

.method public static final A00(Landroid/view/View;)V
    .locals 10

    const v7, 0x7f0b2b04

    invoke-virtual {p0, v7}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, LX/0OHZ;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    check-cast v8, LX/0OHZ;

    if-eqz v8, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    iget v0, v8, LX/0OHZ;->A03:I

    iput v0, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, v8, LX/0OHZ;->A02:I

    iput v0, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    instance-of v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    iget-object v5, v8, LX/0OHZ;->A04:Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_0

    move-object v4, v9

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v3, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v2, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v1, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v5}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v5}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_0
    invoke-virtual {p0, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget v1, v8, LX/0OHZ;->A01:F

    const v0, -0x6a56cd15

    invoke-static {p0, v1, v0}, LX/05ja;->A0A(Landroid/view/View;FI)V

    iget v1, v8, LX/0OHZ;->A00:F

    const v0, -0x3aef23c6

    invoke-static {p0, v1, v0}, LX/05ja;->A07(Landroid/view/View;FI)V

    invoke-virtual {p0, v7, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private final A01(Landroid/view/View;LX/00lb;LX/0QJf;LX/034c;LX/032t;)V
    .locals 38

    move-object/from16 v35, p4

    move-object/from16 v0, v35

    iget-object v1, v0, LX/034c;->A01:LX/02Iw;

    move-object/from16 v6, p5

    iget-object v0, v6, LX/032t;->A04:Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    const/4 v2, 0x0

    move-object/from16 v37, p0

    move-object/from16 v36, p1

    move-object/from16 v3, v35

    if-eqz v1, :cond_4

    iget-boolean v3, v3, LX/034c;->A04:Z

    move/from16 v18, v3

    move-object/from16 v3, v37

    iget-object v3, v3, LX/030y;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v34, v3

    invoke-static {v3, v1}, LX/01M3;->A00(Lcom/instagram/common/session/UserSession;LX/02Iw;)LX/0qOd;

    move-result-object v4

    if-eqz v4, :cond_1a

    iget-object v5, v6, LX/032t;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-object/from16 v3, v35

    iget-boolean v8, v3, LX/034c;->A05:Z

    iget-object v10, v6, LX/032t;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v9, v3, LX/034c;->A02:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    sget-object v7, LX/044w;->A00:LX/044w;

    const/4 v3, 0x0

    if-eqz v9, :cond_1

    iget-object v11, v9, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A00:LX/03i2;

    :goto_0
    invoke-virtual {v7, v11}, LX/044w;->A03(LX/03i2;)Z

    move-result v11

    move-object v12, v3

    if-eqz v11, :cond_0

    move-object v12, v9

    if-eqz v9, :cond_0

    iget-object v11, v9, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A00:LX/03i2;

    if-eqz v11, :cond_0

    invoke-static {v11}, LX/0SL3;->A01(LX/03i2;)LX/0Wvt;

    move-result-object v11

    if-eqz v11, :cond_0

    iget-object v3, v11, LX/0Wvt;->A00:LX/0ZK0;

    :cond_0
    invoke-virtual {v0, v12, v3}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->setColorCustomTheme(Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/0ZK0;)V

    const/16 v20, 0x0

    const/4 v14, 0x0

    const/16 v19, 0x0

    invoke-virtual {v7, v9}, LX/044w;->A04(Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;)Z

    move-result v3

    const/16 v11, 0x8

    if-eqz v3, :cond_3

    const/4 v13, 0x0

    if-eqz v9, :cond_5a

    iget-object v15, v9, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A00:LX/03i2;

    if-eqz v15, :cond_5a

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    packed-switch v3, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    move-object v11, v3

    goto :goto_0

    :pswitch_0
    invoke-static {v15}, LX/0YI6;->A00(LX/03i2;)Ljava/lang/Float;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v14

    :goto_1
    const/high16 v20, -0x40000000    # -2.0f

    const/high16 v19, -0x3f400000    # -6.0f

    const/16 v16, 0x1

    goto/16 :goto_2

    :cond_2
    const/high16 v14, 0x41a00000    # 20.0f

    goto :goto_1

    :cond_3
    if-eqz v10, :cond_c

    const v3, -0x21c02dda

    goto/16 :goto_6

    :cond_4
    iget-boolean v3, v3, LX/034c;->A03:Z

    if-eqz v3, :cond_6

    move-object/from16 v3, v37

    iget-object v3, v3, LX/030y;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02D0;->A00(Lcom/instagram/common/session/UserSession;)LX/02D0;

    move-result-object v3

    const/4 v5, 0x0

    iget-object v3, v3, LX/02D0;->A00:LX/02QN;

    invoke-virtual {v3, v5}, LX/02QN;->A0c(LX/02Iw;)V

    iget-object v4, v6, LX/032t;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v3, 0x6762a0e5

    invoke-static {v4, v3}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v0, v2}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->setMultipleNotesIndicatorVisible(Z)V

    invoke-virtual/range {v36 .. v36}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object/from16 v3, v35

    iget-object v3, v3, LX/034c;->A00:LX/0BQU;

    invoke-static {v4, v3}, LX/02LE;->A01(Landroid/content/res/Resources;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v5, v5}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->setColorCustomTheme(Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/0ZK0;)V

    if-nez v8, :cond_5

    const-string v8, ""

    :cond_5
    const/16 v4, 0x28

    new-instance v3, LX/0HGZ;

    invoke-direct {v3, v4}, LX/0HGZ;-><init>(I)V

    const-string v10, ""

    const/high16 v14, 0x3f800000    # 1.0f

    move-object v7, v0

    move v9, v2

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v15, v3

    invoke-virtual/range {v7 .. v15}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->setText(Ljava/lang/CharSequence;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;FLkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/0IhY;->A00(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v3}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v13

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    invoke-virtual/range {v7 .. v13}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0S(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-static {v0, v2}, LX/0IhY;->A04(Landroid/view/View;Z)V

    const v3, -0x7561d6d0

    invoke-static {v0, v2, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_e

    :cond_6
    iget-object v4, v6, LX/032t;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v3, -0x66c40503

    invoke-static {v4, v3}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v0, v2}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->setMultipleNotesIndicatorVisible(Z)V

    const v3, 0x5cb3ac16

    invoke-static {v0, v3}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v4, v6, LX/032t;->A00:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v3, 0x63bc565e

    invoke-static {v4, v3}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_e

    :pswitch_1
    const/16 v16, 0x0

    :goto_2
    invoke-static {v15}, LX/0SL3;->A01(LX/03i2;)LX/0Wvt;

    move-result-object v3

    if-eqz v3, :cond_5c

    iget-object v12, v3, LX/0Wvt;->A01:LX/0X4n;

    :goto_3
    if-eqz v16, :cond_5a

    if-eqz v12, :cond_59

    invoke-static {v15}, LX/0SL3;->A01(LX/03i2;)LX/0Wvt;

    move-result-object v3

    if-eqz v3, :cond_58

    iget-object v3, v3, LX/0Wvt;->A00:LX/0ZK0;

    if-eqz v3, :cond_58

    iget-object v11, v3, LX/0ZK0;->A01:LX/0ZO2;

    :goto_4
    if-eqz v10, :cond_9

    if-nez v11, :cond_7

    invoke-static {v15}, LX/0YI6;->A00(LX/03i2;)Ljava/lang/Float;

    move-result-object v3

    if-eqz v3, :cond_9

    :cond_7
    const v17, 0x7f0b2b04

    new-instance v13, LX/0OHZ;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v3, v13, LX/0OHZ;->A03:I

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v3, v13, LX/0OHZ;->A02:I

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v15

    instance-of v3, v15, Landroid/view/ViewGroup$MarginLayoutParams;

    move/from16 v16, v3

    const/4 v3, 0x0

    if-eqz v16, :cond_8

    check-cast v15, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v15, :cond_8

    new-instance v3, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v3, v15}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    :cond_8
    iput-object v3, v13, LX/0OHZ;->A04:Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v10}, Landroid/view/View;->getRotation()F

    move-result v3

    iput v3, v13, LX/0OHZ;->A01:F

    invoke-virtual {v10}, Landroid/view/View;->getElevation()F

    move-result v3

    iput v3, v13, LX/0OHZ;->A00:F

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move/from16 v3, v17

    invoke-virtual {v10, v3, v13}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    if-eqz v10, :cond_c

    const/4 v15, 0x0

    const v3, 0x104bb9f6

    invoke-static {v10, v15, v3}, LX/05ja;->A0A(Landroid/view/View;FI)V

    iget v3, v12, LX/0X4n;->A00:I

    invoke-virtual {v13, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    const v3, -0x6514c50c

    invoke-static {v12, v10, v3}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    instance-of v3, v12, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_a

    check-cast v12, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v12, :cond_a

    invoke-static {v13, v14}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v3

    float-to-int v3, v3

    iput v3, v12, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v13, v14}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v3

    float-to-int v3, v3

    iput v3, v12, Landroid/view/ViewGroup$LayoutParams;->height:I

    move/from16 v3, v19

    invoke-static {v13, v3}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v12, v2, v3, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    move/from16 v3, v20

    invoke-static {v13, v3}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v12, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_a
    if-eqz v11, :cond_b

    invoke-virtual {v0, v10, v11}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->setBubbleDecorationOffset(Landroid/view/View;LX/0ZO2;)V

    :cond_b
    :goto_5
    const/4 v11, 0x0

    const v3, -0x317ce5f5

    :goto_6
    invoke-static {v10, v11, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_c
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0, v10}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0E(Landroid/content/Context;)I

    move-result v12

    if-eqz v9, :cond_d

    iget-object v3, v9, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A0B:Ljava/util/List;

    if-eqz v3, :cond_d

    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_d

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v12

    :cond_d
    if-eqz v5, :cond_e

    invoke-virtual {v5}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v11

    if-eqz v11, :cond_e

    invoke-static {v12}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v3

    invoke-virtual {v11, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_e
    const/4 v11, 0x0

    if-eqz v9, :cond_57

    iget-object v3, v9, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A00:LX/03i2;

    :goto_7
    invoke-virtual {v7, v3}, LX/044w;->A03(LX/03i2;)Z

    move-result v3

    if-eqz v3, :cond_11

    if-eqz v9, :cond_11

    iget-object v3, v9, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A05:Ljava/lang/String;

    if-eqz v3, :cond_f

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_10

    :cond_f
    iget-object v3, v9, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A0B:Ljava/util/List;

    if-eqz v3, :cond_11

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v7, 0x1

    xor-int/lit8 v3, v3, 0x1

    if-ne v3, v7, :cond_11

    :cond_10
    const v3, 0x7f06043c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :cond_11
    move-object/from16 v3, v37

    iput-object v11, v3, LX/030y;->A00:Ljava/lang/Integer;

    if-eqz v11, :cond_56

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v7

    :goto_8
    if-eqz v5, :cond_12

    invoke-virtual {v5}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v11

    if-eqz v11, :cond_12

    invoke-virtual {v10, v7}, Landroid/content/Context;->getColor(I)I

    move-result v9

    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v3, v9, v7}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v11, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_12
    const-string v26, ""

    if-eqz v18, :cond_55

    move-object/from16 v9, v26

    :goto_9
    instance-of v11, v4, LX/01L6;

    move-object/from16 v20, p2

    if-nez v11, :cond_4f

    instance-of v12, v4, LX/0c7m;

    const/4 v7, 0x1

    const/4 v3, 0x0

    if-eqz v12, :cond_24

    iget-object v9, v1, LX/02Iw;->A03:LX/0Nej;

    if-eqz v9, :cond_16

    invoke-interface {v9}, LX/0Nej;->C9i()Lcom/instagram/api/schemas/HyperlinkNoteResponseInfo;

    move-result-object v9

    if-eqz v9, :cond_16

    invoke-interface {v9}, Lcom/instagram/api/schemas/HyperlinkNoteResponseInfo;->getUrl()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_16

    iget-object v9, v1, LX/02Iw;->A06:LX/03YK;

    if-eqz v9, :cond_13

    iget-object v9, v9, LX/03YK;->A01:Ljava/util/List;

    invoke-static {v9}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/03s1;

    if-eqz v9, :cond_13

    iget-object v3, v9, LX/03s1;->A03:Ljava/lang/String;

    :cond_13
    invoke-static {v10}, LX/022Z;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v9, v1, LX/02Iw;->A0F:Ljava/lang/String;

    invoke-static {v9, v7}, LX/0BwX;->A01(Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v9

    const/4 v13, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    move-object v12, v0

    move-object v14, v13

    move-object v15, v13

    move/from16 v17, v7

    invoke-virtual/range {v12 .. v17}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0Q(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;FZ)V

    invoke-virtual {v0, v10, v9}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->setHyperlinkContent(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const/4 v9, 0x0

    invoke-static {v0, v2}, LX/0IhY;->A04(Landroid/view/View;Z)V

    const v7, -0xed2fb23

    invoke-static {v0, v2, v7}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v5, :cond_16

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_14

    if-eqz v8, :cond_15

    :cond_14
    const/16 v9, 0x8

    :cond_15
    const v3, -0x3870b709

    :goto_a
    invoke-static {v5, v9, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_16
    :goto_b
    move/from16 v3, v18

    invoke-virtual {v0, v3}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->setMultipleNotesIndicatorVisible(Z)V

    instance-of v5, v4, LX/0Qkc;

    move-object/from16 v3, v37

    iget-object v10, v3, LX/030y;->A02:LX/031B;

    if-eqz v5, :cond_23

    invoke-virtual {v1}, LX/02Iw;->A05()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v8, v6, LX/032t;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v8, :cond_17

    const v3, 0x637d3f22

    invoke-static {v8, v3}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v8, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v5, v10, LX/031B;->A01:Ljava/util/Map;

    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_22

    invoke-static {v6, v3}, LX/031B;->A00(LX/032t;Ljava/lang/String;)V

    :cond_17
    :goto_c
    const/4 v3, 0x2

    if-eqz v18, :cond_18

    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/0IhY;->A04(Landroid/view/View;Z)V

    invoke-virtual {v0, v2}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->setListeningNowSubtitleVisible(Z)V

    :cond_18
    invoke-virtual {v0, v3}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->setNoteTextContentLineCount(I)V

    invoke-static/range {v34 .. v34}, LX/02D0;->A00(Lcom/instagram/common/session/UserSession;)LX/02D0;

    move-result-object v3

    iget-object v3, v3, LX/02D0;->A00:LX/02QN;

    invoke-virtual {v3, v1}, LX/02QN;->A0c(LX/02Iw;)V

    invoke-static/range {v34 .. v34}, LX/02D0;->A00(Lcom/instagram/common/session/UserSession;)LX/02D0;

    move-result-object v7

    iget-object v5, v7, LX/02D0;->A01:Ljava/util/HashSet;

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1a

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v11, :cond_21

    instance-of v3, v4, LX/01L5;

    if-eqz v3, :cond_20

    sget-object v3, LX/0AQD;->A0D:LX/0AQD;

    :goto_d
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v9, v7, LX/02D0;->A00:LX/02QN;

    const-string/jumbo v8, "profile"

    iget-object v4, v9, LX/02QN;->A00:LX/02kA;

    const/16 v3, 0x1a9

    invoke-static {v3}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v4

    const/16 v3, 0x243

    new-instance v7, LX/06ua;

    invoke-direct {v7, v4, v3}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v3, v7, LX/01a0;->A00:LX/01AY;

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-static {}, LX/02QN;->A04()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, LX/06ua;->A20(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/02Iw;->A05()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v3, "target_user_id"

    invoke-virtual {v7, v3, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "content"

    invoke-virtual {v7, v3, v5}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const/4 v5, 0x0

    const/16 v3, 0xda

    invoke-static {v3}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v3, "position"

    invoke-virtual {v7, v3, v5}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v3, 0x1cf

    invoke-static {v3}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3, v5}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v3, "dwell_time_ms"

    invoke-virtual {v7, v3, v5}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v4, v1, LX/02Iw;->A0E:Ljava/lang/String;

    const/16 v3, 0x157

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, LX/02Iw;->A05:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    invoke-static {v3}, LX/02QN;->A01(Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;)LX/09q0;

    move-result-object v4

    const/16 v3, 0x203

    invoke-static {v3}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v4, v3}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v7, v8}, LX/06ua;->A1r(Ljava/lang/String;)V

    iget-object v3, v9, LX/02QN;->A04:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v3, v3, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0x:LX/1aYm;

    invoke-interface {v3}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/16 v3, 0x162

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, LX/02Iw;->A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    if-eqz v3, :cond_19

    iget-object v3, v3, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A00:LX/03i2;

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_19
    const/16 v3, 0x355

    invoke-static {v3}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/06ua;->A0z()V

    :cond_1a
    :goto_e
    move-object/from16 v3, v35

    iget-boolean v3, v3, LX/034c;->A03:Z

    move-object/from16 v5, p3

    if-eqz v3, :cond_1c

    if-nez v1, :cond_1d

    const/4 v3, 0x1

    new-instance v2, LX/0QAQ;

    move-object/from16 v1, v36

    invoke-direct {v2, v3, v1, v0, v5}, LX/0QAQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1b
    return-void

    :cond_1c
    if-eqz v1, :cond_1b

    :cond_1d
    move-object/from16 v3, v37

    iget-object v3, v3, LX/030y;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1}, LX/01M3;->A00(Lcom/instagram/common/session/UserSession;LX/02Iw;)LX/0qOd;

    move-result-object v4

    instance-of v3, v4, LX/01L6;

    if-nez v3, :cond_1e

    instance-of v3, v4, LX/01L5;

    if-nez v3, :cond_1e

    instance-of v3, v4, LX/0Qkc;

    if-eqz v3, :cond_1f

    :cond_1e
    move-object/from16 v3, v35

    iget-boolean v3, v3, LX/034c;->A05:Z

    if-nez v3, :cond_1f

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v4, v6, LX/032t;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    new-instance v3, LX/0W1w;

    move-object v7, v3

    move-object v9, v4

    move-object v10, v1

    move-object v11, v5

    move-object/from16 v12, v37

    invoke-direct/range {v7 .. v12}, LX/0W1w;-><init>(Landroid/content/Context;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/02Iw;LX/0QJf;LX/030y;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :goto_f
    iget-object v1, v6, LX/032t;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_1b

    new-instance v0, LX/0W1w;

    invoke-direct {v0, v6, v2}, LX/0W1w;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void

    :cond_1f
    const/4 v4, 0x3

    new-instance v3, LX/0n7I;

    invoke-direct {v3, v5, v1, v4}, LX/0n7I;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_f

    :cond_20
    instance-of v3, v4, LX/0Qkb;

    if-eqz v3, :cond_21

    sget-object v3, LX/0AQD;->A0B:LX/0AQD;

    goto/16 :goto_d

    :cond_21
    sget-object v3, LX/0AQD;->A0E:LX/0AQD;

    goto/16 :goto_d

    :cond_22
    invoke-interface {v5, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_17

    const/4 v3, 0x0

    invoke-interface {v5, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v20 .. v20}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v7

    const/16 v25, 0x3

    new-instance v5, LX/0FJV;

    move-object/from16 v19, v5

    move-object/from16 v20, v8

    move-object/from16 v21, v6

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v24, v3

    invoke-direct/range {v19 .. v25}, LX/0FJV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v3, v5, v7}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_c

    :cond_23
    iget-object v5, v6, LX/032t;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v5, :cond_17

    const v3, 0x45d5fc1b

    invoke-static {v5, v3}, LX/05ja;->A0R(Landroid/view/View;I)V

    const/4 v3, 0x0

    invoke-virtual {v5, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_24
    instance-of v12, v4, LX/01L5;

    if-eqz v12, :cond_2a

    iget-object v12, v1, LX/02Iw;->A03:LX/0Nej;

    if-eqz v12, :cond_16

    invoke-interface {v12}, LX/0Nej;->Cdd()Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;

    move-result-object v7

    if-eqz v7, :cond_16

    invoke-interface {v7}, Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;->Cda()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v13

    if-eqz v13, :cond_16

    iget-object v7, v1, LX/02Iw;->A06:LX/03YK;

    if-eqz v7, :cond_29

    iget-object v7, v7, LX/03YK;->A01:Ljava/util/List;

    invoke-static {v7}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/03s1;

    if-eqz v7, :cond_29

    iget-object v10, v7, LX/03s1;->A03:Ljava/lang/String;

    :goto_10
    invoke-interface {v13}, Lcom/instagram/api/schemas/MusicInfo;->CdQ()Lcom/instagram/api/schemas/TrackData;

    move-result-object v7

    invoke-interface {v7}, Lcom/instagram/api/schemas/TrackData;->Bi4()Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_25

    move-object/from16 v25, v26

    :cond_25
    invoke-interface {v13}, Lcom/instagram/api/schemas/MusicInfo;->CdQ()Lcom/instagram/api/schemas/TrackData;

    move-result-object v7

    invoke-interface {v7}, Lcom/instagram/api/schemas/TrackData;->getTitle()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_26

    move-object/from16 v26, v7

    :cond_26
    invoke-interface {v13}, Lcom/instagram/api/schemas/MusicInfo;->CdQ()Lcom/instagram/api/schemas/TrackData;

    move-result-object v7

    invoke-interface {v7}, Lcom/instagram/api/schemas/TrackData;->EOW()Z

    move-result v28

    if-nez v18, :cond_28

    invoke-interface {v12}, LX/0Nej;->Cdd()Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;

    move-result-object v7

    if-eqz v7, :cond_27

    invoke-interface {v7}, Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;->DIM()Ljava/lang/String;

    move-result-object v3

    :cond_27
    move-object/from16 v7, v34

    invoke-static {v7, v3}, LX/0R77;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_28
    move-object/from16 v19, v37

    move-object/from16 v21, v5

    move-object/from16 v22, v0

    move-object/from16 v23, v9

    move-object/from16 v24, v10

    move-object/from16 v27, v3

    :goto_11
    move/from16 v29, v8

    invoke-direct/range {v19 .. v29}, LX/030y;->A02(LX/00lb;Lcom/instagram/common/ui/widget/imageview/IgImageView;Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_b

    :cond_29
    move-object v10, v3

    goto :goto_10

    :cond_2a
    instance-of v12, v4, LX/0S9s;

    if-eqz v12, :cond_2d

    iget-object v7, v1, LX/02Iw;->A03:LX/0Nej;

    if-eqz v7, :cond_16

    invoke-interface {v7}, LX/0Nej;->Clc()Lcom/instagram/api/schemas/OriginalAudioNoteResponseInfo;

    move-result-object v7

    if-eqz v7, :cond_16

    invoke-interface {v7}, Lcom/instagram/api/schemas/OriginalAudioNoteResponseInfo;->Cla()Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object v10

    if-eqz v10, :cond_16

    iget-object v7, v1, LX/02Iw;->A06:LX/03YK;

    if-eqz v7, :cond_2b

    iget-object v7, v7, LX/03YK;->A01:Ljava/util/List;

    invoke-static {v7}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/03s1;

    if-eqz v7, :cond_2b

    iget-object v3, v7, LX/03s1;->A03:Ljava/lang/String;

    :cond_2b
    invoke-interface {v10}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CBi()LX/02gl;

    move-result-object v7

    iget-object v7, v7, LX/02gl;->A08:LX/02fj;

    iget-object v7, v7, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v7, :cond_2c

    move-object/from16 v7, v26

    :cond_2c
    invoke-interface {v10}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Cle()Ljava/lang/String;

    move-result-object v26

    invoke-interface {v10}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->EOW()Z

    move-result v28

    const/16 v27, 0x0

    move-object/from16 v19, v37

    move-object/from16 v21, v5

    move-object/from16 v22, v0

    move-object/from16 v23, v9

    move-object/from16 v24, v3

    move-object/from16 v25, v7

    goto :goto_11

    :cond_2d
    instance-of v12, v4, LX/0Qkb;

    if-eqz v12, :cond_31

    iget-object v9, v1, LX/02Iw;->A03:LX/0Nej;

    if-eqz v9, :cond_16

    invoke-interface {v9}, LX/0Nej;->CQo()Lcom/instagram/api/schemas/LocationNoteResponseInfo;

    move-result-object v10

    if-eqz v10, :cond_16

    iget-object v9, v1, LX/02Iw;->A06:LX/03YK;

    if-eqz v9, :cond_2e

    iget-object v9, v9, LX/03YK;->A01:Ljava/util/List;

    invoke-static {v9}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/03s1;

    if-eqz v9, :cond_2e

    iget-object v3, v9, LX/03s1;->A03:Ljava/lang/String;

    :cond_2e
    invoke-interface {v10}, Lcom/instagram/api/schemas/LocationNoteResponseInfo;->CQn()Ljava/lang/String;

    move-result-object v23

    iget-object v9, v1, LX/02Iw;->A0F:Ljava/lang/String;

    invoke-static {v9, v7}, LX/0BwX;->A01(Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v22

    invoke-virtual {v0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0H()V

    move-object/from16 v21, v0

    move/from16 v24, v2

    move/from16 v25, v7

    move/from16 v26, v2

    move/from16 v27, v2

    invoke-virtual/range {v21 .. v27}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0O(Ljava/lang/CharSequence;Ljava/lang/String;ZZZZ)V

    const/4 v9, 0x0

    invoke-static {v0, v2}, LX/0IhY;->A04(Landroid/view/View;Z)V

    const v7, -0x7f92b056

    invoke-static {v0, v2, v7}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v5, :cond_16

    if-eqz v3, :cond_2f

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_2f

    if-eqz v8, :cond_30

    :cond_2f
    const/16 v9, 0x8

    :cond_30
    const v3, -0x4ad9f29b

    goto/16 :goto_a

    :cond_31
    instance-of v12, v4, LX/0SQu;

    if-eqz v12, :cond_3d

    iget-object v3, v1, LX/02Iw;->A03:LX/0Nej;

    if-eqz v3, :cond_16

    invoke-interface {v3}, LX/0Nej;->CPi()Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;

    move-result-object v12

    if-eqz v12, :cond_16

    invoke-interface {v12}, Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;->Cda()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v3

    if-eqz v3, :cond_39

    invoke-interface {v3}, Lcom/instagram/api/schemas/MusicInfo;->CdQ()Lcom/instagram/api/schemas/TrackData;

    move-result-object v3

    if-eqz v3, :cond_39

    invoke-interface {v3}, Lcom/instagram/api/schemas/TrackData;->EOW()Z

    move-result v27

    :goto_12
    iget-object v3, v1, LX/02Iw;->A06:LX/03YK;

    if-eqz v3, :cond_32

    iget-object v3, v3, LX/03YK;->A01:Ljava/util/List;

    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03s1;

    if-eqz v3, :cond_32

    iget-object v3, v3, LX/03s1;->A03:Ljava/lang/String;

    if-eqz v3, :cond_32

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_32

    const/4 v10, 0x0

    if-eqz v8, :cond_33

    :cond_32
    const/4 v10, 0x1

    :cond_33
    invoke-interface {v12}, Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;->Cda()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v3

    if-eqz v3, :cond_3a

    invoke-interface {v12}, Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;->Cda()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v3

    if-eqz v3, :cond_34

    invoke-interface {v3}, Lcom/instagram/api/schemas/MusicInfo;->CdQ()Lcom/instagram/api/schemas/TrackData;

    move-result-object v3

    if-eqz v3, :cond_34

    invoke-interface {v3}, Lcom/instagram/api/schemas/TrackData;->Bi4()Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_35

    :cond_34
    move-object/from16 v25, v26

    :cond_35
    invoke-interface {v12}, Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;->Cda()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v3

    if-eqz v3, :cond_36

    invoke-interface {v3}, Lcom/instagram/api/schemas/MusicInfo;->CdQ()Lcom/instagram/api/schemas/TrackData;

    move-result-object v3

    if-eqz v3, :cond_36

    invoke-interface {v3}, Lcom/instagram/api/schemas/TrackData;->getTitle()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_36

    move-object/from16 v26, v3

    :cond_36
    invoke-interface {v12}, Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;->CPj()LX/0WK9;

    move-result-object v8

    sget-object v3, LX/0WK9;->A03:LX/0WK9;

    const/16 v28, 0x0

    if-ne v8, v3, :cond_37

    const/16 v28, 0x1

    :cond_37
    invoke-virtual {v0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0J()V

    move-object/from16 v23, v0

    move-object/from16 v24, v9

    move/from16 v29, v7

    invoke-virtual/range {v23 .. v29}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0M(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    const/4 v9, 0x0

    invoke-static {v0, v2}, LX/0IhY;->A04(Landroid/view/View;Z)V

    const v3, -0x40ab88c6

    invoke-static {v0, v2, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v5, :cond_16

    if-eqz v10, :cond_38

    const/16 v9, 0x8

    :cond_38
    const v3, -0x506f0849

    goto/16 :goto_a

    :cond_39
    const/16 v27, 0x0

    goto :goto_12

    :cond_3a
    invoke-interface {v12}, Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;->CPj()LX/0WK9;

    move-result-object v8

    sget-object v3, LX/0WK9;->A06:LX/0WK9;

    if-ne v8, v3, :cond_3c

    invoke-virtual {v0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0J()V

    invoke-virtual {v0, v9, v2, v7}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0P(Ljava/lang/CharSequence;ZZ)V

    :goto_13
    const/4 v9, 0x0

    invoke-static {v0, v2}, LX/0IhY;->A04(Landroid/view/View;Z)V

    const v3, -0x694525e3

    invoke-static {v0, v2, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v5, :cond_16

    if-eqz v10, :cond_3b

    const/16 v9, 0x8

    :cond_3b
    const v3, 0x3326f8a

    goto/16 :goto_a

    :cond_3c
    invoke-virtual {v0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0J()V

    invoke-virtual {v0, v9, v7, v7}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0P(Ljava/lang/CharSequence;ZZ)V

    goto :goto_13

    :cond_3d
    instance-of v9, v4, LX/0c8l;

    if-eqz v9, :cond_44

    iget-object v9, v1, LX/02Iw;->A03:LX/0Nej;

    if-eqz v9, :cond_43

    invoke-interface {v9}, LX/0Nej;->CKo()Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;

    move-result-object v10

    :goto_14
    iget-object v9, v1, LX/02Iw;->A06:LX/03YK;

    if-eqz v9, :cond_3e

    iget-object v9, v9, LX/03YK;->A01:Ljava/util/List;

    invoke-static {v9}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/03s1;

    if-eqz v9, :cond_3e

    iget-object v3, v9, LX/03s1;->A03:Ljava/lang/String;

    :cond_3e
    if-eqz v10, :cond_3f

    invoke-interface {v10}, Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;->getName()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_40

    :cond_3f
    move-object/from16 v10, v26

    :cond_40
    iget-object v9, v1, LX/02Iw;->A0F:Ljava/lang/String;

    invoke-static {v9, v7}, LX/0BwX;->A01(Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v9

    invoke-virtual {v0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0K()V

    invoke-virtual {v0, v9, v10, v7}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0N(Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    const/4 v9, 0x0

    invoke-static {v0, v2}, LX/0IhY;->A04(Landroid/view/View;Z)V

    const v7, 0x7bbde246

    invoke-static {v0, v2, v7}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v5, :cond_16

    if-eqz v3, :cond_41

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_41

    if-eqz v8, :cond_42

    :cond_41
    const/16 v9, 0x8

    :cond_42
    const v3, 0x4cced385    # 1.0843652E8f

    goto/16 :goto_a

    :cond_43
    move-object v10, v3

    goto :goto_14

    :cond_44
    instance-of v9, v4, LX/0Qkd;

    if-eqz v9, :cond_48

    iget-object v9, v1, LX/02Iw;->A06:LX/03YK;

    if-eqz v9, :cond_45

    iget-object v9, v9, LX/03YK;->A01:Ljava/util/List;

    invoke-static {v9}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/03s1;

    if-eqz v9, :cond_45

    iget-object v3, v9, LX/03s1;->A03:Ljava/lang/String;

    :cond_45
    iget-object v9, v1, LX/02Iw;->A0F:Ljava/lang/String;

    invoke-static {v9, v7}, LX/0BwX;->A01(Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    invoke-virtual {v0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0I()V

    invoke-virtual {v0, v7}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->setPollNoteContent(Ljava/lang/CharSequence;)V

    const/4 v9, 0x0

    invoke-static {v0, v2}, LX/0IhY;->A04(Landroid/view/View;Z)V

    const v7, -0x70aa9173

    invoke-static {v0, v2, v7}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v5, :cond_16

    if-eqz v3, :cond_46

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_46

    if-eqz v8, :cond_47

    :cond_46
    const/16 v9, 0x8

    :cond_47
    const v3, -0x4000ef0a

    goto/16 :goto_a

    :cond_48
    instance-of v9, v4, LX/0c7l;

    if-eqz v9, :cond_4e

    iget-object v9, v1, LX/02Iw;->A06:LX/03YK;

    if-eqz v9, :cond_49

    iget-object v9, v9, LX/03YK;->A01:Ljava/util/List;

    invoke-static {v9}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/03s1;

    if-eqz v9, :cond_49

    iget-object v3, v9, LX/03s1;->A03:Ljava/lang/String;

    :cond_49
    iget-object v9, v1, LX/02Iw;->A03:LX/0Nej;

    if-eqz v9, :cond_4a

    invoke-interface {v9}, LX/0Nej;->C1a()Lcom/instagram/api/schemas/GameNoteResponseInfo;

    move-result-object v9

    if-eqz v9, :cond_4a

    invoke-interface {v9}, Lcom/instagram/api/schemas/GameNoteResponseInfo;->C1Z()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_4b

    :cond_4a
    move-object/from16 v10, v26

    :cond_4b
    iget-object v9, v1, LX/02Iw;->A0F:Ljava/lang/String;

    invoke-static {v9, v7}, LX/0BwX;->A01(Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v9

    invoke-virtual {v0, v7}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->setGameContentLayout(Z)V

    invoke-virtual {v0, v10, v9}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->setGameContent(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const/4 v9, 0x0

    invoke-static {v0, v2}, LX/0IhY;->A04(Landroid/view/View;Z)V

    const v7, -0x512d7153

    invoke-static {v0, v2, v7}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v5, :cond_16

    if-eqz v3, :cond_4c

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_4c

    if-eqz v8, :cond_4d

    :cond_4c
    const/16 v9, 0x8

    :cond_4d
    const v3, 0x54ee1bbb

    goto/16 :goto_a

    :cond_4e
    instance-of v7, v4, LX/0TWq;

    if-nez v7, :cond_4f

    instance-of v7, v4, LX/0Qkc;

    if-nez v7, :cond_4f

    instance-of v5, v4, LX/0Qke;

    if-eqz v5, :cond_16

    iget-object v8, v1, LX/02Iw;->A0F:Ljava/lang/String;

    invoke-static {v10}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v33

    move-object/from16 v27, v0

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    invoke-virtual/range {v27 .. v33}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0S(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    const/16 v7, 0x29

    new-instance v5, LX/0HGZ;

    invoke-direct {v5, v7}, LX/0HGZ;-><init>(I)V

    const/high16 v28, 0x3f800000    # 1.0f

    move-object/from16 v21, v0

    move-object/from16 v22, v8

    move/from16 v23, v2

    move-object/from16 v24, v26

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v29, v5

    invoke-virtual/range {v21 .. v29}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->setText(Ljava/lang/CharSequence;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;FLkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v2}, LX/0IhY;->A04(Landroid/view/View;Z)V

    const v3, 0x112d73a3

    invoke-static {v0, v2, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_b

    :cond_4f
    iget-object v9, v1, LX/02Iw;->A0F:Ljava/lang/String;

    iget-object v3, v1, LX/02Iw;->A06:LX/03YK;

    if-eqz v3, :cond_54

    iget-object v3, v3, LX/03YK;->A01:Ljava/util/List;

    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03s1;

    if-eqz v3, :cond_54

    iget-object v3, v3, LX/03s1;->A03:Ljava/lang/String;

    :goto_15
    const/4 v7, 0x1

    invoke-static {v9, v7}, LX/0BwX;->A01(Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v24

    iget-boolean v7, v1, LX/02Iw;->A0J:Z

    if-eqz v7, :cond_50

    invoke-static {v9}, LX/03em;->A00(Ljava/lang/String;)I

    move-result v9

    const/4 v7, 0x3

    const/16 v25, 0x1

    if-le v9, v7, :cond_51

    :cond_50
    const/16 v25, 0x0

    :cond_51
    const/16 v27, 0x0

    const/16 v9, 0x27

    new-instance v7, LX/0HGZ;

    invoke-direct {v7, v9}, LX/0HGZ;-><init>(I)V

    const/high16 v30, 0x3f800000    # 1.0f

    move-object/from16 v23, v0

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v31, v7

    invoke-virtual/range {v23 .. v31}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->setText(Ljava/lang/CharSequence;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;FLkotlin/jvm/functions/Function0;)V

    invoke-static {v10}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v31

    move-object/from16 v25, v0

    move-object/from16 v26, v27

    move-object/from16 v30, v27

    invoke-virtual/range {v25 .. v31}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0S(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    const/4 v9, 0x0

    const/4 v7, 0x2

    invoke-static {v0, v2}, LX/0IhY;->A04(Landroid/view/View;Z)V

    invoke-virtual {v0, v7}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->setNoteTextContentLineCount(I)V

    invoke-virtual/range {v24 .. v24}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    const/4 v10, 0x0

    if-nez v7, :cond_52

    const/16 v10, 0x8

    :cond_52
    const v7, -0x57e41d96

    invoke-static {v0, v10, v7}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v5, :cond_16

    invoke-virtual/range {v24 .. v24}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    if-eqz v7, :cond_53

    if-eqz v3, :cond_53

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_53

    if-nez v8, :cond_53

    :goto_16
    const v3, 0x623ee88c

    goto/16 :goto_a

    :cond_53
    const/16 v9, 0x8

    goto :goto_16

    :cond_54
    const/4 v3, 0x0

    goto :goto_15

    :cond_55
    iget-object v9, v1, LX/02Iw;->A0F:Ljava/lang/String;

    goto/16 :goto_9

    :cond_56
    const v3, 0x7f040788

    invoke-static {v10, v3}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v7

    goto/16 :goto_8

    :cond_57
    move-object v3, v11

    goto/16 :goto_7

    :cond_58
    const/4 v11, 0x0

    goto/16 :goto_4

    :cond_59
    if-eqz v10, :cond_c

    const v3, -0x3d67f4f4

    goto/16 :goto_6

    :cond_5a
    if-eqz v10, :cond_c

    if-eqz v9, :cond_5b

    iget-object v13, v9, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A06:Ljava/lang/String;

    :cond_5b
    const/high16 v12, 0x42340000    # 45.0f

    const/4 v3, 0x0

    new-instance v11, LX/0M6y;

    invoke-direct {v11, v13, v12, v3}, LX/0M6y;-><init>(Ljava/lang/String;FF)V

    const v3, -0x28c881cd

    invoke-static {v11, v10, v3}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    goto/16 :goto_5

    :cond_5c
    move-object v12, v13

    goto/16 :goto_3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method private final A02(LX/00lb;Lcom/instagram/common/ui/widget/imageview/IgImageView;Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 9

    const/4 v6, 0x0

    const/4 v8, 0x1

    const/high16 v7, 0x3f800000    # 1.0f

    move-object v2, p3

    move-object v3, p3

    move-object v4, v6

    move-object v5, v6

    invoke-virtual/range {v3 .. v8}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0R(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;FZ)V

    move-object v5, p4

    move-object v3, p6

    move-object/from16 v4, p7

    move-object/from16 v8, p8

    move/from16 v7, p9

    invoke-virtual/range {v2 .. v8}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->setMusicContent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;ZLjava/lang/String;)V

    iget-object v1, p0, LX/030y;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/01Kw;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p3, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A03:LX/00lb;

    if-eq v0, p1, :cond_2

    if-eqz v0, :cond_0

    invoke-virtual {v0, p3}, LX/00lb;->A07(LX/000D;)V

    :cond_0
    iput-object p1, p3, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A03:LX/00lb;

    invoke-virtual {p3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p1, p3}, LX/00lb;->A06(LX/000D;)V

    :cond_2
    invoke-virtual {p6}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_7

    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gtz v0, :cond_3

    invoke-static {v8}, LX/0SFS;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    :cond_3
    const/4 v0, 0x1

    :goto_0
    invoke-static {p3, v0}, LX/0IhY;->A04(Landroid/view/View;Z)V

    const v0, -0x4461ba09

    invoke-static {p3, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    if-eqz p2, :cond_6

    if-eqz p5, :cond_4

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p10, :cond_5

    :cond_4
    const/16 v1, 0x8

    :cond_5
    const v0, -0x81b9237

    invoke-static {p2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_6
    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A03(Landroid/view/View;)V
    .locals 3

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x55545300

    const-string v0, "ProfileNotesViewBinder.bindHiddenNoteContainer"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    const v0, 0x3b52b6ed

    :try_start_0
    invoke-static {p1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, p0, LX/030y;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8114c7000274a0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v1, :cond_1

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x71057223

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7567682a

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3
    throw v1
.end method

.method public final A04(Landroid/view/View;LX/00lb;LX/02N4;LX/0QJf;LX/034c;LX/032t;)V
    .locals 13

    const/4 v0, 0x1

    move-object v8, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v12, p6

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v5, 0x1

    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x5aee69e6

    const-string v0, "ProfileNotesViewBinder.bindView"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, v12, LX/032t;->A04:Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    invoke-virtual {v0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0F()V

    iget-object v0, v12, LX/032t;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v0}, LX/030y;->A00(Landroid/view/View;)V

    move-object/from16 v11, p5

    iget-boolean v0, v11, LX/034c;->A06:Z

    const/4 v4, 0x0

    move-object v7, p0

    if-eqz v0, :cond_3

    iget-object v3, v12, LX/032t;->A00:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700e3

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v1, :cond_1

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    sget-object v0, LX/02N4;->A02:LX/02N4;

    move-object/from16 v1, p3

    if-ne v1, v0, :cond_2

    const/4 v4, 0x4

    :cond_2
    const v0, 0x5b6d883d

    invoke-static {v3, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    move-object v9, p2

    move-object/from16 v10, p4

    invoke-direct/range {v7 .. v12}, LX/030y;->A01(Landroid/view/View;LX/00lb;LX/0QJf;LX/034c;LX/032t;)V

    goto :goto_0

    :cond_3
    iget-object v3, v12, LX/032t;->A00:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v1, 0x8

    const v0, -0x72e0246d

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p0, LX/030y;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8114c7000274a0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_4

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v4, :cond_4

    iput v4, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_0
    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x53982e05

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_5
    return-void

    :catchall_0
    move-exception v1

    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x67f23bff

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_6
    throw v1
.end method
