.class public final LX/0QgG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0QgG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QgG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0QgG;->A00:LX/0QgG;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/app/Activity;LX/07dm;LX/07An;Lcom/instagram/common/session/UserSession;)V
    .locals 6

    const/4 v2, 0x1

    move-object v5, p3

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {}, LX/024Q;->A0Z()LX/06SV;

    move-result-object v0

    move-object v4, p1

    invoke-virtual {v0, p1}, LX/06SV;->A08(LX/07dm;)LX/0feh;

    move-result-object v1

    iput-boolean v2, v1, LX/0feh;->A10:Z

    sget-object v0, LX/0AEh;->A00:LX/0AEh;

    invoke-virtual {v1, v0}, LX/0feh;->A02(LX/0SUt;)V

    sget-object v0, LX/01Ys;->A00:LX/01Ys;

    invoke-virtual {v1, v0}, LX/0feh;->A02(LX/0SUt;)V

    sget-object v0, LX/0TXI;->A00:LX/0TXI;

    invoke-virtual {v1, v0}, LX/0feh;->A02(LX/0SUt;)V

    invoke-virtual {v1}, LX/0feh;->A01()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x14b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gIn;

    move-object v1, p0

    move-object v3, p2

    invoke-virtual/range {v0 .. v5}, LX/0gIn;->A00(Landroid/app/Activity;Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/07dm;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public static final A01(Landroid/content/Context;Lkotlin/jvm/functions/Function0;I)V
    .locals 3

    const-string v0, "android_purge_26_q4_InspirationHubViewUtil_showNetworkErrorSnackBar"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v2

    sget-object v0, LX/04Cs;->A04:LX/04Cs;

    iput-object v0, v2, LX/04Cq;->A0D:LX/04Cs;

    invoke-static {p0, v2, p2}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    invoke-virtual {v2}, LX/04Cq;->A02()V

    invoke-virtual {v2}, LX/04Cq;->A03()V

    const v0, 0x7f1366a4

    invoke-static {p0, v2, v0}, LX/0222;->A1D(Landroid/content/Context;LX/04Cq;I)V

    invoke-virtual {v2}, LX/04Cq;->A01()V

    const/4 v1, 0x1

    new-instance v0, LX/0SqN;

    invoke-direct {v0, p1, v1}, LX/0SqN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/04Cq;->A0C:LX/0HLR;

    sget-object v0, LX/06zu;->A01:LX/06zu;

    invoke-static {v0, v2}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    return-void
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Landroid/view/View;LX/0L8F;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, 0x7f0b2126

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x2f8d8083

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    const v0, 0x7f0b1d6a

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const v0, 0x7f081476

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f0b4303

    invoke-static {p2, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f133ad9

    invoke-static {v1, v2, v0}, LX/0233;->A12(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    const v0, 0x7f0b3f84

    invoke-static {p2, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f133ad8

    invoke-static {v1, v2, v0}, LX/0233;->A12(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    const v0, 0x7f0b00a5

    invoke-static {p2, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    const v0, -0x14dd4e68

    invoke-static {v2, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    if-nez p4, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f133ad5

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object p4

    :cond_0
    invoke-virtual {v2, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x2

    invoke-static {v2, p5, v0}, LX/0Qqu;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    return-void

    :cond_1
    const v0, 0x7f0811bf

    goto :goto_0

    :cond_2
    const v0, 0x7f081287

    goto :goto_0
.end method

.method public final A03(Landroid/content/Context;Landroid/view/View;LX/0L8F;Lkotlin/jvm/functions/Function0;Z)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/03ul;->A0D(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p5, :cond_0

    const v0, 0x7f1366a2

    invoke-static {p1, p4, v0}, LX/0QgG;->A01(Landroid/content/Context;Lkotlin/jvm/functions/Function0;I)V

    return-void

    :cond_0
    const v0, 0x7f0b2126

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x1446720e

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    const v0, 0x7f0b1d6a

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const v0, 0x7f081476

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f0b4303

    invoke-static {p2, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f133b1c

    invoke-static {v1, v2, v0}, LX/0233;->A12(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    const v0, 0x7f0b3f84

    invoke-static {p2, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f133b1b

    invoke-static {v1, v2, v0}, LX/0233;->A12(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    const v0, 0x7f0b00a5

    invoke-static {p2, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    const v0, 0x1ded4d27

    invoke-static {v2, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f133b1a

    invoke-static {v1, v2, v0}, LX/0233;->A12(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    const/4 v0, 0x3

    invoke-static {v2, p4, v0}, LX/0Qqu;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    return-void

    :cond_1
    const v0, 0x7f0811bf

    goto :goto_0

    :cond_2
    const v0, 0x7f081287

    goto :goto_0
.end method
