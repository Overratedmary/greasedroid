.class public final LX/0Cl6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:LX/0C6e;


# instance fields
.field public A00:LX/00aH;

.field public A01:LX/03Pd;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/ref/WeakReference;

.field public final A04:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Cl8;

    invoke-direct {v0}, LX/0Cl8;-><init>()V

    sput-object v0, LX/0Cl6;->A05:LX/0C6e;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Cl6;->A04:Lcom/instagram/common/session/UserSession;

    return-void
.end method

.method public static final A00(LX/0Cl6;Ljava/lang/String;)LX/0Yp6;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LX/0Cl6;->A04:Lcom/instagram/common/session/UserSession;

    const v0, 0x38016

    invoke-static {p0, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0YJe;

    iget-object v0, p0, LX/0YJe;->A04:Ljava/util/Map;

    invoke-virtual {p0}, LX/0YJe;->A00()V

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Yp6;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v1, "ig_kj_modelo_vto_dialog"

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/02tf;->A00(LX/0C6e;Ljava/lang/String;)LX/02tf;

    move-result-object v1

    const-string v0, "event_type"

    invoke-virtual {v1, v0, p1}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "campaign"

    invoke-virtual {v1, v0, p2}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Skm;->Gyz(LX/02tf;)V

    return-void
.end method

.method public static final A02(LX/0Cl6;)V
    .locals 2

    iget-object v0, p0, LX/0Cl6;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Dialog;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    iget-object v1, p0, LX/0Cl6;->A01:LX/03Pd;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/03Pd;->A0n(Z)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Cl6;->A01:LX/03Pd;

    iput-object v0, p0, LX/0Cl6;->A03:Ljava/lang/ref/WeakReference;

    iput-object v0, p0, LX/0Cl6;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A03(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 23

    const/4 v0, 0x1

    move-object/from16 v6, p1

    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v6}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_0

    move-object/from16 v7, p0

    move-object/from16 v5, p2

    invoke-static {v7, v5}, LX/0Cl6;->A00(LX/0Cl6;Ljava/lang/String;)LX/0Yp6;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v1, v7, LX/0Cl6;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Dialog;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-ne v1, v0, :cond_1

    iget-object v1, v7, LX/0Cl6;->A02:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {v7}, LX/0Cl6;->A02(LX/0Cl6;)V

    const v1, 0x1030010

    new-instance v3, Landroid/app/Dialog;

    invoke-direct {v3, v6, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    const v1, 0x7f0e177b

    invoke-virtual {v3, v1}, Landroid/app/Dialog;->setContentView(I)V

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v9, v1, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v11, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    const/high16 v1, 0x41800000    # 16.0f

    mul-float/2addr v1, v9

    float-to-int v10, v1

    const/high16 v1, 0x43e10000    # 450.0f

    mul-float/2addr v1, v9

    float-to-int v8, v1

    const/4 v2, 0x2

    mul-int/lit8 v1, v10, 0x2

    sub-int/2addr v11, v1

    invoke-static {v8, v11}, Ljava/lang/Math;->min(II)I

    move-result v10

    const/high16 v1, 0x42000000    # 32.0f

    mul-float/2addr v9, v1

    const v1, 0x1010031

    invoke-static {v6, v1}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v8

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v1, v8}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v1, v9}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-virtual {v9, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, -0x2

    invoke-virtual {v9, v10, v1}, Landroid/view/Window;->setLayout(II)V

    const v1, 0x3f266666    # 0.65f

    invoke-virtual {v9, v1}, Landroid/view/Window;->setDimAmount(F)V

    invoke-virtual {v9, v2}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {v9}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v8

    const/16 v1, 0x11

    iput v1, v8, Landroid/view/WindowManager$LayoutParams;->gravity:I

    invoke-virtual {v9, v8}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_2
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v10, v1, Landroid/util/DisplayMetrics;->density:F

    const v1, 0x7f0b47e0

    invoke-virtual {v3, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_3

    const v1, 0x61f7e491

    invoke-static {v9, v1, v0}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    new-instance v8, LX/0LJp;

    invoke-direct {v8, v10, v0}, LX/0LJp;-><init>(FI)V

    const v1, -0x6b426c2

    invoke-static {v9, v8, v1}, LX/05ja;->A0e(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    :cond_3
    const v1, 0x7f0b47e1

    invoke-virtual {v3, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v8, 0x0

    const/4 v12, 0x0

    const v1, 0x7f14056d

    invoke-static {v12, v9, v1, v8}, LX/01jU;->A04(Landroid/content/Context;Landroid/widget/TextView;IZ)V

    iget-object v1, v4, LX/0Yp6;->A06:Ljava/lang/String;

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f0b47de

    invoke-virtual {v3, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v9}, LX/04Ss;->A00(Landroid/widget/TextView;)V

    invoke-static {v9}, LX/04Ss;->A03(Landroid/widget/TextView;)V

    iget-object v1, v4, LX/0Yp6;->A00:Ljava/lang/String;

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v10, LX/02iz;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const v1, 0x7f0b47df

    invoke-virtual {v3, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v1, v4, LX/0Yp6;->A02:Ljava/lang/String;

    invoke-virtual {v9, v1}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    new-instance v13, LX/0blL;

    move-object/from16 v18, p4

    move-object/from16 v16, v7

    move-object/from16 v17, v4

    move-object/from16 v19, v10

    move v14, v2

    move-object v15, v3

    invoke-direct/range {v13 .. v19}, LX/0blL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v9}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v1, 0x7f0b47e2

    invoke-virtual {v3, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v1, v4, LX/0Yp6;->A0A:Ljava/lang/String;

    invoke-virtual {v9, v1}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    const/4 v14, 0x3

    new-instance v1, LX/0blL;

    move-object/from16 v18, p3

    move-object v13, v1

    invoke-direct/range {v13 .. v19}, LX/0blL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v9}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v3, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v3, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    new-instance v1, LX/0OvV;

    invoke-direct {v1, v3, v7, v4, v10}, LX/0OvV;-><init>(Landroid/app/Dialog;LX/0Cl6;LX/0Yp6;LX/02iz;)V

    invoke-virtual {v3, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    const v1, 0x7f0b47e3

    invoke-virtual {v3, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v1, 0x7f0b47e4

    invoke-virtual {v3, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/TextureView;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v10

    iget v10, v10, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v11, v10, 0x30

    const/16 v10, 0x20

    if-ne v11, v10, :cond_8

    iget-object v11, v4, LX/0Yp6;->A07:Ljava/lang/String;

    :goto_0
    if-eqz v11, :cond_6

    new-instance v10, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v10, v11}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    sget-object v14, LX/0Cl6;->A05:LX/0C6e;

    sget-object v17, LX/04wq;->A06:LX/04wq;

    new-instance v11, LX/02qP;

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v18, v12

    move/from16 v21, v8

    move/from16 v22, v8

    move/from16 v19, v0

    move/from16 v20, v8

    move-object/from16 v16, v10

    invoke-direct/range {v11 .. v22}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v9, v11}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    const v0, -0x4ade7271

    invoke-static {v9, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x5af49d72

    :goto_1
    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :goto_2
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v7, LX/0Cl6;->A03:Ljava/lang/ref/WeakReference;

    iput-object v5, v7, LX/0Cl6;->A02:Ljava/lang/String;

    iget-object v1, v7, LX/0Cl6;->A00:LX/00aH;

    if-eqz v1, :cond_4

    iget-object v0, v6, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    invoke-virtual {v0, v1}, LX/00lb;->A07(LX/000D;)V

    :cond_4
    new-instance v1, LX/0CSF;

    invoke-direct {v1, v7, v2}, LX/0CSF;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v7, LX/0Cl6;->A00:LX/00aH;

    iget-object v0, v6, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    invoke-virtual {v0, v1}, LX/00lb;->A06(LX/000D;)V

    invoke-static {v3}, LX/08mB;->A00(Landroid/app/Dialog;)V

    iget-object v6, v7, LX/0Cl6;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object v1, v0, LX/02po;->A02:LX/0Nbz;

    const-string/jumbo v5, "wearables_vto_dialog_shown_effect_ids"

    invoke-interface {v1, v5}, LX/0Nbz;->DYc(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v3

    iget-object v2, v4, LX/0Yp6;->A04:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v1}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    invoke-static {v2, v3}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v1, v5, v0}, LX/0TAI;->Gov(Ljava/lang/String;Ljava/util/Set;)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    :cond_5
    const-string v1, "dialog_impression"

    iget-object v0, v4, LX/0Yp6;->A01:Ljava/lang/String;

    invoke-static {v6, v1, v0}, LX/0Cl6;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    const v0, 0x702a6d2b

    invoke-static {v9, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v11, v4, LX/0Yp6;->A0B:Ljava/lang/String;

    if-eqz v11, :cond_7

    const v0, 0x30302a10

    invoke-static {v1, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v10, v7, LX/0Cl6;->A04:Lcom/instagram/common/session/UserSession;

    const-string v0, "kj_modelo_vto_promo"

    new-instance v9, LX/03Pd;

    invoke-direct {v9, v6, v10, v0}, LX/03Pd;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iput-object v9, v7, LX/0Cl6;->A01:LX/03Pd;

    new-instance v0, LX/0cBM;

    invoke-direct {v0, v9, v7}, LX/0cBM;-><init>(LX/03Pd;LX/0Cl6;)V

    invoke-virtual {v1, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, LX/03Pd;->A0W(F)V

    sget-object v10, LX/00vC;->A05:LX/00vC;

    const-string v1, ""

    new-instance v0, LX/00vE;

    invoke-direct {v0, v10, v1}, LX/00vE;-><init>(LX/00vC;Ljava/lang/String;)V

    iput-object v11, v0, LX/00vE;->A0N:Ljava/lang/String;

    iput-boolean v8, v0, LX/00vE;->A0Y:Z

    invoke-virtual {v0}, LX/00vE;->A00()LX/00wH;

    move-result-object v15

    invoke-interface {v6}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v8

    const/16 v18, 0xa

    new-instance v1, LX/0R48;

    move-object v13, v1

    move-object v14, v9

    move-object/from16 v17, v12

    invoke-direct/range {v13 .. v18}, LX/0R48;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v8}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_2

    :cond_7
    const v0, 0x329f638e

    goto/16 :goto_1

    :cond_8
    iget-object v11, v4, LX/0Yp6;->A08:Ljava/lang/String;

    goto/16 :goto_0
.end method

.method public final A04(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Z)V
    .locals 22

    const/4 v0, 0x0

    const/4 v1, 0x1

    move-object/from16 v4, p0

    move-object/from16 v2, p2

    invoke-static {v4, v2}, LX/0Cl6;->A00(LX/0Cl6;Ljava/lang/String;)LX/0Yp6;

    move-result-object v5

    if-eqz v5, :cond_2

    if-eqz p3, :cond_0

    iget-object v3, v4, LX/0Cl6;->A04:Lcom/instagram/common/session/UserSession;

    const v2, 0x3000a

    invoke-static {v3, v2}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0GU7;

    sget-object v8, LX/0Swj;->A02:LX/0Swj;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/0eLZ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    sget-object v9, Lcom/instagram/model/mediatype/ProductType;->A0M:Lcom/instagram/model/mediatype/ProductType;

    const/4 v7, 0x0

    const-string/jumbo v13, "story_effect_attribution"

    const-string v14, "WearablesVtoDialogHelper.kt:459"

    move-object v10, v7

    move-object v12, v7

    invoke-virtual/range {v6 .. v14}, LX/0GU7;->A06(LX/06Sz;LX/0Swj;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, v4, LX/0Cl6;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v3, 0x8116c500017b8fL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    move-object/from16 v3, p1

    if-eqz v4, :cond_3

    if-eqz p3, :cond_1

    const-string v4, "attribution_tap_iab"

    iget-object v1, v5, LX/0Yp6;->A01:Ljava/lang/String;

    invoke-static {v2, v4, v1}, LX/0Cl6;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v4, v5, LX/0Yp6;->A03:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2

    sget-object v9, LX/03pj;->A5T:LX/03pj;

    sget-object v7, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    new-instance v5, LX/0HY0;

    move-object v6, v3

    move-object v8, v2

    move-object v10, v4

    move v11, v0

    move v12, v0

    invoke-direct/range {v5 .. v12}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    const-string v0, "ig_kj_modelo_vto_dialog"

    iput-object v0, v5, LX/0HY0;->A0R:Ljava/lang/String;

    invoke-virtual {v5}, LX/0HY0;->A0M()Z

    :cond_2
    return-void

    :cond_3
    if-eqz p3, :cond_4

    const-string v6, "attribution_tap_landing_page"

    iget-object v4, v5, LX/0Yp6;->A01:Ljava/lang/String;

    invoke-static {v2, v6, v4}, LX/0Cl6;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v5, v5, LX/0Yp6;->A05:Ljava/lang/String;

    const/4 v10, 0x0

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    new-instance v6, Ljava/util/BitSet;

    invoke-direct {v6, v0}, Ljava/util/BitSet;-><init>(I)V

    const-string v4, "entry_point_product"

    invoke-virtual {v8, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v5, "stories"

    const/16 v4, 0x8b

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v5, "story_effect_attribution"

    const/16 v4, 0x1900

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v0}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v4

    if-lt v4, v0, :cond_7

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v8}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/0qzM;->A00:Ljava/util/Set;

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v15, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    invoke-static {v8}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v14

    const-wide/16 v18, 0x0

    const v17, 0x2aea1260

    const-string v11, "com.bloks.www.screenquery.WearablesLandingPageQuery"

    new-instance v8, LX/099B;

    move-object v12, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move/from16 v20, v1

    invoke-direct/range {v8 .. v20}, LX/099B;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    invoke-static {v2, v0}, LX/099D;->A00(LX/01za;Z)LX/06X4;

    move-result-object v2

    new-instance v9, LX/071X;

    move-object v11, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v17, v10

    move/from16 v18, v0

    move/from16 v19, v0

    move/from16 v20, v0

    invoke-direct/range {v9 .. v20}, LX/071X;-><init>(LX/0WXe;LX/01DT;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    new-instance v11, LX/099C;

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object v12, v9

    invoke-direct/range {v11 .. v21}, LX/099C;-><init>(LX/071X;LX/055J;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    filled-new-array {v11}, [LX/0riy;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0riy;

    invoke-virtual {v8, v3, v2, v0}, LX/099B;->Ggk(Landroid/content/Context;LX/06X4;[LX/0riy;)V

    return-void

    :cond_7
    const-string v1, "Missing required params"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A05(Ljava/lang/String;)Z
    .locals 6

    const/4 v4, 0x0

    iget-object v5, p0, LX/0Cl6;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8116c500007b8eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/0Cl6;->A00(LX/0Cl6;Ljava/lang/String;)LX/0Yp6;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-boolean v0, v3, LX/0Yp6;->A0D:Z

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object v2, v0, LX/02po;->A02:LX/0Nbz;

    const-string/jumbo v0, "wearables_vto_dialog_shown_effect_ids"

    invoke-interface {v2, v0}, LX/0Nbz;->DYc(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v3, LX/0Yp6;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0Yp6;->A09:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_modelo_vto_promo_dismissed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v4}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method
