.class public final LX/09g6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nco;


# instance fields
.field public final A00:LX/0VUU;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;

.field public final synthetic A04:LX/06EY;


# direct methods
.method public constructor <init>(LX/06EY;)V
    .locals 2

    iput-object p1, p0, LX/09g6;->A04:LX/06EY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x53

    new-instance v0, LX/09OF;

    invoke-direct {v0, p1, v1}, LX/09OF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/09g6;->A02:LX/0VUU;

    const/16 v1, 0x27

    new-instance v0, LX/09Rw;

    invoke-direct {v0, p1, v1}, LX/09Rw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/09g6;->A01:LX/0VUU;

    const/16 v1, 0x2b

    new-instance v0, LX/09Rw;

    invoke-direct {v0, p1, v1}, LX/09Rw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/09g6;->A03:LX/0VUU;

    const/16 v1, 0x24

    new-instance v0, LX/09Rw;

    invoke-direct {v0, p1, v1}, LX/09Rw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/09g6;->A00:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final AMy(LX/05Mn;Z)V
    .locals 3

    iget-object v2, p0, LX/09g6;->A04:LX/06EY;

    iget-object v1, v2, LX/06EY;->A0Q:LX/0Mpr;

    sget-object v0, LX/0LoI;->A00:LX/0LoI;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/06EY;->A2E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06TB;

    invoke-virtual {v0, p1, p2}, LX/06TB;->A01(LX/05Mn;Z)V

    :cond_0
    return-void
.end method

.method public final ARA()V
    .locals 2

    iget-object v0, p0, LX/09g6;->A04:LX/06EY;

    iget-object v1, v0, LX/06EY;->A0S:LX/06IG;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/06IG;->A09:LX/0KgN;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/06IG;->A0B:Ljava/lang/Float;

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v1}, LX/06IG;->AR0()V

    :cond_1
    return-void
.end method

.method public final ASm()V
    .locals 6

    iget-object v0, p0, LX/09g6;->A04:LX/06EY;

    iget-object v4, v0, LX/06EY;->A0S:LX/06IG;

    if-eqz v4, :cond_6

    iget-object v1, v0, LX/06EY;->A1K:LX/0Mvy;

    iget-object v0, v4, LX/06IG;->A0U:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;->A02(LX/0Mvy;)V

    iget-object v0, v4, LX/06IG;->A09:LX/0KgN;

    if-nez v0, :cond_0

    iget-object v0, v4, LX/06IG;->A0B:Ljava/lang/Float;

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v4}, LX/06IG;->AR0()V

    :cond_1
    invoke-virtual {v4}, LX/06IG;->A03()V

    iget-object v5, v4, LX/06IG;->A0U:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    iget-object v0, v4, LX/06IG;->A0d:Ljava/lang/Runnable;

    invoke-virtual {v5, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/06IG;->A0E:Z

    const/4 v3, 0x0

    invoke-virtual {v5, v3}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v0, v4, LX/06IG;->A08:LX/04Ya;

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/06IG;->ATt()V

    :cond_2
    iget-object v1, v4, LX/06IG;->A03:Landroid/database/DataSetObserver;

    iget-object v0, v4, LX/06IG;->A0M:Landroid/widget/Adapter;

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Landroid/widget/Adapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    :cond_3
    iget-object v1, v4, LX/06IG;->A0N:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/01Kw;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811424000f70c8L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-virtual {v5, v3}, Landroid/widget/AutoCompleteTextView;->setAdapter(Landroid/widget/ListAdapter;)V

    :cond_5
    iget-object v0, v4, LX/06IG;->A0S:LX/06DH;

    invoke-virtual {v5, v0}, Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;->A02(LX/0Mvy;)V

    iput-object v3, v5, Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;->A00:LX/0Mpm;

    iget-object v0, v4, LX/06IG;->A0T:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v0, v3, v3}, Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;->setInputContentInfoListener([Ljava/lang/String;LX/0PWp;)V

    return-void

    :cond_6
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final ASn()V
    .locals 3

    iget-object v0, p0, LX/09g6;->A04:LX/06EY;

    iget-object v2, v0, LX/06EY;->A0S:LX/06IG;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    iget-object v0, v2, LX/06IG;->A0X:LX/06IY;

    iget-object v0, v0, LX/06IY;->A01:LX/0D6a;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, LX/06IG;->Esz(Z)V

    :cond_0
    return-void
.end method

.method public final AT8()V
    .locals 1

    iget-object v0, p0, LX/09g6;->A04:LX/06EY;

    iget-object v0, v0, LX/06EY;->A0S:LX/06IG;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06IG;->A0T:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_0
    return-void
.end method

.method public final ATc()V
    .locals 1

    iget-object v0, p0, LX/09g6;->A04:LX/06EY;

    iget-object v0, v0, LX/06EY;->A0S:LX/06IG;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06IG;->ATc()V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final AVj()Z
    .locals 2

    iget-object v0, p0, LX/09g6;->A04:LX/06EY;

    iget-object v0, v0, LX/06EY;->A0S:LX/06IG;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    iget-object v0, v0, LX/06IG;->A0U:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-static {v0, v1}, LX/0KcT;->A00(Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;I)Z

    move-result v0

    return v0

    :cond_0
    const-string v0, "No composer is mounted"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final AVk()Z
    .locals 1

    iget-object v0, p0, LX/09g6;->A04:LX/06EY;

    iget-object v0, v0, LX/06EY;->A0S:LX/06IG;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06IG;->AVk()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Aug()V
    .locals 1

    iget-object v0, p0, LX/09g6;->A04:LX/06EY;

    iget-object v0, v0, LX/06EY;->A0S:LX/06IG;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06IG;->A0T:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Auh()V
    .locals 0

    return-void
.end method

.method public final Auj()V
    .locals 1

    iget-object v0, p0, LX/09g6;->A04:LX/06EY;

    iget-object v0, v0, LX/06EY;->A0A:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    invoke-static {v0}, LX/01tU;->A0D(Landroid/view/View;)Z

    return-void
.end method

.method public final AxD()Ljava/lang/Integer;
    .locals 3

    iget-object v0, p0, LX/09g6;->A04:LX/06EY;

    iget-object v2, v0, LX/06EY;->A07:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x1

    aget v0, v1, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public final BFh()LX/0NaM;
    .locals 1

    iget-object v0, p0, LX/09g6;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NaM;

    return-object v0
.end method

.method public final BSE()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/09g6;->A04:LX/06EY;

    iget-object v0, v0, LX/06EY;->A07:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final BVd()LX/0Ngl;
    .locals 1

    iget-object v0, p0, LX/09g6;->A04:LX/06EY;

    iget-object v0, v0, LX/06EY;->A0S:LX/06IG;

    return-object v0
.end method

.method public final BXM()LX/0NA8;
    .locals 1

    iget-object v0, p0, LX/09g6;->A04:LX/06EY;

    iget-object v0, v0, LX/06EY;->A0S:LX/06IG;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final CKS()LX/0Nam;
    .locals 1

    iget-object v0, p0, LX/09g6;->A04:LX/06EY;

    iget-object v0, v0, LX/06EY;->A0S:LX/06IG;

    return-object v0
.end method

.method public final COK()LX/0Ngp;
    .locals 1

    iget-object v0, p0, LX/09g6;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ngp;

    return-object v0
.end method

.method public final CYx()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/09g6;->A04:LX/06EY;

    iget-object v0, v0, LX/06EY;->A0S:LX/06IG;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06IG;->CYx()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "No composer is mounted"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final CZR()LX/0Ncb;
    .locals 1

    iget-object v0, p0, LX/09g6;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ncb;

    return-object v0
.end method

.method public final Cvk()LX/09pY;
    .locals 1

    sget-object v0, LX/09pY;->A03:LX/09pY;

    return-object v0
.end method

.method public final Cvs()LX/0Nad;
    .locals 1

    iget-object v0, p0, LX/09g6;->A04:LX/06EY;

    iget-object v0, v0, LX/06EY;->A0S:LX/06IG;

    return-object v0
.end method

.method public final D3f()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/09g6;->A04:LX/06EY;

    iget-object v0, v0, LX/06EY;->A0S:LX/06IG;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06IG;->A08:LX/04Ya;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Ya;->A1A()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final DCJ()LX/0NaN;
    .locals 1

    iget-object v0, p0, LX/09g6;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NaN;

    return-object v0
.end method

.method public final DCP()LX/0NaB;
    .locals 2

    iget-object v0, p0, LX/09g6;->A04:LX/06EY;

    iget-object v1, v0, LX/06EY;->A0S:LX/06IG;

    instance-of v0, v1, LX/0NaB;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return-object v1
.end method

.method public final DfI()LX/0Ngn;
    .locals 1

    iget-object v0, p0, LX/09g6;->A04:LX/06EY;

    iget-object v0, v0, LX/06EY;->A0S:LX/06IG;

    return-object v0
.end method

.method public final DkQ()LX/0vnl;
    .locals 1

    iget-object v0, p0, LX/09g6;->A04:LX/06EY;

    iget-object v0, v0, LX/06EY;->A0S:LX/06IG;

    return-object v0
.end method

.method public final Dyc()LX/06Jd;
    .locals 1

    iget-object v0, p0, LX/09g6;->A04:LX/06EY;

    iget-object v0, v0, LX/06EY;->A2H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06JM;

    iget-object v0, v0, LX/06JM;->A01:LX/06Jd;

    return-object v0
.end method

.method public final ECv()V
    .locals 2

    iget-object v0, p0, LX/09g6;->A04:LX/06EY;

    iget-object v0, v0, LX/06EY;->A0S:LX/06IG;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06IG;->AR0()V

    invoke-virtual {v0}, LX/06IG;->A03()V

    iget-object v1, v0, LX/06IG;->A0K:Landroid/view/View;

    const v0, -0x5e55afee

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final ED8()V
    .locals 4

    iget-object v0, p0, LX/09g6;->A04:LX/06EY;

    iget-object v0, v0, LX/06EY;->A0S:LX/06IG;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/06IG;->A0U:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    iget-object v0, v0, LX/06IG;->A0N:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810aba00893d4eL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v3, v0}, LX/07sq;->A1A(Landroid/view/View;Z)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final EDH()V
    .locals 1

    iget-object v0, p0, LX/09g6;->A04:LX/06EY;

    iget-object v0, v0, LX/06EY;->A2G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Nv;

    invoke-virtual {v0}, LX/06Nv;->A01()V

    return-void
.end method

.method public final EFp(LX/0e6M;)V
    .locals 5

    const/4 v1, 0x0

    iget-object v0, p0, LX/09g6;->A04:LX/06EY;

    iget-object v4, v0, LX/06EY;->A0S:LX/06IG;

    if-eqz v4, :cond_0

    iget-object v3, v4, LX/06IG;->A0U:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v3}, Landroid/widget/AutoCompleteTextView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v1, v3, Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;->A08:Z

    :try_start_0
    invoke-virtual {p1}, LX/0e6M;->A03()LX/07Cu;

    move-result-object v0

    iget-char v0, v0, LX/07Cu;->A00:C

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v3}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;->A08:Z

    invoke-static {v4, p1}, LX/06IG;->A02(LX/06IG;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v1

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;->A08:Z

    throw v1

    :cond_0
    return-void
.end method

.method public final EFy(LX/0NAP;Ljava/util/List;)V
    .locals 6

    iget-object v0, p0, LX/09g6;->A04:LX/06EY;

    iget-object v5, v0, LX/06EY;->A0S:LX/06IG;

    if-eqz v5, :cond_3

    iget-object v0, v5, LX/06IG;->A07:LX/0KDs;

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/06IG;->A08:LX/04Ya;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2}, LX/04Ya;->A1C(LX/0NAP;Ljava/util/List;)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KLd;

    iget-object v2, v0, LX/0KLd;->A0D:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_0

    iget-object v0, v5, LX/06IG;->A07:LX/0KDs;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0KDs;->A04:LX/0QOg;

    invoke-interface {v1}, LX/0QOg;->getCount()I

    move-result v0

    if-ge v3, v0, :cond_0

    invoke-interface {v1, v2, v3}, LX/0QOg;->ADM(Landroid/graphics/Bitmap;I)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, v5, LX/06IG;->A07:LX/0KDs;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/06Og;->notifyDataSetChanged()V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final EtW()V
    .locals 1

    iget-object v0, p0, LX/09g6;->A04:LX/06EY;

    iget-object v0, v0, LX/06EY;->A21:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06VB;

    invoke-virtual {v0}, LX/06VB;->A00()V

    return-void
.end method

.method public final Etl()V
    .locals 1

    iget-object v0, p0, LX/09g6;->A04:LX/06EY;

    iget-object v0, v0, LX/06EY;->A21:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06VB;

    invoke-virtual {v0}, LX/06VB;->A01()V

    return-void
.end method

.method public final Etx(I)V
    .locals 3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_1

    if-lez p1, :cond_1

    iget-object v1, p0, LX/09g6;->A04:LX/06EY;

    iget-object v0, v1, LX/06EY;->A0S:LX/06IG;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/06IG;->A0T:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;->getTextCursorDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v1, LX/06EY;->A0E:LX/05Mn;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v0, LX/05Mn;->A0P:[I

    add-int/lit8 v0, p1, -0x1

    aget v0, v1, v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_1
    return-void
.end method

.method public final Eu1()V
    .locals 32

    move-object/from16 v0, p0

    iget-object v2, v0, LX/09g6;->A04:LX/06EY;

    iget-object v1, v2, LX/06EY;->A0S:LX/06IG;

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/06EY;->A1Q:LX/04Ya;

    iget-object v14, v2, LX/06EY;->A1W:LX/06FM;

    iget-object v9, v2, LX/06EY;->A0w:LX/0C6e;

    invoke-static {v14}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iput-object v0, v1, LX/06IG;->A08:LX/04Ya;

    iget-object v2, v1, LX/06IG;->A0L:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v0, 0x7f0b3aad

    invoke-static {v2, v0}, LX/0033;->A0T(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    const/4 v0, 0x5

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v2, v1, LX/06IG;->A04:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v6, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    const v3, 0x1800a

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v10, v1, LX/06IG;->A0N:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v3, v1, LX/06IG;->A08:LX/04Ya;

    const/4 v8, 0x0

    if-eqz v3, :cond_3

    iget-object v11, v3, LX/04Ya;->A00:LX/04Ye;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f0700a6

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v21

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f070015

    const v5, 0x7f070015

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v22

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f07002e

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v23

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v4, 0x317

    new-instance v3, LX/0SX6;

    invoke-direct {v3, v4}, LX/0SX6;-><init>(I)V

    iget-object v7, v1, LX/06IG;->A0M:Landroid/widget/Adapter;

    const/high16 v20, 0x3f800000    # 1.0f

    new-instance v5, LX/0KDs;

    move-object v12, v8

    move-object v13, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v3

    move-object/from16 v19, v8

    move/from16 v24, v2

    move/from16 v25, v2

    move/from16 v26, v2

    move/from16 v27, v2

    move/from16 v28, v2

    move/from16 v29, v2

    move/from16 v30, v2

    move/from16 v31, v2

    invoke-direct/range {v5 .. v31}, LX/0KDs;-><init>(Landroid/content/Context;Landroid/widget/Adapter;LX/0KDq;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0QOg;LX/0KDf;LX/0ctm;LX/06FM;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIIIZZZZZZZZ)V

    iput-object v5, v1, LX/06IG;->A07:LX/0KDs;

    iget-object v2, v1, LX/06IG;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    :cond_0
    iget-object v2, v1, LX/06IG;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_2

    iget-object v0, v1, LX/06IG;->A07:LX/0KDs;

    if-eqz v0, :cond_1

    move-object v8, v0

    :cond_1
    invoke-virtual {v2, v8}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Euc(I)V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    iget-object v0, p0, LX/09g6;->A04:LX/06EY;

    iget-object v0, v0, LX/06EY;->A0S:LX/06IG;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/06IG;->A0T:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;->getTextCursorDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, p1}, LX/0AY9;->A00(Landroid/graphics/drawable/Drawable;I)V

    :cond_0
    return-void
.end method

.method public final EvU(LX/0e6M;LX/09Yq;)Ljava/lang/CharSequence;
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/09g6;->A04:LX/06EY;

    iget-object v0, v0, LX/06EY;->A0S:LX/06IG;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/06IG;->A0T:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v0, p1}, Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;->A00(Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, p0, LX/09g6;->A04:LX/06EY;

    iget-object v0, v1, LX/06EY;->A0S:LX/06IG;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/06IG;->A0T:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v0, p2}, Landroid/widget/AutoCompleteTextView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v0, v1, LX/06EY;->A0S:LX/06IG;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/06IG;->A0T:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v0, p1}, Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;->A00(Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public final FJN(Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/09g6;->A04:LX/06EY;

    iget-object v0, v4, LX/06EY;->A0S:LX/06IG;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06IG;->A0V:LX/06IH;

    invoke-virtual {v0}, LX/06IH;->BH5()Landroid/view/View;

    move-result-object v1

    iget-object v3, v4, LX/06EY;->A1D:LX/0Ncf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/07sq;->A01:Z

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    invoke-static {v2, v1}, LX/07sq;->A0W(Landroid/graphics/RectF;Landroid/view/View;)V

    invoke-static {v4}, LX/06EY;->A01(LX/06EY;)I

    move-result v1

    invoke-static {v4}, LX/06EY;->A03(LX/06EY;)LX/03YZ;

    move-result-object v0

    invoke-interface {v3, v2, v0, p1, v1}, LX/0Ncf;->FAU(Landroid/graphics/RectF;LX/03YZ;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final Ghp(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/09g6;->A04:LX/06EY;

    iget-object v0, v2, LX/06EY;->A04:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/06EY;->A2H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06JM;

    iget-object v0, v0, LX/06JM;->A01:LX/06Jd;

    if-eqz v0, :cond_0

    iput-object p2, v0, LX/06Jd;->A01:Ljava/lang/String;

    iput-object p1, v0, LX/06Jd;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/06Jd;->A0F:LX/0Ncg;

    const-string v0, "qp_auto_start_voice"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1, v0}, LX/0Ncg;->HYT(Z)V

    invoke-interface {v1}, LX/0Ncg;->HvU()V

    :cond_0
    iget-object v1, v2, LX/06EY;->A04:Landroid/view/ViewGroup;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, -0x23ede9cd

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1
    return-void
.end method

.method public final GmX(LX/06KZ;Z)V
    .locals 3

    iget-object v2, p0, LX/09g6;->A04:LX/06EY;

    iget-object v1, v2, LX/06EY;->A1E:LX/09Yq;

    instance-of v0, v1, LX/06DY;

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, LX/09Yq;->A0G(LX/06KZ;)LX/0e6M;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/06EY;->A0S:LX/06IG;

    if-eqz v0, :cond_1

    iput-boolean p2, v0, LX/06IG;->A0F:Z

    invoke-virtual {v0, v1}, LX/06IG;->GmW(LX/0e6M;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Gma(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/09g6;->A04:LX/06EY;

    iget-object v0, v1, LX/06EY;->A1E:LX/09Yq;

    instance-of v0, v0, LX/06DY;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/06EY;->A0S:LX/06IG;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/06IG;->GmZ(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final GrY()V
    .locals 1

    iget-object v0, p0, LX/09g6;->A04:LX/06EY;

    iget-object v0, v0, LX/06EY;->A21:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06VB;

    iget-object v0, v0, LX/06VB;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ngp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ngp;->GrZ()V

    :cond_0
    return-void
.end method

.method public final GvT(LX/06KZ;)V
    .locals 8

    const/4 v2, 0x0

    iget-object v0, p0, LX/09g6;->A04:LX/06EY;

    iget-object v0, v0, LX/06EY;->A0S:LX/06IG;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/06IG;->A0U:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, LX/0cYn;

    const/4 v6, 0x0

    invoke-interface {v7, v2, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v5, [LX/0cYn;

    array-length v4, v5

    :goto_0
    if-ge v6, v4, :cond_1

    aget-object v3, v5, v6

    iget-object v0, v3, LX/0cYn;->A00:LX/0e6M;

    invoke-virtual {v0}, LX/0e6M;->A04()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, p1, LX/06KZ;->A00:I

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-interface {v7, v3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    invoke-interface {v7, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    const-string v0, ""

    invoke-interface {v7, v2, v1, v0}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Gwc()V
    .locals 1

    iget-object v0, p0, LX/09g6;->A04:LX/06EY;

    iget-object v0, v0, LX/06EY;->A2G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Nv;

    invoke-virtual {v0}, LX/06Nv;->A02()V

    return-void
.end method

.method public final H3J(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)Z
    .locals 1

    const/4 v0, 0x1

    if-eqz p4, :cond_1

    if-nez p1, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_1

    :cond_0
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {p0, p1}, LX/09g6;->HOm(Ljava/lang/String;)V

    :cond_1
    return v0
.end method

.method public final HDF(I)V
    .locals 3

    iget-object v2, p0, LX/09g6;->A04:LX/06EY;

    iget-object v0, v2, LX/06EY;->A2H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06JM;

    iget-object v0, v0, LX/06JM;->A01:LX/06Jd;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Jd;->A0F:LX/0Ncg;

    instance-of v0, v1, LX/06Jw;

    if-eqz v0, :cond_0

    check-cast v1, LX/06Jw;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/06Jw;->A0I:Ljava/lang/Integer;

    iget-object v1, v1, LX/06Jw;->A07:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x3a55e09e

    invoke-static {v1, p1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_0
    iget-object v1, v2, LX/06EY;->A03:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, -0x10ed6acd

    invoke-static {v1, p1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_1
    return-void
.end method

.method public final HFn(Z)V
    .locals 2

    iget-object v0, p0, LX/09g6;->A04:LX/06EY;

    iget-object v0, v0, LX/06EY;->A0S:LX/06IG;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06IG;->A0T:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    const v0, 0x6863fcab

    invoke-static {v1, v0, p1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final HIy(I)V
    .locals 2

    iget-object v0, p0, LX/09g6;->A04:LX/06EY;

    iget-object v1, v0, LX/06EY;->A0S:LX/06IG;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/06IG;->A0U:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06IG;->HOg(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final HOd()V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/09g6;->A04:LX/06EY;

    iget-object v0, v0, LX/06EY;->A2G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Nv;

    invoke-virtual {v0, v1}, LX/06Nv;->A03(I)V

    return-void
.end method

.method public final HOm(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/09g6;->A04:LX/06EY;

    iget-object v0, v0, LX/06EY;->A0S:LX/06IG;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/06IG;->HOm(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final HV4(LX/0AOY;)V
    .locals 1

    iget-object v0, p0, LX/09g6;->A04:LX/06EY;

    iget-object v0, v0, LX/06EY;->A0S:LX/06IG;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/06IG;->A05:LX/0AOY;

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Hib()V
    .locals 9

    iget-object v0, p0, LX/09g6;->A04:LX/06EY;

    iget-object v3, v0, LX/06EY;->A0S:LX/06IG;

    if-eqz v3, :cond_2

    iget v1, v3, LX/06IG;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    iget-object v4, v3, LX/06IG;->A09:LX/0KgN;

    if-nez v4, :cond_0

    iget-object v2, v3, LX/06IG;->A0U:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    const/16 v1, 0x1d

    new-instance v0, LX/0S1W;

    invoke-direct {v0, v3, v1}, LX/0S1W;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0KgN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0KgN;->A02:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    iput-object v0, v4, LX/0KgN;->A04:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0Jjs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0KgN;->A01:LX/0Jjs;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v3, LX/06IG;->A09:LX/0KgN;

    :cond_0
    iget-object v5, v4, LX/0KgN;->A01:LX/0Jjs;

    iget-boolean v0, v5, LX/0Jjs;->A00:Z

    if-nez v0, :cond_2

    const/16 v0, 0x15

    new-instance v8, LX/0plC;

    invoke-direct {v8, v4, v0}, LX/0plC;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v7, LX/0plC;

    invoke-direct {v7, v4, v0}, LX/0plC;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    new-instance v6, LX/0plC;

    invoke-direct {v6, v4, v0}, LX/0plC;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    new-instance v3, LX/0SRH;

    invoke-direct {v3, v4, v0}, LX/0SRH;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    new-instance v2, LX/0plC;

    invoke-direct {v2, v4, v0}, LX/0plC;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x7b

    new-instance v1, LX/0SYX;

    invoke-direct {v1, v0}, LX/0SYX;-><init>(I)V

    invoke-static {v8}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    :goto_0
    iget-boolean v0, v5, LX/0Jjs;->A00:Z

    if-nez v0, :cond_2

    if-eqz v1, :cond_2

    const/4 v3, 0x1

    iput-boolean v3, v5, LX/0Jjs;->A00:Z

    iget-object v0, v4, LX/0KgN;->A02:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v2, v4, LX/0KgN;->A03:LX/0KgK;

    if-nez v2, :cond_1

    iget-object v1, v4, LX/0KgN;->A02:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    const/4 v0, 0x0

    new-instance v2, LX/0KgK;

    invoke-direct {v2, v1, v0}, LX/0KgK;-><init>(Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;Z)V

    iput-object v2, v4, LX/0KgN;->A03:LX/0KgK;

    :cond_1
    invoke-virtual {v2}, LX/0KgK;->A03()V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x708

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/0gi5;

    invoke-direct {v0, v4, v3}, LX/0gi5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/0U3j;

    invoke-direct {v0, v4, v3}, LX/0U3j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, v4, LX/0KgN;->A00:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final Hir()V
    .locals 4

    iget-object v2, p0, LX/09g6;->A04:LX/06EY;

    iget-object v0, v2, LX/06EY;->A0p:Landroid/content/Context;

    invoke-static {v0}, LX/06UJ;->A02(Landroid/content/Context;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02wS;->A0O()Landroidx/fragment/app/Fragment;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0DJv;

    if-eqz v0, :cond_0

    check-cast v1, LX/0DJv;

    invoke-interface {v1}, LX/0DJv;->Hf5()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/06EY;->A0U(LX/06EY;Z)V

    :cond_0
    iget-object v1, v2, LX/06EY;->A0S:LX/06IG;

    if-eqz v1, :cond_4

    iget-boolean v0, v2, LX/06EY;->A2L:Z

    iget-object v3, v1, LX/06IG;->A0U:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    if-eqz v0, :cond_2

    const-wide/16 v1, 0x1f4

    sget-boolean v0, LX/07sq;->A01:Z

    new-instance v0, LX/0DMY;

    invoke-direct {v0, v3}, LX/0DMY;-><init>(Landroid/view/View;)V

    invoke-virtual {v3, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/07sq;->A0e(Landroid/view/View;)V

    return-void

    :cond_3
    sget-object v0, LX/07sq;->A03:LX/07sq;

    invoke-virtual {v0, v3}, LX/07sq;->A1I(Landroid/view/View;)V

    return-void

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final His()V
    .locals 1

    iget-object v0, p0, LX/09g6;->A04:LX/06EY;

    iget-object v0, v0, LX/06EY;->A0S:LX/06IG;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06IG;->A0U:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-static {v0}, LX/07sq;->A0f(Landroid/view/View;)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Hj3(Landroidx/fragment/app/FragmentActivity;LX/0NdA;Ljava/lang/String;)V
    .locals 12

    const/4 v1, 0x0

    iget-object v0, p0, LX/09g6;->A04:LX/06EY;

    invoke-static {v0}, LX/06EY;->A0A(LX/06EY;)LX/0AjA;

    move-result-object v4

    if-eqz v4, :cond_4

    const/16 v3, 0x20

    new-instance v2, LX/0T9g;

    invoke-direct {v2, p1, v0, p3, v3}, LX/0T9g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v4, v2}, LX/0AjA;->A02(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iget-object v3, v0, LX/06EY;->A1S:LX/06GM;

    iget-object v2, v3, LX/06GM;->A04:LX/06LE;

    if-nez v2, :cond_0

    invoke-virtual {v3}, LX/06GM;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v5, v3, LX/06GM;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0033;->A0c(Lkotlin/jvm/functions/Function0;)LX/0NdA;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0NdA;->ENh()Ljava/lang/Boolean;

    move-result-object v4

    const/4 v2, 0x1

    invoke-static {v4, v2}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v9, v3, LX/06GM;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v6, v3, LX/06GM;->A06:Landroid/content/Context;

    iget-object v2, v3, LX/06GM;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    iget-object v2, v3, LX/06GM;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    invoke-static {v9}, LX/05Gv;->A01(Lcom/instagram/common/session/UserSession;)LX/05Gv;

    move-result-object v11

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0NdA;

    new-instance v5, LX/06LE;

    invoke-direct/range {v5 .. v11}, LX/06LE;-><init>(Landroid/content/Context;Landroid/view/View;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0NdA;LX/05Gv;)V

    iput-object v5, v3, LX/06GM;->A04:LX/06LE;

    :cond_0
    iget-object v4, v0, LX/06EY;->A1c:LX/06Ev;

    iget-boolean v5, v0, LX/06EY;->A0i:Z

    iget-boolean v2, v0, LX/06EY;->A0d:Z

    invoke-virtual {v4, v5, v2}, LX/06Ev;->A01(ZZ)V

    move-object v10, p2

    invoke-virtual {v3, p1, p2}, LX/06GM;->A01(Landroid/app/Activity;LX/0NdA;)V

    invoke-static {v0}, LX/06EY;->A09(LX/06EY;)LX/0Nco;

    move-result-object v2

    invoke-interface {v2}, LX/0Nco;->HOd()V

    iget-object v2, v0, LX/06EY;->A2G:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Nv;

    invoke-virtual {v2, v1}, LX/06Nv;->A04(Z)V

    iget-boolean v2, v0, LX/06EY;->A0b:Z

    if-nez v2, :cond_1

    iget-object v2, v0, LX/06EY;->A0E:LX/05Mn;

    if-eqz v2, :cond_1

    iget-object v7, v0, LX/06EY;->A0y:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, p2}, LX/07Cn;->A06(Lcom/instagram/common/session/UserSession;LX/0NdA;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    iput-boolean v2, v0, LX/06EY;->A0b:Z

    iget-object v5, v0, LX/06EY;->A0p:Landroid/content/Context;

    iget-object v9, v0, LX/06EY;->A0E:LX/05Mn;

    const-string v2, "Required value was null."

    if-eqz v9, :cond_9

    iget-object v6, v0, LX/06EY;->A07:Landroid/widget/FrameLayout;

    if-eqz v6, :cond_8

    iget-object v8, v0, LX/06EY;->A15:LX/0NaT;

    invoke-static/range {v5 .. v10}, LX/0AX0;->A00(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0NaT;LX/05Mn;LX/0NdA;)Z

    :cond_1
    iget-object v2, v0, LX/06EY;->A2A:LX/0VUU;

    invoke-static {v2}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0, v1}, LX/06EY;->A0q(Z)V

    :cond_2
    iget-object v5, v0, LX/06EY;->A20:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Iy;

    invoke-virtual {v2}, LX/06Iy;->A03()V

    iget-object v2, v4, LX/06Ev;->A01:LX/0YPC;

    if-nez v2, :cond_3

    invoke-interface {p2}, LX/0NdA;->DhF()I

    move-result v3

    const/16 v2, 0x1d

    if-ne v3, v2, :cond_3

    iget-object v2, v4, LX/06Ev;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_7

    check-cast v3, Landroid/view/View;

    const v2, 0x7f0b0718

    invoke-virtual {v3, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    iget-object v3, v4, LX/06Ev;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0YPC;

    invoke-direct {v2, p1, v6, v3}, LX/0YPC;-><init>(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    iput-object v2, v4, LX/06Ev;->A01:LX/0YPC;

    const/16 v2, 0x1a

    new-instance v3, LX/0E3I;

    invoke-direct {v3, v4, v2}, LX/0E3I;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v4, LX/06Ev;->A00:LX/02qn;

    iget-object v2, v4, LX/06Ev;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, LX/06Ev;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    invoke-static {v0}, LX/06EY;->A0Q(LX/06EY;)V

    iget-object v2, v0, LX/06EY;->A1q:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06KK;

    invoke-virtual {v2}, LX/06KK;->A00()V

    iget-object v2, v0, LX/06EY;->A1e:LX/06Es;

    invoke-virtual {v2, p2}, LX/06Es;->A00(LX/0NdA;)V

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Iy;

    invoke-virtual {v2}, LX/06Iy;->A05()V

    iget-object v2, v0, LX/06EY;->A0S:LX/06IG;

    if-nez v2, :cond_5

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p1, v0, p3}, LX/06EY;->A0J(Landroidx/fragment/app/FragmentActivity;LX/06EY;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    iget-object v3, v2, LX/06IG;->A0X:LX/06IY;

    invoke-static {v3}, LX/06IY;->A02(LX/06IY;)V

    invoke-static {v3}, LX/06IY;->A03(LX/06IY;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v3, v3, LX/06IY;->A00:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    if-eqz v3, :cond_6

    const v2, 0x7f080c72

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_6
    invoke-virtual {v0, v1}, LX/06EY;->A0q(Z)V

    return-void

    :cond_7
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final HsK(F)V
    .locals 1

    iget-object v0, p0, LX/09g6;->A04:LX/06EY;

    invoke-static {v0, p1}, LX/06EY;->A0R(LX/06EY;F)V

    return-void
.end method

.method public final HvR(Z)V
    .locals 1

    iget-object v0, p0, LX/09g6;->A04:LX/06EY;

    invoke-static {v0, p1}, LX/06EY;->A0T(LX/06EY;Z)V

    return-void
.end method

.method public final Hy9(Ljava/util/List;)Z
    .locals 6

    iget-object v0, p0, LX/09g6;->A04:LX/06EY;

    iget-object v5, v0, LX/06EY;->A0S:LX/06IG;

    if-eqz v5, :cond_4

    const/4 v1, 0x0

    iget-object v0, v5, LX/06IG;->A07:LX/0KDs;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/06IG;->A08:LX/04Ya;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, LX/04Ya;->A1D(Ljava/util/List;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    :goto_0
    if-ge v4, v3, :cond_1

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jjx;

    iget-object v2, v0, LX/0Jjx;->A00:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_0

    iget-object v0, v5, LX/06IG;->A07:LX/0KDs;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0KDs;->A04:LX/0QOg;

    invoke-interface {v1}, LX/0QOg;->getCount()I

    move-result v0

    if-ge v4, v0, :cond_0

    invoke-interface {v1, v2, v4}, LX/0QOg;->ADM(Landroid/graphics/Bitmap;I)V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, v5, LX/06IG;->A07:LX/0KDs;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/06Og;->notifyDataSetChanged()V

    :cond_2
    const/4 v1, 0x1

    :cond_3
    return v1

    :cond_4
    const-string v0, "No composer is mounted"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onBackPressed()Z
    .locals 3

    iget-object v2, p0, LX/09g6;->A04:LX/06EY;

    iget-object v1, v2, LX/06EY;->A1p:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06LH;

    iget-object v0, v0, LX/06LH;->A02:LX/02wS;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02wS;->A0t()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    invoke-static {v2}, LX/06EY;->A09(LX/06EY;)LX/0Nco;

    move-result-object v0

    invoke-interface {v0}, LX/0Nco;->ED8()V

    iget-object v0, v2, LX/06EY;->A2H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06JM;

    iget-object v0, v0, LX/06JM;->A01:LX/06Jd;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/06Jd;->A0E()Z

    :cond_1
    iget-object v0, v2, LX/06EY;->A0S:LX/06IG;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/06IG;->Esz(Z)V

    :cond_2
    invoke-static {v2}, LX/06EY;->A0B(LX/06EY;)LX/06HF;

    move-result-object v0

    invoke-virtual {v0}, LX/06HF;->A04()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/06EY;->A0B(LX/06EY;)LX/06HF;

    move-result-object v0

    invoke-virtual {v0}, LX/06HF;->A02()V

    :cond_3
    return v1
.end method

.method public final release()V
    .locals 0

    return-void
.end method
