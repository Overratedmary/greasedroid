.class public final LX/0SMc;
.super LX/00gX;
.source ""


# static fields
.field public static final A0F:Landroid/content/res/ColorStateList;


# instance fields
.field public A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A01:LX/04Ic;

.field public A02:LX/09QR;

.field public A03:LX/0C6e;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/08RU;

.field public A06:LX/0VHM;

.field public A07:LX/0VHi;

.field public A08:Ljava/lang/String;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, -0x1

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    sput-object v0, LX/0SMc;->A0F:Landroid/content/res/ColorStateList;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 82

    const/4 v11, 0x0

    move-object/from16 v0, p1

    invoke-static {v0}, LX/0AtB;->A0H(LX/00r0;)Landroid/content/Context;

    move-result-object v6

    const v1, 0x7f0407fe

    invoke-static {v6, v0, v1}, LX/0AtB;->A08(Landroid/content/Context;LX/0da7;I)I

    move-result v8

    const v1, 0x7f04077c

    invoke-static {v6, v0, v1}, LX/0AtB;->A08(Landroid/content/Context;LX/0da7;I)I

    move-result v5

    invoke-static {v0}, LX/0BQD;->A09(LX/00r0;)I

    move-result v1

    int-to-float v7, v1

    const v13, 0x7f070027

    invoke-static {v0, v13}, LX/0BQD;->A0E(LX/00r0;I)I

    move-result v4

    const v1, -0x7e14f1a2

    invoke-virtual {v0, v1, v11}, LX/00r0;->A0C(II)V

    :try_start_0
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v12, 0x2

    const/16 v36, 0x1

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x17

    new-instance v1, LX/0bAg;

    invoke-direct {v1, v7, v8, v2}, LX/0bAg;-><init>(FII)V

    invoke-static {v0, v1, v3}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/drawable/ShapeDrawable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v1, -0x7e14f1a1

    invoke-virtual {v0, v1, v11}, LX/00r0;->A0C(II)V

    :try_start_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0xd

    new-instance v1, LX/0ba7;

    invoke-direct {v1, v0, v4, v5, v2}, LX/0ba7;-><init>(LX/00r0;III)V

    invoke-static {v0, v1, v3}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/00VF;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v1, -0x7e14f1a0

    invoke-virtual {v0, v1, v11}, LX/00r0;->A0C(II)V

    const/high16 v1, 0x3f800000    # 1.0f

    :try_start_2
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v0, v5}, LX/0AtB;->A0S(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v1, -0x7e14f19f    # -8.6346E-38f

    invoke-virtual {v0, v1, v11}, LX/00r0;->A0C(II)V

    :try_start_3
    invoke-static {v0, v5}, LX/0AtB;->A0S(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v1, -0x7e14f19e

    invoke-virtual {v0, v1, v11}, LX/00r0;->A0C(II)V

    :try_start_4
    move-object/from16 v1, p0

    iget-object v9, v1, LX/0SMc;->A06:LX/0VHM;

    iget-object v4, v9, LX/0VHM;->A05:Ljava/lang/String;

    iget-boolean v2, v1, LX/0SMc;->A0D:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v4, v2}, [Ljava/lang/Object;

    move-result-object v7

    const/4 v4, 0x4

    new-instance v2, LX/0bAz;

    invoke-direct {v2, v4, v3, v1, v8}, LX/0bAz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v7}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v0}, LX/0821;->A0e(LX/00r0;)LX/01Fd;

    move-result-object v4

    const/high16 v7, 0x42c80000    # 100.0f

    invoke-static {v4, v7}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v2

    invoke-static {v14, v2}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-static {v10, v2}, LX/01Of;->A00(LX/00VF;LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-static {v8, v3, v2}, LX/0BRE;->A0Z(LX/00aK;LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v3

    iget-object v2, v9, LX/0VHM;->A06:Ljava/lang/String;

    invoke-static {v3, v2}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v3

    const-string v2, "android.widget.Button"

    invoke-static {v3, v2}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v3

    const-string v2, "suggested_businesses_reels_card"

    invoke-static {v3, v2}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v8

    const/16 v3, 0x1a

    new-instance v2, LX/15wk;

    invoke-direct {v2, v1, v3}, LX/15wk;-><init>(Ljava/lang/Object;I)V

    const/16 v19, 0x0

    invoke-static {v8, v2}, LX/0AtB;->A0h(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v8

    const/16 v3, 0x1b

    new-instance v2, LX/15wk;

    invoke-direct {v2, v1, v3}, LX/15wk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v2}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v74

    sget-object v55, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v18

    invoke-static {v4, v7}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v8

    invoke-static {v0}, LX/01Sy;->A0E(LX/0da7;)J

    move-result-wide v2

    invoke-static {v8, v2, v3}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v8

    invoke-static {v0}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v2

    invoke-static {v8, v2, v3}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v66

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    iget-object v2, v1, LX/0SMc;->A06:LX/0VHM;

    iget-object v8, v2, LX/0VHM;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v6, v0}, LX/0BQD;->A07(Landroid/content/Context;LX/0da7;)I

    move-result v29

    iget-object v3, v1, LX/0SMc;->A03:LX/0C6e;

    const v2, 0x7f070083

    invoke-static {v4, v0, v2}, LX/0BRb;->A0h(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v10

    const-string v2, "suggested_businesses_reels_card_profile_picture"

    invoke-static {v10, v2}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v23

    const/high16 v32, -0x1000000

    new-instance v2, LX/01Zb;

    move-object/from16 v22, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move/from16 v30, v11

    move/from16 v31, v11

    move/from16 v33, v11

    move/from16 v34, v11

    move/from16 v35, v11

    move/from16 v37, v11

    move-object/from16 v20, v2

    move-object/from16 v21, v19

    move-object/from16 v24, v3

    move-object/from16 v25, v8

    invoke-direct/range {v20 .. v37}, LX/01Zb;-><init>(Landroid/graphics/drawable/Drawable;LX/00aK;LX/00iC;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0mzw;LX/0cvm;Ljava/lang/String;IIIIZZZZZ)V

    invoke-static {v4, v2, v15, v7}, LX/0AtB;->A0g(LX/00iC;Ljava/lang/Object;Ljava/util/AbstractCollection;F)LX/00iC;

    move-result-object v3

    const v2, 0x7f070012

    invoke-static {v3, v0, v2}, LX/0AtB;->A0d(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v8

    invoke-static {v0}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v2

    invoke-static {v8, v2, v3}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v3

    const-string v2, "suggested_businesses_reels_card_name_row"

    invoke-static {v3, v2}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v50

    sget-object v56, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    move-object/from16 v8, v19

    invoke-static {v4, v8, v8, v5, v8}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v22

    iget-object v2, v1, LX/0SMc;->A06:LX/0VHM;

    iget-object v3, v2, LX/0VHM;->A06:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0BQD;->A06(Landroid/content/Context;LX/0da7;)I

    move-result v26

    invoke-static {v0}, LX/01Sy;->A09(LX/0da7;)J

    move-result-wide v28

    sget-object v20, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v23, LX/01Zt;->A02:LX/01Zt;

    sget-object v24, LX/01Zu;->A03:LX/01Zu;

    const v27, -0x105410

    move-object/from16 v21, v0

    move-object/from16 v25, v3

    invoke-static/range {v20 .. v29}, LX/01Zw;->A11(Landroid/text/TextUtils$TruncateAt;LX/0E9r;LX/00iC;LX/01Zt;LX/01Zu;Ljava/lang/CharSequence;IIJ)LX/00hW;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v2, v2, LX/0VHM;->A09:Z

    if-eqz v2, :cond_0

    invoke-static {v6}, LX/01Mg;->A00(Landroid/content/Context;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v39

    invoke-static {v4, v0}, LX/0BRb;->A0e(LX/00iC;LX/0da7;)LX/00iC;

    move-result-object v5

    invoke-static {v0}, LX/01Sy;->A0B(LX/0da7;)J

    move-result-wide v2

    invoke-static {v5, v2, v3}, LX/0BQa;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v3

    const v2, 0x7f139827

    invoke-static {v3, v0, v2}, LX/0AtB;->A0c(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v3

    const-string v2, "suggested_businesses_reels_card_verified_badge"

    invoke-static {v3, v2}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v41

    new-instance v2, LX/01e8;

    move-object/from16 v37, v2

    move-object/from16 v38, v8

    move-object/from16 v40, v8

    move/from16 v42, v11

    move/from16 v43, v11

    move/from16 v44, v11

    invoke-direct/range {v37 .. v44}, LX/01e8;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;ZZZ)V

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v2, LX/01Wd;

    move-object/from16 v49, v2

    move-object/from16 v51, v8

    move-object/from16 v52, v8

    move-object/from16 v53, v8

    move-object/from16 v54, v8

    move-object/from16 v57, v8

    move-object/from16 v58, v10

    move/from16 v59, v11

    invoke-direct/range {v49 .. v59}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-static {v4, v2, v15, v7}, LX/0AtB;->A0g(LX/00iC;Ljava/lang/Object;Ljava/util/AbstractCollection;F)LX/00iC;

    move-result-object v58

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v4, v7}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v5

    invoke-static {v0}, LX/01Sy;->A0F(LX/0da7;)J

    move-result-wide v2

    invoke-static {v5, v2, v3}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v3

    const-string v2, "suggested_businesses_reels_card_social_context"

    invoke-static {v3, v2}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v22

    iget-object v2, v1, LX/0SMc;->A06:LX/0VHM;

    iget-object v3, v2, LX/0VHM;->A07:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0BQD;->A06(Landroid/content/Context;LX/0da7;)I

    move-result v26

    invoke-static {v0}, LX/01Sy;->A0I(LX/0da7;)J

    move-result-wide v28

    move-object/from16 v25, v3

    invoke-static/range {v20 .. v29}, LX/01Zw;->A11(Landroid/text/TextUtils$TruncateAt;LX/0E9r;LX/00iC;LX/01Zt;LX/01Zu;Ljava/lang/CharSequence;IIJ)LX/00hW;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, LX/0VHM;->A08:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    const v2, 0x7f070045

    invoke-static {v4, v0, v2}, LX/0BQD;->A0k(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v8

    invoke-static {v0}, LX/01Sy;->A0G(LX/0da7;)J

    move-result-wide v2

    invoke-static {v8, v2, v3}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v8

    invoke-static {v0}, LX/01Sy;->A0K(LX/0da7;)J

    move-result-wide v2

    invoke-static {v8, v2, v3}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v3

    const-string v2, "suggested_businesses_reels_card_facepile"

    invoke-static {v3, v2}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v21

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v5, v12}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v16, 0x0

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v42

    add-int/lit8 v14, v16, 0x1

    if-gez v16, :cond_1

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v42, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v6, v0}, LX/0BQD;->A07(Landroid/content/Context;LX/0da7;)I

    move-result v46

    iget-object v12, v1, LX/0SMc;->A03:LX/0C6e;

    invoke-static {v0, v13}, LX/0BQD;->A0E(LX/00r0;I)I

    move-result v47

    invoke-static {v6, v0}, LX/0BQD;->A06(Landroid/content/Context;LX/0da7;)I

    move-result v48

    invoke-static {v0}, LX/01Sy;->A0G(LX/0da7;)J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v5

    invoke-static {v0}, LX/01Sy;->A0G(LX/0da7;)J

    move-result-wide v2

    invoke-static {v5, v2, v3}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v2

    if-lez v16, :cond_2

    const/4 v3, -0x6

    invoke-static {v2, v3}, LX/0BRI;->A0p(LX/00iC;I)LX/00iC;

    move-result-object v2

    :cond_2
    new-instance v3, LX/01Zb;

    move-object/from16 v37, v3

    move-object/from16 v38, v19

    move-object/from16 v39, v19

    move-object/from16 v40, v2

    move-object/from16 v41, v12

    move-object/from16 v43, v19

    move-object/from16 v44, v19

    move-object/from16 v45, v19

    move/from16 v49, v32

    move/from16 v50, v11

    move/from16 v51, v11

    move/from16 v52, v11

    move/from16 v53, v11

    move/from16 v54, v11

    invoke-direct/range {v37 .. v54}, LX/01Zb;-><init>(Landroid/graphics/drawable/Drawable;LX/00aK;LX/00iC;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0mzw;LX/0cvm;Ljava/lang/String;IIIIZZZZZ)V

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v16, v14

    goto :goto_0

    :cond_3
    new-instance v2, LX/01Wd;

    move-object/from16 v20, v2

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v55

    move-object/from16 v27, v56

    move-object/from16 v28, v19

    move-object/from16 v29, v8

    invoke-direct/range {v20 .. v30}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v0}, LX/01Sy;->A0G(LX/0da7;)J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v5

    invoke-static {v0}, LX/01Sy;->A0K(LX/0da7;)J

    move-result-wide v2

    invoke-static {v5, v2, v3}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v21

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v29

    new-instance v2, LX/01Wd;

    move-object/from16 v20, v2

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    invoke-direct/range {v20 .. v30}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_1
    new-instance v2, LX/01Fk;

    move-object/from16 v57, v2

    move-object/from16 v59, v19

    move-object/from16 v60, v19

    move-object/from16 v61, v19

    move-object/from16 v62, v55

    move-object/from16 v63, v19

    move-object/from16 v64, v10

    move/from16 v65, v11

    invoke-direct/range {v57 .. v65}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-static {v4, v2, v15, v7}, LX/0AtB;->A0g(LX/00iC;Ljava/lang/Object;Ljava/util/AbstractCollection;F)LX/00iC;

    move-result-object v3

    const v2, 0x7f070073

    invoke-static {v3, v0, v2}, LX/0AtB;->A0d(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v5

    invoke-static {v0}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v2

    invoke-static {v5, v2, v3}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v3

    const-string v2, "suggested_businesses_reels_card_follow_slot"

    invoke-static {v3, v2}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v50

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    iget-boolean v2, v1, LX/0SMc;->A0E:Z

    if-eqz v2, :cond_5

    sget-object v23, LX/04Qp;->A02:LX/04Qp;

    sget-object v24, LX/04Qq;->A08:LX/04Qq;

    const v2, 0x7f133fe8

    invoke-static {v0, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v25

    const/16 v2, 0x2f

    new-instance v5, LX/0XzN;

    invoke-direct {v5, v1, v2}, LX/0XzN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v7}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v6

    const-string v2, "suggested_businesses_reels_card_local_follow_button"

    invoke-static {v6, v2}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v22

    new-instance v2, LX/01Y7;

    move/from16 v26, v36

    move-object/from16 v20, v2

    move-object/from16 v21, v5

    invoke-direct/range {v20 .. v26}, LX/01Y7;-><init>(Landroid/view/View$OnClickListener;LX/00iC;LX/04Qp;LX/04Qq;Ljava/lang/String;Z)V

    :goto_2
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/01Wd;

    move-object/from16 v49, v2

    move-object/from16 v51, v19

    move-object/from16 v52, v19

    move-object/from16 v53, v19

    move-object/from16 v54, v19

    move-object/from16 v57, v19

    move-object/from16 v58, v3

    move/from16 v59, v11

    invoke-direct/range {v49 .. v59}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v15, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/01Fk;

    move-object/from16 v65, v3

    move-object/from16 v67, v19

    move-object/from16 v68, v19

    move-object/from16 v69, v19

    move-object/from16 v70, v55

    move-object/from16 v71, v19

    move-object/from16 v72, v15

    move/from16 v73, v11

    invoke-direct/range {v65 .. v73}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v2, v18

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v2, 0x7f070007

    invoke-static {v4, v0, v2}, LX/0BRb;->A0h(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v2

    invoke-static {v2}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v5

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v2

    invoke-static {v5, v2, v3}, LX/0BRI;->A0t(LX/00iC;J)LX/00iC;

    move-result-object v6

    const v5, 0x7f131d18

    invoke-static {}, LX/050E;->A02()LX/050E;

    move-result-object v3

    iget-object v2, v1, LX/0SMc;->A06:LX/0VHM;

    iget-object v2, v2, LX/0VHM;->A06:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/050E;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v5}, LX/01Sy;->A0Q(LX/0da7;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/0BQD;->A0l(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v3

    const-string v2, "suggested_businesses_reels_card_dismiss"

    invoke-static {v3, v2}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v5

    const/16 v3, 0x19

    new-instance v2, LX/15wk;

    invoke-direct {v2, v1, v3}, LX/15wk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v2}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v21

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    const v1, 0x7f0814d2

    invoke-static {v0, v1}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    sget-object v5, LX/0SMc;->A0F:Landroid/content/res/ColorStateList;

    invoke-static {v4, v0}, LX/0BRb;->A0c(LX/00iC;LX/0da7;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0BRI;->A0t(LX/00iC;J)LX/00iC;

    move-result-object v1

    const-string v0, "suggested_businesses_reels_card_dismiss_icon"

    invoke-static {v1, v0}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v5, v6, v0, v1}, LX/0821;->A0w(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;)LX/01e8;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Wd;

    move-object/from16 v20, v1

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v3

    move/from16 v30, v11

    invoke-direct/range {v20 .. v30}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v73, LX/01Fk;

    move-object/from16 v75, v19

    move-object/from16 v76, v19

    move-object/from16 v77, v19

    move-object/from16 v78, v55

    move-object/from16 v79, v19

    move-object/from16 v80, v0

    move/from16 v81, v11

    invoke-direct/range {v73 .. v81}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v73

    :cond_5
    iget-object v2, v1, LX/0SMc;->A01:LX/04Ic;

    move-object/from16 v16, v2

    iget-object v14, v1, LX/0SMc;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v13, v1, LX/0SMc;->A03:LX/0C6e;

    iget-object v12, v1, LX/0SMc;->A02:LX/09QR;

    iget-object v10, v1, LX/0SMc;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v8, v9, LX/0VHM;->A02:LX/0GJQ;

    iget-object v6, v9, LX/0VHM;->A00:LX/02fl;

    iget-object v5, v9, LX/0VHM;->A03:Ljava/lang/Boolean;

    if-nez v5, :cond_6

    iget-object v5, v9, LX/0VHM;->A04:Ljava/lang/Boolean;

    :cond_6
    iget-object v7, v1, LX/0SMc;->A08:Ljava/lang/String;

    const/16 v2, 0xdb

    invoke-static {v1, v2}, LX/0D4u;->A01(Ljava/lang/Object;I)LX/0D4u;

    move-result-object v33

    sget-object v29, LX/01Ox;->A0E:LX/01Ox;

    new-instance v2, LX/0GJY;

    move-object/from16 v26, v12

    move-object/from16 v27, v13

    move-object/from16 v28, v14

    move-object/from16 v30, v8

    move-object/from16 v31, v5

    move-object/from16 v32, v7

    move-object/from16 v34, v19

    move-object/from16 v35, v19

    move/from16 v37, v11

    move-object/from16 v22, v2

    move-object/from16 v23, v6

    move-object/from16 v24, v10

    move-object/from16 v25, v16

    invoke-direct/range {v22 .. v37}, LX/0GJY;-><init>(LX/02fl;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/09QR;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/01Ox;LX/0GJQ;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V

    goto/16 :goto_2

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method
