.class public final LX/0izl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0E29;

.field public final synthetic A01:Z

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0E29;ZZ)V
    .locals 0

    iput-boolean p2, p0, LX/0izl;->A02:Z

    iput-boolean p3, p0, LX/0izl;->A01:Z

    iput-object p1, p0, LX/0izl;->A00:LX/0E29;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-boolean v0, p0, LX/0izl;->A02:Z

    iget-boolean v2, p0, LX/0izl;->A01:Z

    if-eq v0, v2, :cond_11

    iget-object v0, p0, LX/0izl;->A00:LX/0E29;

    iget-object v1, v0, LX/0E29;->A02:LX/0D1G;

    iget-object v6, v1, LX/0D1G;->A0K:LX/0YwJ;

    if-eqz v6, :cond_1

    iput-boolean v2, v6, LX/0YwJ;->A07:Z

    iget-object v5, v6, LX/0YwJ;->A03:LX/0D1G;

    invoke-static {v5}, LX/0bbB;->A04(LX/0D1G;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0D1G;->A0C:LX/0Yxt;

    const/4 v7, 0x1

    invoke-static {v0, v7}, LX/0H5W;->A04(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v5, LX/0D1G;->A0E:LX/0ayj;

    iget-object v3, v0, LX/0ayj;->A0E:LX/0983;

    if-eqz v3, :cond_20

    iget-object v0, v0, LX/0ayj;->A0F:LX/0983;

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    :cond_0
    invoke-virtual {v6}, LX/0YwJ;->A00()V

    :cond_1
    :goto_0
    iget-object v8, v1, LX/0D1G;->A0J:LX/0YoC;

    if-eqz v8, :cond_3

    iput-boolean v2, v8, LX/0YoC;->A09:Z

    if-eqz v2, :cond_2

    iget-object v9, v8, LX/0YoC;->A05:LX/0D1G;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v7, 0x1

    invoke-virtual {v9, v7}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v0

    iget-object v0, v0, LX/0bVl;->A0A:LX/0bKz;

    iget-object v0, v0, LX/0bKz;->A07:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v0, v3, :cond_1f

    invoke-static {v9, v7}, LX/0bKz;->A01(LX/0D1G;Z)LX/0apX;

    move-result-object v0

    iget-object v0, v0, LX/0apX;->A01:Ljava/lang/Integer;

    invoke-static {v9, v0}, LX/0bbB;->A05(LX/0D1G;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v9}, LX/0bcL;->A03(LX/0D1G;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :goto_1
    iget-object v0, v9, LX/0D1G;->A0C:LX/0Yxt;

    invoke-static {v0, v7}, LX/0H5W;->A04(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v9, LX/0D1G;->A0E:LX/0ayj;

    iget-object v3, v0, LX/0ayj;->A0E:LX/0983;

    if-eqz v3, :cond_1e

    iget-object v0, v0, LX/0ayj;->A0F:LX/0983;

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    :cond_2
    invoke-virtual {v8}, LX/0YoC;->A00()V

    :cond_3
    :goto_2
    iget-object v10, v1, LX/0D1G;->A07:LX/0aOD;

    if-eqz v10, :cond_f

    iget-object v6, v10, LX/0aOD;->A06:LX/0D1G;

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v6, LX/0D1G;->A0E:LX/0ayj;

    iget-object v4, v8, LX/0ayj;->A0D:LX/0aOX;

    iget-object v0, v4, LX/0aOX;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v7, v6, LX/0D1G;->A0C:LX/0Yxt;

    invoke-static {v7, v4}, LX/0bcr;->A0C(LX/0Yxt;LX/0aOX;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v5, 0x1

    invoke-virtual {v6, v5}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v4

    invoke-static {v7, v3}, LX/0bcX;->A0A(LX/0Yxt;Z)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v4}, LX/0bdM;->A0B(LX/0bVl;)Ljava/util/Set;

    move-result-object v4

    if-nez v4, :cond_4

    sget-object v4, LX/018H;->A00:LX/018H;

    :cond_4
    :goto_3
    const-string v0, "cc-number"

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v8, LX/0ayj;->A04:LX/0Yp7;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v0, v5}, LX/0ZDg;->A00(LX/0Yxt;LX/0Yp7;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v4, v6, LX/0D1G;->A00:Landroid/content/Context;

    if-eqz v4, :cond_5

    sget-object v0, LX/0XZj;->A01:LX/0ZEe;

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    const-string v0, "android.hardware.camera.any"

    invoke-virtual {v4, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    check-cast v7, LX/0H5W;

    sget-object v0, LX/0ZzH;->A02:LX/06Vx;

    invoke-static {v7, v0, v5}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    const/4 v5, 0x0

    :cond_6
    iget-object v0, v6, LX/0D1G;->A00:Landroid/content/Context;

    if-eqz v0, :cond_8

    invoke-static {v0}, Landroid/nfc/NfcAdapter;->getDefaultAdapter(Landroid/content/Context;)Landroid/nfc/NfcAdapter;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/nfc/NfcAdapter;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v9, v6, LX/0D1G;->A0E:LX/0ayj;

    iget-object v4, v9, LX/0ayj;->A0D:LX/0aOX;

    iget-object v0, v4, LX/0aOX;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v8, v6, LX/0D1G;->A0C:LX/0Yxt;

    invoke-static {v8, v4}, LX/0bcr;->A0C(LX/0Yxt;LX/0aOX;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v7, 0x1

    invoke-virtual {v6, v7}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v4

    invoke-static {v8, v3}, LX/0bcX;->A0A(LX/0Yxt;Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v4}, LX/0bdM;->A0B(LX/0bVl;)Ljava/util/Set;

    move-result-object v4

    if-nez v4, :cond_7

    sget-object v4, LX/018H;->A00:LX/018H;

    :cond_7
    :goto_4
    const-string v0, "cc-number"

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v9, LX/0ayj;->A04:LX/0Yp7;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8, v0, v7}, LX/0ZDg;->A00(LX/0Yxt;LX/0Yp7;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    check-cast v8, LX/0H5W;

    sget-object v0, LX/0ZzH;->A08:LX/06Vx;

    invoke-static {v8, v0, v7}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/4 v6, 0x0

    :cond_9
    if-eqz v2, :cond_1b

    if-nez v5, :cond_a

    if-eqz v6, :cond_1b

    :cond_a
    iget-boolean v0, v10, LX/0aOD;->A0A:Z

    if-ne v0, v5, :cond_b

    iget-boolean v4, v10, LX/0aOD;->A0B:Z

    const/4 v0, 0x0

    if-eq v4, v6, :cond_c

    :cond_b
    const/4 v0, 0x1

    :cond_c
    iput-boolean v5, v10, LX/0aOD;->A0A:Z

    iput-boolean v6, v10, LX/0aOD;->A0B:Z

    if-eqz v0, :cond_e

    iget-object v4, v10, LX/0aOD;->A03:Landroid/view/View;

    if-eqz v4, :cond_d

    iget-object v0, v10, LX/0aOD;->A05:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_d
    const/4 v0, 0x0

    iput-object v0, v10, LX/0aOD;->A03:Landroid/view/View;

    :cond_e
    iget-object v0, v10, LX/0aOD;->A05:Landroid/widget/FrameLayout;

    if-nez v0, :cond_13

    iget-object v4, v10, LX/0aOD;->A04:Landroid/view/View;

    iget v0, v10, LX/0aOD;->A01:I

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v10, LX/0aOD;->A05:Landroid/widget/FrameLayout;

    if-nez v0, :cond_13

    :cond_f
    :goto_5
    iget-object v0, v1, LX/0D1G;->A08:LX/0bAs;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v2}, LX/0bAs;->A05(Z)V

    :cond_10
    iget-object v1, v1, LX/0D1G;->A09:LX/0aST;

    if-eqz v1, :cond_11

    iput-boolean v2, v1, LX/0aST;->A03:Z

    if-nez v2, :cond_12

    invoke-virtual {v1}, LX/0aST;->A01()V

    :cond_11
    return-void

    :cond_12
    invoke-virtual {v1}, LX/0aST;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v1, LX/0aST;->A01:LX/0D1G;

    iget-object v0, v0, LX/0D1G;->A0K:LX/0YwJ;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0YwJ;->A00()V

    return-void

    :cond_13
    iget-object v0, v10, LX/0aOD;->A03:Landroid/view/View;

    if-nez v0, :cond_16

    iget-object v0, v10, LX/0aOD;->A04:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v12

    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v5, -0x1

    const/4 v7, -0x2

    invoke-static {v4, v5, v7}, LX/0BTH;->A1B(Landroid/view/View;II)V

    const/high16 v5, 0x41400000    # 12.0f

    mul-float/2addr v5, v12

    float-to-int v6, v5

    const/high16 v5, 0x41000000    # 8.0f

    mul-float/2addr v5, v12

    float-to-int v5, v5

    invoke-virtual {v4, v6, v5, v6, v5}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v9, v3}, LX/0AsH;->A05(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v5

    const/16 v6, 0x10

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v6, v10, LX/0aOD;->A0A:Z

    if-eqz v6, :cond_14

    iget v13, v10, LX/0aOD;->A00:I

    const v14, 0x7f13005e

    new-instance v11, LX/0ldk;

    invoke-direct {v11, v10, v3}, LX/0ldk;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v9 .. v14}, LX/0aOD;->A00(Landroid/content/Context;LX/0aOD;Lkotlin/jvm/functions/Function0;FII)Landroid/widget/LinearLayout;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_14
    iget-boolean v6, v10, LX/0aOD;->A0B:Z

    if-eqz v6, :cond_15

    iget v13, v10, LX/0aOD;->A02:I

    const v14, 0x7f130144

    new-instance v11, LX/0ldk;

    invoke-direct {v11, v10, v0}, LX/0ldk;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v9 .. v14}, LX/0aOD;->A00(Landroid/content/Context;LX/0aOD;Lkotlin/jvm/functions/Function0;FII)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_15
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v4, v10, LX/0aOD;->A03:Landroid/view/View;

    iget-object v0, v10, LX/0aOD;->A05:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_16
    iget-object v5, v10, LX/0aOD;->A05:Landroid/widget/FrameLayout;

    if-eqz v5, :cond_f

    const v0, -0xf0d0b

    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v4, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const v0, 0x4a222d50    # 2657108.0f

    invoke-static {v4, v5, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v5}, Landroid/view/View;->bringToFront()V

    const v0, 0x539ed857

    invoke-static {v5, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-boolean v0, v10, LX/0aOD;->A0A:Z

    if-eqz v0, :cond_17

    iget-object v0, v10, LX/0aOD;->A07:Ljava/util/Set;

    sget-object v4, LX/0Wl1;->A03:LX/0Wl1;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v10, LX/0aOD;->A06:LX/0D1G;

    invoke-static {v4, v0}, LX/0bb5;->A00(LX/0Wl1;LX/0D1G;)V

    :cond_17
    iget-boolean v0, v10, LX/0aOD;->A0B:Z

    if-eqz v0, :cond_18

    iget-object v0, v10, LX/0aOD;->A07:Ljava/util/Set;

    sget-object v4, LX/0Wl1;->A04:LX/0Wl1;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v10, LX/0aOD;->A06:LX/0D1G;

    invoke-static {v4, v0}, LX/0bb5;->A00(LX/0Wl1;LX/0D1G;)V

    :cond_18
    invoke-static {v5}, LX/00Tq;->A00(Landroid/view/View;)LX/00Wp;

    move-result-object v4

    if-eqz v4, :cond_19

    iget-object v0, v10, LX/0aOD;->A04:Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, LX/0FKg;->A00(Landroid/content/Context;LX/00Wp;)I

    move-result v0

    invoke-virtual {v5, v3, v3, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_19
    iget-boolean v0, v10, LX/0aOD;->A09:Z

    if-nez v0, :cond_1a

    const/4 v0, 0x1

    iput-boolean v0, v10, LX/0aOD;->A09:Z

    new-instance v0, LX/0E88;

    invoke-direct {v0, v5, v10, v3}, LX/0E88;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/00Vn;->A01(Landroid/view/View;LX/00Vf;)V

    :cond_1a
    iget-object v0, v10, LX/0aOD;->A04:Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    const-class v4, Landroid/view/autofill/AutofillManager;

    invoke-virtual {v5, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/autofill/AutofillManager;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/autofill/AutofillManager;->isEnabled()Z

    move-result v3

    const/4 v0, 0x1

    if-ne v3, v0, :cond_f

    invoke-virtual {v5, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/autofill/AutofillManager;

    invoke-virtual {v0}, Landroid/view/autofill/AutofillManager;->cancel()V

    goto/16 :goto_5

    :cond_1b
    invoke-virtual {v10}, LX/0aOD;->A01()V

    goto/16 :goto_5

    :cond_1c
    invoke-static {v4}, LX/0bdM;->A0A(LX/0bVl;)Ljava/util/Set;

    move-result-object v4

    goto/16 :goto_4

    :cond_1d
    invoke-static {v4}, LX/0bdM;->A0A(LX/0bVl;)Ljava/util/Set;

    move-result-object v4

    goto/16 :goto_3

    :cond_1e
    invoke-static {v9, v7}, LX/0bVl;->A00(LX/0D1G;Z)LX/0aV1;

    move-result-object v0

    iget-object v0, v0, LX/0aV1;->A00:LX/0apX;

    iget-object v4, v0, LX/0apX;->A00:LX/0Wj4;

    iget-object v0, v0, LX/0apX;->A01:Ljava/lang/Integer;

    new-instance v3, LX/0apX;

    invoke-direct {v3, v4, v0}, LX/0apX;-><init>(LX/0Wj4;Ljava/lang/Integer;)V

    iget-object v0, v9, LX/0D1G;->A0i:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aqT;

    new-instance v4, LX/0qcl;

    invoke-direct {v4, v8, v3, v7}, LX/0qcl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v3, 0x58

    new-instance v0, LX/0SS8;

    invoke-direct {v0, v3}, LX/0SS8;-><init>(I)V

    new-instance v3, LX/0Xm6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0Xm6;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0Xm6;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v5, v7}, LX/0aqT;->A00(LX/0Xm6;LX/0aqT;Z)V

    goto/16 :goto_2

    :cond_1f
    invoke-static {v9, v7}, LX/0bVl;->A00(LX/0D1G;Z)LX/0aV1;

    move-result-object v6

    iget-object v0, v6, LX/0aV1;->A00:LX/0apX;

    invoke-static {v0, v9}, LX/0bbB;->A01(LX/0apX;LX/0D1G;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v3}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v9, LX/0D1G;->A0C:LX/0Yxt;

    invoke-virtual {v9, v7}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v3

    iget-object v0, v6, LX/0aV1;->A00:LX/0apX;

    iget-object v0, v0, LX/0apX;->A01:Ljava/lang/Integer;

    invoke-static {v4, v3, v0}, LX/0bdM;->A0G(LX/0Yxt;LX/0bVl;Ljava/lang/Integer;)Z

    move-result v3

    invoke-virtual {v9, v7}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v0

    invoke-static {v4, v0}, LX/0auw;->A02(LX/0Yxt;LX/0bVl;)Z

    if-eqz v5, :cond_2

    if-eqz v3, :cond_2

    goto/16 :goto_1

    :cond_20
    invoke-static {v5, v7}, LX/0bKz;->A01(LX/0D1G;Z)LX/0apX;

    move-result-object v0

    iget-object v4, v0, LX/0apX;->A00:LX/0Wj4;

    invoke-static {v5, v7}, LX/0bKz;->A01(LX/0D1G;Z)LX/0apX;

    move-result-object v0

    iget-object v0, v0, LX/0apX;->A01:Ljava/lang/Integer;

    new-instance v3, LX/0apX;

    invoke-direct {v3, v4, v0}, LX/0apX;-><init>(LX/0Wj4;Ljava/lang/Integer;)V

    iget-object v0, v5, LX/0D1G;->A0G:LX/0bVl;

    iget-object v0, v0, LX/0bVl;->A0A:LX/0bKz;

    iput-object v3, v0, LX/0bKz;->A01:LX/0apX;

    invoke-virtual {v5}, LX/0D1G;->A04()LX/0bVl;

    move-result-object v0

    if-eqz v0, :cond_21

    iget-object v0, v0, LX/0bVl;->A0A:LX/0bKz;

    iput-object v3, v0, LX/0bKz;->A01:LX/0apX;

    :cond_21
    const/4 v0, 0x0

    invoke-static {v3, v5, v0}, LX/0bb7;->A02(LX/0apX;LX/0D1G;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0YwJ;->A01()V

    goto/16 :goto_0
.end method
