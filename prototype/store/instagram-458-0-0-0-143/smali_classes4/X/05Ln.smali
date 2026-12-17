.class public final LX/05Ln;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/05Ln;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05Ln;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/05Ln;->A00:LX/05Ln;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/04VD;LX/05Cn;Lcom/instagram/direct/model/DirectThreadThemeInfo;Ljava/lang/String;ZZZ)LX/05Mq;
    .locals 109

    const/4 v14, 0x1

    move-object/from16 v8, p4

    invoke-static {v8, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v21, 0x2

    move-object/from16 v15, p5

    iget-boolean v12, v15, LX/05Cn;->A02:Z

    move-object/from16 v1, p6

    if-nez v12, :cond_50

    const/4 v2, 0x0

    if-eqz p6, :cond_4f

    iget-object v3, v1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0A:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v3, v0, :cond_50

    iget-boolean v0, v15, LX/05Cn;->A01:Z

    if-nez v0, :cond_1

    if-eqz p6, :cond_0

    iget-object v2, v1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0A:Ljava/lang/Integer;

    :cond_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const v16, 0x7f14044f

    if-ne v2, v0, :cond_2

    :cond_1
    const v16, 0x7f14016a

    :cond_2
    :goto_1
    new-instance v2, Landroid/view/ContextThemeWrapper;

    move-object/from16 v3, p1

    move/from16 v0, v16

    invoke-direct {v2, v3, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    if-nez v12, :cond_4e

    const/4 v3, 0x0

    if-eqz p6, :cond_4d

    iget-object v4, v1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0A:Ljava/lang/Integer;

    :goto_2
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v4, v0, :cond_4e

    iget-boolean v0, v15, LX/05Cn;->A01:Z

    if-nez v0, :cond_4

    if-eqz p6, :cond_3

    iget-object v3, v1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0A:Ljava/lang/Integer;

    :cond_3
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const v4, 0x7f140289

    if-ne v3, v0, :cond_5

    :cond_4
    const v4, 0x7f14028a

    :cond_5
    :goto_3
    invoke-virtual {v5, v4, v14}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    if-nez v12, :cond_4c

    invoke-static {v2}, LX/03iV;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, v15, LX/05Cn;->A01:Z

    if-eqz v0, :cond_4c

    :cond_6
    const/4 v3, 0x1

    :goto_4
    const/16 v0, 0x309

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Lq;

    invoke-virtual {v0, v2, v1, v3}, LX/05Lq;->A00(Landroid/content/Context;Lcom/instagram/direct/model/DirectThreadThemeInfo;Z)[I

    move-result-object v29

    if-eqz p6, :cond_4b

    sget-object v5, LX/05Lm;->A00:LX/05Lm;

    if-eqz v3, :cond_4a

    iget-object v0, v1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0M:Ljava/lang/String;

    :goto_5
    const/4 v4, 0x0

    invoke-virtual {v5, v0, v4}, LX/05Lm;->A00(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_4b

    if-eqz v3, :cond_49

    iget-object v0, v1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0M:Ljava/lang/String;

    :goto_6
    invoke-virtual {v5, v0, v4}, LX/05Lm;->A00(Ljava/lang/String;I)I

    move-result v20

    :goto_7
    if-eqz p6, :cond_48

    sget-object v5, LX/05Lm;->A00:LX/05Lm;

    if-eqz v3, :cond_47

    iget-object v0, v1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0L:Ljava/lang/String;

    :goto_8
    const/4 v4, 0x0

    invoke-virtual {v5, v0, v4}, LX/05Lm;->A00(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_48

    if-eqz v3, :cond_46

    iget-object v0, v1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0L:Ljava/lang/String;

    :goto_9
    invoke-virtual {v5, v0, v4}, LX/05Lm;->A00(Ljava/lang/String;I)I

    move-result v18

    :goto_a
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v4, 0x7f040736

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v5, v4, v0, v14}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v0, Landroid/util/TypedValue;->data:I

    move/from16 v62, v0

    if-eqz p6, :cond_45

    iget-object v4, v1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0y:Ljava/lang/String;

    const-string v0, "788274591712841"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    move/from16 v85, v62

    :goto_b
    filled-new-array/range {v85 .. v85}, [I

    move-result-object v80

    move-object/from16 v81, v29

    if-eqz p6, :cond_7

    iget-object v4, v1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0y:Ljava/lang/String;

    const-string v0, "788274591712841"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f040345

    invoke-static {v2, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v0

    filled-new-array {v0}, [I

    move-result-object v81

    :cond_7
    const v0, 0x7f0403a3

    invoke-static {v2, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v67

    const v4, 0x7f040812

    const v0, 0x7f0602e9

    invoke-static {v2, v4, v0}, LX/01mC;->A0V(Landroid/content/Context;II)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v88

    const v4, 0x7f040811

    const v0, 0x7f0602e8

    invoke-static {v2, v4, v0}, LX/01mC;->A0V(Landroid/content/Context;II)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v103

    const v4, 0x7f040805

    const v0, 0x7f0602c7

    invoke-static {v2, v4, v0}, LX/01mC;->A0U(Landroid/content/Context;II)I

    const v0, 0x7f06008c

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    const v0, 0x7f060085

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    const/4 v4, 0x0

    if-eqz p9, :cond_40

    const v0, 0x7f0603ed

    if-eqz p8, :cond_8

    const v0, 0x7f0603eb

    :cond_8
    :goto_c
    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v32

    if-nez p6, :cond_41

    :cond_9
    const/16 v52, 0x0

    :goto_d
    const v0, 0x7f040fa9

    invoke-static {v2, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v31

    move/from16 v63, v32

    if-eqz v52, :cond_a

    move/from16 v63, v52

    :cond_a
    const v0, 0x7f0407d9

    invoke-static {v2, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v68

    if-eqz p6, :cond_3f

    sget-object v5, LX/05Lm;->A00:LX/05Lm;

    if-eqz v3, :cond_3e

    iget-object v0, v1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0B:Ljava/lang/String;

    :goto_e
    invoke-virtual {v5, v0, v4}, LX/05Lm;->A00(Ljava/lang/String;I)I

    move-result v35

    if-nez v35, :cond_b

    invoke-static {v1, v3}, LX/05Ls;->A04(Lcom/instagram/direct/model/DirectThreadThemeInfo;Z)[I

    move-result-object v0

    array-length v0, v0

    if-nez v0, :cond_3d

    invoke-static {v1, v3}, LX/05Ls;->A00(Lcom/instagram/direct/model/DirectThreadThemeInfo;Z)I

    move-result v35

    :cond_b
    :goto_f
    const v0, 0x7f040843

    invoke-static {v2, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v36

    const v0, 0x7f040731

    invoke-static {v2, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v37

    new-instance v19, LX/05Lt;

    move-object/from16 v0, v19

    invoke-direct {v0, v2}, LX/05Lt;-><init>(Landroid/content/Context;)V

    if-eqz p9, :cond_3b

    const v0, 0x7f0603ed

    if-eqz p8, :cond_c

    const v0, 0x7f0603eb

    :cond_c
    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v33

    :goto_10
    if-eqz p6, :cond_3a

    sget-object v5, LX/05Lm;->A00:LX/05Lm;

    if-eqz v3, :cond_39

    iget-object v0, v1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0T:Ljava/lang/String;

    :goto_11
    invoke-virtual {v5, v0, v4}, LX/05Lm;->A00(Ljava/lang/String;I)I

    move-result v34

    :goto_12
    iget v0, v8, LX/04VD;->A01:I

    invoke-static {v2, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    const/high16 v11, 0x41a00000    # 20.0f

    invoke-static {v2, v11}, LX/07sq;->A08(Landroid/content/Context;F)F

    move-result v5

    const/high16 v17, 0x40000000    # 2.0f

    div-float v5, v5, v17

    add-float/2addr v0, v5

    float-to-int v0, v0

    move/from16 v55, v0

    if-eqz p6, :cond_37

    invoke-static {v1, v3}, LX/05Ls;->A00(Lcom/instagram/direct/model/DirectThreadThemeInfo;Z)I

    move-result v0

    if-eqz v0, :cond_37

    iget-object v5, v1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0y:Ljava/lang/String;

    const-string v0, "788274591712841"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    invoke-static {v1, v3}, LX/05Ls;->A00(Lcom/instagram/direct/model/DirectThreadThemeInfo;Z)I

    move-result v46

    :goto_13
    invoke-static {v1, v3}, LX/05Ls;->A02(Lcom/instagram/direct/model/DirectThreadThemeInfo;Z)I

    move-result v0

    if-eqz v0, :cond_38

    iget-object v0, v1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0y:Ljava/lang/String;

    const-string v5, "788274591712841"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_38

    const-string v5, "737761000603635"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    invoke-static {v1, v3}, LX/05Ls;->A02(Lcom/instagram/direct/model/DirectThreadThemeInfo;Z)I

    move-result v38

    :goto_14
    if-eqz p6, :cond_36

    iget-object v0, v1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0o:Ljava/lang/String;

    if-eqz v0, :cond_36

    invoke-static {v1, v3}, LX/05Ls;->A02(Lcom/instagram/direct/model/DirectThreadThemeInfo;Z)I

    move-result v5

    const v0, 0x3e4ccccd    # 0.2f

    invoke-static {v5, v0}, LX/05MF;->A06(IF)I

    move-result v39

    :goto_15
    const v5, 0x7f040842

    const v0, 0x7f0602f9

    invoke-static {v2, v5, v0}, LX/01mC;->A0V(Landroid/content/Context;II)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v41

    if-eqz p6, :cond_34

    invoke-static {v1, v3}, LX/05Ls;->A02(Lcom/instagram/direct/model/DirectThreadThemeInfo;Z)I

    move-result v0

    if-eqz v0, :cond_34

    iget-object v0, v1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0y:Ljava/lang/String;

    const-string v5, "788274591712841"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_34

    const-string v5, "737761000603635"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    invoke-static {v1, v3}, LX/05Ls;->A02(Lcom/instagram/direct/model/DirectThreadThemeInfo;Z)I

    :goto_16
    invoke-static {v1, v3}, LX/05Ls;->A02(Lcom/instagram/direct/model/DirectThreadThemeInfo;Z)I

    move-result v0

    if-eqz v0, :cond_35

    iget-object v0, v1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0y:Ljava/lang/String;

    const-string v5, "788274591712841"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_35

    const-string v5, "737761000603635"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    invoke-static {v1, v3}, LX/05Ls;->A02(Lcom/instagram/direct/model/DirectThreadThemeInfo;Z)I

    move-result v43

    :goto_17
    const/4 v9, 0x0

    const v0, 0x7f04066d

    invoke-static {v2, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v44

    if-eqz p6, :cond_33

    iget-object v0, v1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0o:Ljava/lang/String;

    if-eqz v0, :cond_33

    invoke-static {v1, v3}, LX/05Ls;->A02(Lcom/instagram/direct/model/DirectThreadThemeInfo;Z)I

    move-result v5

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v5, v0}, LX/05MF;->A06(IF)I

    move-result v45

    :goto_18
    if-eqz p6, :cond_32

    iget v10, v1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A06:I

    :goto_19
    if-eqz p6, :cond_31

    iget v7, v1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A02:I

    iget-object v0, v1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0o:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0u:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v13, v1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0q:Ljava/lang/String;

    sget-object v5, LX/05Lm;->A00:LX/05Lm;

    if-eqz v3, :cond_30

    iget-object v0, v1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0Q:Ljava/lang/String;

    :goto_1a
    invoke-virtual {v5, v0, v4}, LX/05Lm;->A00(Ljava/lang/String;I)I

    move-result v50

    :goto_1b
    if-eqz p6, :cond_2f

    sget-object v6, LX/05Lm;->A00:LX/05Lm;

    if-eqz v3, :cond_2e

    iget-object v0, v1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0K:Ljava/lang/String;

    :goto_1c
    const/4 v5, -0x1

    invoke-virtual {v6, v0, v5}, LX/05Lm;->A00(Ljava/lang/String;I)I

    move-result v51

    :goto_1d
    new-instance v0, LX/0JoF;

    invoke-direct {v0, v2, v1, v4, v3}, LX/0JoF;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    new-instance v5, LX/017N;

    invoke-direct {v5, v9, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v53

    new-instance v22, LX/05MB;

    move-object/from16 v24, p2

    move-object/from16 v25, p3

    move-object/from16 v28, v13

    move/from16 v30, v16

    move/from16 v40, v38

    move/from16 v42, v38

    move/from16 v47, v10

    move/from16 v48, v7

    move/from16 v49, v33

    move/from16 v54, v18

    move-object/from16 v23, v2

    invoke-direct/range {v22 .. v54}, LX/05MB;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[IIIIIIIIIIIIIIIIIIIIIIIIII)V

    if-eqz p6, :cond_2d

    invoke-static {v1, v3}, LX/05Ls;->A02(Lcom/instagram/direct/model/DirectThreadThemeInfo;Z)I

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v1, v3}, LX/05Ls;->A02(Lcom/instagram/direct/model/DirectThreadThemeInfo;Z)I

    move-result v42

    :goto_1e
    move/from16 v41, v42

    if-eqz p6, :cond_d

    iget-object v0, v1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0y:Ljava/lang/String;

    const-string v5, "788274591712841"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2c

    const-string v5, "737761000603635"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    :cond_d
    :goto_1f
    if-eqz p6, :cond_e

    sget-object v5, LX/05Lm;->A00:LX/05Lm;

    if-eqz v3, :cond_2b

    iget-object v0, v1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0J:Ljava/lang/String;

    :goto_20
    invoke-virtual {v5, v0, v4}, LX/05Lm;->A00(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    move/from16 v0, v21

    if-lt v6, v0, :cond_29

    invoke-virtual {v7, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0xa

    invoke-static {v6, v0}, LX/019x;->A1J(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_29

    :cond_e
    const v0, 0x7f06031c

    if-eqz v3, :cond_f

    const v0, 0x7f060097

    :cond_f
    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v90

    :goto_21
    if-eqz p6, :cond_28

    iget v0, v1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A01:I

    if-eqz v0, :cond_28

    invoke-static {v2, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    :goto_22
    int-to-float v6, v0

    if-eqz p6, :cond_27

    iget-object v5, v1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0y:Ljava/lang/String;

    const-string v0, "788274591712841"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget v0, v8, LX/04VD;->A01:I

    invoke-static {v2, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    invoke-static {v2, v11}, LX/07sq;->A08(Landroid/content/Context;F)F

    move-result v5

    div-float v5, v5, v17

    add-float/2addr v0, v5

    float-to-int v0, v0

    :goto_23
    int-to-float v5, v0

    move/from16 v0, v55

    int-to-float v0, v0

    new-instance v79, LX/05ME;

    move-object/from16 v33, v79

    move-object/from16 v34, v2

    move-object/from16 v35, v19

    move-object/from16 v36, v1

    move-object/from16 v37, v29

    move/from16 v38, v6

    move/from16 v39, v5

    move/from16 v40, v0

    move/from16 v43, v32

    move/from16 v44, v12

    invoke-direct/range {v33 .. v44}, LX/05ME;-><init>(Landroid/content/Context;LX/05Lt;Lcom/instagram/direct/model/DirectThreadThemeInfo;[IFFFIIIZ)V

    const v6, 0x7f06001b

    iget-object v0, v8, LX/04VD;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/05MI;->A03:LX/05MI;

    if-ne v5, v0, :cond_26

    invoke-virtual {v2, v6}, Landroid/content/Context;->getColor(I)I

    move-result v107

    :goto_24
    const v6, 0x7f06001a

    iget-object v5, v8, LX/04VD;->A07:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-ne v5, v0, :cond_25

    invoke-virtual {v2, v6}, Landroid/content/Context;->getColor(I)I

    move-result v108

    :goto_25
    const v6, 0x7f060019

    iget-object v5, v8, LX/04VD;->A07:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-ne v5, v0, :cond_24

    invoke-virtual {v2, v6}, Landroid/content/Context;->getColor(I)I

    move-result v92

    :goto_26
    const v6, 0x7f060018

    iget-object v5, v8, LX/04VD;->A07:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-ne v5, v0, :cond_23

    invoke-virtual {v2, v6}, Landroid/content/Context;->getColor(I)I

    move-result v93

    :goto_27
    invoke-static/range {p7 .. p7}, LX/05MK;->A00(Ljava/lang/String;)LX/05MK;

    move-result-object v5

    sget-object v0, LX/05ML;->A00:LX/05ML;

    invoke-virtual {v0, v5}, LX/05ML;->A03(LX/05MK;)LX/017L;

    move-result-object v0

    iget-object v12, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v12, Landroid/graphics/Typeface;

    iget-object v13, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v13, LX/06Ld;

    new-instance v76, LX/05MM;

    move-object/from16 v77, v2

    move-object/from16 v78, v12

    move/from16 v82, v18

    move/from16 v83, v62

    move/from16 v84, v20

    move/from16 v86, v18

    move/from16 v87, v20

    move/from16 v89, v67

    move/from16 v91, v55

    invoke-direct/range {v76 .. v93}, LX/05MM;-><init>(Landroid/content/Context;Landroid/graphics/Typeface;LX/05ME;[I[IIIIIIIIIIIII)V

    new-instance v91, LX/05MM;

    move-object/from16 v92, v2

    move-object/from16 v93, v12

    move-object/from16 v94, v79

    move-object/from16 v95, v81

    move-object/from16 v96, v81

    move/from16 v97, v20

    move/from16 v98, v62

    move/from16 v99, v20

    move/from16 v100, v62

    move/from16 v101, v20

    move/from16 v102, v20

    move/from16 v104, v67

    move/from16 v105, v90

    move/from16 v106, v55

    invoke-direct/range {v91 .. v108}, LX/05MM;-><init>(Landroid/content/Context;Landroid/graphics/Typeface;LX/05ME;[I[IIIIIIIIIIIII)V

    if-eqz p6, :cond_22

    if-eqz p10, :cond_21

    sget-object v5, LX/05Lm;->A00:LX/05Lm;

    iget-object v0, v1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0h:Ljava/lang/String;

    invoke-virtual {v5, v0, v4}, LX/05Lm;->A00(Ljava/lang/String;I)I

    move-result v0

    :goto_28
    if-eqz v0, :cond_22

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v65

    :goto_29
    if-eqz p6, :cond_10

    if-eqz v3, :cond_20

    iget-object v0, v1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A10:Ljava/util/List;

    :goto_2a
    invoke-static {v0}, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A01(Ljava/util/List;)[I

    move-result-object v10

    array-length v0, v10

    if-nez v0, :cond_11

    :cond_10
    move-object/from16 v10, v29

    :cond_11
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v5, 0x7f040732

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v6, v5, v0, v14}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v0, Landroid/util/TypedValue;->data:I

    move/from16 v23, v0

    new-instance v5, LX/09Rq;

    move/from16 v0, v21

    invoke-direct {v5, v2, v0}, LX/09Rq;-><init>(Ljava/lang/Object;I)V

    new-instance v17, LX/017N;

    move-object/from16 v0, v17

    invoke-direct {v0, v9, v5}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/05Cn;->A06:LX/05Cn;

    if-ne v15, v0, :cond_1c

    const v0, 0x7f060022

    if-eqz v3, :cond_12

    const v0, 0x7f0600af

    :cond_12
    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v64

    :goto_2b
    iget-object v0, v8, LX/04VD;->A19:LX/0VUU;

    move-object/from16 v20, v0

    invoke-interface/range {v20 .. v20}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05MY;

    const v0, 0x7f040ab3

    invoke-static {v2, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v5

    invoke-static {v2, v6, v5}, LX/05MZ;->A00(Landroid/content/Context;LX/05MY;I)Landroid/graphics/drawable/Drawable;

    move-result-object v49

    invoke-interface/range {v20 .. v20}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05MY;

    invoke-static {v2, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v2, v5, v0}, LX/05MZ;->A00(Landroid/content/Context;LX/05MY;I)Landroid/graphics/drawable/Drawable;

    move-result-object v50

    new-instance v5, LX/05Mb;

    move/from16 v0, v18

    invoke-direct {v5, v2, v1, v10, v0}, LX/05Mb;-><init>(Landroid/content/Context;Lcom/instagram/direct/model/DirectThreadThemeInfo;[II)V

    new-instance v11, LX/017N;

    invoke-direct {v11, v9, v5}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, v15, LX/05Cn;->A00:Z

    move/from16 v19, v0

    invoke-interface/range {v20 .. v20}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05MY;

    const v5, 0x7f081231

    invoke-static {v2, v0, v5}, LX/05MZ;->A00(Landroid/content/Context;LX/05MY;I)Landroid/graphics/drawable/Drawable;

    move-result-object v51

    if-eqz p6, :cond_1b

    sget-object v5, LX/05Lm;->A00:LX/05Lm;

    if-eqz v3, :cond_1a

    iget-object v0, v1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0H:Ljava/lang/String;

    :goto_2c
    invoke-virtual {v5, v0, v4}, LX/05Lm;->A00(Ljava/lang/String;I)I

    move-result v71

    :goto_2d
    new-instance v0, LX/05Mk;

    move-object/from16 v5, p0

    invoke-direct {v0, v2, v1, v5, v3}, LX/05Mk;-><init>(Landroid/content/Context;Lcom/instagram/direct/model/DirectThreadThemeInfo;LX/05Ln;Z)V

    new-instance v8, LX/017N;

    invoke-direct {v8, v9, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/0C1B;

    invoke-direct {v0, v2, v1, v4, v3}, LX/0C1B;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    new-instance v7, LX/017N;

    invoke-direct {v7, v9, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/0JoF;

    invoke-direct {v0, v2, v1, v4, v3}, LX/0JoF;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    new-instance v6, LX/017N;

    invoke-direct {v6, v9, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    if-eqz p6, :cond_19

    sget-object v5, LX/05Lm;->A00:LX/05Lm;

    if-eqz v3, :cond_18

    iget-object v0, v1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0F:Ljava/lang/String;

    :goto_2e
    invoke-virtual {v5, v0, v4}, LX/05Lm;->A00(Ljava/lang/String;I)I

    move-result v73

    if-eqz v3, :cond_17

    iget-object v0, v1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0z:Ljava/util/List;

    :goto_2f
    invoke-static {v0}, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A01(Ljava/util/List;)[I

    move-result-object v5

    array-length v0, v5

    if-nez v0, :cond_13

    :goto_30
    move-object v5, v10

    if-eqz p6, :cond_14

    :cond_13
    if-eqz v3, :cond_16

    iget-boolean v0, v1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A15:Z

    :goto_31
    const/16 v75, 0x1

    if-eq v0, v14, :cond_15

    :cond_14
    const/16 v75, 0x0

    :cond_15
    new-instance v47, LX/05Mn;

    move-object/from16 v48, v12

    move-object/from16 v52, v13

    move-object/from16 v53, v15

    move-object/from16 v54, v17

    move-object/from16 v55, v11

    move-object/from16 v56, v8

    move-object/from16 v57, v7

    move-object/from16 v58, v6

    move-object/from16 v59, v10

    move-object/from16 v60, v5

    move/from16 v61, v23

    move/from16 v66, v16

    move/from16 v69, v18

    move/from16 v70, v46

    move/from16 v72, v65

    move/from16 v74, v19

    invoke-direct/range {v47 .. v75}, LX/05Mn;-><init>(Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/06Ld;LX/05Cn;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;[I[IIIIIIIIIIIIIIZZ)V

    invoke-interface/range {v20 .. v20}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05MY;

    new-instance v5, LX/05Mp;

    invoke-direct {v5, v2, v0}, LX/05Mp;-><init>(Landroid/content/Context;LX/05MY;)V

    new-instance v6, LX/0C1B;

    invoke-direct {v6, v2, v1, v4, v3}, LX/0C1B;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v9, v6}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    new-instance v2, LX/05Mq;

    move-object v3, v13

    move-object v4, v5

    move-object/from16 v5, v79

    move-object/from16 v6, v22

    move-object/from16 v7, v76

    move-object/from16 v8, v91

    move-object/from16 v9, v47

    move-object v10, v1

    move/from16 v11, v16

    invoke-direct/range {v2 .. v12}, LX/05Mq;-><init>(LX/06Ld;LX/05Mp;LX/05ME;LX/05MB;LX/05MM;LX/05MM;LX/05Mn;Lcom/instagram/direct/model/DirectThreadThemeInfo;II)V

    return-object v2

    :cond_16
    iget-boolean v0, v1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A17:Z

    goto :goto_31

    :cond_17
    iget-object v0, v1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A12:Ljava/util/List;

    goto :goto_2f

    :cond_18
    iget-object v0, v1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0Y:Ljava/lang/String;

    goto :goto_2e

    :cond_19
    const/16 v73, 0x0

    goto :goto_30

    :cond_1a
    iget-object v0, v1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0a:Ljava/lang/String;

    goto/16 :goto_2c

    :cond_1b
    const v5, 0x7f040879

    const v0, 0x7f0603a3

    invoke-static {v2, v5, v0}, LX/01mC;->A0V(Landroid/content/Context;II)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v71

    goto/16 :goto_2d

    :cond_1c
    iget-boolean v0, v15, LX/05Cn;->A00:Z

    if-eqz v0, :cond_1d

    const v0, 0x7f040ab2

    invoke-static {v2, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v64

    goto/16 :goto_2b

    :cond_1d
    if-eqz p6, :cond_1f

    sget-object v5, LX/05Lm;->A00:LX/05Lm;

    if-eqz v3, :cond_1e

    iget-object v0, v1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0D:Ljava/lang/String;

    :goto_32
    invoke-virtual {v5, v0, v4}, LX/05Lm;->A00(Ljava/lang/String;I)I

    move-result v64

    goto/16 :goto_2b

    :cond_1e
    iget-object v0, v1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0W:Ljava/lang/String;

    goto :goto_32

    :cond_1f
    const/16 v64, 0x0

    goto/16 :goto_2b

    :cond_20
    iget-object v0, v1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A13:Ljava/util/List;

    goto/16 :goto_2a

    :cond_21
    invoke-static {v1, v3}, LX/05Ls;->A01(Lcom/instagram/direct/model/DirectThreadThemeInfo;Z)I

    move-result v0

    goto/16 :goto_28

    :cond_22
    const v5, 0x7f040ab4

    const v0, 0x7f06014c

    invoke-static {v2, v5, v0}, LX/01mC;->A0V(Landroid/content/Context;II)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v65

    goto/16 :goto_29

    :cond_23
    move/from16 v93, v18

    goto/16 :goto_27

    :cond_24
    move/from16 v92, v18

    goto/16 :goto_26

    :cond_25
    move/from16 v108, v20

    goto/16 :goto_25

    :cond_26
    move/from16 v107, v20

    goto/16 :goto_24

    :cond_27
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v0, 0x7f070004

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    goto/16 :goto_23

    :cond_28
    const/4 v0, 0x0

    goto/16 :goto_22

    :cond_29
    if-eqz v3, :cond_2a

    iget-object v0, v1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0J:Ljava/lang/String;

    :goto_33
    invoke-virtual {v5, v0, v4}, LX/05Lm;->A00(Ljava/lang/String;I)I

    move-result v90

    goto/16 :goto_21

    :cond_2a
    iget-object v0, v1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0c:Ljava/lang/String;

    goto :goto_33

    :cond_2b
    iget-object v0, v1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0c:Ljava/lang/String;

    goto/16 :goto_20

    :cond_2c
    const v0, 0x7f040ab8

    invoke-static {v2, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v42

    goto/16 :goto_1f

    :cond_2d
    const v0, 0x7f040ab8

    invoke-static {v2, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v42

    goto/16 :goto_1e

    :cond_2e
    iget-object v0, v1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0d:Ljava/lang/String;

    goto/16 :goto_1c

    :cond_2f
    const v5, 0x7f0408b4

    const v0, 0x7f0604d6

    invoke-static {v2, v5, v0}, LX/01mC;->A0V(Landroid/content/Context;II)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v51

    goto/16 :goto_1d

    :cond_30
    iget-object v0, v1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0j:Ljava/lang/String;

    goto/16 :goto_1a

    :cond_31
    const/4 v7, 0x0

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object v13, v9

    const v5, 0x7f040837

    const v0, 0x7f0602f7

    invoke-static {v2, v5, v0}, LX/01mC;->A0V(Landroid/content/Context;II)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v50

    goto/16 :goto_1b

    :cond_32
    const/4 v10, 0x0

    goto/16 :goto_19

    :cond_33
    const/16 v45, 0x0

    goto/16 :goto_18

    :cond_34
    const v0, 0x7f0402e4

    invoke-static {v2, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    if-eqz p6, :cond_35

    goto/16 :goto_16

    :cond_35
    const v0, 0x7f04066c

    invoke-static {v2, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v43

    goto/16 :goto_17

    :cond_36
    const/16 v39, 0x0

    goto/16 :goto_15

    :cond_37
    const v0, 0x7f060030

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v46

    if-eqz p6, :cond_38

    goto/16 :goto_13

    :cond_38
    const v0, 0x7f040c21

    invoke-static {v2, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v38

    goto/16 :goto_14

    :cond_39
    iget-object v0, v1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0m:Ljava/lang/String;

    goto/16 :goto_11

    :cond_3a
    const v0, 0x7f040391

    invoke-static {v2, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v34

    goto/16 :goto_12

    :cond_3b
    if-eqz p6, :cond_3c

    invoke-static {v1, v3}, LX/05Ls;->A03(Lcom/instagram/direct/model/DirectThreadThemeInfo;Z)I

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {v1, v3}, LX/05Ls;->A03(Lcom/instagram/direct/model/DirectThreadThemeInfo;Z)I

    move-result v33

    goto/16 :goto_10

    :cond_3c
    const v0, 0x7f040390

    invoke-static {v2, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v33

    goto/16 :goto_10

    :cond_3d
    invoke-static {v1, v3}, LX/05Ls;->A04(Lcom/instagram/direct/model/DirectThreadThemeInfo;Z)[I

    move-result-object v0

    aget v35, v0, v4

    goto/16 :goto_f

    :cond_3e
    iget-object v0, v1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0U:Ljava/lang/String;

    goto/16 :goto_e

    :cond_3f
    const v0, 0x7f060030

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v35

    goto/16 :goto_f

    :cond_40
    if-eqz p6, :cond_44

    sget-object v5, LX/05Lm;->A00:LX/05Lm;

    if-eqz v3, :cond_43

    iget-object v0, v1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0N:Ljava/lang/String;

    :goto_34
    invoke-virtual {v5, v0, v4}, LX/05Lm;->A00(Ljava/lang/String;I)I

    move-result v32

    if-eqz v32, :cond_44

    :cond_41
    if-eqz v3, :cond_42

    iget-object v0, v1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0C:Ljava/lang/String;

    :goto_35
    if-eqz v0, :cond_9

    sget-object v5, LX/05Lm;->A00:LX/05Lm;

    invoke-virtual {v5, v0, v4}, LX/05Lm;->A00(Ljava/lang/String;I)I

    move-result v52

    goto/16 :goto_d

    :cond_42
    iget-object v0, v1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0V:Ljava/lang/String;

    goto :goto_35

    :cond_43
    iget-object v0, v1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0g:Ljava/lang/String;

    goto :goto_34

    :cond_44
    const v0, 0x7f040836

    invoke-static {v2, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    goto/16 :goto_c

    :cond_45
    const v0, 0x7f0600b2

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v85

    goto/16 :goto_b

    :cond_46
    iget-object v0, v1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0e:Ljava/lang/String;

    goto/16 :goto_9

    :cond_47
    iget-object v0, v1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0e:Ljava/lang/String;

    goto/16 :goto_8

    :cond_48
    const v0, 0x7f0600aa

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v18

    goto/16 :goto_a

    :cond_49
    iget-object v0, v1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0f:Ljava/lang/String;

    goto/16 :goto_6

    :cond_4a
    iget-object v0, v1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0f:Ljava/lang/String;

    goto/16 :goto_5

    :cond_4b
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v4, 0x7f040732

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v5, v4, v0, v14}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v0, Landroid/util/TypedValue;->data:I

    move/from16 v20, v0

    goto/16 :goto_7

    :cond_4c
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_4d
    move-object v4, v3

    goto/16 :goto_2

    :cond_4e
    const v4, 0x7f14028b

    goto/16 :goto_3

    :cond_4f
    move-object v3, v2

    goto/16 :goto_0

    :cond_50
    const v16, 0x7f14016c

    goto/16 :goto_1
.end method

.method public final A01(Landroid/content/Context;LX/04VD;LX/05Cn;Lcom/instagram/direct/model/DirectThreadThemeInfo;)LX/05Mq;
    .locals 11

    const/4 v2, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v3, v2

    move-object v7, v2

    move v9, v8

    move v10, v8

    invoke-virtual/range {v0 .. v10}, LX/05Ln;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/04VD;LX/05Cn;Lcom/instagram/direct/model/DirectThreadThemeInfo;Ljava/lang/String;ZZZ)LX/05Mq;

    move-result-object v0

    return-object v0
.end method
