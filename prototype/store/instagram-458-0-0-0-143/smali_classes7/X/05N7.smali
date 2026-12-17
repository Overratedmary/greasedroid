.class public final LX/05N7;
.super LX/00gX;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:LX/050V;

.field public A02:LX/0Pe0;

.field public A03:LX/0wpU;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0Mar;

.field public A06:LX/02wS;

.field public A07:LX/050Z;

.field public A08:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 52

    const/4 v4, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v2, v5, LX/05N7;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/05N7;->A01:LX/050V;

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/050V;->A0g:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :goto_0
    const/16 v6, 0x18

    :cond_0
    const v0, 0x55cadd2b

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_1
    invoke-static {v2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810cf1000249a3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v6, 0x14

    if-nez v0, :cond_0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3, v1}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v30
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, 0x55cadd2c

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_1
    invoke-static {v3, v1}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v29
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, 0x55cadd2d

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_2
    new-array v8, v4, [Ljava/lang/Object;

    const/16 v7, 0x18

    new-instance v2, LX/0BYG;

    move-object/from16 v1, v30

    move-object/from16 v0, v29

    invoke-direct {v2, v1, v0, v7}, LX/0BYG;-><init>(LX/00aK;LX/00aK;I)V

    invoke-static {v3, v2, v8}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0SaR;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, 0x55cadd2e

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_3
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v28, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x17

    new-instance v0, LX/0BYG;

    invoke-direct {v0, v7, v5, v1}, LX/0BYG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0, v2}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    iget-object v2, v5, LX/05N7;->A02:LX/0Pe0;

    instance-of v0, v2, LX/05X0;

    if-eqz v0, :cond_2

    const v0, 0x7f08119a    # 1.808664E38f

    invoke-static {v3, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    iget-object v0, v3, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-static {v3, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v0

    invoke-static {v0}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    sget-object v9, LX/00iC;->A02:LX/01Fd;

    const-wide/high16 v0, 0x404c000000000000L    # 56.0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v11

    int-to-double v0, v6

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v6

    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v0

    new-instance v10, LX/00iP;

    invoke-direct {v10, v0, v1}, LX/00iP;-><init>(J)V

    new-instance v3, LX/00iP;

    invoke-direct {v3, v6, v7}, LX/00iP;-><init>(J)V

    const/4 v12, 0x0

    invoke-static {v11, v10, v3, v12}, LX/01Vy;->A0o(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v6

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v6, v12, v12, v3, v12}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v7

    const/16 v6, 0x15

    new-instance v3, LX/0BXb;

    invoke-direct {v3, v2, v5, v6}, LX/0BXb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v3}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v11

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v9, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v8, v0}, LX/02Mb;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/04Lk;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v41, LX/01Fk;

    move-object/from16 v10, v41

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v3

    move/from16 v18, v4

    invoke-direct/range {v10 .. v18}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v41

    :cond_2
    instance-of v0, v2, LX/05M2;

    if-eqz v0, :cond_1a

    check-cast v2, LX/05M2;

    iget-boolean v1, v2, LX/05M2;->A01:Z

    const/16 v27, 0x38

    if-eqz v1, :cond_3

    const/16 v27, 0x32

    :cond_3
    iget-object v0, v5, LX/05N7;->A07:LX/050Z;

    move-object/from16 v26, v0

    if-eqz v0, :cond_19

    iget-object v7, v2, LX/05M2;->A00:LX/074o;

    iget-object v0, v7, LX/074o;->A0J:Ljava/lang/Integer;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v25

    :goto_2
    const/16 v24, 0x14

    const/16 v23, 0x0

    if-eqz v1, :cond_4

    const/16 v24, 0xe

    const/16 v23, 0x6

    :cond_4
    add-int/lit8 v8, v6, 0x28

    iget-boolean v12, v2, LX/05M2;->A03:Z

    if-eqz v12, :cond_17

    iget-boolean v0, v2, LX/05M2;->A02:Z

    if-eqz v0, :cond_17

    const/16 v11, 0x24

    :cond_5
    :goto_3
    iget-boolean v10, v2, LX/05M2;->A02:Z

    move v2, v11

    if-eqz v10, :cond_6

    add-int v2, v27, v11

    :cond_6
    iget-object v0, v5, LX/05N7;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v43, v0

    invoke-static/range {v43 .. v43}, LX/02yz;->A1N(Lcom/instagram/common/session/UserSession;)Z

    move-result v22

    if-eqz v10, :cond_7

    if-lez v25, :cond_7

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810deb00084f10L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v21, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/16 v21, 0x0

    :cond_8
    sget-object v6, LX/00iC;->A02:LX/01Fd;

    int-to-double v0, v8

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    if-eqz v21, :cond_16

    invoke-static {v6, v0, v1}, LX/01Vy;->A0A(LX/00iC;J)LX/00iC;

    move-result-object v13

    :goto_4
    int-to-double v8, v2

    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v8

    invoke-static {v13, v8, v9}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v9

    iget-boolean v2, v5, LX/05N7;->A08:Z

    if-eqz v2, :cond_9

    const v2, 0x3e99999a    # 0.3f

    invoke-static {v6, v2}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v2

    invoke-virtual {v9, v2}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v9

    :cond_9
    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    const/4 v2, 0x0

    move-object/from16 v8, v20

    invoke-static {v9, v2, v2, v8, v2}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v42

    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    const-string v18, "android.widget.Button"

    if-eqz v12, :cond_15

    iget-object v8, v5, LX/05N7;->A00:Landroid/app/Activity;

    move-object/from16 v17, v8

    if-eqz v8, :cond_15

    const/16 v16, 0x14

    int-to-double v8, v11

    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v8

    invoke-static {v6, v8, v9}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v11

    const/16 v8, 0x2c

    invoke-static {v8}, LX/07bM;->A0N(I)J

    move-result-wide v8

    invoke-static {v11, v8, v9}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v31

    const/16 v8, 0x1c

    invoke-static {v8}, LX/07bM;->A0N(I)J

    move-result-wide v13

    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v11

    if-eqz v10, :cond_14

    const-wide/16 v8, 0x0

    :goto_5
    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v8

    new-instance v15, LX/00iP;

    invoke-direct {v15, v11, v12}, LX/00iP;-><init>(J)V

    new-instance v11, LX/00iP;

    invoke-direct {v11, v13, v14}, LX/00iP;-><init>(J)V

    new-instance v12, LX/00iP;

    invoke-direct {v12, v8, v9}, LX/00iP;-><init>(J)V

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v15

    move-object/from16 v36, v11

    move-object/from16 v37, v12

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    invoke-static/range {v31 .. v40}, LX/01Vy;->A0t(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v14

    iget-object v8, v7, LX/074o;->A0S:Ljava/lang/String;

    move-object/from16 v38, v8

    iget-object v13, v7, LX/074o;->A0P:Ljava/lang/String;

    if-nez v13, :cond_a

    const-string v13, ""

    :cond_a
    iget-object v8, v7, LX/074o;->A0D:LX/02gl;

    move-object/from16 v37, v8

    iget-object v8, v7, LX/074o;->A0Q:Ljava/lang/String;

    move-object/from16 v39, v8

    iget-object v8, v5, LX/05N7;->A01:LX/050V;

    move-object/from16 v33, v8

    iget-object v15, v5, LX/05N7;->A05:LX/0Mar;

    iget-object v12, v5, LX/05N7;->A06:LX/02wS;

    iget-object v11, v5, LX/05N7;->A03:LX/0wpU;

    const/16 v9, 0x10

    new-instance v8, LX/0BX4;

    invoke-direct {v8, v11, v9}, LX/0BX4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v9, LX/0qoO;

    move-object/from16 v31, v9

    move-object/from16 v32, v17

    move-object/from16 v34, v15

    move-object/from16 v35, v43

    move-object/from16 v36, v12

    move-object/from16 v40, v13

    move-object/from16 v41, v8

    invoke-direct/range {v31 .. v41}, LX/0qoO;-><init>(Landroid/app/Activity;LX/050V;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02wS;LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v9}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v8

    invoke-virtual {v14, v8}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v9

    const-string/jumbo v8, "row_comment_message_button"

    invoke-static {v9, v8}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v9

    const v8, 0x7f135908

    invoke-static {v3, v8}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v8}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v9

    move-object/from16 v8, v18

    invoke-static {v9, v8}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v35

    iget-object v8, v3, LX/00r0;->A0G:LX/02or;

    iget-object v8, v8, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v8}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v8

    invoke-static {v3, v8}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v36

    sget-object v33, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    const v8, 0x7f080f1a

    invoke-static {v3, v8}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v32

    new-instance v9, LX/01f0;

    move-object/from16 v31, v9

    move-object/from16 v34, v2

    move/from16 v37, v4

    move/from16 v38, v4

    invoke-direct/range {v31 .. v38}, LX/01f0;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00aK;LX/00iC;IIZ)V

    move-object/from16 v8, v19

    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_6
    if-eqz v10, :cond_10

    iget-object v12, v7, LX/074o;->A05:LX/07R2;

    sget-object v11, LX/07R2;->A03:LX/07R2;

    const/4 v8, 0x0

    if-ne v12, v11, :cond_b

    const/4 v8, 0x1

    const v9, 0x7f081044

    if-eqz v22, :cond_c

    :cond_b
    const v9, 0x7f08104a

    if-eqz v8, :cond_13

    if-nez v22, :cond_13

    :cond_c
    const v8, 0x7f040805

    :goto_7
    invoke-static {v3, v9}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    iget-object v10, v3, LX/00r0;->A0G:LX/02or;

    iget-object v15, v10, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v15, v8}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v8

    invoke-static {v3, v8}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v8

    invoke-static {v8}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v8

    invoke-virtual {v14, v8}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    move/from16 v8, v27

    int-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v8

    invoke-static {v6, v8, v9}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v8

    if-eqz v21, :cond_12

    invoke-static {v8, v0, v1}, LX/01Vy;->A0A(LX/00iC;J)LX/00iC;

    move-result-object v1

    :goto_8
    move-object/from16 v0, v20

    invoke-static {v1, v2, v2, v0, v2}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v1, v0}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v9

    iget-object v8, v5, LX/05N7;->A03:LX/0wpU;

    invoke-virtual {v10}, LX/02or;->A07()Landroid/content/res/Resources;

    move-result-object v31

    iget-object v10, v7, LX/074o;->A0D:LX/02gl;

    const-string v1, "itas-android"

    const v0, 0x3ee08796

    invoke-virtual {v10, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v32, v0

    move-object/from16 v33, v7

    move-object/from16 v34, v8

    move-object/from16 v35, v43

    move-object/from16 v36, v26

    invoke-static/range {v31 .. v36}, LX/0Dd5;->A00(Landroid/content/res/Resources;LX/08lS;LX/074o;LX/0wpU;Lcom/instagram/common/session/UserSession;LX/050Z;)LX/00iC;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v21

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, v30

    invoke-static {v0, v6}, LX/02Ck;->A04(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {v0, v1}, LX/02Ck;->A05(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v30

    iget-object v0, v5, LX/05N7;->A01:LX/050V;

    if-eqz v0, :cond_11

    iget-boolean v1, v0, LX/050V;->A0g:Z

    move/from16 v0, v28

    if-ne v1, v0, :cond_11

    :goto_9
    const/16 v1, 0x18

    :cond_d
    int-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v9

    invoke-static/range {v16 .. v16}, LX/07bM;->A0N(I)J

    move-result-wide v7

    move/from16 v0, v24

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    new-instance v5, LX/00iP;

    invoke-direct {v5, v7, v8}, LX/00iP;-><init>(J)V

    new-instance v7, LX/00iP;

    invoke-direct {v7, v9, v10}, LX/00iP;-><init>(J)V

    new-instance v8, LX/00iP;

    invoke-direct {v8, v0, v1}, LX/00iP;-><init>(J)V

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v5

    move-object/from16 v35, v7

    move-object/from16 v36, v8

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    invoke-static/range {v30 .. v39}, LX/01Vy;->A0t(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v1

    move-object/from16 v0, v29

    invoke-static {v0, v1}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v1

    const/4 v0, 0x0

    if-ne v12, v11, :cond_e

    const/4 v0, 0x1

    :cond_e
    invoke-static {v1, v0}, LX/01VA;->A0c(LX/00iC;Z)LX/00iC;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v1, v2, v2, v0, v2}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v1

    const-string/jumbo v0, "row_comment_like_button"

    invoke-static {v1, v0}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v1

    const v0, 0x7f135293

    invoke-static {v3, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v33

    sget-object v32, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    new-instance v0, LX/01e8;

    move-object/from16 v29, v0

    move-object/from16 v30, v2

    move-object/from16 v31, v14

    move/from16 v34, v4

    move/from16 v35, v4

    move/from16 v36, v4

    invoke-direct/range {v29 .. v36}, LX/01e8;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;ZZZ)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-lez v25, :cond_f

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    move/from16 v0, v28

    invoke-static {v1, v5, v2, v0}, LX/0Ejr;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v33

    invoke-static {v3}, LX/073x;->A01(LX/0E9r;)LX/073v;

    move-result-object v0

    iget-object v5, v0, LX/073v;->A03:LX/073t;

    invoke-static {v15}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-static {v3, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v7

    sget-object v29, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    move-object/from16 v0, v20

    invoke-static {v6, v2, v0, v2, v2}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v6

    move/from16 v0, v23

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    new-instance v3, LX/00iP;

    invoke-direct {v3, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v6, v3}, LX/01Vy;->A0O(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v1

    const-string/jumbo v0, "row_comment_textview_like_count"

    invoke-static {v1, v0}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v30

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    sget-object v31, LX/03bL;->A07:LX/03bL;

    new-instance v0, LX/05V3;

    move-object/from16 v32, v5

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move/from16 v38, v28

    move-object/from16 v28, v0

    invoke-direct/range {v28 .. v38}, LX/05V3;-><init>(Landroid/text/TextUtils$TruncateAt;LX/00iC;LX/03bL;LX/073t;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    new-instance v1, LX/01Fk;

    move-object/from16 v20, v1

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v13

    move/from16 v28, v4

    invoke-direct/range {v20 .. v28}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    new-instance v41, LX/01Wd;

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v2

    move-object/from16 v48, v2

    move-object/from16 v49, v2

    move-object/from16 v50, v19

    move/from16 v51, v4

    invoke-direct/range {v41 .. v51}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v41

    :cond_11
    move-object/from16 v0, v43

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810cf1000249a3L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v1, 0x14

    if-nez v0, :cond_d

    goto/16 :goto_9

    :cond_12
    invoke-static {v8, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v1

    goto/16 :goto_8

    :cond_13
    const v8, 0x7f0408b0

    goto/16 :goto_7

    :cond_14
    move/from16 v8, v24

    int-to-double v8, v8

    goto/16 :goto_5

    :cond_15
    const/16 v16, 0x14

    goto/16 :goto_6

    :cond_16
    invoke-static {v6, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v13

    goto/16 :goto_4

    :cond_17
    const/4 v11, 0x0

    if-eqz v12, :cond_5

    move/from16 v11, v27

    goto/16 :goto_3

    :cond_18
    const/16 v25, 0x0

    goto/16 :goto_2

    :cond_19
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/00r0;->A09()V

    throw v0
.end method
