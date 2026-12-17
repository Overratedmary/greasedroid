.class public final LX/0k2k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ee;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p1, p0, LX/0k2k;->$t:I

    iput-object p2, p0, LX/0k2k;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0k2k;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0k2k;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0k2k;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0k2k;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v1, p0, LX/0k2k;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    check-cast p1, LX/0bci;

    invoke-static {p1}, LX/0bci;->A0A(LX/0bci;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0bci;->A02:Ljava/lang/Throwable;

    instance-of v0, v1, LX/0jtl;

    if-eqz v0, :cond_2

    check-cast v1, LX/0jtl;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, v1, LX/0jtl;->A00:I

    const/16 v0, 0xc

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, LX/0k2k;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x133241b2

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p0, LX/0k2k;->A04:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x70ff8eba

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p0, LX/0k2k;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x63bdc823    # 7.001712E21f

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p0, LX/0k2k;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x34a45422

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1
    return-void

    :cond_2
    const/16 v2, 0x8

    goto :goto_0

    :cond_3
    check-cast p1, LX/0cAB;

    :try_start_0
    instance-of v0, p1, LX/0qTe;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/0qTe;

    new-instance v3, LX/0hMR;

    invoke-direct {v3, v0}, LX/0hMR;-><init>(LX/0qTe;)V

    iget-object v1, p0, LX/0k2k;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    iget v0, v3, LX/0hMR;->A03:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, LX/0k2k;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ProgressBar;

    iget v0, v3, LX/0hMR;->A02:I

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setMax(I)V

    iget v0, v3, LX/0hMR;->A01:I

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-boolean v0, v3, LX/0hMR;->A06:Z

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    iget-object v2, p0, LX/0k2k;->A02:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v2, Landroid/widget/TextView;

    if-eqz v0, :cond_4

    :try_start_1
    const-string v0, ""

    goto :goto_1

    :cond_4
    invoke-static {}, Ljava/text/NumberFormat;->getPercentInstance()Ljava/text/NumberFormat;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    iget v0, v3, LX/0hMR;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, " "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, LX/0k2k;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    iget-boolean v4, v3, LX/0hMR;->A05:Z

    const/4 v1, 0x4

    if-eqz v4, :cond_5

    const/4 v1, 0x0

    :cond_5
    const v0, 0x15c0ce95

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p0, LX/0k2k;->A04:Ljava/lang/Object;

    check-cast v0, LX/0YY8;

    iget-object v0, v0, LX/0YY8;->A00:LX/0VUU;

    invoke-static {v0}, LX/0Rv3;->A0f(LX/0VUU;)LX/0Yu8;

    move-result-object v3

    const-string v1, "allowMobileData"

    invoke-static {v0}, LX/0Rv3;->A0f(LX/0VUU;)LX/0Yu8;

    move-result-object v0

    iget-object v0, v0, LX/0Yu8;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "isCancelable"

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v2

    instance-of v0, p1, LX/0c8J;

    if-eqz v0, :cond_6

    new-instance v1, LX/0c5e;

    invoke-direct {v1, v2}, LX/0c5e;-><init>(Ljava/util/Map;)V

    :goto_2
    invoke-virtual {v3, v1}, LX/0Yu8;->A1B(LX/0iOu;)V

    goto/16 :goto_3

    :cond_6
    instance-of v0, p1, LX/0c8Q;

    if-eqz v0, :cond_7

    new-instance v1, LX/0c4g;

    invoke-direct {v1, v2}, LX/0c4g;-><init>(Ljava/util/Map;)V

    goto :goto_2

    :cond_7
    instance-of v0, p1, LX/0qTE;

    if-eqz v0, :cond_8

    new-instance v1, LX/0c51;

    invoke-direct {v1, v2}, LX/0c51;-><init>(Ljava/util/Map;)V

    goto :goto_2

    :cond_8
    instance-of v0, p1, LX/0c80;

    if-eqz v0, :cond_9

    new-instance v1, LX/0c5B;

    invoke-direct {v1, v2}, LX/0c5B;-><init>(Ljava/util/Map;)V

    goto :goto_2

    :cond_9
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0c4Y;

    invoke-direct {v1, v0, v2}, LX/0c4Y;-><init>(Ljava/lang/Integer;Ljava/util/Map;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v2, p0, LX/0k2k;->A04:Ljava/lang/Object;

    check-cast v2, LX/0YY8;

    iget-object v0, v2, LX/0YY8;->A00:LX/0VUU;

    invoke-static {v0}, LX/0Rv3;->A0f(LX/0VUU;)LX/0Yu8;

    move-result-object v0

    iget-object v1, v0, LX/0Yu8;->A0A:LX/0qEe;

    const-string v0, "OxygenInstallSDK_UnexpectedException"

    invoke-interface {v1, v0, v3}, LX/0qEe;->Hl1(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0cIn;

    if-eqz v0, :cond_1

    check-cast v1, LX/0cIn;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;->INTERNAL_UNRECOVERABLE:Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    invoke-virtual {v1, v0}, LX/0cIn;->A0k(Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;)V

    return-void

    :cond_a
    check-cast p1, LX/0cAB;

    iget-object v0, p0, LX/0k2k;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iput-object p1, v0, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0k2k;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0k2k;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0k2k;->A04:Ljava/lang/Object;

    check-cast v5, LX/0c3y;

    iget-object v1, p0, LX/0k2k;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f0b252d

    invoke-static {v1, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    if-eqz v4, :cond_b

    instance-of v0, p1, LX/0qTc;

    if-eqz v0, :cond_b

    move-object v8, p1

    check-cast v8, LX/0qTc;

    move-object v0, v8

    check-cast v0, LX/0c7s;

    iget-wide v1, v0, LX/0c7s;->A01:J

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-lez v0, :cond_b

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f136d6c

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0hIg;

    invoke-direct {v0, v1, v8}, LX/0hIg;-><init>(Landroid/content/Context;LX/0qTc;)V

    iget-object v0, v0, LX/0hIg;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v3, v0, v2}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x11868c2f

    invoke-static {v4, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_b
    invoke-static {v5, p1}, LX/0c3y;->A0H(LX/0c3y;LX/0cAB;)V

    instance-of v0, p1, LX/0c7r;

    if-eqz v0, :cond_c

    iget-object v0, v5, LX/0c3y;->A0T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GWI;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0GWI;->A1A()V

    :cond_c
    instance-of v0, p1, LX/0c81;

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0c3y;->A0W:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0tgO;->A00(Lcom/instagram/common/session/UserSession;)LX/0tgO;

    move-result-object v0

    const-string v1, "com.facebook.katana"

    iget-object v0, v0, LX/0tgO;->A01:LX/0sj8;

    invoke-virtual {v0, v1}, LX/0sj8;->A00(Ljava/lang/String;)LX/0ssH;

    return-void

    :goto_3
    return-void
.end method
