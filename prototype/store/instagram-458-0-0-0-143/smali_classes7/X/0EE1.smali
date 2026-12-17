.class public final LX/0EE1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:Landroid/animation/ValueAnimator;

.field public A07:Landroid/view/View;

.field public A08:LX/0EEQ;

.field public A09:LX/0EEL;

.field public A0A:LX/0B2I;

.field public A0B:LX/0YpC;

.field public A0C:LX/0OPc;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/util/List;

.field public A0H:Ljava/util/List;

.field public A0I:Ljava/util/List;

.field public A0J:Z

.field public A0K:Z

.field public A0L:Landroid/view/View;

.field public final A0M:Landroid/view/View;

.field public final A0N:LX/0KDc;

.field public final A0O:LX/0MCX;

.field public final A0P:LX/07An;

.field public final A0Q:Lcom/instagram/common/session/UserSession;

.field public final A0R:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

.field public final A0S:LX/0Ge4;

.field public final A0T:LX/0D97;

.field public final A0U:LX/0ED1;

.field public final A0V:Ljava/util/Set;

.field public final A0W:Lkotlin/jvm/functions/Function0;

.field public final A0X:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0KDc;LX/07An;Lcom/instagram/common/session/UserSession;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;LX/0Ge4;LX/0ED1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    const/4 v1, 0x4

    const/4 v3, 0x5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, LX/0EE1;->A0U:LX/0ED1;

    iput-object p4, p0, LX/0EE1;->A0Q:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0EE1;->A0M:Landroid/view/View;

    iput-object p3, p0, LX/0EE1;->A0P:LX/07An;

    iput-object p6, p0, LX/0EE1;->A0S:LX/0Ge4;

    iput-object p5, p0, LX/0EE1;->A0R:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iput-object p2, p0, LX/0EE1;->A0N:LX/0KDc;

    iput-object p9, p0, LX/0EE1;->A0X:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0EE1;->A0W:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0MCX;

    invoke-direct {v0, p0, v1}, LX/0MCX;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0EE1;->A0O:LX/0MCX;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0EE1;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0EEL;->A04:LX/0EEL;

    iput-object v0, p0, LX/0EE1;->A09:LX/0EEL;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0EE1;->A0G:Ljava/util/List;

    iput-object v0, p0, LX/0EE1;->A0H:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0EE1;->A0I:Ljava/util/List;

    sget-object v0, LX/0EEQ;->A05:LX/0EEQ;

    iput-object v0, p0, LX/0EE1;->A08:LX/0EEQ;

    invoke-static {}, LX/0EEy;->A00()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/0EE1;->A0K:Z

    new-instance v2, LX/0C68;

    invoke-direct {v2, p0, v1}, LX/0C68;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0C68;

    invoke-direct {v1, p0, v3}, LX/0C68;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0D97;

    invoke-direct {v0, p4, v2, v1}, LX/0D97;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0EE1;->A0T:LX/0D97;

    sget-object v4, LX/0EEz;->A09:LX/0EEz;

    sget-object v3, LX/0EEz;->A0D:LX/0EEz;

    sget-object v2, LX/0EEz;->A06:LX/0EEz;

    sget-object v1, LX/0EEz;->A0A:LX/0EEz;

    sget-object v0, LX/0EEz;->A0B:LX/0EEz;

    filled-new-array {v4, v3, v2, v1, v0}, [LX/0EEz;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0EE1;->A0V:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0EE1;)LX/0B2I;
    .locals 8

    iget-object v6, p0, LX/0EE1;->A0A:LX/0B2I;

    if-nez v6, :cond_4

    iget-object v1, p0, LX/0EE1;->A0R:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    const-class v0, LX/0B2I;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0f(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0B2I;

    const/4 v3, 0x0

    if-eqz v6, :cond_3

    iget-object v7, v6, LX/0B2I;->A0K:LX/0PJx;

    if-eqz v7, :cond_3

    iget-object v0, p0, LX/0EE1;->A0Q:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110db0000604bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7}, LX/0PJx;->A03()Ljava/util/List;

    move-result-object v1

    iput-object v6, p0, LX/0EE1;->A0A:LX/0B2I;

    iput-object v3, p0, LX/0EE1;->A0B:LX/0YpC;

    const/4 v3, 0x0

    iput v3, p0, LX/0EE1;->A05:I

    iput-object v1, p0, LX/0EE1;->A0G:Ljava/util/List;

    iput-object v1, p0, LX/0EE1;->A0H:Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LX/0EE1;->A0I:Ljava/util/List;

    invoke-virtual {v7}, LX/0PJx;->A02()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0EE1;->A0D:Ljava/lang/Integer;

    iget v0, v7, LX/0PJx;->A00:I

    iput v0, p0, LX/0EE1;->A03:I

    iput v3, p0, LX/0EE1;->A02:I

    invoke-virtual {v7}, LX/0PJx;->A01()LX/0EEL;

    move-result-object v0

    iput-object v0, p0, LX/0EE1;->A09:LX/0EEL;

    iget-object v5, v7, LX/0PJx;->A03:Ljava/lang/String;

    sget v0, LX/0EEQ;->A00:I

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0EEQ;->values()[LX/0EEQ;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    sget-object v1, LX/0EEQ;->A05:LX/0EEQ;

    :cond_2
    iput-object v1, p0, LX/0EE1;->A08:LX/0EEQ;

    iget-object v0, v7, LX/0PJx;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/0EE1;->A0E:Ljava/lang/String;

    iget v0, v7, LX/0PJx;->A01:I

    iput v0, p0, LX/0EE1;->A04:I

    iget-object v0, v7, LX/0PJx;->A04:Ljava/lang/String;

    iput-object v0, p0, LX/0EE1;->A0F:Ljava/lang/String;

    return-object v6

    :cond_3
    return-object v3

    :cond_4
    return-object v6
.end method

.method public static final A01(LX/0EE1;)Ljava/util/Map;
    .locals 13

    iget v0, p0, LX/0EE1;->A05:I

    invoke-static {v0}, LX/0ah0;->A00(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0ah0;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x4e6

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/017L;

    invoke-direct {v6, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, p0, LX/0EE1;->A04:I

    invoke-static {v0}, LX/0b0M;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "unknown"

    :cond_0
    invoke-virtual {v0, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "provider"

    new-instance v7, LX/017L;

    invoke-direct {v7, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    iget-object v4, p0, LX/0EE1;->A0I:Ljava/util/List;

    const-string v3, ","

    const/16 v0, 0x3c

    new-instance v1, LX/0258;

    invoke-direct {v1, v0}, LX/0258;-><init>(I)V

    const-string v0, ""

    invoke-static {v3, v0, v0, v4, v1}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "workout_stats"

    new-instance v8, LX/017L;

    invoke-direct {v8, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0EE1;->A0D:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OZa;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "sticker_type"

    new-instance v9, LX/017L;

    invoke-direct {v9, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, p0, LX/0EE1;->A03:I

    invoke-static {v0}, LX/0EEj;->A00(I)I

    move-result v1

    const v0, 0xffffff

    and-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "#%06X"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "color"

    new-instance v10, LX/017L;

    invoke-direct {v10, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, p0, LX/0EE1;->A02:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "color_change_count"

    new-instance v11, LX/017L;

    invoke-direct {v11, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/0EE1;->A08:LX/0EEQ;

    sget-object v1, LX/0EEQ;->A05:LX/0EEQ;

    const/4 v0, 0x0

    if-eq v2, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "background"

    new-instance v12, LX/017L;

    invoke-direct {v12, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0EE1;->A0K:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x368

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string/jumbo v0, "unit_system"

    new-instance p0, LX/017L;

    invoke-direct {p0, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v6 .. v13}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v1, "imperial"

    goto :goto_0
.end method

.method public static final A02(LX/0EE1;)V
    .locals 7

    iget-object v5, p0, LX/0EE1;->A0B:LX/0YpC;

    if-eqz v5, :cond_6

    sget-object v3, LX/0Ot2;->A00:LX/0Ot2;

    invoke-virtual {v3, v5}, LX/0Ot2;->A01(LX/0YpC;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EEz;

    sget-object v1, LX/0EEy;->A00:LX/0EEy;

    iget-boolean v0, p0, LX/0EE1;->A0K:Z

    invoke-virtual {v1, v2, v5, v0}, LX/0EEy;->A01(LX/0EEz;LX/0YpC;Z)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string/jumbo v1, "\u2014"

    :cond_0
    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object v4, p0, LX/0EE1;->A0G:Ljava/util/List;

    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget v0, v5, LX/0YpC;->A03:I

    invoke-virtual {v3, v2, v0}, LX/0Ot2;->A02(Ljava/util/List;I)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_3

    const/16 v1, 0x10

    :cond_3
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v5}, LX/034H;->A0L(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    iput-object v4, p0, LX/0EE1;->A0H:Ljava/util/List;

    :cond_6
    return-void
.end method

.method public static final A03(LX/0EE1;)V
    .locals 35

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0EE1;->A07:Landroid/view/View;

    if-eqz v2, :cond_1

    const-string v0, "fitness_font_scroll"

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v0

    iput v0, v1, LX/0EE1;->A00:I

    :cond_0
    const-string v0, "fitness_stat_scroll"

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v0

    iput v0, v1, LX/0EE1;->A01:I

    :cond_1
    sget-object v5, LX/0FMj;->A00:LX/0FMj;

    iget-object v8, v1, LX/0EE1;->A0Q:Lcom/instagram/common/session/UserSession;

    sget-object v7, LX/0Nz4;->A03:LX/0Nz4;

    iget-object v6, v1, LX/0EE1;->A0N:LX/0KDc;

    iget-object v0, v1, LX/0EE1;->A0S:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v0, v0, LX/0Gdg;->A0L:Ljava/lang/String;

    const/4 v11, 0x0

    const-string/jumbo v9, "post_capture_wearables_toolkit"

    move-object v10, v0

    invoke-virtual/range {v5 .. v11}, LX/0FMj;->A03(LX/0KDc;LX/0Nz4;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v1, LX/0EE1;->A0C:LX/0OPc;

    if-nez v0, :cond_2

    iget-object v7, v1, LX/0EE1;->A0D:Ljava/lang/Integer;

    iget v6, v1, LX/0EE1;->A03:I

    iget-object v5, v1, LX/0EE1;->A09:LX/0EEL;

    iget-object v4, v1, LX/0EE1;->A08:LX/0EEQ;

    iget-object v0, v1, LX/0EE1;->A0I:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iget-boolean v0, v1, LX/0EE1;->A0K:Z

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v2, LX/0OPc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0OPc;->A03:Ljava/lang/Integer;

    iput v6, v2, LX/0OPc;->A00:I

    iput-object v5, v2, LX/0OPc;->A02:LX/0EEL;

    iput-object v4, v2, LX/0OPc;->A01:LX/0EEQ;

    iput-object v3, v2, LX/0OPc;->A04:Ljava/util/List;

    iput-boolean v0, v2, LX/0OPc;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0EE1;->A0C:LX/0OPc;

    :cond_2
    const/4 v7, 0x0

    const/4 v6, 0x1

    invoke-static {v1, v7, v6}, LX/0EE1;->A04(LX/0EE1;ZZ)V

    iget-object v0, v1, LX/0EE1;->A0R:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    move-object/from16 p0, v0

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v22

    move-object/from16 v0, v22

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_13

    check-cast v22, Landroid/view/ViewGroup;

    if-eqz v22, :cond_13

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x8110db0002604cL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    iget-object v0, v1, LX/0EE1;->A0M:Landroid/view/View;

    move-object/from16 v34, v0

    invoke-virtual/range {v34 .. v34}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0EE1;->A0H:Ljava/util/List;

    move-object/from16 v33, v0

    iget-object v0, v1, LX/0EE1;->A0I:Ljava/util/List;

    move-object/from16 v32, v0

    iget-object v0, v1, LX/0EE1;->A09:LX/0EEL;

    move-object/from16 v31, v0

    const/16 v2, 0x44

    new-instance v25, LX/0284;

    move-object/from16 v0, v25

    invoke-direct {v0, v1, v2}, LX/0284;-><init>(Ljava/lang/Object;I)V

    const/16 v24, 0x45

    new-instance v21, LX/0284;

    move-object/from16 v2, v21

    move/from16 v0, v24

    invoke-direct {v2, v1, v0}, LX/0284;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0EE1;->A0B:LX/0YpC;

    if-eqz v0, :cond_3

    iget-object v2, v1, LX/0EE1;->A0G:Ljava/util/List;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_3
    :goto_0
    const/16 v20, 0x0

    :cond_4
    iget-boolean v0, v1, LX/0EE1;->A0K:Z

    move/from16 v30, v0

    const/16 v23, 0x2

    new-instance v19, LX/0C68;

    move-object/from16 v2, v19

    move/from16 v0, v23

    invoke-direct {v2, v1, v0}, LX/0C68;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v33

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v32 .. v32}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {v31 .. v31}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v11, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v0, v11

    float-to-int v2, v0

    new-instance v10, LX/0Y3F;

    invoke-direct {v10, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v10, LX/0Y3F;->A00:Landroid/graphics/Paint;

    invoke-virtual {v10, v7}, Landroid/view/View;->setWillNotDraw(Z)V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v0, 0x41c00000    # 24.0f

    mul-float/2addr v0, v11

    float-to-int v0, v0

    invoke-virtual {v10, v7, v0, v7, v2}, Landroid/view/View;->setPadding(IIII)V

    if-eqz v4, :cond_b

    const/high16 v0, 0x42b00000    # 88.0f

    mul-float/2addr v0, v11

    float-to-int v0, v0

    move/from16 v29, v0

    const/high16 v0, 0x42900000    # 72.0f

    mul-float/2addr v0, v11

    float-to-int v0, v0

    move/from16 v28, v0

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, v11

    float-to-int v0, v0

    move/from16 v27, v0

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const-string v0, "fitness_font_row"

    invoke-virtual {v3, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v3, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v3, v2, v7, v2, v7}, Landroid/view/View;->setPadding(IIII)V

    const/16 v0, 0x10

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-static {}, LX/0EEL;->values()[LX/0EEL;

    move-result-object v18

    move-object/from16 v0, v18

    array-length v0, v0

    move/from16 v26, v0

    const/4 v4, 0x0

    :goto_1
    move/from16 v0, v26

    if-ge v4, v0, :cond_a

    aget-object v9, v18, v4

    invoke-virtual {v9, v5}, LX/0EEL;->A00(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v17

    const/16 v16, 0x0

    move-object/from16 v0, v31

    if-ne v9, v0, :cond_5

    const/16 v16, 0x1

    :cond_5
    iget-object v12, v9, LX/0EEL;->A00:Ljava/lang/String;

    invoke-static {v12, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0Mo9;

    invoke-direct {v8, v5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v12, v8, LX/0Mo9;->A07:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v8, LX/0Mo9;->A06:Landroid/graphics/Typeface;

    iput v11, v8, LX/0Mo9;->A01:F

    const/high16 v0, 0x41400000    # 12.0f

    mul-float v13, v11, v0

    iput v13, v8, LX/0Mo9;->A00:F

    new-instance v15, Landroid/graphics/Paint;

    invoke-direct {v15, v6}, Landroid/graphics/Paint;-><init>(I)V

    const/16 v0, 0x1a

    const/16 v14, 0xff

    invoke-static {v0, v14, v14, v14}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v15, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v15, v8, LX/0Mo9;->A02:Landroid/graphics/Paint;

    new-instance v14, Landroid/graphics/Paint;

    invoke-direct {v14, v6}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v15, -0x1

    const/4 v0, 0x0

    if-eqz v16, :cond_6

    const/4 v0, -0x1

    :cond_6
    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v11

    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v14, v8, LX/0Mo9;->A03:Landroid/graphics/Paint;

    new-instance v14, Landroid/graphics/Paint;

    invoke-direct {v14, v6}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v14, v15}, Landroid/graphics/Paint;->setColor(I)V

    move-object/from16 v0, v17

    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v14, v13}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iput-object v14, v8, LX/0Mo9;->A04:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v8, LX/0Mo9;->A05:Landroid/graphics/RectF;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    move/from16 v13, v29

    move/from16 v0, v28

    invoke-direct {v14, v13, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-lez v0, :cond_7

    move/from16 v0, v27

    iput v0, v14, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :cond_7
    invoke-virtual {v8, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8, v12}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v13, 0x3

    new-instance v12, LX/0HoA;

    move-object/from16 v0, v21

    invoke-direct {v12, v0, v9, v13}, LX/0HoA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12, v8}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    :cond_8
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v2, v1, LX/0EE1;->A0V:Ljava/util/Set;

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x8110db0007604dL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v20, 0x1

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_a
    const/4 v8, -0x1

    const/4 v4, -0x2

    new-instance v12, Landroid/widget/HorizontalScrollView;

    invoke-direct {v12, v5}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    const-string v0, "fitness_font_scroll"

    invoke-virtual {v12, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v12, v7}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v9, v8, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    move/from16 v0, v27

    iput v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v12, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, LX/0YAv;->A00:LX/0YAv;

    invoke-virtual {v12, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v12, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v10, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_2

    :cond_b
    const/4 v8, -0x1

    const/4 v4, -0x2

    :goto_2
    new-instance v9, Landroid/widget/LinearLayout;

    invoke-direct {v9, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v9, v2, v7, v2, v7}, Landroid/view/View;->setPadding(IIII)V

    const/16 v17, 0x10

    move/from16 v0, v17

    invoke-virtual {v9, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v0, 0x42200000    # 40.0f

    mul-float/2addr v0, v11

    float-to-int v0, v0

    move/from16 v18, v0

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, v11

    float-to-int v12, v0

    if-eqz v20, :cond_c

    new-instance v13, LX/0Mp4;

    invoke-direct {v13, v5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    move/from16 v0, v30

    iput-boolean v0, v13, LX/0Mp4;->A05:Z

    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr v0, v11

    iput v0, v13, LX/0Mp4;->A00:F

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v0, v11

    iput v0, v13, LX/0Mp4;->A01:F

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v6}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v2, v8}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x41500000    # 13.0f

    mul-float v14, v11, v0

    invoke-virtual {v2, v14}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v3, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v3, v6}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iput-object v2, v13, LX/0Mp4;->A02:Landroid/graphics/Paint;

    new-instance v15, Landroid/graphics/Paint;

    invoke-direct {v15, v6}, Landroid/graphics/Paint;-><init>(I)V

    const/16 v0, 0x66

    const/16 v2, 0xff

    invoke-static {v0, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v15, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v15, v14}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static {v3, v6}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v15, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iput-object v15, v13, LX/0Mp4;->A03:Landroid/graphics/Paint;

    new-instance v15, Landroid/graphics/Paint;

    invoke-direct {v15, v6}, Landroid/graphics/Paint;-><init>(I)V

    const/16 v0, 0x4d

    invoke-static {v0, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v15, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v15, v14}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static {v3, v6}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v15, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iput-object v15, v13, LX/0Mp4;->A04:Landroid/graphics/Paint;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    move/from16 v0, v18

    invoke-direct {v2, v4, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v13, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v3, 0x9

    new-instance v2, LX/0Xxy;

    move-object/from16 v0, v19

    invoke-direct {v2, v0, v3}, LX/0Xxy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v13}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v9, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_c
    invoke-interface/range {v33 .. v33}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v3, 0x0

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    add-int/lit8 v15, v3, 0x1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v13, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v13, LX/0EEz;

    move-object/from16 v0, v32

    invoke-interface {v0, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v13, LX/0EEz;->A00:Ljava/lang/String;

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v14, LX/0Mr4;

    invoke-direct {v14, v5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, v14, LX/0Mr4;->A05:Ljava/lang/String;

    iput-boolean v2, v14, LX/0Mr4;->A06:Z

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v0, v11

    iput v0, v14, LX/0Mr4;->A00:F

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr v0, v11

    iput v0, v14, LX/0Mr4;->A01:F

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v6}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, v14, LX/0Mr4;->A02:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v6}, Landroid/graphics/Paint;-><init>(I)V

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v0, v11

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v0, v7}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iput-object v2, v14, LX/0Mr4;->A03:Landroid/graphics/Paint;

    invoke-static {v14}, LX/0Mr4;->A00(LX/0Mr4;)V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v14, LX/0Mr4;->A04:Landroid/graphics/RectF;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    move/from16 v0, v18

    invoke-direct {v2, v4, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-gtz v3, :cond_d

    if-eqz v20, :cond_e

    :cond_d
    iput v12, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :cond_e
    invoke-virtual {v14, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v3, 0x4

    new-instance v2, LX/0HoA;

    move-object/from16 v0, v25

    invoke-direct {v2, v0, v13, v3}, LX/0HoA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v14}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v9, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move v3, v15

    goto :goto_3

    :cond_f
    new-instance v2, Landroid/widget/HorizontalScrollView;

    invoke-direct {v2, v5}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    const-string v0, "fitness_stat_scroll"

    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v2, v7}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v8, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v12, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, LX/0YAw;->A00:LX/0YAw;

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v2, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v10, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, LX/0C68;

    invoke-direct {v2, v1, v7}, LX/0C68;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0C68;

    invoke-direct {v0, v1, v6}, LX/0C68;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0B6c;

    move-object v11, v3

    move-object v12, v5

    move-object/from16 v13, v22

    move-object v14, v1

    move-object v15, v0

    move-object/from16 v16, v2

    invoke-direct/range {v11 .. v16}, LX/0B6c;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;LX/0EE1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v2, 0x50

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v8, v4, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v10, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, LX/0YB0;->A00:LX/0YB0;

    invoke-virtual {v10, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v10, v6}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v3, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual/range {v34 .. v34}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    move/from16 v21, v0

    const/high16 v0, 0x42100000    # 36.0f

    mul-float v0, v0, v21

    float-to-int v10, v0

    const/high16 v0, 0x41400000    # 12.0f

    mul-float v0, v0, v21

    float-to-int v0, v0

    move/from16 v25, v0

    new-instance v9, Landroid/widget/LinearLayout;

    invoke-direct {v9, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    move/from16 v0, v17

    invoke-virtual {v9, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v12, LX/0C3W;

    move/from16 v0, v24

    invoke-direct {v12, v1, v0}, LX/0C3W;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v14, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x42100000    # 36.0f

    mul-float/2addr v0, v14

    float-to-int v2, v0

    new-instance v11, LX/0X5r;

    invoke-direct {v11, v5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput v14, v11, LX/0X5r;->A00:F

    new-instance v13, Landroid/graphics/Paint;

    invoke-direct {v13, v6}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v13, v8}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v14, v0

    invoke-virtual {v13, v14}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v20, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    move-object/from16 v0, v20

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iput-object v13, v11, LX/0X5r;->A01:Landroid/graphics/Paint;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v6, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v11, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v2, 0xa

    new-instance v0, LX/0Xxy;

    invoke-direct {v0, v12, v2}, LX/0Xxy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v11}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v11, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v9, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v11, Landroid/view/View;

    invoke-direct {v11, v5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/high16 v19, 0x3f800000    # 1.0f

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    move/from16 v0, v19

    invoke-direct {v2, v7, v6, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v11, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v9, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget v0, v1, LX/0EE1;->A03:I

    move/from16 v16, v0

    const/16 v0, 0x43

    new-instance v13, LX/0284;

    invoke-direct {v13, v1, v0}, LX/0284;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v15, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x42100000    # 36.0f

    mul-float/2addr v0, v15

    float-to-int v14, v0

    new-instance v12, LX/0X6c;

    invoke-direct {v12, v5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v6}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, v12, LX/0X6c;->A01:Landroid/graphics/Paint;

    new-instance v11, Landroid/graphics/Paint;

    invoke-direct {v11, v6}, Landroid/graphics/Paint;-><init>(I)V

    const/16 v18, 0x4d

    const/16 v2, 0xff

    move/from16 v0, v18

    invoke-static {v0, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v17, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    move-object/from16 v0, v17

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v15, v0

    invoke-virtual {v11, v15}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v11, v12, LX/0X6c;->A00:Landroid/graphics/Paint;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v14, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v6, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v12, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v14, LX/0Jfa;

    move/from16 v11, v23

    move/from16 v0, v16

    invoke-direct {v14, v13, v0, v11}, LX/0Jfa;-><init>(Ljava/lang/Object;II)V

    invoke-static {v14, v12}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v12, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v9, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v11, v1, LX/0EE1;->A08:LX/0EEQ;

    const/16 v12, 0x42

    new-instance v16, LX/0284;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v12}, LX/0284;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v13, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x42100000    # 36.0f

    mul-float/2addr v0, v13

    float-to-int v0, v0

    move/from16 v23, v0

    new-instance v12, LX/0Mo8;

    invoke-direct {v12, v5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v11, v12, LX/0Mo8;->A04:LX/0EEQ;

    new-instance v14, Landroid/graphics/Paint;

    invoke-direct {v14, v6}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v14, v8}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x41900000    # 18.0f

    mul-float/2addr v0, v13

    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v0, v6}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iput-object v14, v12, LX/0Mo8;->A02:Landroid/graphics/Paint;

    new-instance v14, Landroid/graphics/Paint;

    invoke-direct {v14, v6}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, LX/0uc8;->$redex_init_class:LX/0uc8;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    const/4 v0, 0x0

    if-eqz v15, :cond_12

    if-eq v15, v6, :cond_10

    const/4 v0, 0x2

    if-eq v15, v0, :cond_11

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_10
    const/16 v0, 0x99

    invoke-static {v0, v7, v7, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    goto :goto_4

    :cond_11
    move/from16 v0, v18

    invoke-static {v0, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    :cond_12
    :goto_4
    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v14, v12, LX/0Mo8;->A01:Landroid/graphics/Paint;

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v13, v0

    iput v13, v12, LX/0Mo8;->A00:F

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v12, LX/0Mo8;->A03:Landroid/graphics/RectF;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v13, Landroid/widget/FrameLayout$LayoutParams;

    move/from16 v2, v23

    invoke-direct {v13, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v6, v13, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v12, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v13, 0x5

    new-instance v2, LX/0HoA;

    move-object/from16 v0, v16

    invoke-direct {v2, v11, v0, v13}, LX/0HoA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v12}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    move/from16 v0, v25

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {v12, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v9, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v0, 0x3

    new-instance v12, LX/0C68;

    invoke-direct {v12, v1, v0}, LX/0C68;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v14, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x42100000    # 36.0f

    mul-float/2addr v0, v14

    float-to-int v2, v0

    new-instance v11, LX/0X61;

    invoke-direct {v11, v5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput v14, v11, LX/0X61;->A00:F

    new-instance v13, Landroid/graphics/Paint;

    invoke-direct {v13, v6}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v13, v8}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x3fc00000    # 1.5f

    mul-float/2addr v14, v0

    invoke-virtual {v13, v14}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    move-object/from16 v0, v20

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iput-object v13, v11, LX/0X61;->A02:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v6}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v0, v11, LX/0X61;->A01:Landroid/graphics/Paint;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v6, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v11, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v2, 0xc

    new-instance v0, LX/0Xxy;

    invoke-direct {v0, v12, v2}, LX/0Xxy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v11}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    move/from16 v0, v25

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {v11, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v9, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v11, Landroid/view/View;

    invoke-direct {v11, v5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    move/from16 v0, v19

    invoke-direct {v2, v7, v6, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v11, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v9, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v0, 0x46

    new-instance v12, LX/0C3W;

    invoke-direct {v12, v1, v0}, LX/0C3W;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v14, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x42100000    # 36.0f

    mul-float/2addr v0, v14

    float-to-int v2, v0

    new-instance v11, LX/0X5x;

    invoke-direct {v11, v5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput v14, v11, LX/0X5x;->A00:F

    new-instance v13, Landroid/graphics/Paint;

    invoke-direct {v13, v6}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v13, v8}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x40200000    # 2.5f

    mul-float/2addr v14, v0

    invoke-virtual {v13, v14}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    move-object/from16 v0, v20

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    move-object/from16 v0, v17

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v13, v11, LX/0X5x;->A01:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v11, LX/0X5x;->A02:Landroid/graphics/Path;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v6, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v11, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v2, 0xb

    new-instance v0, LX/0Xxy;

    invoke-direct {v0, v12, v2}, LX/0Xxy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v11}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v11, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v9, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/high16 v0, 0x41800000    # 16.0f

    mul-float v0, v0, v21

    float-to-int v6, v0

    invoke-virtual {v9, v6, v7, v6, v7}, Landroid/view/View;->setPadding(IIII)V

    const/16 v2, 0x30

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v8, v4, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iput v6, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v9, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v4, Landroid/view/View;

    invoke-direct {v4, v5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x80

    invoke-static {v0, v7, v7, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    const v0, 0x1217352a

    invoke-static {v4, v2, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    move-object/from16 v2, p0

    move-object/from16 v0, v22

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    invoke-virtual {v0, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iput-object v4, v1, LX/0EE1;->A0L:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v3, v1, LX/0EE1;->A07:Landroid/view/View;

    iget v2, v1, LX/0EE1;->A00:I

    iget v1, v1, LX/0EE1;->A01:I

    new-instance v0, LX/0LZ3;

    invoke-direct {v0, v3, v2, v1}, LX/0LZ3;-><init>(Landroid/view/View;II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const v1, 0x7f0b22d7

    move-object/from16 v0, v34

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_13

    const v0, 0x72be6085

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_13
    return-void
.end method

.method public static final A04(LX/0EE1;ZZ)V
    .locals 4

    iget-object v2, p0, LX/0EE1;->A07:Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iput-object v3, p0, LX/0EE1;->A07:Landroid/view/View;

    iget-object v2, p0, LX/0EE1;->A0L:Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iput-object v3, p0, LX/0EE1;->A0L:Landroid/view/View;

    if-eqz p1, :cond_2

    iget-object v1, p0, LX/0EE1;->A0X:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p2, :cond_3

    iget-object v1, p0, LX/0EE1;->A0M:Landroid/view/View;

    const v0, 0x7f0b22d7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0x1ef0983f

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_3
    return-void
.end method

.method public static final A05(LX/0EE1;ZZ)V
    .locals 22

    move-object/from16 v14, p0

    iget-object v13, v14, LX/0EE1;->A0A:LX/0B2I;

    if-eqz v13, :cond_16

    iget-object v0, v14, LX/0EE1;->A0G:Ljava/util/List;

    invoke-static {v0}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v5

    iget-object v0, v14, LX/0EE1;->A0I:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget v0, v14, LX/0EE1;->A03:I

    invoke-static {v0}, LX/0EEj;->A00(I)I

    move-result v11

    iget-object v7, v14, LX/0EE1;->A0D:Ljava/lang/Integer;

    iget v6, v14, LX/0EE1;->A03:I

    iget-object v5, v14, LX/0EE1;->A09:LX/0EEL;

    iget-object v4, v14, LX/0EE1;->A0E:Ljava/lang/String;

    iget-object v15, v14, LX/0EE1;->A08:LX/0EEQ;

    iget v1, v14, LX/0EE1;->A04:I

    iget-object v0, v14, LX/0EE1;->A0F:Ljava/lang/String;

    move-object/from16 v19, v0

    move-object/from16 v20, v3

    move/from16 v21, v6

    move/from16 p0, v1

    move-object/from16 v17, v7

    move-object/from16 v18, v4

    move-object/from16 v16, v5

    invoke-static/range {v15 .. v22}, LX/0PJx;->A00(LX/0EEQ;LX/0EEL;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)LX/0PJx;

    move-result-object v0

    iput-object v0, v13, LX/0B2I;->A0K:LX/0PJx;

    iget-object v0, v14, LX/0EE1;->A0D:Ljava/lang/Integer;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v13, LX/0B2I;->A0M:Ljava/lang/Integer;

    iget-object v0, v14, LX/0EE1;->A08:LX/0EEQ;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v13, LX/0B2I;->A0J:LX/0EEQ;

    iput v11, v13, LX/0B2I;->A02:I

    iget-object v7, v14, LX/0EE1;->A0D:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eq v7, v4, :cond_2

    const/4 v0, 0x1

    :cond_2
    iput-boolean v0, v13, LX/0B2I;->A0W:Z

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v6, 0x0

    if-ne v7, v0, :cond_3

    const/4 v6, 0x1

    :cond_3
    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v7, v5, :cond_4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_4

    iget-object v0, v14, LX/0EE1;->A0M:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-static {v15}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v7, v14, LX/0EE1;->A09:LX/0EEL;

    iget-object v4, v14, LX/0EE1;->A0E:Ljava/lang/String;

    iget-object v2, v14, LX/0EE1;->A08:LX/0EEQ;

    iget v1, v14, LX/0EE1;->A04:I

    iget-object v0, v14, LX/0EE1;->A0F:Ljava/lang/String;

    move-object/from16 v17, v7

    move-object/from16 v18, v4

    move-object/from16 v19, v0

    move/from16 v21, v11

    move/from16 p0, v1

    move-object/from16 v16, v2

    invoke-static/range {v15 .. v22}, LX/0HJu;->A01(Landroid/content/Context;LX/0EEQ;LX/0EEL;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)LX/0EP9;

    move-result-object v2

    :cond_4
    if-nez p2, :cond_9

    if-nez p1, :cond_9

    if-eqz v2, :cond_8

    iget-object v6, v2, LX/0EP9;->A02:Ljava/util/List;

    iget-object v7, v2, LX/0EP9;->A00:Landroid/graphics/drawable/BitmapDrawable;

    iget-object v2, v2, LX/0EP9;->A01:LX/0EVr;

    iget v4, v2, LX/0EVr;->A01:I

    iget v1, v2, LX/0EVr;->A04:I

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v13, v7, v4, v1}, LX/0B2I;->A0E(Landroid/graphics/drawable/BitmapDrawable;II)V

    iput-object v6, v13, LX/0B2I;->A0P:Ljava/util/List;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v13, LX/0B2I;->A0T:Ljava/util/List;

    iget-object v0, v13, LX/0B2I;->A0L:Ljava/lang/Integer;

    if-ne v0, v5, :cond_6

    invoke-static {v13}, LX/0B2I;->A08(LX/0B2I;)J

    move-result-wide v4

    iget-wide v0, v13, LX/0B2I;->A0B:J

    sub-long/2addr v4, v0

    const-wide/16 v9, 0xa28

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    mul-long v7, v9, v0

    rem-long/2addr v4, v7

    div-long/2addr v4, v9

    long-to-int v1, v4

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    iput-object v0, v13, LX/0B2I;->A0H:Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_5
    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/017L;

    iget-object v0, v14, LX/0EE1;->A0M:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-static {v15}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v4, v2, LX/0EVr;->A02:I

    iget v3, v2, LX/0EVr;->A03:I

    iget-object v1, v14, LX/0EE1;->A09:LX/0EEL;

    iget-object v0, v14, LX/0EE1;->A08:LX/0EEQ;

    move/from16 v19, v4

    move/from16 v20, v3

    move/from16 v21, v11

    move-object/from16 v17, v1

    move-object/from16 v16, v0

    invoke-static/range {v15 .. v21}, LX/0HJu;->A02(Landroid/content/Context;LX/0EEQ;LX/0EEL;LX/017L;III)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v6}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_7
    const/16 v0, 0x21

    iput-object v5, v13, LX/0B2I;->A0Q:Ljava/util/List;

    iput v0, v13, LX/0B2I;->A04:I

    goto :goto_3

    :cond_8
    iget-object v0, v14, LX/0EE1;->A0M:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-static {v15}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v6, v14, LX/0EE1;->A0D:Ljava/lang/Integer;

    iget-object v5, v14, LX/0EE1;->A09:LX/0EEL;

    iget-object v4, v14, LX/0EE1;->A0E:Ljava/lang/String;

    iget-object v2, v14, LX/0EE1;->A08:LX/0EEQ;

    iget v1, v14, LX/0EE1;->A04:I

    iget-object v0, v14, LX/0EE1;->A0F:Ljava/lang/String;

    move-object/from16 v18, v6

    move-object/from16 v19, v4

    move-object/from16 v20, v0

    move-object/from16 v21, v3

    move/from16 p0, v11

    move/from16 p1, v1

    move-object/from16 v17, v5

    move-object/from16 v16, v2

    invoke-static/range {v15 .. v23}, LX/0HJu;->A00(Landroid/content/Context;LX/0EEQ;LX/0EEL;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v0

    iput-object v0, v13, LX/0B2I;->A0H:Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :goto_3
    iget-object v1, v14, LX/0EE1;->A0R:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v1, v13}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0U(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    const v0, 0x402a54c9

    invoke-static {v1, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    return-void

    :cond_9
    if-eqz v2, :cond_d

    iget-object v5, v2, LX/0EP9;->A02:Ljava/util/List;

    iget-object v4, v2, LX/0EP9;->A00:Landroid/graphics/drawable/BitmapDrawable;

    iget-object v0, v2, LX/0EP9;->A01:LX/0EVr;

    iget v1, v0, LX/0EVr;->A01:I

    iget v0, v0, LX/0EVr;->A04:I

    invoke-virtual {v13, v4, v5, v1, v0}, LX/0B2I;->A0F(Landroid/graphics/drawable/BitmapDrawable;Ljava/util/List;II)V

    :goto_4
    iget-object v0, v14, LX/0EE1;->A0O:LX/0MCX;

    invoke-virtual {v13, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object v8, v14, LX/0EE1;->A0R:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v8, v13}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0U(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    const v0, 0x19548f54

    invoke-static {v8, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    if-eqz p2, :cond_13

    iget-object v1, v14, LX/0EE1;->A0D:Ljava/lang/Integer;

    iget-object v0, v14, LX/0EE1;->A06:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_a
    iget-object v0, v14, LX/0EE1;->A0M:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v7, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {v8, v13}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0b(Landroid/graphics/drawable/Drawable;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v16

    :goto_5
    invoke-virtual {v8, v13}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0a(Landroid/graphics/drawable/Drawable;)LX/0QYj;

    move-result-object v0

    if-eqz v0, :cond_b

    check-cast v0, LX/0Fo9;

    iget v6, v0, LX/0Fo9;->A02:F

    :goto_6
    invoke-virtual {v8, v13}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0Q(Landroid/graphics/drawable/Drawable;)F

    move-result v21

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    const v9, 0x3fe66666    # 1.8f

    const-wide/16 v0, 0x1a4

    const/4 v5, 0x2

    const/4 v12, 0x0

    if-eqz v4, :cond_10

    const/4 v10, 0x1

    if-eq v4, v10, :cond_f

    if-eq v4, v5, :cond_11

    const/4 v0, 0x3

    if-eq v4, v0, :cond_e

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_b
    const/4 v6, 0x0

    goto :goto_6

    :cond_c
    const/high16 v16, 0x3f800000    # 1.0f

    goto :goto_5

    :cond_d
    iget-object v0, v14, LX/0EE1;->A0M:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-static {v15}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v8, v14, LX/0EE1;->A0D:Ljava/lang/Integer;

    iget-object v7, v14, LX/0EE1;->A09:LX/0EEL;

    iget-object v5, v14, LX/0EE1;->A0E:Ljava/lang/String;

    iget-object v4, v14, LX/0EE1;->A08:LX/0EEQ;

    iget v1, v14, LX/0EE1;->A04:I

    iget-object v0, v14, LX/0EE1;->A0F:Ljava/lang/String;

    move-object/from16 v18, v8

    move-object/from16 v19, v5

    move-object/from16 v20, v0

    move-object/from16 v21, v3

    move/from16 p0, v11

    move/from16 p1, v1

    move-object/from16 v17, v7

    move-object/from16 v16, v4

    invoke-static/range {v15 .. v23}, LX/0HJu;->A00(Landroid/content/Context;LX/0EEQ;LX/0EEL;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v0

    invoke-virtual {v13, v0, v6}, LX/0B2I;->A0G(Landroid/graphics/drawable/BitmapDrawable;Z)V

    goto/16 :goto_4

    :cond_e
    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v7, v0

    const/high16 v19, -0x3f000000    # -8.0f

    const-wide/16 v0, 0x1cc

    const v15, 0x3f333333    # 0.7f

    const/high16 v9, 0x3fc00000    # 1.5f

    goto :goto_8

    :cond_f
    const v15, 0x3f6b851f    # 0.92f

    const-wide/16 v0, 0x168

    const/4 v7, 0x0

    const/16 v19, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_8

    :cond_10
    const/high16 v4, 0x41c00000    # 24.0f

    mul-float/2addr v7, v4

    const v15, 0x3ee66666    # 0.45f

    goto :goto_7

    :cond_11
    const/high16 v4, -0x3db80000    # -50.0f

    mul-float/2addr v7, v4

    const v15, 0x3f59999a    # 0.85f

    :goto_7
    const/16 v19, 0x0

    :goto_8
    mul-float v15, v15, v16

    add-float/2addr v7, v6

    add-float v10, v21, v19

    invoke-virtual {v8, v13, v15}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0v(Landroid/graphics/drawable/Drawable;F)V

    invoke-virtual {v8, v13, v7}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0t(Landroid/graphics/drawable/Drawable;F)V

    cmpg-float v4, v19, v12

    if-eqz v4, :cond_12

    invoke-virtual {v8, v13, v10}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0u(Landroid/graphics/drawable/Drawable;F)V

    :cond_12
    const v4, -0x22cb0d43

    invoke-static {v8, v4}, LX/05ja;->A0I(Landroid/view/View;I)V

    new-array v4, v5, [F

    fill-array-data v4, :array_0

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v0, v9}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v12, LX/0gi7;

    move/from16 v20, v10

    move/from16 v17, v7

    move/from16 v18, v6

    invoke-direct/range {v12 .. v21}, LX/0gi7;-><init>(LX/0B2I;LX/0EE1;FFFFFFF)V

    invoke-virtual {v4, v12}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/0U4B;

    move-object v12, v0

    move/from16 v15, v16

    move/from16 v16, v6

    move/from16 v17, v21

    invoke-direct/range {v12 .. v17}, LX/0U4B;-><init>(LX/0B2I;LX/0EE1;FFF)V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v4, v14, LX/0EE1;->A06:Landroid/animation/ValueAnimator;

    invoke-virtual {v4}, Landroid/animation/Animator;->start()V

    :cond_13
    iget-object v4, v14, LX/0EE1;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v4, v0, :cond_14

    const/4 v1, 0x7

    new-instance v0, LX/0V8F;

    invoke-direct {v0, v11, v1, v4, v14}, LX/0V8F;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v3, v0}, LX/0B2I;->A0I(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    :cond_14
    if-eqz v2, :cond_16

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/017L;

    iget-object v0, v14, LX/0EE1;->A0M:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-static {v15}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0EP9;->A01:LX/0EVr;

    iget v4, v0, LX/0EVr;->A02:I

    iget v3, v0, LX/0EVr;->A03:I

    iget-object v1, v14, LX/0EE1;->A09:LX/0EEL;

    iget-object v0, v14, LX/0EE1;->A08:LX/0EEQ;

    move/from16 v19, v4

    move/from16 v20, v3

    move/from16 v21, v11

    move-object/from16 v17, v1

    move-object/from16 v16, v0

    invoke-static/range {v15 .. v21}, LX/0HJu;->A02(Landroid/content/Context;LX/0EEQ;LX/0EEL;LX/017L;III)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_15
    invoke-virtual {v13, v5}, LX/0B2I;->A0H(Ljava/util/List;)V

    :cond_16
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final A06()Z
    .locals 4

    iget-object v3, p0, LX/0EE1;->A0T:LX/0D97;

    iget-object v0, v3, LX/0D97;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110db0000604bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0D97;->A01:LX/0YWl;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0D97;->A00(LX/0D97;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    const/4 v1, 0x0

    return v1

    :cond_1
    iget-boolean v0, v0, LX/0YWl;->A01:Z

    if-ne v0, v1, :cond_0

    return v1
.end method
