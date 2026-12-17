.class public final LX/0J0N;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Q7z;


# instance fields
.field public A00:LX/0DJt;

.field public A01:LX/0DJs;

.field public final A02:LX/0Gk5;

.field public final A03:LX/0RrH;

.field public final A04:I

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/0Gjc;


# direct methods
.method public constructor <init>(LX/0Gk5;Lcom/instagram/common/session/UserSession;LX/0Gjc;LX/0RrH;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0J0N;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0J0N;->A02:LX/0Gk5;

    iput p5, p0, LX/0J0N;->A04:I

    iput-object p3, p0, LX/0J0N;->A06:LX/0Gjc;

    iput-object p4, p0, LX/0J0N;->A03:LX/0RrH;

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0J0N;)LX/0KNf;
    .locals 6

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f131c88

    const v1, 0x7f131c88

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    new-instance v2, LX/0cBj;

    invoke-direct {v2, p1, v5}, LX/0cBj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const/16 p0, 0x16

    new-instance v1, LX/0KNe;

    invoke-direct/range {v1 .. v6}, LX/0KNe;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    invoke-virtual {v1}, LX/0KNe;->A00()LX/0KNf;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;LX/0J0N;)LX/0KNf;
    .locals 5

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f131c89

    const v1, 0x7f131c89

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x1

    new-instance v2, LX/0cBj;

    invoke-direct {v2, p1, v0}, LX/0cBj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 p0, 0x0

    const/16 p1, 0x16

    new-instance v1, LX/0KNe;

    invoke-direct/range {v1 .. v6}, LX/0KNe;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    invoke-virtual {v1}, LX/0KNe;->A00()LX/0KNf;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A02(LX/0Geh;Ljava/lang/Integer;Ljava/lang/String;IZZZ)LX/0NVq;
    .locals 6

    new-instance v2, LX/0NVq;

    invoke-direct {v2}, LX/0NVq;-><init>()V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v0, "effect_discovery_entry_point_key"

    invoke-virtual {v3, v0, p4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v1, "surface"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v3, p0, LX/0J0N;->A02:LX/0Gk5;

    iget-object v5, p0, LX/0J0N;->A06:LX/0Gjc;

    iput-object p1, v3, LX/0Gk5;->A03:LX/0Geh;

    invoke-static {v3}, LX/0Gk5;->A00(LX/0Gk5;)V

    iget-object v4, v3, LX/0Gk5;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0Gk5;->A03:LX/0Geh;

    invoke-static {v0}, LX/0ORh;->A00(LX/0Geh;)LX/07iz;

    move-result-object v0

    new-instance v1, LX/0OFp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0OFp;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0OFp;->A02:LX/0Gjc;

    iput-object v0, v1, LX/0OFp;->A00:LX/07iz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0Gk5;->A00:LX/0OFp;

    iput-boolean p5, v3, LX/0Gk5;->A0B:Z

    iput-boolean p7, v3, LX/0Gk5;->A0A:Z

    iget-object v0, v3, LX/0Gk5;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/16 v0, 0xf

    if-ne p4, v0, :cond_0

    if-nez p3, :cond_1

    iget-object v1, v3, LX/0Gk5;->A04:LX/0Geg;

    sget-object v0, LX/0GM0;->A0A:LX/0GM0;

    invoke-virtual {v1, v0}, LX/0Geg;->A1B(LX/0GM0;)V

    :cond_0
    return-object v2

    :cond_1
    invoke-static {v3, p2, p3}, LX/0Gk5;->A02(LX/0Gk5;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v2
.end method

.method public final A03()V
    .locals 1

    iget-object v0, p0, LX/0J0N;->A00:LX/0DJt;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    :cond_0
    return-void
.end method

.method public final A04(Landroid/content/Context;LX/0Geh;FFIZZZ)V
    .locals 18

    move/from16 v9, p3

    move/from16 v4, p4

    const/4 v12, 0x0

    const/4 v6, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/01oR;->A00(Landroid/content/Context;)Z

    move-result v0

    move/from16 v14, p5

    if-eqz v0, :cond_1

    const/16 v1, 0xf

    const/high16 v0, 0x3f800000    # 1.0f

    const/high16 v9, 0x3f800000    # 1.0f

    if-ne v14, v1, :cond_0

    const v9, 0x3f333333    # 0.7f

    :cond_0
    invoke-static {v0, v0}, Ljava/lang/Math;->max(FF)F

    move-result v4

    :cond_1
    move-object/from16 v10, p0

    iget-object v0, v10, LX/0J0N;->A00:LX/0DJt;

    if-nez v0, :cond_14

    iget-object v7, v10, LX/0J0N;->A02:LX/0Gk5;

    iget-object v0, v7, LX/0Gk5;->A06:LX/0GNQ;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0GNQ;->A00:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    :goto_0
    sget-object v1, LX/0GNL;->A09:LX/0GNL;

    const/4 v5, 0x1

    const/16 v17, 0x0

    if-ne v0, v1, :cond_2

    const/16 v17, 0x1

    :cond_2
    move-object/from16 v11, p2

    move/from16 v15, p6

    move/from16 v16, p7

    move-object v13, v12

    invoke-virtual/range {v10 .. v17}, LX/0J0N;->A02(LX/0Geh;Ljava/lang/Integer;Ljava/lang/String;IZZZ)LX/0NVq;

    move-result-object v3

    iget-object v0, v10, LX/0J0N;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v8, LX/0DJs;

    invoke-direct {v8, v0}, LX/0DJs;-><init>(LX/01za;)V

    iput-boolean v6, v8, LX/0DJs;->A0t:Z

    iput-boolean v5, v8, LX/0DJs;->A11:Z

    iput v9, v8, LX/0DJs;->A02:F

    iput-boolean v5, v8, LX/0DJs;->A1G:Z

    iput v9, v8, LX/0DJs;->A02:F

    iput v4, v8, LX/0DJs;->A03:F

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v8, LX/0DJs;->A0e:Ljava/lang/Boolean;

    const/4 v4, 0x0

    iput-object v3, v8, LX/0DJs;->A0X:LX/0saZ;

    new-instance v0, LX/0LhD;

    invoke-direct {v0, v10, v5}, LX/0LhD;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/0DJs;->A0Y:LX/0sAY;

    iput-boolean v6, v8, LX/0DJs;->A1r:Z

    if-eqz p8, :cond_3

    const v0, 0x7f04079c

    invoke-static {v2, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    :goto_1
    iput v0, v8, LX/0DJs;->A05:I

    iput-object v8, v10, LX/0J0N;->A01:LX/0DJs;

    iget-object v0, v7, LX/0Gk5;->A06:LX/0GNQ;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0GNQ;->A00:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-ne v0, v1, :cond_13

    goto :goto_2

    :cond_3
    iget v0, v10, LX/0J0N;->A04:I

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    const v0, 0x7f060032

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v7

    const v0, 0x7f0407ad

    invoke-static {v2, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    new-instance v1, LX/0OEq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/0OEq;->A01:I

    iput v0, v1, LX/0OEq;->A00:I
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, v8, LX/0DJs;->A0Q:LX/0OEq;

    iget-object v1, v10, LX/0J0N;->A01:LX/0DJs;

    if-eqz v1, :cond_5

    const v0, 0x7f060032

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v1, LX/0DJs;->A0E:I

    :cond_5
    iget-object v0, v10, LX/0J0N;->A03:LX/0RrH;

    if-eqz v0, :cond_6

    sget-object v0, LX/0KMf;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/camera/effect/models/CameraAREffect;

    :cond_6
    iget-object v7, v10, LX/0J0N;->A01:LX/0DJs;

    if-eqz v7, :cond_8

    if-eqz v12, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f131caa

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_4

    :goto_3
    iget-object v0, v12, Lcom/instagram/camera/effect/models/CameraAREffect;->A0O:Ljava/lang/String;

    if-eqz v0, :cond_7

    :goto_4
    iput-object v0, v7, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    :cond_8
    if-eqz v12, :cond_b

    iget-object v7, v10, LX/0J0N;->A01:LX/0DJs;

    if-eqz v7, :cond_9

    const v1, 0x7f130b57

    iget-object v0, v12, Lcom/instagram/camera/effect/models/CameraAREffect;->A0E:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0DJs;->A0g:Ljava/lang/CharSequence;

    :cond_9
    iget-object v1, v10, LX/0J0N;->A01:LX/0DJs;

    if-eqz v1, :cond_a

    invoke-static {v2, v10}, LX/0J0N;->A00(Landroid/content/Context;LX/0J0N;)LX/0KNf;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0DJs;->A07(LX/0KNf;)V

    :cond_a
    iget-object v1, v10, LX/0J0N;->A01:LX/0DJs;

    if-eqz v1, :cond_b

    invoke-static {v2, v10}, LX/0J0N;->A01(Landroid/content/Context;LX/0J0N;)LX/0KNf;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0DJs;->A08(LX/0KNf;)V

    :cond_b
    iget-object v0, v10, LX/0J0N;->A01:LX/0DJs;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v4

    :cond_c
    iput-object v4, v10, LX/0J0N;->A00:LX/0DJt;

    if-eqz v4, :cond_d

    invoke-virtual {v4, v2, v3}, LX/0DJt;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0DJt;

    :cond_d
    iget-object v1, v10, LX/0J0N;->A00:LX/0DJt;

    if-eqz v1, :cond_e

    const/high16 v0, 0x42800000    # 64.0f

    invoke-static {v2, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, LX/0DJt;->A0E(I)V

    :cond_e
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070022

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v3, v0

    iget-object v2, v10, LX/0J0N;->A00:LX/0DJt;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, LX/0DJt;->A0U()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v2, LX/0DJt;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0U()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_12

    iget-object v4, v2, LX/0DJt;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v1}, Landroid/widget/TextView;->getTextSize()F

    move-result v8

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v8, v0

    invoke-virtual {v1}, Landroid/widget/TextView;->getTextSize()F

    move-result v7

    iget-object v2, v4, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->titleTextView:LX/0Nbn;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v2, :cond_11

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_f

    const v1, 0x737f7991

    const-string v0, "BottomSheetFragment.increaseTitleWidth.setAutoSizeTextTypeUniformWithConfiguration"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0

    :cond_f
    :try_start_2
    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    float-to-int v1, v8

    float-to-int v0, v7

    invoke-virtual {v2, v1, v0, v5, v6}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x253a3ab4

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_10
    throw v1

    :goto_5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x1a59b327

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_11
    iget-object v2, v4, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->titleTextView:LX/0Nbn;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v2, :cond_12

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_12
    if-eqz v12, :cond_14

    iget-object v0, v10, LX/0J0N;->A00:LX/0DJt;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/0DJt;->A07()V

    return-void
    :try_end_3
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    return-void

    :cond_13
    invoke-virtual {v8}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    iput-object v0, v10, LX/0J0N;->A00:LX/0DJt;

    invoke-virtual {v0, v2, v3}, LX/0DJt;->A06(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0DJt;

    :cond_14
    return-void
.end method

.method public final A05(Lcom/instagram/camera/effect/models/CameraAREffect;)V
    .locals 13

    iget-object v0, p0, LX/0J0N;->A02:LX/0Gk5;

    iget-object v1, v0, LX/0Gk5;->A04:LX/0Geg;

    if-eqz p1, :cond_0

    iget-object v5, p1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    sget-object v3, LX/0GM0;->A03:LX/0GM0;

    iget-object v4, p1, Lcom/instagram/camera/effect/models/CameraAREffect;->A09:Ljava/lang/Integer;

    const/4 v7, 0x0

    const-string/jumbo v6, "mini_gallery"

    const/4 v12, 0x0

    const/4 v11, -0x1

    new-instance v2, LX/0J6m;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    invoke-direct/range {v2 .. v12}, LX/0J6m;-><init>(LX/0GM0;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v0, v1, LX/0Geg;->A01:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, LX/0GM0;->A03:LX/0GM0;

    invoke-virtual {v1, v0}, LX/0Geg;->A1B(LX/0GM0;)V

    return-void
.end method

.method public final A06()Z
    .locals 3

    iget-object v2, p0, LX/0J0N;->A02:LX/0Gk5;

    iget-object v0, v2, LX/0Gk5;->A0R:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0GkY;->A03:LX/0GkY;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0Gk5;->A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic A9d(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final synthetic AfM()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
