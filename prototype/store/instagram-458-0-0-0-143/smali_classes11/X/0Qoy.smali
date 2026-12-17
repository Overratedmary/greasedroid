.class public final LX/0Qoy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/text/NoCopySpan;
.implements Landroid/text/TextWatcher;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0Qoy;->$t:I

    iput-object p2, p0, LX/0Qoy;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Qoy;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 4

    iget v1, p0, LX/0Qoy;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-ne v1, v0, :cond_4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0Qoy;->A01:Ljava/lang/Object;

    check-cast v2, LX/0QyP;

    iget-object v0, v2, LX/0QyP;->A03:Ljava/lang/Long;

    if-nez v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0QyP;->A03:Ljava/lang/Long;

    :cond_2
    iget-object v2, p0, LX/0Qoy;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v1, 0x8

    if-nez v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    const v0, -0x53acb061

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p0, LX/0Qoy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QyP;

    iget-object v0, v0, LX/0QyP;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HS9;

    const/16 v0, 0xf

    invoke-static {v1, v3, v0}, LX/0HS9;->A01(LX/0HS9;Ljava/lang/String;I)V

    :cond_4
    return-void

    :cond_5
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Qoy;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/024Q;->A0z(Landroidx/fragment/app/Fragment;)V

    iget-object v2, p0, LX/0Qoy;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-static {p1}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v1

    const v0, 0x54063d78

    invoke-static {v2, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 3

    iget v1, p0, LX/0Qoy;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/0Qoy;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Q3x;

    iget-object v1, p0, LX/0Qoy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xhg;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0Q3x;->A00(LX/0Xhg;Ljava/lang/Integer;)V

    return-void

    :cond_1
    iget-object v2, p0, LX/0Qoy;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/business/ui/BusinessInfoSectionView;

    iget-object v1, v2, Lcom/instagram/business/ui/BusinessInfoSectionView;->A04:Landroid/widget/TextView;

    if-nez v1, :cond_2

    const-string v0, "phoneInlineErrorMessage"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const v0, 0x9f662e6

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v2, Lcom/instagram/business/ui/BusinessInfoSectionView;->A02:Landroid/widget/TextView;

    if-nez v1, :cond_3

    const-string v0, "bottomInlineErrorMessage"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const v0, 0x2b5546b3

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, p0, LX/0Qoy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xeh;

    invoke-interface {v0}, LX/0Xeh;->Fyh()V

    return-void

    :cond_4
    iget-object v2, p0, LX/0Qoy;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/business/ui/BusinessInfoSectionView;

    iget-object v0, v2, Lcom/instagram/business/ui/BusinessInfoSectionView;->A03:Landroid/widget/TextView;

    if-nez v0, :cond_5

    const-string v0, "emailInlineErrorMessage"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0}, LX/01yH;->A02(Landroid/view/View;)V

    iget-object v0, v2, Lcom/instagram/business/ui/BusinessInfoSectionView;->A02:Landroid/widget/TextView;

    if-nez v0, :cond_6

    const-string v0, "bottomInlineErrorMessage"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v0}, LX/01yH;->A02(Landroid/view/View;)V

    iget-object v1, p0, LX/0Qoy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xeh;

    iget-object v0, v2, Lcom/instagram/business/ui/BusinessInfoSectionView;->A00:Landroid/widget/EditText;

    if-nez v0, :cond_7

    const-string v0, "emailEditView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    invoke-interface {v1, v0}, LX/0Xeh;->FS6(Z)V

    return-void
.end method
