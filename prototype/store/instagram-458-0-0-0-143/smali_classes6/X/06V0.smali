.class public final LX/06V0;
.super LX/00gX;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/00iP;

.field public A02:LX/00iP;

.field public A03:LX/0C6e;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/List;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Z


# direct methods
.method private final A00(LX/0E9r;)LX/03Jx;
    .locals 21

    move-object/from16 v0, p0

    iget-object v14, v0, LX/06V0;->A0B:Ljava/lang/String;

    move-object/from16 v1, p1

    invoke-static {v1}, LX/01Sy;->A02(LX/0da7;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const v0, 0x7f070076

    invoke-static {v1, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    new-instance v7, LX/00iP;

    invoke-direct {v7, v0, v1}, LX/00iP;-><init>(J)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v1, v4, v0, v4, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v3

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v0

    new-instance v2, LX/00iP;

    invoke-direct {v2, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v3, v2}, LX/01Vy;->A0P(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v6

    sget-object v8, LX/03Jx;->A0H:LX/00gQ;

    new-instance v3, LX/03Jx;

    move-object v5, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v13, v4

    move-object v15, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    invoke-direct/range {v3 .. v20}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v3
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 61

    const/16 v22, 0x0

    move-object/from16 v8, p1

    move/from16 v0, v22

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/06V0;->A02:LX/00iP;

    if-eqz v1, :cond_1b

    iget-wide v6, v1, LX/00iP;->A00:J

    :goto_0
    iget-object v1, v0, LX/06V0;->A01:LX/00iP;

    if-eqz v1, :cond_1a

    iget-wide v4, v1, LX/00iP;->A00:J

    :goto_1
    iget-object v2, v0, LX/06V0;->A05:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_18

    const/4 v3, 0x1

    iget-object v1, v0, LX/06V0;->A08:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_19

    :cond_0
    const/16 v21, 0x0

    :goto_2
    if-eqz v3, :cond_1

    const/16 v20, 0x0

    if-eqz v21, :cond_2

    :cond_1
    const/16 v20, 0x1

    :cond_2
    sget-object v19, LX/01Ue;->A05:LX/01Ue;

    sget-object v9, LX/00iC;->A02:LX/01Fd;

    const/16 v1, 0x38

    invoke-static {v1}, LX/07bM;->A0N(I)J

    move-result-wide v1

    invoke-static {v9, v1, v2}, LX/01Vy;->A0A(LX/00iC;J)LX/00iC;

    move-result-object v10

    new-instance v2, LX/00iP;

    invoke-direct {v2, v6, v7}, LX/00iP;-><init>(J)V

    new-instance v1, LX/00iP;

    invoke-direct {v1, v4, v5}, LX/00iP;-><init>(J)V

    const/4 v4, 0x0

    invoke-static {v10, v2, v1}, LX/01Vy;->A0d(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v41

    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    if-eqz v3, :cond_17

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v1

    new-instance v5, LX/00iP;

    invoke-direct {v5, v1, v2}, LX/00iP;-><init>(J)V

    invoke-static {v9, v5}, LX/01Vy;->A0J(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v24

    :goto_3
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/high16 v7, -0x1000000

    new-instance v6, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v6, v7}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-static {}, LX/07bM;->A04()J

    move-result-wide v1

    invoke-static {v9, v1, v2}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v10

    invoke-static {v10, v1, v2}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static {v1, v7}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v12

    const/16 v17, 0x1

    new-instance v1, LX/06V4;

    move-object v10, v1

    move-object v11, v6

    move v13, v7

    move/from16 v14, v22

    move v15, v7

    move/from16 v16, v17

    invoke-direct/range {v10 .. v16}, LX/06V4;-><init>(Landroid/graphics/drawable/Drawable;LX/00iC;IIIZ)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, LX/06V0;->A00:Landroidx/fragment/app/FragmentActivity;

    const v1, 0x7f080ccc

    invoke-virtual {v2, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v6, :cond_16

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v1, -0x1

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v1

    invoke-static {v9, v1, v2}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v7

    invoke-static {v7, v1, v2}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v11

    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v1

    new-instance v10, LX/00iP;

    invoke-direct {v10, v1, v2}, LX/00iP;-><init>(J)V

    new-instance v7, LX/00iP;

    invoke-direct {v7, v1, v2}, LX/00iP;-><init>(J)V

    invoke-static {v11, v10, v7}, LX/01Vy;->A0T(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v1

    invoke-static {v1}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v1

    move-object v13, v4

    const/16 v11, 0x8

    invoke-static {v6, v1}, LX/02Mb;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/04Lk;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_4
    new-instance v2, LX/01Fk;

    move-object/from16 v23, v2

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v5

    move/from16 v31, v14

    invoke-direct/range {v23 .. v31}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v1, v18

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v3, :cond_7

    iget-object v5, v0, LX/06V0;->A0C:Ljava/util/List;

    if-eqz v5, :cond_7

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    iget-boolean v1, v0, LX/06V0;->A0H:Z

    if-nez v1, :cond_7

    iget-object v12, v0, LX/06V0;->A09:Ljava/lang/String;

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, LX/0SZL;->A0C:LX/0Lli;

    iget-object v11, v0, LX/06V0;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v10, v0, LX/06V0;->A03:LX/0C6e;

    invoke-direct {v0, v8}, LX/06V0;->A00(LX/0E9r;)LX/03Jx;

    move-result-object v7

    iget-object v6, v0, LX/06V0;->A0A:Ljava/lang/String;

    iget-object v1, v0, LX/06V0;->A06:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    :cond_3
    iget-object v14, v0, LX/06V0;->A0D:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/06V0;->A0F:Lkotlin/jvm/functions/Function0;

    const v3, 0x7f0408ac

    move/from16 v2, v17

    invoke-static {v11, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0SZL;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput-object v12, v2, LX/0SZL;->A06:Ljava/lang/String;

    iput-object v11, v2, LX/0SZL;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v10, v2, LX/0SZL;->A03:LX/0C6e;

    iput-object v7, v2, LX/0SZL;->A02:LX/06Tl;

    iput-object v5, v2, LX/0SZL;->A08:Ljava/util/List;

    iput-object v6, v2, LX/0SZL;->A07:Ljava/lang/String;

    iput-object v13, v2, LX/0SZL;->A05:Ljava/lang/Long;

    iput-object v14, v2, LX/0SZL;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, LX/0SZL;->A0A:Lkotlin/jvm/functions/Function0;

    move/from16 v1, v22

    iput-boolean v1, v2, LX/0SZL;->A0B:Z

    iput v3, v2, LX/0SZL;->A01:I

    move/from16 v1, v17

    iput v1, v2, LX/0SZL;->A00:I

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v18

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_5
    const/16 v16, 0x18

    :cond_4
    :goto_6
    const v1, 0x7f0811a1

    invoke-static {v8, v1}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    iget-object v1, v8, LX/00r0;->A0G:LX/02or;

    iget-object v2, v1, LX/02or;->A0B:Landroid/content/Context;

    const v1, 0x7f040688

    invoke-static {v2, v1}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v10

    const v1, 0x7f04068b

    invoke-static {v2, v1}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v11

    invoke-static/range {v16 .. v16}, LX/07bM;->A0N(I)J

    move-result-wide v1

    invoke-static {v9, v1, v2}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v3

    invoke-static {v3, v1, v2}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v2

    const v1, 0x7f139374

    invoke-static {v8, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v2

    const-string v1, "android.widget.Button"

    invoke-static {v2, v1}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v5

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v1

    new-instance v3, LX/00iP;

    invoke-direct {v3, v1, v2}, LX/00iP;-><init>(J)V

    invoke-static {v5, v3}, LX/01VA;->A0L(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v3

    const/16 v2, 0x41

    new-instance v1, LX/0237;

    invoke-direct {v1, v0, v2}, LX/0237;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v9

    sget-object v7, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    new-instance v1, LX/01f0;

    move-object v5, v1

    move-object v8, v4

    move/from16 v12, v22

    invoke-direct/range {v5 .. v12}, LX/01f0;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00aK;LX/00iC;IIZ)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v40, LX/01Wd;

    move-object/from16 v42, v4

    move-object/from16 v43, v4

    move-object/from16 v44, v4

    move-object/from16 v45, v4

    move-object/from16 v46, v19

    move-object/from16 v47, v4

    move-object/from16 v48, v4

    move-object/from16 v49, v0

    move/from16 v50, v12

    invoke-direct/range {v40 .. v50}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v40

    :cond_5
    iget-object v1, v0, LX/06V0;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x810e60000150f1L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v5}, LX/09Nn;->A1a(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    :cond_6
    const/16 v1, 0x3a8

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/01Wx;

    iget-object v2, v8, LX/00r0;->A0G:LX/02or;

    iget-object v3, v2, LX/02or;->A0B:Landroid/content/Context;

    iget-object v1, v0, LX/06V0;->A03:LX/0C6e;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v2}, LX/02or;->A07()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f070016

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v32

    sget-object v26, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v24, v3

    move-object/from16 v31, v5

    move/from16 v33, v14

    move/from16 v34, v17

    move/from16 v35, v14

    invoke-virtual/range {v23 .. v35}, LX/01Wx;->A00(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    const/4 v1, 0x2

    invoke-static {v1}, LX/07bM;->A0N(I)J

    move-result-wide v1

    new-instance v3, LX/00iP;

    invoke-direct {v3, v1, v2}, LX/00iP;-><init>(J)V

    invoke-static {v9, v3}, LX/01Vy;->A0K(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v2

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v2, v4, v7, v4, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v3

    const/16 v2, 0x3f

    new-instance v1, LX/0237;

    invoke-direct {v1, v0, v2}, LX/0237;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v53

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v0, v8}, LX/06V0;->A00(LX/0E9r;)LX/03Jx;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v9, v4, v7, v4, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v6

    invoke-static {v11}, LX/07bM;->A0N(I)J

    move-result-wide v1

    new-instance v3, LX/00iP;

    invoke-direct {v3, v1, v2}, LX/00iP;-><init>(J)V

    invoke-static {v6, v3}, LX/01Vy;->A0P(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v43

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v6, v19

    invoke-static {v9, v6}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v12

    sget-object v11, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    move/from16 v6, v17

    invoke-static {v10, v11, v12, v6}, LX/02Mb;->A00(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;Z)LX/04Lk;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, v0, LX/06V0;->A0A:Ljava/lang/String;

    invoke-static {v8}, LX/01Sy;->A02(LX/0da7;)I

    move-result v11

    sget-object v29, LX/04t7;->A04:LX/04t7;

    invoke-static {v9, v4, v7, v4, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v10

    new-instance v7, LX/00iP;

    invoke-direct {v7, v1, v2}, LX/00iP;-><init>(J)V

    invoke-static {v10, v7}, LX/01Vy;->A0P(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v26

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    sget-object v28, LX/03Jx;->A0H:LX/00gQ;

    new-instance v1, LX/03Jx;

    move-object/from16 v24, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v6

    move-object/from16 v35, v4

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move-object/from16 v23, v1

    invoke-direct/range {v23 .. v40}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Wd;

    move-object/from16 v42, v1

    move-object/from16 v44, v4

    move-object/from16 v45, v4

    move-object/from16 v46, v4

    move-object/from16 v47, v4

    move-object/from16 v48, v4

    move-object/from16 v49, v4

    move-object/from16 v50, v4

    move-object/from16 v51, v3

    move/from16 v52, v14

    invoke-direct/range {v42 .. v52}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/01Fk;

    move-object/from16 v52, v2

    move-object/from16 v54, v4

    move-object/from16 v55, v4

    move-object/from16 v56, v4

    move-object/from16 v57, v4

    move-object/from16 v58, v4

    move-object/from16 v59, v5

    move/from16 v60, v14

    invoke-direct/range {v52 .. v60}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v1, v18

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_7
    iget-object v5, v0, LX/06V0;->A09:Ljava/lang/String;

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_11

    sget-object v1, LX/0SZL;->A0C:LX/0Lli;

    iget-object v1, v0, LX/06V0;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/06V0;->A03:LX/0C6e;

    move-object/from16 v23, v2

    invoke-direct {v0, v8}, LX/06V0;->A00(LX/0E9r;)LX/03Jx;

    move-result-object v15

    if-eqz v3, :cond_10

    move-object v14, v4

    :goto_7
    iget-object v12, v0, LX/06V0;->A0A:Ljava/lang/String;

    const/16 v16, 0x18

    iget-object v2, v0, LX/06V0;->A06:Ljava/lang/Integer;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-long v6, v2

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    :goto_8
    if-eqz v20, :cond_8

    iget-object v13, v0, LX/06V0;->A0D:Lkotlin/jvm/functions/Function0;

    :cond_8
    iget-object v10, v0, LX/06V0;->A0F:Lkotlin/jvm/functions/Function0;

    const v7, 0x7f0408ac

    const/4 v6, 0x1

    if-eqz v3, :cond_9

    const v7, 0x7f0408b0

    const v6, 0x7fffffff

    :cond_9
    move/from16 v2, v17

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v23 .. v23}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0SZL;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput-object v5, v2, LX/0SZL;->A06:Ljava/lang/String;

    iput-object v1, v2, LX/0SZL;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, v23

    iput-object v1, v2, LX/0SZL;->A03:LX/0C6e;

    iput-object v15, v2, LX/0SZL;->A02:LX/06Tl;

    iput-object v14, v2, LX/0SZL;->A08:Ljava/util/List;

    iput-object v12, v2, LX/0SZL;->A07:Ljava/lang/String;

    iput-object v11, v2, LX/0SZL;->A05:Ljava/lang/Long;

    iput-object v13, v2, LX/0SZL;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v10, v2, LX/0SZL;->A0A:Lkotlin/jvm/functions/Function0;

    iput-boolean v3, v2, LX/0SZL;->A0B:Z

    iput v7, v2, LX/0SZL;->A01:I

    iput v6, v2, LX/0SZL;->A00:I

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v18

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_9
    if-eqz v21, :cond_4

    if-nez v3, :cond_a

    iget-boolean v1, v0, LX/06V0;->A0H:Z

    if-nez v1, :cond_4

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_4

    :cond_a
    sget-object v26, LX/04Qp;->A05:LX/04Qp;

    sget-object v27, LX/04Qq;->A08:LX/04Qq;

    iget-object v3, v0, LX/06V0;->A08:Ljava/lang/String;

    if-nez v3, :cond_b

    iget-object v5, v0, LX/06V0;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x810b2000053ecbL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v0, LX/06V0;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, v5}, LX/0OzH;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v3

    :cond_b
    :goto_a
    const/16 v2, 0x17

    new-instance v1, LX/0DdG;

    invoke-direct {v1, v0, v2}, LX/0DdG;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/01Y7;

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    move-object/from16 v25, v9

    move-object/from16 v28, v3

    move/from16 v29, v17

    invoke-direct/range {v23 .. v29}, LX/01Y7;-><init>(Landroid/view/View$OnClickListener;LX/00iC;LX/04Qp;LX/04Qq;Ljava/lang/String;Z)V

    move-object/from16 v1, v18

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_c
    iget-object v1, v0, LX/06V0;->A07:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_e

    const/4 v1, 0x1

    if-eq v2, v1, :cond_d

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_d
    const v1, 0x7f139372

    invoke-static {v8, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_a

    :cond_e
    const v1, 0x7f13936c

    invoke-static {v8, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_a

    :cond_f
    move-object v11, v4

    goto/16 :goto_8

    :cond_10
    iget-object v14, v0, LX/06V0;->A0C:Ljava/util/List;

    goto/16 :goto_7

    :cond_11
    const/4 v2, 0x2

    const/16 v16, 0x18

    iget-object v10, v0, LX/06V0;->A0A:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_15

    invoke-static {v2}, LX/07bM;->A0N(I)J

    move-result-wide v1

    new-instance v6, LX/00iP;

    invoke-direct {v6, v1, v2}, LX/00iP;-><init>(J)V

    invoke-static {v9, v6}, LX/01Vy;->A0K(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v6

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v6, v4, v2, v4, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v7

    if-eqz v20, :cond_12

    const/16 v6, 0x40

    new-instance v1, LX/0237;

    invoke-direct {v1, v0, v6}, LX/0237;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v7

    :cond_12
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v0, v8}, LX/06V0;->A00(LX/0E9r;)LX/03Jx;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f0408ac

    if-eqz v3, :cond_13

    const v1, 0x7f0408b0

    :cond_13
    invoke-static {v8, v1}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v14

    sget-object v29, LX/04t7;->A04:LX/04t7;

    const/4 v13, 0x1

    if-eqz v3, :cond_14

    const v13, 0x7fffffff

    :cond_14
    invoke-static {v9, v4, v2, v4, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v12

    invoke-static {v11}, LX/07bM;->A0N(I)J

    move-result-wide v1

    new-instance v11, LX/00iP;

    invoke-direct {v11, v1, v2}, LX/00iP;-><init>(J)V

    invoke-static {v12, v11}, LX/01Vy;->A0P(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v26

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    sget-object v28, LX/03Jx;->A0H:LX/00gQ;

    new-instance v1, LX/03Jx;

    move-object/from16 v24, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v10

    move-object/from16 v35, v4

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move-object/from16 v23, v1

    invoke-direct/range {v23 .. v40}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/01Fk;

    move-object/from16 v23, v2

    move-object/from16 v24, v7

    move-object/from16 v26, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v6

    move/from16 v31, v22

    invoke-direct/range {v23 .. v31}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v1, v18

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_15
    invoke-direct {v0, v8}, LX/06V0;->A00(LX/0E9r;)LX/03Jx;

    move-result-object v2

    move-object/from16 v1, v18

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_16
    move-object v13, v4

    const/16 v11, 0x8

    goto/16 :goto_4

    :cond_17
    move-object/from16 v24, v9

    goto/16 :goto_3

    :cond_18
    const/4 v3, 0x0

    iget-object v1, v0, LX/06V0;->A0A:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    :cond_19
    const/16 v21, 0x1

    goto/16 :goto_2

    :cond_1a
    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v4

    goto/16 :goto_1

    :cond_1b
    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v6

    goto/16 :goto_0
.end method
