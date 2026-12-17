.class public final LX/0Syf;
.super LX/0Syu;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;

.field public final A04:Lkotlin/jvm/functions/Function1;

.field public final A05:LX/0hNI;

.field public final A06:LX/0pVb;

.field public final A07:LX/0fH0;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 16

    move-object/from16 v2, p0

    invoke-direct {v2}, LX/0Syu;-><init>()V

    const/4 v1, 0x3

    new-instance v0, LX/0Cgp;

    invoke-direct {v0, v1}, LX/0Cgp;-><init>(I)V

    iput-object v0, v2, LX/0Syf;->A07:LX/0fH0;

    const-string v0, "IG4A_XavFbInstallProfilePreviewHalfSheet"

    iput-object v0, v2, LX/0Syf;->A08:Ljava/lang/String;

    invoke-static {v2}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0Syf;->A03:LX/0VUU;

    new-instance v0, LX/0arM;

    invoke-direct {v0, v2, v1}, LX/0arM;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0Syf;->A02:LX/0VUU;

    const/16 v1, 0x8

    new-instance v0, LX/0YcZ;

    invoke-direct {v0, v2, v1}, LX/0YcZ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Syf;->A06:LX/0pVb;

    const/4 v1, 0x4

    new-instance v0, LX/0bkv;

    invoke-direct {v0, v2, v1}, LX/0bkv;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Syf;->A04:Lkotlin/jvm/functions/Function1;

    const v1, 0x7f0e1799

    const v0, 0x7f140539

    new-instance v5, LX/0hE9;

    invoke-direct {v5, v1, v0}, LX/0hE9;-><init>(II)V

    const v14, 0x7f0e179a

    const/16 v15, 0xf0

    new-instance v10, LX/0hKR;

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    invoke-direct/range {v10 .. v15}, LX/0hKR;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;II)V

    const v0, 0x7f0e179c

    new-instance v11, LX/0hEB;

    invoke-direct {v11, v0}, LX/0hEB;-><init>(I)V

    const v0, 0x7f0e1798

    new-instance v7, LX/0hKH;

    invoke-direct {v7, v0}, LX/0hKH;-><init>(I)V

    const v1, 0x7f0e1793

    const v0, 0x7f140452

    new-instance v4, LX/0pQU;

    invoke-direct {v4, v1, v0}, LX/0pQU;-><init>(II)V

    invoke-static {v2}, LX/0Syu;->A06(Landroidx/fragment/app/Fragment;)I

    move-result v0

    new-instance v8, LX/0gWy;

    invoke-direct {v8, v0}, LX/0gWy;-><init>(I)V

    const v0, 0x7f131571

    new-instance v6, LX/0gW2;

    invoke-direct {v6, v0}, LX/0gW2;-><init>(I)V

    new-instance v3, LX/0hNI;

    invoke-direct/range {v3 .. v11}, LX/0hNI;-><init>(LX/0pQU;LX/0hE9;LX/0gW2;LX/0hKH;LX/0gWy;LX/0UpE;LX/0hKR;LX/0hEB;)V

    iput-object v3, v2, LX/0Syf;->A05:LX/0hNI;

    return-void
.end method

.method public static final A00(LX/0Syf;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz p0, :cond_0

    const-string v0, "entry_point_override_param"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(LX/0Syf;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0cIn;->A0c()LX/0Yu8;

    move-result-object v0

    iget-object v0, v0, LX/0Yu8;->A00:LX/0j2M;

    iget-object p0, v0, LX/0j2M;->A03:Ljava/lang/String;

    invoke-static {p0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public static final A03(LX/0Syf;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz p0, :cond_0

    const-string v0, "variant_param"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "default"

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final A0Z(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    invoke-super {p0, p1}, LX/0cIn;->A0Z(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/0jIY;->A00(Landroid/app/Dialog;I)V

    return-object v1
.end method

.method public final A0a()LX/0hNI;
    .locals 1

    iget-object v0, p0, LX/0Syf;->A05:LX/0hNI;

    return-object v0
.end method

.method public final A0b()LX/0pVb;
    .locals 1

    iget-object v0, p0, LX/0Syf;->A06:LX/0pVb;

    return-object v0
.end method

.method public final A0d()LX/0fH0;
    .locals 1

    iget-object v0, p0, LX/0Syf;->A07:LX/0fH0;

    return-object v0
.end method

.method public final A0f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Syf;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 2

    const v0, -0x3c86be69

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, LX/0Syf;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GWI;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GWI;->A1A()V

    :cond_0
    const v0, 0x418915e9

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0cIn;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    return-void
.end method
