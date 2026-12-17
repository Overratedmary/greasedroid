.class public final LX/06wB;
.super LX/07Ri;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public final A06:LX/02ao;

.field public final A07:Lcom/google/common/collect/EvictingQueue;

.field public final A08:LX/01zy;

.field public final A09:Z

.field public final A0A:Lcom/instagram/common/session/UserSession;

.field public final A0B:LX/0Euo;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Euo;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06wB;->A0A:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/06wB;->A0B:LX/0Euo;

    const/16 v1, 0xc8

    new-instance v0, Lcom/google/common/collect/EvictingQueue;

    invoke-direct {v0, v1}, Lcom/google/common/collect/EvictingQueue;-><init>(I)V

    iput-object v0, p0, LX/06wB;->A07:Lcom/google/common/collect/EvictingQueue;

    sget-object v0, LX/01zy;->A0B:LX/01zy;

    if-nez v0, :cond_0

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/06wB;->A08:LX/01zy;

    sget-object v0, LX/06wC;->A00:LX/06wE;

    invoke-static {v0}, LX/02aj;->A00(LX/0lsd;)LX/02ao;

    move-result-object v0

    iput-object v0, p0, LX/06wB;->A06:LX/02ao;

    invoke-static {p1}, LX/02uq;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, LX/06wB;->A09:Z

    const-string v0, ""

    iput-object v0, p0, LX/06wB;->A02:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/06fE;)LX/06wB;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x41

    new-instance v1, LX/08dH;

    invoke-direct {v1, p0, v0}, LX/08dH;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/06wB;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06wB;

    return-object v0
.end method

.method private final A01()V
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/06wB;->A05:Z

    if-nez v0, :cond_0

    iget-object v5, p0, LX/06wB;->A08:LX/01zy;

    iget v0, p0, LX/06wB;->A01:I

    const/4 v4, 0x1

    add-int/lit8 v3, v0, 0x1

    iput v3, p0, LX/06wB;->A01:I

    const-wide/16 v1, 0x2710

    const v0, 0x3a15520e

    invoke-virtual {v5, v0, v3, v1, v2}, LX/01zy;->Erw(IIJ)V

    iput-boolean v4, p0, LX/06wB;->A05:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0R(LX/0aGx;I)V
    .locals 2

    const v0, -0x3f9eaab1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    const-string v0, "MANUAL_SCROLL_FEED"

    invoke-virtual {p0, v0}, LX/06wB;->A0U(Ljava/lang/String;)V

    const-string v0, "SCROLL_FEED"

    :goto_0
    invoke-virtual {p0, v0}, LX/06wB;->A0U(Ljava/lang/String;)V

    :cond_0
    const v0, 0x66add60b

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    invoke-interface {p1}, LX/0aGx;->EIK()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "MANUAL_SCROLL_TO_TOP"

    goto :goto_0
.end method

.method public final A0T(Ljava/lang/String;)V
    .locals 6

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    iget-boolean v0, p0, LX/06wB;->A04:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/06wB;->A07:Lcom/google/common/collect/EvictingQueue;

    invoke-virtual {v0, v4}, LX/06v1;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, LX/06wB;->A09:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/06wB;->A06:LX/02ao;

    const/4 v1, 0x5

    new-instance v0, LX/08kC;

    invoke-direct {v0, v4, v1}, LX/08kC;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v0}, LX/02aj;->EDy(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    move-object v1, v4

    const-string v0, "AUTO_SCROLL_TO_TOP"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v2, 0x3a15520e

    if-eqz v0, :cond_7

    invoke-direct {p0}, LX/06wB;->A01()V

    iget-object v1, p0, LX/06wB;->A02:Ljava/lang/String;

    const-string v0, "BACK_BUTTON_PRESS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v5, p0, LX/06wB;->A08:LX/01zy;

    iget v1, p0, LX/06wB;->A01:I

    const-string v0, "SCROLL_TO_TOP_BACK_BUTTON_PRESS"

    :goto_0
    invoke-virtual {v5, v2, v1, v0}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    :cond_1
    :goto_1
    move-object v1, v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_2
    :goto_2
    iget-object v2, p0, LX/06wB;->A08:LX/01zy;

    const v1, 0x3a151814

    iget v0, p0, LX/06wB;->A00:I

    invoke-virtual {v2, v1, v0, v4}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    :goto_3
    iput-object v4, p0, LX/06wB;->A02:Ljava/lang/String;

    :cond_3
    return-void

    :sswitch_0
    const-string v0, "SAVE"

    goto :goto_5

    :sswitch_1
    const-string v0, "PULL_TO_REFRESH"

    goto :goto_4

    :sswitch_2
    const-string v0, "SCROLL_REEL_TRAY"

    goto :goto_4

    :sswitch_3
    const-string v0, "LIKE"

    goto :goto_5

    :sswitch_4
    const-string v0, "SCROLL_FEED"

    goto :goto_4

    :sswitch_5
    const-string v0, "REEL_ITEM_CLICKED"

    :goto_4
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :sswitch_6
    const-string v0, "CAROUSEL_SWIPE"

    :goto_5
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "FEED_INTERACTION"

    :cond_4
    iget-object v5, p0, LX/06wB;->A08:LX/01zy;

    iget v0, p0, LX/06wB;->A00:I

    const v2, 0x3a151814

    invoke-virtual {v5, v2, v0, v1}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    iget v1, p0, LX/06wB;->A00:I

    const/4 v0, 0x2

    invoke-virtual {v5, v2, v1, v0}, LX/06e3;->markerEnd(IIS)V

    iput-boolean v3, p0, LX/06wB;->A03:Z

    goto :goto_3

    :cond_5
    const-string v0, "LOGO_PRESS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, p0, LX/06wB;->A08:LX/01zy;

    iget v1, p0, LX/06wB;->A01:I

    if-eqz v0, :cond_6

    const-string v0, "SCROLL_TO_TOP_LOGO_PRESS"

    goto :goto_0

    :cond_6
    const-string v0, "SCROLL_TO_TOP_HOME_PRESS"

    goto :goto_0

    :cond_7
    const-string v0, "MANUAL_SCROLL_TO_TOP"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-direct {p0}, LX/06wB;->A01()V

    iget-object v5, p0, LX/06wB;->A08:LX/01zy;

    iget v1, p0, LX/06wB;->A01:I

    const-string v0, "SCROLL_TO_TOP_MANUAL"

    goto :goto_0

    :cond_8
    const-string v0, "LIKE"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "CAROUSEL_SWIPE"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "SAVE"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "REEL_ITEM_CLICKED"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "SCROLL_REEL_TRAY"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "PULL_TO_REFRESH"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "SCROLL_FEED"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "BACK_BUTTON_PRESS"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "LOGO_PRESS"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/06wB;->A08:LX/01zy;

    iget v0, p0, LX/06wB;->A01:I

    invoke-virtual {v1, v2, v0, v4}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    goto/16 :goto_1

    :cond_9
    const-string v1, "FEED_INTERACTION"

    :cond_a
    iget-object v5, p0, LX/06wB;->A08:LX/01zy;

    iget v0, p0, LX/06wB;->A01:I

    invoke-virtual {v5, v2, v0, v1}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    iget v1, p0, LX/06wB;->A01:I

    const/4 v0, 0x2

    invoke-virtual {v5, v2, v1, v0}, LX/06e3;->markerEnd(IIS)V

    iput-boolean v3, p0, LX/06wB;->A05:Z

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x60c18c85 -> :sswitch_6
        -0x2cf1bb20 -> :sswitch_5
        -0x2d38c30 -> :sswitch_4
        0x23a797 -> :sswitch_3
        0x26b97d -> :sswitch_0
        0x4d18b49 -> :sswitch_2
        0x4cfba731 -> :sswitch_1
    .end sparse-switch
.end method

.method public final A0U(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/06wB;->A02:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/06wB;->A0T(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A0V(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0, p1}, LX/06wB;->A0T(Ljava/lang/String;)V

    iget-object v2, p0, LX/06wB;->A08:LX/01zy;

    const v1, 0x3a151eaa

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/06e3;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1, p1}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    invoke-virtual {v2, v1}, LX/06e3;->A0W(I)V

    :cond_0
    iget-object v3, p0, LX/06wB;->A0B:LX/0Euo;

    check-cast v3, LX/06fX;

    const-string v2, "SHIMMER_END"

    iget-object v1, v3, LX/06fX;->A0H:LX/01zv;

    iget-object v0, v3, LX/06fX;->A00:LX/06e8;

    invoke-virtual {v1, v0, v3, v2, p1}, LX/01zv;->A0W(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/0NaI;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
