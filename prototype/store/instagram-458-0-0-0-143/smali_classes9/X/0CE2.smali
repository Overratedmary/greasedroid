.class public final LX/0CE2;
.super LX/07An;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NotesHyperlinkEditorFragment"


# instance fields
.field public A00:Lcom/instagram/igds/components/form/IgFormField;

.field public A01:Z

.field public A02:Ljava/lang/String;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/07An;-><init>()V

    const/16 v0, 0x3a

    new-instance v3, LX/0TXd;

    invoke-direct {v3, p0, v0}, LX/0TXd;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0VP5;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x2a0

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v1

    const/16 v0, 0x2a1

    invoke-static {p0, v1, v3, v2, v0}, LX/0213;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0CE2;->A04:LX/0VUU;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0CE2;->A03:LX/0VUU;

    const/16 v0, 0x2c3

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0CE2;->A05:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0CE2;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0CE2;->A03:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x2c0e162e

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "url"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0CE2;->A02:Ljava/lang/String;

    const v0, -0x3c9bb532

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x2eda0c63

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e06b6

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, -0xb16758

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b1d41

    invoke-static {p1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/form/IgFormField;

    iput-object v2, p0, LX/0CE2;->A00:Lcom/instagram/igds/components/form/IgFormField;

    iget-object v0, p0, LX/0CE2;->A02:Ljava/lang/String;

    const-string v1, "urlFormField"

    if-eqz v0, :cond_1

    if-nez v2, :cond_0

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/form/IgFormField;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, LX/0CE2;->A00:Lcom/instagram/igds/components/form/IgFormField;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-static {v0}, LX/07sq;->A0d(Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b00bb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v1, 0x10

    new-instance v0, LX/0DeI;

    invoke-direct {v0, p0, v1}, LX/0DeI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01sB;->A0D(Landroid/view/View$OnClickListener;Landroid/view/ViewGroup;)LX/01sB;

    move-result-object v4

    iget-object v3, p0, LX/0CE2;->A03:LX/0VUU;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81137900086d68L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v4, LX/01sB;->A0D:Lcom/instagram/common/session/UserSession;

    :cond_3
    const/4 v1, 0x2

    new-instance v0, LX/0dhM;

    invoke-direct {v0, p0, v1}, LX/0dhM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/01sB;->A1j(LX/0llx;)V

    invoke-static {p0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x23

    invoke-static {p0, v1, v0}, LX/026V;->A0w(Ljava/lang/Object;LX/0NAF;I)LX/026V;

    move-result-object v0

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method
