.class public final LX/0fHe;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0saZ;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ClipsLongPressRedesignBottomSheetFragment"


# instance fields
.field public A00:Lcom/instagram/igds/components/overflowsheet/IgdsStampGroup;

.field public A01:LX/0Hse;

.field public A02:LX/0iJx;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;

.field public A05:Z

.field public final A06:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0JoH;-><init>()V

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0fHe;->A03:Ljava/util/List;

    iput-object v0, p0, LX/0fHe;->A04:Ljava/util/List;

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    iput v0, p0, LX/0fHe;->A06:I

    return-void
.end method

.method private final A00(Landroid/content/Context;FII)Landroid/widget/LinearLayout;
    .locals 5

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0x10

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v4, 0x7f07001c

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-boolean v0, p0, LX/0fHe;->A05:Z

    if-eqz v0, :cond_2

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v0, p2

    float-to-int v0, v0

    :goto_0
    invoke-virtual {v3, v1, v0, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-static {v3, v1, v0}, LX/0225;->A14(Landroid/view/View;II)V

    if-eqz p3, :cond_0

    if-eqz p4, :cond_1

    invoke-virtual {p1, p4}, Landroid/content/Context;->getColor(I)I

    move-result v0

    :goto_1
    new-instance v2, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v2, p1}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    const/high16 v0, 0x41c00000    # 24.0f

    mul-float/2addr v0, p2

    float-to-int v0, v0

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v3, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-object v3

    :cond_1
    const v1, 0x7f0408ac

    const v0, 0x7f0602f8

    invoke-static {p1, v1, v0}, LX/0225;->A05(Landroid/content/Context;II)I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-static {p1}, LX/022R;->A06(Landroid/content/Context;)I

    move-result v0

    goto :goto_0
.end method

.method public static final A01(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/instagram/common/ui/base/IgTextView;
    .locals 5

    new-instance v4, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v4, p0}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextSize(F)V

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, Landroid/content/Context;->getColor(I)I

    move-result v0

    :goto_0
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v3, -0x2

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v4

    :cond_0
    const v1, 0x7f0408ac

    const v0, 0x7f0602f9

    invoke-static {p0, v1, v0}, LX/0225;->A05(Landroid/content/Context;II)I

    move-result v0

    goto :goto_0
.end method

.method public static final A02(LX/0fHe;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getHost()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object p0

    const/16 v0, 0x2db

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of v0, p0, LX/03uQ;

    if-eqz v0, :cond_0

    check-cast p0, LX/03uQ;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/03uQ;->A0I:LX/0saZ;

    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge AEn()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge ALi()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge AUo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AWK(LX/0Nbn;)V
    .locals 0

    return-void
.end method

.method public final bridge AjZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Aja()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ajb()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ajc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ajd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Aje()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ajf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ak6()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Bjk()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge BsZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DFX()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DbR()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge DbS()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge DbW()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final bridge DbX()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge EEE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EMs()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EZP()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EZR()Z
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    const/16 v0, 0x2db

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/03uQ;

    if-eqz v0, :cond_0

    check-cast v1, LX/03uQ;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/03uQ;->A0S:Z

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final bridge EhA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge F8v()V
    .locals 0

    return-void
.end method

.method public final bridge F9D(II)V
    .locals 0

    return-void
.end method

.method public final bridge F9E(LX/0Iqn;)V
    .locals 0

    invoke-static {p0, p1}, LX/0HA3;->A00(LX/0Ltu;LX/0Iqn;)V

    return-void
.end method

.method public final bridge FQH()V
    .locals 0

    return-void
.end method

.method public final bridge Gfr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Hf6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge I0H()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "clips_long_press_redesign_bottom_sheet"

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 19

    const v0, -0x2abfca2c

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v18

    move-object/from16 v5, p0

    invoke-virtual {v5}, LX/07An;->getThemedContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v9

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v7, 0x1

    invoke-virtual {v2, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v17, 0x7f070021

    move/from16 v0, v17

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const/4 v4, 0x0

    invoke-virtual {v2, v0, v4, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v1, v5, LX/0fHe;->A02:LX/0iJx;

    const/4 v8, -0x2

    const/4 v3, -0x1

    const/4 v0, -0x2

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    :cond_0
    invoke-static {v2, v3, v0}, LX/0D79;->A10(Landroid/view/View;II)V

    iget-object v0, v5, LX/0fHe;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v12, Lcom/instagram/igds/components/overflowsheet/IgdsStampGroup;

    invoke-direct {v12, v10, v4}, Lcom/instagram/igds/components/overflowsheet/IgdsStampGroup;-><init>(Landroid/content/Context;Z)V

    const v1, 0x7f0408ac

    const v0, 0x7f0602f9

    invoke-static {v10, v1, v0}, LX/0225;->A05(Landroid/content/Context;II)I

    move-result v11

    iget-object v0, v5, LX/0fHe;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q0N;

    new-instance v1, LX/0g3l;

    invoke-direct {v1, v10, v0}, LX/0g3l;-><init>(Landroid/content/Context;LX/0Q0N;)V

    invoke-virtual {v1, v11}, LX/0g3l;->setStampTextColor(I)V

    iget-object v0, v12, Lcom/instagram/igds/components/overflowsheet/IgdsStampGroup;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v12}, Lcom/instagram/igds/components/overflowsheet/IgdsStampGroup;->A01()V

    iput-object v12, v5, LX/0fHe;->A00:Lcom/instagram/igds/components/overflowsheet/IgdsStampGroup;

    invoke-static {v12, v2, v3, v8}, LX/022R;->A0V(Landroid/view/View;Landroid/view/ViewGroup;II)V

    :cond_2
    iget-object v0, v5, LX/0fHe;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hhB;

    instance-of v0, v1, LX/0gpS;

    if-eqz v0, :cond_10

    check-cast v1, LX/0gpS;

    iget-object v13, v1, LX/0gpS;->A00:Ljava/lang/Object;

    instance-of v0, v13, LX/0mPf;

    if-eqz v0, :cond_5

    check-cast v13, LX/0mPf;

    iget v0, v13, LX/0mPf;->A01:I

    iget v1, v13, LX/0mPf;->A04:I

    invoke-direct {v5, v10, v9, v0, v1}, LX/0fHe;->A00(Landroid/content/Context;FII)Landroid/widget/LinearLayout;

    move-result-object v6

    iget-object v0, v13, LX/0mPf;->A09:Ljava/lang/String;

    if-nez v0, :cond_3

    iget v0, v13, LX/0mPf;->A03:I

    if-eqz v0, :cond_4

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_3
    :goto_2
    invoke-static {v10, v0, v1}, LX/0fHe;->A01(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget v1, v13, LX/0mPf;->A00:F

    const v0, 0x77f25ee7

    invoke-static {v6, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget-boolean v1, v13, LX/0mPf;->A0B:Z

    const v0, -0x3ee05ea7

    invoke-static {v6, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    iget-object v1, v13, LX/0mPf;->A07:Landroid/view/View$OnClickListener;

    :goto_3
    invoke-static {v1, v6}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_4
    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1

    :cond_4
    const-string v0, ""

    goto :goto_2

    :cond_5
    instance-of v0, v13, LX/0Tza;

    if-eqz v0, :cond_8

    check-cast v13, LX/0Tza;

    iget v0, v13, LX/0Tza;->A04:I

    const/4 v12, 0x0

    invoke-direct {v5, v10, v9, v0, v4}, LX/0fHe;->A00(Landroid/content/Context;FII)Landroid/widget/LinearLayout;

    move-result-object v6

    iget-object v0, v13, LX/0Tza;->A0D:Ljava/lang/CharSequence;

    if-nez v0, :cond_6

    iget v0, v13, LX/0Tza;->A05:I

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v10, v0, v4}, LX/0fHe;->A01(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v11, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    invoke-direct {v11, v10, v12, v4}, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iget-boolean v0, v13, LX/0Tza;->A0I:Z

    if-nez v0, :cond_7

    iget-boolean v0, v13, LX/0Tza;->A0H:Z

    if-nez v0, :cond_7

    const/4 v1, 0x1

    :cond_7
    const v0, 0x670928d5

    invoke-static {v11, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    iget-boolean v0, v13, LX/0Tza;->A0G:Z

    invoke-virtual {v11, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const/16 v1, 0x15

    new-instance v0, LX/0Qrq;

    invoke-direct {v0, v13, v1}, LX/0Qrq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v11, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v0, v13, LX/0Tza;->A0H:Z

    xor-int/lit8 v1, v0, 0x1

    const v0, -0xfe18f23

    invoke-static {v6, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    const/16 v0, 0x14

    new-instance v1, LX/0Hoe;

    invoke-direct {v1, v11, v0}, LX/0Hoe;-><init>(Ljava/lang/Object;I)V

    goto :goto_3

    :cond_8
    instance-of v0, v13, LX/0kzo;

    if-eqz v0, :cond_f

    check-cast v13, LX/0kzo;

    invoke-static {v10}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e004a

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-virtual {v1, v0, v12, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v11, 0x7f07001c

    invoke-virtual {v0, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-boolean v0, v5, LX/0fHe;->A05:Z

    if-eqz v0, :cond_e

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v10, v0}, LX/0BRI;->A07(Landroid/content/Context;F)I

    move-result v0

    :goto_5
    invoke-virtual {v6, v1, v0, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x7f0b0f2c

    invoke-static {v6, v0}, LX/0BSC;->A06(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v15

    iget v0, v13, LX/0kzo;->A00:I

    invoke-virtual {v15, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v15}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    invoke-virtual {v15}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-static {v15, v1, v0, v4}, LX/081P;->A1B(Landroid/view/View;III)V

    const v0, 0x7f0b0f2d

    invoke-static {v6, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v15

    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_9

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_9

    invoke-static {v10, v11}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_9
    iget-object v1, v13, LX/0kzo;->A02:Ljava/lang/CharSequence;

    if-nez v1, :cond_a

    const-string v1, ""

    :cond_a
    invoke-virtual {v15, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v11, LX/0DLa;

    invoke-direct {v11, v10}, LX/0DLa;-><init>(Landroid/content/Context;)V

    iget-object v1, v13, LX/0kzo;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_b

    const/4 v14, 0x1

    :cond_b
    const v0, 0x4843ab40    # 200365.0f

    invoke-static {v11, v0, v14}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    invoke-virtual {v11}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const/high16 v14, 0x3f000000    # 0.5f

    if-eqz v0, :cond_c

    const/high16 v14, 0x3f800000    # 1.0f

    :cond_c
    const v0, 0x66f3f30a

    invoke-static {v11, v14, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    if-eqz v1, :cond_d

    const/16 v0, 0x82

    new-instance v12, LX/0qqc;

    invoke-direct {v12, v13, v1, v0}, LX/0qqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_d
    iget-object v1, v13, LX/0kzo;->A03:Ljava/util/List;

    iget v0, v13, LX/0kzo;->A01:I

    invoke-virtual {v11, v0, v1, v12}, LX/0DLa;->A04(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f0b3ca4

    invoke-static {v6, v0}, LX/0D4F;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v11, v0, v3, v8}, LX/0D79;->A12(Landroid/view/View;Landroid/view/ViewGroup;II)V

    goto/16 :goto_4

    :cond_e
    invoke-static {v10}, LX/022R;->A06(Landroid/content/Context;)I

    move-result v0

    goto :goto_5

    :cond_f
    invoke-static {v10}, LX/0D4F;->A04(Landroid/content/Context;)Landroid/view/View;

    move-result-object v6

    goto/16 :goto_4

    :cond_10
    sget-object v0, LX/0gpT;->A00:LX/0gpT;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v10}, LX/0D4F;->A04(Landroid/content/Context;)Landroid/view/View;

    move-result-object v6

    sget-object v0, LX/03qA;->A01:LX/0Fho;

    invoke-interface {v0}, LX/0Fho;->EXS()Z

    move-result v12

    const v1, 0x7f0407e0

    if-eqz v12, :cond_11

    const v1, 0x7f0407d3

    :cond_11
    const v0, 0x7f06008c

    invoke-static {v10, v1, v0}, LX/0225;->A05(Landroid/content/Context;II)I

    move-result v1

    const v0, -0x70e5f33e

    invoke-static {v6, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    const/4 v11, 0x0

    if-eqz v12, :cond_12

    move/from16 v0, v17

    invoke-static {v10, v0}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v10, v0}, LX/0BRI;->A07(Landroid/content/Context;F)I

    move-result v11

    :goto_6
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v3, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v11, v1, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_4

    :cond_12
    const/4 v1, 0x0

    goto :goto_6

    :cond_13
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_14
    iget-object v0, v5, LX/0fHe;->A02:LX/0iJx;

    if-eqz v0, :cond_15

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v0, v9

    float-to-int v8, v0

    const/high16 v0, 0x41700000    # 15.0f

    mul-float/2addr v9, v0

    new-instance v6, Landroidx/fragment/app/FragmentContainerView;

    invoke-direct {v6, v10}, Landroidx/fragment/app/FragmentContainerView;-><init>(Landroid/content/Context;)V

    iget v0, v5, LX/0fHe;->A06:I

    invoke-virtual {v6, v0}, Landroid/view/View;->setId(I)V

    const/16 v0, 0x11

    new-instance v1, LX/0G6R;

    invoke-direct {v1, v9, v0}, LX/0G6R;-><init>(FI)V

    const v0, -0x2aa61420

    invoke-static {v6, v1, v0}, LX/05ja;->A0e(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    const v0, -0x60de4b39

    invoke-static {v6, v0, v7}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    const/16 v1, 0x15

    new-instance v0, LX/0Hoe;

    invoke-direct {v0, v5, v1}, LX/0Hoe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v3, v4, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v4, v8, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v2, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_15
    const v1, 0x7dcf7161

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/05Iy;->A09(II)V

    return-object v2
.end method

.method public final onDestroy()V
    .locals 2

    const v0, -0x145b5a55

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-static {p0}, LX/0fHe;->A02(LX/0fHe;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0fHe;->A03:Ljava/util/List;

    iput-object v0, p0, LX/0fHe;->A04:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0fHe;->A05:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0fHe;->A02:LX/0iJx;

    invoke-super {p0}, LX/07An;->onDestroy()V

    const v0, 0x69573628

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 3

    const v0, 0x3dc4ee9c

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    iput-object v1, p0, LX/0fHe;->A00:Lcom/instagram/igds/components/overflowsheet/IgdsStampGroup;

    iget-object v0, p0, LX/0fHe;->A01:LX/0Hse;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Hse;->A01()V

    :cond_0
    iput-object v1, p0, LX/0fHe;->A01:LX/0Hse;

    invoke-static {p0}, LX/0fHe;->A02(LX/0fHe;)V

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const v0, -0x1b3414f9

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 15

    const/4 v4, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p2

    invoke-super {p0, v1, v0}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v2, p0, LX/0fHe;->A02:LX/0iJx;

    if-eqz v2, :cond_2

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    const/16 v0, 0x2db

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v1

    const/4 v8, 0x0

    sget-object v0, LX/0HNU;->A03:LX/0HNU;

    new-instance v7, LX/0Hse;

    invoke-direct {v7, v1, v0}, LX/0Hse;-><init>(LX/000X;LX/0HNU;)V

    iget-object v0, p0, LX/0fHe;->A01:LX/0Hse;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Hse;->A01()V

    :cond_0
    iput-object v7, p0, LX/0fHe;->A01:LX/0Hse;

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v6, v2, LX/0iJx;->A00:Landroid/net/Uri;

    iget-object v5, v2, LX/0iJx;->A01:Lcom/facebook/browser/iabcontext/IABAdsContext;

    iget-object v2, v2, LX/0iJx;->A02:LX/0cRz;

    const/4 v11, 0x1

    invoke-static {v11, v3, v6, v5}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    const-class v1, Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v12, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v6}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v10, v3}, LX/0Fra;->A00(Landroid/content/Intent;LX/01za;)V

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x1c3f474f

    invoke-static {v1, v0, v4}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v1

    new-instance v4, LX/0BJ5;

    invoke-direct {v4}, LX/0lo3;-><init>()V

    invoke-static {v1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0BJ5;->A03(Ljava/lang/String;)V

    invoke-static {v1}, LX/0229;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0BJ5;->A02(Ljava/lang/String;)V

    const v0, -0x39637c34

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/02s5;

    invoke-direct {v0, v1}, LX/02s5;-><init>(LX/08lS;)V

    invoke-virtual {v0}, LX/02s5;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0BJ5;->A04(Ljava/lang/String;)V

    sget-object v14, LX/0klM;->A00:LX/03pj;

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/0lo3;->A00:Landroid/os/Bundle;

    const-string v0, "Tracking.ARG_CLICK_SOURCE"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/0HIF;

    invoke-direct {v3}, LX/0HIF;-><init>()V

    const/16 v0, 0x873

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v13, v3, LX/0HIF;->A02:Landroid/content/Intent;

    const/16 v0, 0x7a4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v3}, LX/0HIF;->A02()V

    iget-object v2, v3, LX/0HIF;->A02:Landroid/content/Intent;

    const/16 v0, 0x38

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {}, LX/03d4;->A01()Ljava/lang/String;

    move-result-object v13

    const/16 v0, 0x97

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x26b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "EXTRA_IAB_CONTEXT"

    invoke-virtual {v2, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v3, v0}, LX/0HIF;->A04(Landroid/os/Bundle;)V

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v1

    const/16 v0, 0x4d

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    iget-object v1, v3, LX/0HIF;->A02:Landroid/content/Intent;

    const/16 v0, 0x18b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/16 v13, 0x33

    invoke-static {v13}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2, v13, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const/16 v13, 0x34

    invoke-static {v13}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2, v13, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const/16 v0, 0x34

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 v0, 0x208

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v13

    const/16 v0, 0x1f3

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0xf49

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    const-string v0, "iab_click_source"

    invoke-virtual {v2, v0, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0xf4c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 v0, 0x382

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 v0, 0x1a32

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget-object v0, LX/0HY0;->A1K:LX/0HNR;

    invoke-virtual {v0, v12, v3, v4}, LX/0HNR;->A02(Landroid/content/Context;LX/0HIF;LX/0BJ5;)V

    invoke-virtual {v3}, LX/0HIF;->A01()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    invoke-virtual {v7, v10}, LX/0Hse;->A02(Landroid/content/Intent;)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    const/16 v0, 0x33

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v10}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v3, v1, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig$Card;->A00:Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig$Card;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v6, v2, v5, v0, v1}, LX/03uQ;->A03(Landroid/net/Uri;Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;Lcom/facebook/browser/iabcontext/IabCommonTrait;J)LX/03uQ;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object p0, v2, LX/03uQ;->A0I:LX/0saZ;

    invoke-static {p0}, LX/0BTH;->A04(Landroidx/fragment/app/Fragment;)LX/00da;

    move-result-object v1

    iget v0, p0, LX/0fHe;->A06:I

    invoke-virtual {v1, v2, v9, v0}, LX/00da;->A0L(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    new-instance v0, LX/0pjx;

    invoke-direct {v0, v7, p0}, LX/0pjx;-><init>(LX/0Hse;LX/0fHe;)V

    invoke-virtual {v1, v0}, LX/00da;->A0Q(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, LX/00da;->A04()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-virtual {v7}, LX/0Hse;->A01()V

    iget-object v0, p0, LX/0fHe;->A01:LX/0Hse;

    if-ne v0, v7, :cond_1

    iput-object v8, p0, LX/0fHe;->A01:LX/0Hse;

    :cond_1
    throw v1

    :cond_2
    return-void
.end method
