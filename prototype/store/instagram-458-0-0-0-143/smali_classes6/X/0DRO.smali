.class public final LX/0DRO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0DQP;

.field public final A03:Ljava/util/Set;

.field public final A04:Lkotlin/jvm/functions/Function1;

.field public final A05:Lkotlin/jvm/functions/Function1;

.field public final A06:LX/1aA8;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DQP;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aA8;)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DRO;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0DRO;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0DRO;->A02:LX/0DQP;

    iput-object p6, p0, LX/0DRO;->A06:LX/1aA8;

    iput-object p4, p0, LX/0DRO;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0DRO;->A05:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0DRO;->A03:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/widget/ImageView;LX/0399;Z)V
    .locals 7

    const v0, 0x7f080d60

    const/4 v2, 0x0

    const/4 v1, 0x0

    move-object v4, p1

    if-eqz p3, :cond_1

    move-object v6, p2

    if-eqz p2, :cond_1

    iget-object v5, p2, LX/0399;->A03:LX/0PpO;

    if-eqz v5, :cond_1

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v3, p0, LX/0DRO;->A00:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v1, v0, 0x30

    const/16 v0, 0x20

    if-ne v1, v0, :cond_0

    invoke-static {v3}, LX/01mI;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/01mC;->A06(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v0, p0, LX/0DRO;->A02:LX/0DQP;

    invoke-virtual {v0, v5}, LX/0DQP;->A07(LX/0PpO;)Z

    move-result v1

    const v0, -0x60d791ce

    invoke-static {p1, v0, v1}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    const v0, -0x59ff1594

    invoke-static {p1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p2, LX/0399;->A0A:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    const/4 v3, 0x2

    new-instance v2, LX/0QEA;

    invoke-direct/range {v2 .. v7}, LX/0QEA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, p1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_0
    sget-object v0, LX/01mI;->A00:LX/01mI;

    invoke-virtual {v0, v3}, LX/01mI;->A03(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x34257fc0

    invoke-static {p1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
