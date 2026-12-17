.class public final LX/0mvd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0bxh;

.field public final synthetic A02:LX/0coH;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0bxh;LX/0coH;)V
    .locals 0

    iput-object p3, p0, LX/0mvd;->A02:LX/0coH;

    iput-object p1, p0, LX/0mvd;->A00:Landroid/view/View;

    iput-object p2, p0, LX/0mvd;->A01:LX/0bxh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v5, p0, LX/0mvd;->A02:LX/0coH;

    iget-object v6, p0, LX/0mvd;->A00:Landroid/view/View;

    iget-object v4, p0, LX/0mvd;->A01:LX/0bxh;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v5, LX/0coH;->A01:Landroid/content/res/Resources;

    const v0, 0x7f133ca7

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_1

    :cond_1
    iget-object v1, v5, LX/0coH;->A01:Landroid/content/res/Resources;

    const v0, 0x7f136457

    goto :goto_0

    :cond_2
    iget-object v1, v5, LX/0coH;->A01:Landroid/content/res/Resources;

    const v0, 0x7f137905

    goto :goto_0

    :cond_3
    iget-object v1, v5, LX/0coH;->A01:Landroid/content/res/Resources;

    const v0, 0x7f136470

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, LX/0m26;

    invoke-direct {v1, v0}, LX/0m26;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, v5, LX/0coH;->A00:Landroid/app/Activity;

    new-instance v3, LX/027c;

    invoke-direct {v3, v0, v1}, LX/027c;-><init>(Landroid/app/Activity;LX/0SAA;)V

    iget-object v1, v5, LX/0coH;->A01:Landroid/content/res/Resources;

    const v0, 0x7f07001c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v6, v0, v2, v1}, LX/027c;->A02(Landroid/view/View;IIZ)V

    sget-object v0, LX/01uV;->A03:LX/01uV;

    iput-object v0, v3, LX/027c;->A06:LX/01uV;

    invoke-static {v3}, LX/024Q;->A1R(LX/027c;)V

    sget-object v1, LX/0TtS;->A00:LX/0TtS;

    iget-object v0, v5, LX/0coH;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v4}, LX/0TtS;->A00(Lcom/instagram/common/session/UserSession;LX/0bxh;)V

    return-void
.end method
