.class public final LX/03s0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/03s0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03s0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/03s0;->A00:LX/03s0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/08lS;Lcom/instagram/common/session/UserSession;Ljava/util/ArrayList;)F
    .locals 10

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v2, 0xa

    const/4 v3, 0x0

    instance-of v0, p2, Ljava/util/Collection;

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v7, -0x48c34b6d

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v7}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v5

    if-eqz v5, :cond_e

    const-string/jumbo v4, "itas-android"

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v7, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/04Be;

    invoke-direct {v0, v1, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/16 v0, 0xa

    goto :goto_0

    :cond_1
    const v0, -0x4f4ceaa9

    invoke-interface {p0, v0}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-static {v6, v2}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x570af287

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string/jumbo v8, "itas-android"

    const v7, 0x49a341e8    # 1337405.0f

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v7, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/04Bf;

    invoke-direct {v0, v1, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const/16 v1, 0x3a

    new-instance v0, LX/07z7;

    invoke-direct {v0, v1}, LX/07z7;-><init>(I)V

    invoke-static {p1, v4, v0}, LX/03s0;->A02(Lcom/instagram/common/session/UserSession;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :cond_3
    return v2

    :cond_4
    const v0, -0x7182b65d

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/00Y5;

    invoke-direct {v1, v0}, LX/00Y5;-><init>(LX/08lS;)V

    new-instance v0, LX/02oG;

    invoke-direct {v0, p1}, LX/02oG;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, v1}, LX/02oG;->A08(LX/00Y5;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {p1, v1, v0}, LX/03s0;->A01(Lcom/instagram/common/session/UserSession;LX/00Y5;F)F

    move-result v2

    return v2

    :cond_5
    const v0, 0x1b4d2a25

    invoke-interface {v5, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v2, v0

    return v2

    :cond_6
    const/16 v1, 0x39

    new-instance v0, LX/07z7;

    invoke-direct {v0, v1}, LX/07z7;-><init>(I)V

    invoke-static {p1, v4, v0}, LX/03s0;->A02(Lcom/instagram/common/session/UserSession;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v6, v2}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x247e2102

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string/jumbo v7, "itas-android"

    const v2, 0xe6c1f5f

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v2, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/04Bg;

    invoke-direct {v0, v1, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {p1, v4, v9}, LX/03s0;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Float;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/high16 v2, 0x3f400000    # 0.75f

    return v2

    :cond_8
    const/16 v0, 0x38

    new-instance v1, LX/07z7;

    invoke-direct {v1, v0}, LX/07z7;-><init>(I)V

    const v0, 0x712d1c64

    invoke-interface {v5, v5, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    const v2, 0x3acf11c7

    invoke-interface {v5, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v2

    return v2

    :cond_a
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    :cond_c
    const v0, 0x24da35a3

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/07At;

    invoke-direct {v0, v1}, LX/07At;-><init>(LX/08lS;)V

    invoke-static {v0, p1}, LX/00h3;->A07(LX/07At;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8113c000006ed2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8413c0000104ecL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v2

    double-to-float v1, v2

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_9

    if-eqz v4, :cond_d

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v0}, LX/019l;->A04(FF)F

    move-result v1

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const v0, 0x3c23d70a    # 0.01f

    sub-float v0, v1, v0

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_3

    return v1

    :cond_d
    const/high16 v2, -0x40800000    # -1.0f

    return v2

    :cond_e
    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/00Y5;F)F
    .locals 11

    new-instance v1, LX/02oG;

    move-object v5, p0

    invoke-direct {v1, p0}, LX/02oG;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/06yR;->A04:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06yR;

    if-eqz v3, :cond_1

    invoke-virtual {v1, p1}, LX/02oG;->A0B(LX/00Y5;)Z

    move-result p0

    invoke-virtual {v1, p1}, LX/02oG;->A0C(LX/00Y5;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v10, 0x1

    const/4 v7, 0x0

    iget-object v4, v3, LX/06yR;->A02:Landroid/app/Activity;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v0, v2

    div-float/2addr v0, p2

    float-to-int v6, v0

    if-eqz v1, :cond_0

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070052

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    :goto_0
    move v9, v7

    move p1, v7

    invoke-virtual/range {v3 .. v12}, LX/06yR;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;IIIZZZZ)I

    move-result v0

    if-lez v0, :cond_1

    int-to-float v1, v2

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {p2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    return v0

    :cond_0
    const/4 v8, 0x0

    goto :goto_0

    :cond_1
    return p2
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/Float;
    .locals 4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0xc96dacf

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/05sN;

    invoke-direct {v1, v0}, LX/05sN;-><init>(LX/08lS;)V

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, LX/05sP;->A01(Lcom/instagram/common/session/UserSession;LX/05sN;Z)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Float;Ljava/util/List;)Z
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v0, 0x3f400000    # 0.75f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    instance-of v0, p2, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x3dcacde4

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MOBILE_APP_INSTALL_EXTENSION"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/05Cd;

    invoke-direct {v0, p0}, LX/05Cd;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v0, LX/05Cd;->A00:LX/0tym;

    const-wide v0, 0x810e2000054fb2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A04(LX/00I0;LX/03s2;)V
    .locals 3

    const v1, -0x3d95d538

    iget-object v0, p2, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x3d

    new-instance v1, LX/07z7;

    invoke-direct {v1, v0}, LX/07z7;-><init>(I)V

    const v0, 0x66de71a

    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x3c

    new-instance v1, LX/07z7;

    invoke-direct {v1, v0}, LX/07z7;-><init>(I)V

    const v0, -0x16467290

    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    iget v1, p1, LX/00I0;->A0A:I

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-eq v0, v1, :cond_1

    iput v0, p1, LX/00I0;->A0A:I

    const/4 v0, 0x4

    invoke-static {p1, v0}, LX/00I0;->A00(LX/00I0;I)V

    :cond_1
    iget v1, p1, LX/00I0;->A0B:I

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-eq v0, v1, :cond_2

    invoke-virtual {p1, v0}, LX/00I0;->A0E(I)V

    :cond_2
    iget v0, p1, LX/00I0;->A0L:I

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p1, LX/00I0;->A0L:I

    :cond_3
    return-void
.end method

.method public final A05(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)Z
    .locals 9

    const/4 v8, 0x0

    if-eqz p4, :cond_0

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FWn;

    invoke-static {v0}, LX/0FWo;->A00(LX/0FWn;)LX/0FXM;

    move-result-object v0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x7182b65d

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/00Y5;

    invoke-direct {v1, v0}, LX/00Y5;-><init>(LX/08lS;)V

    new-instance v0, LX/02oG;

    invoke-direct {v0, p1}, LX/02oG;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, v1}, LX/02oG;->A08(LX/00Y5;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {p1, v1, v2}, LX/03s0;->A01(Lcom/instagram/common/session/UserSession;LX/00Y5;F)F

    move-result v1

    const v0, 0x3c23d70a    # 0.01f

    add-float/2addr v2, v0

    cmpl-float v0, v1, v2

    if-lez v0, :cond_0

    const/4 v8, 0x1

    :cond_0
    return v8

    :cond_1
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FWn;

    invoke-static {v0}, LX/0FWo;->A00(LX/0FWn;)LX/0FXM;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v5}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x247e2102

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string/jumbo v3, "itas-android"

    const v2, 0xe6c1f5f

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/04Bg;

    invoke-direct {v0, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v5}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x570af287

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string/jumbo v3, "itas-android"

    const v2, 0x49a341e8    # 1337405.0f

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/04Bf;

    invoke-direct {v0, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/16 v1, 0x39

    new-instance v0, LX/07z7;

    invoke-direct {v0, v1}, LX/07z7;-><init>(I)V

    invoke-static {p1, v7, v0}, LX/03s0;->A02(Lcom/instagram/common/session/UserSession;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p1, v0, v6}, LX/03s0;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Float;Ljava/util/List;)Z

    move-result v0

    return v0
.end method
