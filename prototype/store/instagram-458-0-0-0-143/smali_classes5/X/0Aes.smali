.class public final LX/0Aes;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/027d;

.field public static final A01:LX/0Aes;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, LX/0Aes;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Aes;->A01:LX/0Aes;

    const v0, 0x7f070015

    filled-new-array {v0, v0, v0, v0}, [I

    move-result-object v1

    const v2, 0x7f060099

    const v3, 0x7f0600aa

    const v4, 0x7f07001f

    const v5, 0x7f081c9d

    new-instance v0, LX/027d;

    invoke-direct/range {v0 .. v5}, LX/027d;-><init>([IIIII)V

    sput-object v0, LX/0Aes;->A00:LX/027d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;
    .locals 6

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x83092d000b0436L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x6

    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_5

    aget-object v2, v5, v3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const-string/jumbo v0, "variant_nine"

    :goto_1
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "control"

    goto :goto_1

    :cond_1
    const-string/jumbo v0, "variant_thirteen"

    goto :goto_1

    :cond_2
    const-string/jumbo v0, "variant_twelve"

    goto :goto_1

    :cond_3
    const-string/jumbo v0, "variant_eleven"

    goto :goto_1

    :cond_4
    const-string/jumbo v0, "variant_ten"

    goto :goto_1

    :cond_5
    sget-object v2, LX/0008;->A0j:Ljava/lang/Integer;

    :cond_6
    return-object v2
.end method

.method public static final A01(Landroid/content/Context;LX/04Ic;LX/0C6e;Lcom/instagram/common/session/UserSession;FF)V
    .locals 12

    instance-of v0, p2, LX/0Mar;

    move-object v11, p1

    move-object p1, p3

    if-nez v0, :cond_0

    const/4 p0, 0x0

    const-string p3, "tooltip_background_tap"

    invoke-static {p1}, LX/03wU;->A00(LX/07Dc;)LX/03wU;

    move-result-object v10

    const/16 p4, 0x0

    move-object p2, p0

    invoke-virtual/range {v10 .. v16}, LX/03wU;->A0B(LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-void

    :cond_0
    check-cast p2, LX/0Mar;

    new-instance v1, LX/07IT;

    invoke-direct {v1, p0, p3, p2}, LX/07IT;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/4 v3, 0x0

    const-string v7, "tooltip_background_tap"

    const/4 v10, 0x1

    new-instance v2, LX/0FXz;

    move-object v4, v3

    move-object v8, v3

    move-object v9, v3

    invoke-direct/range {v2 .. v10}, LX/0FXz;-><init>(LX/0FXQ;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "primary"

    invoke-virtual {v1, v11, v2, v0}, LX/07IT;->A04(LX/04Ic;LX/0FXz;Ljava/lang/String;)V

    return-void
.end method

.method public static final A02(Landroid/view/View;Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8108b70029321fL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return v0

    :cond_0
    invoke-static {p1}, LX/03dq;->A01(LX/07Dc;)LX/03dq;

    move-result-object v0

    iget-object v1, v0, LX/03dq;->A06:Ljava/lang/String;

    sget-object v0, LX/03dz;->A08:LX/03dz;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :cond_1
    return v4
.end method

.method public static final A03(LX/04Ic;)Z
    .locals 8

    sget-object v0, LX/0MvO;->A00:LX/0EMX;

    invoke-virtual {p0, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MvO;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0MvO;->A09()LX/0LyR;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x5f196081

    invoke-interface {v6, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_3

    iget-object p0, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x49abb13b

    invoke-interface {p0, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    move-object v1, v2

    :cond_1
    :goto_1
    check-cast v1, Ljava/util/AbstractCollection;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/06Si;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0xe1251a7

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IG_REELS_LONG_PRESS_AND_BROWSE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/05KT;->A04:LX/05KT;

    const v0, -0x341a30bf    # -3.0121602E7f

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/05KT;->A03:LX/05KT;

    if-ne v1, v0, :cond_2

    if-eqz v3, :cond_3

    const/4 v5, 0x1

    :cond_3
    return v5

    :cond_4
    invoke-interface {p0, v6}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08lS;

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0Ly7;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    move-object v1, v2

    goto :goto_3

    :cond_6
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_3
    invoke-interface {p0, v7, v1, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_7
    invoke-interface {v6, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    new-instance v2, LX/0Ly8;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_8
    move-object v1, v2

    invoke-interface {v6, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0
.end method

.method public static final A04(LX/04Ic;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0Cut;->A00:LX/0Cuu;

    invoke-virtual {p0, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cut;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Cut;->A09()LX/0CvJ;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0CvJ;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/06Si;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/04Xd;->A0F:LX/04Xd;

    const v0, -0x5f3d356

    invoke-interface {v2, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/04Xd;->A08:LX/04Xd;

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_2

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, -0x4fdeed61

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    return v5
.end method

.method public static final A05(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z
    .locals 2

    iget-boolean v0, p0, LX/04Ic;->A19:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/04Ic;->A1R()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/0Aes;->A06(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object p1

    sget-object p0, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81092d0000351aL

    check-cast p1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p1, p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A06(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {p1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8108b700043219L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0Cut;->A00:LX/0Cuu;

    invoke-virtual {p0, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cut;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Cut;->A09()LX/0CvJ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0CvJ;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/04Xd;->A0F:LX/04Xd;

    const v0, -0x5f3d356

    invoke-interface {v2, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/04Xd;->A08:LX/04Xd;

    if-ne v1, v0, :cond_2

    :cond_3
    return v5
.end method

.method public static final A07(Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81053d0002182dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81053d0001182cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method

.method public static final A08(Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81053d0002182dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81053d0000182bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method


# virtual methods
.method public final A09(LX/04Ic;Lcom/instagram/common/session/UserSession;DZZZ)J
    .locals 16

    const/4 v3, 0x0

    const/4 v7, 0x1

    sget-object v0, LX/0Cut;->A00:LX/0Cuu;

    move-object/from16 v6, p1

    invoke-virtual {v6, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cut;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Cut;->A09()LX/0CvJ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0CvJ;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2a

    :cond_0
    const/4 v8, 0x0

    :goto_0
    move-object/from16 v4, p2

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    sget-object v5, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810cba0008488fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v8, :cond_2

    :cond_1
    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    if-eqz p6, :cond_28

    if-nez p5, :cond_27

    const-wide v0, 0x811517000075d9L

    :goto_1
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    move-object v15, v14

    const/4 v2, 0x0

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    if-nez v0, :cond_e

    if-eqz p6, :cond_c

    if-nez p5, :cond_b

    const-wide v0, 0x82151700032256L

    :goto_2
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    move-object v5, v2

    :goto_3
    if-eqz p7, :cond_2d

    sget-object v6, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v6}, LX/07UA;->A00()LX/07Ub;

    move-result-object v10

    if-eqz v10, :cond_2d

    iget-object v9, v10, LX/07Ub;->A5C:LX/0Gpm;

    sget-object v8, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v6, 0x1b4

    aget-object v6, v8, v6

    invoke-interface {v9, v10, v6}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-ne v6, v7, :cond_2d

    if-eqz p5, :cond_a

    const-string v9, "long press"

    :goto_4
    const/16 v8, 0x5f

    if-eqz p6, :cond_4

    const/16 v8, 0x5e

    :cond_4
    if-nez v2, :cond_7

    const-string v6, "not evaluated"

    :goto_5
    iget-object v2, v4, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v2}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_6

    if-eq v3, v7, :cond_5

    const-string v4, "p13n v3"

    :goto_6
    const-string v2, "X-to-browse dwell: "

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "ms\nsource="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", v3Status="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\ngesture="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", pageType="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, LX/0Eg6;->A09(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-wide v0

    :cond_5
    const-string v4, "p13n v1"

    goto :goto_6

    :cond_6
    const-string v4, "static"

    goto :goto_6

    :cond_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    const-string v6, "disabled"

    goto :goto_5

    :cond_8
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-string v2, "enabled("

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "ms)"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :cond_9
    const-string v6, "enabled(null)"

    goto :goto_5

    :cond_a
    const-string v9, "tap"

    goto/16 :goto_4

    :cond_b
    const-wide v0, 0x82151700042257L

    goto/16 :goto_2

    :cond_c
    if-nez p5, :cond_d

    const-wide v0, 0x82151700072259L

    goto/16 :goto_2

    :cond_d
    const-wide v0, 0x82151700052258L

    goto/16 :goto_2

    :cond_e
    const-wide v0, 0x810cba000e4892L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v11

    if-eqz v11, :cond_10

    sget-object v0, LX/0MvO;->A00:LX/0EMX;

    invoke-virtual {v6, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MvO;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0MvO;->A09()LX/0LyR;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v10, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, 0x2cf4cfdd

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v1, 0x0

    if-eqz v6, :cond_25

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_f

    move-object v6, v1

    :cond_f
    :goto_7
    check-cast v6, LX/06Si;

    if-eqz v6, :cond_10

    iget-object v1, v6, LX/06Si;->A01:LX/08lS;

    const v0, -0x2ad0102

    if-eqz p5, :cond_24

    const v0, -0x5787517f

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_8
    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_10
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    if-eqz p5, :cond_23

    const-wide v0, 0x810cba000c4890L

    :goto_9
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v2, :cond_11

    sget-object v14, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_a
    move-object v5, v2

    move-object v2, v13

    goto/16 :goto_3

    :cond_11
    if-eqz v0, :cond_1e

    sget-object v14, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x6

    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v9

    array-length v8, v9

    const/4 v6, 0x0

    :goto_b
    if-ge v6, v8, :cond_17

    aget-object v12, v9, v6

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v7, :cond_16

    const/4 v0, 0x2

    if-eq v1, v0, :cond_15

    const/4 v0, 0x3

    if-eq v1, v0, :cond_14

    const/4 v0, 0x4

    if-eq v1, v0, :cond_13

    const/4 v0, 0x5

    if-eq v1, v0, :cond_12

    const-wide/16 v10, 0x0

    :goto_c
    cmpg-double v0, v10, p3

    if-eqz v0, :cond_18

    add-int/lit8 v6, v6, 0x1

    goto :goto_b

    :cond_12
    const-wide v10, 0x40c3978000000000L    # 10031.0

    goto :goto_c

    :cond_13
    const-wide v10, 0x40c3928000000000L    # 10021.0

    goto :goto_c

    :cond_14
    const-wide v10, 0x40c38d8000000000L    # 10011.0

    goto :goto_c

    :cond_15
    const-wide v10, 0x40c3888000000000L    # 10001.0

    goto :goto_c

    :cond_16
    const-wide v10, 0x40c3880000000000L    # 10000.0

    goto :goto_c

    :cond_17
    move-object v12, v15

    :cond_18
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1d

    if-eq v1, v7, :cond_1c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1a

    const/4 v0, 0x4

    if-eq v1, v0, :cond_22

    const/4 v0, 0x5

    if-eq v1, v0, :cond_19

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_19
    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x820cba00021904L

    goto :goto_d

    :cond_1a
    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x820cba00001902L

    goto :goto_d

    :cond_1b
    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x820cba000b1909L

    goto :goto_d

    :cond_1c
    const-wide/16 v0, 0x0

    goto/16 :goto_a

    :cond_1d
    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x8208b7002f1351L

    goto :goto_d

    :cond_1e
    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    if-eqz p6, :cond_20

    if-nez p5, :cond_1f

    const-wide v0, 0x82151700032256L

    goto :goto_d

    :cond_1f
    const-wide v0, 0x82151700042257L

    goto :goto_d

    :cond_20
    if-nez p5, :cond_21

    const-wide v0, 0x82151700072259L

    goto :goto_d

    :cond_21
    const-wide v0, 0x82151700052258L

    goto :goto_d

    :cond_22
    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x820cba00011903L

    :goto_d
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    goto/16 :goto_a

    :cond_23
    const-wide v0, 0x810cba0004488eL

    goto/16 :goto_9

    :cond_24
    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_8

    :cond_25
    invoke-interface {v10, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_26

    new-instance v1, LX/0Ly9;

    invoke-direct {v1, v2, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_26
    move-object v6, v1

    invoke-interface {v10, v9, v1, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_7

    :cond_27
    const-wide v0, 0x811517000675dcL

    goto/16 :goto_1

    :cond_28
    if-nez p5, :cond_29

    const-wide v0, 0x811517000175daL

    goto/16 :goto_1

    :cond_29
    const-wide v0, 0x811517000275dbL

    goto/16 :goto_1

    :cond_2a
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/04Xc;->A0C:LX/04Xc;

    const v0, 0x47d95ccb

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/04Xc;->A0A:LX/04Xc;

    if-ne v1, v0, :cond_2b

    const/4 v8, 0x1

    goto/16 :goto_0

    :cond_2c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2d
    return-wide v0
.end method

.method public final A0A(Landroid/graphics/PointF;Landroid/view/View;LX/0DI2;LX/04Ic;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/00I0;LX/05eX;LX/07HW;LX/0LyU;LX/0Cgz;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;ZZZZZ)V
    .locals 42

    move-object/from16 v23, p14

    const/16 v21, 0x0

    move-object/from16 v15, p4

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v31, p9

    invoke-static/range {v31 .. v31}, LX/019I;->A0U(Ljava/lang/Object;)V

    move-object/from16 v30, p8

    invoke-static/range {v30 .. v30}, LX/019I;->A0V(Ljava/lang/Object;)V

    move-object/from16 v28, p6

    invoke-static/range {v28 .. v28}, LX/019I;->A0M(Ljava/lang/Object;)V

    move-object/from16 v27, p5

    invoke-static/range {v27 .. v27}, LX/019I;->A0N(Ljava/lang/Object;)V

    const/16 v11, 0xc

    iget-boolean v0, v15, LX/04Ic;->A19:Z

    move/from16 v22, v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0CjH;->A01:LX/0CjH;

    sget-object v0, LX/0Cjh;->A00:LX/0Ck4;

    invoke-virtual {v15, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cjh;

    move-object/from16 v0, v28

    invoke-virtual {v2, v0, v1, v15}, LX/0CjH;->A03(Lcom/instagram/common/session/UserSession;LX/0Cjh;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    move-object/from16 v24, p2

    invoke-virtual/range {v24 .. v24}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    move-object/from16 v25, p3

    if-eqz p18, :cond_1

    sget-object v1, LX/0DI2;->A03:LX/0DI2;

    const/16 v39, 0x1

    move-object/from16 v0, v25

    if-eq v0, v1, :cond_2

    :cond_1
    const/16 v39, 0x0

    :cond_2
    const/4 v4, 0x0

    move-object/from16 v29, p7

    if-eqz v39, :cond_4

    move-object/from16 v0, v29

    iget-boolean v0, v0, LX/00I0;->A4a:Z

    if-eqz v0, :cond_4

    move-object/from16 v0, v29

    iput-boolean v4, v0, LX/00I0;->A4a:Z

    :cond_3
    return-void

    :cond_4
    move-object/from16 v0, v29

    iget-boolean v0, v0, LX/00I0;->A4b:Z

    if-eqz v0, :cond_5

    move-object/from16 v0, v29

    iput-boolean v4, v0, LX/00I0;->A4b:Z

    return-void

    :cond_5
    move-object/from16 v1, p1

    iget v0, v1, Landroid/graphics/PointF;->x:F

    float-to-int v0, v0

    move/from16 v36, v0

    iget v0, v1, Landroid/graphics/PointF;->y:F

    float-to-int v5, v0

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-object/from16 v0, v28

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    sget-object v12, LX/02ny;->A06:LX/02ny;

    const-wide v13, 0x81053d00071830L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v12, v13, v14}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v1

    move-object/from16 v0, v28

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    if-eqz v1, :cond_33

    const-wide v0, 0x82053d00060c11L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    long-to-int v7, v0

    :cond_6
    :goto_0
    invoke-static {v6, v7}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v3

    if-nez p18, :cond_7

    const/4 v2, 0x0

    if-eqz p19, :cond_8

    :cond_7
    const/4 v2, 0x1

    :cond_8
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v16, 0x0

    move-object/from16 v1, p13

    if-ne v1, v0, :cond_9

    const/16 v16, 0x1

    :cond_9
    invoke-virtual/range {v24 .. v24}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int v10, v5, v3

    if-ge v10, v4, :cond_a

    const/4 v10, 0x0

    :cond_a
    add-int v9, v5, v3

    if-ge v9, v4, :cond_b

    const/4 v9, 0x0

    :cond_b
    if-eqz v2, :cond_f

    move-object/from16 v1, v28

    invoke-static {v1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v12, v13, v14}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v1, LX/0MsY;->A00:LX/0Ozu;

    invoke-virtual {v15, v1}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    sget-object v2, LX/0Jc4;->A00:LX/027W;

    invoke-virtual {v15, v2}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Jc4;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, LX/0Jc4;->A09()LX/0MiG;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, LX/0MiG;->A09()LX/0MiF;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, LX/0MiF;->A09()LX/0Lz7;

    move-result-object v2

    const/4 v8, 0x1

    if-nez v2, :cond_d

    :cond_c
    const/4 v8, 0x0

    :cond_d
    const-string v2, "android_purge_26_q3_ClipsPausedAdsTooltipUtil_shouldSkipAdjustment"

    invoke-static {v2}, LX/01Cu;->A01(Ljava/lang/String;)V

    const/4 v7, 0x1

    if-eqz v1, :cond_e

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0x31

    new-instance v1, LX/0SSR;

    invoke-direct {v1, v2}, LX/0SSR;-><init>(I)V

    invoke-static {v3, v1}, LX/03aJ;->A04(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-ne v1, v7, :cond_e

    if-eqz v8, :cond_f

    :cond_e
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v2, p12

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    sget-object v2, LX/0DI2;->A03:LX/0DI2;

    move-object/from16 v1, v25

    if-ne v1, v2, :cond_27

    :cond_f
    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/01uV;->A02:LX/01uV;

    :goto_1
    new-instance v7, LX/01ro;

    invoke-direct {v7, v1, v2, v0}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iget-object v0, v7, LX/01ro;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v16

    iget-object v0, v7, LX/01ro;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, v7, LX/01ro;->A02:Ljava/lang/Object;

    check-cast v2, LX/01uV;

    if-eqz p22, :cond_10

    sget-object v2, LX/01uV;->A02:LX/01uV;

    move v3, v5

    move/from16 v16, v36

    :cond_10
    invoke-virtual/range {v24 .. v24}, Landroid/view/View;->getHeight()I

    move-result v0

    const v7, 0x3f333333    # 0.7f

    if-eqz p20, :cond_11

    const v7, 0x3f733333    # 0.95f

    :cond_11
    int-to-float v1, v3

    int-to-float v0, v0

    mul-float/2addr v0, v7

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_36

    const/4 v13, 0x0

    const/4 v14, 0x0

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v7, LX/0Odq;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0Odq;->A01:LX/00Bq;

    const-wide/16 v0, -0x1

    iput-wide v0, v7, LX/0Odq;->A00:J

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p10

    if-eqz p10, :cond_12

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x6fef5d04

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v21

    move-object/from16 v0, v21

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v14, 0x1

    :cond_12
    const/4 v8, 0x0

    if-eqz v39, :cond_13

    sget-object v0, LX/0MsV;->A00:LX/0Ozs;

    invoke-virtual {v15, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_13

    iget-object v9, v0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x2f

    new-instance v0, LX/0SSR;

    invoke-direct {v0, v1}, LX/0SSR;-><init>(I)V

    invoke-static {v9, v0}, LX/03aJ;->A04(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_13

    move-object/from16 v0, v28

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x81053d000b1834L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    const/16 v40, 0x1

    if-nez v0, :cond_14

    :cond_13
    const/16 v40, 0x0

    :cond_14
    move-object/from16 v0, v24

    invoke-static {v6}, LX/04mM;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v9

    if-eqz v9, :cond_15

    const v1, 0x7f0b0caf

    invoke-virtual {v9, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_15

    move-object v0, v1

    :cond_15
    if-nez p18, :cond_16

    if-eqz p19, :cond_24

    :cond_16
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_24

    check-cast v0, Landroid/view/ViewGroup;

    :cond_17
    :goto_3
    if-eqz v14, :cond_23

    const v8, -0x63234c93

    move-object/from16 v1, v21

    invoke-interface {v1, v8}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    :goto_4
    if-eqz v1, :cond_22

    const v1, 0x6633dc6f

    invoke-interface {v8, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    :goto_5
    const-string v1, ""

    if-nez v8, :cond_18

    move-object v8, v1

    :cond_18
    if-eqz v22, :cond_20

    if-nez p14, :cond_19

    move-object/from16 v23, v1

    :cond_19
    move-object/from16 v1, v23

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v11, LX/0gpX;

    invoke-direct {v11}, LX/0noR;-><init>()V

    iput-object v1, v11, LX/0gpX;->A02:Ljava/lang/CharSequence;

    iput-object v8, v11, LX/0gpX;->A01:Ljava/lang/CharSequence;

    const v10, 0x7f0e0229

    const v9, 0x7f0b0c0c

    const v8, 0x7f0b0c0b

    new-instance v1, LX/0iQo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v10, v1, LX/0iQo;->A00:I

    iput v9, v1, LX/0iQo;->A02:I

    iput v8, v1, LX/0iQo;->A01:I

    iput-object v13, v1, LX/0iQo;->A03:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v11, LX/0gpX;->A00:LX/0iQo;

    :goto_6
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v8, LX/0Aes;->A00:LX/027d;

    new-instance v1, LX/027c;

    invoke-direct {v1, v6, v0, v11}, LX/027c;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;LX/0SAA;)V

    new-instance v10, LX/0RmN;

    move-object/from16 v9, v24

    move/from16 v0, v16

    invoke-direct {v10, v9, v0, v3, v4}, LX/0RmN;-><init>(Landroid/view/View;IIZ)V

    iput-object v10, v1, LX/027c;->A04:LX/0Saw;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/027c;->A0B:Z

    sget-object v9, LX/01uV;->A02:LX/01uV;

    if-ne v2, v9, :cond_1f

    invoke-static {v6}, LX/07tZ;->A00(Landroid/content/Context;)I

    move-result v2

    if-eqz p22, :cond_1a

    const/4 v2, 0x0

    :cond_1a
    const/high16 v10, 0x429c0000    # 78.0f

    invoke-static {v6, v10}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v10

    float-to-int v10, v10

    add-int/2addr v2, v10

    if-gt v3, v2, :cond_1b

    sget-object v9, LX/01uV;->A03:LX/01uV;

    :cond_1b
    :goto_7
    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v9, v1, LX/027c;->A06:LX/01uV;

    new-instance v2, LX/0NCl;

    move-object/from16 v33, p15

    move-object/from16 v34, p16

    move-object/from16 v35, p17

    move/from16 v41, p21

    move-object/from16 v22, v2

    move-object/from16 v23, v6

    move-object/from16 v26, v15

    move-object/from16 v32, v7

    move/from16 v37, v3

    move/from16 v38, v5

    invoke-direct/range {v22 .. v41}, LX/0NCl;-><init>(Landroid/content/Context;Landroid/view/View;LX/0DI2;LX/04Ic;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/00I0;LX/05eX;LX/07HW;LX/0Odq;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIZZZ)V

    iput-object v2, v1, LX/027c;->A05:LX/0Sln;

    invoke-virtual {v1, v8}, LX/027c;->A03(LX/027d;)V

    invoke-virtual {v1, v8}, LX/027c;->A04(LX/027d;)V

    iput-boolean v4, v1, LX/027c;->A0D:Z

    if-eqz v39, :cond_1d

    sget-object v2, LX/0MsV;->A00:LX/0Ozs;

    invoke-virtual {v15, v2}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    if-eqz v2, :cond_1d

    iget-object v5, v2, LX/06Si;->A01:LX/08lS;

    const/16 v3, 0x2f

    new-instance v2, LX/0SSR;

    invoke-direct {v2, v3}, LX/0SSR;-><init>(I)V

    invoke-static {v5, v2}, LX/03aJ;->A04(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_1d

    move-object/from16 v2, v28

    invoke-static {v2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v2, 0x81053d000a1833L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v12, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v2

    if-eqz v2, :cond_1e

    iput-boolean v0, v1, LX/027c;->A0D:Z

    const/16 v2, 0x1388

    :goto_8
    iput v2, v1, LX/027c;->A00:I

    :cond_1c
    if-eqz v40, :cond_1d

    iput-boolean v0, v1, LX/027c;->A0I:Z

    :cond_1d
    invoke-virtual {v1}, LX/027c;->A00()LX/027g;

    move-result-object v2

    move-object/from16 v0, p11

    iput-object v2, v0, LX/0Cgz;->A00:LX/027g;

    iget-object v0, v7, LX/0Odq;->A01:LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v0

    iput-wide v0, v7, LX/0Odq;->A00:J

    invoke-virtual {v2, v13}, LX/027g;->A09(Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_1e
    if-eqz v14, :cond_1c

    const v3, 0x3484895

    move-object/from16 v2, v21

    invoke-interface {v2, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iput-boolean v0, v1, LX/027c;->A0D:Z

    goto :goto_8

    :cond_1f
    move-object v9, v2

    goto/16 :goto_7

    :cond_20
    if-nez p14, :cond_21

    move-object/from16 v23, v1

    :cond_21
    move-object/from16 v1, v23

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v11, LX/0gpU;

    invoke-direct {v11}, LX/0noR;-><init>()V

    iput-object v1, v11, LX/0gpU;->A01:Ljava/lang/CharSequence;

    iput-object v8, v11, LX/0gpU;->A00:Ljava/lang/CharSequence;

    goto/16 :goto_6

    :cond_22
    const/4 v8, 0x0

    goto/16 :goto_5

    :cond_23
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_24
    invoke-static {v6}, LX/04mM;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    :cond_25
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_26

    check-cast v0, Landroid/view/ViewGroup;

    if-nez v0, :cond_17

    :cond_26
    invoke-static/range {v24 .. v24}, LX/0Gi4;->A01(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v0

    goto/16 :goto_3

    :cond_27
    div-int/lit8 v8, v0, 0x2

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/lit8 v13, v1, 0x2

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f070018

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const/16 v1, 0x24

    invoke-static {v6, v1}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v6, v11}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v1

    if-eqz v16, :cond_30

    add-int/2addr v2, v3

    add-int/2addr v2, v1

    div-int/lit8 v1, v2, 0x2

    :goto_9
    sub-int v7, v8, v1

    add-int/2addr v8, v1

    div-int/lit8 v3, v3, 0x2

    sub-int v20, v13, v3

    add-int/2addr v3, v13

    const/16 v1, 0x8

    invoke-static {v6, v1}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v19

    const/16 v1, 0x40

    invoke-static {v6, v1}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v18

    invoke-static {v6}, LX/07tZ;->A00(Landroid/content/Context;)I

    move-result v11

    const/high16 v1, 0x429c0000    # 78.0f

    invoke-static {v6, v1}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v1

    float-to-int v1, v1

    add-int/2addr v11, v1

    int-to-float v0, v0

    const v1, 0x3f333333    # 0.7f

    mul-float/2addr v0, v1

    float-to-int v2, v0

    invoke-static/range {v28 .. v28}, LX/04nh;->A03(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    const/16 v17, 0x0

    if-ne v1, v0, :cond_28

    const/16 v17, 0x1

    :cond_28
    invoke-static/range {v28 .. v28}, LX/04nh;->A03(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v16, 0x0

    if-ne v1, v0, :cond_29

    const/16 v16, 0x1

    :cond_29
    invoke-static/range {v28 .. v28}, LX/04nh;->A03(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v14, 0x0

    if-ne v1, v0, :cond_2a

    const/4 v14, 0x1

    :cond_2a
    if-eqz v17, :cond_2e

    if-gt v7, v5, :cond_2e

    if-gt v5, v8, :cond_2e

    :goto_a
    if-eqz v14, :cond_2c

    sub-int v7, v7, v19

    if-eqz v16, :cond_2d

    :cond_2b
    sget-object v2, LX/01uV;->A03:LX/01uV;

    :goto_b
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v7, LX/01ro;

    invoke-direct {v7, v1, v0, v2}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2c
    add-int v7, v8, v19

    if-nez v16, :cond_2b

    add-int v7, v7, v18

    :cond_2d
    sget-object v2, LX/01uV;->A02:LX/01uV;

    goto :goto_b

    :cond_2e
    if-nez v16, :cond_2f

    if-eqz v14, :cond_31

    :cond_2f
    move/from16 v1, v20

    move/from16 v0, v36

    if-gt v1, v0, :cond_31

    if-gt v0, v3, :cond_31

    if-gt v7, v5, :cond_31

    if-gt v5, v8, :cond_31

    goto :goto_a

    :cond_30
    div-int/lit8 v1, v3, 0x2

    goto/16 :goto_9

    :cond_31
    sub-int v0, v10, v18

    if-gt v0, v11, :cond_32

    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sub-int v7, v7, v19

    sub-int v7, v7, v18

    invoke-static {v9, v7}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_c
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/01uV;->A03:LX/01uV;

    goto/16 :goto_1

    :cond_32
    if-gt v7, v10, :cond_f

    add-int v0, v8, v18

    if-gt v10, v0, :cond_f

    if-nez v14, :cond_f

    if-nez v16, :cond_f

    add-int v8, v8, v19

    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sub-int v2, v2, v18

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_c

    :cond_33
    const-wide v0, 0x81053d00091832L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_35

    const-string v0, "android_purge_26_q3_ClipsMediaInteractivityUtil_calculateDynamicUpshift"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-virtual/range {v24 .. v24}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-double v2, v5

    int-to-double v0, v0

    const-wide/high16 v9, 0x3fd0000000000000L    # 0.25

    mul-double/2addr v9, v0

    const/16 v7, 0x30

    cmpg-double v8, v2, v9

    if-lez v8, :cond_6

    const-wide/high16 v16, 0x3fe0000000000000L    # 0.5

    cmpl-double v8, v2, v9

    if-lez v8, :cond_34

    mul-double v9, v0, v16

    cmpg-double v8, v2, v9

    if-gtz v8, :cond_34

    const/16 v7, 0x20

    goto/16 :goto_0

    :cond_34
    mul-double v16, v16, v0

    cmpl-double v8, v2, v16

    if-lez v8, :cond_6

    const-wide/high16 v8, 0x3fe8000000000000L    # 0.75

    mul-double/2addr v0, v8

    cmpg-double v8, v2, v0

    if-gtz v8, :cond_6

    :cond_35
    const/16 v7, 0x10

    goto/16 :goto_0

    :cond_36
    if-nez p20, :cond_3

    invoke-virtual/range {v29 .. v29}, LX/00I0;->A18()Z

    move-result v0

    if-nez v0, :cond_3

    move-object/from16 v0, v29

    iget v0, v0, LX/00I0;->A0B:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v10, "tooltip_presenting_failed"

    invoke-static/range {v28 .. v28}, LX/03wU;->A00(LX/07Dc;)LX/03wU;

    move-result-object v5

    move-object v6, v15

    move-object/from16 v7, v21

    move-object/from16 v8, v28

    move v11, v4

    invoke-virtual/range {v5 .. v11}, LX/03wU;->A0B(LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A0B(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p1, p2}, LX/0Aes;->A05(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0Hdz;->A00:LX/0Hdz;

    invoke-virtual {v0, p1, p2}, LX/0Hdz;->A01(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81092d0011351dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/04Ic;->A19:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/04Ic;->A1R()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v4
.end method

.method public final A0C(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p1, p2}, LX/0Aes;->A06(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/04nh;->A04(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "long_press_release"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0Aes;->A03(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    return v3
.end method
