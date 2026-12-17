.class public final LX/0ixe;
.super LX/07An;
.source ""

# interfaces
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IgdsBottomButtonExamplesFragment"


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {p0}, LX/01wN;->A01(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0ixe;->A01:LX/0VUU;

    const-string v0, "igds_bottom_button_examples"

    iput-object v0, p0, LX/0ixe;->A00:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Landroid/view/View;IZ)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, LX/0Huu;

    sget-object p0, LX/0qjZ;->A00:LX/0qjZ;

    invoke-virtual {p1, p0}, LX/0Huu;->setPrimaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz p2, :cond_0

    sget-object p0, LX/0qjj;->A00:LX/0qjj;

    invoke-virtual {p1, p0}, LX/0Huu;->setSecondaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f1328eb

    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    invoke-virtual {p1}, LX/01sB;->A1K()V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ixe;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0ixe;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x441569d2

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    const v0, 0x7f0e084a

    invoke-static {p1, v0}, LX/0AtB;->A0P(Landroid/view/LayoutInflater;I)Landroid/view/View;

    move-result-object v1

    const v0, -0x7dd1a017

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b415d

    invoke-static {p1, v0, v2}, LX/0ixe;->A00(Landroid/view/View;IZ)V

    const v0, 0x7f0b415c

    invoke-static {p1, v0, v2}, LX/0ixe;->A00(Landroid/view/View;IZ)V

    const v0, 0x7f0b4161

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, LX/0ixe;->A00(Landroid/view/View;IZ)V

    const v0, 0x7f0b415f

    invoke-static {p1, v0, v2}, LX/0ixe;->A00(Landroid/view/View;IZ)V

    const v0, 0x7f0b4162

    invoke-static {p1, v0, v1}, LX/0ixe;->A00(Landroid/view/View;IZ)V

    const v0, 0x7f0b415e

    invoke-static {p1, v0, v2}, LX/0ixe;->A00(Landroid/view/View;IZ)V

    const v0, 0x7f0b4163

    invoke-static {p1, v0, v1}, LX/0ixe;->A00(Landroid/view/View;IZ)V

    return-void
.end method
