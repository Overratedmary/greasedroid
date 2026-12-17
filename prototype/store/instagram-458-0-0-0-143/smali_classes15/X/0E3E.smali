.class public final LX/0E3E;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0E3E;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0E3E;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0E3E;->A00:LX/0E3E;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;)Landroid/widget/LinearLayout$LayoutParams;
    .locals 2

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {p0}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p0

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/01sB;)Lcom/instagram/actionbar/ActionButton;
    .locals 3

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-static {v0}, LX/0WRF;->A01(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {p2, p1, v0}, LX/01sB;->A16(Landroid/view/View$OnClickListener;I)Lcom/instagram/actionbar/ActionButton;

    move-result-object v2

    const v0, 0x7f080dfb

    invoke-static {p0, v0}, LX/0E3B;->A00(Landroid/content/Context;I)Lcom/instagram/igds/components/navbutton/IgdsNavButton;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusable(Z)V

    const v0, 0x7f133919

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, p1, v0}, Lcom/instagram/actionbar/ActionButton;->setCustomActionView(Landroid/view/View;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)V

    return-object v2
.end method

.method public static final A02(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/01sB;)Lcom/instagram/actionbar/ActionButton;
    .locals 3

    const v0, 0x7f080ce6

    invoke-virtual {p2, p1, v0}, LX/01sB;->A16(Landroid/view/View$OnClickListener;I)Lcom/instagram/actionbar/ActionButton;

    move-result-object v2

    invoke-static {p0, v0}, LX/0E3B;->A00(Landroid/content/Context;I)Lcom/instagram/igds/components/navbutton/IgdsNavButton;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusable(Z)V

    const v0, 0x7f137a96

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, p1, v0}, Lcom/instagram/actionbar/ActionButton;->setCustomActionView(Landroid/view/View;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)V

    return-object v2
.end method


# virtual methods
.method public final A03(Landroid/content/Context;Landroid/view/View$OnClickListener;)LX/0TTS;
    .locals 5

    const/4 v4, 0x0

    new-instance v3, LX/0TTE;

    invoke-direct {v3}, LX/0TTE;-><init>()V

    const v2, 0x7f080cec

    const v1, 0x7f040766

    const v0, 0x7f0408ac

    invoke-static {p1, v2, v1, v0, v4}, LX/0E3B;->A01(Landroid/content/Context;IIIZ)Lcom/instagram/igds/components/navbutton/IgdsNavButton;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setFocusable(Z)V

    iput-object v1, v3, LX/0TTE;->A0J:Landroid/view/View;

    sget-object v0, LX/0008;->A0B:Ljava/lang/Integer;

    invoke-static {v0}, LX/0WRF;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {p1, p2, v3, v0}, LX/0BTa;->A0H(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/0TTE;I)LX/0TTS;

    move-result-object v0

    return-object v0
.end method

.method public final A04(Landroid/content/Context;Landroid/view/View$OnClickListener;)LX/0TTS;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0TTE;

    invoke-direct {v3}, LX/0TTE;-><init>()V

    const v2, 0x7f0814d8

    const v1, 0x7f040766

    const v0, 0x7f0408ac

    invoke-static {p1, v2, v1, v0, v4}, LX/0E3B;->A01(Landroid/content/Context;IIIZ)Lcom/instagram/igds/components/navbutton/IgdsNavButton;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setFocusable(Z)V

    iput-object v1, v3, LX/0TTE;->A0J:Landroid/view/View;

    const v0, 0x7f13156a

    invoke-static {p1, p2, v3, v0}, LX/0BTa;->A0H(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/0TTE;I)LX/0TTS;

    move-result-object v0

    return-object v0
.end method

.method public final A05(Landroid/content/Context;Landroid/view/View$OnClickListener;)LX/0TTS;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v1, v0}, LX/0E3E;->A06(Landroid/content/Context;Landroid/view/View$OnClickListener;IZ)LX/0TTS;

    move-result-object v0

    return-object v0
.end method

.method public final A06(Landroid/content/Context;Landroid/view/View$OnClickListener;IZ)LX/0TTS;
    .locals 4

    const/4 v3, 0x0

    new-instance v2, LX/0TTE;

    invoke-direct {v2}, LX/0TTE;-><init>()V

    const v0, 0x7f080dfb

    invoke-static {p1, v0}, LX/0E3B;->A00(Landroid/content/Context;I)Lcom/instagram/igds/components/navbutton/IgdsNavButton;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setFocusable(Z)V

    const v0, 0x5f083186

    invoke-static {v1, v0, p4}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    iput-object v1, v2, LX/0TTE;->A0J:Landroid/view/View;

    iput p3, v2, LX/0TTE;->A05:I

    const v0, 0x7f133919

    invoke-static {p1, p2, v2, v0}, LX/0BTa;->A0H(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/0TTE;I)LX/0TTS;

    move-result-object v0

    return-object v0
.end method
