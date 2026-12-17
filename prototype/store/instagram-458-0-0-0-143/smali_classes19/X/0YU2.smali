.class public final LX/0YU2;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0lqv;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "WearablesToolkitSpeedToolFragment"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0KDc;

.field public A03:LX/0EDy;

.field public A04:Ljava/lang/String;

.field public A05:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0EDy;

    invoke-direct {v0, v2, v1}, LX/0EDy;-><init>(LX/0EFi;Z)V

    iput-object v0, p0, LX/0YU2;->A03:LX/0EDy;

    return-void
.end method

.method public static final A00(Landroid/widget/TextView;I)V
    .locals 2

    invoke-static {p1}, LX/0emG;->A00(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0BQD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.1fx"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final Bzq()LX/0Eym;
    .locals 0

    return-object p0
.end method

.method public final Dlo()Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b43b6

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    return-object v0
.end method

.method public final H2O()V
    .locals 0

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "post_capture_wearables_toolkit"

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x420c2ec9

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e1776

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x3956aa71

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 9

    const v0, -0x65da0174

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    iget-boolean v0, p0, LX/0YU2;->A05:Z

    if-nez v0, :cond_1

    iget-object v7, p0, LX/0YU2;->A04:Ljava/lang/String;

    if-eqz v7, :cond_1

    iget v0, p0, LX/0YU2;->A00:I

    invoke-static {v0}, LX/0emG;->A00(I)F

    move-result v0

    sget-object v3, LX/0FMj;->A00:LX/0FMj;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    sget-object v5, LX/0Nz4;->A0A:LX/0Nz4;

    iget-object v4, p0, LX/0YU2;->A02:LX/0KDc;

    if-nez v4, :cond_0

    sget-object v4, LX/0KDc;->A0b:LX/0KDc;

    :cond_0
    const-string v1, "speed"

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, v0}, LX/0F7B;->A14(LX/0YU2;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-virtual/range {v3 .. v8}, LX/0FMj;->A04(LX/0KDc;LX/0Nz4;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    invoke-super {p0}, LX/07An;->onDestroyView()V

    const v0, -0x605cf6e5

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 14

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v12, p0

    move-object/from16 v0, p2

    invoke-super {p0, p1, v0}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v4, 0x0

    if-eqz v1, :cond_e

    invoke-static {}, LX/0P7N;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0YU2;->A04:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_d

    const/16 v0, 0x7c

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/0KDc;

    if-eqz v0, :cond_c

    check-cast v1, LX/0KDc;

    :goto_2
    iput-object v1, p0, LX/0YU2;->A02:LX/0KDc;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_b

    const/16 v0, 0x8aa

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    sget-object v0, LX/0EFi;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0EFi;

    iget-object v0, v0, LX/0EFi;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_3
    check-cast v3, LX/0EFi;

    :goto_4
    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    const-string v0, "dot_shown"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0, v1}, LX/0248;->A1Z(IZ)Z

    move-result v1

    :cond_1
    new-instance v0, LX/0EDy;

    invoke-direct {v0, v3, v1}, LX/0EDy;-><init>(LX/0EFi;Z)V

    iput-object v0, p0, LX/0YU2;->A03:LX/0EDy;

    const v0, 0x7f0b3d30

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, LX/0Y29;

    const v0, 0x7f0b3d2f

    invoke-static {p1, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getViewModelStore()LX/00ns;

    move-result-object v3

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v2, LX/0ED0;

    invoke-direct {v2, v1}, LX/0ED0;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/00po;->A00:LX/00po;

    new-instance v1, LX/00nq;

    invoke-direct {v1, v2, v3, v0}, LX/00nq;-><init>(LX/00gp;LX/00ns;LX/00pn;)V

    const-class v0, LX/0ED1;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v13

    check-cast v13, LX/0ED1;

    invoke-static {v13}, LX/0F7B;->A01(LX/0ED1;)F

    move-result v3

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_2

    const-string v1, "entry_speed"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_2

    const/high16 v0, 0x40800000    # 4.0f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_2

    move v3, v1

    :cond_2
    new-instance v2, LX/0emG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, LX/0emG;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-lez v0, :cond_3

    const/4 v4, 0x0

    :cond_3
    const/high16 v3, 0x3f000000    # 0.5f

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v1, v3, v0}, LX/019l;->A05(FFF)F

    move-result v5

    :goto_5
    const/high16 v4, 0x41c80000    # 25.0f

    cmpg-float v0, v5, v6

    if-gtz v0, :cond_6

    sub-float/2addr v5, v3

    div-float/2addr v5, v3

    mul-float/2addr v5, v4

    :goto_6
    invoke-static {v5}, LX/03if;->A01(F)I

    move-result v1

    iput v1, p0, LX/0YU2;->A01:I

    iput v1, p0, LX/0YU2;->A00:I

    const/16 v0, 0x64

    iput v0, v11, LX/0Y29;->A04:I

    invoke-virtual {v11, v1}, LX/0Y29;->setCurrentValue(I)V

    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v0, p0, LX/0YU2;->A00:I

    invoke-static {v10, v0}, LX/0YU2;->A00(Landroid/widget/TextView;I)V

    iget-object v8, p0, LX/0YU2;->A04:Ljava/lang/String;

    if-eqz v8, :cond_5

    iget v0, p0, LX/0YU2;->A00:I

    invoke-static {v0}, LX/0emG;->A00(I)F

    move-result v0

    sget-object v3, LX/0FMj;->A00:LX/0FMj;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const-string v7, "post_capture_wearables_toolkit"

    sget-object v5, LX/0Nz4;->A0A:LX/0Nz4;

    iget-object v4, p0, LX/0YU2;->A02:LX/0KDc;

    if-nez v4, :cond_4

    sget-object v4, LX/0KDc;->A0b:LX/0KDc;

    :cond_4
    const-string v1, "speed"

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, v0}, LX/0F7B;->A14(LX/0YU2;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-virtual/range {v3 .. v9}, LX/0FMj;->A03(LX/0KDc;LX/0Nz4;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    const v0, 0x7f0b3d2d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v1, v2, p0, v13, v0}, LX/0gnB;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f0b3d2e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x34

    invoke-static {v1, v0, v13, p0}, LX/0gn9;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x1

    new-instance v8, LX/0gnm;

    invoke-direct/range {v8 .. v13}, LX/0gnm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v8}, LX/0Y29;->setOnSliderChangeListener(LX/0qJF;)V

    return-void

    :cond_6
    const/high16 v3, 0x40000000    # 2.0f

    cmpg-float v0, v5, v3

    if-gtz v0, :cond_7

    sub-float/2addr v5, v6

    mul-float/2addr v5, v4

    add-float/2addr v5, v4

    goto :goto_6

    :cond_7
    const/high16 v1, 0x40400000    # 3.0f

    cmpg-float v0, v5, v1

    if-gtz v0, :cond_8

    sub-float/2addr v5, v3

    mul-float/2addr v5, v4

    const/high16 v0, 0x42480000    # 50.0f

    :goto_7
    add-float/2addr v5, v0

    goto :goto_6

    :cond_8
    sub-float/2addr v5, v1

    mul-float/2addr v5, v4

    const/high16 v0, 0x42960000    # 75.0f

    goto :goto_7

    :cond_9
    const/high16 v5, 0x3f800000    # 1.0f

    goto/16 :goto_5

    :cond_a
    move-object v3, v4

    goto/16 :goto_3

    :cond_b
    move-object v3, v4

    goto/16 :goto_4

    :cond_c
    move-object v1, v4

    goto/16 :goto_2

    :cond_d
    move-object v1, v4

    goto/16 :goto_1

    :cond_e
    move-object v0, v4

    goto/16 :goto_0
.end method
