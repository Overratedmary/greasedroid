.class public final LX/0A8F;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/widget/TextView;

.field public A02:LX/0Ta2;

.field public A03:LX/0TaF;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Landroid/widget/TextView;

.field public A06:Ljava/lang/CharSequence;

.field public final A07:Landroidx/fragment/app/FragmentActivity;

.field public final A08:LX/06ZX;

.field public final A09:LX/0A4F;

.field public final A0A:LX/0VUU;

.field public final A0B:Lkotlin/jvm/functions/Function0;

.field public final A0C:Lkotlin/jvm/functions/Function0;

.field public final A0D:Landroid/content/Context;

.field public final A0E:Lkotlin/jvm/functions/Function0;

.field public final A0F:Lkotlin/jvm/functions/Function0;

.field public final A0G:Lkotlin/jvm/functions/Function0;

.field public final A0H:Lkotlin/jvm/functions/Function0;

.field public final A0I:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/06ZX;LX/0A4F;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0A8F;->A0D:Landroid/content/Context;

    iput-object p2, p0, LX/0A8F;->A07:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, LX/0A8F;->A09:LX/0A4F;

    iput-object p3, p0, LX/0A8F;->A08:LX/06ZX;

    iput-boolean p11, p0, LX/0A8F;->A0I:Z

    iput-object p5, p0, LX/0A8F;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0A8F;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0A8F;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0A8F;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0A8F;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/0A8F;->A0H:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x7

    new-instance v2, LX/0Iyv;

    invoke-direct {v2, p0, v0}, LX/0Iyv;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0A8F;->A0A:LX/0VUU;

    return-void
.end method

.method private final A00(Landroid/view/View;)Landroid/widget/TextView;
    .locals 5

    instance-of v0, p1, Landroid/widget/TextView;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    instance-of v0, p1, Landroid/widget/EditText;

    if-nez v0, :cond_2

    move-object v2, p1

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    iget-object v0, p0, LX/0A8F;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, LX/019y;->A1R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    const-string v0, " "

    invoke-static {v1, v0}, LX/019y;->A1R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object p1, v4

    :cond_0
    check-cast p1, Landroid/widget/TextView;

    :cond_1
    return-object p1

    :cond_2
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    move-object v3, p1

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_3

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, LX/0A8F;->A00(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object p1

    if-nez p1, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-object v4
.end method

.method public static final A01(LX/0A8F;)Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/0A8F;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0A8F;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0A8F;->A09:LX/0A4F;

    invoke-virtual {v0, v1}, LX/0A4F;->A0L(Ljava/lang/String;)LX/0A4I;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0A4I;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0A8F;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method


# virtual methods
.method public final A02()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, LX/0A8F;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0A8F;->A01(LX/0A8F;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v6, p0, LX/0A8F;->A09:LX/0A4F;

    iget-boolean v2, p0, LX/0A8F;->A0I:Z

    iget-object v1, p0, LX/0A8F;->A08:LX/06ZX;

    iget-object v7, p0, LX/0A8F;->A0E:Lkotlin/jvm/functions/Function0;

    iget-object v5, v6, LX/0A4F;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v0, v5, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3i:Z

    const-string v3, ""

    if-nez v0, :cond_5

    if-nez v2, :cond_5

    iget-object v4, v6, LX/0A4F;->A03:LX/0A4G;

    iget-boolean v0, v4, LX/0A4G;->A02:Z

    if-eqz v0, :cond_3

    const v0, 0x7f131a9b

    :goto_0
    new-instance v2, LX/0ACR;

    invoke-direct {v2, v0}, LX/0ACR;-><init>(I)V

    :goto_1
    check-cast v2, LX/0Qa2;

    :cond_1
    :goto_2
    instance-of v0, v2, LX/0ACR;

    if-eqz v0, :cond_c

    iget-object v1, p0, LX/0A8F;->A0D:Landroid/content/Context;

    check-cast v2, LX/0ACR;

    iget v0, v2, LX/0ACR;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_2
    return-object v0

    :cond_3
    iget-object v0, v1, LX/06ZX;->A02:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07DU;

    if-nez v1, :cond_4

    sget-object v1, LX/07DU;->A0B:LX/07DU;

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_7

    const/4 v0, 0x7

    iget v1, v1, LX/07DU;->A00:I

    if-eq v2, v0, :cond_6

    new-instance v2, LX/0ACR;

    invoke-direct {v2, v1}, LX/0ACR;-><init>(I)V

    :goto_3
    check-cast v2, LX/0Qa2;

    :goto_4
    iget-object v0, v6, LX/0A4F;->A04:LX/0A4E;

    invoke-virtual {v0, v7}, LX/0A4E;->A0L(Lkotlin/jvm/functions/Function0;)LX/0Oma;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/0Oma;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_b

    iget-object v0, v1, LX/0Oma;->A01:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v3, v0

    :cond_5
    new-instance v2, LX/0A4I;

    invoke-direct {v2, v3}, LX/0A4I;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    iget-object v0, v6, LX/0A4F;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0mOb;->A00(Lcom/instagram/common/session/UserSession;)LX/0mOb;

    move-result-object v0

    invoke-virtual {v0}, LX/0mOb;->A05()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0Pdv;

    invoke-direct {v2, v1, v0}, LX/0Pdv;-><init>(ILjava/lang/String;)V

    goto :goto_3

    :cond_7
    const v0, 0x7f131a9b

    new-instance v2, LX/0ACR;

    invoke-direct {v2, v0}, LX/0ACR;-><init>(I)V

    goto :goto_4

    :cond_8
    iget-object v0, v6, LX/0A4F;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v0}, LX/086m;->A00(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7f1356d1

    goto :goto_0

    :cond_9
    iget-boolean v0, v4, LX/0A4G;->A04:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0A4G;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_b

    iget-object v0, v4, LX/0A4G;->A01:Ljava/lang/String;

    if-eqz v0, :cond_a

    move-object v3, v0

    :cond_a
    new-instance v2, LX/0A4I;

    invoke-direct {v2, v3}, LX/0A4I;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v2, LX/0ACR;

    invoke-direct {v2, v0}, LX/0ACR;-><init>(I)V

    goto/16 :goto_2

    :cond_c
    instance-of v0, v2, LX/0A4I;

    if-eqz v0, :cond_d

    check-cast v2, LX/0A4I;

    iget-object v0, v2, LX/0A4I;->A00:Ljava/lang/String;

    return-object v0

    :cond_d
    instance-of v0, v2, LX/0Pdv;

    if-eqz v0, :cond_e

    iget-object v1, p0, LX/0A8F;->A0D:Landroid/content/Context;

    check-cast v2, LX/0Pdv;

    iget v0, v2, LX/0Pdv;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v2, LX/0Pdv;->A01:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x41

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final A03()V
    .locals 2

    iget-object v1, p0, LX/0A8F;->A02:LX/0Ta2;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0A8F;->A03:LX/0TaF;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0TaF;->GwH(LX/0Ta2;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0A8F;->A03:LX/0TaF;

    iput-object v0, p0, LX/0A8F;->A02:LX/0Ta2;

    iput-object v0, p0, LX/0A8F;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0A8F;->A00:Landroid/view/View;

    iput-object v0, p0, LX/0A8F;->A01:Landroid/widget/TextView;

    iput-object v0, p0, LX/0A8F;->A05:Landroid/widget/TextView;

    iput-object v0, p0, LX/0A8F;->A06:Ljava/lang/CharSequence;

    return-void
.end method

.method public final A04(I)V
    .locals 4

    iget-object v0, p0, LX/0A8F;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0A8F;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0A8F;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ADA;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0ADA;->A06(LX/0ADA;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0ADA;->A0I:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0ADA;->A09:Z

    if-eqz v0, :cond_1

    :cond_0
    const/16 p1, 0x8

    :cond_1
    const v0, 0x3d8e9751

    invoke-static {v2, p1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0A8F;->A07:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/01sB;->A0C(Landroid/app/Activity;)LX/01sB;

    move-result-object v1

    if-eqz v1, :cond_2

    if-nez p1, :cond_5

    invoke-static {v1}, LX/01sB;->A0j(LX/01sB;)V

    :goto_0
    iget-object v0, v1, LX/01sB;->A0o:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/01sB;->A0L(LX/01sB;)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v2

    const/16 v1, 0x8

    if-eqz v3, :cond_4

    const/4 v1, 0x0

    :cond_4
    const v0, -0x4626775e

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_5
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final A05(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0A8F;->A09:LX/0A4F;

    iget-object v0, v0, LX/0A4F;->A03:LX/0A4G;

    iget-boolean v0, v0, LX/0A4G;->A03:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0A8F;->A08:LX/06ZX;

    if-nez p1, :cond_4

    const/4 v1, 0x0

    :goto_0
    iget-object v0, v2, LX/06ZX;->A03:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0A8F;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0A8F;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ADA;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/0ADA;->A05:LX/0AD9;

    if-nez p1, :cond_1

    const/4 v0, 0x0

    :goto_1
    iput-object v0, v2, LX/0AD9;->A06:Ljava/lang/String;

    iget-object v0, v3, LX/0ADA;->A05:LX/0AD9;

    iput-object v0, v3, LX/0ADA;->A05:LX/0AD9;

    invoke-virtual {v3}, LX/0ADA;->A1C()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v3, LX/0ADA;->A0B:Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0A8F;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01sB;

    if-nez p1, :cond_3

    if-eqz v1, :cond_0

    invoke-virtual {v1, p2}, LX/01sB;->A1r(Ljava/lang/String;)V

    return-void

    :cond_3
    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/01sB;->A1R(I)V

    return-void

    :cond_4
    iget-object v1, p0, LX/0A8F;->A0D:Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public final A06(Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, LX/0A8F;->A09:LX/0A4F;

    invoke-virtual {v0, p1}, LX/0A4F;->A0L(Ljava/lang/String;)LX/0A4I;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v0, p0, LX/0A8F;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v6, " "

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0A8F;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ADA;

    if-eqz v4, :cond_1

    iget-object v2, v4, LX/0ADA;->A05:LX/0AD9;

    iget-object v1, v2, LX/0AD9;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0A8F;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0AD9;->A06:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v2, LX/0AD9;->A06:Ljava/lang/String;

    iget-object v1, v3, LX/0A4I;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v1, v2, LX/0AD9;->A06:Ljava/lang/String;

    iput-object v2, v4, LX/0ADA;->A05:LX/0AD9;

    invoke-virtual {v4}, LX/0ADA;->A1C()V

    :cond_1
    iget-object v0, p0, LX/0A8F;->A0B:Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_6

    iget-object v4, p0, LX/0A8F;->A01:Landroid/widget/TextView;

    const/4 v5, 0x0

    if-eqz v4, :cond_8

    iget-object v0, p0, LX/0A8F;->A00:Landroid/view/View;

    if-ne v0, v2, :cond_8

    if-eq v4, v2, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-ne v1, v0, :cond_8

    :cond_2
    iget-object v3, v3, LX/0A4I;->A00:Ljava/lang/String;

    iget-object v2, p0, LX/0A8F;->A0A:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v0, :cond_7

    invoke-static {v1, v6}, LX/019y;->A1R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0A8F;->A06:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/0A8F;->A05:Landroid/widget/TextView;

    if-ne v0, v4, :cond_3

    if-nez v1, :cond_4

    :cond_3
    move-object v1, v3

    :cond_4
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iput-object v5, p0, LX/0A8F;->A05:Landroid/widget/TextView;

    iput-object v5, p0, LX/0A8F;->A06:Ljava/lang/CharSequence;

    :cond_6
    return-void

    :cond_7
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, LX/019y;->A1R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-object v4, p0, LX/0A8F;->A05:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, LX/0A8F;->A06:Ljava/lang/CharSequence;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_8
    invoke-direct {p0, v2}, LX/0A8F;->A00(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v4

    iput-object v2, p0, LX/0A8F;->A00:Landroid/view/View;

    iput-object v4, p0, LX/0A8F;->A01:Landroid/widget/TextView;

    if-nez v4, :cond_2

    return-void

    :cond_9
    iget-object v0, p0, LX/0A8F;->A0H:Lkotlin/jvm/functions/Function0;

    goto :goto_0
.end method
