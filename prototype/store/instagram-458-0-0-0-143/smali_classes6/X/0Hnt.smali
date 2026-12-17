.class public final LX/0Hnt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Hnt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Hnt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Hnt;->A00:LX/0Hnt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;)LX/0Hny;
    .locals 10

    const/4 v9, 0x0

    const v7, 0x7f0408ac

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v7, v2, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v2, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v8

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070021

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v0, 0x7f081251

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    const v0, 0x7f0813a0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    new-instance v4, LX/0Hnu;

    invoke-direct {v4, p0}, LX/0Hnu;-><init>(Landroid/content/Context;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v4, LX/0Hnu;->A07:Ljava/lang/Integer;

    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v7, v1, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v1, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0Hnu;->A0A:Ljava/lang/Integer;

    const v7, 0x7f0407fd

    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v7, v1, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v1, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0Hnu;->A0G:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070022

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0Hnu;->A0D:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070004

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0Hnu;->A0F:Ljava/lang/Integer;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0Hnu;->A0E:Ljava/lang/Integer;

    iput-object v3, v4, LX/0Hnu;->A0B:Ljava/lang/Integer;

    iput-object v3, v4, LX/0Hnu;->A0H:Ljava/lang/Integer;

    iput-object v6, v4, LX/0Hnu;->A04:Landroid/graphics/drawable/Drawable;

    iput-object v5, v4, LX/0Hnu;->A05:Landroid/graphics/drawable/Drawable;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0Hnu;->A09:Ljava/lang/Integer;

    iput-boolean v2, v4, LX/0Hnu;->A0I:Z

    invoke-virtual {v4}, LX/0Hnu;->A00()LX/0Hny;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Invalid music color: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BannerUiUtils"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_0
    return-object v3
.end method

.method public static final A02(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/03G1;LX/038t;LX/0C3F;)Lkotlin/jvm/functions/Function0;
    .locals 11

    move-object v6, p4

    invoke-static {p4}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v4, p5

    instance-of v0, v4, LX/0Hxq;

    move-object v7, p3

    if-eqz v0, :cond_0

    const/16 v0, 0xf

    :goto_0
    new-instance v1, LX/0DSB;

    invoke-direct {v1, p3, p4, v4, v0}, LX/0DSB;-><init>(LX/03G1;LX/038t;LX/0C3F;I)V

    :goto_1
    check-cast v1, Lkotlin/jvm/functions/Function0;

    return-object v1

    :cond_0
    instance-of v0, v4, LX/0Hr2;

    if-eqz v0, :cond_1

    const/16 v0, 0x13

    goto :goto_0

    :cond_1
    instance-of v0, v4, LX/0Ht2;

    if-eqz v0, :cond_2

    const/4 v9, 0x7

    :goto_2
    new-instance v1, LX/0D5B;

    move-object v8, v1

    move-object v10, p3

    move-object p1, v4

    move-object p2, p4

    invoke-direct/range {v8 .. v13}, LX/0D5B;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_2
    instance-of v0, v4, LX/0HtQ;

    if-eqz v0, :cond_3

    const/16 v0, 0x14

    goto :goto_0

    :cond_3
    instance-of v0, v4, LX/0HuL;

    if-eqz v0, :cond_4

    const/16 v0, 0x15

    goto :goto_0

    :cond_4
    instance-of v0, v4, LX/0HuQ;

    if-eqz v0, :cond_5

    const/16 v0, 0x16

    goto :goto_0

    :cond_5
    instance-of v0, v4, LX/0Ho2;

    if-eqz v0, :cond_6

    const/16 v2, 0x8

    new-instance v1, LX/0D5B;

    move-object v5, p1

    move-object v3, v4

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, LX/0D5B;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    instance-of v0, v4, LX/0IBS;

    if-eqz v0, :cond_7

    const/16 v0, 0x17

    goto :goto_0

    :cond_7
    instance-of v0, v4, LX/0IBT;

    if-eqz v0, :cond_8

    const/16 v0, 0x18

    goto :goto_0

    :cond_8
    instance-of v0, v4, LX/0IBU;

    if-eqz v0, :cond_9

    const/4 v0, 0x7

    goto :goto_0

    :cond_9
    instance-of v0, v4, LX/0IBW;

    if-eqz v0, :cond_a

    const/16 v0, 0x8

    goto :goto_0

    :cond_a
    instance-of v0, v4, LX/0IBX;

    if-eqz v0, :cond_b

    const/16 v0, 0x9

    goto :goto_0

    :cond_b
    instance-of v0, v4, LX/0IBQ;

    if-eqz v0, :cond_c

    const/16 v0, 0xa

    goto :goto_0

    :cond_c
    instance-of v0, v4, LX/0Inj;

    if-eqz v0, :cond_d

    const/16 v0, 0xb

    goto :goto_0

    :cond_d
    instance-of v0, v4, LX/0Ins;

    if-eqz v0, :cond_e

    const/16 v0, 0xc

    goto :goto_0

    :cond_e
    instance-of v0, v4, LX/0ICj;

    if-eqz v0, :cond_f

    const/16 v0, 0xd

    goto :goto_0

    :cond_f
    instance-of v0, v4, LX/0Hxs;

    if-eqz v0, :cond_10

    const/16 v0, 0xe

    goto/16 :goto_0

    :cond_10
    instance-of v0, v4, LX/0Hx2;

    if-eqz v0, :cond_11

    const/4 v9, 0x4

    new-instance v1, LX/0D5B;

    move-object v8, v1

    move-object v10, p3

    move-object p0, p4

    move-object p1, v4

    invoke-direct/range {v8 .. v13}, LX/0D5B;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_11
    instance-of v0, v4, LX/0HvQ;

    if-eqz v0, :cond_12

    const/4 v9, 0x5

    goto/16 :goto_2

    :cond_12
    instance-of v0, v4, LX/0IBV;

    if-eqz v0, :cond_13

    const/16 v0, 0x10

    goto/16 :goto_0

    :cond_13
    instance-of v0, v4, LX/0OIz;

    if-eqz v0, :cond_14

    const/16 v0, 0x11

    goto/16 :goto_0

    :cond_14
    instance-of v0, v4, LX/0Hvk;

    if-eqz v0, :cond_16

    move-object v0, v4

    check-cast v0, LX/0Hvk;

    iget-object v0, v0, LX/0Hvk;->A00:LX/0aVT;

    iget-boolean v0, v0, LX/0aVT;->A07:Z

    if-eqz v0, :cond_15

    const/16 v0, 0x12

    goto/16 :goto_0

    :cond_15
    const/16 v0, 0x30

    new-instance v1, LX/0HGZ;

    invoke-direct {v1, v0}, LX/0HGZ;-><init>(I)V

    goto/16 :goto_1

    :cond_16
    instance-of v0, v4, LX/0ICi;

    if-eqz v0, :cond_17

    move-object v0, v4

    check-cast v0, LX/0ICi;

    iget-object v5, v0, LX/0ICi;->A00:LX/0OvG;

    iget-object v3, v5, LX/0OvG;->A03:LX/046p;

    const/4 v2, 0x4

    new-instance v1, LX/0D8E;

    invoke-direct/range {v1 .. v7}, LX/0D8E;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_17
    instance-of v0, v4, LX/0Hxt;

    if-eqz v0, :cond_18

    move-object v0, v4

    check-cast v0, LX/0Hxt;

    iget-object v0, v0, LX/0Hxt;->A00:LX/0Yj1;

    const/4 v9, 0x6

    new-instance v1, LX/0D5B;

    move-object v8, v1

    move-object v10, p3

    move-object p0, p4

    move-object p1, v4

    move-object p2, v0

    invoke-direct/range {v8 .. v13}, LX/0D5B;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_18
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0QOm;Lcom/instagram/profile/fragment/UserDetailFragment;LX/03G1;LX/038t;Ljava/util/List;)V
    .locals 3

    const/4 v1, 0x1

    invoke-static {p5}, LX/019I;->A0T(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/0QOm;->isPlaying()Z

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-interface {p2}, LX/0QOm;->pause()V

    :cond_0
    new-instance v0, LX/0DJs;

    invoke-direct {v0, p1}, LX/0DJs;-><init>(LX/01za;)V

    iput-boolean v1, v0, LX/0DJs;->A1t:Z

    invoke-virtual {v0}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v2

    new-instance v1, LX/0Ug8;

    invoke-direct {v1}, LX/0Ug8;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-static {v0, p1}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object p6, v1, LX/0Ug8;->A03:Ljava/util/List;

    iput-object p4, v1, LX/0Ug8;->A01:LX/03G1;

    iput-object p3, v1, LX/0Ug8;->A00:Lcom/instagram/profile/fragment/UserDetailFragment;

    iput-object p5, v1, LX/0Ug8;->A02:LX/038t;

    invoke-virtual {v2, p0, v1}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void
.end method


# virtual methods
.method public final A04(Landroid/content/Context;LX/0Hxq;Ljava/lang/Integer;)I
    .locals 3

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0Hxq;->A00:LX/0OtZ;

    iget-object v2, v0, LX/0OtZ;->A01:LX/0O4S;

    iget-object v1, v2, LX/0O4S;->A00:LX/0IYV;

    sget-object v0, LX/0IYV;->A02:LX/0IYV;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0IYV;->A03:LX/0IYV;

    if-ne v1, v0, :cond_1

    iget-object v1, v2, LX/0O4S;->A02:Ljava/lang/String;

    const-string v0, "2025"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p1}, LX/01mC;->A06(Landroid/content/Context;)I

    move-result v0

    return v0

    :cond_1
    if-nez p3, :cond_2

    const v0, -0x346ce9

    return v0

    :cond_2
    invoke-static {p1, p3}, LX/020v;->A01(Landroid/content/Context;Ljava/lang/Integer;)I

    move-result v0

    return v0
.end method

.method public final A05(Landroid/content/Context;LX/0C3F;)Ljava/lang/Integer;
    .locals 3

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p2, LX/0Ho2;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p2, LX/0Ho2;

    iget-object v0, p2, LX/0Ho2;->A00:LX/0OJx;

    iget-object v0, v0, LX/0OJx;->A04:LX/0Hnq;

    iget-object v1, v0, LX/0Hnq;->A03:LX/0PoB;

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/01mC;->A0a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0PoB;->A01:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/0Hnt;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    iget-object v0, v1, LX/0PoB;->A00:Ljava/lang/String;

    goto :goto_0
.end method

.method public final A06(Landroid/content/Context;LX/0C3F;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 2

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p2, LX/0Hx2;

    if-eqz v0, :cond_1

    const v0, 0x7f0408b0

    invoke-static {p1, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    instance-of v0, p2, LX/0Hxq;

    if-eqz v0, :cond_2

    check-cast p2, LX/0Hxq;

    invoke-virtual {p0, p1, p2, p3}, LX/0Hnt;->A04(Landroid/content/Context;LX/0Hxq;Ljava/lang/Integer;)I

    move-result v0

    goto :goto_0

    :cond_2
    instance-of v0, p2, LX/0Ho2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p2, LX/0Ho2;

    iget-object v0, p2, LX/0Ho2;->A00:LX/0OJx;

    iget-object v0, v0, LX/0OJx;->A04:LX/0Hnq;

    iget-object v0, v0, LX/0Hnq;->A03:LX/0PoB;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0PoB;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0Hnt;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    return-object v1
.end method

.method public final A07(Landroid/view/View;LX/03G1;LX/038t;LX/0C3F;Ljava/lang/Long;Z)V
    .locals 20

    const/4 v4, 0x0

    move-object/from16 v1, p4

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object/from16 v9, p3

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    instance-of v0, v1, LX/0Hxq;

    move-object/from16 v7, p2

    move-object/from16 v10, p5

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, LX/0Hxq;

    iget-object v0, v0, LX/0Hxq;->A00:LX/0OtZ;

    iget-object v6, v0, LX/0OtZ;->A00:LX/0BQU;

    :goto_0
    invoke-static {v2, v6}, LX/02LE;->A00(Landroid/content/Context;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    :goto_1
    iget-object v0, v1, LX/0C3F;->A01:LX/0Hoj;

    iget-object v12, v0, LX/0Hoj;->A02:Ljava/lang/String;

    iget-object v8, v0, LX/0Hoj;->A00:LX/0HoK;

    const/4 v13, 0x0

    :goto_2
    invoke-virtual/range {v7 .. v13}, LX/03G1;->A01(LX/0HoK;LX/038t;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    instance-of v0, v1, LX/0IBV;

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, LX/0IBV;

    iget-object v0, v0, LX/0IBV;->A00:LX/0OtY;

    iget-object v6, v0, LX/0OtY;->A00:LX/0BQU;

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0HvQ;

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, LX/0HvQ;

    iget-object v6, v0, LX/0HvQ;->A01:LX/0BQU;

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/0Ho2;

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, LX/0Ho2;

    iget-object v0, v0, LX/0Ho2;->A00:LX/0OJx;

    iget-object v6, v0, LX/0OJx;->A03:LX/0BQU;

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/0IBS;

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, LX/0IBS;

    iget-object v0, v0, LX/0IBS;->A00:LX/0aQK;

    iget-object v6, v0, LX/0aQK;->A00:LX/0BQU;

    goto :goto_0

    :cond_4
    instance-of v0, v1, LX/0HtQ;

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, LX/0HtQ;

    iget-object v0, v0, LX/0HtQ;->A00:LX/0aTT;

    iget-object v6, v0, LX/0aTT;->A00:LX/0BQU;

    goto :goto_0

    :cond_5
    instance-of v0, v1, LX/0HuL;

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, LX/0HuL;

    iget-object v0, v0, LX/0HuL;->A00:LX/0PnT;

    iget-object v6, v0, LX/0PnT;->A00:LX/0BQU;

    goto :goto_0

    :cond_6
    instance-of v0, v1, LX/0IBT;

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, LX/0IBT;

    iget-object v4, v0, LX/0IBT;->A00:LX/0OtX;

    iget-object v6, v4, LX/0OtX;->A02:LX/0BQU;

    invoke-static {v2, v6}, LX/02LE;->A00(Landroid/content/Context;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v4, LX/0OtX;->A00:Lcom/instagram/aistudio/profile/model/AiStudioProfileBannerPersonaModel;

    invoke-virtual {v7, v0, v3}, LX/03G1;->E29(Lcom/instagram/aistudio/profile/model/AiStudioProfileBannerPersonaModel;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    instance-of v0, v1, LX/0IBU;

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, LX/0IBU;

    iget-object v0, v0, LX/0IBU;->A00:LX/0Ym5;

    iget-object v6, v0, LX/0Ym5;->A01:LX/0BQU;

    goto/16 :goto_0

    :cond_8
    instance-of v0, v1, LX/0Inj;

    const/4 v5, 0x0

    if-eqz v0, :cond_a

    move-object v0, v1

    check-cast v0, LX/0Inj;

    iget-object v4, v0, LX/0Inj;->A00:LX/0OOc;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0OOc;->A07:Ljava/lang/String;

    iget-object v0, v4, LX/0OOc;->A04:LX/0djC;

    if-eqz v0, :cond_9

    const/4 v5, 0x1

    :cond_9
    invoke-virtual {v7, v2, v3, v5}, LX/03G1;->E57(Landroid/content/Context;Ljava/lang/String;Z)V

    iget-object v6, v4, LX/0OOc;->A02:LX/0BQU;

    goto/16 :goto_0

    :cond_a
    instance-of v0, v1, LX/0Ins;

    if-eqz v0, :cond_b

    move-object v0, v1

    check-cast v0, LX/0Ins;

    iget-object v0, v0, LX/0Ins;->A00:LX/0aTS;

    invoke-virtual {v7, v0}, LX/03G1;->E3t(LX/0aTS;)V

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0aTS;->A00:LX/0BQU;

    goto/16 :goto_0

    :cond_b
    instance-of v0, v1, LX/0IBQ;

    if-eqz v0, :cond_c

    move-object v0, v1

    check-cast v0, LX/0IBQ;

    iget-object v4, v0, LX/0IBQ;->A00:LX/0OOf;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0OOf;->A02:LX/0BQU;

    invoke-static {v2, v0}, LX/02LE;->A00(Landroid/content/Context;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    iget-object v3, v4, LX/0OOf;->A06:Ljava/lang/String;

    iget-boolean v0, v4, LX/0OOf;->A0A:Z

    invoke-virtual {v7, v2, v3, v0}, LX/03G1;->E3v(Landroid/content/Context;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_c
    instance-of v0, v1, LX/0IBW;

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, LX/0IBW;

    iget-object v0, v0, LX/0IBW;->A00:LX/0aUX;

    iget-object v6, v0, LX/0aUX;->A01:LX/0BQU;

    goto/16 :goto_0

    :cond_d
    instance-of v0, v1, LX/0ICj;

    if-eqz v0, :cond_e

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, LX/0ICj;

    iget-object v0, v0, LX/0ICj;->A00:LX/0Ym6;

    iget-object v6, v0, LX/0Ym6;->A01:LX/0BQU;

    goto/16 :goto_0

    :cond_e
    instance-of v0, v1, LX/0IBX;

    if-eqz v0, :cond_f

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, LX/0IBX;

    iget-object v0, v0, LX/0IBX;->A00:LX/0Yo1;

    iget-object v6, v0, LX/0Yo1;->A02:LX/0BQU;

    goto/16 :goto_0

    :cond_f
    instance-of v0, v1, LX/0Hr2;

    if-eqz v0, :cond_10

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, LX/0Hr2;

    iget-object v5, v0, LX/0Hr2;->A00:LX/0OuB;

    iget-object v6, v5, LX/0OuB;->A00:LX/0BQU;

    invoke-static {v2, v6}, LX/02LE;->A00(Landroid/content/Context;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-boolean v3, v5, LX/0OuB;->A03:Z

    iget-object v0, v5, LX/0OuB;->A02:Ljava/lang/String;

    invoke-virtual {v7, v4, v3, v0}, LX/03G1;->E5B(Ljava/lang/String;ZLjava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    instance-of v0, v1, LX/0HuQ;

    if-eqz v0, :cond_11

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, LX/0HuQ;

    iget-object v3, v0, LX/0HuQ;->A00:LX/0Ioq;

    iget-object v0, v3, LX/0Ioq;->A01:LX/0BQU;

    invoke-static {v2, v0}, LX/02LE;->A00(Landroid/content/Context;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    iget-object v0, v3, LX/0Ioq;->A02:Ljava/lang/String;

    iget-object v15, v3, LX/0Ioq;->A04:Ljava/lang/Integer;

    const/4 v13, 0x0

    invoke-static {v2, v4}, LX/07Dy;->A0Z(Landroid/content/Context;Z)Z

    move-result v19

    move/from16 v18, p6

    move-object v14, v7

    move-object/from16 v16, v11

    move-object/from16 v17, v0

    invoke-virtual/range {v14 .. v19}, LX/03G1;->E5C(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :goto_3
    iget-object v0, v1, LX/0C3F;->A01:LX/0Hoj;

    iget-object v12, v0, LX/0Hoj;->A02:Ljava/lang/String;

    iget-object v8, v0, LX/0Hoj;->A00:LX/0HoK;

    goto/16 :goto_2

    :cond_11
    instance-of v0, v1, LX/0Ht2;

    if-eqz v0, :cond_12

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, LX/0Ht2;

    iget-object v0, v0, LX/0Ht2;->A00:LX/0Yk7;

    iget-object v6, v0, LX/0Yk7;->A01:LX/0BQU;

    invoke-static {v2, v6}, LX/02LE;->A00(Landroid/content/Context;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v9, LX/038t;->A02:Ljava/lang/String;

    invoke-virtual {v7, v3, v0}, LX/03G1;->E5E(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    instance-of v0, v1, LX/0Hx2;

    if-eqz v0, :cond_13

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, LX/0Hx2;

    iget-object v0, v0, LX/0Hx2;->A00:LX/0IkS;

    iget-object v6, v0, LX/0IkS;->A01:LX/0BQU;

    goto/16 :goto_0

    :cond_13
    instance-of v0, v1, LX/0Hxs;

    if-eqz v0, :cond_14

    move-object v0, v1

    check-cast v0, LX/0Hxs;

    iget-object v4, v0, LX/0Hxs;->A00:LX/0D86;

    iget-object v3, v4, LX/0D86;->A08:Ljava/util/List;

    iget v0, v4, LX/0D86;->A03:I

    invoke-static {v3, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0D86;->A01:LX/0BQU;

    invoke-static {v2, v0}, LX/02LE;->A00(Landroid/content/Context;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    goto :goto_3

    :cond_14
    instance-of v0, v1, LX/0OIz;

    if-eqz v0, :cond_15

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, LX/0OIz;

    iget-object v0, v0, LX/0OIz;->A00:LX/0OtF;

    iget-object v0, v0, LX/0OtF;->A01:LX/0BQU;

    invoke-static {v2, v0}, LX/02LE;->A00(Landroid/content/Context;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    iget-object v0, v1, LX/0C3F;->A01:LX/0Hoj;

    iget-object v12, v0, LX/0Hoj;->A02:Ljava/lang/String;

    iget-object v8, v0, LX/0Hoj;->A00:LX/0HoK;

    const/4 v10, 0x0

    move-object v13, v10

    goto/16 :goto_2

    :cond_15
    instance-of v0, v1, LX/0Hvk;

    if-eqz v0, :cond_16

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, LX/0Hvk;

    iget-object v0, v0, LX/0Hvk;->A00:LX/0aVT;

    iget-object v6, v0, LX/0aVT;->A01:LX/0BQU;

    goto/16 :goto_0

    :cond_16
    instance-of v0, v1, LX/0ICi;

    if-eqz v0, :cond_17

    move-object v0, v1

    check-cast v0, LX/0ICi;

    iget-object v0, v0, LX/0ICi;->A00:LX/0OvG;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0OvG;->A01:LX/0BQU;

    goto/16 :goto_0

    :cond_17
    instance-of v0, v1, LX/0Hxt;

    if-eqz v0, :cond_18

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, LX/0Hxt;

    iget-object v0, v0, LX/0Hxt;->A00:LX/0Yj1;

    iget-object v6, v0, LX/0Yj1;->A00:LX/0BQU;

    goto/16 :goto_0

    :cond_18
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
