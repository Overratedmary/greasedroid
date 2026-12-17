.class public final LX/0GT3;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0saZ;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EventDetailBottomSheetFragment"


# instance fields
.field public A00:LX/0K2b;

.field public A01:LX/0K3r;

.field public A02:Ljava/lang/Integer;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:LX/1aXn;

.field public A08:Lkotlin/jvm/functions/Function3;

.field public final A09:Landroidx/compose/foundation/ScrollState;

.field public final A0A:Ljava/lang/String;

.field public final A0B:LX/0VUU;

.field public final A0C:LX/0VUU;

.field public final A0D:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const/16 v1, 0xd

    new-instance v0, LX/0TVC;

    invoke-direct {v0, p0, v1}, LX/0TVC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0GT3;->A0B:LX/0VUU;

    const/16 v0, 0x78

    new-instance v1, LX/0SXD;

    invoke-direct {v1, p0, v0}, LX/0SXD;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2c7

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v5

    const-class v0, LX/0ByB;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v4

    const/16 v0, 0x108

    invoke-static {v5, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v3

    const/16 v0, 0xc1

    new-instance v2, LX/0STg;

    invoke-direct {v2, v5, v0}, LX/0STg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x55

    new-instance v1, LX/0T0q;

    invoke-direct {v1, v5, p0, v0}, LX/0T0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v3, v1, v2, v4}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, p0, LX/0GT3;->A0D:LX/0VUU;

    const/16 v1, 0x14

    new-instance v0, LX/0TVW;

    invoke-direct {v0, p0, v1}, LX/0TVW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0GT3;->A0C:LX/0VUU;

    const/4 v1, 0x0

    new-instance v0, Landroidx/compose/foundation/ScrollState;

    invoke-direct {v0, v1}, Landroidx/compose/foundation/ScrollState;-><init>(I)V

    iput-object v0, p0, LX/0GT3;->A09:Landroidx/compose/foundation/ScrollState;

    const/16 v1, 0xf

    new-instance v0, LX/0czI;

    invoke-direct {v0, v1}, LX/0czI;-><init>(I)V

    iput-object v0, p0, LX/0GT3;->A07:LX/1aXn;

    const-string v0, "EventDetailBottomSheetFragment"

    iput-object v0, p0, LX/0GT3;->A0A:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/0GT3;LX/0K3r;Z)LX/0DJs;
    .locals 3

    invoke-static {p0}, LX/0339;->A0h(LX/0JoH;)LX/0DJs;

    move-result-object v2

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0DJs;->A1N:Z

    iput-boolean v1, v2, LX/0DJs;->A1x:Z

    iget-object v0, p0, LX/07An;->dayNightMode:LX/01wL;

    invoke-virtual {v2, v0}, LX/0DJs;->A06(LX/01wL;)V

    invoke-static {v2, v1}, LX/0252;->A1R(LX/0DJs;Z)V

    iput-boolean p2, v2, LX/0DJs;->A1G:Z

    if-eqz p1, :cond_0

    iget v0, p1, LX/0K3r;->A00:F

    iput v0, v2, LX/0DJs;->A02:F

    iput v0, v2, LX/0DJs;->A03:F

    :cond_0
    return-object v2
.end method

.method public static final A01(Lcom/instagram/mediaevent/sheet/EventDetailContent;Ljava/util/Map;)LX/0P2r;
    .locals 4

    iget-object v0, p0, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P2r;

    if-nez v0, :cond_6

    :cond_0
    iget-object p1, p0, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A03:Ljava/lang/Boolean;

    iget-object p0, p0, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A0E:Ljava/lang/String;

    sget-object v0, LX/0J0X;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0J0X;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "WEEK_BEFORE"

    goto :goto_0

    :cond_3
    const-string v0, "HOUR_BEFORE"

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    const-string v0, "DAY_BEFORE"

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v2, LX/0J0X;

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/0P2r;->A02:LX/0P2r;

    :cond_6
    return-object v0

    :cond_7
    if-eqz v2, :cond_8

    new-instance v0, LX/0P2r;

    invoke-direct {v0, v2, v1}, LX/0P2r;-><init>(LX/0J0X;Z)V

    return-object v0

    :cond_8
    sget-object v0, LX/0P2r;->A03:LX/0P2r;

    return-object v0
.end method


# virtual methods
.method public final synthetic AEn()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic ALi()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic AUo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AWK(LX/0Nbn;)V
    .locals 0

    return-void
.end method

.method public final synthetic AjZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Aja()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajb()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Aje()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ak6()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Bjk()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic BsZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DFX()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DbR()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic DbS()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic DbW()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic DbX()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic EEE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EMs()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EZP()Z
    .locals 3

    iget-object v2, p0, LX/0GT3;->A09:Landroidx/compose/foundation/ScrollState;

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroidx/compose/foundation/ScrollState;->BIH()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final EZR()Z
    .locals 1

    iget-object v0, p0, LX/0GT3;->A09:Landroidx/compose/foundation/ScrollState;

    invoke-virtual {v0}, Landroidx/compose/foundation/ScrollState;->A01()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EhA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic F8v()V
    .locals 0

    return-void
.end method

.method public final synthetic F9D(II)V
    .locals 0

    return-void
.end method

.method public final synthetic F9E(LX/0Iqn;)V
    .locals 0

    invoke-static {p0, p1}, LX/0HA3;->A00(LX/0Ltu;LX/0Iqn;)V

    return-void
.end method

.method public final synthetic FQH()V
    .locals 0

    return-void
.end method

.method public final synthetic Gfr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Hf6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic I0H()Z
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

    iget-object v0, p0, LX/0GT3;->A0A:Ljava/lang/String;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 39

    const v0, -0x7e2e8263

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v29

    move-object/from16 v11, p0

    move-object/from16 v0, p1

    invoke-super {v11, v0}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    if-nez p1, :cond_0

    iget-object v0, v11, LX/0GT3;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ByB;

    iget-object v0, v11, LX/0GT3;->A00:LX/0K2b;

    iput-object v0, v1, LX/0ByB;->A00:LX/0K2b;

    :cond_0
    iget-object v0, v11, LX/0GT3;->A01:LX/0K3r;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    new-instance v1, LX/0K3r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0K3r;->A01:LX/0sA8;

    const v0, 0x3f19999a    # 0.6f

    iput v0, v1, LX/0K3r;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v11, LX/0GT3;->A01:LX/0K3r;

    :cond_1
    iget-object v5, v11, LX/0GT3;->A0D:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ByB;

    iget-object v3, v0, LX/0ByB;->A00:LX/0K2b;

    if-eqz v3, :cond_11

    iget-object v2, v3, LX/0K2b;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_11

    const/4 v1, 0x6

    new-instance v0, LX/0qck;

    invoke-direct {v0, v2, v11, v1}, LX/0qck;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_0
    iput-object v0, v11, LX/0GT3;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_10

    iget-object v2, v3, LX/0K2b;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_10

    const/4 v1, 0x7

    new-instance v0, LX/0qck;

    invoke-direct {v0, v2, v11, v1}, LX/0qck;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_1
    iput-object v0, v11, LX/0GT3;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_f

    iget-object v2, v3, LX/0K2b;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_f

    const/16 v1, 0x8

    new-instance v0, LX/0qck;

    invoke-direct {v0, v2, v11, v1}, LX/0qck;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_2
    iput-object v0, v11, LX/0GT3;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_e

    iget-object v2, v3, LX/0K2b;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_e

    const/16 v1, 0x9

    new-instance v0, LX/0qck;

    invoke-direct {v0, v2, v11, v1}, LX/0qck;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_3
    iput-object v0, v11, LX/0GT3;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_2

    iget-object v1, v3, LX/0K2b;->A08:LX/01yc;

    if-eqz v1, :cond_2

    const/16 v0, 0xb

    new-instance v4, LX/1Nzt;

    invoke-direct {v4, v1, v11, v0}, LX/1Nzt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_2
    iput-object v4, v11, LX/0GT3;->A08:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_3

    iget-object v2, v3, LX/0K2b;->A06:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_3

    const/16 v1, 0x14

    new-instance v0, LX/0dZT;

    invoke-direct {v0, v2, v11, v1}, LX/0dZT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v11, LX/0GT3;->A07:LX/1aXn;

    :cond_3
    iget-object v0, v11, LX/0GT3;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/mediaevent/sheet/EventDetailContent;

    if-eqz v7, :cond_9

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ByB;

    invoke-virtual {v11}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v0, v7, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A0B:Ljava/lang/String;

    move-object/from16 v35, v0

    const/4 v1, 0x0

    invoke-static {v1, v6, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v28

    iget-boolean v0, v8, LX/0ByB;->A01:Z

    if-nez v0, :cond_4

    move/from16 v0, v28

    iput-boolean v0, v8, LX/0ByB;->A01:Z

    invoke-static {v8}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v2, 0xb

    move-object/from16 v0, v35

    invoke-static {v6, v8, v0, v3, v2}, LX/0Rc3;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)LX/0Rc3;

    move-result-object v0

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_4
    iget-object v6, v7, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A04:Ljava/lang/Double;

    iget-object v4, v7, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A05:Ljava/lang/Double;

    if-eqz v6, :cond_9

    if-eqz v4, :cond_9

    invoke-static {v11, v1}, LX/0066;->A0f(LX/0JoH;I)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-static {v8}, LX/02iQ;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    :goto_4
    iput-object v13, v11, LX/0GT3;->A02:Ljava/lang/Integer;

    if-eqz v13, :cond_9

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0ByB;

    invoke-virtual {v11}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v27

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    iget-object v0, v11, LX/0GT3;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v38

    move-object/from16 v0, v27

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v12, LX/0ByB;->A02:Z

    if-nez v0, :cond_9

    move/from16 v0, v28

    iput-boolean v0, v12, LX/0ByB;->A02:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    move-object/from16 v0, v27

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    sget-object v26, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8213c1001b210dL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-object/from16 v8, v26

    invoke-interface {v10, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v8

    const-wide/16 v24, 0x0

    cmp-long v0, v8, v24

    if-gtz v0, :cond_5

    const-wide/16 v8, 0xf

    :cond_5
    const-wide/16 v22, 0x3e8

    mul-long v8, v8, v22

    long-to-double v0, v8

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    div-double/2addr v0, v8

    const-wide v20, 0x40fb2d8000000000L    # 111320.0

    div-double v18, v0, v20

    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v16

    const-wide v14, 0x3f847ae147ae147bL    # 0.01

    cmpg-double v8, v16, v14

    if-gez v8, :cond_6

    const-wide v16, 0x3f847ae147ae147bL    # 0.01

    :cond_6
    mul-double v16, v16, v20

    div-double v0, v0, v16

    add-double v16, v6, v18

    add-double v14, v4, v0

    sub-double v6, v6, v18

    sub-double/2addr v4, v0

    new-instance v8, LX/0gFh;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v16

    iput-wide v0, v8, LX/0gFh;->A00:D

    iput-wide v14, v8, LX/0gFh;->A01:D

    iput-wide v6, v8, LX/0gFh;->A02:D

    iput-wide v4, v8, LX/0gFh;->A03:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide v0, 0x8213c1001c210eL

    move-object/from16 v4, v26

    invoke-interface {v10, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v4

    cmp-long v0, v4, v24

    if-lez v0, :cond_a

    div-long v2, v2, v22

    const-wide/32 v0, 0x15180

    mul-long/2addr v4, v0

    add-long/2addr v2, v4

    const-wide/32 v4, 0x7fffffff

    cmp-long v0, v2, v4

    if-lez v0, :cond_7

    const-wide/32 v2, 0x7fffffff

    :cond_7
    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_5
    const-wide v0, 0x8213c1001d210fL

    move-object/from16 v2, v26

    invoke-interface {v10, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    cmp-long v2, v0, v24

    if-gtz v2, :cond_8

    const-wide/16 v0, 0x28

    :cond_8
    new-instance v2, LX/0JXH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0JXH;->A01:LX/0gFh;

    iput-object v3, v2, LX/0JXH;->A02:Ljava/lang/Integer;

    iput-wide v0, v2, LX/0JXH;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v36, 0x0

    new-instance v0, LX/0RRz;

    move-object/from16 v30, v0

    move-object/from16 v31, v27

    move-object/from16 v32, v12

    move-object/from16 v33, v2

    move-object/from16 v34, v13

    move/from16 v37, v28

    invoke-direct/range {v30 .. v38}, LX/0RRz;-><init>(Lcom/instagram/common/session/UserSession;LX/0ByB;LX/0JXH;Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-static {v0, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_9
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/0Q0c;

    invoke-direct {v1, v11, v0}, LX/0Q0c;-><init>(Ljava/lang/Object;I)V

    const-string v0, "event_location_options_request"

    invoke-virtual {v2, v1, v11, v0}, LX/00gi;->A11(LX/00fg;LX/000X;Ljava/lang/String;)V

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v2

    const/4 v0, 0x5

    new-instance v1, LX/0Q0c;

    invoke-direct {v1, v11, v0}, LX/0Q0c;-><init>(Ljava/lang/Object;I)V

    const-string v0, "event_reminder_request"

    invoke-virtual {v2, v1, v11, v0}, LX/00gi;->A11(LX/00fg;LX/000X;Ljava/lang/String;)V

    const v1, -0xcb68cb5

    move/from16 v0, v29

    invoke-static {v1, v0}, LX/05Iy;->A09(II)V

    return-void

    :cond_a
    const/4 v3, 0x0

    goto :goto_5

    :cond_b
    invoke-static {v8, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    sget-object v7, LX/02ny;->A06:LX/02ny;

    const-wide v2, 0x8113c100076edaL

    invoke-static {v7, v0, v2, v3}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v8, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x8113c100196ee7L

    invoke-static {v7, v0, v2, v3}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    invoke-static {v8, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x8113c100126ee0L

    invoke-static {v7, v0, v2, v3}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v13, 0x0

    goto/16 :goto_4

    :cond_d
    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_e
    move-object v0, v4

    goto/16 :goto_3

    :cond_f
    move-object v0, v4

    goto/16 :goto_2

    :cond_10
    move-object v0, v4

    goto/16 :goto_1

    :cond_11
    move-object v0, v4

    goto/16 :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const v0, -0x5ffc27c4

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    iget-object v0, p0, LX/07An;->dayNightMode:LX/01wL;

    sget-object v4, LX/01wL;->A03:LX/01wL;

    if-ne v0, v4, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1403dc

    new-instance v2, Landroid/view/ContextThemeWrapper;

    invoke-direct {v2, v1, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    const v0, 0x7f0408b0

    invoke-static {v2, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v1

    const v0, 0x7f0408a7

    invoke-static {v2, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v0

    new-instance v2, LX/0JV1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0JV1;->A00:I

    iput v0, v2, LX/0JV1;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    const/4 v0, 0x6

    new-instance v1, LX/0lhA;

    invoke-direct {v1, v2, p0, v0}, LX/0lhA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x10ad518f

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    iget-object v0, p0, LX/07An;->dayNightMode:LX/01wL;

    invoke-static {v0, v4}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/060W;->A04(LX/07An;LX/1aXn;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, -0x2dd374e5

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const/16 v0, 0x1457

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    new-instance v0, LX/0RAt;

    invoke-direct {v0, p1, p0}, LX/0RAt;-><init>(Landroid/view/View;LX/0GT3;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    sget-object v0, LX/0miE;->A00:LX/0miE;

    invoke-static {p1, v0}, LX/00Tp;->A00(Landroid/view/View;LX/007l;)V

    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    goto :goto_0
.end method
