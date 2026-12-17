.class public final LX/0BVG;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0BVG;->$t:I

    iput-object p1, p0, LX/0BVG;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 40

    move-object/from16 v2, p0

    iget v0, v2, LX/0BVG;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v2, LX/0BVG;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    iget-object v1, v2, LX/0BVG;->A00:Ljava/lang/Object;

    check-cast v1, LX/04M7;

    iget-boolean v6, v1, LX/04M7;->A11:Z

    iget-boolean v7, v1, LX/04M7;->A0s:Z

    iget-object v5, v1, LX/04M7;->A0L:Ljava/lang/Float;

    iget-boolean v4, v1, LX/04M7;->A0q:Z

    iget-boolean v0, v1, LX/04M7;->A0r:Z

    iget-object v3, v1, LX/04M7;->A0M:Ljava/lang/Float;

    new-instance v2, LX/072Y;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, LX/072Y;->A0B:Z

    const/high16 v1, 0x41c00000    # 24.0f

    const/high16 v0, 0x41c00000    # 24.0f

    if-eqz v6, :cond_0

    const/4 v0, 0x0

    :cond_0
    iput v0, v2, LX/072Y;->A02:F

    if-eqz v6, :cond_1

    const/high16 v1, 0x41800000    # 16.0f

    :cond_1
    iput v1, v2, LX/072Y;->A00:F

    const v0, 0x7f04077c

    if-eqz v7, :cond_2

    const v0, 0x7f040781

    :cond_2
    iput v0, v2, LX/072Y;->A09:I

    const/high16 v1, 0x41400000    # 12.0f

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_0
    iput v0, v2, LX/072Y;->A01:F

    const/high16 v0, 0x41980000    # 19.0f

    if-nez v5, :cond_3

    const/high16 v1, 0x41980000    # 19.0f

    :cond_3
    iput v1, v2, LX/072Y;->A06:F

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :cond_4
    iput v0, v2, LX/072Y;->A05:F

    const v0, 0x7f04077c

    if-eqz v4, :cond_5

    const v0, 0x7f040782

    :cond_5
    iput v0, v2, LX/072Y;->A0A:I

    const/high16 v0, 0x41000000    # 8.0f

    if-eqz v7, :cond_6

    const/high16 v0, 0x41400000    # 12.0f

    :cond_6
    iput v0, v2, LX/072Y;->A03:F

    const v0, 0x7f04076c

    if-eqz v6, :cond_7

    const v0, 0x7f040766

    :cond_7
    iput v0, v2, LX/072Y;->A07:I

    const v0, 0x7f040766

    if-eqz v6, :cond_8

    const v0, 0x7f04084a

    :cond_8
    iput v0, v2, LX/072Y;->A08:I

    if-eqz v3, :cond_9

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v3, v0}, LX/019I;->A0s(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v0, 0x40400000    # 3.0f

    add-float/2addr v1, v0

    :goto_1
    iput v1, v2, LX/072Y;->A04:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_9
    const/high16 v1, 0x42400000    # 48.0f

    goto :goto_1

    :cond_a
    const/high16 v0, 0x41800000    # 16.0f

    goto :goto_0

    :pswitch_2
    iget-object v0, v2, LX/0BVG;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, v2, LX/0BVG;->A00:Ljava/lang/Object;

    check-cast v0, LX/04M4;

    iget-object v0, v0, LX/04M4;->A01:LX/000X;

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A05:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v2, v2, LX/0BVG;->A00:Ljava/lang/Object;

    const/16 v0, 0x5d

    new-instance v1, LX/0E6a;

    invoke-direct {v1, v2, v0}, LX/0E6a;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_5
    iget-object v0, v2, LX/0BVG;->A00:Ljava/lang/Object;

    check-cast v0, LX/076C;

    iget-object v2, v0, LX/076C;->A0I:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/076C;->A06:LX/0OjP;

    check-cast v0, LX/072J;

    iget-object v1, v0, LX/072J;->A00:LX/071Z;

    iget-object v0, v1, LX/071Z;->A05:Ljava/lang/String;

    if-nez v0, :cond_b

    iget-object v0, v1, LX/071Z;->A04:Ljava/lang/String;

    :cond_b
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v0, v2, LX/0BVG;->A00:Ljava/lang/Object;

    check-cast v0, LX/076C;

    iget-object v3, v0, LX/076C;->A0O:Lkotlin/jvm/functions/Function3;

    iget-object v0, v0, LX/076C;->A06:LX/0OjP;

    check-cast v0, LX/072J;

    iget-object v0, v0, LX/072J;->A00:LX/071Z;

    iget-object v2, v0, LX/071Z;->A05:Ljava/lang/String;

    if-nez v2, :cond_c

    iget-object v2, v0, LX/071Z;->A04:Ljava/lang/String;

    :cond_c
    iget-object v1, v0, LX/071Z;->A04:Ljava/lang/String;

    const-string v0, "cta"

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v0, v2, LX/0BVG;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_8
    iget-object v0, v2, LX/0BVG;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_9
    iget-object v0, v2, LX/0BVG;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_a
    iget-object v0, v2, LX/0BVG;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, v2, LX/0BVG;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Mz;

    iget-object v0, v0, LX/07Mz;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v1, v2, LX/0BVG;->A00:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00iI;->A03(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v0, v2, LX/0BVG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mTg;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0mTg;->A0A()Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fKd;

    iget-object v0, v0, LX/0fKd;->A01:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_e
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :pswitch_e
    iget-object v0, v2, LX/0BVG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mTg;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, LX/0mTg;->A0A()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fKd;

    iget-object v0, v0, LX/0fKd;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :pswitch_f
    iget-object v4, v2, LX/0BVG;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JXO;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x41b

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v14, 0x0

    invoke-virtual {v1, v0, v14}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v4, LX/0JXO;->A0F:Z

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x41d

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v14}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v4, LX/0JXO;->A0J:Z

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v14}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v4, LX/0JXO;->A0O:Z

    iget-boolean v0, v4, LX/0JXO;->A0J:Z

    if-eqz v0, :cond_10

    iput-boolean v14, v4, LX/0JXO;->A0G:Z

    iget-object v2, v4, LX/0JXO;->A07:LX/0QBL;

    if-eqz v2, :cond_10

    iget-boolean v1, v4, LX/0JXO;->A0F:Z

    const/4 v0, 0x0

    if-nez v1, :cond_f

    const/4 v0, 0x1

    :cond_f
    invoke-interface {v2, v0}, LX/0QBL;->H0q(Z)V

    :cond_10
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x319

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v14}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v4, LX/0JXO;->A0M:Z

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x417

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v14}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v4, LX/0JXO;->A0I:Z

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x421

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v14}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v4, LX/0JXO;->A0K:Z

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x422

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v14}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v4, LX/0JXO;->A0L:Z

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x41e

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5, v14}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v4, LX/0JXO;->A0H:Z

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x416

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/07dm;

    if-eqz v0, :cond_16

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x6e

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/07dm;

    :goto_4
    iput-object v1, v4, LX/0JXO;->A01:LX/07dm;

    sget-object v1, LX/01Yn;->A02:LX/01Yn;

    const/16 v20, 0x0

    const/4 v8, 0x0

    move-object v7, v8

    const/16 v26, 0x0

    const/16 v18, 0x0

    iget-boolean v0, v4, LX/0JXO;->A0L:Z

    if-eqz v0, :cond_11

    const/16 v26, 0x1

    :cond_11
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x423

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-class v0, Lcom/instagram/music/common/config/MusicAttributionConfig;

    invoke-static {v2, v0, v6}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/music/common/config/MusicAttributionConfig;

    :cond_12
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v6

    const/16 v0, 0x41f

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v20

    :cond_13
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v18

    :cond_14
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x425

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v14}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v4, LX/0JXO;->A0N:Z

    if-nez v0, :cond_17

    iget-boolean v0, v4, LX/0JXO;->A0M:Z

    if-nez v0, :cond_17

    new-instance v2, Lcom/instagram/creation/base/session/CreationSession;

    invoke-direct {v2}, Lcom/instagram/creation/base/session/CreationSession;-><init>()V

    const/4 v13, -0x1

    const/16 v19, 0x1

    new-instance v6, Lcom/instagram/model/creation/MediaCaptureConfig;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v13

    move/from16 v21, v19

    move/from16 v22, v19

    move/from16 v23, v14

    move/from16 v24, v14

    move/from16 v25, v14

    move/from16 v27, v14

    move/from16 v28, v19

    move/from16 v29, v19

    move/from16 v30, v14

    move/from16 v31, v14

    move/from16 v32, v14

    move/from16 v33, v19

    move/from16 v34, v14

    move/from16 v35, v14

    move/from16 v36, v14

    move/from16 v37, v14

    move/from16 v38, v14

    move/from16 v39, v14

    invoke-direct/range {v6 .. v39}, Lcom/instagram/model/creation/MediaCaptureConfig;-><init>(Lcom/instagram/music/common/config/MusicAttributionConfig;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIZZZZZZZZZZZZZZZZZZZZZZ)V

    iput-object v6, v2, Lcom/instagram/creation/base/session/CreationSession;->A08:Lcom/instagram/model/creation/MediaCaptureConfig;

    iput-object v1, v2, Lcom/instagram/creation/base/session/CreationSession;->A09:LX/01Yn;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v5

    const/16 v0, 0x426

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-static {v5, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iput-object v0, v2, Lcom/instagram/creation/base/session/CreationSession;->A0A:Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v3, v14}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/creation/base/session/CreationSession;->A0L:Z

    :cond_15
    return-object v2

    :cond_16
    sget-object v1, LX/07dm;->A6p:LX/07dm;

    goto/16 :goto_4

    :cond_17
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, LX/0pZF;

    invoke-static {v1, v0}, LX/02j2;->A01(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pZF;

    invoke-interface {v0}, LX/0pZF;->BHT()LX/0Ge4;

    move-result-object v0

    invoke-virtual {v0}, LX/0Ge4;->A00()LX/0qUh;

    move-result-object v0

    check-cast v0, LX/0W3X;

    iget-object v0, v0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    return-object v0

    :cond_18
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :pswitch_10
    iget-object v4, v2, LX/0BVG;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Nlm;

    iget-object v0, v4, LX/0Nlm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08vy;->A00(Lcom/instagram/common/session/UserSession;)LX/08vy;

    move-result-object v0

    iget-object v3, v0, LX/08vy;->A0N:LX/0WlW;

    const/16 v0, 0x2f

    new-instance v2, LX/0U2d;

    invoke-direct {v2, v4, v0}, LX/0U2d;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x28

    new-instance v1, LX/0U9f;

    invoke-direct {v1, v4, v0}, LX/0U9f;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0YGe;

    invoke-direct {v0, v3, v2, v1}, LX/0YGe;-><init>(LX/0WlW;Lkotlin/jvm/functions/Function0;LX/1aXn;)V

    return-object v0

    :pswitch_11
    iget-object v0, v2, LX/0BVG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00uZ;

    iget-boolean v0, v0, LX/00uZ;->A0g:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, v2, LX/0BVG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00uZ;

    iget-boolean v0, v0, LX/00uZ;->A0h:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, v2, LX/0BVG;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x13

    new-instance v0, LX/08Hx;

    invoke-direct {v0, v1}, LX/08Hx;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_19

    new-instance v1, LX/0Wk3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Wk3;->A00:Ljava/lang/String;

    goto/16 :goto_6

    :cond_19
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_14
    iget-object v0, v2, LX/0BVG;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_15
    iget-object v0, v2, LX/0BVG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dg2;

    iget-object v0, v0, LX/0Dg2;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1a
    const/4 v0, 0x0

    return-object v0

    :pswitch_16
    iget-object v0, v2, LX/0BVG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/078A;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, v2, LX/0BVG;->A00:Ljava/lang/Object;

    check-cast v0, LX/044M;

    iget-object v0, v0, LX/044M;->A03:LX/02sW;

    iget-object v0, v0, LX/02sW;->A03:LX/00I0;

    iget-boolean v0, v0, LX/00I0;->A3m:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, v2, LX/0BVG;->A00:Ljava/lang/Object;

    check-cast v0, LX/044M;

    iget-object v3, v0, LX/044M;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/044M;->A03:LX/02sW;

    iget-object v2, v0, LX/02sW;->A08:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x193

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    const-wide/16 v0, 0x0

    :goto_5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_1b
    invoke-static {v3, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820a8f000a162fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    goto :goto_5

    :pswitch_19
    iget-object v0, v2, LX/0BVG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TyK;

    iget-object v0, v0, LX/0TyK;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, v2, LX/0BVG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UuB;

    iget-object v1, v0, LX/0UuB;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/02Cm;

    invoke-direct {v0, v1}, LX/02Cm;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1b
    iget-object v0, v2, LX/0BVG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UuB;

    iget-object v1, v0, LX/0UuB;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0WhY;

    invoke-direct {v0, v1}, LX/0WhY;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1c
    iget-object v1, v2, LX/0BVG;->A00:Ljava/lang/Object;

    check-cast v1, LX/033A;

    sget-object v0, LX/033A;->A04:LX/02ao;

    iget-object v0, v1, LX/033A;->A01:LX/02u9;

    iget-object v0, v0, LX/02u9;->A03:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->AAF:Ljava/lang/String;

    const-string v1, "render: returning null because sponsored caption text is empty - caption hidden. mediaId="

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, v2, LX/0BVG;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v1

    sget v0, LX/00YZ;->A00:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v0, v2, LX/0BVG;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_1f
    iget-object v0, v2, LX/0BVG;->A00:Ljava/lang/Object;

    check-cast v0, LX/02yH;

    iget-object v0, v0, LX/02yH;->A0F:LX/04x7;

    return-object v0

    :pswitch_20
    iget-object v0, v2, LX/0BVG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TyB;

    iget-object v0, v0, LX/0TyB;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v0, v2, LX/0BVG;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Iy;

    iget-object v0, v0, LX/06Iy;->A07:LX/06BS;

    invoke-virtual {v0}, LX/06BS;->A03()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_22
    iget-object v0, v2, LX/0BVG;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Iy;

    iget-object v0, v0, LX/06Iy;->A0A:LX/06GK;

    invoke-virtual {v0}, LX/06GK;->A05()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v0, v2, LX/0BVG;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Iy;

    iget-object v0, v0, LX/06Iy;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810524000d1788L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v0, v2, LX/0BVG;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0BWg;

    invoke-virtual {v0}, LX/0BWg;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    const-wide/32 v4, 0xea60

    const-wide/32 v2, 0x927c0

    new-instance v1, LX/06Wq;

    invoke-direct {v1, v4, v5, v2, v3}, LX/06Wq;-><init>(JJ)V

    new-instance v0, LX/06Wr;

    invoke-direct {v0, v1}, LX/06Wr;-><init>(LX/06Wq;)V

    new-instance v1, LX/0Ty0;

    invoke-direct {v1, v0}, LX/09l0;-><init>(LX/06Wr;)V

    iput-object v0, v1, LX/0Ty0;->A00:LX/06Wr;

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_26
    iget-object v0, v2, LX/0BVG;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->EZM()Z

    move-result v5

    if-eqz v5, :cond_1d

    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_1c
    new-instance v0, LX/0AmS;

    invoke-direct {v0, v5, v4}, LX/0AmS;-><init>(ZLjava/util/List;)V

    return-object v0

    :cond_1d
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/1XAH;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    iget-object v1, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0E:Ljava/util/List;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/098t;

    check-cast v0, LX/03IE;

    iget v2, v0, LX/03IE;->A09:I

    iget-object v1, v0, LX/03IE;->A0F:Ljava/lang/Object;

    new-instance v0, LX/0A6K;

    invoke-direct {v0, v2, v1}, LX/0A6K;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :pswitch_27
    iget-object v0, v2, LX/0BVG;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ba;

    invoke-virtual {v0}, LX/05Ba;->A03()LX/04ZE;

    move-result-object v0

    iget v0, v0, LX/04ZE;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v0, v2, LX/0BVG;->A00:Ljava/lang/Object;

    check-cast v0, LX/04XG;

    invoke-virtual {v0}, LX/04XG;->GH3()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_29
    iget-object v1, v2, LX/0BVG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LEW;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0LEW;->A0C(LX/0LEW;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2a
    iget-object v1, v2, LX/0BVG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LEW;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0LEW;->A0C(LX/0LEW;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2b
    iget-object v0, v2, LX/0BVG;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v4

    const/16 v0, 0x4e

    new-instance v3, LX/0SRR;

    invoke-direct {v3, v0}, LX/0SRR;-><init>(I)V

    const/16 v0, 0x2b

    new-instance v2, LX/0T3E;

    invoke-direct {v2, v0}, LX/0T3E;-><init>(I)V

    const/16 v0, 0x14a

    new-instance v1, LX/0X8X;

    invoke-direct {v1, v0}, LX/0X8X;-><init>(I)V

    new-instance v0, LX/0F0c;

    invoke-direct {v0, v1, v3, v2, v4}, LX/0F0c;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aA8;)V

    return-object v0

    :pswitch_2c
    invoke-static {}, LX/02uB;->A00()LX/02uE;

    move-result-object v0

    invoke-virtual {v0}, LX/06f1;->A01()LX/02uF;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02uF;->A07:Z

    iget-object v0, v2, LX/0BVG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KDf;

    invoke-virtual {v1, v0}, LX/02uF;->A0B(LX/0P5f;)V

    invoke-virtual {v1}, LX/02uF;->A03()V

    return-object v1

    :pswitch_2d
    iget-object v5, v2, LX/0BVG;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Huz;

    iget-object v4, v5, LX/0Huz;->A07:Landroid/view/View;

    const/16 v0, 0x12

    new-instance v3, LX/0C7b;

    invoke-direct {v3, v5, v0}, LX/0C7b;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v2, LX/0WQ9;

    invoke-direct {v2, v5, v0}, LX/0WQ9;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    new-instance v1, LX/0WQ9;

    invoke-direct {v1, v5, v0}, LX/0WQ9;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Fn9;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0Fn9;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_2e
    iget-object v5, v2, LX/0BVG;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Hus;

    iget-object v4, v5, LX/0Hus;->A04:Landroid/view/View;

    const/16 v0, 0x11

    new-instance v3, LX/0C7b;

    invoke-direct {v3, v5, v0}, LX/0C7b;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    new-instance v2, LX/0WQ9;

    invoke-direct {v2, v5, v0}, LX/0WQ9;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v1, LX/0WQ9;

    invoke-direct {v1, v5, v0}, LX/0WQ9;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Fn9;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0Fn9;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_2f
    iget-object v0, v2, LX/0BVG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ho9;

    invoke-static {v0}, LX/0Ho9;->A0E(LX/0Ho9;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0HWO;

    invoke-direct {v0, v1}, LX/0HWO;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_30
    iget-object v5, v2, LX/0BVG;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Ho9;

    invoke-static {v5}, LX/0Ho9;->A06(LX/0Ho9;)Landroid/view/View;

    move-result-object v4

    const/16 v0, 0xe

    new-instance v3, LX/0C7b;

    invoke-direct {v3, v5, v0}, LX/0C7b;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v2, LX/0WQ9;

    invoke-direct {v2, v5, v0}, LX/0WQ9;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v1, LX/0WQ9;

    invoke-direct {v1, v5, v0}, LX/0WQ9;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Fn9;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0Fn9;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_31
    iget-object v0, v2, LX/0BVG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    invoke-static {v4}, LX/0EZ7;->A00(LX/02po;)I

    move-result v0

    add-int/lit8 v3, v0, 0x1

    const/4 v1, 0x0

    sget-object v2, LX/0EZ7;->A00:LX/0Gpm;

    sget-object v0, LX/0EZ7;->A01:[LX/0Ngz;

    aget-object v1, v0, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v4, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_32
    iget-object v0, v2, LX/0BVG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    sget-object v3, LX/0WMa;->A00:LX/0Gpm;

    sget-object v2, LX/0WMa;->A01:[LX/0Ngz;

    const/4 v1, 0x0

    aget-object v0, v2, v1

    invoke-interface {v3, v4, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    aget-object v1, v2, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v4, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_33
    iget-object v0, v2, LX/0BVG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    sget-object v2, LX/0WMa;->A00:LX/0Gpm;

    sget-object v1, LX/0WMa;->A01:[LX/0Ngz;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-gtz v1, :cond_1e

    const/4 v0, 0x1

    :cond_1e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_34
    iget-object v1, v2, LX/0BVG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DoX;

    sget-object v0, LX/0DoX;->A0X:Ljava/util/List;

    iget-object v0, v1, LX/0DoX;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81178f00027da1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_35
    iget-object v1, v2, LX/0BVG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DoX;

    sget-object v0, LX/0DoX;->A0X:Ljava/util/List;

    iget-object v0, v1, LX/0DoX;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Dri;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_36
    iget-object v1, v2, LX/0BVG;->A00:Ljava/lang/Object;

    check-cast v1, LX/078v;

    iget-object v0, v1, LX/078v;->A1Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    invoke-static {v0, v1}, LX/078v;->A0D(LX/04Ic;LX/078v;)LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/0AME;->A04(LX/04Ic;)Z

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_20

    :cond_1f
    const/4 v0, 0x0

    :cond_20
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_37
    iget-object v0, v2, LX/0BVG;->A00:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    iget-boolean v0, v0, LX/00I0;->A3C:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_38
    iget-object v0, v2, LX/0BVG;->A00:Ljava/lang/Object;

    check-cast v0, LX/08VT;

    iget-object v0, v0, LX/08VT;->A0o:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111bd00126484L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_39
    iget-object v0, v2, LX/0BVG;->A00:Ljava/lang/Object;

    check-cast v0, LX/08VT;

    iget-object v1, v0, LX/08VT;->A0o:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/08tl;->A0L(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810de2002f4ebaL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_22

    :cond_21
    const/4 v0, 0x0

    :cond_22
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3a
    iget-object v2, v2, LX/0BVG;->A00:Ljava/lang/Object;

    check-cast v2, LX/08VT;

    iget-object v0, v2, LX/08VT;->A0m:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v0, v2, LX/08VT;->A0o:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0L(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3b
    iget-object v0, v2, LX/0BVG;->A00:Ljava/lang/Object;

    check-cast v0, LX/08VT;

    iget-object v1, v0, LX/08VT;->A0o:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810de200354ec0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3c
    iget-object v1, v2, LX/0BVG;->A00:Ljava/lang/Object;

    check-cast v1, LX/08VT;

    iget-object v0, v1, LX/08VT;->A0o:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08tl;->A0L(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v0, v1, LX/08VT;->A19:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_24

    :cond_23
    const/4 v0, 0x0

    :cond_24
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3d
    iget-object v0, v2, LX/0BVG;->A00:Ljava/lang/Object;

    check-cast v0, LX/08VT;

    iget-object v1, v0, LX/08VT;->A0o:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/08tl;->A0L(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_25

    invoke-static {v1}, LX/08vy;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_26

    :cond_25
    const/4 v0, 0x0

    :cond_26
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3e
    iget-object v1, v2, LX/0BVG;->A00:Ljava/lang/Object;

    check-cast v1, LX/08VT;

    iget-object v0, v1, LX/08VT;->A0o:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08tl;->A0L(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_27

    iget-object v0, v1, LX/08VT;->A18:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_28

    :cond_27
    const/4 v0, 0x0

    :cond_28
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3f
    iget-object v0, v2, LX/0BVG;->A00:Ljava/lang/Object;

    check-cast v0, LX/08VT;

    iget-object v1, v0, LX/08VT;->A0o:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/08tl;->A0L(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_29

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/08vy;->A0F(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2a

    :cond_29
    const/4 v0, 0x0

    :cond_2a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_40
    iget-object v0, v2, LX/0BVG;->A00:Ljava/lang/Object;

    check-cast v0, LX/08VT;

    iget-object v0, v0, LX/08VT;->A0o:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fc2003058fcL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_f
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_1d
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
